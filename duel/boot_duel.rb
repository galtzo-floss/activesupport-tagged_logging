# frozen_string_literal: true

# Loading the library, which every process that uses it pays once.
duel_process "boot: require activesupport/tagged_logging", code: %(require "activesupport/tagged_logging")
