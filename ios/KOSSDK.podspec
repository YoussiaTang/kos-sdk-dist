Pod::Spec.new do |s|
  s.name = 'KOSSDK'
  s.version = '1.0.8'
  s.summary = 'KOS native H5 container SDK'
  s.homepage = 'https://github.com/YoussiaTang/kos-sdk-dist'
  s.license = { :type => 'Commercial', :text => 'Copyright KOS. All rights reserved.' }
  s.author = 'KOS'
  s.source = { :http => "https://github.com/YoussiaTang/kos-sdk-dist/releases/download/v#{s.version}/KOSSDK-#{s.version}.xcframework.zip", :sha256 => '4469a8df3d63fe407e2d8fad3e6489eebf53676a645e1e7a090261895a18040e' }
  s.platform = :ios, '15.0'
  s.vendored_frameworks = 'KOSSDK.xcframework'
  s.frameworks = 'UIKit', 'WebKit', 'ImageIO', 'Photos', 'AVFoundation', 'CoreMedia'
  s.requires_arc = true
  s.static_framework = false
end
