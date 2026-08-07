import 'dart:io';

void main() {
  List<String> barang = [];
  List<double> total = [];

  String lagi = "y";

  while (lagi == 'y') {
    print("nama barang :");
    String nama = stdin.readLineSync()!;

    print("harga barang :");
    double harga = double.parse(stdin.readLineSync()!);

    print("jumlah barang :");
    int jumlah = int.parse(stdin.readLineSync()!);

    double bayar = harga * jumlah;

    print("member? (y/n)");
    String member = stdin.readLineSync()!;

    if (member == "y") {
      bayar = bayar - (bayar * 0.1);
    }

    print("total bayar: Rp ${bayar.toStringAsFixed(0)}");

    barang.add(nama);
    total.add(bayar);

    print("tambah transaksi? (y/n)");
    lagi = stdin.readLineSync()!;
  }

  print("===== Riwayat Transaksi =====");

  for (int i = 0; i < barang.length; i++) {
    print("${i + 1}. ${barang[i]} - Rp ${total[i].toStringAsFixed(0)}");
  }

  print('Terimkasih');
}
