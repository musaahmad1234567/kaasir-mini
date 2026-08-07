// oop adalah cara membuat program dengan objek
// encapsulation = melindungi data agar tidak di ubah sembarangan 
class mobil {
  String _Warna = '';  // "Warna" : Unknown word
  String _Merk = '';  // "Merk" : Unknown word
  dynamic _platnomor = '';  // "platnomor" : Unknown word

  void aktif() {
    print('saya memiliki mobil berwarna $_Warna, dengan merk $_Merk dan berplatnomor $_platnomor');
  }

  // getter = mengakses properti private di dalam class
  get warna => _Warna;  // "warna" : Unknown word
  get merk => _Merk;  // "merk" : Unknown word
  get platnomor => _platnomor;  // "platnomor" : Unknown word
  // mobil(this.Warna, this.Merk, this.platnomor);  // "warna" : Unknown word
}

void main() {
  var m = mobil();
  m._Warna = 'merah';  // "merah" : Unknown word
  m._Merk = 'toyota';  // "toyota" : Unknown word
  m._platnomor = 'B 1234 ABC';  // "B

  m.aktif();  // "aktif" : Unknown word
}