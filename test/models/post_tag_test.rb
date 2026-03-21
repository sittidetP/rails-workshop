require "test_helper"

class PostTagTest < ActiveSupport::TestCase
  test "tags should belong in the post" do
    post = Post.create!(title: "Truth", body: "content", published: true)
    tag = Tag.create!(name: "Ruby")
    post.tags << tag

    assert_includes post.tags, tag

    assert_includes tag.posts, post
  end
end
