class Livre {
  String titre;
  String auteur;
  int _pages = 200;
  static int totalLivres = 0;
  Livre(this.titre, this.auteur) {
     totalLivres++;
  }

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, pages: $_pages");
    }
    int get pages => _pages;
    static void afficherTotalLivres() {
      print("Nombre total de livres : $totalLivres"); 
    }
  }
void main() {
  var l1 = Livre("1984", "George Orwell");
  var l2 = Livre("Le petit Prince", "Antoine de Saint-Exupéry");
  l1.afficherInfos();
  l2.afficherInfos();

}