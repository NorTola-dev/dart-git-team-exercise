class Student {
  String id;
  String name;
  int age;
  String major;
  double gpa;

  // Constructor with required named parameters
  Student({
    required this.id,
    required this.name,
    required this.age,
    required this.major,
    this.gpa = 0.0, // Default value if not provided
  });

  displayInfo() {
    print('ID: $id, Name: $name, Age: $age, Major: $major, GPA: $gpa');
  }
}

List<Student> students = [
  Student(
    id: 'S001',
    name: 'Alice Johnson',
    age: 20,
    major: 'Computer Science',
    gpa: 3.8,
  ),
  Student(
    id: 'S002',
    name: 'Bob Smith',
    age: 22,
    major: 'Mathematics',
    gpa: 3.5,
  ),
  Student(
    id: 'S003',
    name: 'Charlie Brown',
    age: 21,
    major: 'Physics',
    gpa: 3.9,
  ),
  Student(id: 'S004', name: 'Diana Prince', age: 23, major: 'Chemistry'),
  Student(id: 'S005', name: 'Ethan Hunt', age: 20, major: 'Biology', gpa: 3.7),
];
