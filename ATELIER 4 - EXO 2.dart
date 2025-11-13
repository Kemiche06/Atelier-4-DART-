class Point {
  double _x, _y;

  Point(this._x, this._y);

  void move(dx, dy) {

    _x += dx;
    _y += dy;
  } 
  void display() {
    print("$_x, $_y)");
  }
}