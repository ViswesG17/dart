import 'dart:io';
void main(){
    print("Enter two numbers:");
    int? a = int.parse(stdin.readLineSync()!);
    int? b = int.parse(stdin.readLineSync()!);
    if (a > b) {
        print('a is greater than b');
    } else if (a < b) {
        print('a is less than b');
    } else {
        print('a is equal to b');
    }
}