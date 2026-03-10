import 'dart:io';

void main() {
  print("Digite o valor de A:");
  int a = int.parse(stdin.readLineSync()!);

  print("Digite o valor de B:");
  int b = int.parse(stdin.readLineSync()!);

  print("Digite o valor de C:");
  int c = int.parse(stdin.readLineSync()!);

  int soma = a + b;

  print("A soma de A + B é: $soma");

  if (soma < c) {
    print("A soma é menor que C");
  } else {
    print("A soma não é menor que C");
  }
}