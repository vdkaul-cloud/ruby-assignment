# Create a global variable called $message and assign it a string value. Display the value of the global variable in a method.

$message = "this is a message"

def get_message
  puts "#{$message}"
end

get_message