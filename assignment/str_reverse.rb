# Write a function to reverse a string:

print "enter a string: "
$str = gets.chomp # chomp --> as input adds an extra line which also gets reversed

def reverse 
    $str.reverse!
    puts $str
end

reverse