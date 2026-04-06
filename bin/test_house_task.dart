class House {
  int id;
  String name;
  double price;
  House({
    required this.id,
    required this.name,
    required this.price
  });
  
  void printdata(){
    print('id: $id ,name:$name ,price:$price');
  }
}