//Kode : Abstract Class
abstract class Location {
  String? name;
}

class City extends Location {
  City(String name) {
    this.name = name;
  }
}

//Kode : Membuat Abstract Class
import 'data/location.dart';

void main() {
  var city = City("Banjarmasin");
  var location = Location(); // error
}