# Create a method called divide that takes two numbers as arguments and performs division. Handle the ZeroDivisionError exception and display a custom error message when division by zero occurs.

def divide(num1, num2)
  begin
    if num2 == 0 
      puts "denominator is 0 which gives division by zero error"
      raise "ZeroDivisionError" # error should be raised at the end to let other statements execute and then terminate the program
    end
  end
    result = num1 / num2
    puts "result: #{result}"
end

divide(4, 0)