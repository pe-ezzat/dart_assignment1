import 'dart:io';
import 'dart:math';

// https://dart.dev/libraries/dart-math

void main() {
    double area;
    double volume;
    
    print('Enter the radius and length of a cylinder:');
    double radius = double.parse(stdin.readLineSync());
    double length = double.parse(stdin.readLineSync());

    area = radius * radius * pi;
    volume = area * length;
    
    print('The area is $area');
    print('The volume is $volume');
}
