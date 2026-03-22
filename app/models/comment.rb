class Comment < ApplicationRecord
  belongs_to :post
  belongs_to :user
  broadcasts_to :post

  validates :body, presence: true
end
