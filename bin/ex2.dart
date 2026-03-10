import 'dart:io';

void main() {
  print("Digite um número inteiro:");
  int num = int.parse(stdin.readLineSync()!);

  int antecessor = num - 1;
  int sucessor = num + 1;

  print("Antecessor: $antecessor");
  print("Sucessor: $sucessor");
}


