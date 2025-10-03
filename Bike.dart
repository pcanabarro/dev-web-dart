import 'TwoWheels.dart';

class Bike extends TwoWheels {
  Bike(String brand, int speed) : super(brand, speed);

  @override
  void move() {
    print("The bike ($brand) is pedaling at $speed km/h!");
  }
}
