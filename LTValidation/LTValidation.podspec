#
#  Be sure to run `pod spec lint LTValidation.podspec' to ensure this is a
#  valid spec and to remove all comments including this before submitting the spec.
#
#  To learn more about Podspec attributes see https://guides.cocoapods.org/syntax/podspec.html
#  To see working Podspecs in the CocoaPods repo see https://github.com/CocoaPods/Specs/
#

Pod::Spec.new do |spec|



  spec.name         = "LTValidation"
  spec.version      = "1.0.0"
  spec.summary      = "A lightweight validation framework using LTValidation."


 spec.description  = <<-DESC
  LTValidation is a lightweight Swift framework that helps validate user input
  easily and efficiently in iOS applications.
  DESC
  spec.homepage     = "https://github.com/lokendra371/LTValidator"
  # spec.screenshots  = "www.example.com/screenshots_1.gif", "www.example.com/screenshots_2.gif"

  spec.license      = { :type => 'MIT', :file => 'LICENSE' }
 
  spec.author             = { "lokendra371" => "lokendrathakur071190@gmail.com" }
  spec.platform     = :ios, "13.0"

  # ――― Source Location ―――――――――――――――――――――――――――――――――――――――――――――――――――――――――― #
  #
  #  Specify the location from where the source should be retrieved.
  #  Supports git, hg, bzr, svn and HTTP.
  #

spec.source       = {
    :git => "https://github.com/lokendra371/LTValidator.git",
    :tag => spec.version.to_s
  }
  
spec.source_files = "LTValidation/**/*.{swift}"
spec.exclude_files = "LTValidation/**/*Tests/**/*"


spec.swift_version = '5.0'
end
