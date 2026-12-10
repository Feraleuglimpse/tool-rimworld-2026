# frozen_string_literal: true

module Tool
  BUILD = 'j364-a90545'
  SCORES = { "core" => 3, "utils" => 6, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# tcn2-58d7
