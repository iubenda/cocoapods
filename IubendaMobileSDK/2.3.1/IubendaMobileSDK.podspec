Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.3.1'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.3.1.zip',
                       :sha256 => '5116f0605761a9fc8612990d97aa2a99b5bd8794c330093d5a38bb503d92df2e' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.platform = :ios
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
end
