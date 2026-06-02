main(){
  //execute point
  //String
  //Integer
  //double
  //Boolean
  //List
  //Map
  //Set 
  //Runes
  //Enum
  //'' "" ""''

  //String
  String myName = "   %Programing Wormhole%%  "; //Server data
  print(myName.toLowerCase());
  print(myName.trim());
  print(myName.trimLeft());
  print(myName.replaceAll('%', ''));
  String name = "Ariful Islam";
  print(name.contains("Islam"));
  print(name.split(" "));



  //int
  int age = 22;
  print(age);
  print(age.isEven);
  print(age.isOdd);
  String stringAge = '21';
  print(stringAge.runtimeType);

  int old = int.parse(stringAge); //String to int convert
  print(old);

  bool isTrue = 10>5;
  print(isTrue);

  //double
  double balance = 500.50;
  print(balance);
  print(balance.toInt());


  //List
  List agePeople = [20,21,25,28,30,'Hi'];
  List updatedAge = [5,6,7,8,9,10];
  print(agePeople);
  print(agePeople.length);
  print(agePeople.isEmpty);
  print(agePeople.first);
  print(agePeople[2]);
  print(agePeople.indexOf(25));
  agePeople.add(5);
  print(agePeople);
  agePeople.insert(1, 100);
  print(agePeople);
  agePeople.remove(21);
  agePeople.removeAt(0);
  print(agePeople);
  
  agePeople.addAll(updatedAge);
  print(agePeople);
  print(agePeople.reversed);
  
  agePeople.shuffle();
  print(agePeople);

  //Map
  Map userDetails = {
    //key : value
    'username' : 'no.name.virus',
    'email' : 'ariful010a@gmail.com',
    'password' : 'bolajabena',
  };
  print(userDetails);
  userDetails['uid'] = 'shhjfhkfrj';
  print(userDetails);
  print(userDetails['email']);
  print(userDetails.keys);
  print(userDetails.values);


  //specific type contain
  List<int> dummy=[1,2,3];
  print(dummy);

  List<Map> students= [
    {'name' : 'Ariful'},
    {'name' : 'Doha'},
    {'name' : 'Anis'}
  ];
  print(students);
  print(students[0]['name']);

}