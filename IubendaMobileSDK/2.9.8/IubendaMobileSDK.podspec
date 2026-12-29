Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.9.8'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.9.8.zip',
                       :sha256 => 'c85531f9cd58e1f877a7775305d05d5699f693f3d58d765e8bee82b0e25d8377' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.swift_version = '5'
    s.ios.deployment_target  = '12.0'
    s.tvos.deployment_target  = '12.0'
end
