# Edited 06/23/2025 By Linus Xiong add pretty url
# Edited 06/27/2025 By Linus Xiong add gzip compression and minify css, and add a helper method import theme css
require_relative 'helpers/bibtex_helper'

activate :autoprefixer do |prefix|
  prefix.browsers = "last 2 versions"
end

# Per-page layout changes
page '/*.xml', layout: false
page '/*.json', layout: false
page '/*.txt', layout: false

# gzip compression increases website access speed
activate :gzip

# minify css when middleman build
configure :build do
  activate :minify_css
end

# Create a folder for each webpage
activate :directory_indexes

helpers do
  include BibtexHelper
end

# a helper method to add all theme css file to layout
helpers do
  def import_stylesheets_from_directory(directory)
    stylesheet_files = Dir.glob("source/stylesheets/#{directory}/*.{css}")
                          .map { |file| File.basename(file, File.extname(file)) }

    stylesheet_files.map do |file|
      stylesheet_link_tag "#{directory}/#{file}"
    end.join("\n").html_safe
  end
end


