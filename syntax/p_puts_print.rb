puts "output of puts statements" 
puts 123
puts 456

print "output of print statements - "
print 123
print 456

puts

puts 'using puts with arrays'
puts [2, 3, 4]

print 'using print with arrays'
print [2, 3, 4]

puts 
puts 'difference between p and puts'
class Hello
    def greet()
        p 'Hello'
        puts 'Hello'
        puts 123
    end
end

a = Hello.new

a.greet()
