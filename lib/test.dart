import 'classes.dart';
import 'types.dart';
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
    
  }*/

  var objc = CompteBancaire("MAR123",20000.0);

  objc.afficherInfo();
  objc.ajouterSolde(10000.0);
  objc.retirerSolde(20000.0);
  objc.afficherInfo();



}
