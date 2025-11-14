class Paiment {
  final double montant;

  Paiment(this.montant);
  void effectuer() {
    print("paiment de $montant \$ effectué.");
  }
}
class CarteCredit extends Paiment {
  final String numeroCarte;
  CarteCredit(double montant, this.numeroCarte) : super(montant);
}
}
class Paypal extends Paiment {
  final String email;
  Paypal(double montant, this.email) : super(montant);
  @override
  void effectuer() {
    print("Paiment de $montant \$ via Paypal ($email).");
  }
}
void main() {
  List<Paiment> paiments = [
    CarteCredit(150.0, "1234-5678-9999-0000"),
    Paypal(75.0, "client@example.com"),
  ];
  for (var p in paiment) {
    p.effectuer();
  }
}