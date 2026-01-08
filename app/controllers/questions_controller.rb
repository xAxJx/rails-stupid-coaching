class QuestionsController < ApplicationController
  def ask
  end

  def answer
    @useranswer = params[:answer]
    @response = ""

    if @useranswer == "I am going to work"
      @response = "Great!"
    elsif @useranswer[-1] == "?"
      @response = "Silly question, get dressed and go to work!"
    else
      @response = "I don't care, get dressed and go to work!"
    end

  end
end
