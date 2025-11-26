module ApplicationHelper
    def highlighted_text(text)
        "<strong style='color:red;'>#{text}</strong>".html_safe
    end
end
