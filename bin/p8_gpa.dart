import 'dart:io';

// https://dart-tutorial.com/conditions-and-loops/switch-case-in-dart

void main() {
    String grade = stdin.readLineSync();
    String message = "";
    
    switch(grade) {
    case 'A':
    case 'a':
        message = "Excellent";
        break;
    case 'B':
    case 'b':
        message = "Outstanding";
        break;
    case 'C':
    case 'c':
        message = "Good";
        break;
    case 'D':
    case 'd':
        message = "Can Do Better";
        break;
    default:
       message = "Failed!";
    }
    
    print(message);
}


