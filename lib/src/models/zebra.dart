import 'animal.dart';

class Zebra extends Animal {
  Zebra({
   required super.age,
   required super.gender,
   required this.isWild});

  bool isWild;

  @override
  bool isMammal() => true;

  void run() {
    print('Zebra is running');
  }
}
