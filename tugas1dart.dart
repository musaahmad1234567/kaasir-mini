import 'dart:io';

void main() {
  // Input
  print("Masukkan Nama:");
  String nama = stdin.readLineSync()!;

  print("Masukkan NIM:");
  String nim = stdin.readLineSync()!;

  print("Masukkan Jurusan:");
  String jurusan = stdin.readLineSync()!;

  print("Masukkan Semester:");
  int semester = int.parse(stdin.readLineSync()!);

  print("Masukkan IPK:");
  double ipk = double.parse(stdin.readLineSync()!);

  // Output Biodata
  print("======== BIODATA ========");
  print("Nama      : $nama");
  print("NIM       : $nim");
  print("Jurusan   : $jurusan");
  print("Semester  : $semester");
  print("IPK       : $ipk");

  // Menentukan Status
  print("Status :");
  if (ipk >= 3.75) {
    print("Lulus Cumlaude");
  } else if (ipk >= 3.0) {
    print("Baik");
  } else if (ipk >= 2.5) {
    print("Cukup");
  } else {
    print("Perlu Meningkatkan Prestasi");
  }
}