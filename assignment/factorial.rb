# Program to calculate the factorial of a number.

def factorial(num)
  fact = 1
  while num>=1
    fact = fact * num 
    num -= 1
  end
  puts fact
end

factorial(4)
