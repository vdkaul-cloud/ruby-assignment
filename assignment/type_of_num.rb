# Write a function to check if a number is positive, negative, or zero:

print "enter number: "
num = gets

if num.to_i>0
    puts "number is positive"
elsif num.to_i==0 
    puts "number is zero"
else
    puts "number is negative"
end