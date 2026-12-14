# Create a class called "Person" with attributes name and age. Use attr_accessor to define getter and setter methods for both attributes. Implement an initialize method to set the initial values of the attributes.

class Person
  # def initialize(name, age)
  #   @name = name
  #   @age = age
  # end

  attr_accessor :name, :age
end

p1 = Person.new

p1.name = "Vaidika"
puts p1.name
p1.age = 22
puts p1.age