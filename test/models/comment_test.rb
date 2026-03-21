require "test_helper"

class CommentTest < ActiveSupport::TestCase
  test "the comment must belong to a post" do
    test_user = User.new(email: "test@test.com", password: "password")
    comment = Comment.new(body: "test comment", post: nil, user: test_user)
    assert_not comment.valid?
  end
end
