import 'package:imc/imc.dart' as imc;
import 'dart:io';

void main(List<String> arguments) {

  //variáveis
  stdout.write('Digite o seu peso: ');
  double peso = double.parse(stdin.readLineSync()!);

  stdout.write('Digite a sua altura: ');
  double altura = double.parse(stdin.readLineSync()!);

  // Chamando a função
  double resultado = imc.calculate(peso, altura);

  // Apresentando o resultado
  print("IMC: ${resultado.toStringAsFixed(2)}");
}
