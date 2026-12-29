Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.4.0'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.4.0.zip',
                       :sha256 => 'fb5f5fb2010d2ca6cd1edae3d755d243b4a5f89fd6d55e9f9e7bdfb55ba8c4d8' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.platform = :ios
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
end
