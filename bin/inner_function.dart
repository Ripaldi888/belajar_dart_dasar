// kita bisa membuat inner function, dimana inner function adalah function yang dibuat di dalam function
// inner function tidak bisa diakses di luar function
// inner function bisa mengakses variable yang ada di outer function dan hanya bisa di akses dari outer function

// function main disini adalah outer function
void main(){

  // function sayHello disini adalah inner function
  void sayHello(){
    print('hello inner function');
  }

  sayHello();

}