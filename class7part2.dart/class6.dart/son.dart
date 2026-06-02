import 'father.dart';

class Son extends Father{
  var age = 22;
  @override
  fiveStarHotel() {
    var todayEarn = 2000;
    var yesterdayEarn = 58000;
    print('Total Earning : ${todayEarn+yesterdayEarn}');
  }
  }
