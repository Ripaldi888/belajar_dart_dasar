//function short expression adalah function yang hanya memiliki satu baris kode
//function short expression menggunakan panah => untuk mengembalikan nilai
//function short expression tidak perlu menggunakan return dan tidak butuh kurung kurawal {}

//ini adalah function short expression
int sum(int first, int second) => first + second;

//ini adalah function normal
int sum1(int first, int second){
  return first + second;
}

void main(){
  print(sum(1,2));
  print(sum(10,20));
  print("==========");
  print(sum1(1,2));
  print(sum1(10,20));
}