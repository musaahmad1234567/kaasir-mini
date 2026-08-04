import 'dart:io';

num tambah(num a, num b) {
  return a + b;
}

num kurang(num a, num b) {
  return a - b;
}

num kali(num a, num b) {
  return a * b;
}

num bagi(num a, num b) {
  return a / b;
}

void main() {
  List<String> riwayat = [];

  print('=== Kalkulator Dart ===');  // "Kalkulator" : Unknown word

  print('Masukkan Angka Pertama:');  // "Masukkan" : Unknown word
  num angka1 = num.parse(stdin.readLineSync()!);

  print('Masukkan Opertaor (+, -, *, /, *) :');  // "Masukkan" : Unknown word
  String operator = stdin.readLineSync()!;

  print('Masukkan Angka Kedua:');  // "Masukkan" : Unknown word
  num angka2 = num.parse(stdin.readLineSync()!);

  num? hasil;

  switch (operator) {
    case '+':
      hasil = tambah(angka1, angka2);  // "hasil" : Unknown word
      break;
    case '-':
      hasil = kurang(angka1, angka2);  // "hasil" : Unknown word
      break;
    case '*':
      hasil = kali(angka1, angka2);  // "hasil" : Unknown word
      break;
    case '/':
      hasil = bagi(angka1, angka2);  // "hasil" : Unknown word
      break;
    default:
      print('Operator tidak ditemukan.');  // "tidak" : Unknown word
  }

  String history = '$angka1 $operator $angka2 = $hasil';  // "angka" : Unknown word
  riwayat.add(history);  // "riwayat" : Unknown word

  print('=== Hasil Perhitungan ===');  // "Riwayat" : Unknown word
  for (var kotak in riwayat) {  // "kotak" : Unknown word
    print(kotak);  // "kotak" : Unknown word
  }
}
