import "dart:io";
void main(){
  print("veillez entre votre age:");
  String? input = stdin.readLineSync();
  try {
    int age = int.parse(input!);
    print("Votre age est $age ans.");
  } on FormatException catch (e) {
    print("Erreur: Veuillez entrer un nombre valide pour l'âge.");
  } finally {
    print("fin de l'operation.");
  }
}