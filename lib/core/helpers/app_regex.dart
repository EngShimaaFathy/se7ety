class AppRegex {

static bool isEmailValid(String email)
{
  return RegExp(r"^[a-zA-Z0-9.a-zA-Z0-9.!#$%&'*+-/=?^_`{|}~]+@[a-zA-Z0-9]+\.[a-zA-Z]+"

  ).hasMatch(email);
}


static bool isEgyptMobile(String mobile)
{
  return RegExp(r'^(?:\+?88|0088)?01[13-9]\d{8}$').hasMatch(mobile);
}


}
