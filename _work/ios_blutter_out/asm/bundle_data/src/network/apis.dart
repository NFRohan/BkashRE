// lib: apis, url: package:bundle_data/src/network/apis.dart

// class id: 1051518, size: 0x8
class :: {
}

// class id: 18227, size: 0x28, field offset: 0x28
class BundleTransactionApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ BundleTransactionApi(/* No info */) {
    // ** addr: 0xaf5bb4, size: 0xe4
    // 0xaf5bb4: EnterFrame
    //     0xaf5bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5bb8: mov             fp, SP
    // 0xaf5bbc: AllocStack(0x20)
    //     0xaf5bbc: sub             SP, SP, #0x20
    // 0xaf5bc0: SetupParameters(BundleTransactionApi this /* r1 => r1, fp-0x8 */)
    //     0xaf5bc0: stur            x1, [fp, #-8]
    // 0xaf5bc4: CheckStackOverflow
    //     0xaf5bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5bc8: cmp             SP, x16
    //     0xaf5bcc: b.ls            #0xaf5c90
    // 0xaf5bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf5bd4: ldr             x0, [x0, #0x3bd0]
    // 0xaf5bd8: r16 = Sentinel
    //     0xaf5bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5bdc: cmp             x0, x16
    // 0xaf5be0: b.ne            #0xaf5bf0
    // 0xaf5be4: r2 = sl
    //     0xaf5be4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf5be8: ldr             x2, [x2, #0xcd0]
    // 0xaf5bec: r0 = InitLateStaticField()
    //     0xaf5bec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf5bf0: r16 = <ApiProviderBase>
    //     0xaf5bf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xaf5bf4: ldr             x16, [x16, #0xb0]
    // 0xaf5bf8: stp             x0, x16, [SP]
    // 0xaf5bfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5bfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5c00: r0 = get()
    //     0xaf5c00: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf5c04: stur            x0, [fp, #-0x10]
    // 0xaf5c08: r1 = LoadStaticField(0x1de8)
    //     0xaf5c08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf5c0c: ldr             x1, [x1, #0x3bd0]
    //     0xaf5c10: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xaf5c14: ldr             x16, [x16, #0x100]
    // 0xaf5c18: stp             x1, x16, [SP]
    // 0xaf5c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5c1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5c20: r0 = get()
    //     0xaf5c20: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf5c24: mov             x3, x0
    // 0xaf5c28: ldur            x2, [fp, #-8]
    // 0xaf5c2c: r1 = "/bundle/create"
    //     0xaf5c2c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb30] "/bundle/create"
    //     0xaf5c30: ldr             x1, [x1, #0xb30]
    // 0xaf5c34: StoreField: r2->field_f = r1
    //     0xaf5c34: stur            x1, [x2, #0xf]
    // 0xaf5c38: ldur            x0, [fp, #-0x10]
    // 0xaf5c3c: stur            x0, [x2, #0x17]
    // 0xaf5c40: tbz             w0, #0, #0xaf5c5c
    // 0xaf5c44: ldurb           w16, [x2, #-1]
    // 0xaf5c48: ldurb           w17, [x0, #-1]
    // 0xaf5c4c: and             x16, x17, x16, lsr #2
    // 0xaf5c50: tst             x16, HEAP, lsr #32
    // 0xaf5c54: b.eq            #0xaf5c5c
    // 0xaf5c58: r0 = WriteBarrierWrappers()
    //     0xaf5c58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf5c5c: mov             x0, x3
    // 0xaf5c60: stur            x0, [x2, #0x1f]
    // 0xaf5c64: tbz             w0, #0, #0xaf5c80
    // 0xaf5c68: ldurb           w16, [x2, #-1]
    // 0xaf5c6c: ldurb           w17, [x0, #-1]
    // 0xaf5c70: and             x16, x17, x16, lsr #2
    // 0xaf5c74: tst             x16, HEAP, lsr #32
    // 0xaf5c78: b.eq            #0xaf5c80
    // 0xaf5c7c: r0 = WriteBarrierWrappers()
    //     0xaf5c7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf5c80: r0 = Null
    //     0xaf5c80: mov             x0, NULL
    // 0xaf5c84: LeaveFrame
    //     0xaf5c84: mov             SP, fp
    //     0xaf5c88: ldp             fp, lr, [SP], #0x10
    // 0xaf5c8c: ret
    //     0xaf5c8c: ret             
    // 0xaf5c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5c94: b               #0xaf5bd0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101b9fc, size: 0x40
    // 0x101b9fc: EnterFrame
    //     0x101b9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x101ba00: mov             fp, SP
    // 0x101ba04: mov             x0, x1
    // 0x101ba08: mov             x1, x2
    // 0x101ba0c: CheckStackOverflow
    //     0x101ba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ba10: cmp             SP, x16
    //     0x101ba14: b.ls            #0x101ba30
    // 0x101ba18: cmp             x1, NULL
    // 0x101ba1c: b.eq            #0x101ba38
    // 0x101ba20: r0 = _$BundleTransactionResponseFromJson()
    //     0x101ba20: bl              #0x101ba3c  ; [package:bundle_data/src/models/models.dart] ::_$BundleTransactionResponseFromJson
    // 0x101ba24: LeaveFrame
    //     0x101ba24: mov             SP, fp
    //     0x101ba28: ldp             fp, lr, [SP], #0x10
    // 0x101ba2c: ret
    //     0x101ba2c: ret             
    // 0x101ba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ba30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ba34: b               #0x101ba18
    // 0x101ba38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101ba38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18228, size: 0x28, field offset: 0x28
class BundleDetailsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ BundleDetailsApi(/* No info */) {
    // ** addr: 0xcef1dc, size: 0xe4
    // 0xcef1dc: EnterFrame
    //     0xcef1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcef1e0: mov             fp, SP
    // 0xcef1e4: AllocStack(0x20)
    //     0xcef1e4: sub             SP, SP, #0x20
    // 0xcef1e8: SetupParameters(BundleDetailsApi this /* r1 => r1, fp-0x8 */)
    //     0xcef1e8: stur            x1, [fp, #-8]
    // 0xcef1ec: CheckStackOverflow
    //     0xcef1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef1f0: cmp             SP, x16
    //     0xcef1f4: b.ls            #0xcef2b8
    // 0xcef1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcef1fc: ldr             x0, [x0, #0x3bd0]
    // 0xcef200: r16 = Sentinel
    //     0xcef200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcef204: cmp             x0, x16
    // 0xcef208: b.ne            #0xcef218
    // 0xcef20c: r2 = sl
    //     0xcef20c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xcef210: ldr             x2, [x2, #0xcd0]
    // 0xcef214: r0 = InitLateStaticField()
    //     0xcef214: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcef218: r16 = <ApiProviderBase>
    //     0xcef218: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xcef21c: ldr             x16, [x16, #0xb0]
    // 0xcef220: stp             x0, x16, [SP]
    // 0xcef224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcef224: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcef228: r0 = get()
    //     0xcef228: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xcef22c: stur            x0, [fp, #-0x10]
    // 0xcef230: r1 = LoadStaticField(0x1de8)
    //     0xcef230: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcef234: ldr             x1, [x1, #0x3bd0]
    //     0xcef238: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xcef23c: ldr             x16, [x16, #0x100]
    // 0xcef240: stp             x1, x16, [SP]
    // 0xcef244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcef244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcef248: r0 = get()
    //     0xcef248: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xcef24c: mov             x3, x0
    // 0xcef250: ldur            x2, [fp, #-8]
    // 0xcef254: r1 = "/bundle/query"
    //     0xcef254: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc68] "/bundle/query"
    //     0xcef258: ldr             x1, [x1, #0xc68]
    // 0xcef25c: StoreField: r2->field_f = r1
    //     0xcef25c: stur            x1, [x2, #0xf]
    // 0xcef260: ldur            x0, [fp, #-0x10]
    // 0xcef264: stur            x0, [x2, #0x17]
    // 0xcef268: tbz             w0, #0, #0xcef284
    // 0xcef26c: ldurb           w16, [x2, #-1]
    // 0xcef270: ldurb           w17, [x0, #-1]
    // 0xcef274: and             x16, x17, x16, lsr #2
    // 0xcef278: tst             x16, HEAP, lsr #32
    // 0xcef27c: b.eq            #0xcef284
    // 0xcef280: r0 = WriteBarrierWrappers()
    //     0xcef280: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcef284: mov             x0, x3
    // 0xcef288: stur            x0, [x2, #0x1f]
    // 0xcef28c: tbz             w0, #0, #0xcef2a8
    // 0xcef290: ldurb           w16, [x2, #-1]
    // 0xcef294: ldurb           w17, [x0, #-1]
    // 0xcef298: and             x16, x17, x16, lsr #2
    // 0xcef29c: tst             x16, HEAP, lsr #32
    // 0xcef2a0: b.eq            #0xcef2a8
    // 0xcef2a4: r0 = WriteBarrierWrappers()
    //     0xcef2a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcef2a8: r0 = Null
    //     0xcef2a8: mov             x0, NULL
    // 0xcef2ac: LeaveFrame
    //     0xcef2ac: mov             SP, fp
    //     0xcef2b0: ldp             fp, lr, [SP], #0x10
    // 0xcef2b4: ret
    //     0xcef2b4: ret             
    // 0xcef2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef2bc: b               #0xcef1f8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x101a288, size: 0x40
    // 0x101a288: EnterFrame
    //     0x101a288: stp             fp, lr, [SP, #-0x10]!
    //     0x101a28c: mov             fp, SP
    // 0x101a290: mov             x0, x1
    // 0x101a294: mov             x1, x2
    // 0x101a298: CheckStackOverflow
    //     0x101a298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a29c: cmp             SP, x16
    //     0x101a2a0: b.ls            #0x101a2bc
    // 0x101a2a4: cmp             x1, NULL
    // 0x101a2a8: b.eq            #0x101a2c4
    // 0x101a2ac: r0 = _$BundleDetailsResponseFromJson()
    //     0x101a2ac: bl              #0x101a2c8  ; [package:bundle_data/src/models/models.dart] ::_$BundleDetailsResponseFromJson
    // 0x101a2b0: LeaveFrame
    //     0x101a2b0: mov             SP, fp
    //     0x101a2b4: ldp             fp, lr, [SP], #0x10
    // 0x101a2b8: ret
    //     0x101a2b8: ret             
    // 0x101a2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101a2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101a2c0: b               #0x101a2a4
    // 0x101a2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101a2c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18229, size: 0x28, field offset: 0x28
class BundleCheckBalanceApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ BundleCheckBalanceApi(/* No info */) {
    // ** addr: 0xaf6b6c, size: 0xe4
    // 0xaf6b6c: EnterFrame
    //     0xaf6b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6b70: mov             fp, SP
    // 0xaf6b74: AllocStack(0x20)
    //     0xaf6b74: sub             SP, SP, #0x20
    // 0xaf6b78: SetupParameters(BundleCheckBalanceApi this /* r1 => r1, fp-0x8 */)
    //     0xaf6b78: stur            x1, [fp, #-8]
    // 0xaf6b7c: CheckStackOverflow
    //     0xaf6b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6b80: cmp             SP, x16
    //     0xaf6b84: b.ls            #0xaf6c48
    // 0xaf6b88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf6b8c: ldr             x0, [x0, #0x3bd0]
    // 0xaf6b90: r16 = Sentinel
    //     0xaf6b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf6b94: cmp             x0, x16
    // 0xaf6b98: b.ne            #0xaf6ba8
    // 0xaf6b9c: r2 = sl
    //     0xaf6b9c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf6ba0: ldr             x2, [x2, #0xcd0]
    // 0xaf6ba4: r0 = InitLateStaticField()
    //     0xaf6ba4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf6ba8: r16 = <ApiProviderBase>
    //     0xaf6ba8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0xaf6bac: ldr             x16, [x16, #0xb0]
    // 0xaf6bb0: stp             x0, x16, [SP]
    // 0xaf6bb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf6bb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf6bb8: r0 = call()
    //     0xaf6bb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf6bbc: stur            x0, [fp, #-0x10]
    // 0xaf6bc0: r1 = LoadStaticField(0x1de8)
    //     0xaf6bc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf6bc4: ldr             x1, [x1, #0x3bd0]
    //     0xaf6bc8: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xaf6bcc: ldr             x16, [x16, #0x100]
    // 0xaf6bd0: stp             x1, x16, [SP]
    // 0xaf6bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf6bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf6bd8: r0 = call()
    //     0xaf6bd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf6bdc: mov             x3, x0
    // 0xaf6be0: ldur            x2, [fp, #-8]
    // 0xaf6be4: r1 = "/customerbalance/query"
    //     0xaf6be4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfba8] "/customerbalance/query"
    //     0xaf6be8: ldr             x1, [x1, #0xba8]
    // 0xaf6bec: StoreField: r2->field_f = r1
    //     0xaf6bec: stur            x1, [x2, #0xf]
    // 0xaf6bf0: ldur            x0, [fp, #-0x10]
    // 0xaf6bf4: stur            x0, [x2, #0x17]
    // 0xaf6bf8: tbz             w0, #0, #0xaf6c14
    // 0xaf6bfc: ldurb           w16, [x2, #-1]
    // 0xaf6c00: ldurb           w17, [x0, #-1]
    // 0xaf6c04: and             x16, x17, x16, lsr #2
    // 0xaf6c08: tst             x16, HEAP, lsr #32
    // 0xaf6c0c: b.eq            #0xaf6c14
    // 0xaf6c10: r0 = WriteBarrierWrappers()
    //     0xaf6c10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf6c14: mov             x0, x3
    // 0xaf6c18: stur            x0, [x2, #0x1f]
    // 0xaf6c1c: tbz             w0, #0, #0xaf6c38
    // 0xaf6c20: ldurb           w16, [x2, #-1]
    // 0xaf6c24: ldurb           w17, [x0, #-1]
    // 0xaf6c28: and             x16, x17, x16, lsr #2
    // 0xaf6c2c: tst             x16, HEAP, lsr #32
    // 0xaf6c30: b.eq            #0xaf6c38
    // 0xaf6c34: r0 = WriteBarrierWrappers()
    //     0xaf6c34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf6c38: r0 = Null
    //     0xaf6c38: mov             x0, NULL
    // 0xaf6c3c: LeaveFrame
    //     0xaf6c3c: mov             SP, fp
    //     0xaf6c40: ldp             fp, lr, [SP], #0x10
    // 0xaf6c44: ret
    //     0xaf6c44: ret             
    // 0xaf6c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6c4c: b               #0xaf6b88
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1019f3c, size: 0x40
    // 0x1019f3c: EnterFrame
    //     0x1019f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019f40: mov             fp, SP
    // 0x1019f44: mov             x0, x1
    // 0x1019f48: mov             x1, x2
    // 0x1019f4c: CheckStackOverflow
    //     0x1019f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019f50: cmp             SP, x16
    //     0x1019f54: b.ls            #0x1019f70
    // 0x1019f58: cmp             x1, NULL
    // 0x1019f5c: b.eq            #0x1019f78
    // 0x1019f60: r0 = _$BundleCheckBalanceResponseFromJson()
    //     0x1019f60: bl              #0x1019f7c  ; [package:bundle_data/src/models/models.dart] ::_$BundleCheckBalanceResponseFromJson
    // 0x1019f64: LeaveFrame
    //     0x1019f64: mov             SP, fp
    //     0x1019f68: ldp             fp, lr, [SP], #0x10
    // 0x1019f6c: ret
    //     0x1019f6c: ret             
    // 0x1019f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019f74: b               #0x1019f58
    // 0x1019f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1019f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
