
class Laptop {
  int id;
  String name;
  int ram;

  Laptop({
    required this.id,
    required this.name,
    required this.ram,
  });

 void printdata(){
  print('id: $id ,name:$name ,ram:$ram');
 }
}