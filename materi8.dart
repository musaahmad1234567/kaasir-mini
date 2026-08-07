// function adalah sebuah blok kode yang dapat digunakan kembali untuk melakukan tugas tertentu. Fungsi dapat memiliki parameter dan mengembalikan nilai. Berikut adalah contoh fungsi dalam bahasa Dart:

int tambah(int a, int b) {
  // "tambah" : Unknown word
  return a + b;
} // 2 parameter

void nama() {
  print("Nama saya adalah Alex"); // "saya" : Unknown word
} // 0 parameter

// parameter = variabel

void nama2(String nama) {
  print("Nama saya adalah $nama"); // "saya" : Unknown word
} // parameter = variabel sementara

void nama3(int a, int b) => print(a + b);  // type double parameter
void nama4() => print('Hello World'); // type tanpa parameter
void nama5(String nama) => print("Hello $nama"); // type string parameter

void main() {
  print(tambah(9, 10)); // "tambah" : Unknown word
  nama();
  nama2("Joni"); // "Joni" : Unknown word
  nama2("Budi"); // "Budi" : Unknown word
  nama2("Siti"); // "Siti" : Unknown word
  nama3(10, 12);
  nama4();
  nama5("Joni"); // "Joni" : Unknown word

  
}
