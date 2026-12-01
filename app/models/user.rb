class User < ApplicationRecord
  has_secure_password
  validates :username, :email, presence: true, length: { minimum: 3, maximum: 20 }
end
