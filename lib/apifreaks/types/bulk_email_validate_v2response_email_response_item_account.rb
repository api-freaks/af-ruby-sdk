# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # Mailbox-level signals. Left out for a malformed address.
    class BulkEmailValidateV2ResponseEmailResponseItemAccount < Internal::Types::Model
      field :role, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :full_mail_box, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "fullMailBox"
    end
  end
end
