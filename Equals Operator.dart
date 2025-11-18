//Kode : Equals Salah
import 'data/category.dart';

void main() {
  var category1 = Category("1", "Laptop");
  var category2 = Category("1", "Laptop");

  print(category1 == category2);
}

//Kode : Override Equals Method
@override
bool operator ==(Object other) {
  if (other is Category) {
    if (id != other.id) return false;
    if (name != other.name) return false;
    return true;
  } else {
    return false;
  }
}