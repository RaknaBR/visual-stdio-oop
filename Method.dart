class Person {

  String name = "Guest";            // Field
  String? address;                  // Field nullable
  final String country = "Indonesia"; // Field final (tidak bisa diubah)

  void sayHello(String paramName){  // Method
    print("Hello $paramName, My Name is $name");
  }
}
var person = Person();
person.name = "Rofhan Rasanjani";

person.sayhello("rofhan");