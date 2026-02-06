// main function memiliki sebuah parameter optional, yaitu adalah arguments dimana data parameter tersebut berupa List<String>
// Data List<String> ini diambil secara otomatis ketika kita menjalankan file dart menggunakan perintah dart run namafile.dart arg1 arg2 arg3
// secara standar, fungsi main() di Dart sebagai titik masuk program (entry point) hanya menerima parameter berupa List<String>, 
// yang biasanya dinamakan args atau arguments, untuk menangani argumen baris perintah. 


//ini adalah function main yang memiliki parameter optional yaitu arguments dan kita memberi argumennya melalui terminal
void main(List<String> args){
  print('Arguments : $args');
}

// contoh penggunaan arguments 
// dart run bin/main_function_parameter.dart muhamad ripaldi
// dart run bin/main_function_parameter.dart "muhamad ripaldi" "abia farel" "riki setiawan"