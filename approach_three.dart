// // App 3. Utlise the same program using a list to store the marks and the propertise of the marks must be required, 
//the average mark function must use a basic or a beginner approach.(No using reduce).
// Ensure that all approahes utiles teh constructor and in all approaches, you must have the right output. 


//Approach three

class StudentScores{
  String student_name = "Agnes";
  List <int> marks;

// We now add the constructor of required
  StudentScores({required this.student_name, required this.marks});

// We now add the function to calcultae the average marks
double average_score(){
  int total = 0;
  for (int score in marks){
    total += score;
  }
  return total/marks.length;
}


  // Create a function to acess the grades
  String averageCount(){
    double average = average_score();


    if (average >= 80){
      return "Grade A";

    }else if (average >= 70){
      return "Grade B";

    }else if (average >= 60){
      return "Grade C";

    }else if (average >= 50){
      return "Grade E";

    }else {
      return "Failed";
    }

   }

  

}

// Create the function to display the values
void main(){
  // First create the students object

  StudentScores student = StudentScores(student_name: "Asiimwe Sara", marks: [98,92,90]);

  print( "Student name is now: ${student.student_name}");
  print( "Student marks are: ${student.marks}");
  print( "Student average is: ${student.average_score()}");
  print( "Student grade is: ${student.averageCount()}");
}