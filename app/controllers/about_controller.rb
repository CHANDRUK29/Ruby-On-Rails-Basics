class AboutController < ApplicationController

    def index
        @name = "chandru"
        @title = formatted_title(@name)
    end

    def formatted_title(name)
        "Welcome, #{@name.capitalize}!"
    end

end
