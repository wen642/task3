import 'motorcycle.dart';

void main() {
  Motorcycle moto = Motorcycle('bowen', 123456, 'yamaha');
  moto.makeMove();
  moto.setBrand('honda');
  print('Motorcycle brand: ${moto.getBrand}');
}
