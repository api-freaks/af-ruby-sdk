# frozen_string_literal: true

module Apifreaks
  module Types
    class DomainAvailabilitySuggestionsV2Request < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"

      field :format, -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2RequestFormat }, optional: true, nullable: false

      field :domain, -> { String }, optional: false, nullable: false

      field :source, -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2RequestSource }, optional: true, nullable: false

      field :sug, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :count, -> { Integer }, optional: true, nullable: false
    end
  end
end
