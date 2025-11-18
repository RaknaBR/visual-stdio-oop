//Kode : Membuat Class
class Car {
  String name = "";

  void drive() {}

  int getTire() {
    return 0;
  }
}

//Kode : Implement Interface
class Avanza implements Car {
  String name = "Avanza";

  void drive() {
    print('Drive Avanza');
  }

  int getTire() {
    return 4;
  }
}