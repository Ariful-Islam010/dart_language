//Suppose the following list is the results of a school, and the data is in the form of a list of maps

//work 
//if the name of the student is 'Shirajul' and the class is 8 and the cgpa of 'Shirajul'is less than 3.00 then it will print
//You are failed and your result is : show result of Shirajul

//otherwise
//if student name is Azizul and the class is 10 is 5.0 than print your result is A+

//if none of the true ,it will print 'All student passed'

main(){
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
  ];
  var student1 = results[0];
  var student2 = results[1];
  if(student1['name']=='Shirajul' && student1['class']==8 && student1['GPA']<3.00){
    print("You are failed & Your result is : ${student1['GPA']}");
  }else if(student2['name']=='Azizul' && student2['class']==10 && student2['GPA']==5.00){
   print("Your result is A+");
  }else{
   print("All students passed");
  }
}
