import 'package:dart_project/dart_project.dart';

void main(List<String> arguments) {
  final duck = Duck(age: 2, gender: 'female');
  final fish = Fish(age: 1, gender: 'male', sizeInFt: 3, canEat: true);
  final zebra = Zebra(age: 4, gender: 'female', isWild: true);

  duck.swim();
  duck.quack();
  duck.mate();

  fish.move();
  print('Fish size: ${fish.sizeInFt} ft, canEat: ${fish.canEat}');
  fish.mate();

  zebra.run();
  print('Is zebra mammal? ${zebra.isMammal()}');
  zebra.mate();
}
