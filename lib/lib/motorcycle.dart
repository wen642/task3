import 'transportation.dart';

class Motorcycle extends Transportation {
  String _brand;

  Motorcycle(String name_drivers, int drivers_license, this._brand)
    : super(name_drivers, drivers_license);

  void setBrand(String brand) {
    _brand = brand;
  }

  String get getBrand => _brand;

  @override
  void makeMove() {
    print("$name_drivers motorcycle is moving");
  }
}
