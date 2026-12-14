# Create a lambda that takes two numbers as arguments and returns their sum. Invoke the lambda and display the result.

sum = lambda do |num1, num2|
  puts num1+num2
end

sum.call(2, 8)