void main() {
  // Opertator adalah simbol untuk mengolah data berhitung, membandingkan, dan logika

  int a = 10;
  int b = 20;

  print(a + b); // penjumlahan
  print(a - b); // pengurangan
  print(a * b); // perkalian
  print(a / b); // pembagian
  print(a ~/ b); // pembagian (bulat)
  print(a % b); // sisa bagi (modulus)

  print(a == b); // sama dengan
  print(a != b); // tidak sama dengan
  print(a > b); // lebih besar dari
  print(a < b); // lebih kecil dari 
  print(a >= b); // lebih besar dari sama dengan 
  print(a <= b); // lebih kecil dari sama dengan 

  // Opertaor Perbandingan (logical operator)

  var c = (a < b) && (a != b); // AND
  print(c);

  var d = (a < b) || (a == b); // OR
  print(d);
  print(!d); // NOT

  // &&(and) = akan menghasilkan nilai true jik ke2 perbandingan yang di bandingkan ke2 nya menghasilkan nilai true "menghasilkan" : Unknown word.

  // ||(or) = akan menghasilkan nilai true jika salah satu dari 2 perbandingan tersebut menghasilkan nilai true "menghasilkan" : Unknown word.

  // !(not) = senagai nagasi(membalikan) nilai dari yang hasil nya true menjadi false begitu juga sebaliknya  "menghasilkan" : Unknown word.


} 

