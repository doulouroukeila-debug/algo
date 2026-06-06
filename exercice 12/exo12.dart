import 'dart:io';

int nombre1 =0;
int nombre2 =0;
int produit = nombre1 * nombre2;

void main() {
  print("Entrez le premier nombre :");
  nombre1 = int.parse(stdin.readLineSync()!);
  
  print("Entrez le deuxième nombre :");
  nombre2 = int.parse(stdin.readLineSync()!);
  
  produit = nombre1 * nombre2;
  
  print("Le produit de $nombre1 et $nombre2 est : $produit");
}