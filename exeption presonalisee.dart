class MotdePasseCourtException implements Exception {
  String message;

  MotdePasseCourtException([this.message = "Le mot de passe est trop court."]);

  @override
  String toString() => "MotdePasseCourtException: $message";
}