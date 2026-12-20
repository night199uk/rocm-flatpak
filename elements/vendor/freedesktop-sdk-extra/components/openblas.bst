kind: make

description: "An optimized BLAS (Basic Linear Algebra Subprograms) library based on GotoBLAS2 1.13 BSD version."

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-make.bst

variables:
  lib: "lib/%{gcc_triplet}"
  make-args: OPENBLAS_LIBRARY_DIR="%{libdir}"

sources:
- kind: git_repo
  url: github:OpenMathLib/OpenBLAS.git
  track: v*.*.*
  ref: v0.3.34-0-ge0166008be8e466242aa76b2ff75ce3f0fbf574a
  provenance:
    homepage: https://www.openmathlib.org/OpenBLAS/
    issue-tracker: https://github.com/OpenMathLib/OpenBLAS/issues
