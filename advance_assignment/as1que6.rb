# Create a class called "Product" with attributes name, price, and quantity. Implement methods to calculate the total price and apply a discount using a block to determine the discount amount.

class Product
  def initialize(name, price, quantity)
    @name = name
    @price = price
    @quantity = quantity
  end

  def total_price
    total_price = @price.to_i * @quantity.to_i
    puts "total price: #{total_price.to_i}"
    yield total_price, @quantity
  end
end


product1 = Product.new('bread', 50, 2)

product1.total_price do |total, quantity|
  final_price = total.to_i - 5 * quantity.to_i
  puts "price before discount: #{total.to_i}"
  puts "price after discount: #{final_price}"
end


product2 = Product.new('milk', 30, 3)

product2.total_price do |total, quantity|
  final_price = total.to_i - 10 * quantity.to_i
  puts "price before discount: #{total.to_i}"
  puts "price after discount: #{final_price}"
end