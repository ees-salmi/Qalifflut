
class Person {
  String name;
  int age;

  // Constructor
  Person(this.name, this.age);

  // Method
  void sayHello() {
    print("Hello, my name is $name and I am $age years old.");
  }
}
class Car{
    int prix;
    String model;
    String marque;
    Car(this.prix,this.model,this.marque);

    void afficherVoiture(){
        print("la marque de la voiture est $marque le model est $model ");
    }
     @override
     String toString() {
        return 'Car(prix: $prix, model: $model)';
     }
}
/*void main(){
print("Ville : $ville");
  print("Pays : $pays");
  print("Continent : $continent");
  print("Population : $population");
  var s = Student("amine",23);
  var p = Person("amine",24);
  var c = Car(234,"Audi","A3");
  c.afficherVoiture();
  s.show();
  var list = [2,3,5];
  for(var i = 0 ; i < list.length ; i ++){
    print(list[i]);
  }
  List<String> fruits = ["Apple", "Banana", "Orange"];
  fruits.add("bananaa");
  fruits.remove("Apple");
  print(fruits);
  List<Car> listcar = [];
  listcar.add(Car(12233,"Audi","A8"));
  listcar.add(c);
  print(listcar);
  }*/