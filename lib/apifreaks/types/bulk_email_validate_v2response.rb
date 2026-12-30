# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Wrapper with one result per entry.
    class BulkEmailValidateV2Response < Internal::Types::Model
      field :email_response, -> { Internal::Types::Array[Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItem] }, optional: false, nullable: false, api_name: "emailResponse"
    end
  end
end
