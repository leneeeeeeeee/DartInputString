import 'dart:io';

void main(){
  print("Enter your Name: ");
  String? name = stdin.readLineSync(); 


  print("Mobile number: ");
  String? mobile = stdin.readLineSync();

  print("Email: ");
  String? email = stdin.readLineSync();

  print("Your name is: ${name} "); 
  print("Mobile: ${mobile} ");
  print("Your email address: ${email} ");


if (name != null && name.trim().isNotEmpty){
    print("Nicee!!");
  } else{
    print("ngekkkk!");
  }


}