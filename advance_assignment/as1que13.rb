# Create a program that writes a list of names to a new text file.

file = 'test.txt'

list = ["vaidika", "gautam", "tanjiro", "gohan", "videl"]

content = "new text from assignment 1 question 13 #{list}"

File.write(file, content)

puts "file write operation successful"