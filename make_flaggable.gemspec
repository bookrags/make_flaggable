# -*- encoding: utf-8 -*-
require File.expand_path("../lib/make_flaggable/version", __FILE__)

Gem::Specification.new do |s|
  s.name        = "make_flaggable"
  s.version     = MakeFlaggable::VERSION
  s.platform    = Gem::Platform::RUBY
  s.authors     = ["Kai Schlamp"]
  s.email       = ["schlamp@gmx.de"]
  s.homepage    = "http://github.com/medihack/make_flaggable"
  s.summary     = "Rails 7 flagging extension"
  s.description = "A user-centric flagging extension for Rails 7 applications."

  s.required_rubygems_version = ">= 3.3.7"
  s.rubyforge_project         = "make_flaggable"

  s.add_dependency "activerecord", "< 8.0.0"
  s.add_development_dependency "bundler", ">= 1.0.0"
  s.add_development_dependency "rspec", "~>3.13.2"
  s.add_development_dependency "database_cleaner", "2.1.0"
  s.add_development_dependency "generator_spec", "~> 0.10.0"
  s.add_development_dependency "rake", ">= 13.3.1"
  s.add_development_dependency "appraisal", "~> 2.5"

  s.files        = `git ls-files`.split("\n")
  s.executables  = `git ls-files`.split("\n").map{|f| f =~ /^bin\/(.*)/ ? $1 : nil}.compact
  s.require_path = "lib"
end
