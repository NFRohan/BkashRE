// lib: , url: package:flutter_inappwebview_platform_interface/src/types/mixed_content_mode.dart

// class id: 1053265, size: 0x8
class :: {
}

// class id: 3288, size: 0x18, field offset: 0x8
//   const constructor, 
class MixedContentMode extends Object {

  static late final Set<MixedContentMode> values; // offset: 0x1388
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d4c4c, size: 0xb8
    // 0x7d4c4c: EnterFrame
    //     0x7d4c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4c50: mov             fp, SP
    // 0x7d4c54: AllocStack(0x48)
    //     0x7d4c54: sub             SP, SP, #0x48
    // 0x7d4c58: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d4c58: stur            x1, [fp, #-0x40]
    // 0x7d4c5c: CheckStackOverflow
    //     0x7d4c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4c60: cmp             SP, x16
    //     0x7d4c64: b.ls            #0x7d4cfc
    // 0x7d4c68: r1 = 1
    //     0x7d4c68: movz            x1, #0x1
    // 0x7d4c6c: r0 = AllocateContext()
    //     0x7d4c6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d4c70: mov             x1, x0
    // 0x7d4c74: ldur            x0, [fp, #-0x40]
    // 0x7d4c78: stur            x1, [fp, #-0x48]
    // 0x7d4c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4c7c: stur            x0, [x1, #0x17]
    // 0x7d4c80: cmp             x0, NULL
    // 0x7d4c84: b.eq            #0x7d4cec
    // 0x7d4c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d4c8c: ldr             x0, [x0, #0x1388]
    // 0x7d4c90: r16 = Sentinel
    //     0x7d4c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d4c94: cmp             x0, x16
    // 0x7d4c98: b.ne            #0x7d4ca8
    // 0x7d4c9c: r2 = values
    //     0x7d4c9c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93e70] Field <MixedContentMode.values>: static late final (offset: 0x1388)
    //     0x7d4ca0: ldr             x2, [x2, #0xe70]
    // 0x7d4ca4: r0 = InitLateFinalStaticField()
    //     0x7d4ca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d4ca8: ldur            x2, [fp, #-0x48]
    // 0x7d4cac: r1 = Function '<anonymous closure>': static.
    //     0x7d4cac: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e78] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d4cb0: ldr             x1, [x1, #0xe78]
    // 0x7d4cb4: stur            x0, [fp, #-0x40]
    // 0x7d4cb8: r0 = AllocateClosure()
    //     0x7d4cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d4cbc: ldur            x1, [fp, #-0x40]
    // 0x7d4cc0: mov             x2, x0
    // 0x7d4cc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4cc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4cc8: r0 = firstWhere()
    //     0x7d4cc8: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d4ccc: LeaveFrame
    //     0x7d4ccc: mov             SP, fp
    //     0x7d4cd0: ldp             fp, lr, [SP], #0x10
    // 0x7d4cd4: ret
    //     0x7d4cd4: ret             
    // 0x7d4cd8: sub             SP, fp, #0x48
    // 0x7d4cdc: r0 = Null
    //     0x7d4cdc: mov             x0, NULL
    // 0x7d4ce0: LeaveFrame
    //     0x7d4ce0: mov             SP, fp
    //     0x7d4ce4: ldp             fp, lr, [SP], #0x10
    // 0x7d4ce8: ret
    //     0x7d4ce8: ret             
    // 0x7d4cec: r0 = Null
    //     0x7d4cec: mov             x0, NULL
    // 0x7d4cf0: LeaveFrame
    //     0x7d4cf0: mov             SP, fp
    //     0x7d4cf4: ldp             fp, lr, [SP], #0x10
    // 0x7d4cf8: ret
    //     0x7d4cf8: ret             
    // 0x7d4cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4d00: b               #0x7d4c68
  }
  static Set<MixedContentMode> values() {
    // ** addr: 0x7d4d04, size: 0x88
    // 0x7d4d04: EnterFrame
    //     0x7d4d04: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4d08: mov             fp, SP
    // 0x7d4d0c: AllocStack(0x8)
    //     0x7d4d0c: sub             SP, SP, #8
    // 0x7d4d10: r0 = 6
    //     0x7d4d10: movz            x0, #0x6
    // 0x7d4d14: CheckStackOverflow
    //     0x7d4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4d18: cmp             SP, x16
    //     0x7d4d1c: b.ls            #0x7d4d84
    // 0x7d4d20: mov             x2, x0
    // 0x7d4d24: r1 = Null
    //     0x7d4d24: mov             x1, NULL
    // 0x7d4d28: r0 = AllocateArray()
    //     0x7d4d28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d4d2c: stur            x0, [fp, #-8]
    // 0x7d4d30: r16 = Instance_MixedContentMode
    //     0x7d4d30: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e80] Obj!MixedContentMode@1444bcc1
    //     0x7d4d34: ldr             x16, [x16, #0xe80]
    // 0x7d4d38: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d4d38: stur            x16, [x0, #0x17]
    // 0x7d4d3c: r16 = Instance_MixedContentMode
    //     0x7d4d3c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e88] Obj!MixedContentMode@1444bca1
    //     0x7d4d40: ldr             x16, [x16, #0xe88]
    // 0x7d4d44: StoreField: r0->field_1f = r16
    //     0x7d4d44: stur            x16, [x0, #0x1f]
    // 0x7d4d48: r16 = Instance_MixedContentMode
    //     0x7d4d48: add             x16, PP, #0x93, lsl #12  ; [pp+0x93e90] Obj!MixedContentMode@1444bc81
    //     0x7d4d4c: ldr             x16, [x16, #0xe90]
    // 0x7d4d50: StoreField: r0->field_27 = r16
    //     0x7d4d50: stur            x16, [x0, #0x27]
    // 0x7d4d54: r1 = <MixedContentMode>
    //     0x7d4d54: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e98] TypeArguments: <MixedContentMode>
    //     0x7d4d58: ldr             x1, [x1, #0xe98]
    // 0x7d4d5c: r0 = AllocateGrowableArray()
    //     0x7d4d5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d4d60: mov             x1, x0
    // 0x7d4d64: ldur            x0, [fp, #-8]
    // 0x7d4d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d4d68: stur            x0, [x1, #0x17]
    // 0x7d4d6c: r0 = 6
    //     0x7d4d6c: movz            x0, #0x6
    // 0x7d4d70: StoreField: r1->field_f = r0
    //     0x7d4d70: stur            x0, [x1, #0xf]
    // 0x7d4d74: r0 = toSet()
    //     0x7d4d74: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d4d78: LeaveFrame
    //     0x7d4d78: mov             SP, fp
    //     0x7d4d7c: ldp             fp, lr, [SP], #0x10
    // 0x7d4d80: ret
    //     0x7d4d80: ret             
    // 0x7d4d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4d88: b               #0x7d4d20
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05968, size: 0xc4
    // 0xf05968: EnterFrame
    //     0xf05968: stp             fp, lr, [SP, #-0x10]!
    //     0xf0596c: mov             fp, SP
    // 0xf05970: AllocStack(0x8)
    //     0xf05970: sub             SP, SP, #8
    // 0xf05974: CheckStackOverflow
    //     0xf05974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05978: cmp             SP, x16
    //     0xf0597c: b.ls            #0xf05a24
    // 0xf05980: ldr             x0, [fp, #0x10]
    // 0xf05984: LoadField: r2 = r0->field_7
    //     0xf05984: ldur            x2, [x0, #7]
    // 0xf05988: cmp             x2, #1
    // 0xf0598c: b.gt            #0xf059d4
    // 0xf05990: cmp             x2, #0
    // 0xf05994: b.gt            #0xf059c0
    // 0xf05998: adds            x0, x2, x2
    // 0xf0599c: b.vc            #0xf059a8
    // 0xf059a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf059a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf059a4: StoreField: r0->field_7 = r2
    //     0xf059a4: stur            x2, [x0, #7]
    // 0xf059a8: cbnz            x0, #0xf05a00
    // 0xf059ac: r0 = "MIXED_CONTENT_ALWAYS_ALLOW"
    //     0xf059ac: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36a8] "MIXED_CONTENT_ALWAYS_ALLOW"
    //     0xf059b0: ldr             x0, [x0, #0x6a8]
    // 0xf059b4: LeaveFrame
    //     0xf059b4: mov             SP, fp
    //     0xf059b8: ldp             fp, lr, [SP], #0x10
    // 0xf059bc: ret
    //     0xf059bc: ret             
    // 0xf059c0: r0 = "MIXED_CONTENT_NEVER_ALLOW"
    //     0xf059c0: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36b0] "MIXED_CONTENT_NEVER_ALLOW"
    //     0xf059c4: ldr             x0, [x0, #0x6b0]
    // 0xf059c8: LeaveFrame
    //     0xf059c8: mov             SP, fp
    //     0xf059cc: ldp             fp, lr, [SP], #0x10
    // 0xf059d0: ret
    //     0xf059d0: ret             
    // 0xf059d4: adds            x0, x2, x2
    // 0xf059d8: b.vc            #0xf059e4
    // 0xf059dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf059dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf059e0: StoreField: r0->field_7 = r2
    //     0xf059e0: stur            x2, [x0, #7]
    // 0xf059e4: cmp             x0, #4
    // 0xf059e8: b.ne            #0xf05a00
    // 0xf059ec: r0 = "MIXED_CONTENT_COMPATIBILITY_MODE"
    //     0xf059ec: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36b8] "MIXED_CONTENT_COMPATIBILITY_MODE"
    //     0xf059f0: ldr             x0, [x0, #0x6b8]
    // 0xf059f4: LeaveFrame
    //     0xf059f4: mov             SP, fp
    //     0xf059f8: ldp             fp, lr, [SP], #0x10
    // 0xf059fc: ret
    //     0xf059fc: ret             
    // 0xf05a00: adds            x0, x2, x2
    // 0xf05a04: b.vc            #0xf05a10
    // 0xf05a08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05a08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05a0c: StoreField: r0->field_7 = r2
    //     0xf05a0c: stur            x2, [x0, #7]
    // 0xf05a10: str             x0, [SP]
    // 0xf05a14: r0 = toString()
    //     0xf05a14: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05a18: LeaveFrame
    //     0xf05a18: mov             SP, fp
    //     0xf05a1c: ldp             fp, lr, [SP], #0x10
    // 0xf05a20: ret
    //     0xf05a20: ret             
    // 0xf05a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05a28: b               #0xf05980
  }
}
