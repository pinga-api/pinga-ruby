Gem::Specification.new do |s|
  s.name        = "pinga"
  s.version     = "0.0.0"
  s.summary     = "SDK oficial do Pinga — API de email transacional (pinga.api.br)"
  s.description = "SDK oficial do Pinga. Em desenvolvimento. Documentação: https://docs.pinga.api.br"
  s.authors     = ["Pinga"]
  s.email       = "dev@pinga.api.br"
  s.homepage    = "https://pinga.api.br"
  s.license     = "MIT"
  s.files       = ["lib/pinga.rb", "lib/pinga/version.rb", "README.md"]
  s.required_ruby_version = ">= 3.1"
  s.metadata    = {
    "source_code_uri"       => "https://github.com/pinga-api/pinga-ruby",
    "documentation_uri"     => "https://docs.pinga.api.br",
    "rubygems_mfa_required" => "true"
  }
end
