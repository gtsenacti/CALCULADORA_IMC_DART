double calculate(double peso, double altura) {
  double resultadoIMC = peso / (altura * altura);

  if (resultadoIMC < 18.5) {
    print("IMC abaixo do normal! Procure orientação médica!");
  } else if (resultadoIMC >= 18.6 && resultadoIMC <= 24.9) {
    print("IMC normal!");
  } else if (resultadoIMC >= 25.0 && resultadoIMC <= 29.9) {
    print("IMC indica sobrepeso! Procure orientação médica!");
  } else if (resultadoIMC >= 30.0 && resultadoIMC <= 34.9) {
    print("IMC indica obesidade grau I! Procure orientação médica!");
  } else if (resultadoIMC >= 35.0 && resultadoIMC <= 39.9) {
    print("IMC indica obesidade grau II! Procure orientação médica!");
  } else if (resultadoIMC >= 40.0) {
    print("IMC indica obesidade grau III! Procure orientação médica!");
  } else {
    print("Preencha com informações corretas!");
  }

  return resultadoIMC;
}
