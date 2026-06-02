main(){
  Set rollNo = {1,1,2,3,4};
  Set newRoll = {5,6,7};
  print(rollNo);
  print(rollNo.length);
  rollNo.addAll(newRoll);
  print(rollNo);

  String name = "Ariful Islam";
  print(name);
  name = "hello World!";
  print(name);

  //dynamic variable
  var test; 
  test = "hello";
  print(test);
  test = 20;
  print(test);
  test = true;
  print(test);

  final age = 10;
  //age = 20; reassign not possible
  print(age);

  //if, else, else if , ternary operator, switch
  var old = 20;
  if(old>18){
    print("Yes");
  }
  else{
    print("No");
  }

  bool isWeekend = false;
  String weather = 'rain';
  if(isWeekend==true && weather=='rain'){
    print("Go for Shopping");
  }else{
    print("Go to work");
  }
  
  //nested condition
  bool seatBelt = true;
  String trafficLight = 'red';
  if(seatBelt == true){
    if(trafficLight=='green'){
      print("Go now");
    }else if(trafficLight=="yellow"){
      print("Light is yellow");
    }else{
      print('Stop now');
    }

  }else{
    print("Please use seat belt");
  }


  //ternary operator
  var result = 50;
  //condition?while true : while false
  result>33?print("Passed"):print("Failed");

  //Switch case
  switch(result){
    case > 35 :
      print('Bigger to 35');
      break;
    case > 33:
      print('Passed');
      break;
    default :
      print("Failed all");
  }

}