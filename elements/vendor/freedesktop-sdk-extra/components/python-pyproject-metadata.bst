kind: pyproject

description: "PEP 621 metadata parsing"

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-flit.bst

variables:
  strip-binaries: ''

sources:
- kind: git_repo
  url: github:pypa/pyproject-metadata.git
  track: '*.*.*'
  ref: 0.11.0-0-g7c346cf35ef116c6ee634951191b09695aec4d83
  provenance:
    homepage: https://pep621.readthedocs.io/en/latest/
    issue-tracker: https://github.com/pypa/pyproject-metadata/issues
