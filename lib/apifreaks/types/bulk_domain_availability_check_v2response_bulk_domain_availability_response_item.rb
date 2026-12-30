# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    class BulkDomainAvailabilityCheckV2ResponseBulkDomainAvailabilityResponseItem < Internal::Types::Model
      field :domain, -> { String }, optional: false, nullable: false

      field :availability, -> { Apifreaks::Types::BulkDomainAvailabilityCheckV2ResponseBulkDomainAvailabilityResponseItemAvailability }, optional: false, nullable: false

      field :lifecycle_stage, -> { Apifreaks::Types::BulkDomainAvailabilityCheckV2ResponseBulkDomainAvailabilityResponseItemLifecycleStage }, optional: true, nullable: false

      field :expiry_date, -> { String }, optional: true, nullable: false

      field :domain_status, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :status, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :message, -> { String }, optional: true, nullable: false
    end
  end
end
