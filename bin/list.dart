void main(){
  // ada 2 cara membuat list di dart 

  // 1. menggunakan keyword list 
  List<int> listInt = [];

  listInt.add(1);
  listInt.add(2);
  listInt.add(3);

  print(listInt);

  // 2. menggunakan operator <> 
  var listString = <String>[];

  listString.add('muhamad'); // menambahkan data ke list menggunakan method add
  listString.add('ripaldi');

  print(listString);
  print(listString.length); // untuk mengetahui panjang list 
  print(listString[1]); // untuk mengakses data di list menggunakan index

  var nama = <String>['muhamad', 'ripaldi', 'khaedy']; // membuat list langsung bisa juga seperti ini tanpa mengguankan method add
  print(nama);



  print("======================================");
  var mahasiswa = <String>[];

  mahasiswa.add('ripaldi');  //menambahkan data ke list menggunakan method add
  mahasiswa.add('abia');
  mahasiswa.add('jovfrin');
  print(mahasiswa);

  print(mahasiswa[0]); // untuk mengakses data di list menggunakan index

  mahasiswa[1] = 'riki'; // untuk mengubah data di list menggunakan index
  print(mahasiswa[1]);

  mahasiswa.removeAt(1); // untuk menghapus data di list menggunakan index, ini bergeser ke index sebelumnya
  print(mahasiswa);



  print("======================================");
  var mahasiswa1 = <String>[  //deklarasi list secara langsung 
    'ripaldi',
    'abia',
    'jovfrin',
  ];

  print(mahasiswa1);


} 