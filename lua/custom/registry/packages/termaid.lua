return {
  schema = "registry+v1",
  name = "termaid",
  description = "Terminal Mermaid diagram renderer",
  homepage = "https://pypi.org/project/termaid/",
  licenses = { "MIT" },
  languages = { "Python" },
  categories = {},
  source = { id = "pkg:pypi/termaid@0.13.0", }, -- use the exact PyPI version you want installed
  bin = { termaid = "pypi:termaid", },
}
