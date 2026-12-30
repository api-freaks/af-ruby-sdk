# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Returned when `sug` is omitted or `true`: the suggested domains.
    class DomainAvailabilitySuggestionsV2ResponseDomainAvailableResponse < Internal::Types::Model
      field :domain_available_response, -> { Internal::Types::Array[Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseDomainAvailableResponseDomainAvailableResponseItem] }, optional: false, nullable: false
    end
  end
end
