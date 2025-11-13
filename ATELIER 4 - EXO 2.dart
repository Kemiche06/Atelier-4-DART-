import 'dart:math';
abstract class Figure {
  double aire();
  double perimetre();
} 
class Carre extends Figure {
  final double cote;

  Carre(this.cote);

  @override
  double aire() => cote * cote;

  @override
  double perimetre() => 4* cote;
} 
 

class Cercle extends Figure {
  final double rayon;

  Cercle(this.rayon);

  @override
  double aire() => pi * rayon * rayon;

  @override
  double perimetre() => 2 * pi * rayon;
  }
  