class Tache {
  String description;
  static int nombreTotal = 0;
  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  Tache t1 = Tache("faire les devoirs");
  Tache t2 = Tache("Suivre les cours");
  Tache t3 = Tache("etre a l'heure");
  print("le nombre total de tache est ${Tache.nombreTotal}");
}
