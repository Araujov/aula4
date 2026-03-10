
import 'dart:io';

void main (){
  
print("Digite seu nome: ");
String nome = stdin.readLineSync()!;

print("Digite a primeira nota:");
double n1 = double.parse(stdin.readLineSync().toString());

print("Digite a segunda nota: ");
double n2 = double.parse(stdin.readLineSync().toString());

print("Digite a terceira nota:");
double n3 = double.parse(stdin.readLineSync().toString());

double media = ((n1 + n2 + n3) / 3);

print(nome);

if (media >= 7.00 ){
  print("Aluno Aprovado");
}else{
  print("Aluno Reprovado");
}


}