# Write a function to calculate the age from the date of birth

require 'date'

def calc_age()
  today = Date.today()

  dob = Date.new(2026, 03, 14)

  age = today - dob
  puts "age is #{age}"
end

calc_age()