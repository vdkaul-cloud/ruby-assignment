a = [2, 3, 4, 5, 6]

# sum = a.reduce(1, :+)
sum = a.reduce(:+)
avg = sum/a.size

puts "#{sum}"
puts "#{avg}"

puts a.max
puts a.min