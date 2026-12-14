import 'dart:io';

void main() {
    String message = '';
    int year = int.parse(stdin.readLineSync());
    
    if ( (year >= 400) && (year % 100 == 0)) message = '$year is a Leap Year';
    else if ( (year % 4 == 0) && (year % 100 != 0) ) message = '$year is a Leap Year';
    else message = '$year is NOT a Leap Year';
    
    print(message);
}
