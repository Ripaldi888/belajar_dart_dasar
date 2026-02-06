// variable atau function hanya bisa diakses di dalam area dimana mereka dibuat hal ini disebut scope
// contoh, jika sebuah variable dibuat di dalam function, maka hanya bisa diakses di dalam function tersebut
// atau jika dibuat didalam block, maka hanya bisa diakses didalam block tersebut

void main(){
  var name = 'ripaldi';

  void sayHello(){
    var hello = 'hello $name';
    print(hello);
  }

  sayHello();
  // print(hello); //ini akan error karena variable hello hanya bisa diakses di dalam function sayHello
}

void contoh(){
  // sayHello(); //ini akan error karena function sayHello hanya bisa diakses di dalam function main
}