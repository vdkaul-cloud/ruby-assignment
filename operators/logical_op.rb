a, b, c = 10, 12, 14

if a > b && a < c
    puts 'logical AND operator'
end

if a < b && a < c
    puts 'logical AND operator'
end

if a > b || a < c
    puts 'logical OR operator'
end

puts 'logical NOT operator', !(true)
