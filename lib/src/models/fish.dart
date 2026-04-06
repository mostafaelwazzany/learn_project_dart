import 'animal.dart';

class Fish extends Animal {
  Fish({
    required super.age,
    required super.gender,
    required int sizeInFt,
    required bool canEat,
  }) : _sizeInFt = sizeInFt,
       _canEat = canEat;

  final int _sizeInFt;
  final bool _canEat;

  int get sizeInFt => _sizeInFt;
  bool get canEat => _canEat;

  @override
  bool isMammal() => false;

  void move() {
    _swim();
  }

  void _swim() {
    print('Fish is swimming');
  }
}
