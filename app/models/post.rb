class Post < ApplicationRecord
  belongs_to :user, optional: true

  validate :cannot_edit_published_post, on: :update

  private

  def cannot_edit_published_post
    if published? && changed? && !published_changed?
      errors.add(:base, "Published post cannot be edited")
    end
  end
end
