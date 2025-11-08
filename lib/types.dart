class Stagiare{
    String cne;
    String nom;
    String adresse;
    double poids;

    Stagiare(this.cne,this.nom,this.adresse, this.poids);

    void afficherInfoStagiaire(){
        print("cne = $cne nom = $nom , adresse = $adresse, poids = $poids ");
    }
// créer une classe CompteBancaire : numeroCompte solde
// methode afficher méthode pour verserSole(solde) ajouter
// au solde
}

class CompteBancaire {
    String numeroCompte;
    double solde ;
    CompteBancaire(this.numeroCompte,this.solde);

    void ajouterSolde(double montant){
        this.solde = this.solde + montant ;
    }

    void retirerSolde(double montant){
        this.solde = this.solde - montant ;
    }

    void afficherInfo(){
        print("compte numero $numeroCompte , solde = $solde");
    }

}