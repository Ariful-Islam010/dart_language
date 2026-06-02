main(){
 FirstClass object = FirstClass();
 print(object.name);
 object.one();
 object.two();
}
//class-PascalCase
//variable & function/methods - camelCase
//file create - snack_case
class FirstClass{
  var name = 'Md Shirajul Islam';
  var age = 22;
  var roll = 10;
  one(){
    var test = 'Hello';
    print("This is method 1");
    print('Local variable $test');
  }
  two(){
    print("This is method 2");
  }
}
