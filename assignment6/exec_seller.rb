require_relative './seller'

class CreateSeller < Seller
  def self.create_account
    print "enter your name: "
    name = gets
    print "enter your address: "
    address = gets
    print "enter your age: "
    age = gets.to_i
    print "enter business name: "
    b_name = gets
    print "enter your gender: "
    gender = gets

    seller_id = rand(1..999)

    @seller = Seller.new(seller_id, name, address, age, gender)
  end

  def self.view_profile

    if @customer.nil?
      puts "no user assigned yet!"
    else
      print "\nname: #{@customer.name}\naddress: #{@customer.address}\nage: #{@customer.age}\ngender: #{@customer.gender}\n"

    end
  end

  def self.choices
    
    while true
      
      puts "actions - "
      puts "1. create account"
      puts "2. view profile" 
      puts "3. see product items"
      puts "4. add to shop"
      puts "5. display products"
      puts "6. remove product from shop"
      puts "7. exit"
      print "enter choice: "
      choice = gets.to_i
      
      case choice
      when 1
        create_account
      when 2
        view_profile
      when 3
        Seller.see_products
      when 4
        Seller.add_to_shop
      when 5 
        Seller.display_products
      when 6
        Seller.remove_from_shop
      when 7
        print "exit successfully\nthank you!\n"
        break
      end
    end
  end
end

CreateSeller.choices