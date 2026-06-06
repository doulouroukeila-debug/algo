import 'dart:io';
void main() {
  print("Veuillez insrcire votre age :");
  int age = int.parse(stdin.readLineSync()!);
  
  print("Veuillez insrcire votre genre (M/F) :");
  String genre = stdin.readLineSync()!;

  if (age > 20 && genre == "M") {
    print("Vous payez l'impot");
  } else if (age > 18 && age < 35 && genre == "F") {
    print("Vous payez l'impot");
  } else {
    print("Vous ne payez pas l'impot");
  }
}