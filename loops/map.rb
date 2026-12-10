a = [2 ,3, 4, 5]

a.map{|num| puts num*2}

# map chaining

out_array = [1,2,3,4,5].map do |n| n*n
 end.map do |s| s+100
end

puts "#{out_array}"