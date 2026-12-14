# Create a class called "Circle" with an instance method called "area" that calculates and returns the area of a circle. The radius should be an instance variable.

class Circle
  def area(r)
    puts 3.14 * r * r
  end
end

c1 = Circle.new
c1.area(1)