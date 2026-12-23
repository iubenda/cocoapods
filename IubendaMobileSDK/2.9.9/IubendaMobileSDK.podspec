Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.9.9'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.9.9.zip',
                       :sha256 => '2299466dac1442be8865a6e08b353ec41d43124b4a8a3fa6a72f380a3e9a0d05' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.swift_version = '5'
    s.ios.deployment_target  = '15.0'
    s.tvos.deployment_target  = '15.0'
end
