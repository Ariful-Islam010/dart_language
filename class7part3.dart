main(){
 print(test());
 userDetails('Arif', 'ariful010a@gmail.com');
 userDetails('Sakib', 'sakib12@gmail.com');
}
int test(){
  return 50;
}
userDetails(String username,String email){
  print('''
 Username : $username
 E-mail : $email
''');
}