//Kode : ToString Method
class Product {
  String? id;
  String? name;
  int? _quantity; // tidak bisa diakses diluar directory

  int? getQuantity(){
    return _quantity;
  }

  @override
  String toString() {
    return 'Product{id: $id, name: $name, quantity: $_quantity}';
  }
}

//Kode : Menggunakan ToString Method
import 'data/product.dart';

void main() {
  var product = Product();
  print(product.toString());
  print(product);
}