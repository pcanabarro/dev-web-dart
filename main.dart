import 'Bike.dart';
import 'Car.dart';
import 'Motorbike.dart';
import 'Truck.dart';
import 'Vehicle.dart';

void main() {
  Vehicle motorbike1 = Motorbike("Yamaha", 80);
  Vehicle motorbike2 = Motorbike("Honda", 80);
  Vehicle bike1 = Bike("Caloi", 15);
  Vehicle bike2 = Bike("Monark", 15);
  Vehicle car1 = Car("Fusca", 120);
  Truck truck1 = Truck("Volvo", 120);

  List<Vehicle> vehicles = [bike1, bike2, motorbike1, motorbike2, car1, truck1];

  for (var v in vehicles) {
    v.showInfo();
    v.move();
    print("------------------");
  }

  truck1.supportedWeight = 15000;
}
  