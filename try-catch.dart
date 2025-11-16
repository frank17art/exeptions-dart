// division par zero
void main() {
  //utilisation du bloc try pour empecher l'arret du programme
  try {
    int result = 12~/0;
    print("Result: $result");
    // Le code ci-dessus va lancer une exception
  } catch (e) {
    print("Erreur: Division par zéro n'est pas permise.");
  }
}