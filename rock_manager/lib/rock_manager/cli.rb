module RockManager
  class CLI
    def self.run(args)
      new(args).run
    end

    def initialize(args)
      @args = args
    end

    def run
      puts "rock_manager v#{VERSION}"
      0
    end
  end
end
