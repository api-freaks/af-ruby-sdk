# frozen_string_literal: true

module Apifreaks
  module Types
    class EmailValidateV2Request < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"

      field :format, -> { Apifreaks::Types::EmailValidateV2RequestFormat }, optional: true, nullable: false

      field :email, -> { String }, optional: false, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :ip, -> { String }, optional: true, nullable: false
    end
  end
end
