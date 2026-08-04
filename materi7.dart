import 'dart:io';  

void main() {
  print('Masukkan Angka apa aja : '); // "masukan" : Unknown word
  String angka = stdin.readLineSync()!;  // "angka" : Unknown word
  print('Hello : $angka'); // "Hello" : Unknown word

  print('Masukkan Tahun Kelahiran Anda : '); // "masukkan" : Unknown word
  int tahun = int.parse(stdin.readLineSync()!); // "tahun" : Unknown word
  print('Anda Lahir pada tahun : $tahun'); // "Anda" : Unknown word

  print('Masukkan Angka 1 : '); // "masukkan" : Unknown word
  int angka1 = int.parse(stdin.readLineSync()!); // "angka" : Unknown word
  print('Masukkan Angka 2 : '); // "masukkan" : Unknown word

  print('masukkan Angka 2 : '); // "masukkan" : Unknown word
  int angka2 = int.parse(stdin.readLineSync()!); // "angka" : Unknown word

  print('Hasil dari $angka1 + $angka2'); // "hasil" : Unknown word
  print(angka1 + angka2); // "angka" : Unknown word

}