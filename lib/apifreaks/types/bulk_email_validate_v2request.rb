# frozen_string_literal: true

module Apifreaks
  module Types
    class BulkEmailValidateV2Request < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"

      field :format, -> { Apifreaks::Types::BulkEmailValidateV2RequestFormat }, optional: true, nullable: false

      field :email_data, -> { Internal::Types::Array[Apifreaks::Types::BulkEmailValidateV2RequestEmailDataItem] }, optional: false, nullable: false, api_name: "emailData"
    end
  end
end
