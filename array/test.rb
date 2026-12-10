arr = [2, 4, 6]

puts "#{arr}"

arr1 = Array[5, 5, 6, 7]

puts "#{arr1}"

puts "array length: #{arr1.length}"
puts "array size: #{arr1.size}"
puts "array count: #{arr1.count(5)}"

arr1.each do |i|
    puts i * 2
end