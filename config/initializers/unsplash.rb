require "ostruct"

Unsplash.configure do |config|
  config.application_access_key = ENV["UNSPLASH_ACCESS_KEY"]
  config.utm_source = "rails_photo_search"
end
