import 'dart:io';

void main() {
  print("Digite um valor:");
  double valor = double.parse(stdin.readLineSync()!);

  double reajuste = valor * 0.05;
  double novoValor = valor + reajuste;

  print("Valor com reajuste de 5%: ${novoValor.toStringAsFixed(2)}");
}