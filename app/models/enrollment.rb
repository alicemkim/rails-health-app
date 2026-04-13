class Enrollment < ApplicationRecord
  belongs_to :provider
  belongs_to :client
  belongs_to :plan_type
  validates :provider_id, uniqueness: { scope: :client_id }
end
