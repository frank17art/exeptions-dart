
void verifierMotdepasse(String mp) {
 if (mp.length < 6) {
    throw Exception("Le mot de passe doit contenir au moins 6 caractères.");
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
     verifierMotdepasse("monMotdepasseSecurise");
    } catch (e) {
      print("Erreur: ${e.toString()}");
    }
  }
