class Paiment {
  final double montant;

  Paiment(this.montant);
  void effectuer() {
    print("paiment de $montant \$ effectué.");
  }
}