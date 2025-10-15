// // App2. Utilise the same program and ensure that you have properties, but the properties must not be a list,
// ensure that the attributes of the class are nullabe with a default value to ensure that we donot have any null exceptions.


class Student {
  String? name;
  int? score1;
  int? score2;
  int? score3;

  // Constructor with default values
  Student({
    this.name = "Unknown",
    this.score1 = 0,
    this.score2 = 0,
    this.score3 = 0,
  });

  // Method to calculate average
  double getAverage() {
    return (score1! + score2! + score3!) / 3;
  }

  // Method to determine grade
  String getGrade() {
    double avg = getAverage();
    if (avg >= 80) {
      return "A";
    } else if (avg >= 70) {
      return "B";
    } else if (avg >= 60) {
      return "C";
    } else if (avg >= 50) {
      return "D";
    } else {
      return "F";
    }
  }

  // Display results
  void displayInfo() {
    print("Student Name: $name");
    print("Average Score: ${getAverage()}");
    print("Grade: ${getGrade()}");
  }
}

void main() {
  // Create a student object
  Student s1 = Student(
    name: "Agnes",
    score1: 85,
    score2: 74,
    score3: 90,
  );

  s1.displayInfo();
}
