Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.5.8'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.5.8.zip',
                       :sha256 => 'da8560d4040789fe82f637617b91016a765b92cccf8a76cabcc4a99fcb999ea9' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
    s.tvos.deployment_target  = '10.0'
end
