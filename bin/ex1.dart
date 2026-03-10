import 'dart:io';

void main() {
  print("Digite um número:");
  int num = int.parse(stdin.readLineSync()!);

  // Verifica se é par ou ímpar
  if (num % 2 == 0) {
    print("O número é par");
  } else {
    print("O número é ímpar");
  }

  // Verifica se é positivo ou negativo
  if (num >= 0) {
    print("O número é positivo");
  } else {
    print("O número é negativo");
  }
}

