class PagesController < ApplicationController
  def home
    @greeting = "Hello from the Controller!"
    @time = Time.now
  end
end
