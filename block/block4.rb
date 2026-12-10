def test
    yield 30, 40
end


test {|x, y| puts "#{x} and #{y}"}
# test {|i| puts "#{i}"}