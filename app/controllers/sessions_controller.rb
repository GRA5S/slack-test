class SessionsController < ApplicationController
  def new
    render :new
  end

  def create
    redirect_to "/"
  end
end