import 'dart:io';

void divideBy({required int n1, int? n2})
{
  int sn2 = n2 ??= 0;

  try{
    if(sn2 == 0){
      throw Exception("Error: Cannot divide by zero!");
    }

    double result = n1 / sn2;

    print("Result is = $result");

  }catch(e){
    print("Error Occurre: $e");
  }
}

void main(){
  
  stdout.write("Enter num 1: ");
  int? n1 = int.tryParse(stdin.readLineSync() ?? "")?? 0 ;
  int? num1 = n1;

  stdout.write("Enter num 2: ");
  int? n2 = int.tryParse(stdin.readLineSync() ?? "")?? 0 ;
  int? num2 = n2;

  divideBy(n1: num1, n2: num2);


}