import 'dart:io';
void main(){
  List<String> nameParts = [];

  print("Enter your frist name : ");
  nameParts.add(stdin.readLineSync()!);

  print("enter your last name : ");
  nameParts.add(stdin.readLineSync()!);

  String fullName = "";

  nameParts.forEach((part){
    fullName += part + " ";
  });
  print("your name is $fullName");
}