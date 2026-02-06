//karena secara default, named parameter itu nullable(dapat bernilai null atau diizinkan kosong), sehingga otomatis
//ketika memanggil function, kita tidak wajib mengirimkan parameter tersebut
//agar nilai parameter tidak null, kita juga bisa memberikan default value dengan menambah = nilai defaultnya


void sayHello({String? firstName, String? lastName = 'Default'}){
  print('Hello $firstName $lastName');
}

void main(){
  sayHello(firstName: 'ripaldi', lastName: 'gatau');
  sayHello(lastName: 'gatau', firstName: 'ripaldi');
  sayHello();
}