require 'date'

class Users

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
      # puts u
      @user = Users.new(u)
      @@users_array.push(@user)
    end
    print @@users_array

    get_all_users
  end

  def self.get_all_users
    @@users_array
  end 

  def self.get_user_details
    get_user

    @@users_array.each do |elem|
      puts
      puts "first name: #{elem.first_name}\nlast name: #{elem.last_name}\nuser date of birth: #{elem.date_of_birth}\naddress: #{elem.address}\nuser role: #{elem.role}"
    end
  end

  def self.get_buyer_fullname
    puts
    puts "full names of buyers-"
    @@users_array.each do |elem|
      if elem.role === 'buyer'
        result = "#{elem.first_name} #{elem.last_name}"
        puts "Full name of user: #{result}"
      end
    end
  end

  def self.get_user_fullname
    puts
    puts "full names of users-"
    @@users_array.each do |elem|
        result = "#{elem.first_name} #{elem.last_name}"
        puts "Full name of user: #{result}"
    end
  end

  def self.calculate_age
    present_date = Date.today
    puts 
    puts "ages of users - "

    @@users_array.each do |elem| 
      birth_date = Date.strptime(elem.date_of_birth.gsub(/\s+/, ""), "%d-%m-%Y")
      age = present_date.year - birth_date.year
      
      puts "age - #{age}"
    end
  end

  def self.find_name(name)
    puts
    selected_users = @@users_array.select { |elem| elem.first_name === name }

    if(selected_users.length === 0) 
      puts "user not found"
    else
      puts "users with name #{name} - "
      p selected_users
    end
  end

end

