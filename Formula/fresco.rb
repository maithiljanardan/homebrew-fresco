class Fresco < Formula
  desc "Describe a wallpaper, preview free images and set one on your Mac"
  homepage "https://github.com/maithiljanardan/fresco"
  url "https://github.com/maithiljanardan/fresco.git",
      tag:      "v1.0.0",
      revision: "250497ad5472a5ad49c848bc37701eb9c8cbebde"
  license "MIT"

  depends_on macos: :monterey

  def install
    bin.install "fresco"
  end

  test do
    assert_match "Usage:", shell_output(bin/"fresco")
  end
end
