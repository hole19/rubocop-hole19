Gem::Specification.new do |s|
  s.name = "rubocop-hole19"
  s.summary = "Ruby styling for Hole19 Rails projects"
  s.author = "André Andrade"
  s.email = "andre.andrade@hole19golf.com"
  s.homepage = "https://github.com/hole19/rubocop-hole19"

  s.version = "1.0.0"
  s.platform = Gem::Platform::RUBY

  s.add_dependency "rubocop-rails-omakase"
  s.add_dependency "rubocop-github"

  s.files = %w[ rubocop.yml ]
end
