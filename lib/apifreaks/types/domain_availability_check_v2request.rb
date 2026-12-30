# frozen_string_literal: true

module Apifreaks
  module Types
    class DomainAvailabilityCheckV2Request < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"

      field :format, -> { Apifreaks::Types::DomainAvailabilityCheckV2RequestFormat }, optional: true, nullable: false

      field :domain, -> { String }, optional: false, nullable: false

      field :source, -> { Apifreaks::Types::DomainAvailabilityCheckV2RequestSource }, optional: true, nullable: false
    end
  end
end
