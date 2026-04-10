class Camira {
  int? _id;
  String? _brand;
  String? _color;
  double? _price;

  int get id => _id!;
  String get brand => _brand!;
  String get color => _color!;
  double get price => _price!;

  set id(int id) => _id = id;
  set brand(String brand) => this._brand = brand;
  set color(String color) => this._color = color;
  set price(double price) => this._price = price;

  void display() {
    print('ID: $_id , Brand: $_brand , Color: $_color , Price: $_price');
  }
}