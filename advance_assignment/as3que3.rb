# Create a class called "Rectangle" with attributes length and width. Use attr_accessor to define getter and setter methods for both attributes. Implement an initialize method to set the initial values of the attributes. Also, add a method called calculate_area that returns the area of the rectangle.

class Rectangle
  attr_accessor :length, :width

  def initialize
    @length = 10
    @width = 5
  end

  def calculate_area
    puts @length*@width
  end
end

rect = Rectangle.new
rect.calculate_area