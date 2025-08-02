import 'dart:io';
void main(){
    print("Enter a number:");
    int? a=int.parse(stdin.readLineSync()!);
    for(var i=1;i<=a;i++){
        if(i%2==0){
            print("$i.even");
        }else{
            print("$i.odd");
        }
    }    
}
