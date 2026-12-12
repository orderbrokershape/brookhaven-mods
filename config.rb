# frozen_string_literal: true

module Brookhaven
  BUILD = 'fjvn-e3f028'
  SCORES = { "core" => 1, "utils" => 7, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Brookhaven::BUILD if $PROGRAM_NAME == __FILE__
# qzwn-ff06
