import 'dart:io';

void main() {
  print("Digite o primeiro valor (true ou false):");
  bool a = stdin.readLineSync()!.toLowerCase() == "true";

  print("Digite o segundo valor (true ou false):");
  bool b = stdin.readLineSync()!.toLowerCase() == "true";

  if (a && b) {
    print("Ambos são VERDADEIROS.");
  } else if (!a && !b) {
    print("Ambos são FALSOS.");
  } else {
    print("Um é VERDADEIRO e o outro é FALSO.");
  }
}