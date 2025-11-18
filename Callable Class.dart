//Kode : Callable Class
class Sum {
  int first;
  int second;

  Sum(this.first, this.second);

  int call() => first + second;
}

//Kode : Menggunakan Callable Class
import 'data/sum.dart';

void main() {
  var sum = Sum(10, 10);

  var total = sum();
  print(total);
}
