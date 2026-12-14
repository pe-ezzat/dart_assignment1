import 'dart:io';

void main() {
    print('Number: ');
    int age = int.parse(stdin.readLineSync());
    if ( (age >= 21) && (age <= 120) ) {
        print('Congratulations! You are eligible for casting your vote');
    } else {
        print('You are not eligible for casting your vote'); 
    }
}
