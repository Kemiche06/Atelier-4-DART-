class Tache {
  String description;
  Tache(this.description);
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}
void main() {
  var t1 = Tache("Aller faire les courses");
  var t2 = Tache("Etudier le Dart");
  var t3 = Tache("Faire du sport");
  print(nombre Total de taches : ${Tache.nombreTotal}");
}