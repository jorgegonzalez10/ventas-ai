class Quotiation < ApplicationRecord
  belongs_to :client, class_name:"User", foreign_key:"client_id"
  validates :bought_date, presence: true
  has_many :quotiation_details
end

