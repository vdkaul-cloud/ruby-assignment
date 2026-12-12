# Create a class called "Person" with attributes name and age. Implement a method called "introduce" that displays the person's name and age using the "self" keyword.

class Person
  def initialize(name, age)
    @name = name
    @age = age
  end

  def name
    @name
  end

  def age
    @age
  end

  def introduce
    puts "Hello, my name is #{self.name} and I'm #{self.age} years old."
  end
end


person1 = Person.new("Vaidika", 22)
person2 = Person.new("Gautam", 22)

person1.introduce
person2.introduce