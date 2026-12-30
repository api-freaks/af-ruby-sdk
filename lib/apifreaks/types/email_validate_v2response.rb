# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Validation result for one email address.
    class EmailValidateV2Response < Internal::Types::Model
      field :success, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :email, -> { String }, optional: false, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :status, -> { Apifreaks::Types::EmailValidateV2ResponseStatus }, optional: false, nullable: false

      field :valid_syntax, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "validSyntax"

      field :reason, -> { Apifreaks::Types::EmailValidateV2ResponseReason }, optional: false, nullable: false

      field :message, -> { String }, optional: true, nullable: false

      field :risk_score, -> { Integer }, optional: true, nullable: false, api_name: "riskScore"

      field :risk_level, -> { Apifreaks::Types::EmailValidateV2ResponseRiskLevel }, optional: true, nullable: false, api_name: "riskLevel"

      field :domain, -> { Apifreaks::Types::EmailValidateV2ResponseDomain }, optional: true, nullable: false

      field :account, -> { Apifreaks::Types::EmailValidateV2ResponseAccount }, optional: true, nullable: false

      field :dns, -> { Apifreaks::Types::EmailValidateV2ResponseDNS }, optional: true, nullable: false

      field :ip, -> { String }, optional: true, nullable: false

      field :address, -> { Apifreaks::Types::EmailValidateV2ResponseAddress }, optional: true, nullable: false
    end
  end
end
