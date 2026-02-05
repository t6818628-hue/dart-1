import 'dart:io';
import 'dart:math';

void main() {
  print("Введите первое число:");
  String input1 = stdin.readLineSync()!;
  double a = double.parse(input1);
  
  print("Введите второе число:");
  String input2 = stdin.readLineSync()!;
  double b = double.parse(input2);
  
  print("\nВыберите операцию:");
  print("1. Сложение (+)");
  print("2. Вычитание (-)");
  print("3. Умножение (*)");
  print("4. Деление (/)");
  print("5. Целочисленное деление (~/)");
  print("6. Остаток от деления (%)");
  print("7. Возведение в степень (pow)");
  print("8. Равно (==)");
  print("9. Не равно (!=)");
  print("10. Больше (>)");
  print("11. Меньше (<)");
  print("12. Больше или равно (>=)");
  print("13. Меньше или равно (<=)");
  print("14. Логическое И (&&)");
  print("15. Логическое ИЛИ (||)");
  print("16. Логическое НЕ (!)");
  print("0. Выход");
  
  print("\nВаш выбор: ");
  String choice = stdin.readLineSync()!;
  
  switch (choice) {
    case '1':
      print("$a + $b = ${a + b}");
      break;
    case '2':
      print("$a - $b = ${a - b}");
      break;
    case '3':
      print("$a * $b = ${a * b}");
      break;
    case '4':
      if (b != 0) {
        print("$a / $b = ${a / b}");
      } else {
        print("Ошибка при делении на ноль!");
      }
      break;
    case '5':
      if (b != 0) {
        print("$a ~/ $b = ${a ~/ b}");
      } else {
        print("Ошибка при делении на ноль!");
      }
      break;
    case '6':
      if (b != 0) {
        print("$a % $b = ${a % b}");
      } else {
        print("Ошибка при делении на ноль!");
      }
      break;
    case '7':
      print("$a ^ $b = ${pow(a, b)}");
      break;
    case '8':
      print("$a == $b: ${a == b}");
      break;
    case '9':
      print("$a != $b: ${a != b}");
      break;
    case '10':
      print("$a > $b: ${a > b}");
      break;
    case '11':
      print("$a < $b: ${a < b}");
      break;
    case '12':
      print("$a >= $b: ${a >= b}");
      break;
    case '13':
      print("$a <= $b: ${a <= b}");
      break;
    case '14':
      print("$a != 0 && $b != 0: ${a != 0 && b != 0}");
      break;
    case '15':
      print("$a > 0 || $b > 0: ${a > 0 || b > 0}");
      break;
    case '16':
      print("!($a == 0): ${!(a == 0)}");
      break;
    case '0':
      print("Выход из программы.");
      break;
    default:
      print("Неверный выбор!");
  }
}