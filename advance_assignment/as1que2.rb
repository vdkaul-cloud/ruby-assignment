# Create a class called "BankAccount" with attributes account_number and balance. Implement methods to deposit and withdraw money from the account. Use a block to execute additional actions when a transaction is made.

class BankAccount
  def initialize(acc_num, balance)
    @acc_num = acc_num
    @balance = balance
  end

  def deposit(amount)
    @balance += amount.to_i
    yield(amount, @acc_num) if block_given?
  end

  def withdraw(amount)
    @balance -= amount.to_i
    yield(amount, @acc_num) if block_given?
  end

  def get_details
    puts "account number: #{@acc_num}"
    puts "account balance: #{@balance}"
  end

end

account1 = BankAccount.new(14, 10000)
account2 = BankAccount.new(10, 20000)

account1.deposit(10000) do |amount, account|
  puts "an amount of #{amount} is deposited to account number #{account}"
end

account1.withdraw(2000) do |amount, account|
  puts "an amount of #{amount} is withdrawn from account number #{account}"
end

account2.deposit(15000) do |amount, account|
  puts "an amount of #{amount} is deposited to account number #{account}"
end

account1.get_details
account2.get_details