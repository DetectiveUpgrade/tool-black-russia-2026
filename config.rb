# frozen_string_literal: true

module Tool
  BUILD = 'ymtc-e36633'
  SCORES = { "core" => 4, "utils" => 3, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# gujs-72fc
