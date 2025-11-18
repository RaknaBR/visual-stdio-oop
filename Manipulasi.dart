var person = Person(); // Membuat object dari class Person
person.name = "Rofhan Rasanjani"; // Mengubah nilai field 'name'
person.address = "Banjarmasin"; // Mengubah nilai field 'address'
// person.country = "Tidak Bisa Diubah"; // ERROR, karena 'country' adalah final

print(person.name); // Output: Rofhan Rasanjani
print(person.address); // Output: Banjarmasin
print(person.country); // Output: Indonesia
