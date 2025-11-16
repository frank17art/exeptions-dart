class MotdePasseCourtException implements Exception {
  String message;

  MotdePasseCourtException([this.message = "Le mot de passe est trop court."]);

  @override
  String toString() => "MotdePasseCourtException: $message";
}
void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw MotdePasseCourtException(
        "Le mot de passe doit contenir au moins 6 caractères.");
  }
  print("Mot de passe valide.");
}
void main() {
  String Motdepasse = "123";
  try {
    verifierMotdepasse(Motdepasse);
  } catch (e) {
    print("Erreur: ${e.toString()}");
  }
  try {
    verifierMotdepasse("monMotdePasseSecurise");
  } catch (e) {
    print("Erreur: ${e.toString()}");
  }
}