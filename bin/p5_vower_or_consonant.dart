import 'dart:io';

void main() {
    print('Alphabet: ');
    String char = stdin.readLineSync();
    if ( (char=='a') || (char=='i') || (char=='o') || (char=='u') || (char=='e') ){
        print('The alphabet is a vowel');
    } else {
        print('The alphabet is a consonant'); 
    }
}
