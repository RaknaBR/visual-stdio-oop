//Kode : Membuat Enum
enum CustomerLevel { regular, premium, vip }

class Customer {
  String name;
  CustomerLevel level;

  Customer(this.name, this.level);
}

//Kode : Menggunakan Enum
import 'data/customer.dart';

void main() {
  var customer = Customer("Eko", CustomerLevel.vip);

  print(customer.name);
  print(customer.level);

  print(CustomerLevel.values);
}