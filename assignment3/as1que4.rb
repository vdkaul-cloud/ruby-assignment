# Create a base class called Animal with a method called make_sound. Then, create two subclasses called Cat and Dog that inherit from Animal and override the make_sound method to produce the respective sounds of a cat and a dog.

class Animal
  def make_sound
    puts "animal makes a sound"
  end
end

class Cat < Animal
  def make_sound
    puts "cat meows..."
  end
end

class Dog < Animal
  def make_sound
    puts "dog woofs..."
  end
end

cat = Cat.new
cat.make_sound

dog = Dog.new
dog.make_sound