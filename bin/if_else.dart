void main(){

  // if digunakan untuk percabangan yang artinya kita bisa mengeksekusi kode program berdasarkan kondisi yang terpenuhi
  // else digunakan untuk percabangan yang artinya kita bisa mengeksekusi kode program berdasarkan kondisi yang tidak terpenuhi
  // else if yaitu untuk membuat beberapa kondisi yang akan dieksekusi jika kondisi sebelumnya tidak terpenuhi else if bisa ditambahkan sebanyak banyaknya

  var nilai = 74;
  var absen = 70;

  if(nilai >= 80 && absen >= 80){
    print('Nilai anda A');
  }else if(nilai >= 70 && absen >= 70){
    print('Nilai anda B');
  }else if(nilai >= 60 && absen >= 60){
    print('Nilai anda C');
  }else if(nilai >= 50 && absen >= 50){
    print('Nilai anda D');
  }else{
    print('Nilai anda E');
  }

}