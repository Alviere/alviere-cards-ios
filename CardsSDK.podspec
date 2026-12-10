Pod::Spec.new do |s|
  s.name              = 'CardsSDK'
  s.version           = '0.9.33'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-cards-ios/releases/download/#{s.version.to_s}/CardsSDK.xcframework.zip", :sha256 => '3fddb815e1fce023fe24aa326fcfb0866efc2cdadac2fbdf407a22fe4baf3b87' }
  s.summary           = 'The mobile Cards Alviere SDK.'
  s.platform          = :ios, '15.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'CardsSDK.xcframework'
  s.dependency 'AlCore', '0.9.33'
end
