# Create a class called "Circle" with an instance method called "area" that calculates and returns the area of a circle. The radius should be an instance variable.

class Circle

  def initialize (r)
    @radius = r
  end

  def area
    puts 3.14 * @radius * @radius
  end
end

c1 = Circle.new(4)
c1.area