Pod::Spec.new do |s|
  s.name = 'KOSSDK'
  s.version = '1.1.1'
  s.summary = 'KOS native H5 container SDK'
  s.homepage = 'https://github.com/YoussiaTang/kos-sdk-dist'
  s.license = { :type => 'Commercial', :text => 'Copyright KOS. All rights reserved.' }
  s.author = 'KOS'
  s.source = { :http => "https://github.com/YoussiaTang/kos-sdk-dist/releases/download/v#{s.version}/KOSSDK-#{s.version}.xcframework.zip", :sha256 => '0592c0a8c06de568a3874b4f2c6d0e34c9e8000af036a41260c86c599eb1f811' }
  s.platform = :ios, '15.0'
  s.vendored_frameworks = 'KOSSDK.xcframework'
  s.frameworks = 'UIKit', 'WebKit', 'ImageIO', 'Photos', 'AVFoundation', 'CoreMedia'
  s.requires_arc = true
  s.static_framework = false
end
