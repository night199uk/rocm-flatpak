kind: pyproject

description: "Meson Python build backend (PEP 517)"

build-depends:
- freedesktop-sdk.bst:components/python3-build.bst
- freedesktop-sdk.bst:components/python3-installer.bst
- freedesktop-sdk.bst:public-stacks/buildsystem-meson.bst
- freedesktop-sdk.bst:components/python3-packaging.bst

runtime-depends:
- freedesktop-sdk.bst:components/ninja.bst
- freedesktop-sdk.bst:components/meson.bst

depends:
- vendor/freedesktop-sdk-extra/components/python-pyproject-metadata.bst
- freedesktop-sdk.bst:components/patchelf.bst

sources:
- kind: git_repo
  url: github:mesonbuild/meson-python.git
  track: '*.*.*'
  ref: 0.20.0-0-g9f207c9d2abce567d643b0fa3d0f1e4a5d5866d7
  provenance:
    homepage: https://mesonbuild.com/meson-python/
    issue-tracker: https://github.com/mesonbuild/meson-python/issues
