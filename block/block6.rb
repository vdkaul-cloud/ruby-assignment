def test (x, y, &block) 
    puts x + y
    block.call
end

test {puts 'i am a block'}
test(2, 4)