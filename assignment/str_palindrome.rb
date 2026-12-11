# Program to check if a string is a palindrome.

print "enter a string: "
str = gets.chomp!
temp = str.dup

if temp === str.reverse!
    puts "palindrome"
else
    puts "not a palindrome"
end