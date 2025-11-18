//Kode : Membuat Exception
class Validation {
  static void validate(String username, String password) {
    if (username == "") {
      throw Exception("Username is blank");
    } else if (password == "") {
      throw Exception("Password is blank");
    }
  }
}
//Kode : Membuat Class Exception
class ValidationException implements Exception {
  String message;

  ValidationException(this.message);
}

class Validation {
  static void validate(String username, String password) {
    if (username == "") {
      throw ValidationException("Username is blank");
    } else if (password == "") {
      throw ValidationException("Password is blank");
    }
  }
}

//Kode : Try Catch
void main() {
  try {
    Validation.validate("", "");
  } on ValidationException {
    print("Validation Error");
  }
}

//Kode : Menangkap Object Exception
void main() {
  try {
    Validation.validate("", "");
  } on ValidationException catch (exception) {
    print("Error : ${exception.message}");
  }
}

//Kode : Multiple Try Catch
// Asumsi kode ValidationException dan Validation ada di atas,
// dan kita hanya menyalin bagian yang terlihat di gambar:

// Bagian dari class Validation:
// (Asumsi ini adalah kelanjutan dari kode sebelumnya)
class Validation {
  static void validate(String username, String password) {
    // ... (Bagian sebelumnya untuk mengecek username dan password kosong)
    // Asumsi kode sebelumnya:
    /*
    if (username == "") {
      throw ValidationException("Username is blank");
    } else if (password == "") {
      throw ValidationException("Password is blank");
    }
    */
    // Kode yang terlihat di gambar:
    else if (username != "eko" || password != "eko") {
      throw Exception("Login failed");
    }
  }
}


void main() {
  try {
    Validation.validate("eko", "salah");
  } on ValidationException catch (exception) {
    print("Error : ${exception.message}");
  } on Exception catch (exception) {
    print("Error : ${exception.toString()}");
  }
}