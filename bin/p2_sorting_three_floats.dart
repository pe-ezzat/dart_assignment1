import 'dart:io';

void main() {
    double max;
    double n1 = double.parse(stdin.readLineSync());
    double n2 = double.parse(stdin.readLineSync());
    double n3 = double.parse(stdin.readLineSync());

    if (n2 > n1) {
        max = n2;
        n2 = n1;
        n1 = max;
    }
    if (n3 > n2){
        max = n3;
        n3 = n2;
        n2 = max;
    }
    if (n2 > n1){
        max = n2;
        n2 = n1;
        n1 = max;
    
    }

    print(n1);
    print(n2);
    print(n3);
}
