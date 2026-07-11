import 'dart:io';

void addStudent(List<Map<String, dynamic>> studentLists, {String? name, int? age, double? grade})
{
  studentLists.add({"name":name ?? "Unknown", "age":age ?? 18, "grade":grade ?? 0.0 }); 
}

void main() {
  List<Map<String, dynamic>> students = [
    {'name': 'ahmed', 'age': 19, 'grade': 51.0},
    {'name': 'Abdullah', 'age': 21, 'grade': 89.0},
  ];

  print(students[0]);

  stdout.write("Enter Student Name :");
  String? name = stdin.readLineSync();
  String? n = name;


  stdout.write("Enter Student Age : ");
  int? age = int.tryParse(stdin.readLineSync() ?? "") ?? 18;
  int? a = age;

  stdout.write("Enter Student Grade : ");
  double? grade = double.tryParse(stdin.readLineSync() ?? "")?? 0.0;
  double? g = grade; 


  addStudent(students, name : n, age: a, grade: g); 


  for(var student in students)
  {
    if(student['grade'] > 60){
      print("-----------------Student Info------------- ");
      print("Name : ${student["name"]}\nage : ${student["age"]}\ngrade : ${student["grade"]}");
    }
  }




}
