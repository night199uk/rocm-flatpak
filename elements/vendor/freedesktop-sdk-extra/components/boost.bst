kind: cmake

description: "Peer reviewed portable C++ source libraries."

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-cmake.bst

depends:
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  lib: "lib/%{gcc_triplet}"
  cmake-local: >-
    -DBOOST_ENABLE_MPI=OFF
    -DBOOST_ENABLE_PYTHON=OFF
    -DBOOST_INSTALL_LAYOUT=system
    -DBUILD_SHARED_LIBS=ON

sources:
- kind: git_repo
  url: github:boostorg/boost.git
  track: boost-*.*.*
  exclude:
  - '*beta*'
  ref: boost-1.91.0-1-0-g25a8895fcdd04faa2afff3c124c41b54713be88d
  provenance:
    homepage: https://www.boost.org/
    issue-tracker: https://github.com/boostorg/boost/issues
- kind: git_module
  path: libs/accumulators
  url: github:boostorg/accumulators.git
  ref: 6bd97b3843f3488af28c18aa9d0f06275b6c6c75
- kind: git_module
  path: libs/algorithm
  url: github:boostorg/algorithm.git
  ref: af3258157d00fa04f72d982ec2f70495c5adf58c
- kind: git_module
  path: libs/align
  url: github:boostorg/align.git
  ref: 440281d63d1c0b7c7fde63ded67b4860b57d5756
- kind: git_module
  path: libs/any
  url: github:boostorg/any.git
  ref: 3312581e774129462e06bbdc752b919dca37e85c
- kind: git_module
  path: libs/array
  url: github:boostorg/array.git
  ref: 3df3aafd1924084d46988590bd94cf4c1b362859
- kind: git_module
  path: libs/asio
  url: github:boostorg/asio.git
  ref: 7b56b644c9819be94b7b601823a65087a7c29f2e
- kind: git_module
  path: libs/assert
  url: github:boostorg/assert.git
  ref: af15ced8d04907345a0211dab46557e085960eb7
- kind: git_module
  path: libs/assign
  url: github:boostorg/assign.git
  ref: ed938773ebdaf8cec5aba034be3d22ab20f6f2d3
- kind: git_module
  path: libs/atomic
  url: github:boostorg/atomic.git
  ref: 84dccb548a7d8353c8ae4021aa7903bc94f80e0b
- kind: git_module
  path: libs/beast
  url: github:boostorg/beast.git
  ref: 077efe520d00839def8b997200adfcd4dd8519ea
- kind: git_module
  path: libs/bimap
  url: github:boostorg/bimap.git
  ref: 705a7ca7f49f197a803134ade3a8c64473617a24
- kind: git_module
  path: libs/bind
  url: github:boostorg/bind.git
  ref: 8cc29fc19db49e791743c821821e201b46ab9c66
- kind: git_module
  path: libs/bloom
  url: github:boostorg/bloom.git
  ref: 7eda52eec0f44cb9936393568e58891376cc9ccf
- kind: git_module
  path: libs/callable_traits
  url: github:boostorg/callable_traits.git
  ref: 2a56a3a2496cdb66496f844db55085dd992d5e49
- kind: git_module
  path: libs/charconv
  url: github:boostorg/charconv.git
  ref: 43fda3b50f70337ba6697232e6861e4f6cf3f357
- kind: git_module
  path: libs/chrono
  url: github:boostorg/chrono.git
  ref: 1207f5b403459f3fa2900252edcde9051f904d22
- kind: git_module
  path: libs/circular_buffer
  url: github:boostorg/circular_buffer.git
  ref: 5d8bebb7614157768d49372618ebbe3049375820
- kind: git_module
  path: libs/cobalt
  url: github:boostorg/cobalt.git
  ref: 8b1cecba91d0e868ee0947b40fb04e3594680297
- kind: git_module
  path: libs/compat
  url: github:boostorg/compat.git
  ref: 349fb928b5ef800d1b8544cb4c382c39ecde0b3c
- kind: git_module
  path: libs/compute
  url: github:boostorg/compute.git
  ref: 763f995ed15661701a6ade23159c31747711ed31
- kind: git_module
  path: libs/concept_check
  url: github:boostorg/concept_check.git
  ref: 235e54ebf23be678045e0eeae90f47ca0e2c95ce
- kind: git_module
  path: libs/config
  url: github:boostorg/config.git
  ref: 423423e6b88b22171a6677d599f2fc58a666091f
- kind: git_module
  path: libs/container
  url: github:boostorg/container.git
  ref: 6807b47c2e4d58cbb1d044c578582fdde37456b8
- kind: git_module
  path: libs/container_hash
  url: github:boostorg/container_hash.git
  ref: b2cb43dca0bab60522a41e80dbc2944c11abd765
- kind: git_module
  path: libs/context
  url: github:boostorg/context.git
  ref: 456f4b1492c81147c9e639ddf411fdd6318f1a5c
- kind: git_module
  path: libs/contract
  url: github:boostorg/contract.git
  ref: 4a4047f84a1a849f8e2737d8d4ceb71a739e2082
- kind: git_module
  path: libs/conversion
  url: github:boostorg/conversion.git
  ref: 827dd94c681d9a660c81d8f2716eb7d11fc4d42f
- kind: git_module
  path: libs/convert
  url: github:boostorg/convert.git
  ref: 6dd61f248aba9e895346bc1c3bacc2ad007bcc9c
- kind: git_module
  path: libs/core
  url: github:boostorg/core.git
  ref: a90a31934fe8bcb6e6be6dfea77b80492c7b6c81
- kind: git_module
  path: libs/coroutine
  url: github:boostorg/coroutine.git
  ref: 8b09bf7d0e8a13d1ef59aaff02a84d42acb034f3
- kind: git_module
  path: libs/coroutine2
  url: github:boostorg/coroutine2.git
  ref: dbbf042e0a9081b4119d491b788ae0fe7c03192a
- kind: git_module
  path: libs/crc
  url: github:boostorg/crc.git
  ref: d547322aa734b37901fa79e7b5e71040d698ce69
- kind: git_module
  path: libs/date_time
  url: github:boostorg/date_time.git
  ref: 85e637cb325208c2af9af791c3a1948b4888c6cd
- kind: git_module
  path: libs/decimal
  url: github:boostorg/decimal.git
  ref: 59d79cbe1edde0428606187cdca1477315a55f37
- kind: git_module
  path: libs/describe
  url: github:boostorg/describe.git
  ref: 4959611e0925c35b5cb954e6e8298f1f13374951
- kind: git_module
  path: libs/detail
  url: github:boostorg/detail.git
  ref: 965826dc374165d71530d9814ecd5f4628365522
- kind: git_module
  path: libs/dll
  url: github:boostorg/dll.git
  ref: a71976486975d9c56169214b331157a1ffa1d278
- kind: git_module
  path: libs/dynamic_bitset
  url: github:boostorg/dynamic_bitset.git
  ref: 6cb5ddedbb93f3989c9db326e19bd76bf6bb58ea
- kind: git_module
  path: libs/endian
  url: github:boostorg/endian.git
  ref: 4bffdf3defc2836409e72622066a40d8396088ae
- kind: git_module
  path: libs/exception
  url: github:boostorg/exception.git
  ref: 0bb269605886f410f70cb9659d33ac3fa20fa522
- kind: git_module
  path: libs/fiber
  url: github:boostorg/fiber.git
  ref: 238487b543e8863c647d31a82ccfc3fa11a960d9
- kind: git_module
  path: libs/filesystem
  url: github:boostorg/filesystem.git
  ref: 510de7f7d874af01e4f201f6e2647d1e10b75ed7
- kind: git_module
  path: libs/flyweight
  url: github:boostorg/flyweight.git
  ref: fcd6671d978652a7debe9e2530021b047d50ae41
- kind: git_module
  path: libs/foreach
  url: github:boostorg/foreach.git
  ref: 904451bb8b094b426a69fbf33825c06677f2835f
- kind: git_module
  path: libs/format
  url: github:boostorg/format.git
  ref: 66075102416bc5d0f8e0bd151a19013dadbf94ce
- kind: git_module
  path: libs/function
  url: github:boostorg/function.git
  ref: 18650af5175ea247aebc60ff12db1b477123d5dc
- kind: git_module
  path: libs/function_types
  url: github:boostorg/function_types.git
  ref: e454e797fbd2e1df704306e8ef70836e8bcb71ae
- kind: git_module
  path: libs/functional
  url: github:boostorg/functional.git
  ref: 6a573e4b8333ee63ee62ce95558c3667348db233
- kind: git_module
  path: libs/fusion
  url: github:boostorg/fusion.git
  ref: 78ccb2aa85d1c740c4bf2b32b929e58b31555178
- kind: git_module
  path: libs/geometry
  url: github:boostorg/geometry.git
  ref: 002ae2629cf4dd57b1ee599c22c1fc514004168e
- kind: git_module
  path: libs/gil
  url: github:boostorg/gil.git
  ref: 8420c6c4e949087df84f2748419cf53fa2f49c9b
- kind: git_module
  path: libs/graph
  url: github:boostorg/graph.git
  ref: 54a94911e68dccf5812b32d018566566700499f3
- kind: git_module
  path: libs/graph_parallel
  url: github:boostorg/graph_parallel.git
  ref: f91d58beb1b685005ee15899c8bce8b025cb7e85
- kind: git_module
  path: libs/hana
  url: github:boostorg/hana.git
  ref: bc49ee25638e59d977edff5737b4e6bf12c1e5ea
- kind: git_module
  path: libs/hash2
  url: github:boostorg/hash2.git
  ref: 41cba39fa9a5c180ef7d8a58adaada59f223ab03
- kind: git_module
  path: libs/headers
  url: github:boostorg/headers.git
  ref: 95930ca8f5d144fe345a2ad7a2a7728b8c3e5cd5
- kind: git_module
  path: libs/heap
  url: github:boostorg/heap.git
  ref: 3cccbf9a15df6aed36b08275caf85696050edcdd
- kind: git_module
  path: libs/histogram
  url: github:boostorg/histogram.git
  ref: 5e9b7b162e8a2801b77ccf199dedea88fa44325c
- kind: git_module
  path: libs/hof
  url: github:boostorg/hof.git
  ref: 63ac019fca325038bfb4f56db17fbb281d2b5f49
- kind: git_module
  path: libs/icl
  url: github:boostorg/icl.git
  ref: 2741c3a1b7b79f7326360c26c3e1588b385c9e53
- kind: git_module
  path: libs/integer
  url: github:boostorg/integer.git
  ref: 4299761fcc31172fe8a2c9b9c5c0f191dbf41d73
- kind: git_module
  path: libs/interprocess
  url: github:boostorg/interprocess.git
  ref: 87d8c1059e513621cd4da71567ec127ff5ea38a0
- kind: git_module
  path: libs/intrusive
  url: github:boostorg/intrusive.git
  ref: 1b4af0df680654d8abd1d48066f493b06238a36d
- kind: git_module
  path: libs/io
  url: github:boostorg/io.git
  ref: 342e4c6d10d586058818daa84201a2d301357a53
- kind: git_module
  path: libs/iostreams
  url: github:boostorg/iostreams.git
  ref: dacdb3db57e9f372ad575f02a45b5efb439d8889
- kind: git_module
  path: libs/iterator
  url: github:boostorg/iterator.git
  ref: b74b5534821ebd78adb2b8c13c417219e0bb34c4
- kind: git_module
  path: libs/json
  url: github:boostorg/json.git
  ref: 70efd4b032b7f3e718bb4ca4ae144c3171b21568
- kind: git_module
  path: libs/lambda
  url: github:boostorg/lambda.git
  ref: 0068b4d90d7843ecec3e43da0ed4229b7acc27c6
- kind: git_module
  path: libs/lambda2
  url: github:boostorg/lambda2.git
  ref: f60f1d7f9f1bba9196844e1cf5ee8c86ee7b541e
- kind: git_module
  path: libs/leaf
  url: github:boostorg/leaf.git
  ref: e8fe60e0cc48a559199c3a2cac64ec8579dc6a67
- kind: git_module
  path: libs/lexical_cast
  url: github:boostorg/lexical_cast.git
  ref: 4b0d10a1f3ec33f7aac28dbf03b118c17098c3b0
- kind: git_module
  path: libs/local_function
  url: github:boostorg/local_function.git
  ref: 258aeaa6c1a9618c02ca4e4af2890e70833035f0
- kind: git_module
  path: libs/locale
  url: github:boostorg/locale.git
  ref: 94f4d99619e54e11dbb3117bad7af0cca76fd51c
- kind: git_module
  path: libs/lockfree
  url: github:boostorg/lockfree.git
  ref: 39850eb96b39ed7e1ec8397ead2a199a5b91065e
- kind: git_module
  path: libs/log
  url: github:boostorg/log.git
  ref: f0d196ee03609d8cea8448bc4ad5889d52d9e4a0
- kind: git_module
  path: libs/logic
  url: github:boostorg/logic.git
  ref: 9b8703a2d6623405323b892f1d126a6b17ca1651
- kind: git_module
  path: libs/math
  url: github:boostorg/math.git
  ref: f4685530293e666a952675944762e473a3667f70
- kind: git_module
  path: libs/metaparse
  url: github:boostorg/metaparse.git
  ref: 5a7d50bda78dc7a2ef667a3b10ddef05f26c0256
- kind: git_module
  path: libs/move
  url: github:boostorg/move.git
  ref: ae8cf4075f6f6c8ca590d8743d9cf1a5f6cc83c2
- kind: git_module
  path: libs/mp11
  url: github:boostorg/mp11.git
  ref: b94b089d4ec83cd397f20958f34edf25bc3e06f4
- kind: git_module
  path: libs/mpi
  url: github:boostorg/mpi.git
  ref: b5733ba6f93671c696be707e13e8b2662c1e45e2
- kind: git_module
  path: libs/mpl
  url: github:boostorg/mpl.git
  ref: d3e7539631145591e656b3d4579a6feee7418d5b
- kind: git_module
  path: libs/mqtt5
  url: github:boostorg/mqtt5.git
  ref: 7c6ec4fbccdd7dfef0b130f13a78d56bc539d6b5
- kind: git_module
  path: libs/msm
  url: github:boostorg/msm.git
  ref: d09d4584e4949d5e88173c4eb7ecff77e2f54ba8
- kind: git_module
  path: libs/multi_array
  url: github:boostorg/multi_array.git
  ref: a31951fd81aaf02530f3819681b0b79250cde79f
- kind: git_module
  path: libs/multi_index
  url: github:boostorg/multi_index.git
  ref: 7c69f1af944fc6493d50cd53133d14813d24fc11
- kind: git_module
  path: libs/multiprecision
  url: github:boostorg/multiprecision.git
  ref: de345f639720b0dde731d0e7b2f62db2c535b6e5
- kind: git_module
  path: libs/mysql
  url: github:boostorg/mysql.git
  ref: c20a0410fd6141f1e590828a810de4aae6b07a98
- kind: git_module
  path: libs/nowide
  url: github:boostorg/nowide.git
  ref: e45509e57f2c2b2afa08b6df538d6933fac60fcd
- kind: git_module
  path: libs/numeric/conversion
  url: github:boostorg/numeric_conversion.git
  ref: d1b479f7a4aa54d8ffb93d8dc4ee0c24670210d8
- kind: git_module
  path: libs/numeric/interval
  url: github:boostorg/interval.git
  ref: 2939307e2797fda9df945ab25ab5d6b258d776d4
- kind: git_module
  path: libs/numeric/odeint
  url: github:boostorg/odeint.git
  ref: 485a46baa908df8569756ae80d72b0861427788c
- kind: git_module
  path: libs/numeric/ublas
  url: github:boostorg/ublas.git
  ref: 15d871b410ff92592c6f3e0a53550035e7817046
- kind: git_module
  path: libs/openmethod
  url: github:boostorg/openmethod.git
  ref: 6fb6332ca11417dc1b4a4ded1652759758a08109
- kind: git_module
  path: libs/optional
  url: github:boostorg/optional.git
  ref: 8bc4a16933e34c0de04869b587bf8032c2b24b77
- kind: git_module
  path: libs/outcome
  url: github:boostorg/outcome.git
  ref: 26afdb581bc3563ffa20d71199b1ac4c42e39d76
- kind: git_module
  path: libs/parameter
  url: github:boostorg/parameter.git
  ref: 9984eff746f0ceb7b553ff89699d0405a3bfa896
- kind: git_module
  path: libs/parameter_python
  url: github:boostorg/parameter_python.git
  ref: 1f7f9ce9930119f0dda7dcd5e1ec3b5ed7c6b091
- kind: git_module
  path: libs/parser
  url: github:boostorg/parser.git
  ref: 202b991f982f0d27e5f0f2a93acabc9dad7c8288
- kind: git_module
  path: libs/pfr
  url: github:boostorg/pfr.git
  ref: eaa6c064b9051547c6e82d391f4690c43cae95f7
- kind: git_module
  path: libs/phoenix
  url: github:boostorg/phoenix.git
  ref: 8913607a3788cb82d48ed461ea59c919b7bad3df
- kind: git_module
  path: libs/poly_collection
  url: github:boostorg/poly_collection.git
  ref: 3175ae3c91203556f86561f574830aa38d5bc80c
- kind: git_module
  path: libs/polygon
  url: github:boostorg/polygon.git
  ref: 8ba35b57c1436c4b36f7544aadd78c2b24acc7db
- kind: git_module
  path: libs/pool
  url: github:boostorg/pool.git
  ref: 740c8076f9d02f0216e8f3dbb15d2fd80f67d7f4
- kind: git_module
  path: libs/predef
  url: github:boostorg/predef.git
  ref: e1211a4ca467bb6512e99025772ca25afa8d6159
- kind: git_module
  path: libs/preprocessor
  url: github:boostorg/preprocessor.git
  ref: cd1b1bd03900b68505822cfa25cb16851bd6caf1
- kind: git_module
  path: libs/process
  url: github:boostorg/process.git
  ref: 696b785c77352491ebe0e7c4a8dc348bbc9d5d53
- kind: git_module
  path: libs/program_options
  url: github:boostorg/program_options.git
  ref: 59ca47b4ef8f7c9b801081def931e339a97c00ee
- kind: git_module
  path: libs/property_map
  url: github:boostorg/property_map.git
  ref: e50f16089854fe0a987f8b10d65c19e69021ff78
- kind: git_module
  path: libs/property_map_parallel
  url: github:boostorg/property_map_parallel.git
  ref: d63b8a0153f622f30a480bf24a48983cc8a6f0fc
- kind: git_module
  path: libs/property_tree
  url: github:boostorg/property_tree.git
  ref: 7a7b02b09d38c542ff84d10c14eafdabc21105f1
- kind: git_module
  path: libs/proto
  url: github:boostorg/proto.git
  ref: e99f777e141cfb7ca57a8435855c64f22a20d4b8
- kind: git_module
  path: libs/ptr_container
  url: github:boostorg/ptr_container.git
  ref: 43d147a4bd1c05a0e669698e2f6137e94eccfe32
- kind: git_module
  path: libs/python
  url: github:boostorg/python.git
  ref: 97402f7925648ef433d0f1f979b9b422936dac31
- kind: git_module
  path: libs/qvm
  url: github:boostorg/qvm.git
  ref: 2e574dd16f812b99423ad20fa72b3738ff053390
- kind: git_module
  path: libs/random
  url: github:boostorg/random.git
  ref: 08e70454559a1a58beed788dafa1631cdf9473ba
- kind: git_module
  path: libs/range
  url: github:boostorg/range.git
  ref: 7481e429b023655a6e77799d5f2cf4788145d494
- kind: git_module
  path: libs/ratio
  url: github:boostorg/ratio.git
  ref: 6eceadad2eb04f00b8cae5e400f7bee34c2d501f
- kind: git_module
  path: libs/rational
  url: github:boostorg/rational.git
  ref: 421b19c3eaa3fc8019b435faeb02666ad929493b
- kind: git_module
  path: libs/redis
  url: github:boostorg/redis.git
  ref: 9c042ac8e6eb4c349c569b27ebcd118759270092
- kind: git_module
  path: libs/regex
  url: github:boostorg/regex.git
  ref: f439e22ae41fa647bd7de16c2d92deb232593985
- kind: git_module
  path: libs/safe_numerics
  url: github:boostorg/safe_numerics.git
  ref: 777e0be5ec763d0333a717c5e421a4f7c5e5bdc9
- kind: git_module
  path: libs/scope
  url: github:boostorg/scope.git
  ref: c979d5e11b43cc36d5d5b8883e5b8a243478794f
- kind: git_module
  path: libs/scope_exit
  url: github:boostorg/scope_exit.git
  ref: 60baaae454b2da887a31cf939e22015b6263c9e4
- kind: git_module
  path: libs/serialization
  url: github:boostorg/serialization.git
  ref: a20c4d97c37e5f437c8ba78f296830edb79cff9e
- kind: git_module
  path: libs/signals2
  url: github:boostorg/signals2.git
  ref: e9fc828dd873cc1939a976ad39a585fa57f6c0ff
- kind: git_module
  path: libs/smart_ptr
  url: github:boostorg/smart_ptr.git
  ref: 6e945160d788b8efdfc49ba4af1f8797cacd7c97
- kind: git_module
  path: libs/sort
  url: github:boostorg/sort.git
  ref: 48c424bee18ee2d886f83571cc592f0319b501e3
- kind: git_module
  path: libs/spirit
  url: github:boostorg/spirit.git
  ref: 82184fecd6e6979e44a539bb5ff0918724948c40
- kind: git_module
  path: libs/stacktrace
  url: github:boostorg/stacktrace.git
  ref: 902537345a72cab9063e5eaa1d7f2e2df5cf1864
- kind: git_module
  path: libs/statechart
  url: github:boostorg/statechart.git
  ref: 7e9693d9196f6b92d9cfd8b44da28b9f29d25f96
- kind: git_module
  path: libs/static_assert
  url: github:boostorg/static_assert.git
  ref: 858097c08ebb53faaf1fba3201c0a76a96e49584
- kind: git_module
  path: libs/static_string
  url: github:boostorg/static_string.git
  ref: c91593452944680bb02752890f750e1884da5b02
- kind: git_module
  path: libs/stl_interfaces
  url: github:boostorg/stl_interfaces.git
  ref: 48375e95648bed776a2f6d34148185daf2cdce96
- kind: git_module
  path: libs/system
  url: github:boostorg/system.git
  ref: f80b9ccbf170faaa27799c11d2f41178f7d17bfe
- kind: git_module
  path: libs/test
  url: github:boostorg/test.git
  ref: 380722343f4edbda1bfb00c92836986d48297dd3
- kind: git_module
  path: libs/thread
  url: github:boostorg/thread.git
  ref: ac15f907be14ce070a99d0c719aa8bcdb14de6b0
- kind: git_module
  path: libs/throw_exception
  url: github:boostorg/throw_exception.git
  ref: 0924b53b40d1da33301f94fb97518f5a7df31e9b
- kind: git_module
  path: libs/timer
  url: github:boostorg/timer.git
  ref: b7f65f09a0975f26cb294eebd8b17e91a5beff3f
- kind: git_module
  path: libs/tokenizer
  url: github:boostorg/tokenizer.git
  ref: a1207c1a424ee565344fe5ef00605cb93f5210c2
- kind: git_module
  path: libs/tti
  url: github:boostorg/tti.git
  ref: 03734c54a51b6372ac3296d2fe5103b7360bcd3f
- kind: git_module
  path: libs/tuple
  url: github:boostorg/tuple.git
  ref: 704830d883825357a83e49a2aed2a07e734a74bb
- kind: git_module
  path: libs/type_erasure
  url: github:boostorg/type_erasure.git
  ref: 5281f14d3cb59f978c8cb6cbb90ce92dde4e3e13
- kind: git_module
  path: libs/type_index
  url: github:boostorg/type_index.git
  ref: 96d4a76d650502fc4c0203d09ff12ba3864a5ceb
- kind: git_module
  path: libs/type_traits
  url: github:boostorg/type_traits.git
  ref: e6275ccf01c9cf8775ef0cb6188bd58f3b167a0f
- kind: git_module
  path: libs/typeof
  url: github:boostorg/typeof.git
  ref: 06748a1d65182a2dacfb9e0aa5dfc6230353b66d
- kind: git_module
  path: libs/units
  url: github:boostorg/units.git
  ref: f39b667d7803a6428d869c0087d92128b1212685
- kind: git_module
  path: libs/unordered
  url: github:boostorg/unordered.git
  ref: 669918498c3ca6eee91bd4ce29153186d300e005
- kind: git_module
  path: libs/url
  url: github:boostorg/url.git
  ref: 000476c66a10efd723e22138135f9c8d6f713a31
- kind: git_module
  path: libs/utility
  url: github:boostorg/utility.git
  ref: 8679ac0f1f769fa8d705a1d2329afb5fb6a1eaf2
- kind: git_module
  path: libs/uuid
  url: github:boostorg/uuid.git
  ref: 9c5f195bcdb5d85a857831e22bd182589c3374d0
- kind: git_module
  path: libs/variant
  url: github:boostorg/variant.git
  ref: fdf2c0f6467d0ce3d6eb6f0e4dab23351d3e2c35
- kind: git_module
  path: libs/variant2
  url: github:boostorg/variant2.git
  ref: dde1a3ac91d6986bae27b7f740689804d56cff61
- kind: git_module
  path: libs/vmd
  url: github:boostorg/vmd.git
  ref: 34cad2c1a574d445812c7c2432d3a5a5c843b412
- kind: git_module
  path: libs/wave
  url: github:boostorg/wave.git
  ref: d7aa5a369d8f2faf48c8ea16ba041dfabbf91363
- kind: git_module
  path: libs/winapi
  url: github:boostorg/winapi.git
  ref: 094612ee33a8dce960cd075537266fdb4788d059
- kind: git_module
  path: libs/xpressive
  url: github:boostorg/xpressive.git
  ref: 09002924ba85a6f4c82a3260915c4ef535a8f60d
- kind: git_module
  path: libs/yap
  url: github:boostorg/yap.git
  ref: 2d44666933c2993c992a3fc348776ba62cafad6b
- kind: git_module
  path: more
  url: github:boostorg/more.git
  ref: 746ff14869b195dff9260d426d47ebc898ab19c4
- kind: git_module
  path: tools/auto_index
  url: github:boostorg/auto_index.git
  ref: 91e2f15b8b1e7d609b8398286833cb9847984ecc
- kind: git_module
  path: tools/bcp
  url: github:boostorg/bcp.git
  ref: 2bb48d28b1fb96320f2d72a9299f1e5e4d41d31d
- kind: git_module
  path: tools/boost_install
  url: github:boostorg/boost_install.git
  ref: 4be1e5739a2bcd061fb727357f166114f89e41d0
- kind: git_module
  path: tools/boostbook
  url: github:boostorg/boostbook.git
  ref: 066f3561e6166dcaab2f5c1439d41ac105d8361a
- kind: git_module
  path: tools/boostdep
  url: github:boostorg/boostdep.git
  ref: ca5053d8a38631325aeb45f96cb544105284b6af
- kind: git_module
  path: tools/boostlook
  url: github:boostorg/boostlook.git
  ref: 43e37e19d0e6b4cd2581c6aa24352545070fca50
- kind: git_module
  path: tools/build
  url: github:boostorg/build.git
  ref: 85252c9d6a3817daca23ddae94ce16c7be4d2c12
- kind: git_module
  path: tools/check_build
  url: github:boostorg/check_build.git
  ref: 092f1f300410bee1495c0b8f27d61ac32bc16c42
- kind: git_module
  path: tools/cmake
  url: github:boostorg/cmake.git
  ref: 7bce8efdc57134dc86e70ac3cd914e390a6cf30d
- kind: git_module
  path: tools/docca
  url: github:boostorg/docca.git
  ref: d1d822e5aa1748575f09ad47c2236ef55fcc4272
- kind: git_module
  path: tools/inspect
  url: github:boostorg/inspect.git
  ref: abceea2c547805942af80f2d315080b2fb0d1a7d
- kind: git_module
  path: tools/litre
  url: github:boostorg/litre.git
  ref: 564d4d8d30b7e03ac5e25d78e14d2c19fa321c83
- kind: git_module
  path: tools/quickbook
  url: github:boostorg/quickbook.git
  ref: a2853e70bde80992a1998c3ab1e10386cc3c3bfc
