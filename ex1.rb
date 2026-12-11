a = 10
b = a

a = 20

puts a # 20
puts b # 10


puts "Hello" if 0
puts "World" if ""
puts "Ruby" if nil
puts "Programming" if false

a = "ruby"
b = "ruby"
c = a

puts a == b # true
puts a.equal?(b) # false
puts a.equal?(c) # true