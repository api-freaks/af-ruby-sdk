# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    class OcrPredictResponseOcrTextItem < Internal::Types::Model
      extend Apifreaks::Internal::Types::Union

      member -> { String }

      member -> { Internal::Types::Array[String] }
    end
  end
end
