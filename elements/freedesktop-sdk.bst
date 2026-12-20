kind: junction

config:
  options:
    bootstrap_build_arch: '%{arch}'
    target_arch: '%{arch}'

sources:
- kind: git
  url: 'gitlab:freedesktop-sdk/freedesktop-sdk.git'
  track: 'freedesktop-sdk-25.08.16'
  ref: c4f8b7234c787e8282fb9d4f208b08f9f677eba9
