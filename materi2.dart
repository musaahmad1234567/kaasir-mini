void main () {
  //pencarian dan pengurutan list

  List<String> buah = ['apel', 'jeruk', 'manggis', 'mangga', 'anggur'];   // 'buah': Unknown word.
  
  print(buah.contains('mangga'));   // 'buah': Unknown word.
  //contains = mengecek apakah list mengandung elemen tertentu, mengembalikan nilai true atau false

  print(buah.indexOf('ceri'));   // 'buah': Unknown word.
  //indexOf = mengembalikan indeks dari elemen tertentu dalam list, jika tidak ditemukan mengembalikan -1

  buah.sort();   // 'buah': Unknown word. (sesuai dengan abjad)
  print(buah);   // 'buah': Unknown word.

  buah.reversed.toList();   // 'buah': Unknown word. (membalikkan urutan list)
  print(buah);   // 'buah': Unknown word.

  //MAP 
  //menambah dan mengedit 
  Map<String, int> kontak = {
    'Ahmad': 08152845309,   // 'nama': Unknown word.
    'zaki': 08123456789,   // 'alamat': Unknown word.
    'talita': 08198765432,  // 'pekerjaan': Unknown word.
  };

  print(kontak);   // 'kontak': Unknown word.
  print(kontak['Ahmad']);   // 'kontak': Unknown word.
  print(kontak['zaki']);   // 'kontak': Unknown word.
  print(kontak['talita']);   // 'kontak': Unknown word.
  print(kontak.keys);   // 'kontak': Unknown word.   (mengambil semua key dalam map)
  print(kontak.values);   // 'kontak': Unknown word. (mengambil semua value dalam map)
  print(kontak.length);   // 'kontak': Unknown word. (mengambil jumlah pasangan key-value dalam map)

  kontak['Asep'] = 12345678910;   // 'kontak': Unknown word.
  print(kontak);   // 'kontak': Unknown word.

  kontak.putIfAbsent("zaki", () => 08123456789);   // 'kontak': Unknown word.  (menambahkan pasangan key-value baru jika key tidak ada dalam map)
  print(kontak);   // 'kontak': Unknown word.

  kontak.remove('Ahmad');   // 'kontak': Unknown word. (menghapus pasangan key-value berdasarkan key)
  print(kontak);   // 'kontak': Unknown word.

  print(kontak.containsKey('zaki'));   // 'kontak': Unknown word. (mengecek apakah key ada di dalam map)
  print(kontak.containsValue(08198765436));   // 'kontak': Unknown word. (mengecek apakah value ada di dalam map)

}