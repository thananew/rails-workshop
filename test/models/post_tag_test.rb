require "test_helper"

class PostTest < ActiveSupport::TestCase
test "post and tag are associated bidirectionally" do
    user = User.create!(email: "test@example.com", password: "password")
    post = Post.create!(title: "How to use ruby on rails", body:"I won't tell you", user: user)
    tag = Tag.create!(name: "Ruby")

    post.tags << tag

    assert_includes post.tags, tag
    assert_includes tag.posts, post
  end
end