# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    module BulkEmailValidateV2ResponseEmailResponseItemStatus
      extend Apifreaks::Internal::Types::Enum

      VALID = "valid"
      ACCEPT_ALL = "accept_all"
      INVALID = "invalid"
      RISKY = "risky"
      UNKNOWN = "unknown"
    end
  end
end
