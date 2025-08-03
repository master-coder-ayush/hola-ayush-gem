class HolaAyush::Translator
    def initialize(language)
        @language = language
    end

    def hello
        case @language
        when "hindi"
            "namaste bro"
        else
            "hello bro"
        end
    end
end
