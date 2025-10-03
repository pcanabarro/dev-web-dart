import 'FourWheels.dart';

class Car extends FourWheels {
  Car(String brand, int speed) : super(brand, speed);

  @override
  void move() {
    print("The car ($brand) is driving at $speed km/h!");
  }
}