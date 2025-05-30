class ImagesController < ApplicationController
  def index
    if params[:keyword]
      @photos = Unsplash::Photo.search(params[:keyword], 1, 3)
    end
  end
end
