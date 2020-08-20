module Queries
  class <%= class_name %> < BaseQuery

    # Define attributes for this query
    attr_accessor :id

    # Define the constructor
    def initialize(id)
      @id = id
    end
  end
end