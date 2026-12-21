Pod::Spec.new do |s|
  s.name = 'KOSSDK'
  s.version = '1.1.4'
  s.summary = 'KOS native H5 container SDK'
  s.homepage = 'https://github.com/YoussiaTang/kos-sdk-dist'
  s.license = { :type => 'Commercial', :text => 'Copyright KOS. All rights reserved.' }
  s.author = 'KOS'
  s.source = { :http => "https://github.com/YoussiaTang/kos-sdk-dist/releases/download/v#{s.version}/KOSSDK-#{s.version}.xcframework.zip", :sha256 => 'c4834c2b06536dae551f4df91cae77877a722b7fef19ab098cf0cc4d696e3084' }
  s.platform = :ios, '15.0'
  s.vendored_frameworks = 'KOSSDK.xcframework'
  s.frameworks = 'UIKit', 'WebKit', 'ImageIO', 'Photos', 'AVFoundation', 'CoreMedia'
  s.requires_arc = true
  s.static_framework = false
end
