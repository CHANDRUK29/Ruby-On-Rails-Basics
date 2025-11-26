class LoopController < ApplicationController

    def loop
       @languages = ["Ruby", "JavaScript", "Python", "Go"]
       @student = {name: "Chandru", age: 23, city: "Chennai"}
       @menu = ["Home", "About", "Contact", "Help"]
    end
end
