import 'dart:io';

void main() {
    String message = '';
    int number = int.parse(stdin.readLineSync());
    
    if (number == 0) message = "Zero";
    else if (number > 0) message = "Positive";
    else message = "Negative";
    
    print(message);
}
