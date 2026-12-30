# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Returned when `sug` is anything but `true`: availability for the queried domain only, no suggestions.
    class DomainAvailabilitySuggestionsV2ResponseAvailability < Internal::Types::Model
      field :domain, -> { String }, optional: false, nullable: false

      field :availability, -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseAvailabilityAvailability }, optional: false, nullable: false

      field :lifecycle_stage, -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseAvailabilityLifecycleStage }, optional: true, nullable: false

      field :expiry_date, -> { String }, optional: true, nullable: false

      field :domain_status, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :message, -> { String }, optional: true, nullable: false
    end
  end
end
