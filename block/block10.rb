def calculate (a, b)
    yield (a, b)
end

calculate {|a, b| puts "output: #{a+b}"}