// Definisi Kelas User (dari image_60181a.png)
class User {
  String? username;
  String? name;
  String? email;
}

// Definisi Kelas Computer (dari image_5f241f.png)
class Computer {

  void startup() => print("computer is starting");

  void shutdown() => print('computer is shutting down');

  String getOperatingSystem() => "Linux";

}

// Catatan: Asumsi kelas Person memiliki field 'name'
class Person {
  String? name; // Diperlukan untuk potongan kode lain
  void sayhello(String paramName) {
    print("Halo $paramName, nama saya $name"); 
  }
}

// Definisi Extension Method (dari image_5f2b22.png)
extension GoodByeOnPerson on Person {

  void sayGoodBye(String paramName){
    print('Good Bye $paramName, from $name');
  }

}

// Fungsi Utama (main) yang Menggabungkan Semua Potongan Kode
void main(){
  
  // 1. Contoh Kelas Person dan Pemanggilan Metode (dari image_5ece5c.png)
  print("--- Person Class Example ---");
  var person = Person();
  person.name = "Rofhan Rasanjani";
  
  person.sayhello("Rofhan"); // Output dari metode sayhello di kelas Person
  
  // Pemanggilan Extension Method sayGoodBye
  person.sayGoodBye("ROfhan"); // Output dari Extension Method
  
  print("--------------------------");
  
  // 2. Contoh Kelas Computer (dari image_5f2764.png)
  print("--- Computer Class Example ---");
  var computer = Computer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());

  print("--------------------------");

  // 3. Contoh Kelas User (dari image_60181a.png)
  print("--- User Class Example ---");
  var user = User();
  user.username = "Rofhan";
  user.name = "Rofhan Rasanjani";
  user.email = "rofhan@gmail.com";
  
  print("Username: ${user.username}");
  print("Name: ${user.name}");
  print("Email: ${user.email}");
  
}