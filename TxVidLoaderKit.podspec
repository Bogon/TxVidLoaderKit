#
# Be sure to run `pod lib lint TxVidLoaderKit.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#

Pod::Spec.new do |s|
  s.name             = 'TxVidLoaderKit'
  s.version          = '1.2.1'
  s.summary          = 'A library used to download HLS video streaming with AES-128 encryption'

# This description is used to generate tags and improve search results.
#   * Think: What does it do? Why did you write it? What is the focus?
#   * Try to keep it short, snappy and to the point.
#   * Write the description between the DESC delimiters below.
#   * Finally, don't worry about the indent, CocoaPods strips it!

  s.description      = <<-DESC
  VidLoader is a framework used to download HLS streams. The main purpose of this library is to explain how to download an encrypted stream through AVFoundation and play it without internet connection. It has as a base the process described on the Stack Overflow.
                       DESC

  s.homepage         = 'https://github.com/Bogon/TxVidLoaderKit'
  # s.screenshots     = 'www.example.com/screenshots_1', 'www.example.com/screenshots_2'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'bogonchar' => 'zhangqixcu@gmail.com' }
  s.source           = { :git => 'https://github.com/Bogon/TxVidLoaderKit.git', :tag => s.version.to_s }
  # s.social_media_url = 'https://twitter.com/<TWITTER_USERNAME>'

  s.ios.deployment_target = '14.0'
  s.swift_version = '4.2'
  s.source_files = 'TxVidLoaderKit/Classes/**/*'
  s.resource_bundles = { "TxVidLoaderKit" => "TxVidLoaderKit/Assets/PrivacyInfo.xcprivacy" }
  
  # s.resource_bundles = {
  #   'TxVidLoaderKit' => ['TxVidLoaderKit/Assets/*.png']
  # }

  # s.public_header_files = 'Pod/Classes/**/*.h'
  # s.frameworks = 'UIKit', 'MapKit'
  # s.dependency 'AFNetworking', '~> 2.3'
end
