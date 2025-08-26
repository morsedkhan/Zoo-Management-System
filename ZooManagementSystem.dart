abstract class Animal{

  String _name;

  Animal(this._name);
  void makeSound();
  String getName()

  { return _name; }

}

class Lion extends Animal{
  double maneSize;
  Lion(String name, this.maneSize): super(name);

  void makeSound(){
    print("${getName()} Roars loudly");

  }

  void ShowManeSize(){

    print("Mane Size: $maneSize feet");

  }

}

class Elephent extends Animal{

  double trunkLength;

  Elephent(String name, this.trunkLength): super(name);

  void makeSound(){

    print("${getName()} trumpets loudly");

  }

  void showTrunkLength(){

    print("Trunk Length: $trunkLength feet");

  }

}

class Parrot extends Animal{

  double parrotLength;

  Parrot(String name, this.parrotLength): super (name);

  void makeSound(){

    print("${getName()} Parrot make sound louldy");

  }

  void showParrotLenth(){

    print("Parrot Lenhth: $parrotLength feet");

  }

} void main(){

  Lion lion = Lion("Simba", 2.5);

  print("Animal: ${lion.getName()}");

  lion.ShowManeSize();
  lion.makeSound();

  Elephent elephent = Elephent("Dumbo", 6.0);

  print("Animal: ${elephent.getName()}");

  elephent.showTrunkLength();
  elephent.makeSound();

  Parrot parrot = Parrot("Parrot", 8.66);
  print("Amimal: ${parrot.getName()}");
  parrot.showParrotLenth();
  parrot.makeSound();

}