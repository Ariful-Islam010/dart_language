class Mobile {
  String? mobileName;
  String? mobileModel;
  int? mobileRam;
  double? price;
  int? rating;
  Mobile(this.mobileName,this.mobileModel,this.mobileRam,this.price,[this.rating]); //positional constructor {} use korle optional positional arguments

  checkDetails(){
    print('''
    Phone Name : $mobileName
    Mobile Model : $mobileModel
    Mobile Ram : $mobileRam
    Price : $price
    Ratings : $rating
    ''');
  }
}