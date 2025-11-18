import 'package:flutter/material.dart';
import 'package:sehety/core/utils/text_styles.dart';
import 'package:sehety/core/utils/app_color.dart';


class OnBoarding extends StatefulWidget {
  const OnBoarding({super.key});

  @override
  State<OnBoarding> createState() => _OnBoarding();
}

class _OnBoarding extends State<OnBoarding> {
  @override
 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions: [
          TextButton(onPressed: (){}, 
          child:Text('تخطى',style:TextStyles.body.copyWith(color:AppColors.primaryColor),))
        ],
      ),
      body: Center(
            child: PageView.builder(
              itemCount: 3,
              itemBuilder: (context,index){
                return Center(
                  child: Text('{$index}'),
                );
              },

              ),
        
        ),

      
    );
  }
}