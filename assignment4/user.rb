# Write a program for a bank system

# Write a ruby program for banking operations like creating accounts, credit, debit, show detail, and deleting account

# Create a User class with attributes name, address, balance(default 0) and account_number

# Create another class banking operation where all operation methods(create, credit, debit, delete) will take place

# use a hash as a class variable to store the user object and account number as a key 

# when the user creates an account asks for their name, address and then sets the balance to 0 and generates account number as random and sets user info using the User class and stores it to hash 

# for credit, the debit will ask account number and amount from user
# for deletion will ask account number and confirmation 

# use switch case to ask which operation needs to perform  

# Users can choose the operation to perform
# 1. Open a new account
# 2. Credit amount
# 3. Debit Amount
# 4. Account info
# 5. exit

# 1. when the user chooses option 1, we need to ask for the
#    name, address, phone_number

#    after this user info will store in a hash as default balance: 0
#    and an account number will be generated randomly and used as a key in the hash
#    and return this account number to the user
#    and again all these options will display on the console for the next operation
#    the program should not exit until the user choose the operation to exit

# 2. To credit the amount in the user account,
#    ask the user to enter their account number(return in the first step)
#    every amount the user entry will be added to the user's balance

# 3. For Debit the amount from the user's account,
#    ask the user to enter their account number(return in the first step)
#    every amount the user enters will deduct from the user's balance
#    before deducting the balance check if the user has sufficient balance, if not return the message insufficient balance  
# 4. To show account details ask the user to enter the account number(from the first step)
#    show details from the hash that matches the account number

# 5. when the user exit terminate the program 


class User
  attr_accessor :customer_name, :address, :phone_number, :account_number, :balance

  def initialize(customer_name, address, phone_number, account_number)
    @customer_name = customer_name
    @address = address
    @phone_number = phone_number
    @account_number = account_number
    @balance = 0
  end
end
