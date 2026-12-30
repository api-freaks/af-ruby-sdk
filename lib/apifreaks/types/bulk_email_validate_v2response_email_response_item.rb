# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Validation result for one email address.
    class BulkEmailValidateV2ResponseEmailResponseItem < Internal::Types::Model
      field :success, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :email, -> { String }, optional: false, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :status, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemStatus }, optional: false, nullable: false

      field :valid_syntax, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "validSyntax"

      field :reason, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemReason }, optional: false, nullable: false

      field :message, -> { String }, optional: true, nullable: false

      field :risk_score, -> { Integer }, optional: true, nullable: false, api_name: "riskScore"

      field :risk_level, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemRiskLevel }, optional: true, nullable: false, api_name: "riskLevel"

      field :domain, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemDomain }, optional: true, nullable: false

      field :account, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemAccount }, optional: true, nullable: false

      field :dns, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemDNS }, optional: true, nullable: false

      field :ip, -> { String }, optional: true, nullable: false

      field :address, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemAddress }, optional: true, nullable: false
    end
  end
end
