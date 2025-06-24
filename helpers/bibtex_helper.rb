# Created 06/24/2025 by Paulina Salazar
require 'bibtex'

# Helper module to handle .bib file entries.
module BibtexHelper
  ROOT = File.expand_path('..', __dir__)
  INPUT_PATH = File.join(ROOT, 'data', 'publications.bib')

  # Loads and stores the entries from the .bib file, entries are sorted
  # by year, with newest entries first.
  def bibtex_entries
    @bibtex ||= BibTeX.open(INPUT_PATH).sort_by { |entry| entry[:year].to_i }.reverse
  end
  
  # Groups the entries by year.
  def bibtex_entries_grouped
    bibtex_entries.group_by { |entry| entry[:year].to_s.strip.empty? ? "Unknown" : entry[:year].to_s.strip } 
  end
end