// Properti dan Metode (dari image_5f33b8.png & image_5f36e6.png)
class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(String paramName, String paramAddress){
    name = paramName;
    address = paramAddress;
  }

  void sayHello(String paramName){
    print("Hello $paramName, My Name is $name");
  }
}