# Create a method called validate_email that takes an email address as an argument and checks if it is valid using a regular expression. Display a message indicating whether the email is valid or not.

def validate_email(email)
  if !email.match(/@gmail.com/)
    puts "invalid email id"
  else
    puts "email matches"
  end
end

validate_email("vaidikakaul@gmail.com")