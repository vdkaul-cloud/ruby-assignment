# Program to find the maximum of three numbers.

a = []

for i in 1..3
    puts "enter numbers: "
    num = gets
    a.push(num)
end

puts "maximum number: #{a.max}"