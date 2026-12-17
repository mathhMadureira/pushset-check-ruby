require "minitest/autorun"
require "calc"

class CalcTest < Minitest::Test
  def test_adds
    assert_equal 5, add(2, 3)
  end
end
