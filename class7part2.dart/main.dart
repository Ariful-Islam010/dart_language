import 'mobile.dart';

main(){
  var iphone13 = Mobile('iphone', '13 pro max', 16, 150000.0);
  var iphone14 = Mobile('iphone', '14 pro max', 8, 100000.0);
  iphone13.checkDetails();
  iphone14.checkDetails();
}