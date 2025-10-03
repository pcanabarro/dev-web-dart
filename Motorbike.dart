import 'TwoWheels.dart';

class Motorbike extends TwoWheels {
  Motorbike(String brand, int speed) : super(brand, speed);

  @override
  void move() {
    print("The motorbike ($brand) is roaring at $speed km/h!");
  }
}
