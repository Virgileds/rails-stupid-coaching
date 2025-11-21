class ResponseController < ApplicationController
  def answer
     @question = params[:question]
    if @question == "What time is it?"
      @answer = "It is #{Time.now}"
    elsif @question == "Hello"
      @answer = "Hi"
    else
      @answer = "Idk bro, go bother somebody else"
    end
  end
end
