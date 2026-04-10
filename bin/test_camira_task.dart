import "../lib/src/models/camira.dart";

void main(){
  Camira camira1 = Camira();
  camira1.id = 1;
  camira1.brand = 'Toyota';
  camira1.color = 'Red';
  camira1.price = 25000.0;

  Camira camira2 = Camira();
  camira2.id = 2;
  camira2.brand = 'Honda';
  camira2.color = 'Blue';
  camira2.price = 22000.0;

  Camira camira3 = Camira();
  camira3.id = 3;
  camira3.brand = 'Ford';
  camira3.color = 'Black';
  camira3.price = 27000.0;

  camira1.display();
  camira2.display();
  camira3.display();

}