import 'aminal_task.dart';

class Cat extends AnimalTask {
String sound;

Cat({
  required super.id,
  required super.name,
  required super.color,
  required this.sound
});

void displayinfo(){
  print('id: $id ,name:$name ,color:$color ,sound:$sound');
}
}