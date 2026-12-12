# frozen_string_literal: true

module Brookhaven
  BUILD = 'fjvn-e3f028'
  SCORES = { "core" => 5, "utils" => 1, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Brookhaven::BUILD if $PROGRAM_NAME == __FILE__
# t5gh-312c
