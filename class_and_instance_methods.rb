class Student
  def initialize(name, marks)
    @name = name
    @marks = marks
  end

  def name # instance method
    puts @name
  end

  def get_name
    puts self
  end

  def self.name # class method
    puts self # returns the class
  end
end

s1 = Student.new("vaidika", 90)
s1.name

Student.name
s1.get_name