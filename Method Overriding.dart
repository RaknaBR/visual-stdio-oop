// Dari image_5f456c.png (Class Person - Constructor dengan this)
class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(String name, String address){
    this.name = name;
    this.address = address;
  }
}

// Dari image_5f33b8.png / image_5f36e6.png (Class Person - Versi Lain)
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

// Dari image_5f9fc0.png (Class Person - Constructor Ringkas)
class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address){

  }
}

// Dari image_5fa439.png (Person - Named Constructors)
Person(this.name, this.address){
  
}

Person.withName(this.name){
  
}

Person.withAddress(this.address){
  
}

// Dari image_5f3ebd.png (Class Person - Constructor dengan Shadowing)
class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(String name, String address){
    name = name; // field name tidak berubah
    address = address; // field address tidak berubah
  }
}


// --- Kode Eksekusi ---

// Dari image_5ece5c.png (main - Dasar)
var person = Person();
person.name = "Eko Kurniawan";
person.sayhello("Budi");

// Dari image_5f3a41.png (main - Constructor)
var person = Person("Eko Kurniawan", "Subang");
person.name = "Eko Kurniawan";
person.sayHello("Budi");

// Dari image_5f2bda.png (main - Extension)
void main() {
  var person = Person();
  person.name = "Eko";
  person.sayGoodBye("Budi");
}

// Dari image_5fa7fd.png (main - Named Constructors)
var person = Person.withName("Eko Kurniawan");
var person2 = Person.withAddress("Subang");
var person3 = Person("Eko", "Jakarta");

// Dari image_608914.png (main - Inheritance)
void main(){
  var manager = Manager();
  manager.name = "Budi";
  manager.sayHello('Joko');

  var vp = VicePresident();
  vp.name = "Eko";
  vp.sayHello('Joko');
}


// --- Class Lain ---

// Dari image_5f2b22.png (Extension Method)
extension GoodByeOnPerson on Person {

  void sayGoodBye(String paramName){
    print('Good Bye $paramName, from $name');
  }

}

// Dari image_5f241f.png (Class Computer)
class Computer {

  void startup() => print("computer is starting");

  void shutdown() => print('computer is shutting down');

  String getOperatingSystem() => "Linux";

}

// Dari image_5f2764.png (main - Computer)
void main(){

  var computer = Computer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());

}

// Dari image_5f2f26.png (Class Orange -