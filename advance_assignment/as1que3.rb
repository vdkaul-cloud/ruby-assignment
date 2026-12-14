# Create a module called "MathHelper" that contains methods for calculating the square and cube of a number. Include this module in a class called "Calculator" to perform mathematical operations.


module MathHelper
  def initialize(num)
    @num = num
  end

  def square()
    puts "square: #{@num**2}"
  end

  def cube()
    puts "cube: #{@num**3}"
  end
end

class Calculator
  include MathHelper
end

obj1 = Calculator.new(5)
obj1.square
obj1.cube

obj2 = Calculator.new(3)
obj2.square
obj2.cube