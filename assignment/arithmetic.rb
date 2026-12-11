# Program to perform arithmetic operations:
# Write a function to sum two numbers
# Write a function to subtract 
# Write a function to find the division between two numbers
# Write a function to find the multiplication of two numbers
# Write a function to find a number is even or odd


def sum(a, b)
  puts "sum #{a+b}"
end

def diff(a, b)
  puts "difference #{a-b}"
end

def prod(a, b)
  puts "product #{a*b}"
end

def div(a, b)
  puts "division #{a/b}"
end

def is_even(num)
  puts "even" if num%2 == 0
  puts "odd" if num%2 != 0
end

sum(2, 4)
diff(8, 4)
prod(2, 4)
div(12, 4)
is_even(10)