class CalculatorModel {
  double num1;
  double num2;
  String operation;

  CalculatorModel({
    this.num1 = 0,
    this.num2 = 0,
    this.operation = '',
  });

  double calculate() {
    switch (operation) {
      case '+':
        return num1 + num2;

      case '-':
        return num1 - num2;

      case '*':
        return num1 * num2;

      case '/':
        return num2 != 0 ? num1 / num2 : 0;

      case '%':
        return num1 % num2;

      default:
        return 0;
    }
  }

  void clear() {
    num1 = 0;
    num2 = 0;
    operation = '';
  }
}