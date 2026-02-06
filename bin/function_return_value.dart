// secara default function itu menghasilkan value null, jika kita ingin bisa membuat sebuah function yang mengembalikan nilai
// kita harus menentukan tipe data yang akan dikembalikan
// function return value adalah function yang mengembalikan nilai
// function return value menggunakan keyword return untuk mengembalikan nilai
// function return value menggunakan tipe data untuk menentukan tipe data yang akan dikembalikan
// agar function bisa menghasilkan value, kita harus mengubah kata kunci void menjadi tipe data yang akan dihasilkan

//ini adalah function return value
int sum(List<int> numbers){
  var total = 0;
  for(var value in numbers){
    total += value;
  }
  return total;
}

String sayHello(String name){
  return 'Hello $name';
}

void main(){
  print(sum([10,10,10,10,10]));
  print(sum([1,2,3,4,5]));
  
  var data = sayHello('ripaldi'); 
  print(data);
}