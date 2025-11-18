//Kode : Static Field
class Application {
  static final String author = "Rofhan Rasanjani";
  static final String name = "Belajar Bahasa Jepang";
}

void main() {
  print(Application.name);
  print(Application.author);
}

//Kode : Static Method
class Math {
  static int sum(int first, int second) => first + second;
}

void main() {
  var result = Math.sum(10, 10);
  print(result);
}