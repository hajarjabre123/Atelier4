class Livre {
  String titre;
  String auteur;

  Livre(this.titre, this.auteur);
  void afficherinfos() {
    print("Titre:$titre, Auteur:$auteur");
  }
}

void main() {
  Livre livre1 = Livre("Math", "Pythagore");
  livre1.afficherinfos();
  Livre livre2 = Livre("Physique", "Galilee");
  livre2.afficherinfos();
}
