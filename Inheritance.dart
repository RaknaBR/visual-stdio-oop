// **CLASS DEFINITIONS**

// 1. Kelas Person (untuk sayHello dan Extension)
class Person {
  String name = "Guest";
  // Asumsi ada properti name karena digunakan di sayhello
  // Menambahkan sayhello untuk potongan image_5ece5c.png
  void sayhello(String paramName){
    print("Halo $paramName, My Name is $name");
  }
}

// 2. Extension Method GoodByeOnPerson (dari image_5f2b22.png)
extension GoodByeOnPerson on Person {

  void sayGoodBye(String paramName){
    // Menggunakan $name dari instance Person
    print('Good Bye $paramName, from $name'); 
  }

}

// 3. Kelas Computer (dari image_5f241f.png)
class Computer {

  void startup() => print("computer is starting");

  void shutdown() => print('computer is shutting down');

  String getOperatingSystem() => "Linux";

}

// 4. Kelas Orange dengan Operator Overloading (dari image_5f2f26.png)
class Orange {
  int quantity = 0;

  Orange operator +(Orange orange) {
    var result = Orange();
    // Menjumlahkan quantity dari instance saat ini (this.quantity) dan instance yang diterima (orange.quantity)
    result.quantity = quantity + orange.quantity; 
    return result;
  }
}

// 5. Kelas Manager dan VicePresident (Inheritance - dari image_602e2c.png)
class Manager {
  String? name;

  void sayHello(String name){
    // Menggunakan parameter 'name' untuk sapaan dan this.name untuk nama Manager
    print('Hello $name, my name is ${this.name}');
  }
}

class VicePresident extends Manager { 
  // Kelas ini mewarisi properti dan metode dari Manager
}


// **MAIN EXECUTION LOGIC**

void main(){

  // --- 1. Person: sayHello (dari image_5ece5c.png) ---
  var person1 = Person();
  person1.name = "Rofhan Rasanjani";
  
  person1.sayhello("Rofhan"); 
  
  // --- 2. Person: sayGoodBye (dari image_5f2bda.png, menggunakan extension image_5f2b22.png) ---
  var person2 = Person();
  person2.name = "Rofhan Rasanjani";
  person2.sayGoodBye("Rofhan");
  
  // --- 3. Computer: Method Calls (dari image_5f2764.png, menggunakan class image_5f241f.png) ---
  var computer = Computer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());

  // --- 4. Orange: Operator Overloading (Menggunakan class image_5f2f26.png dan logika dari image_5f2fe0.png) ---
  var orange1 = Orange();
  orange1.quantity = 10;
  var orange2 = Orange();
  orange2.quantity = 10;
  
  var orange3 = orange1 + orange2;
  print(orange3.quantity); // Menghasilkan 20

  // --- 5. Inheritance: Manager dan VicePresident (dari image_602e2c.png) ---
  var manager = Manager();
  manager.name = "Rofhan";
  manager.sayHello("Rofhan");

  var vp = VicePresident();
  vp.name = "Rofhan VP";
  vp.sayHello("Rofhan");
}