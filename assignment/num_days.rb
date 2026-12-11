# Write a function to calculate the number of days between two dates
require 'date' 

def calc_days
  date1 = Date.new(2026, 12, 15)
  date2 = Date.new(2026, 12, 11)

  puts (date1 - date2).to_i
end

calc_days