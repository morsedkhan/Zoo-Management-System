class Father{

  String name;
  String address;
  String land = '100 biga';
  String house =  'Tiner asha';

  Father(this.name, this.address){

    print('Name object created');

  }


  incomSourse(){
    print('Farming');
  }
}


class Son extends Father{

  String SonName;
  String land ='140 Bigha';


  Son(this.SonName,super.name, super.address,);


  @override
  incomSourse(){

    print('Flutter Developer');

  }


}

main(){
  Son Amit = Son('Arif', 'Dhaka', 'Rahim');

  print(Amit.land);
  Amit.incomSourse();
  print(Amit.address);
  // print(Amit.name);
  print(Amit.SonName);

}