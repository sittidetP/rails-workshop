require "test_helper"

class PostTest < ActiveSupport::TestCase
  test "draft post can be updated" do
    test_user = User.create!(email: "test1@test.com", password: "password")
    post = Post.create!(title: "Draft", body: "content", published: false, user: test_user)
    post.update!(title: "Updated Draft")
    assert_equal "Updated Draft", post.title
  end

  test "published post cannot be updated" do
    test_user = User.create!(email: "test2@test.com", password: "password")
    post = Post.create!(title: "Truth", body: "content", published: true, user: test_user)
    post.title = "Edited Truth"
    assert_not post.valid?
    assert_includes post.errors[:base], "Published posts cannot be edited"
  end

  test "draft post can be published" do
    test_user = User.create!(email: "test3@test.com", password: "password")
    post = Post.create!(title: "Draft", body: "content", published: false, user: test_user)
    post.update!(published: true)
    assert_equal true, post.published
  end
end
