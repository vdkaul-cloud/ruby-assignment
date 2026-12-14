# Create a class called "Person" with an instance variable called "name". Implement getter and setter methods for the name. Use the setter method to set the name and display it using the getter method.

class Person
  def initialize(name)
    @name = name
  end

  def get_name
    puts "#{@name}"
  end
end

person1 = Person.new("Vaidika")
person2 = Person.new("Gautam")

person1.get_name
person2.get_name