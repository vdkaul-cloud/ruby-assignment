def test 
    puts "you are in the method"
    yield 50
    puts "you are again in the method"
    yield 60
end

test {|e| puts e}