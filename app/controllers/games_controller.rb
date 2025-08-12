class GamesController < ApplicationController
  def new
    @letters = []
    letter = shuffle.letter
  end

  def score

  end
end
