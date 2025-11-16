import "dart:io";
class NombreNegatifException implements Exception {
  String message;
  NombreNegatifException(this.message);

  @override
  String toString() => message;
}
void main(){
  print("entrez un nombre:");
  String? input = stdin.readLineSync();
  int nombre = int.parse(input!);
  if (nombre < 0) {
    throw NombreNegatifException("Le nombre ne doit pas être négatif.");
  }
  print("le carrré de $nombre est: ${nombre * nombre}");
}