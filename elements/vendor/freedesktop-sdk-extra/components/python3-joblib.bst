kind: pyproject

description: "Lightweight pipelining with Python functions"

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-setuptools.bst

sources:
- kind: git_repo
  url: github:joblib/joblib.git
  track: '*.*.*'
  ref: 1.5.3-0-g40cd002ae1765195dfc4738a6bc7f5534b420a21
  provenance:
    homepage: https://joblib.readthedocs.org/
    issue-tracker: https://github.com/joblib/joblib/issues
