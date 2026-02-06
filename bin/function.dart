void main(){

  //function adalah blok kode yang akan berjalan saat di panggil dan dapat digunakan kembali
  //sebelumnya kita sudah menggunakan function yang disebut print() untuk menampilkan tulisan console

  //ini adalah cara membuat function dimulai dengan keyword void
  void sayHello(){
    print("hello world");
  }
  void pemisah(){
    print("===================================");
  }

  //ini adalah function yang isinya adalah memanggil function sayHello()
  void main(){
    sayHello();
    sayHello();
  }

  main();  //ini adalah cara memanggil function
  sayHello();
  pemisah();

  //function dengan parameter
  //parameter adalah variabel yang digunakan untuk menyimpan data yang akan dikirim ke function
  //parameter bisa digunakan untuk menyimpan data yang akan dikirim ke function
  void sayHello1(String name, int umur){
    print("hello nama saya $name dan umur saya $umur");
  }

  void main1(){         //ini adalah function yang isinya adalah memanggil function sayHello1()
    sayHello1("ripaldi",20);
    sayHello1("abia",21);
    sayHello1("jovfrin",22);
  }

  main1();  //ini adalah cara memanggil function
  sayHello1("deki",23);    //ini adalah cara memanggil function dengan parameter
  pemisah();

  //optional parameter
  //secara default parameter adalah wajib dikirim ketika kita memanggil function
  //namun jika kita ingin membuat parameter menjadi optional,artinya tidak wajib kirim, kita bisa wrap dalam kurung []
  //dan paramter harus nullable(dapat bernilai null atau diizinkan kosong)
  void sayHello2(String firstName, [String? middleName, String? lastName]){
    print('Hello $firstName $middleName $lastName');
  }

  void main2(){
    sayHello2('ripaldi'); //karena ini optional parameter maka tidak wajib dikirim dan akan bernilai null jika tidak dikirim
    sayHello2('muhamad','ripaldi');
    sayHello2('muhamad','ripaldi','gatau');
  }

  main2();
  pemisah();

  //nah kalo kita ingin mengubah kata null itu kita bisa set menjadi default value
  //caranya dengan setelah nama paramter kita tambahkan = lalu nilai defaultnya


  //ini kita beri default value dengan string kosong sehingga jika tidak diisi parameternya karena kita beri string kosong maka tidak akan ada apa apa
  void sayHello3(String firstName, [String middleName = '', String lastName = '']){
    print('Hello $firstName $middleName $lastName');
  }

  void main3(){
    sayHello3('ripaldi');
    sayHello3('muhamad','ripaldi');
    sayHello3('muhamad','ripaldi','gatau');
  }

  main3();
  pemisah();
  

}