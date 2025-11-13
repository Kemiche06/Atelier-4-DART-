class Media {
  final String titre;

  Media(this.titre);
  void afficherType() {
    print("Ceci est un média générique.");
  }
}

class Livre extends Media {
  final String auteur;
  Livre(String titre, this.auteur) : super(titre);
@override
void afficherType() {
  print("Ceci est un livre : $titre par $auteur.");

}
}
class Film extends Media {
  final int dureeMinutes;
  Film(String titre, this.dureeMinutes) : super(titre);
  @override
  void afficherType() {
    print("Ceci est un film : $titre (${dureeMinutes}min)");
  }
}
void main() {
  list<Media> catalogue = [
    Livre("1984", "George Orwell"),
    Livre("Harry Potter", "J.K. Rowling"),
    Film("Avatar", 162),
    Film("Inception", 148),
  ];
  for (var media in catalogue){
    media.afficherType();
  }
}