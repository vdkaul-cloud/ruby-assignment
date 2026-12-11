class MyClass
    def initialize(num)
        @num = num
    end
end

a = MyClass.new(4)

# puts a.num

MyClass.class_eval do
    def num
        @num
    end
end

puts a.num

b = MyClass.new(10)
puts b.num