//secara default posisi parameter ketika kita memanggil function harus sesuai dengan urutan parameter saat function dibuat
//namun kita bisa mengubah posisi parameter dengan menggunakan named parameter, dimana saat kita memanggil parameter kita bisa
//menyebutkan nama parameternya, sehingga posisinya tidak harus sesuai dengan urutan parameter saat function dibuat
//named parameter menggunakan kurung {} untuk membungkus parameter
//secara defaut named parameter itu nullable, sehingga kita perlu menambahkan karakter ? 

  void sayHello({String? firstName, String? lastName}){
    print('Hello $firstName $lastName');
  }

  void main(){
    sayHello(firstName: 'ripaldi', lastName: 'gatau');
    sayHello(lastName: 'gatau', firstName: 'ripaldi');
    sayHello();
  }












