abstract class Vehicle {
  String _brand;
  int _speed;

  Vehicle(this._brand, this._speed);

  String get brand => _brand;
  int get speed => _speed;

  set speed(int value) {
    if (value >= 0) {
      _speed = value;
    } else {
      print("Speed cannot be negative!");
    }
  }

  void move();

  void showInfo() {
    print("Brand: $_brand | Speed: $_speed km/h");
  }
}