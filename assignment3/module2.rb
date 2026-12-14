require './module1.rb'

class Person
  include Greeting

end

obj1 = Person.new

obj1.say_hello