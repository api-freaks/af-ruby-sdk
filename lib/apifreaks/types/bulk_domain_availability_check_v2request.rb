# frozen_string_literal: true

module Apifreaks
  module Types
    class BulkDomainAvailabilityCheckV2Request < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"

      field :format, -> { Apifreaks::Types::BulkDomainAvailabilityCheckV2RequestFormat }, optional: true, nullable: false

      field :source, -> { Apifreaks::Types::BulkDomainAvailabilityCheckV2RequestSource }, optional: true, nullable: false

      field :domain_names, -> { Internal::Types::Array[String] }, optional: false, nullable: false, api_name: "domainNames"
    end
  end
end
