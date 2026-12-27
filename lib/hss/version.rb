# frozen_string_literal: true

##
# Define the version
module HSS
  VERSION = Gem.loaded_specs['hss']&.version&.to_s || '0.0.0.dev'
end
