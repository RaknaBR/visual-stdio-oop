
class Shape {
  int getCorner() {
    return 0;
  }
}


class Rectangle extends Shape {
  // Method ini meng-override getCorner() dari class Shape
  int getCorner() {
    return 4;
  }

  int getParentCorner() {
    // Mengakses implementasi getCorner() dari parent class (Shape)
    return super.getCorner();
  }
}


void main() {
  var rectangle = Rectangle();

  // Memanggil getCorner() yang di-override di Rectangle (hasilnya 4)
  print(rectangle.getCorner());

  // Memanggil getParentCorner() di Rectangle, yang memanggil super.getCorner() (hasilnya 0)
  print(rectangle.getParentCorner());
}