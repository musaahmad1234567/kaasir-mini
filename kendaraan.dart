// Class Induk
class Kendaraan {
  String _merk = "";
  String _warna = "";
  int _tahun = 0;

  // Setter
  set merk(String value) {
    _merk = value;
  }
  set warna(String value) {
    _warna = value;
  }
  set tahun(int value) {
    _tahun = value;
  }

  // Getter
  get merk => _merk;
  get warna => _warna;
  get tahun => _tahun;

  void tampilkanInfo() {
    print("Merk  : $merk");
    print("Warna : $warna");
    print("Tahun : $tahun");
  }
}

// Class Mobil
class Mobil extends Kendaraan {
  int _jumlahPintu = 0;

  set jumlahPintu(int value) {
    _jumlahPintu = value;
  }

  int get jumlahPintu => _jumlahPintu;

  void bukaBagasi() {
    print("Bagasi mobil dibuka.");
  }
}

// Class Motor
class Motor extends Kendaraan {
  String _tipeMotor = "";

  set tipeMotor(String value) {
    _tipeMotor = value;
  }

  String get tipeMotor => _tipeMotor;

  void standar() {
    print("Standar motor diturunkan.");
  }
}

void main() {
  // Object Mobil
  Mobil mobil = Mobil();
  mobil.merk = "Toyota";
  mobil.warna = "Hitam";
  mobil.tahun = 2023;
  mobil.jumlahPintu = 4;

  print(" DATA MOBIL ");
  mobil.tampilkanInfo();
  print("Jumlah Pintu : ${mobil.jumlahPintu}");
  mobil.bukaBagasi();

  print("");

  // Object Motor
  Motor m = Motor();
  m.merk = "Honda";
  m.warna = "Merah";
  m.tahun = 2022;
  m.tipeMotor = "Sport";

  print(" DATA MOTOR ");
  m.tampilkanInfo();
  print("Tipe Motor : ${m.tipeMotor}");
  m.standar();
}