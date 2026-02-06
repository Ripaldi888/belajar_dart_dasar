void main(){

  //while adalah perulangan yang lebih sederhana dibanding for loop
  //di while loop hanya terdapat kondisi perulangan, tanpa init statement dan post statement
  //For loop digunakan saat jumlah iterasi sudah diketahui (deterministik) untuk mengulang blok kode dalam 
  //jumlah tetap atau melalui koleksi data. Sebaliknya, while loop digunakan saat jumlah iterasi tidak diketahui (indeterministik),
  // berjalan selama kondisi tertentu bernilai benar, sering digunakan untuk menunggu kondisi dinamis terpenuhi. 

  var counter = 1;
  while(counter <= 10){
    print('perulangan ke $counter');
    counter++;
  }

  print('===================================');

  //while tanpa batas
  // while(true){
  //   print('perulangan tanpa batas');
  // }

  

}