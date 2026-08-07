class tabungan {
  int _saldo = 0; // properti private

  // setter = mengubah data dengan aturan ketat
  set tambah(int jumlah) {
    // setter untuk menambahkan saldo
    if (jumlah > 0) {
      _saldo += jumlah;
      print(_saldo);
    } else {
      print('pernyataan tidak di terima');
    }
  }

  get saldo => _saldo; // getter untuk mengakses properti private
}

class kendaraan {
  String warna = '';
  String merk = '';

  kendaraan(this.warna, this.merk);
}

class motor extends kendaraan {
  motor(String warna, String merk) : super(warna, merk);

  void aktif() {
    print('saya memiliki motor berwarna $warna dengan merk $merk');
  }
}
// super = 

void main() {
  // var s = tabungan();

  // s._saldo = -1;  // "saldo" : Unknown word
  // s.tambah = -1; // "tambah" : Unknown word
  // print(s._saldo); // "saldo" : Unknown word

  var m = motor('merah', 'honda');
  m.aktif();  // "aktif" Unknown word
}
