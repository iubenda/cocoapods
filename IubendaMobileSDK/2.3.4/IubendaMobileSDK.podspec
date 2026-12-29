Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.3.4'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.3.4.zip',
                       :sha256 => '05c596df2bb3f35dafd61a1b8c47df1fcc461727bd61bf56f55783877cc781be' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.platform = :ios
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
end
