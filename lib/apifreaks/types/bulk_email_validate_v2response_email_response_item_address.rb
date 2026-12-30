# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Geolocation and security data for the IP address. Returned only when an `ip` was sent. An invalid or reserved IP
    # returns only `validIpAddress`, set to `false`.
    class BulkEmailValidateV2ResponseEmailResponseItemAddress < Internal::Types::Model
      field :valid_ip_address, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "validIpAddress"

      field :location, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemAddressLocation }, optional: true, nullable: false

      field :security, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemAddressSecurity }, optional: true, nullable: false
    end
  end
end
