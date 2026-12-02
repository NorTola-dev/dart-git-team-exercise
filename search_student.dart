import 'student.dart';

void searchStudent(List<Student> students, String name) {

  List<Student> result = students.where((student)
   {return student.name.toLowerCase().contains(name.toLowerCase());}).toList();

  //if (result.isNotEmpty) {
    //print("===== Student Found =====");

    for (var student in result) {
      student.displayInfo();
    }

  //} else {
   // print("Student not found!");
  //}
}


