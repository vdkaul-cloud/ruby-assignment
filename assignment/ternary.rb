# Program to find the maximum of three numbers using the Ternary operator.

a = 10
b = 15
c = 20

# if a>b
#   if a>c
#     puts "a is largest"
#   else
#     puts "c is largest"
#   end
# else
#   if b>c
#     puts "b is largest"
#   else
#     puts "c is largest"
#   end
# end

result = (a>b ? (a>c ? "a is largest" : "c is largest") : (b>c ? "b is largest" : "c is largest"))

puts result