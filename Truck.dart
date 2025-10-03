import 'FourWheels.dart';

class Truck extends FourWheels {
  Truck(String brand, int speed) : super(brand, speed);

  int maxSupportedWeight = 10000;

  int get supportedWeight => maxSupportedWeight;

  set supportedWeight(int value) {
    maxSupportedWeight = value;
  }

  @override
  void move() {
    print("The truck ($brand) is driving at $speed km/h!");
  }

  @override
  void showInfo() {
    print("Brand: $brand | Speed: $speed km/h | Maximum Supported Weight: $maxSupportedWeight km/h");
  }
}