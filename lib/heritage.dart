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

class Camion extends Car{
    String typeRoues ;
    Camion(int prix, String model, String marque, this.typeRoues) :
    super(prix, model, marque);

    void afficherCamion(){
        print("camion : $model , $marque, prix = $prix");
    }

}

class Machine{
  String marquee;
  String model;
  int prix;
  int poids;
  Machine(this.marquee,this.model,this.prix,this.poids);
 
  void afficher(){
    print("Marquee: $marquee, Model: $model, Prix: $prix, Poids: $poids");
  }
 
}
 
class Pc extends Machine{

  Pc(String marquee,String model, int prix, int poids):super(marquee,model,prix,poids);
 
  @override
  void afficher(){
    // personnaliser l'affichage pour Pc si besoin
    print("PC -> Marquee: $marquee, Model: $model, Prix: $prix, Poids: $poids");
  }

   @override
     String toString() {
        return 'PC(marque : $marquee, model: $model ,prix: $prix)';
     }
 
}