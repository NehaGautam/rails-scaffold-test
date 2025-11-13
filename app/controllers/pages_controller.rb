class PagesController < ApplicationController
  def home
    @post = Post.first
  end
end
