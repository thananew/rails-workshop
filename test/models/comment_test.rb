require "test_helper"

class CommentTest < ActiveSupport::TestCase
  # test "the truth" do
  #   assert true
  # end

  test "comment requires a post" do
    comment = Comment.new(body: "content")
    assert_not comment.valid?
  end

end