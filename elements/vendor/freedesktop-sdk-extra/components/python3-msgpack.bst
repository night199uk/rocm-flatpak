kind: pyproject

description: "MessagePack serializer"

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-setuptools.bst

depends:
- freedesktop-sdk.bst:components/python3.bst

environment:
  MSGPACK_PUREPYTHON: "true"

sources:
- kind: git_repo
  url: github:msgpack/msgpack-python.git
  track: v*.*.*
  exclude:
  - "*.*.*rc*"
  ref: v1.2.1-0-g448d43f5dcca7b3a2b0810e161af0a6431d90071
  provenance:
    homepage: https://msgpack.org/
    issue-tracker: https://github.com/msgpack/msgpack-python/issues
