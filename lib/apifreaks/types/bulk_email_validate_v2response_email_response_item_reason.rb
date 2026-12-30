# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    module BulkEmailValidateV2ResponseEmailResponseItemReason
      extend Apifreaks::Internal::Types::Enum

      ACCEPTED_EMAIL = "accepted_email"
      REJECTED_EMAIL = "rejected_email"
      INVALID_EMAIL = "invalid_email"
      INVALID_DOMAIN = "invalid_domain"
      MAILBOX_FULL = "mailbox_full"
      GREYLISTED = "greylisted"
      UNAVAILABLE_SMTP = "unavailable_smtp"
      TIMEOUT = "timeout"
      UNKNOWN = "unknown"
    end
  end
end
