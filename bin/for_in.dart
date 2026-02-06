void main(){

  //kadang kita biasa mengkases data list menggunakan perulangan 
  //mengkases data list menggunakan perulangan sangat bertele-tele, kita harus membuat counter, lalu mengakses list menggunakan counter
  //namun untungnya terdapat for in, yang bisa digunakan untuk mengakses seluruh data di list secara otomatis

  //kode tanpa for in
  var array = <String>['ripaldi','abia','jovfrin'];

  for(var i = 0; i < array.length; i++){
    print(array[i]);
  }

  print('===================================');

  //menggunakan for in
  var array1 = <String>['muhamad','fadil','eko'];

  for(var cetak in array1){
    print(cetak);
  }



}