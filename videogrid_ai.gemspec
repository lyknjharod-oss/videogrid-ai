# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "videogrid_ai"
  spec.version       = "0.1.0"
  spec.authors       = ["Lyknj Harod"]
  spec.email         = ["lyknjharod@gmail.com"]
  spec.summary       = "Video target-bitrate calculator, container preset validator, and upfront multi-model AI video credit estimator."
  spec.description   = "Independent AI video and image studio utility for Video Grid AI (https://videogrid-ai.com/), not affiliated with third-party model providers."
  spec.homepage      = "https://videogrid-ai.com/"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 2.6.0"
  spec.metadata["homepage_uri"] = "https://videogrid-ai.com/"
  spec.metadata["documentation_uri"] = "https://videogrid-ai.com/text-to-video"
  spec.files         = ["lib/videogrid_ai.rb", "README.md", "LICENSE"]
  spec.require_paths = ["lib"]
end
