# frozen_string_literal: true

module Tool
  BUILD = 'j364-a90545'
  SCORES = { "core" => 2, "utils" => 3, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# 487v-1645
