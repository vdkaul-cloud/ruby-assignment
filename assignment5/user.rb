require 'date'
require_relative './buyer'
require_relative './seller'

class User

  attr_accessor :first_name, :last_name, :role, :date_of_birth, :address

  def initialize(user)
    @first_name = user[:first_name]
    @last_name = user[:last_name]
    @role = user[:role]
    @address = user[:address]
    @date_of_birth = user[:date_of_birth]
  end


  @@users = [
    {:first_name => 'alex', :last_name => 'newman', :date_of_birth => '01-05- 1982', :address => 'sapna sangeeta', :role => 'buyer'}, 
    {:first_name => 'alex', :last_name => 'Panc', :date_of_birth => '12-04- 1990', :address => 'bhanwar kua', :role => 'seller'}, 
    {:first_name => 'Meena', :last_name => 'Pallanipppan', :date_of_birth => '03-02- 1988', :address => 'sapna sangeeta', :role => 'seller'}, 
    {:first_name => 'Prabhu', :last_name => 'Sharma', :date_of_birth => '11-02- 1992', :address => 'geeta bhawan', :role => 'seller'}, 
    {:first_name => 'Sundar', :last_name => 'Pichai', :date_of_birth => '11-05-1983', :address => 'vijay nagar', :role => 'buyer'}
  ]

  @@users_array = []

  def self.get_user
    @@users.each do |u| 
      @user = Users.new(u)
      @@users_array.push(@user)
    end
    print "\narray of all users -\n#{@@users_array}\n\n"
  end

  def self.send_data
    buyer_data = Buyer.new
    buyer_data.get_buyers(@@users_array)

    seller_data = Seller.new
    seller_data.get_sellers(@@users_array)
  end

  def self.get_user_details
    get_user

    @@users_array.each do |elem|
      print "first name: #{elem.first_name}\nlast name: #{elem.last_name}\nuser date of birth: #{elem.date_of_birth}\naddress: #{elem.address}\nuser role: #{elem.role}\n\n"
    end
  end

  def self.get_buyer_fullname
    print "full names of buyers-\n"
    @@users_array.each do |elem|
      if elem.role === 'buyer'
        result = "#{elem.first_name} #{elem.last_name}"
        print "Full name of user: #{result}\n"
      end
    end
  end

  def self.get_user_fullname
    print "\nfull names of users-\n"
    @@users_array.each do |elem|
        result = "#{elem.first_name} #{elem.last_name}"
        print "Full name of user: #{result}\n"
    end
  end

  def self.calculate_age
    present_date = Date.today
    print "\nages of users - \n"

    @@users_array.each do |elem| 
      if !elem.date_of_birth 
        raise "Date of birth not present"
      end

      
      birth_date = Date.strptime(elem.date_of_birth.gsub(/\s+/, ""), "%d-%m-%Y")

      if birth_date > present_date 
        raise "Invalid date of birth!"
      end

      age = present_date.year - birth_date.year
      
      print "age - #{age}\n"
    end 
  end

  def self.find_name(name)
    selected_users = @@users_array.select { |elem| elem.first_name === name }

    if(selected_users.length === 0) 
      print "\nno user found with name #{name}\n"
    else
      print "\nusers with name #{name} - \n"
      p selected_users 
    end
  end

end

