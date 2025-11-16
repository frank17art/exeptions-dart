import "dart:io";
void main(){
  print("veillez entre votre age:");
  String? input = stdin.readLineSync();
  try {
    if (input == null) {
      throw FormatException("Input cannot be null");
    }
    int age = int.parse(input);
    print("Votre age est $age ans.");
  } catch (e) {
    print("Erreur: Veuillez entrer un nombre valide pour l'âge.");
  } finally {
    print("fin de l'operation.");
  }
}