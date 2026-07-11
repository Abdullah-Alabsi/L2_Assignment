import 'dart:io';

void main() {
  stdout.write("Enter Student Name: ");
  String? StuName = stdin.readLineSync();

  stdout.write("Enter Student Grade :");
  int StuGrade = int.tryParse(stdin.readLineSync() ?? "") ?? 0;

  StuGrade += 5;

  print("-----------------Student Info---------------------");
  print("Name : $StuName");
  if (StuGrade >= 50)
    print("Result = Successful");
  else
    print("Result = Failed");
}
