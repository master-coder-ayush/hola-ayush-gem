require "minitest/autorun"
require "hola_ayush"

class HolaAyushTest < Minitest::Test
    def test_english_hello
        assert_equal "hello bro",
            HolaAyush.hello("english")
    end

    def test_any_hello
        assert_equal "hello bro",
            HolaAyush.hello("ruby")
    end

    def test_hindi_hello
        assert_equal "namaste bro",
            HolaAyush.hello("hindi")
    end
end
