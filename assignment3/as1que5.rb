# Create a class called MathUtils that provides both class methods and instance methods for mathematical operations.

class MathUtils
  def sum(num1, num2)
    result = num1+num2
    puts "sum: #{result}"
  end

  def self.product(num1, num2)
    result = num1 * num2
    puts "product: #{result}"
  end
end

obj1 = MathUtils.new
obj1.sum(2, 4)
# obj1.product --> cannot access a class method through object

MathUtils.product(4, 5)