import 'dart:io';

main(){
  print('Inter your user Name:');
  String? userName =stdin.readLineSync();
  
  print('Inter your password');
  String ? password = stdin.readLineSync();
  
  if(userName == 'khan' && password == '1234'){
    print('Login successfully!');
  }else if(userName == 'khan' && password != '1234'){
    print('User name is correct..! try to with correct password');
  }else if(userName != 'khan' && password == '1234'){
    print('Password is correct try to correct username');
  }else{
    print('wrong info try again');
  }

}
















