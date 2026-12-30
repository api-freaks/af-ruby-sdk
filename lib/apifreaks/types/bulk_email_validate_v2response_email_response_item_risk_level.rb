# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    module BulkEmailValidateV2ResponseEmailResponseItemRiskLevel
      extend Apifreaks::Internal::Types::Enum

      LOW = "low"
      MEDIUM = "medium"
      HIGH = "high"
    end
  end
end
