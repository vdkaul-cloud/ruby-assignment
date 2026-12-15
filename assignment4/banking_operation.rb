require './user'

class BankingOperation
  @@users = Hash.new

  def create_account
    puts "enter name: "
    name = gets.chomp!

    puts "enter address: "
    address = gets.chomp!

    puts "enter phone number: "
    phone = gets.to_i

    account_number = rand(1000...9999)

    @user = User.new(name, address, phone, account_number)

    @@users[account_number] = @user
    
    puts "user account created successfully \naccount number: #{account_number}"
  end

  def credit
    
    puts "enter account number: "
    account = gets.to_i
    
    user = @@users[account]

    if user
      puts "enter amount to deposit: "
      amount = gets.to_i
  
      if amount > 0
        if account != user.account_number
          puts "account number doesn't match!"
        else
          user.balance += amount
          puts "amount deposited successfully"
          puts "balance: #{user.balance}"
        end
      end
    else
      puts "user account doesn't exist!"
    end
  end

  def debit
    puts "enter account number: "
    account = gets.to_i

    user = @@users[account]

    if user
      puts "enter amount to withdraw: "
      amount = gets.to_i

      if account == user.account_number
        if amount > user.balance
          puts "insufficient balance!"
        else
          user.balance -= amount
          puts "balance: #{user.balance}"
        end
      else
        puts "account number doesn't match!"
      end
    else
      puts "user doesn't exist!"
    end
  end

  def delete
    puts "enter account number: "
    account = gets.to_i

    user = @@users[account]

    if user
      if account == user.account_number
        puts "are you sure to delete the account?"
        choice = gets.chomp!
        case choice
        when "y"
          @@users.delete(account)
          puts "account deleted successfully!"
        when "n"
          
        end
      end
    else
      puts "user account doesn't exist!"
    end
  end

  def account_info
    puts "enter account number: "
    account = gets.to_i

    # user = @@users.key?account_number

    user = @@users[account]

    if user

      puts "account number: #{user.account_number}\nname: #{user.customer_name}\naddress: #{user.address}\nphone number: #{user.phone_number}\nbalance: #{user.balance}"
      
    else
      puts "user account doesn't exist!"
    end

  end

  def start
    while true
      puts "Banking Management System"
      puts "1: create account"
      puts "2: credit amount"
      puts "3: debit amount"
      puts "4: account info"
      puts "5: delete account"
      puts "6: exit"

      puts "enter action to perform: "
      action = gets.to_i

      case action
      when 1
        create_account
      when 2
        credit
      when 3
        debit
      when 4
        account_info
      when 5
        delete
      when 6
        break
      end
    end

    puts "program execution finished!"
  end
end

