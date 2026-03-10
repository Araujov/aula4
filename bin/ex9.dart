import 'dart:io';

void main() {
  print("Digite o nome do aluno:");
  String nome = stdin.readLineSync()!;

  print("Digite a primeira nota:");
  double n1 = double.parse(stdin.readLineSync()!);

  print("Digite a segunda nota:");
  double n2 = double.parse(stdin.readLineSync()!);

  print("Digite a terceira nota:");
  double n3 = double.parse(stdin.readLineSync()!);

  print("Digite a quarta nota:");
  double n4 = double.parse(stdin.readLineSync()!);

  double media = (n1 + n2 + n3 + n4) / 4;

  print("Aluno: $nome");
  print("Média: ${media.toStringAsFixed(2)}");

  if (media >= 7) {
    print("Situação: Aprovado");
  } else {
    print("Situação: Reprovado");
  }
}

