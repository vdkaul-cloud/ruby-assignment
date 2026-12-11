class Test
    def initialize (num) 
        @num = num
    end
end

a = Test.new(2)
b = Test.new(4)

# a.num() --> no method error

# this issue is solved by instance_eval

a.instance_eval do
    def num
        @num
    end
end

puts a.num()
# puts a.instance_eval :@num

# puts b.num() --> throws error as we haven't defined instance_eval for b