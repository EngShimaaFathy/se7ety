import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class AuthCubit extends Cubit<AuthState>{

AuthCubit() : super(AuthInitial());

final formKey = GlobalKey<FormState>();
final nameController=TextEditingController();
final emailController=TextEditingController();
final passwordController=TextEditingController();

login()
{
  emit(AuthLoadingState());

  emit(AuthSuccessState());
  emit(AuthErrorState('error message'));
}

 register()
 {
   emit(AuthLoadingState());

  emit(AuthSuccessState());
  emit(AuthErrorState('error message'));
 }


}