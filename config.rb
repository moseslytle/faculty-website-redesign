# Edited 06/23/2025 By Linus Xiong add pretty url
# Edited 06/27/2025 By Linus Xiong add gzip compression and minify css, and add a helper method import theme css
# Edited 06/28/2025 By Linus Xiong add some helper method for students page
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

  # a helper method to add all theme css file to layout
  def import_stylesheets_from_directory(directory)
    stylesheet_files = Dir.glob("source/stylesheets/#{directory}/*.{css}")
                          .map { |file| File.basename(file, File.extname(file)) }

    stylesheet_files.map do |file|
      stylesheet_link_tag "#{directory}/#{file}"
    end.join("\n").html_safe
  end

  # Add classification information for student data.
  def add_category_info(students, status, category)
    return [] if students.nil?
    students.map do |student|
      student.merge(status: status, category: category)
    end
  end


  # Build student prompt information
  def build_student_tooltip(student)
    info_lines = []
    info_lines << "#{student[:status]}" if student[:status]
    info_lines << "#{student[:department]}" if student[:department]
    info_lines << "#{student[:graduation_date]}" if student[:graduation_date]
    info_lines << "#{student[:current_position]}" if student[:current_position]
    info_lines << "#{student[:co_advisor]}" if student[:co_advisor]
    info_lines << "#{student[:degree]}" if student[:degree]

    info_lines.join(", ")
  end


end