# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Geolocation and security data for the IP address. Returned only when an `ip` was sent. An invalid or reserved IP
    # returns only `validIpAddress`, set to `false`.
    class EmailValidateV2ResponseAddress < Internal::Types::Model
      field :valid_ip_address, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "validIpAddress"

      field :location, -> { Apifreaks::Types::EmailValidateV2ResponseAddressLocation }, optional: true, nullable: false

      field :security, -> { Apifreaks::Types::EmailValidateV2ResponseAddressSecurity }, optional: true, nullable: false
    end
  end
end
