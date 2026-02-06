// recursive function adalah function yang memanggi dirinya sendiri
// kadang dalam pekerjaan, kita sering menemui kasus dimana menggunakan recursive function lebih mudah dibandingkan tidak menggunakannya
// contoh kasus yang lebih mudah diselesaikan menggunakan recursive function adalah factorial
// Faktorial adalah operasi perkalian bilangan bulat positif \(n\) dengan semua bilangan bulat positif yang lebih kecil 
// darinya hingga mencapai 1, disimbolkan dengan \(n!\) (n faktorial).Contoh: 5! = 5 x 4 x 3 x 2 x 1 = 120

//ini adalah recursive function menggunakan loop
int factorialLoop(int value){
  var result = 1;
  for (var i = 1; i <= value; i++){
    result *= i;
  }
  return result;
}
// kenapa ini disebut loop? karena function factorialLoop menggunakan loop untuk menghitung factorial


//ini adalah recursive function menggunakan recursive
int factorialRecursive(int value){
  if (value == 1){
    return 1;
  }else{
    return value * factorialRecursive(value - 1);
  }
}
// dan kenapa ini disebut recursive function? karena function factorialRecursive memanggil dirinya sendiri


void main(){
  print(factorialLoop(5));
  print(factorialRecursive(5));
  loop(10);     // ini akan sukses karena stack memory masih cukup
  // loop(100000); // ini akan error karena stack memory penuh
}


// masalah dengan recursive function adalah stack overflow
// stack overflow adalah kondisi dimana function memanggil dirinya sendiri terlalu banyak sehingga stack memory penuh
// kenapa problem ini bisa terjadi? karena kita kita memanggil function, dart akan menyimpannya di dalam stack, jika function
// tersebut memanggil function lain, maka stack akan menumpuk terus, dan jika terlalu dalam, maka stack tersebut akan penuh
// dan menyebabkan stack overflow

//contohnya nih
void loop(int value){
  if (value == 0){
    print('selesai');
  }else{
    print(value);
    loop(value - 1);
  }
}
