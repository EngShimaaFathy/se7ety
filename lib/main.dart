import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:sehety/core/routes/routes.dart';
import 'package:sehety/core/utils/themes.dart';
import 'package:sehety/firebase_options.dart';



Future main() async{

WidgetsFlutterBinding.ensureInitialized();
await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
);
await EasyLocalization.ensureInitialized();
  runApp(

    EasyLocalization(

     supportedLocales:[Locale('ar')],
     path:'assets/translations',
     fallbackLocale:Locale('ar'),
    child:const MyApp()

   ) );
    
    
    
    
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
     localizationsDelegates: context.localizationDelegates,
      supportedLocales: context.supportedLocales,
      debugShowCheckedModeBanner: false,
      routerConfig:Routes.routes,
      theme:AppTheme.lightTheme,
      
      
    );
    
  }
}



