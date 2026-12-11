#The program to find a given number is prime.

print "enter number "
n = gets
num = n.to_i

if num<=1 
    puts "not a prime number"
end 

for i in 2..Math.sqrt(num)
    if num%i == 0
        puts "not a prime number"
        break
    else
        puts "prime number"
        break 
    end
end
