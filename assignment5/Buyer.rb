require './Users'

class Buyer < Users
  def self.get_buyers
    @all_users = Users.get_all_users

    print @all_users
  end
end

Buyer.get_buyers