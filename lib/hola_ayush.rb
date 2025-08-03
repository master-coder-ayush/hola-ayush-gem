# The main HolaAyush driver
class HolaAyush
    # Say hello bro to the you!
    #
    # Example:
    #   >> HolaAyush.hello("hindi")
    #   => namaste bro
    #
    # Arguments:
    #   language: (String)

    def self.hello(language = "english")
        translator = Translator.new(language)
        translator.hello
    end
end

require "hola_ayush/translator"