platform :ios, '15.0'
use_frameworks! :linkage => :static

target 'TDAdsSDKDemo' do
  pod 'TDAdsBase', :git => 'https://gitee.com/tydeo/td-ios-cocoapods.git', :tag => 'core-1.1.2.15'
  pod 'TDAdsSDK', :git => 'https://gitee.com/tydeo/td-ios-cocoapods.git', :tag => 'core-1.1.2.15'
  pod 'TDAdsJDSDK', '1.1.2.15'
  pod 'TDAdsAdGain', '1.1.2.18'
  pod 'TDAdsLtmb', '1.1.2.18'
  pod 'LitemobAd', '1.8.8'
end

# Xcode 27 最低只接受 iOS 15.0。已发布 podspec 仍写 12.0，这里只抬本 Demo 的编译目标。
post_install do |installer|
  installer.pods_project.build_configurations.each do |config|
    config.build_settings['IPHONEOS_DEPLOYMENT_TARGET'] = '15.0'
  end
  installer.pods_project.targets.each do |target|
    target.build_configurations.each do |config|
      config.build_settings['IPHONEOS_DEPLOYMENT_TARGET'] = '15.0'
    end
  end
end
