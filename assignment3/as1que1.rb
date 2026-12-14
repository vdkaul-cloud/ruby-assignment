# Create a class called Shape with an abstract method called calculate_area. This class should not be instantiated directly. Then, create two subclasses called Rectangle and Circle that inherit from Shape and implement the calculate_area method accordingly.

class Shape
  def calculate_area
    raise NoMethodError 
  end
end

obj1 = Shape.new
# obj1.calculate_area --> this should be avoided else gives no method error


class Rectangle < Shape
  def initialize(length, breadth)
    @length = length
    @breadth = breadth
  end

  def calculate_area
    area = @length * @breadth
    puts "area: #{area}"
  end
end

class Circle
  def initialize(radius)
    @radius = radius
  end

  def calculate_area
    area = 3.14 * @radius**2
    puts "area: #{area}"
  end
end

rect = Rectangle.new(2, 4)
circle = Circle.new(2)

rect.calculate_area
circle.calculate_area