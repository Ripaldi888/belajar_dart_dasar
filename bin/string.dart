void main(){
  String firstName = 'muhamad';
  String lastName = "ripaldi";

  print(firstName);
  print(lastName);

  //ini adalah string interpolation yaitu mengambil data dari variabel lain
  var fullName = '$firstName $lastName';
  print(fullName);

  //ini untuk jika ingin menggunakan karakter karakter khusus seperti ' atau " atau \ 
  var text = 'this is \'dart\'\$cool';
  print(text);

// menggabungkan string dengan variabel menggunakan operator + 
  var name1 = firstName + ' ' + lastName;

// menggabungkan string tanpa variabel menggunakan stringg langsung 
  var name2 = 'muhamad'  ' ripaldi' ' khaedy';
  print(name1);
  print(name2);

// ini adalah string multiline 
  var longString = '''
lorem ipsum dolor sit amet,
consectetur adipiscing elit,
sed do eiusmod tempor incididunt
ut labore et dolore magna aliqua.
''';
print(longString);



}