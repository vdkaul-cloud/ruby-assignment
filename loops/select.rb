a = [2, 3, 4, 5]

even_output = a.select {|num| num.even?}
odd_output = a.select {|num| num.odd?}

puts "#{even_output}"
puts "#{odd_output}"