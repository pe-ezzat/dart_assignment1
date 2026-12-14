import 'dart:io';

// https://dart-tutorial.com/conditions-and-loops/ternary-operator-in-dart

void main() {
    double max;
    double min;
    double n1 = double.parse(stdin.readLineSync());
    double n2 = double.parse(stdin.readLineSync());
    double n3 = double.parse(stdin.readLineSync());

    // Maximum:
    max = (n1 > n2) ? n1 : n2;
    max = (max > n3) ? max : n3;

    // Minimum:
    min = (n1 < n2) ? n1 : n2;
    min = (min < n3) ? min : n3;
    
    // Printing Results:
    print('Max = $max');
    print('Min = $min');
    
}
