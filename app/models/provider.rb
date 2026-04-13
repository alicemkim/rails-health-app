class Provider < ApplicationRecord
  has_many :enrollments
  has_many :clients, through: :enrollments
end
