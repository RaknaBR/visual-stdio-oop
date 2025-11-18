//Kode : Membuat NoSuchMethod
class Manager {
  String? name;

  Manager(String name){
    this.name = name;
  }
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name) {}
}

void main() {
  var manager = Manager("Rofhan");
  manager.sayHello('Rofhan');

  var vp = VicePresident("Rasanjani");
  vp.sayHello('Rofhan');
}

// Catatan: Baris-baris ini tidak lengkap karena fungsi sayHello() tidak terlihat di gambar Manager.

// Baris dari image_c35ca2.png
class VicePresident extends Manager {
  VicePresident(String name) : super(name) {
  }
}

// Baris dari image_c4a3bd.png (Perlu diperhatikan: Kode ini tidak terintegrasi dengan yang lain)
class Repository {
  final String _name;

  Repository(this._name);

  noSuchMethod(Invocation invocation) {
    var column = MirrorSystem.getName(invocation.memberName);
    var value = invocation.positionalArguments.first;
    var sql = "select * from $_name where $column = '$value'";
    print(sql);
  }
}