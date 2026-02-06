void main(){

// set merupakan tipe data yang mirip seperti list tapi set tidak bisa menyimpan data yang sama dan set tidak ada indeks dan set menggunakan kurung kurawal {}
// operator dan method yang dapat digunakan seperti length add dan remove


var names1 = <String>{     //membuat set langsung
  'ripaldi',
  'abia',
  'jovfrin',
  'edi',
};

print(names1);

print('===================================');


Set<int> numbers = {};
numbers.add(1);
numbers.add(2);
numbers.add(3);
numbers.add(1);
print(numbers);

print("====================");

var names = <String>{};
names.add('ripaldi');
names.add('ripaldi');
names.add('abia');
names.add('jovfrin');
names.add('edi');
print(names.length);
print(names);
names.remove('abia');
print(names);


print("====================");


final numberDouble = <String>{};
numberDouble.add('1.1');
numberDouble.add('2.2');
numberDouble.add('3.3');
numberDouble.add('1.1');
print(numberDouble);




}
