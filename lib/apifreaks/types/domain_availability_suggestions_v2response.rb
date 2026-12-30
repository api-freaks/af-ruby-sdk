# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    class DomainAvailabilitySuggestionsV2Response < Internal::Types::Model
      extend Apifreaks::Internal::Types::Union

      member -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseAvailability }

      member -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseDomainAvailableResponse }
    end
  end
end
