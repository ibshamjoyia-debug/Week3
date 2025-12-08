require "test_helper"

class AbcControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get abc_index_url
    assert_response :success
  end

  test "should get show" do
    get abc_show_url
    assert_response :success
  end
end
