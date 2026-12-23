Pod::Spec.new do |s|
    s.name         = 'IubendaMobileSDK'
    s.version      = '2.3.6'
    s.summary      = 'Iubenda SDK'
    s.homepage     = 'https://iubenda.com'
    s.license      = { :type => 'Copyright', :text => 'Copyright (C) Iubenda srl'  }
    s.author       = { 'iubenda' => 'info@iubenda.com' }
    s.source       = { :http => 'https://libraries.iubenda.com/ios/IubendaMobileSDK/iubenda.xcframework-2.3.6.zip',
                       :sha256 => 'd70296058e643c4580982eef56998c59816eb3dffda8e5c4a1b6bdf2e2d9ddc6' }
    s.pod_target_xcconfig = { 'INFOPLIST_FILE' => '$(POD_TARGET_SRCROOT)/Info.plist' }
    s.vendored_frameworks = 'iubenda.xcframework'
    s.platform = :ios
    s.swift_version = '5'
    s.ios.deployment_target  = '10.0'
end
