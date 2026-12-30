# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    module DomainAvailabilityCheckV2ResponseAvailability
      extend Apifreaks::Internal::Types::Enum

      AVAILABLE = "AVAILABLE"
      UNAVAILABLE = "UNAVAILABLE"
      UNKNOWN = "UNKNOWN"
    end
  end
end
