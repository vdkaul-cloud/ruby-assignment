# Program to check if a year is a leap year:

print "enter year: "
year = gets.to_i

if year % 4 == 0 && year % 100 != 0
    puts "leap year"
elsif year % 400 == 0
    puts "leap year"
else 
    puts "not a leap year"
end