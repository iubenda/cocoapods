Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.3.0'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.3.0.zip',
                       :sha256 => 'e20edae72dca13f4a19242bfbadaf0c2e9e5ab5ce4e35db71d8c3dbf608e6727' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.platform = :ios
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
end
