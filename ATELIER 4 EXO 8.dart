class Livre {
  String titre;
  String auteur;
  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
    }
  }
void main() {
  var l1 = Livre("1984", "George Orwell");
  var l2 = Livre("Le petit Prince", "Antoine de Saint-Exupéry");
  l1.afficherInfos();
  l2.afficherInfos();
  
}