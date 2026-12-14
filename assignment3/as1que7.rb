# Create a module called Greeting that defines a method called greet. Then, create two classes called Person and Animal. Include the Greeting module in both classes to provide the greeting behavior.

module Greeting
  def greet
    puts "Hello from module..."
  end
end

class Person
  include Greeting
  def greet
    puts "Hello from person..."
  end
end

class Animal
  extend Greeting
  def greet
    puts "Hello from animal..."
  end
end

obj1 = Person.new
obj1.greet

obj2 = Animal.new
obj2.greet

Animal.greet # this calls the greet method from module