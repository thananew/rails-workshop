require "test_helper"

class PostTest < ActiveSupport::TestCase
  test "published post cannot be edited" do
    post = Post.create!(title: "Hello", body: "World", published: true)
    post.title = "Changed"
    assert_not post.save
  end

  test "draft post can be published" do
    post = Post.create!(title: "Hello", body: "World", published: false)
    post.published = true
    assert post.save
  end
end
