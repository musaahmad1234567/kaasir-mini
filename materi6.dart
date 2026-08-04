void main (){
  // for loop adalah perulangan yang sudah di tentukan jumlah perulangannya
  // looping while adalah perulangan yang akan terus di lakukan selama kondisi yang di tentukan bernilai true
  // looping do while adlah
  for (int a = 0; a < 10; a++) {
    print('Hello world ke : $a');
  }

  for(int c = 10; c > 0; c--){
    print('hitung mundur dari : $c');
  }

  for(int d = 0; d < 20; d+=2){
    print('hitung kelipatan 2 dari : $d');
  }

  int b = 0;
  do {
    print('data $b tercetak');
    b++;
    // b + 1;
    // b -- = b - 1;
  } while (b < 0);
}