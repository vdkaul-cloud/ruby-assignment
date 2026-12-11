# Write a function to create an array and access its values.

$arr = []

def input_array(len)
  puts "enter array elements"
  for i in 0..len
    elem = gets.chomp!
    $arr.push(elem)
  end
end

input_array(3)

puts "#{$arr}"