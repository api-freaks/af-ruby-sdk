# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    module BulkDomainAvailabilityCheckV2ResponseBulkDomainAvailabilityResponseItemLifecycleStage
      extend Apifreaks::Internal::Types::Enum

      REGISTERED = "registered"
      EXPIRED = "expired"
      REDEMPTION = "redemption"
      PENDING_DELETE = "pending_delete"
      RESTRICTED = "restricted"
    end
  end
end
