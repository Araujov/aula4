import 'dart:io';

void main() {
  print("Digite o primeiro número:");
  int a = int.parse(stdin.readLineSync()!);

  print("Digite o segundo número:");
  int b = int.parse(stdin.readLineSync()!);

  print("Digite o terceiro número:");
  int c = int.parse(stdin.readLineSync()!);

  List<int> numeros = [a, b, c];

  numeros.sort((b, a) => a.compareTo(b)); // ordem decrescente

  print("Valores em ordem decrescente:");
  print(numeros);
}