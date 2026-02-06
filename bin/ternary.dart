void main(){

  // ternary operator adalah operator yang digunakan untuk membuat percabangan yang lebih pendek

  //tanpa ternary operator 
  var nilai = 70;
  String ucapan;

  if( nilai >= 70){
    ucapan = 'Selamat anda Lulus';
  }else{
    ucapan = 'Anda tidak Lulus';
  }

  print(ucapan);

  //menggunakan ternary operator
  var nilai1 = 59;
  var ucapan1 = nilai1 >= 70 ? 'Selamat anda Lulus' : 'Anda tidak Lulus';
  print(ucapan1);


}