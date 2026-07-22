Pod::Spec.new do |s|
  s.name              = 'CardsSDK'
  s.version           = '0.9.32'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-cards-ios/releases/download/#{s.version.to_s}/CardsSDK.xcframework.zip", :sha256 => 'e89c53766a8068d49c4f6f278f9c6d6c58a5628c613f6864b3381fbd1dd37549' }
  s.summary           = 'The mobile Cards Alviere SDK.'
  s.platform          = :ios, '13.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'CardsSDK.xcframework'
  s.dependency 'AlCore', '0.9.32'
end
