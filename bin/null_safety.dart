void main(){

  // null safety adalah fitur yang digunakan untuk mencegah null pointer exception
  //null pointer exception adalah error yang terjadi ketika kita mencoba mengakses data yang null
  //untuk mengatasi null pointer exception di dart kita bisa menggunakan tanda ?
  //secara default di dart saat kita mengakses terhadapat data yang nullable(bisa null) maka akan error
  //dart akan meminta kita melakukan null check sebelum mengakses data nullable
  //null check operator adalah operator yang digunakan untuk memeriksa apakah data nullable(bisa null) atau tidak

  //null check operator

  // int? age = null;         // ini akan error
  // print(age.toDouble())




  //default value adalah nilai default yang akan digunakan jika tidak ada nilai yang diberikan
  //default value bisa digunakan untuk tipe data nullable(bisa null)
  //default value bisa digunakan untuk tipe data non nullable
  //untuk melakukan default value bisa menggunakan operator ??

  
void main(){

  int? age = null;
  age = 1;

  if(age != null){
    double ageDouble = age.toDouble();
    print(ageDouble);
  }

  String name = 'Eko';
  String? nullableName = name;

  int? nullablePrice = null;
  if(nullablePrice != null){
    int price = nullablePrice;
  }

  String? guest;
  //  guest = 'Eko';
  String guestName = guest ?? 'Guest';
  // String guestName =  guest != null ? guest : 'Guest';

  // if(guest != null){
  //   guestName = guest;
  // }else{
  //   guestName = 'Guest';
  // }

  print(guestName);

  int? nullableNumber;
  // nullableNumber = 10;
  // int nonNullableNumber = nullableNumber!; // error

  int? dataInt;
  double? dataDouble = dataInt?.toDouble();

  // if(dataInt != null){
  //   dataDouble = dataInt.toDouble();
  // }

  print(dataDouble);

}

  



}