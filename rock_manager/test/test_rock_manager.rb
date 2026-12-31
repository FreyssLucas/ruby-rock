require 'minitest/autorun'
require_relative '../lib/rock_manager'

class RockManagerTest < Minitest::Test
  def test_version
    assert_equal '0.0.0', RockManager::VERSION
  end

  def test_cli_run_outputs_version
    assert_output(/rock_manager v0\.0\.0/) { RockManager::CLI.run([]) }
  end
end
