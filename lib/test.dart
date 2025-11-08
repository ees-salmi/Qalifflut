import 'classes.dart';
import 'types.dart';
import 'heritage.dart';

class Student {
  String name = "";
  int age = 0 ;

  
  Student(this.name, this.age);

  
  void show() {
    print("Hello, my name is $name and I am $age years old.");
  }

}
void main() {
  /*var ville = "Casablanca";    
  String nom = "zakaria";
  num numero = 123 ;
  print("le nom est : $nom");

  List<String> groupe1 = ["ali","othman","mohamed","zakaria"];
  print("l index 2 : $groupe1");
  print(groupe1[2]);
  groupe1.add("youness");
  groupe1.remove("mohamed");
  print(groupe1.length);
  var sets = {22,4,6,7,7};
  print(sets);

  var personne = {
    'nom' : 'mohammed',
    'age' : 23,
    'ville' : 'Settat'
  };

  print(personne);
  print(personne['nom']);

  for(var i = 0 ; i < groupe1.length ; i++){
    print("index = $i");
  }
  if(2>4){
    print("non");
  }
  else{
    print("oui");
  }
  
  // créer une liste de chaine de caractéres et afficher les chaines
  // dont la taille est supérieur à 4
   for(var i = 0 ; i < groupe1.length ; i++){
        if(groupe1[i].length > 4){
            print(groupe1[i]);
        }
    
  }

  var objc = CompteBancaire("MAR123",20000.0);

  objc.afficherInfo();
  objc.ajouterSolde(10000.0);
  objc.retirerSolde(20000.0);
  objc.afficherInfo();

  var car = Car(300000,"Audi","A12");

  print(car);*/
  var pc1 = Pc("ASUS", "Zenbook DUO", 22000, 300);
  var pc2 = Pc("HP", "elitebook", 2000, 2);
  var pc3 = Pc("DELL", "DELL mini", 3000, 3);
  pc1.afficher();

  var listpc = [pc1,pc2,pc3] ;
  
  listpc.forEach((pc) {
    print(pc);
  });


  // créer une classe machine : marque model prix et pois
  // puis créer classe PC qui hérite de la class machine et ajouter une methode
  // pour afficher les information de la class


}
