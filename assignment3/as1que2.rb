# Create a class called Person with private attributes name and age. Implement getter and setter methods using encapsulation techniques to access and modify these attributes.

class Person
  def initialize(name, age)
    @name = name
    @age = age
  end

  def get_details
    puts "name is #{@name} and is #{@age} years old"
  end
end

obj1 = Person.new("Vaidika", 22)

obj1.get_details