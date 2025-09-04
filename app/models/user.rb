# frozen_string_literal: true

class User < ApplicationRecord
  has_one :credentials

  validates_presence_of :credentials,
                        :first_name,
                        :last_name
end
