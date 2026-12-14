# Create a method called multiply_numbers that takes a block as an argument. Inside the method, prompt the user to enter two numbers and yield them to the block. The block should multiply the numbers and return the result. Call the method and display the product.

def multiply_numbers(&block)
  puts "enter two numbers: "
  num1 = gets.to_i
  num2 = gets.to_i

  yield num1, num2
end

multiply_numbers {|x, y|
  result = x*y
  puts "product: #{result}"
}