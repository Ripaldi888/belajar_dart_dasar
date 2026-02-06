void main(){

  //map adalah tipe data key-value, key mirip seperti index, value nya adalah data
  //berbeda dengan list, list sudah diatur oleh list secara otomatis sedangkan map tidak
  //map keynya bisa ditentukan dengan tipe data apapun dan diperlukan secara manual key nya ketika memasukkan valuenya

  // Map<String, String> nama = {};

  // nama['firstName'] = 'muhamad';
  // nama['lastName'] = 'ripaldi';

  // print(nama);


  var nama = <String, String>{};
  nama['first'] = 'muhamad';
  nama['middle'] = 'yusuf';
  nama['last'] = 'ripaldi';

  print(nama['first']);

  nama['middle'] = 'khaedy';  //untuk mengubah data di map
  print(nama);

  nama.remove('last');  //untuk menghapus data di map
  print(nama);

  print(nama.length);  //untuk mengetahui panjang map


  // deklarasi map langsung
  var nama1 = <String, String>{
    'first': 'abia',
    'middle': 'farrel',
    'last': 'kaysang',
  };

  print(nama1);


}