import 'Display_student.dart';
import 'add_student.dart';
import 'search_student.dart';
import 'student.dart';

void main() {
  int a = 1;

  switch (a) {
    case 1:
      {
        Student stu = Student(
          id: "TEST-001",
          name: "Dara",
          age: 19,
          major: "Flutter",
          gpa: 100.0,
        );

        addStudent(stu);
      }
      break;
    case 2:
      {
        disPlay();
      }
      break;
    case 3:
      {
        searchStudent(students, "Ethan Hunt");
      }
  }
}
