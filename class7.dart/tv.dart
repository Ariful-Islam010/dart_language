import 'remote.dart';

class Tv implements Remote{
  @override
  powerOff() {
    print('Power is off');
  }

  @override
  powerOn() {
    print('Power is On');
  }

}