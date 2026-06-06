import 'dart:io';

void main() {
  print("Indiquez l'année ");
  String? annee = stdin.readLineSync();

  print("Indiquez le mois ");
  String? mois = stdin.readLineSync();
  while (mois != "1" &&
      mois != "2" &&
      mois != "3" &&
      mois != "4" &&
      mois != "5" &&
      mois != "6" &&
      mois != "7" &&
      mois != "8" &&
      mois != "9" &&
      mois != "10" &&
      mois != "11" &&
      mois != "12") {
    print("Ecrivez un nombre entre 1 et 12 ");
    mois = stdin.readLineSync();
  }
  
  print("Indiquez le jour ");
  String? jour = stdin.readLineSync();
  if (mois == "1" ||
      mois == "3" ||
      mois == "5" ||
      mois == "7" ||
      mois == "8" ||
      mois == "10" ||
      mois == "12") {
    while (jour != "1" &&
        jour != "2" &&
        jour != "3" &&
        jour != "4" &&
        jour != "5" &&
        jour != "6" &&
        jour != "7" &&
        jour != "8" &&
        jour != "9" &&
        jour != "10" &&
        jour != "11" &&
        jour != "12" &&
        jour != "13" &&
        jour != "14" &&
        jour != "15" &&
        jour != "16" &&
        jour != "17" &&
        jour != "18" &&
        jour != "19" &&
        jour != "20" &&
        jour != "21" &&
        jour != "22" &&
        jour != "23" &&
        jour != "24" &&
        jour != "25" &&
        jour != "26" &&
        jour != "27" &&
        jour != "28" &&
        jour != "29" &&
        jour != "30" &&
        jour != "31") {
      print("Ecrivez un nombre entre 1 et 31 ");
      jour = stdin.readLineSync();
    }
  } else if (mois == "4" || mois == "6" || mois == "9" || mois == "11") {
    while (jour != "1" &&
        jour != "2" &&
        jour != "3" &&
        jour != "4" &&
        jour != "5" &&
        jour != "6" &&
        jour != "7" &&
        jour != "8" &&
        jour != "9" &&
        jour != "10" &&
        jour != "11" &&
        jour != "12" &&
        jour != "13" &&
        jour != "14" &&
        jour != "15" &&
        jour != "16" &&
        jour != "17" &&
        jour != "18" &&
        jour != "19" &&
        jour != "20" &&
        jour != "21" &&
        jour != "22" &&
        jour != "23" &&
        jour != "24" &&
        jour != "25" &&
        jour != "26" &&
        jour != "27" && 
        jour != "28" &&
        jour != "29" &&
        jour != "30") {
      print("Ecrivez un nombre entre 1 et 30 ");  
      jour = stdin.readLineSync();
      }
  } else
    while (jour != "1" &&
        jour != "2" &&
        jour != "3" &&
        jour != "4" &&
        jour != "5" &&
        jour != "6" &&
        jour != "7" &&
        jour != "8" &&
        jour != "9" &&
        jour != "10" &&
        jour != "11" &&
        jour != "12" &&
        jour != "13" &&
        jour != "14" &&
        jour != "15" &&
        jour != "16" &&
        jour != "17" &&
        jour != "18" &&
        jour != "19" &&
        jour != "20" &&
        jour != "21" &&
        jour != "22" &&
        jour != "23" &&
        jour != "24" &&
        jour != "25" &&
        jour != "26" &&
        jour != "27" &&
        jour != "28") {
      print("Ecrivez un nombre entre 1 et 28 ");
      jour = stdin.readLineSync();
    }


print("Votre date est le $jour/$mois/$annee");
            
      

  


}