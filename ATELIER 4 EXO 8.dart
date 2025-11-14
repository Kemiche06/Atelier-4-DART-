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
class Roman extends Livre {
  String genre;
  Roman(String titre, String auteur, this.genre) : super(titre,auteur);
  void afficherInfosRoman() {
    print("Titre: $titre, Auteur: $auteur, Genre: $genre, Pages: $pages");
  }
}
  void main() {
  var l1 = Livre("1984", "George Orwell");
  var l2 = Livre("Le petit Prince", "Antoine de Saint-Exupéry");
  l1.afficherInfos();
  l2.afficherInfos();

  var r1 = Roman("Sherlock Homles", "Arthur Conan Doyle", "Policier");
  var r2 = Roman("Dune", "Frank Herbert", "Science-fiction");

r1.afficherInfosRoman();
r2.afficherInfosRoman();
}