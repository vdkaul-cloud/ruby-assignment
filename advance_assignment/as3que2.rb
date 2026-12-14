# Create a class called "Car" with attributes make and model. Use attr_reader to define a getter method for make and attr_writer to define a setter method for model. Implement an initialize method to set the initial values of the attributes.

class Car
  attr_reader :make,:model

  def initialize(make, model)
    @make = make
    @model = model
  end
end

toyota = Car.new(2024, 'Hyryder')
# toyota.model = 'corolla'
# puts toyota.model --> no method error

puts toyota.model
puts toyota.make