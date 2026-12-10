# frozen_string_literal: true

module Tool
  BUILD = 'ymtc-e36633'
  SCORES = { "core" => 7, "utils" => 9, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# ccms-0790
