# frozen_string_literal: true

require_relative "../../apifreaks"

module Apifreaks
  module Types
    # The text read from the files sent.
    class OcrPredictResponse < Internal::Types::Model
      field :ocr_text, -> { Internal::Types::Array[Apifreaks::Types::OcrPredictResponseOcrTextItem] }, optional: false, nullable: false, api_name: "OCRText"
    end
  end
end
