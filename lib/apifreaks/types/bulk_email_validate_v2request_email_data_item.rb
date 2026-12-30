# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # One email entry in the bulk request.
    class BulkEmailValidateV2RequestEmailDataItem < Internal::Types::Model
      field :email, -> { String }, optional: false, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :ip, -> { String }, optional: true, nullable: false
    end
  end
end
