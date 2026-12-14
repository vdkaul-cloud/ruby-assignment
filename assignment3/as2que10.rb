# Create a proc that takes an array as an argument and returns a new array with the elements squared. Invoke the proc and display the new array.

$new_arr = []

a = Proc.new do |arr|
  arr.each do |e|
    $new_arr.push(e**2)
  end
  puts "array: #{$new_arr}"
end

a.call([2, 3, 4])