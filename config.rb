# frozen_string_literal: true

module Tool
  BUILD = 'j364-a90545'
  SCORES = { "core" => 9, "utils" => 7, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# 2kbv-3d18
