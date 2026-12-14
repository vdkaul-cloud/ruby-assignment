# Create a method called extract_phone_numbers that takes a string as an argument and extracts all phone numbers from it using regular expressions. Return an array of the extracted phone numbers.

def extract_phone_numbers(str)
  arr = []

  if str.match(/\d/)
    numbers = str.split(', ')
    arr.push(numbers)
    puts "phone numbers: #{numbers}"
  else
    puts "the string does not contain numbers"
  end

end

extract_phone_numbers('8959963677, 834462344')
puts
extract_phone_numbers('abcd')