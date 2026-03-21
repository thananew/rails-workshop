class Post < ApplicationRecord
  belongs_to :user, optional: true

  validate :cannot_edit_once_published

  has_many :comments, dependent: :destroy

  private

  def cannot_edit_once_published
    if published? && changed? && !published_changed?
      errors.add(:base, "Published posts cannot be edited")
    end
  end
end
