void main () {
  print( "Hello, World!" );

   // contoh variable dengan type data String
  String orang = 'Kiboyyy';   // 'Kiboyyy': Unknown word.
  print(orang);

  int angka = 10;   // 'angka': Unknown word.
  double angka2 = 13;   // 'angka2': Unknown word.
  num angka3 = 12;   // 'angka3': Unknown word.

  print(angka);   // 'angka': Unknown word.
  print(angka2);  // 'angka2': Unknown word.
  print(angka3);  // 'angka3': Unknown word.

  bool benar = false;   // 'benar': Unknown word.
  print(benar);   // 'benar': Unknown word.

  List<String> daftarbuahbuahan = ['apel', 'jeruk', 'mangga'];   // 'daftarbuahbuahan': Unknown word.
                                 // 0       1        2
  print(daftarbuahbuahan);   // 'daftar': Unknown word.
  print(daftarbuahbuahan[0]);   // 'daftar': Unknown word.
  print(daftarbuahbuahan.first);   // 'daftar': Unknown word.
  print(daftarbuahbuahan.last);   // 'daftar': Unknown word.
  print(daftarbuahbuahan.length);   // 'daftar': Unknown word.
  
  daftarbuahbuahan.add('cari');   // 'daftar': Unknown word.
  print(daftarbuahbuahan);   // 'daftar': Unknown word.

  daftarbuahbuahan.insert(1, 'durian');   // 'daftar': Unknown word.
  print(daftarbuahbuahan);   // 'daftar': Unknown word.
  
  daftarbuahbuahan.addAll(['kiwi', 'manggis']);   // 'daftar': Unknown word.
  print(daftarbuahbuahan);   // 'daftar': Unknown word.

  daftarbuahbuahan.remove('manggis');   // 'daftar': Unknown word.
  print(daftarbuahbuahan);   // 'daftar': Unknown word.

  daftarbuahbuahan.removeAt(3);   // 'daftar': Unknown word.
  print(daftarbuahbuahan);   // 'daftar': Unknown word.
  print(daftarbuahbuahan[1]);   // 'daftar': Unknown word.

  daftarbuahbuahan.clear();   // 'daftar': Unknown word.
  print(daftarbuahbuahan);   // 'daftar': Unknown word.
}
