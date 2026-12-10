# str = "hello" -> returns nil for this as no changes are made in the string
str = "hello\n"

puts str.chomp()

str2 = "world"
# puts str2.chomp! --> returns nil as no changes are made in str2
puts str2.chomp()

puts 'another line'