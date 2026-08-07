// class adalah sebuah blueprint atau cetak biru untuk membuat objek. Objek adalah instance dari class. Class dapat memiliki properti (variabel) dan metode (fungsi) yang dapat digunakan untuk mengatur dan memanipulasi data.
class siswa {
  String nama = '';
  String kelas = '';
  int umur = 0;

  void perkenalan() {
    print('Halo nama saya adalah $nama, saya kelas $kelas dan umur saya $umur');
  }

  // kontruktor adlah memamngkas kode pengisian data sehingga objek menjadi instan dan tidak perlu mengisi data lagi
  // this = menunjukkan kepemilikan terhadap properti
  siswa(this.nama, this.kelas, this.umur);

  // property adalah variabel yang ada di dalam class
  // method adalah fungsi yang di buat di dalam class
}

void main() {
  var s = siswa('Talita', '11', 16);
  // s.nama = 'Talita';
  // s.kelas = '11';
  // s.umur = 16;
  s.perkenalan();
  
  }
