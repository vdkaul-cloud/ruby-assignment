# Write a function to display the past date of 2 days 

require 'date'

def past
  date = Date.today()
  puts "yesterday : #{(date - 1)}"
  puts "day before yesterday : #{(date - 2)}"
end

past