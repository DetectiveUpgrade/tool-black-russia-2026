# frozen_string_literal: true

module Tool
  BUILD = 'ymtc-e36633'
  SCORES = { "core" => 4, "utils" => 1, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# sbgu-806d
