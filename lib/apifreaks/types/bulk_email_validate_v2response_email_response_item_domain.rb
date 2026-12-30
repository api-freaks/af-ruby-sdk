# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Domain of the email address, with its reputation flags.
    class BulkEmailValidateV2ResponseEmailResponseItemDomain < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false

      field :valid_domain, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "validDomain"

      field :disposable, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :spam, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :free, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :alias_, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "alias"

      field :alias_type, -> { Apifreaks::Types::BulkEmailValidateV2ResponseEmailResponseItemDomainAliasType }, optional: true, nullable: false, api_name: "aliasType"
    end
  end
end
