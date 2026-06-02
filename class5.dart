main(){
  //for loop
  for (int index =0; index<=100; index++){
    print("$index Hello World!");
  }

  //for in loop
  List<Map> results = [
    {
      'name':'Shirajul',
      'class': 8,
      'GPA' : 2.98,
    },
    {
      'name':'Azizul',
      'class': 10,
      'GPA' : 4.50,
    },
    {
      'name':'Doha',
      'class': 8,
      'GPA' : 4.98,
    },
    {
      'name':'Mehedi',
      'class': 10,
      'GPA' : 3.58,
    },
  ];
  for( var student in results ){
    if(student['GPA']<2.00){
      print("${student['name']} You are failed and your result is ${student['GPA']}");
    }else {
      print("${student['name']} You are passed and your result is ${student['GPA']}");
    }
  }

  //for each loop
  results.forEach((student1){
    print(student1['name']);
  });

  //while loop
  int i = 1;
  while(i<10){
    print('Hi');
    i++;
  }

  //do while
  int j =0;
  do {
    print('Pray Salat');
    j++;
  } while (j<10);

}
