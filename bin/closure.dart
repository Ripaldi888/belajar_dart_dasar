// closure adalah kemampuan sebuah function atau anonymous function berinteraksi dengan data-data di sekitarnya dalam scope yang sama
// harap gunakan fitur closure ini dengan bijak saat membuat aplikasi

void main(){
  var counter = 0;

  void incerement(){
    print('Increment');
    counter++;
  }

  incerement();
  incerement();
  incerement();

  print(counter);
}
// kenapa disebut closure karena function incerement bisa mengakses data variable counter yang ada di luar function 
// outputnya adalah 3 karena function incerement bisa mengakses data variable counter yang ada di luar function
// hal ini disebut closure dan hati hati dalam menggunakan fitur ini karena bisa menyebabkan memory leak