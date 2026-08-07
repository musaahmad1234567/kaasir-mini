// funciton dalam function

void nama(String fulan) {  // "fulan" : Unknown word
  void nama1(String fulan2) {  // "fulan2" : Unknown word
    print("Hallo $fulan saya $fulan2");  // "fulan" : Unknown word
  }

  nama1('Subianto'); // "subianto" : Unknown word
}

void main() {
  nama('Joko'); // "Joko" : Unknown word
}
