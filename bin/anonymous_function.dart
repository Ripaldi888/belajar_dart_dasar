// kebanyakan function memiliki nama, seperti sayHello(), print(), dll
// kita juga bisa membuat function tanpa nama yang disebut anonymous function atau di bahasa lainn disebut lambda
// pembuatannya mirip function biasa yang membedakannya hanyalah tidak ada nama functionnya
// biasanya anonymous function sering digunakan ketika memanggil function yang membutuhkan parameter berupa function


void main(){

  // anonymous functionn sebagai variable ini tetap anonymous function walaupun ada nama variablenya
  var upperFunction = (String name){
    return name.toUpperCase();
  };

  // ini short expression dari anonymous function
  var lowerFunction = (String name) => name.toLowerCase();

  var result1 = upperFunction('ripaldi');
  print(result1);

  var result2 = lowerFunction('ripaldi');
  print(result2);

  print("=================");

  //ini adalah function yang menggunakan anonymous function sebagai parameternya
  void sayHello(String name, String Function(String) filter){
    var filteredName = filter(name);
    print('Hello $filteredName');
  }

  sayHello('ripaldi', (name){
    return name.toUpperCase();
  });

  sayHello('ripaldi', (name){
    return name.toLowerCase();
  });

}
