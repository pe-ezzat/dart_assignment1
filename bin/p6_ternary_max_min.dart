import 'dart:io';

// https://dart-tutorial.com/conditions-and-loops/ternary-operator-in-dart

void main() {
    int max;
    int min;
    int n1 = int.parse(stdin.readLineSync());
    int n2 = int.parse(stdin.readLineSync());
    int n3 = int.parse(stdin.readLineSync());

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
