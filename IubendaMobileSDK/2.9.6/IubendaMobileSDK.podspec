Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.9.6'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.9.6.zip',
                       :sha256 => 'e60a51149f126fa7dee00979a976c51f4c5831607746385cd18cf0477892ffc1' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.swift_version = '5'
    s.ios.deployment_target  = '12.0'
    s.tvos.deployment_target  = '12.0'
end
