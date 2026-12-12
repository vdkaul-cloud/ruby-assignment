# Create a class called "Counter" with a class variable called "count" initialized to 0. Implement instance methods to increment and decrement the count. Display the count using both the class and instance variables.

class Counter
  @@count = 0

  def increment
    @@count += 1
    puts @@count
  end

  def decrement
    @@count -= 1
    puts @@count
  end
end

num = Counter.new

num.increment
num.increment
num.increment
num.increment
num.decrement