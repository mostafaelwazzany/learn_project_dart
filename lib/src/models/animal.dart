abstract class Animal {
  Animal({required this.age, required this.gender});

  int age;
  String gender;
  bool isMammal();

  void mate() {
    print('$runtimeType is looking for a partner.');
  }
}
