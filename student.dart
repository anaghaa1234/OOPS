import 'dart:io';

// A class is a template or blueprint that defines:properties and methods(functions).
/*class Student {
  // properties(instance variables)
  int? age;
  String? name;
  double? mark;
  String? grade;
  String? course;
  String? university;

  // method (functions inside a class)
  displayDetails() {
    print(
      "Name:- $name\n Age:- $age\n Mark:- $mark\n Course:- $course\n University:- $university,",
    );
    if (mark! > 50 || grade == "C") {
      print("$name is passed");
    } else {
      print("$name is failed");
    }
  }
}

//  class is entered outside the maain and the object is entered inside the main. class mentions the properties which we have to add after building the object. which only chagable in a object. properties different in objects.
//  so many objects can be created inside a class.
// class heading (Student )is mention in Uppercamel case and the object of the class is s1. 
// The type of Student is Student. (what we are building).

void main() {
  Student s1 = Student();
  // (here Student() is the default constructor. which means here we add the instance variables of the object.)
  s1.age = 22;
  s1.name = "jack";
  print("Enter your marks");
  s1.mark = double.parse(stdin.readLineSync()!);
  print("Enter grade");
  s1.grade = stdin.readLineSync();
  s1.course = "MCA";
  s1.university = "xyz university";
  s1.displayDetails();

  Student s2 = Student();
  // (here Student() is the default constructor. which means here we add the instance variables of the object.)
  s2.age = 22;
  s2.name = "rock";
  print("Enter your marks");
  s2.mark = double.parse(stdin.readLineSync()!);
  print("Enter grade");
  s2.grade = stdin.readLineSync();
  s2.course = "MCA";
  s2.university = "xyz university";
  s2.displayDetails();
}*/

// class Book {
//   int? pages;
//   String? coverPage;
//   int? lines;
//   String? brandName;

//   displayDetails() {
//     print(
//       "Name:- $brandName\n CoverPage:- $coverPage\n Pages:-  $pages\n Lines:-$lines,",
//     );
//     if (pages! > 100 && lines == 1) {
//       print("$brandName is classmate");
//     } else {
//       print("$brandName is  BBC");
//     }
//   }
// }

// void main() {
//   Book bo = Book();
//   bo.coverPage = "mountain";
//   bo.brandName = "camel";
//   print("enter number of pages");
//   bo.pages = int.parse(stdin.readLineSync()!);
//   print("Enter the number of lines");
//   bo.lines = int.parse(stdin.readLineSync()!);
//   bo.displayDetails();
// }

// class Student {
//   int? marks;
//   String? name;
//   String? course;
//   int? age;
//   String? university;
//   displayDetails() {
//     print(
//       " Marks:- $marks\n Name:- $name\n Course:- $course\n University:-$university",
//     );
//     if (marks! > 90 && marks! <= 100) {
//       print("$name got A grade");
//     } else if (marks! > 80 && marks! <= 90) {
//       print("$name got B grade");
//     } else if (marks! > 70 && marks! <= 60) {
//       print("$name got C grade");
//     } else if (marks! > 60 && marks! <= 20) {
//       print("$name you got failed");
//     }
//   }
// }

// void main() {
//   Student scorecard = Student();
//   print("Enter your Marks");
//   scorecard.marks = int.parse(stdin.readLineSync()!);
//   scorecard.name = "Anjana";
//   scorecard.age = 24;
//   scorecard.course = "BCA";
//   scorecard.university = "kannurUniversity";

//     scorecard.displayDetails();

// }
