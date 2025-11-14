class Livre {
  String titre;
  String auteur;
  int _pages = 200;
  int get pages => _pages;
  set pages(valeur) => _pages = valeur;
  static int totallivres = 0;
  Livre(this.titre, this.auteur) {
    Livre.totallivres++;
  }
  void afficherinfos() {
    print("Titre:$titre, Auteur:$auteur");
  }

  static void affichernombrelivre() {
    print("le nombre est ${Livre.totallivres}");
  }
}

void main() {
  Livre livre1 = Livre("Math", "Pythagore");
  livre1.afficherinfos();
  Livre livre2 = Livre("Physique", "Galile");
  livre2.afficherinfos();
}
