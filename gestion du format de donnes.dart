import "dart:io";
void main(){
  print("veillez entre votre age:");
  String? input = stdin.readLineSync();
  int age = int.parse(input!);
  print("Votre age est $age ans.");
}