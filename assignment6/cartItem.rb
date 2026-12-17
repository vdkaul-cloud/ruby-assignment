class CartItem
  attr_accessor :product, :quantity

  def initialize(product, quantity)
    @product = product
    @quantity = quantity
  end

  def increase_quantity
    @quantity+=1
  end

  def decrease_quantity
    @quantity-=1
  end
end