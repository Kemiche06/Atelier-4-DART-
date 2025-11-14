class Tache {
  String description;
  Tache(this.description);
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}