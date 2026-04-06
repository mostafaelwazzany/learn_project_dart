import 'animal.dart';

class Duck extends Animal {
  Duck({
    required super.age,
    required super.gender,
    this.beakColor = 'yellow'});

  String beakColor;

  @override
  bool isMammal() => false;

  void swim() {
    print('Duck is swimming');
  }

  void quack() {
    print('Quack');
  }
}
