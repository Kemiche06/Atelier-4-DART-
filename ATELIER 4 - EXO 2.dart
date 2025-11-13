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