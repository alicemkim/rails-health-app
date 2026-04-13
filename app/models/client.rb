class Client < ApplicationRecord
  has_many :enrollments
  has_many :providers, through: :enrollments
  has_many :journal_entries, dependent: :destroy
end
