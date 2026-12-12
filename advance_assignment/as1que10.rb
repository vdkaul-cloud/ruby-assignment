# Create a method called "calculate" that takes two numbers and a symbol as arguments. Implement a case statement to perform different mathematical operations based on the symbol (+, -, *, /) and return the result.

def calculate (num1, num2, sym)
  result = case sym
    when "+"
    puts num1+num2
    when "-"
    puts num1-num2
    when "*"
    puts num1*num2
    when "/"
    puts num1/num2
  end
end

calculate(2, 4, '*')