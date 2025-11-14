class Connectable {
  void connecter(String utilisateur) {}
  void deconnecter() {}
}
class ServeurApi extends Connectable {
  @override
  void connecter(String utilisateur) {
  print("serveurAPI : Connexion établie pour $utilisateur.");
}
  @override
  void deconnecter() {
  print("ServeurAPI : Déconnexion réussie.");
  }
  }

class BaseDeDonnees extends Connectable {
  @override
  void connecter(String utilisateur) {
  print("BaseDeDonnées : Connexion établie pour $utilisateur.");
}
@override
void deconnecter() {
  print("BaseDeDonnees : Déconnexion réussie.");
}
  }

  void main() {
    var api = ServeurApi();
    var bdd = BaseDeDonnees();
    List<Connectable> services =[api, bdd];
    for (var service in services) {
      service.connecter("Mohand");
      service.deconnecter();
    } 
      }