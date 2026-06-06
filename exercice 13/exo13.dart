import 'dart:io';

int sum = 0;

void addition(int n) {
  
  for (int i = 1; i <= n; i++) {
    sum += i;
  }
  
}

void main() {
  print("Entrez un nombre :");
  int number = int.parse(stdin.readLineSync()!);

  addition(number);
  print("La somme des nombres de 1 à $number est : $sum ");
}

