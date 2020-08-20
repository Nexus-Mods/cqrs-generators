module Commands
  class <%= class_name %> < BaseCommand

    # Define attributes for this command
    attr_accessor :id

    # Define the constructor
    def initialize(id)
      @id = id
    end
  end
end