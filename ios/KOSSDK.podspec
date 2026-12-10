Pod::Spec.new do |s|
  s.name = 'KOSSDK'
  s.version = '1.0.7'
  s.summary = 'KOS native H5 container SDK'
  s.homepage = 'https://github.com/YoussiaTang/kos-sdk-dist'
  s.license = { :type => 'Commercial', :text => 'Copyright KOS. All rights reserved.' }
  s.author = 'KOS'
  s.source = { :http => "https://github.com/YoussiaTang/kos-sdk-dist/releases/download/v#{s.version}/KOSSDK-#{s.version}.xcframework.zip", :sha256 => '2338e821212ffd1bba07093149d48c97da8ed7464f1322bfaa46d36b713bf061' }
  s.platform = :ios, '15.0'
  s.vendored_frameworks = 'KOSSDK.xcframework'
  s.frameworks = 'UIKit', 'WebKit', 'ImageIO', 'Photos', 'AVFoundation', 'CoreMedia'
  s.requires_arc = true
  s.static_framework = false
end
