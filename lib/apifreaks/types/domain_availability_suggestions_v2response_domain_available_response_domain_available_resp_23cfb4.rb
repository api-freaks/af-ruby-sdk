# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    class DomainAvailabilitySuggestionsV2ResponseDomainAvailableResponseDomainAvailableResponseItem < Internal::Types::Model
      field :domain, -> { String }, optional: false, nullable: false

      field :availability, -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseDomainAvailableResponseDomainAvailableResponseItemAvailability }, optional: false, nullable: false

      field :lifecycle_stage, -> { Apifreaks::Types::DomainAvailabilitySuggestionsV2ResponseDomainAvailableResponseDomainAvailableResponseItemLifecycleStage }, optional: true, nullable: false

      field :expiry_date, -> { String }, optional: true, nullable: false

      field :domain_status, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :message, -> { String }, optional: true, nullable: false
    end
  end
end
