
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:sehety/core/constants/app_images.dart';
import 'package:sehety/core/routes/navigation.dart';
import 'package:sehety/core/routes/routes.dart';
import 'package:sehety/core/services/local/shared_preference.dart';
import 'package:sehety/core/utils/text_styles.dart';
import 'package:sehety/feature/on_boarding/on_boarding.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
 
 void initState()
 {
  Future.delayed(const Duration(seconds: 3),() {
   pushReplacementTo(context, Routes.on_boarding);
  }
 );
   
   super.initState();
 }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(

        child: Image.asset(AppImages.logoSvg,width: 250,)
        
        ),

      
    );
  }
}
