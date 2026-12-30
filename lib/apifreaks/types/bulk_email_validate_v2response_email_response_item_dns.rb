# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # DNS records of the email domain. Left out when the domain publishes neither an MX nor an A record, and for a
    # malformed address.
    class BulkEmailValidateV2ResponseEmailResponseItemDNS < Internal::Types::Model
      field :mx_record, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "mxRecord"

      field :a_record, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "aRecord"
    end
  end
end
