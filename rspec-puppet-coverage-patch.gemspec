Gem::Specification.new do |s|
  s.name = 'rspec-puppet-coverage-patch'
  s.version = '0.0.1'
  s.date = '2017-04-08'
  s.summary = 'Monkey patch for old puppet rspec coverage'
  s.author = ['Daniel Kelleher']
  s.email = 'dkelleher@g.harvard.edu'
  s.files = ['lib/rspec-puppet-coverage-patch.rb']
  s.homepage = 'https://gitlab-int.rc.fas.harvard.edu/common/rspec-puppet-coverage-patch'
  s.license = 'MIT'
  s.add_runtime_dependency 'rspec-puppet', '>= 1.0.1'
end
