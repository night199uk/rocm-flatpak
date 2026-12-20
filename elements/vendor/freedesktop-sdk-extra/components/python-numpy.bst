kind: pyproject

description: "Fundamental package for array computing in Python"

build-depends:
- vendor/freedesktop-sdk-extra/public-stacks/buildsystem-python-meson.bst
- freedesktop-sdk.bst:components/cython.bst

depends:
- freedesktop-sdk.bst:components/python3.bst

variables:
  build-args-local: >-
    --config-setting build-dir="mesonpy-build"
    --config-setting setup-args="-Ddisable-svml=true"

sources:
- kind: git_repo
  url: github:numpy/numpy.git
  track: v*.*.*
  ref: v2.4.6-0-gb832a09cf2a169c833dd2371e7c07aa00b293242
  exclude:
  - "*dev*"
  - "*rc*"
  provenance:
    homepage: https://numpy.org/doc/
    issue-tracker: https://github.com/numpy/numpy/issues
- kind: git_module
  path: doc/source/_static/scipy-mathjax
  url: github:scipy/scipy-mathjax.git
  ref: 36f4c898f2255e0c98eb6949cd67381552d5ffea
- kind: git_module
  path: numpy/_core/src/umath/svml
  url: github:numpy/SVML.git
  ref: 3a713b13018325451c1b939d3914ceff5ec68e19
- kind: git_module
  path: numpy/_core/src/npysort/x86-simd-sort
  url: github:intel/x86-simd-sort.git
  ref: 5adb33411f3cea8bdbafa9d91bd75bc4bf19c7dd
- kind: git_module
  path: vendored-meson/meson
  url: github:numpy/meson.git
  ref: 5d5a3d478da115c812be77afa651db2492d52171
- kind: git_module
  path: numpy/_core/src/highway
  url: github:google/highway.git
  ref: ee36c837129310be19c17c9108c6dc3f6ae06942
- kind: git_module
  path: numpy/fft/pocketfft
  url: github:mreineck/pocketfft.git
  ref: 33ae5dc94c9cdc7f1c78346504a85de87cadaa12
- kind: git_module
  path: numpy/_core/src/common/pythoncapi-compat
  url: github:python/pythoncapi-compat.git
  ref: 8636bccf29adfa23463f810b3c2830f7cff1e933
