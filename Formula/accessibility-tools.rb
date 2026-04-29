class AccessibilityTools < Formula
  desc "Accessibility automation tools for Swift projects"
  homepage "https://github.com/Sankalp-Bisht/accessibility-tools"
  url "https://github.com/Sankalp-Bisht/accessibility-tools/releases/download/v1.0.0/accessibility-tools-1.0.0.tar.gz"
  sha256 "sha256:3730dbf0392da6a57185853fca8213f768a48a6c81110908820a57b8329193b2"
  version "1.0.0"

  def install
    bin.install "accessibility_automation"
    bin.install "accessibility_remover_automation"
  end
end
