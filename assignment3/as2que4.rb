# Create a method called calculate_age that takes a birth year as an argument and calculates the age. If the birth year is in the future or if an invalid input is provided, raise a RuntimeError exception with a custom error message.

require 'date'

$current_year = Time.now.year

def calculate_age(birth_year)
    if birth_year > $current_year 
      raise "invalid year entered"
    else
      age = $current_year - birth_year
      puts "age: #{age}"
    end
end

calculate_age(2004)