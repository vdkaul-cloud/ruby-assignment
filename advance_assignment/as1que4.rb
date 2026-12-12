# Create a class called "Student" with attributes name, grade, and subjects. Write a method that displays the student's name, grade, and a list of subjects. Use a block to iterate over the subjects and perform a specific action.

class Student
  def initialize(name, grade, subjects)
    @name = name
    @grade = grade
    @subjects = subjects
  end

  def student_info
    puts "name: #{@name}"
    puts "grade: #{@grade}"
    puts "subjects: #{@subjects}"
    yield @subjects
  end

end

student1 = Student.new("Vaidika", "A", ["Math", "Physics", "Chemistry"])
student1.student_info do |subjects|
  for i in subjects
    puts "subject is #{i}"
  end
end

student2 = Student.new("Gautam", "B", ["Math", "Physics", "Chemistry", "Graphics"])
student2.student_info do |subjects|
  for i in subjects
    puts "subject is #{i}"
  end
end