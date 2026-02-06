// higher order function adalah function yang menggunakan function sebagai variable, parameter atau return value
// penggunaan higher order function kadang berguna ketika kita ingin membuat function yang general dan kita ingin mendapatkan input yang 
// flexible berupa function, yang bisa dideklarasikan oleh pengguna ketika memanggil function tersebut


//ini adalah higher order function
//higher order function adalah function yang menggunakan function sebagai parameter
void sayHello(String name, String Function(String) filter){
  var filteredName = filter(name);
  print('Hello $filteredName');
}

String filterBadword(String name){
  if (name == 'gila'){
    return 'jangan kasar weh';
  }else {
    return name;
  }
}

void main(){
  sayHello('ripaldi', (name){
    return name.toUpperCase();
  });
  sayHello('gila', filterBadword);
  sayHello('ripaldi', filterBadword);
}