# Create a module called "Logger" that provides a logging functionality to record events. Include this module in multiple classes to log different types of activities.

module Logger
  def logging 
    yield
  end
end

class A
  include Logger
end

class B
  include Logger
end

class C
  include Logger
end

a = A.new() 

a.logging do
  puts "this module logs sports activities"
end

b = A.new() 

b.logging do
  puts "this module logs dance activities"
end

c = B.new() 

c.logging do
  puts "this module logs music activities"
end

d = C.new() 

d.logging do
  puts "this module logs indoor activities"
end