# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    class BulkDomainAvailabilityCheckV2Response < Internal::Types::Model
      field :bulk_domain_availability_response, -> { Internal::Types::Array[Apifreaks::Types::BulkDomainAvailabilityCheckV2ResponseBulkDomainAvailabilityResponseItem] }, optional: false, nullable: false
    end
  end
end
