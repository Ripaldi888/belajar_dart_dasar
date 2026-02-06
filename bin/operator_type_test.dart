void main(){

  dynamic variable = 100;

  // var variableString = variable as String;  // error
  var variableInt = variable as int;
  print(variableInt);
  // print(variable is int); // true
  // print(variable is! int); // false

  // var isInt = variable is int;
  // print(isInt); // true

  var isNotBoolean = variable is! bool;
  print(isNotBoolean); // true


}