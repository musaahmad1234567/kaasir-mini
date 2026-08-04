// function adalah sebuah blok kode yang dapat digunakan kembali untuk melakukan tugas tertentu. Fungsi dapat memiliki parameter dan mengembalikan nilai. Berikut adalah contoh fungsi dalam bahasa Dart:

int tambah(int a, int b) {  // "tambah" : Unknown word
  return a + b;
} // 2 parameter 

void nama() {
  print("Nama saya adalah Alex");  // "saya" : Unknown word
} // 0 parameter

// parameter = variabel

void nama2(String nama) {
  print("Nama saya adalah $nama");  // "saya" : Unknown word
} // 1 parameter

void main() {
  print(tambah(9, 10));  // "tambah" : Unknown word
  nama();
  nama2("Joni");  // "Alex" : Unknown word
  nama2("Budi");  // "Joni" : Unknown word
  nama2("Siti");  // "Budi" : Unknown word
}