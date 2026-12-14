# Create a class called "MathUtils" with a class method called "square" that takes a number as an argument and returns its square.

class MathUtils
  def square(num)
    puts num*num
  end
end

obj1 = MathUtils.new
obj2 = MathUtils.new

obj1.square(4)
obj2.square(2)