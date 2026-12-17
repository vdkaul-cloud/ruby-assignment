require_relative './customer'
require_relative './product'
require_relative './shoppingCart'

class CreateCustomer < Customer
  def self.create_account
    print "enter your name: "
    name = gets
    print "enter your address: "
    address = gets
    print "enter your age: "
    age = gets.to_i
    print "enter your gender: "
    gender = gets

    cust_id = rand(1..999)

    @customer = Customer.new(cust_id, name, address, age, gender, type="normal")
  end

  def self.view_profile

    if @customer.nil?
      puts "no user assigned yet!"
    else
      print "\nname: #{@customer.name}\naddress: #{@customer.address}\nage: #{@customer.age}\ngender: #{@customer.gender}\n"

    end

    # if [@customer.name, @customer.address, @customer.age, @customer.gender].any?(&:nil?)
    #   puts "please complete your profile first"
    # end
  end

  def self.choices
    
    while true
      
      puts "actions - "
      puts "1. create account"
      puts "2. view profile" 
      puts "3. see product items"
      puts "4. add to cart"
      puts "5. display cart"
      puts "6. remove product from cart"
      puts "7. reset cart"
      puts "8. exit"
      print "enter choice: "
      choice = gets.to_i
      
      case choice
      when 1
        create_account
      when 2
        view_profile
      when 3
        Customer.see_products
      when 4
        Product.add_to_cart
      when 5 
        ShoppingCart.display_cart
      when 6
        Product.remove_from_cart
      when 7
        ShoppingCart.reset_cart
      when 8
        print "exit successfully\nthank you!\n"
        break
      end
    end
  end
end

CreateCustomer.choices