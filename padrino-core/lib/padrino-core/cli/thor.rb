# thor 0.20 adds its spell checkers to a constant that did_you_mean 2 (Ruby 3.4) removed.
require 'did_you_mean' unless defined?(DidYouMean)
DidYouMean::SPELL_CHECKERS = {} unless defined?(DidYouMean::SPELL_CHECKERS)
require 'thor'
