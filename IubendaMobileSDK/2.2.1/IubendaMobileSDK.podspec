Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.2.1'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.2.1.zip',
                       :sha256 => '2d748247a044fbd124cff8f1579dc0c4e5692fc26b22574b2bea7d86d052ef1a' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.platform = :ios
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
end
