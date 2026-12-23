Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.5.5'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.5.5.zip',
                       :sha256 => 'fa5cca102e1e00b141619b7861de3f309ff6c855837b2a60abac1bec8d6687f8' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
    s.tvos.deployment_target  = '10.0'
end
