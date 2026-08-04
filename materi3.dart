void main () {
  // tipe data set -> konsep data unik (tidak ada data yang sama)
  Set<String> warna = {'Merah', 'hijau', 'Merah', 'biru'};   // 'warna': Unknown word.
  print(warna);   // 'warna': Unknown word.
  
  warna.add('Kuning');   // 'warna': Unknown word.
  print(warna);   // 'warna': Unknown word.
  print(warna.length);   // 'warna': Unknown word. (mengambalikan jumlah elemen dalam set)  
  warna.remove('Merah');   // 'warna': Unknown word. (menghapus elemen tertentu dalam set)
  print(warna);   // 'warna': Unknown word.
  print(warna.contains('biru'));   // 'warna': Unknown word. (contains = mengecek apakah elemen ada dalam set)
  warna.clear();   // 'warna': Unknown word. (menghapus semua elemen dalam set)
  print(warna);   // 'warna': Unknown word.
  
}
