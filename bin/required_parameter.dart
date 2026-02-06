//pada named parameter, kita bisa membuat parameter menjadi wajib dikirim dengan menambahkan keyword required
//sehingga parameter tersebut tidak bisa null caranya kita menambahkan keyword required sebelum nama parameter


void sayHello({required String? firstName, String? lastName = 'Default'}){
  print('Hello $firstName $lastName');
}

void main(){
  sayHello(firstName: 'ripaldi', lastName: 'gatau');
  sayHello(lastName: 'gatau', firstName: 'ripaldi');
  // sayHello(); //ini akan error karena parameter firstName adalah required atau wajib dikirim
}