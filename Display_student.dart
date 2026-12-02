import 'student.dart';

void disPlay() {
  for (var e in students) {
    e.displayInfo();
  }
}

void main() {
  disPlay();
}
