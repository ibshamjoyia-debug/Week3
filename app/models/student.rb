class Student < ApplicationRecord
  validates :first_name, :last_name, :email, presence: true
  has_many :popo, class_name: "Project", foreign_key: "student_id", dependent: :destroy
end