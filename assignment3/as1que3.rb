# Create a base class called Vehicle with attributes brand and model. Implement a method called info that displays the brand and model of the vehicle. Then, create a subclass called Car that inherits from Vehicle and adds an additional attribute color. Override the info method in the Car class to display the brand, model, and color of the car.

class Vehicle
  def initialize(brand, model)
    @brand = brand
    @model = model
  end

  def info
    puts "brand: #{@brand} \nmodel: #{@model}"
  end
end

class Car < Vehicle
  def initialize(brand, model, color) # always need to pass the parameters of the parent class and then mention it in method using super keyword
    super(brand, model)
    @color = color
  end

  def info
    puts "brand: #{@brand} \nmodel: #{@model} \ncolor: #{@color}"
  end
end

car1 = Car.new("Toyota", "Hyryder", "Black")
car1.info