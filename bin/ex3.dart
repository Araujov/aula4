import 'dart:io';

void main() {
  const double salarioMinimo = 1412.0;

  print("Digite o valor do seu salário:");
  double salario = double.parse(stdin.readLineSync()!);

  double quantidade = salario / salarioMinimo;

  print("Você recebe ${quantidade.toStringAsFixed(2)} salários mínimos.");
}