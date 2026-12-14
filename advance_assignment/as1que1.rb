# Create a class called "Person" with attributes name and age. Write a method that displays the person's name and age. Use a module to include additional behaviors like "walk" and "talk".

module PersonFeatures 
  def walk
    puts "the person walks"
  end

  def talk
    puts "the person talks"
  end
end

class Person

  include PersonFeatures
  def initialize(name, age)
    @name = name
    @age = age
  end

  def display_name
    puts "name: #{@name}"
  end

  def display_age
    puts "age: #{@age}"
  end

  def walk
    puts "the person walks fast"
  end

  def talk
    # super
    puts "the person talks slowly"
  end
end

p1 = Person.new("Vaidika", 22)
p1.display_name
p1.display_age
p1.walk
p1.talk

p2 = Person.new("Gautam", 22)
p2.display_name
p2.display_age
p2.talk