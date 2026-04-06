import '../lib/src/models/laptop.dart';

void main(){
  Laptop laptop1 = Laptop(id: 1, name: 'Dell', ram: 16); 
  laptop1.printdata();
  Laptop laptop2 = Laptop(id: 2, name: 'HP', ram: 8);
  laptop2.printdata();
  Laptop laptop3 = Laptop(id: 3, name: 'Lenovo', ram: 12);
  laptop3.printdata();

}