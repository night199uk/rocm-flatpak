kind: autotools

description: "Simple NUMA policy support. It consists of a numactl program to run other programs with a specific NUMA policy and a libnuma shared library (\"NUMA API\") to set NUMA policy in applications."

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-autotools.bst

variables:
  lib: "lib/%{gcc_triplet}"

config:
  configure-commands:
    (<):
    - |
      rm configure

sources:
- kind: git_repo
  url: github:numactl/numactl.git
  track: v*.*.*
  ref: v2.0.19-0-g3bc85e37d5a30da6790cb7e8bb488bb8f679170f
  provenance:
    homepage: https://github.com/numactl/numactl
    issue-tracker: https://github.com/numactl/numactl/issues
