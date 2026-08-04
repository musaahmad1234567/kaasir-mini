void main () {
  // if else adalah percabangan yang akan menentukan jalannya program sesuai dengan kondisi yang di tentukan

  int budi = 39;  // "budi" : Unknown word.
  int ina = 80;    
  // diket : kkm 80  "diket" : Unknown word.

  if (budi >= 80) { 
    print("Lulus"); 
  } else {
    print("Tidak Lulus"); // "Tidak" : Unknown word.
  }

  if (ina < 80) {
    print("tidak lulus"); // "tidak" : Unknown word.
  } else {
    print("Lulus"); 
  }

  String hasil = ( ina < 80 ) ? "tidak lulus" : "lulus";  // "hasil" : Unknown word.
  print(hasil);  // "hasil" : Unknown word.

  if(budi >= 70) {   // "budi" : Unknown word.
    print('nilai A');  // "nilai" : Unknown word.
  } else if (budi >= 60) {  // "budi" : Unknown word.
    print('nilai B');  // "nilai" : Unknown word.
  } else if (budi >= 50) {  // "budi" : Unknown word.
    print('nilai C');  // "nilai" : Unknown word.
  } else {
    print('nilai D');  // "nilai" : Unknown word.
  }

  if(budi >= 80 && ina >= 80) {  // "budi" : Unknown word.
    print('selamat seluruh siswa lulus');  // "selamat" : Unknown word.
  } else if (budi >= 90 || ina == budi) {  // "budi" : Unknown word.
    print('nilai kalaian A');  // "nilai" : Unknown word.
  } else {
    print('kalian gagal');  // "gagal" : Unknown word.
  }
  int nilai = 3;  // "nilai" : Unknown word.

  switch (nilai) {
    case 1:
      print('nilai A');  // "nilai" : Unknown word.
      break;
    case 2:
      print('nilai B');  // "nilai" : Unknown word.
      break;
    case 3:
      print('nilai C');  // "nilai" : Unknown word.
      break;
    default:
      print('nilai tidak dikenal');  // "nilai" : Unknown word.
  }
}