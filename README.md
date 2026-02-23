# rubocop-hole19

Shared RuboCop configuration for Hole19 Rails projects.

Built on top of [Omakase Ruby Styling for Rails](https://github.com/rails/rubocop-rails-omakase) with Hole19-specific overrides. Includes `rubocop-rails` and `rubocop-performance` cops via the omakase base.

## Usage

Add `rubocop-hole19` to your Gemfile:

```ruby
gem "rubocop-hole19", require: false, group: [ :development ]
```

Run `bundle install`, then generate the binstub:

```sh
bundle binstubs rubocop
```

Create a `.rubocop.yml` in the root of your application:

```yml
inherit_gem:
  rubocop-hole19: rubocop.yml
```

Run RuboCop:

```sh
./bin/rubocop        # check for violations
./bin/rubocop -a     # auto-fix safe violations
```

## Customizing Per-Project

Add project-specific overrides below the `inherit_gem` block in your `.rubocop.yml`:

```yml
inherit_gem:
  rubocop-hole19: rubocop.yml

Metrics/MethodLength:
  Enabled: true
  Max: 15
```
