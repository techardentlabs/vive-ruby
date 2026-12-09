# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "vive"
  spec.version       = "1.1.0"
  spec.authors       = ["RoutMe"]
  spec.email         = ["dev@routme.io"]
  spec.summary       = "Official Ruby client for the RoutMe WhatsApp messaging API"
  spec.description   = "Send WhatsApp text, templates, media, quick-reply buttons, list " \
                       "pickers, call-to-action buttons, locations and reactions through " \
                       "the RoutMe API, and verify inbound webhook signatures."
  spec.homepage      = "https://routme.io"
  spec.license       = "MIT"
  spec.files         = Dir["lib/**/*.rb", "README.md", "USAGE.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.required_ruby_version = ">= 3.0"

  spec.metadata = {
    "homepage_uri" => "https://routme.io",
    "documentation_uri" => "https://docs.routme.io",
    "source_code_uri" => "https://github.com/techardentlabs/vive-ruby",
    "changelog_uri" => "https://github.com/techardentlabs/vive-ruby/blob/main/CHANGELOG.md",
    "bug_tracker_uri" => "https://github.com/techardentlabs/vive-ruby/issues",
    "rubygems_mfa_required" => "true",
  }
end
