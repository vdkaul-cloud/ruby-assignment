# Create a class called "Counter" with an attribute called "count." Implement a method called "increment" that increases the count by 1. Use the "yield" keyword to execute a block of code after each increment.

class Counter 
  def initialize (count)
    @count = count
  end

  def increment
    print "count is #{@count+1}"
    puts
    yield
  end
end

a = Counter.new(10)

a.increment do 
  puts "count incremented by 1"
end