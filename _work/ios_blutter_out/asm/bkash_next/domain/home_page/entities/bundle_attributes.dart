// lib: , url: package:bkash_next/domain/home_page/entities/bundle_attributes.dart

// class id: 1049562, size: 0x8
class :: {

  static _ _$$BundleAttributesImplToJson(/* No info */) {
    // ** addr: 0x100b64, size: 0x2bc
    // 0x100b64: EnterFrame
    //     0x100b64: stp             fp, lr, [SP, #-0x10]!
    //     0x100b68: mov             fp, SP
    // 0x100b6c: AllocStack(0x30)
    //     0x100b6c: sub             SP, SP, #0x30
    // 0x100b70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x100b70: mov             x0, x1
    //     0x100b74: stur            x1, [fp, #-8]
    // 0x100b78: CheckStackOverflow
    //     0x100b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100b7c: cmp             SP, x16
    //     0x100b80: b.ls            #0x100e18
    // 0x100b84: r1 = Null
    //     0x100b84: mov             x1, NULL
    // 0x100b88: r2 = 28
    //     0x100b88: movz            x2, #0x1c
    // 0x100b8c: r0 = AllocateArray()
    //     0x100b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x100b90: stur            x0, [fp, #-0x18]
    // 0x100b94: r16 = "bundleId"
    //     0x100b94: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x100b98: ldr             x16, [x16, #0x230]
    // 0x100b9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x100b9c: stur            x16, [x0, #0x17]
    // 0x100ba0: ldur            x3, [fp, #-8]
    // 0x100ba4: LoadField: r1 = r3->field_7
    //     0x100ba4: ldur            x1, [x3, #7]
    // 0x100ba8: StoreField: r0->field_1f = r1
    //     0x100ba8: stur            x1, [x0, #0x1f]
    // 0x100bac: r16 = "validity"
    //     0x100bac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] "validity"
    //     0x100bb0: ldr             x16, [x16, #0x248]
    // 0x100bb4: StoreField: r0->field_27 = r16
    //     0x100bb4: stur            x16, [x0, #0x27]
    // 0x100bb8: LoadField: r4 = r3->field_f
    //     0x100bb8: ldur            x4, [x3, #0xf]
    // 0x100bbc: stur            x4, [fp, #-0x10]
    // 0x100bc0: r1 = Function '<anonymous closure>': static.
    //     0x100bc0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e628] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100bc4: ldr             x1, [x1, #0x628]
    // 0x100bc8: r2 = Null
    //     0x100bc8: mov             x2, NULL
    // 0x100bcc: r0 = AllocateClosure()
    //     0x100bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x100bd0: r16 = <Map<String, dynamic>>
    //     0x100bd0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100bd4: ldur            lr, [fp, #-0x10]
    // 0x100bd8: stp             lr, x16, [SP, #8]
    // 0x100bdc: str             x0, [SP]
    // 0x100be0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100be0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100be4: r0 = map()
    //     0x100be4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100be8: LoadField: r1 = r0->field_7
    //     0x100be8: ldur            x1, [x0, #7]
    // 0x100bec: mov             x2, x0
    // 0x100bf0: r0 = _GrowableList.of()
    //     0x100bf0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100bf4: ldur            x1, [fp, #-0x18]
    // 0x100bf8: add             x25, x1, #0x2f
    // 0x100bfc: str             x0, [x25]
    // 0x100c00: tbz             w0, #0, #0x100c1c
    // 0x100c04: ldurb           w16, [x1, #-1]
    // 0x100c08: ldurb           w17, [x0, #-1]
    // 0x100c0c: and             x16, x17, x16, lsr #2
    // 0x100c10: tst             x16, HEAP, lsr #32
    // 0x100c14: b.eq            #0x100c1c
    // 0x100c18: r0 = ArrayWriteBarrier()
    //     0x100c18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100c1c: ldur            x3, [fp, #-0x18]
    // 0x100c20: r16 = "totalAmount"
    //     0x100c20: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0x100c24: ldr             x16, [x16, #0xb18]
    // 0x100c28: StoreField: r3->field_37 = r16
    //     0x100c28: stur            x16, [x3, #0x37]
    // 0x100c2c: ldur            x4, [fp, #-8]
    // 0x100c30: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x100c30: ldur            x0, [x4, #0x17]
    // 0x100c34: mov             x1, x3
    // 0x100c38: add             x25, x1, #0x3f
    // 0x100c3c: str             x0, [x25]
    // 0x100c40: tbz             w0, #0, #0x100c5c
    // 0x100c44: ldurb           w16, [x1, #-1]
    // 0x100c48: ldurb           w17, [x0, #-1]
    // 0x100c4c: and             x16, x17, x16, lsr #2
    // 0x100c50: tst             x16, HEAP, lsr #32
    // 0x100c54: b.eq            #0x100c5c
    // 0x100c58: r0 = ArrayWriteBarrier()
    //     0x100c58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100c5c: r16 = "saveAmount"
    //     0x100c5c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22278] "saveAmount"
    //     0x100c60: ldr             x16, [x16, #0x278]
    // 0x100c64: StoreField: r3->field_47 = r16
    //     0x100c64: stur            x16, [x3, #0x47]
    // 0x100c68: LoadField: r0 = r4->field_1f
    //     0x100c68: ldur            x0, [x4, #0x1f]
    // 0x100c6c: stur            x0, [fp, #-0x10]
    // 0x100c70: r1 = Function '<anonymous closure>': static.
    //     0x100c70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e630] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100c74: ldr             x1, [x1, #0x630]
    // 0x100c78: r2 = Null
    //     0x100c78: mov             x2, NULL
    // 0x100c7c: r0 = AllocateClosure()
    //     0x100c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x100c80: r16 = <Map<String, dynamic>>
    //     0x100c80: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100c84: ldur            lr, [fp, #-0x10]
    // 0x100c88: stp             lr, x16, [SP, #8]
    // 0x100c8c: str             x0, [SP]
    // 0x100c90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100c90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100c94: r0 = map()
    //     0x100c94: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100c98: LoadField: r1 = r0->field_7
    //     0x100c98: ldur            x1, [x0, #7]
    // 0x100c9c: mov             x2, x0
    // 0x100ca0: r0 = _GrowableList.of()
    //     0x100ca0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100ca4: ldur            x1, [fp, #-0x18]
    // 0x100ca8: add             x25, x1, #0x4f
    // 0x100cac: str             x0, [x25]
    // 0x100cb0: tbz             w0, #0, #0x100ccc
    // 0x100cb4: ldurb           w16, [x1, #-1]
    // 0x100cb8: ldurb           w17, [x0, #-1]
    // 0x100cbc: and             x16, x17, x16, lsr #2
    // 0x100cc0: tst             x16, HEAP, lsr #32
    // 0x100cc4: b.eq            #0x100ccc
    // 0x100cc8: r0 = ArrayWriteBarrier()
    //     0x100cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100ccc: ldur            x0, [fp, #-0x18]
    // 0x100cd0: r16 = "termsNCondition"
    //     0x100cd0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22298] "termsNCondition"
    //     0x100cd4: ldr             x16, [x16, #0x298]
    // 0x100cd8: StoreField: r0->field_57 = r16
    //     0x100cd8: stur            x16, [x0, #0x57]
    // 0x100cdc: ldur            x3, [fp, #-8]
    // 0x100ce0: LoadField: r4 = r3->field_27
    //     0x100ce0: ldur            x4, [x3, #0x27]
    // 0x100ce4: stur            x4, [fp, #-0x10]
    // 0x100ce8: r1 = Function '<anonymous closure>': static.
    //     0x100ce8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e638] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100cec: ldr             x1, [x1, #0x638]
    // 0x100cf0: r2 = Null
    //     0x100cf0: mov             x2, NULL
    // 0x100cf4: r0 = AllocateClosure()
    //     0x100cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x100cf8: r16 = <Map<String, dynamic>>
    //     0x100cf8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100cfc: ldur            lr, [fp, #-0x10]
    // 0x100d00: stp             lr, x16, [SP, #8]
    // 0x100d04: str             x0, [SP]
    // 0x100d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100d08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100d0c: r0 = map()
    //     0x100d0c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100d10: LoadField: r1 = r0->field_7
    //     0x100d10: ldur            x1, [x0, #7]
    // 0x100d14: mov             x2, x0
    // 0x100d18: r0 = _GrowableList.of()
    //     0x100d18: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100d1c: ldur            x1, [fp, #-0x18]
    // 0x100d20: add             x25, x1, #0x5f
    // 0x100d24: str             x0, [x25]
    // 0x100d28: tbz             w0, #0, #0x100d44
    // 0x100d2c: ldurb           w16, [x1, #-1]
    // 0x100d30: ldurb           w17, [x0, #-1]
    // 0x100d34: and             x16, x17, x16, lsr #2
    // 0x100d38: tst             x16, HEAP, lsr #32
    // 0x100d3c: b.eq            #0x100d44
    // 0x100d40: r0 = ArrayWriteBarrier()
    //     0x100d40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100d44: ldur            x0, [fp, #-0x18]
    // 0x100d48: r16 = "bundleItems"
    //     0x100d48: add             x16, PP, #0x22, lsl #12  ; [pp+0x222b8] "bundleItems"
    //     0x100d4c: ldr             x16, [x16, #0x2b8]
    // 0x100d50: StoreField: r0->field_67 = r16
    //     0x100d50: stur            x16, [x0, #0x67]
    // 0x100d54: ldur            x3, [fp, #-8]
    // 0x100d58: LoadField: r4 = r3->field_2f
    //     0x100d58: ldur            x4, [x3, #0x2f]
    // 0x100d5c: stur            x4, [fp, #-0x10]
    // 0x100d60: r1 = Function '<anonymous closure>': static.
    //     0x100d60: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e640] AnonymousClosure: static (0x100e20), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplToJson (0x100b64)
    //     0x100d64: ldr             x1, [x1, #0x640]
    // 0x100d68: r2 = Null
    //     0x100d68: mov             x2, NULL
    // 0x100d6c: r0 = AllocateClosure()
    //     0x100d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x100d70: r16 = <Map<String, dynamic>>
    //     0x100d70: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100d74: ldur            lr, [fp, #-0x10]
    // 0x100d78: stp             lr, x16, [SP, #8]
    // 0x100d7c: str             x0, [SP]
    // 0x100d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100d80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100d84: r0 = map()
    //     0x100d84: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100d88: LoadField: r1 = r0->field_7
    //     0x100d88: ldur            x1, [x0, #7]
    // 0x100d8c: mov             x2, x0
    // 0x100d90: r0 = _GrowableList.of()
    //     0x100d90: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100d94: ldur            x1, [fp, #-0x18]
    // 0x100d98: add             x25, x1, #0x6f
    // 0x100d9c: str             x0, [x25]
    // 0x100da0: tbz             w0, #0, #0x100dbc
    // 0x100da4: ldurb           w16, [x1, #-1]
    // 0x100da8: ldurb           w17, [x0, #-1]
    // 0x100dac: and             x16, x17, x16, lsr #2
    // 0x100db0: tst             x16, HEAP, lsr #32
    // 0x100db4: b.eq            #0x100dbc
    // 0x100db8: r0 = ArrayWriteBarrier()
    //     0x100db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100dbc: ldur            x2, [fp, #-0x18]
    // 0x100dc0: r16 = "termsNConditionUrl"
    //     0x100dc0: add             x16, PP, #0x22, lsl #12  ; [pp+0x222d8] "termsNConditionUrl"
    //     0x100dc4: ldr             x16, [x16, #0x2d8]
    // 0x100dc8: StoreField: r2->field_77 = r16
    //     0x100dc8: stur            x16, [x2, #0x77]
    // 0x100dcc: ldur            x0, [fp, #-8]
    // 0x100dd0: LoadField: r1 = r0->field_37
    //     0x100dd0: ldur            x1, [x0, #0x37]
    // 0x100dd4: mov             x0, x1
    // 0x100dd8: mov             x1, x2
    // 0x100ddc: add             x25, x1, #0x7f
    // 0x100de0: str             x0, [x25]
    // 0x100de4: tbz             w0, #0, #0x100e00
    // 0x100de8: ldurb           w16, [x1, #-1]
    // 0x100dec: ldurb           w17, [x0, #-1]
    // 0x100df0: and             x16, x17, x16, lsr #2
    // 0x100df4: tst             x16, HEAP, lsr #32
    // 0x100df8: b.eq            #0x100e00
    // 0x100dfc: r0 = ArrayWriteBarrier()
    //     0x100dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100e00: r16 = <String, dynamic>
    //     0x100e00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x100e04: stp             x2, x16, [SP]
    // 0x100e08: r0 = Map._fromLiteral()
    //     0x100e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x100e0c: LeaveFrame
    //     0x100e0c: mov             SP, fp
    //     0x100e10: ldp             fp, lr, [SP], #0x10
    // 0x100e14: ret
    //     0x100e14: ret             
    // 0x100e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e1c: b               #0x100b84
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, BundleItem) {
    // ** addr: 0x100e20, size: 0x30
    // 0x100e20: EnterFrame
    //     0x100e20: stp             fp, lr, [SP, #-0x10]!
    //     0x100e24: mov             fp, SP
    // 0x100e28: CheckStackOverflow
    //     0x100e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e2c: cmp             SP, x16
    //     0x100e30: b.ls            #0x100e48
    // 0x100e34: ldr             x1, [fp, #0x10]
    // 0x100e38: r0 = _$$BundleItemImplToJson()
    //     0x100e38: bl              #0x100e98  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleItemImplToJson
    // 0x100e3c: LeaveFrame
    //     0x100e3c: mov             SP, fp
    //     0x100e40: ldp             fp, lr, [SP], #0x10
    // 0x100e44: ret
    //     0x100e44: ret             
    // 0x100e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e4c: b               #0x100e34
  }
  static _ _$$BundleItemImplToJson(/* No info */) {
    // ** addr: 0x100e98, size: 0x180
    // 0x100e98: EnterFrame
    //     0x100e98: stp             fp, lr, [SP, #-0x10]!
    //     0x100e9c: mov             fp, SP
    // 0x100ea0: AllocStack(0x30)
    //     0x100ea0: sub             SP, SP, #0x30
    // 0x100ea4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x100ea4: mov             x0, x1
    //     0x100ea8: stur            x1, [fp, #-8]
    // 0x100eac: CheckStackOverflow
    //     0x100eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100eb0: cmp             SP, x16
    //     0x100eb4: b.ls            #0x101010
    // 0x100eb8: r1 = Null
    //     0x100eb8: mov             x1, NULL
    // 0x100ebc: r2 = 12
    //     0x100ebc: movz            x2, #0xc
    // 0x100ec0: r0 = AllocateArray()
    //     0x100ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x100ec4: stur            x0, [fp, #-0x18]
    // 0x100ec8: r16 = "itemTitle"
    //     0x100ec8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22300] "itemTitle"
    //     0x100ecc: ldr             x16, [x16, #0x300]
    // 0x100ed0: ArrayStore: r0[0] = r16  ; List_8
    //     0x100ed0: stur            x16, [x0, #0x17]
    // 0x100ed4: ldur            x3, [fp, #-8]
    // 0x100ed8: LoadField: r4 = r3->field_7
    //     0x100ed8: ldur            x4, [x3, #7]
    // 0x100edc: stur            x4, [fp, #-0x10]
    // 0x100ee0: r1 = Function '<anonymous closure>': static.
    //     0x100ee0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e648] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100ee4: ldr             x1, [x1, #0x648]
    // 0x100ee8: r2 = Null
    //     0x100ee8: mov             x2, NULL
    // 0x100eec: r0 = AllocateClosure()
    //     0x100eec: bl              #0x136e268  ; AllocateClosureStub
    // 0x100ef0: r16 = <Map<String, dynamic>>
    //     0x100ef0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100ef4: ldur            lr, [fp, #-0x10]
    // 0x100ef8: stp             lr, x16, [SP, #8]
    // 0x100efc: str             x0, [SP]
    // 0x100f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100f04: r0 = map()
    //     0x100f04: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100f08: LoadField: r1 = r0->field_7
    //     0x100f08: ldur            x1, [x0, #7]
    // 0x100f0c: mov             x2, x0
    // 0x100f10: r0 = _GrowableList.of()
    //     0x100f10: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100f14: ldur            x1, [fp, #-0x18]
    // 0x100f18: add             x25, x1, #0x1f
    // 0x100f1c: str             x0, [x25]
    // 0x100f20: tbz             w0, #0, #0x100f3c
    // 0x100f24: ldurb           w16, [x1, #-1]
    // 0x100f28: ldurb           w17, [x0, #-1]
    // 0x100f2c: and             x16, x17, x16, lsr #2
    // 0x100f30: tst             x16, HEAP, lsr #32
    // 0x100f34: b.eq            #0x100f3c
    // 0x100f38: r0 = ArrayWriteBarrier()
    //     0x100f38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100f3c: ldur            x0, [fp, #-0x18]
    // 0x100f40: r16 = "itemDetail"
    //     0x100f40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22320] "itemDetail"
    //     0x100f44: ldr             x16, [x16, #0x320]
    // 0x100f48: StoreField: r0->field_27 = r16
    //     0x100f48: stur            x16, [x0, #0x27]
    // 0x100f4c: ldur            x3, [fp, #-8]
    // 0x100f50: LoadField: r4 = r3->field_f
    //     0x100f50: ldur            x4, [x3, #0xf]
    // 0x100f54: stur            x4, [fp, #-0x10]
    // 0x100f58: r1 = Function '<anonymous closure>': static.
    //     0x100f58: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e650] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100f5c: ldr             x1, [x1, #0x650]
    // 0x100f60: r2 = Null
    //     0x100f60: mov             x2, NULL
    // 0x100f64: r0 = AllocateClosure()
    //     0x100f64: bl              #0x136e268  ; AllocateClosureStub
    // 0x100f68: r16 = <Map<String, dynamic>>
    //     0x100f68: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100f6c: ldur            lr, [fp, #-0x10]
    // 0x100f70: stp             lr, x16, [SP, #8]
    // 0x100f74: str             x0, [SP]
    // 0x100f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100f78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100f7c: r0 = map()
    //     0x100f7c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100f80: LoadField: r1 = r0->field_7
    //     0x100f80: ldur            x1, [x0, #7]
    // 0x100f84: mov             x2, x0
    // 0x100f88: r0 = _GrowableList.of()
    //     0x100f88: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100f8c: ldur            x1, [fp, #-0x18]
    // 0x100f90: add             x25, x1, #0x2f
    // 0x100f94: str             x0, [x25]
    // 0x100f98: tbz             w0, #0, #0x100fb4
    // 0x100f9c: ldurb           w16, [x1, #-1]
    // 0x100fa0: ldurb           w17, [x0, #-1]
    // 0x100fa4: and             x16, x17, x16, lsr #2
    // 0x100fa8: tst             x16, HEAP, lsr #32
    // 0x100fac: b.eq            #0x100fb4
    // 0x100fb0: r0 = ArrayWriteBarrier()
    //     0x100fb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100fb4: ldur            x2, [fp, #-0x18]
    // 0x100fb8: r16 = "itemImageUrl"
    //     0x100fb8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22340] "itemImageUrl"
    //     0x100fbc: ldr             x16, [x16, #0x340]
    // 0x100fc0: StoreField: r2->field_37 = r16
    //     0x100fc0: stur            x16, [x2, #0x37]
    // 0x100fc4: ldur            x0, [fp, #-8]
    // 0x100fc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x100fc8: ldur            x1, [x0, #0x17]
    // 0x100fcc: mov             x0, x1
    // 0x100fd0: mov             x1, x2
    // 0x100fd4: add             x25, x1, #0x3f
    // 0x100fd8: str             x0, [x25]
    // 0x100fdc: tbz             w0, #0, #0x100ff8
    // 0x100fe0: ldurb           w16, [x1, #-1]
    // 0x100fe4: ldurb           w17, [x0, #-1]
    // 0x100fe8: and             x16, x17, x16, lsr #2
    // 0x100fec: tst             x16, HEAP, lsr #32
    // 0x100ff0: b.eq            #0x100ff8
    // 0x100ff4: r0 = ArrayWriteBarrier()
    //     0x100ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100ff8: r16 = <String, dynamic>
    //     0x100ff8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x100ffc: stp             x2, x16, [SP]
    // 0x101000: r0 = Map._fromLiteral()
    //     0x101000: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x101004: LeaveFrame
    //     0x101004: mov             SP, fp
    //     0x101008: ldp             fp, lr, [SP], #0x10
    // 0x10100c: ret
    //     0x10100c: ret             
    // 0x101010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101014: b               #0x100eb8
  }
  static _ _$BundleAttributesFromJson(/* No info */) {
    // ** addr: 0x2191cc, size: 0x2c
    // 0x2191cc: EnterFrame
    //     0x2191cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2191d0: mov             fp, SP
    // 0x2191d4: CheckStackOverflow
    //     0x2191d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2191d8: cmp             SP, x16
    //     0x2191dc: b.ls            #0x2191f0
    // 0x2191e0: r0 = _$$BundleAttributesImplFromJson()
    //     0x2191e0: bl              #0x2191f8  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplFromJson
    // 0x2191e4: LeaveFrame
    //     0x2191e4: mov             SP, fp
    //     0x2191e8: ldp             fp, lr, [SP], #0x10
    // 0x2191ec: ret
    //     0x2191ec: ret             
    // 0x2191f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2191f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2191f4: b               #0x2191e0
  }
  static _ _$$BundleAttributesImplFromJson(/* No info */) {
    // ** addr: 0x2191f8, size: 0x4c8
    // 0x2191f8: EnterFrame
    //     0x2191f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2191fc: mov             fp, SP
    // 0x219200: AllocStack(0x50)
    //     0x219200: sub             SP, SP, #0x50
    // 0x219204: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x219204: mov             x3, x1
    //     0x219208: stur            x1, [fp, #-8]
    // 0x21920c: CheckStackOverflow
    //     0x21920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219210: cmp             SP, x16
    //     0x219214: b.ls            #0x2196b8
    // 0x219218: r0 = LoadClassIdInstr(r3)
    //     0x219218: ldur            x0, [x3, #-1]
    //     0x21921c: ubfx            x0, x0, #0xc, #0x14
    // 0x219220: mov             x1, x3
    // 0x219224: r2 = "bundleId"
    //     0x219224: add             x2, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x219228: ldr             x2, [x2, #0x230]
    // 0x21922c: mov             lr, x0
    // 0x219230: ldr             lr, [x21, lr, lsl #3]
    // 0x219234: blr             lr
    // 0x219238: mov             x3, x0
    // 0x21923c: r2 = Null
    //     0x21923c: mov             x2, NULL
    // 0x219240: r1 = Null
    //     0x219240: mov             x1, NULL
    // 0x219244: stur            x3, [fp, #-0x10]
    // 0x219248: r4 = 60
    //     0x219248: movz            x4, #0x3c
    // 0x21924c: tbz             w0, #0, #0x219258
    // 0x219250: r4 = LoadClassIdInstr(r0)
    //     0x219250: ldur            x4, [x0, #-1]
    //     0x219254: ubfx            x4, x4, #0xc, #0x14
    // 0x219258: sub             x4, x4, #0x5e
    // 0x21925c: cmp             x4, #1
    // 0x219260: b.ls            #0x219274
    // 0x219264: r8 = String
    //     0x219264: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x219268: r3 = Null
    //     0x219268: add             x3, PP, #0x22, lsl #12  ; [pp+0x22238] Null
    //     0x21926c: ldr             x3, [x3, #0x238]
    // 0x219270: r0 = String()
    //     0x219270: bl              #0x1376c68  ; IsType_String_Stub
    // 0x219274: ldur            x3, [fp, #-8]
    // 0x219278: r0 = LoadClassIdInstr(r3)
    //     0x219278: ldur            x0, [x3, #-1]
    //     0x21927c: ubfx            x0, x0, #0xc, #0x14
    // 0x219280: mov             x1, x3
    // 0x219284: r2 = "validity"
    //     0x219284: add             x2, PP, #0x22, lsl #12  ; [pp+0x22248] "validity"
    //     0x219288: ldr             x2, [x2, #0x248]
    // 0x21928c: mov             lr, x0
    // 0x219290: ldr             lr, [x21, lr, lsl #3]
    // 0x219294: blr             lr
    // 0x219298: mov             x3, x0
    // 0x21929c: r2 = Null
    //     0x21929c: mov             x2, NULL
    // 0x2192a0: r1 = Null
    //     0x2192a0: mov             x1, NULL
    // 0x2192a4: stur            x3, [fp, #-0x18]
    // 0x2192a8: r4 = 60
    //     0x2192a8: movz            x4, #0x3c
    // 0x2192ac: tbz             w0, #0, #0x2192b8
    // 0x2192b0: r4 = LoadClassIdInstr(r0)
    //     0x2192b0: ldur            x4, [x0, #-1]
    //     0x2192b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2192b8: sub             x4, x4, #0x5a
    // 0x2192bc: cmp             x4, #2
    // 0x2192c0: b.ls            #0x2192d4
    // 0x2192c4: r8 = List
    //     0x2192c4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x2192c8: r3 = Null
    //     0x2192c8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22250] Null
    //     0x2192cc: ldr             x3, [x3, #0x250]
    // 0x2192d0: r0 = List()
    //     0x2192d0: bl              #0x1379974  ; IsType_List_Stub
    // 0x2192d4: r1 = Function '<anonymous closure>': static.
    //     0x2192d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22260] AnonymousClosure: static (0x219ab0), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplFromJson (0x2191f8)
    //     0x2192d8: ldr             x1, [x1, #0x260]
    // 0x2192dc: r2 = Null
    //     0x2192dc: mov             x2, NULL
    // 0x2192e0: r0 = AllocateClosure()
    //     0x2192e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2192e4: mov             x1, x0
    // 0x2192e8: ldur            x0, [fp, #-0x18]
    // 0x2192ec: r2 = LoadClassIdInstr(r0)
    //     0x2192ec: ldur            x2, [x0, #-1]
    //     0x2192f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2192f4: r16 = <LocalizationMessage>
    //     0x2192f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x2192f8: ldr             x16, [x16, #0x6b0]
    // 0x2192fc: stp             x0, x16, [SP, #8]
    // 0x219300: str             x1, [SP]
    // 0x219304: mov             x0, x2
    // 0x219308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219308: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21930c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21930c: sub             lr, x0, #0xf5f
    //     0x219310: ldr             lr, [x21, lr, lsl #3]
    //     0x219314: blr             lr
    // 0x219318: r1 = LoadClassIdInstr(r0)
    //     0x219318: ldur            x1, [x0, #-1]
    //     0x21931c: ubfx            x1, x1, #0xc, #0x14
    // 0x219320: mov             x16, x0
    // 0x219324: mov             x0, x1
    // 0x219328: mov             x1, x16
    // 0x21932c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21932c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219330: mov             lr, x0
    // 0x219334: ldr             lr, [x21, lr, lsl #3]
    // 0x219338: blr             lr
    // 0x21933c: mov             x4, x0
    // 0x219340: ldur            x3, [fp, #-8]
    // 0x219344: stur            x4, [fp, #-0x18]
    // 0x219348: r0 = LoadClassIdInstr(r3)
    //     0x219348: ldur            x0, [x3, #-1]
    //     0x21934c: ubfx            x0, x0, #0xc, #0x14
    // 0x219350: mov             x1, x3
    // 0x219354: r2 = "totalAmount"
    //     0x219354: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0x219358: ldr             x2, [x2, #0xb18]
    // 0x21935c: mov             lr, x0
    // 0x219360: ldr             lr, [x21, lr, lsl #3]
    // 0x219364: blr             lr
    // 0x219368: mov             x3, x0
    // 0x21936c: r2 = Null
    //     0x21936c: mov             x2, NULL
    // 0x219370: r1 = Null
    //     0x219370: mov             x1, NULL
    // 0x219374: stur            x3, [fp, #-0x20]
    // 0x219378: r4 = 60
    //     0x219378: movz            x4, #0x3c
    // 0x21937c: tbz             w0, #0, #0x219388
    // 0x219380: r4 = LoadClassIdInstr(r0)
    //     0x219380: ldur            x4, [x0, #-1]
    //     0x219384: ubfx            x4, x4, #0xc, #0x14
    // 0x219388: sub             x4, x4, #0x5e
    // 0x21938c: cmp             x4, #1
    // 0x219390: b.ls            #0x2193a4
    // 0x219394: r8 = String
    //     0x219394: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x219398: r3 = Null
    //     0x219398: add             x3, PP, #0x22, lsl #12  ; [pp+0x22268] Null
    //     0x21939c: ldr             x3, [x3, #0x268]
    // 0x2193a0: r0 = String()
    //     0x2193a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x2193a4: ldur            x3, [fp, #-8]
    // 0x2193a8: r0 = LoadClassIdInstr(r3)
    //     0x2193a8: ldur            x0, [x3, #-1]
    //     0x2193ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2193b0: mov             x1, x3
    // 0x2193b4: r2 = "saveAmount"
    //     0x2193b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22278] "saveAmount"
    //     0x2193b8: ldr             x2, [x2, #0x278]
    // 0x2193bc: mov             lr, x0
    // 0x2193c0: ldr             lr, [x21, lr, lsl #3]
    // 0x2193c4: blr             lr
    // 0x2193c8: mov             x3, x0
    // 0x2193cc: r2 = Null
    //     0x2193cc: mov             x2, NULL
    // 0x2193d0: r1 = Null
    //     0x2193d0: mov             x1, NULL
    // 0x2193d4: stur            x3, [fp, #-0x28]
    // 0x2193d8: r4 = 60
    //     0x2193d8: movz            x4, #0x3c
    // 0x2193dc: tbz             w0, #0, #0x2193e8
    // 0x2193e0: r4 = LoadClassIdInstr(r0)
    //     0x2193e0: ldur            x4, [x0, #-1]
    //     0x2193e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2193e8: sub             x4, x4, #0x5a
    // 0x2193ec: cmp             x4, #2
    // 0x2193f0: b.ls            #0x219404
    // 0x2193f4: r8 = List
    //     0x2193f4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x2193f8: r3 = Null
    //     0x2193f8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22280] Null
    //     0x2193fc: ldr             x3, [x3, #0x280]
    // 0x219400: r0 = List()
    //     0x219400: bl              #0x1379974  ; IsType_List_Stub
    // 0x219404: r1 = Function '<anonymous closure>': static.
    //     0x219404: add             x1, PP, #0x22, lsl #12  ; [pp+0x22290] AnonymousClosure: static (0x219a64), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplFromJson (0x2191f8)
    //     0x219408: ldr             x1, [x1, #0x290]
    // 0x21940c: r2 = Null
    //     0x21940c: mov             x2, NULL
    // 0x219410: r0 = AllocateClosure()
    //     0x219410: bl              #0x136e268  ; AllocateClosureStub
    // 0x219414: mov             x1, x0
    // 0x219418: ldur            x0, [fp, #-0x28]
    // 0x21941c: r2 = LoadClassIdInstr(r0)
    //     0x21941c: ldur            x2, [x0, #-1]
    //     0x219420: ubfx            x2, x2, #0xc, #0x14
    // 0x219424: r16 = <LocalizationMessage>
    //     0x219424: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x219428: ldr             x16, [x16, #0x6b0]
    // 0x21942c: stp             x0, x16, [SP, #8]
    // 0x219430: str             x1, [SP]
    // 0x219434: mov             x0, x2
    // 0x219438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21943c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21943c: sub             lr, x0, #0xf5f
    //     0x219440: ldr             lr, [x21, lr, lsl #3]
    //     0x219444: blr             lr
    // 0x219448: r1 = LoadClassIdInstr(r0)
    //     0x219448: ldur            x1, [x0, #-1]
    //     0x21944c: ubfx            x1, x1, #0xc, #0x14
    // 0x219450: mov             x16, x0
    // 0x219454: mov             x0, x1
    // 0x219458: mov             x1, x16
    // 0x21945c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21945c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219460: mov             lr, x0
    // 0x219464: ldr             lr, [x21, lr, lsl #3]
    // 0x219468: blr             lr
    // 0x21946c: mov             x4, x0
    // 0x219470: ldur            x3, [fp, #-8]
    // 0x219474: stur            x4, [fp, #-0x28]
    // 0x219478: r0 = LoadClassIdInstr(r3)
    //     0x219478: ldur            x0, [x3, #-1]
    //     0x21947c: ubfx            x0, x0, #0xc, #0x14
    // 0x219480: mov             x1, x3
    // 0x219484: r2 = "termsNCondition"
    //     0x219484: add             x2, PP, #0x22, lsl #12  ; [pp+0x22298] "termsNCondition"
    //     0x219488: ldr             x2, [x2, #0x298]
    // 0x21948c: mov             lr, x0
    // 0x219490: ldr             lr, [x21, lr, lsl #3]
    // 0x219494: blr             lr
    // 0x219498: mov             x3, x0
    // 0x21949c: r2 = Null
    //     0x21949c: mov             x2, NULL
    // 0x2194a0: r1 = Null
    //     0x2194a0: mov             x1, NULL
    // 0x2194a4: stur            x3, [fp, #-0x30]
    // 0x2194a8: r4 = 60
    //     0x2194a8: movz            x4, #0x3c
    // 0x2194ac: tbz             w0, #0, #0x2194b8
    // 0x2194b0: r4 = LoadClassIdInstr(r0)
    //     0x2194b0: ldur            x4, [x0, #-1]
    //     0x2194b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2194b8: sub             x4, x4, #0x5a
    // 0x2194bc: cmp             x4, #2
    // 0x2194c0: b.ls            #0x2194d4
    // 0x2194c4: r8 = List
    //     0x2194c4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x2194c8: r3 = Null
    //     0x2194c8: add             x3, PP, #0x22, lsl #12  ; [pp+0x222a0] Null
    //     0x2194cc: ldr             x3, [x3, #0x2a0]
    // 0x2194d0: r0 = List()
    //     0x2194d0: bl              #0x1379974  ; IsType_List_Stub
    // 0x2194d4: r1 = Function '<anonymous closure>': static.
    //     0x2194d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x222b0] AnonymousClosure: static (0x219a18), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplFromJson (0x2191f8)
    //     0x2194d8: ldr             x1, [x1, #0x2b0]
    // 0x2194dc: r2 = Null
    //     0x2194dc: mov             x2, NULL
    // 0x2194e0: r0 = AllocateClosure()
    //     0x2194e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2194e4: mov             x1, x0
    // 0x2194e8: ldur            x0, [fp, #-0x30]
    // 0x2194ec: r2 = LoadClassIdInstr(r0)
    //     0x2194ec: ldur            x2, [x0, #-1]
    //     0x2194f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2194f4: r16 = <LocalizationMessage>
    //     0x2194f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x2194f8: ldr             x16, [x16, #0x6b0]
    // 0x2194fc: stp             x0, x16, [SP, #8]
    // 0x219500: str             x1, [SP]
    // 0x219504: mov             x0, x2
    // 0x219508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219508: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21950c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21950c: sub             lr, x0, #0xf5f
    //     0x219510: ldr             lr, [x21, lr, lsl #3]
    //     0x219514: blr             lr
    // 0x219518: r1 = LoadClassIdInstr(r0)
    //     0x219518: ldur            x1, [x0, #-1]
    //     0x21951c: ubfx            x1, x1, #0xc, #0x14
    // 0x219520: mov             x16, x0
    // 0x219524: mov             x0, x1
    // 0x219528: mov             x1, x16
    // 0x21952c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21952c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219530: mov             lr, x0
    // 0x219534: ldr             lr, [x21, lr, lsl #3]
    // 0x219538: blr             lr
    // 0x21953c: mov             x4, x0
    // 0x219540: ldur            x3, [fp, #-8]
    // 0x219544: stur            x4, [fp, #-0x30]
    // 0x219548: r0 = LoadClassIdInstr(r3)
    //     0x219548: ldur            x0, [x3, #-1]
    //     0x21954c: ubfx            x0, x0, #0xc, #0x14
    // 0x219550: mov             x1, x3
    // 0x219554: r2 = "bundleItems"
    //     0x219554: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] "bundleItems"
    //     0x219558: ldr             x2, [x2, #0x2b8]
    // 0x21955c: mov             lr, x0
    // 0x219560: ldr             lr, [x21, lr, lsl #3]
    // 0x219564: blr             lr
    // 0x219568: mov             x3, x0
    // 0x21956c: r2 = Null
    //     0x21956c: mov             x2, NULL
    // 0x219570: r1 = Null
    //     0x219570: mov             x1, NULL
    // 0x219574: stur            x3, [fp, #-0x38]
    // 0x219578: r4 = 60
    //     0x219578: movz            x4, #0x3c
    // 0x21957c: tbz             w0, #0, #0x219588
    // 0x219580: r4 = LoadClassIdInstr(r0)
    //     0x219580: ldur            x4, [x0, #-1]
    //     0x219584: ubfx            x4, x4, #0xc, #0x14
    // 0x219588: sub             x4, x4, #0x5a
    // 0x21958c: cmp             x4, #2
    // 0x219590: b.ls            #0x2195a4
    // 0x219594: r8 = List
    //     0x219594: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x219598: r3 = Null
    //     0x219598: add             x3, PP, #0x22, lsl #12  ; [pp+0x222c0] Null
    //     0x21959c: ldr             x3, [x3, #0x2c0]
    // 0x2195a0: r0 = List()
    //     0x2195a0: bl              #0x1379974  ; IsType_List_Stub
    // 0x2195a4: r1 = Function '<anonymous closure>': static.
    //     0x2195a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x222d0] AnonymousClosure: static (0x2196c0), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplFromJson (0x2191f8)
    //     0x2195a8: ldr             x1, [x1, #0x2d0]
    // 0x2195ac: r2 = Null
    //     0x2195ac: mov             x2, NULL
    // 0x2195b0: r0 = AllocateClosure()
    //     0x2195b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2195b4: mov             x1, x0
    // 0x2195b8: ldur            x0, [fp, #-0x38]
    // 0x2195bc: r2 = LoadClassIdInstr(r0)
    //     0x2195bc: ldur            x2, [x0, #-1]
    //     0x2195c0: ubfx            x2, x2, #0xc, #0x14
    // 0x2195c4: r16 = <BundleItem>
    //     0x2195c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe048] TypeArguments: <BundleItem>
    //     0x2195c8: ldr             x16, [x16, #0x48]
    // 0x2195cc: stp             x0, x16, [SP, #8]
    // 0x2195d0: str             x1, [SP]
    // 0x2195d4: mov             x0, x2
    // 0x2195d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2195d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2195dc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2195dc: sub             lr, x0, #0xf5f
    //     0x2195e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2195e4: blr             lr
    // 0x2195e8: r1 = LoadClassIdInstr(r0)
    //     0x2195e8: ldur            x1, [x0, #-1]
    //     0x2195ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2195f0: mov             x16, x0
    // 0x2195f4: mov             x0, x1
    // 0x2195f8: mov             x1, x16
    // 0x2195fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2195fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219600: mov             lr, x0
    // 0x219604: ldr             lr, [x21, lr, lsl #3]
    // 0x219608: blr             lr
    // 0x21960c: mov             x3, x0
    // 0x219610: ldur            x1, [fp, #-8]
    // 0x219614: stur            x3, [fp, #-0x38]
    // 0x219618: r0 = LoadClassIdInstr(r1)
    //     0x219618: ldur            x0, [x1, #-1]
    //     0x21961c: ubfx            x0, x0, #0xc, #0x14
    // 0x219620: r2 = "termsNConditionUrl"
    //     0x219620: add             x2, PP, #0x22, lsl #12  ; [pp+0x222d8] "termsNConditionUrl"
    //     0x219624: ldr             x2, [x2, #0x2d8]
    // 0x219628: mov             lr, x0
    // 0x21962c: ldr             lr, [x21, lr, lsl #3]
    // 0x219630: blr             lr
    // 0x219634: mov             x3, x0
    // 0x219638: r2 = Null
    //     0x219638: mov             x2, NULL
    // 0x21963c: r1 = Null
    //     0x21963c: mov             x1, NULL
    // 0x219640: stur            x3, [fp, #-8]
    // 0x219644: r4 = 60
    //     0x219644: movz            x4, #0x3c
    // 0x219648: tbz             w0, #0, #0x219654
    // 0x21964c: r4 = LoadClassIdInstr(r0)
    //     0x21964c: ldur            x4, [x0, #-1]
    //     0x219650: ubfx            x4, x4, #0xc, #0x14
    // 0x219654: sub             x4, x4, #0x5e
    // 0x219658: cmp             x4, #1
    // 0x21965c: b.ls            #0x219670
    // 0x219660: r8 = String?
    //     0x219660: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x219664: r3 = Null
    //     0x219664: add             x3, PP, #0x22, lsl #12  ; [pp+0x222e0] Null
    //     0x219668: ldr             x3, [x3, #0x2e0]
    // 0x21966c: r0 = String?()
    //     0x21966c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x219670: r0 = _$BundleAttributesImpl()
    //     0x219670: bl              #0x107d30  ; Allocate_$BundleAttributesImplStub -> _$BundleAttributesImpl (size=0x40)
    // 0x219674: ldur            x1, [fp, #-0x10]
    // 0x219678: StoreField: r0->field_7 = r1
    //     0x219678: stur            x1, [x0, #7]
    // 0x21967c: ldur            x1, [fp, #-0x18]
    // 0x219680: StoreField: r0->field_f = r1
    //     0x219680: stur            x1, [x0, #0xf]
    // 0x219684: ldur            x1, [fp, #-0x20]
    // 0x219688: ArrayStore: r0[0] = r1  ; List_8
    //     0x219688: stur            x1, [x0, #0x17]
    // 0x21968c: ldur            x1, [fp, #-0x28]
    // 0x219690: StoreField: r0->field_1f = r1
    //     0x219690: stur            x1, [x0, #0x1f]
    // 0x219694: ldur            x1, [fp, #-0x30]
    // 0x219698: StoreField: r0->field_27 = r1
    //     0x219698: stur            x1, [x0, #0x27]
    // 0x21969c: ldur            x1, [fp, #-0x38]
    // 0x2196a0: StoreField: r0->field_2f = r1
    //     0x2196a0: stur            x1, [x0, #0x2f]
    // 0x2196a4: ldur            x1, [fp, #-8]
    // 0x2196a8: StoreField: r0->field_37 = r1
    //     0x2196a8: stur            x1, [x0, #0x37]
    // 0x2196ac: LeaveFrame
    //     0x2196ac: mov             SP, fp
    //     0x2196b0: ldp             fp, lr, [SP], #0x10
    // 0x2196b4: ret
    //     0x2196b4: ret             
    // 0x2196b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2196b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2196bc: b               #0x219218
  }
  [closure] static BundleItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2196c0, size: 0x4c
    // 0x2196c0: EnterFrame
    //     0x2196c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2196c4: mov             fp, SP
    // 0x2196c8: CheckStackOverflow
    //     0x2196c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2196cc: cmp             SP, x16
    //     0x2196d0: b.ls            #0x219704
    // 0x2196d4: ldr             x0, [fp, #0x10]
    // 0x2196d8: r2 = Null
    //     0x2196d8: mov             x2, NULL
    // 0x2196dc: r1 = Null
    //     0x2196dc: mov             x1, NULL
    // 0x2196e0: r8 = Map<String, dynamic>
    //     0x2196e0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2196e4: r3 = Null
    //     0x2196e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x222f0] Null
    //     0x2196e8: ldr             x3, [x3, #0x2f0]
    // 0x2196ec: r0 = Map<String, dynamic>()
    //     0x2196ec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x2196f0: ldr             x1, [fp, #0x10]
    // 0x2196f4: r0 = _$BundleItemFromJson()
    //     0x2196f4: bl              #0x21970c  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$BundleItemFromJson
    // 0x2196f8: LeaveFrame
    //     0x2196f8: mov             SP, fp
    //     0x2196fc: ldp             fp, lr, [SP], #0x10
    // 0x219700: ret
    //     0x219700: ret             
    // 0x219704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219708: b               #0x2196d4
  }
  static _ _$BundleItemFromJson(/* No info */) {
    // ** addr: 0x21970c, size: 0x2c
    // 0x21970c: EnterFrame
    //     0x21970c: stp             fp, lr, [SP, #-0x10]!
    //     0x219710: mov             fp, SP
    // 0x219714: CheckStackOverflow
    //     0x219714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219718: cmp             SP, x16
    //     0x21971c: b.ls            #0x219730
    // 0x219720: r0 = _$$BundleItemImplFromJson()
    //     0x219720: bl              #0x219738  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleItemImplFromJson
    // 0x219724: LeaveFrame
    //     0x219724: mov             SP, fp
    //     0x219728: ldp             fp, lr, [SP], #0x10
    // 0x21972c: ret
    //     0x21972c: ret             
    // 0x219730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219734: b               #0x219720
  }
  static _ _$$BundleItemImplFromJson(/* No info */) {
    // ** addr: 0x219738, size: 0x248
    // 0x219738: EnterFrame
    //     0x219738: stp             fp, lr, [SP, #-0x10]!
    //     0x21973c: mov             fp, SP
    // 0x219740: AllocStack(0x30)
    //     0x219740: sub             SP, SP, #0x30
    // 0x219744: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x219744: mov             x3, x1
    //     0x219748: stur            x1, [fp, #-8]
    // 0x21974c: CheckStackOverflow
    //     0x21974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219750: cmp             SP, x16
    //     0x219754: b.ls            #0x219978
    // 0x219758: r0 = LoadClassIdInstr(r3)
    //     0x219758: ldur            x0, [x3, #-1]
    //     0x21975c: ubfx            x0, x0, #0xc, #0x14
    // 0x219760: mov             x1, x3
    // 0x219764: r2 = "itemTitle"
    //     0x219764: add             x2, PP, #0x22, lsl #12  ; [pp+0x22300] "itemTitle"
    //     0x219768: ldr             x2, [x2, #0x300]
    // 0x21976c: mov             lr, x0
    // 0x219770: ldr             lr, [x21, lr, lsl #3]
    // 0x219774: blr             lr
    // 0x219778: mov             x3, x0
    // 0x21977c: r2 = Null
    //     0x21977c: mov             x2, NULL
    // 0x219780: r1 = Null
    //     0x219780: mov             x1, NULL
    // 0x219784: stur            x3, [fp, #-0x10]
    // 0x219788: r4 = 60
    //     0x219788: movz            x4, #0x3c
    // 0x21978c: tbz             w0, #0, #0x219798
    // 0x219790: r4 = LoadClassIdInstr(r0)
    //     0x219790: ldur            x4, [x0, #-1]
    //     0x219794: ubfx            x4, x4, #0xc, #0x14
    // 0x219798: sub             x4, x4, #0x5a
    // 0x21979c: cmp             x4, #2
    // 0x2197a0: b.ls            #0x2197b4
    // 0x2197a4: r8 = List
    //     0x2197a4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x2197a8: r3 = Null
    //     0x2197a8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22308] Null
    //     0x2197ac: ldr             x3, [x3, #0x308]
    // 0x2197b0: r0 = List()
    //     0x2197b0: bl              #0x1379974  ; IsType_List_Stub
    // 0x2197b4: r1 = Function '<anonymous closure>': static.
    //     0x2197b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22318] AnonymousClosure: static (0x2199cc), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleItemImplFromJson (0x219738)
    //     0x2197b8: ldr             x1, [x1, #0x318]
    // 0x2197bc: r2 = Null
    //     0x2197bc: mov             x2, NULL
    // 0x2197c0: r0 = AllocateClosure()
    //     0x2197c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2197c4: mov             x1, x0
    // 0x2197c8: ldur            x0, [fp, #-0x10]
    // 0x2197cc: r2 = LoadClassIdInstr(r0)
    //     0x2197cc: ldur            x2, [x0, #-1]
    //     0x2197d0: ubfx            x2, x2, #0xc, #0x14
    // 0x2197d4: r16 = <LocalizationMessage>
    //     0x2197d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x2197d8: ldr             x16, [x16, #0x6b0]
    // 0x2197dc: stp             x0, x16, [SP, #8]
    // 0x2197e0: str             x1, [SP]
    // 0x2197e4: mov             x0, x2
    // 0x2197e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2197e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2197ec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2197ec: sub             lr, x0, #0xf5f
    //     0x2197f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2197f4: blr             lr
    // 0x2197f8: r1 = LoadClassIdInstr(r0)
    //     0x2197f8: ldur            x1, [x0, #-1]
    //     0x2197fc: ubfx            x1, x1, #0xc, #0x14
    // 0x219800: mov             x16, x0
    // 0x219804: mov             x0, x1
    // 0x219808: mov             x1, x16
    // 0x21980c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21980c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219810: mov             lr, x0
    // 0x219814: ldr             lr, [x21, lr, lsl #3]
    // 0x219818: blr             lr
    // 0x21981c: mov             x4, x0
    // 0x219820: ldur            x3, [fp, #-8]
    // 0x219824: stur            x4, [fp, #-0x10]
    // 0x219828: r0 = LoadClassIdInstr(r3)
    //     0x219828: ldur            x0, [x3, #-1]
    //     0x21982c: ubfx            x0, x0, #0xc, #0x14
    // 0x219830: mov             x1, x3
    // 0x219834: r2 = "itemDetail"
    //     0x219834: add             x2, PP, #0x22, lsl #12  ; [pp+0x22320] "itemDetail"
    //     0x219838: ldr             x2, [x2, #0x320]
    // 0x21983c: mov             lr, x0
    // 0x219840: ldr             lr, [x21, lr, lsl #3]
    // 0x219844: blr             lr
    // 0x219848: mov             x3, x0
    // 0x21984c: r2 = Null
    //     0x21984c: mov             x2, NULL
    // 0x219850: r1 = Null
    //     0x219850: mov             x1, NULL
    // 0x219854: stur            x3, [fp, #-0x18]
    // 0x219858: r4 = 60
    //     0x219858: movz            x4, #0x3c
    // 0x21985c: tbz             w0, #0, #0x219868
    // 0x219860: r4 = LoadClassIdInstr(r0)
    //     0x219860: ldur            x4, [x0, #-1]
    //     0x219864: ubfx            x4, x4, #0xc, #0x14
    // 0x219868: sub             x4, x4, #0x5a
    // 0x21986c: cmp             x4, #2
    // 0x219870: b.ls            #0x219884
    // 0x219874: r8 = List
    //     0x219874: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x219878: r3 = Null
    //     0x219878: add             x3, PP, #0x22, lsl #12  ; [pp+0x22328] Null
    //     0x21987c: ldr             x3, [x3, #0x328]
    // 0x219880: r0 = List()
    //     0x219880: bl              #0x1379974  ; IsType_List_Stub
    // 0x219884: r1 = Function '<anonymous closure>': static.
    //     0x219884: add             x1, PP, #0x22, lsl #12  ; [pp+0x22338] AnonymousClosure: static (0x219980), in [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleItemImplFromJson (0x219738)
    //     0x219888: ldr             x1, [x1, #0x338]
    // 0x21988c: r2 = Null
    //     0x21988c: mov             x2, NULL
    // 0x219890: r0 = AllocateClosure()
    //     0x219890: bl              #0x136e268  ; AllocateClosureStub
    // 0x219894: mov             x1, x0
    // 0x219898: ldur            x0, [fp, #-0x18]
    // 0x21989c: r2 = LoadClassIdInstr(r0)
    //     0x21989c: ldur            x2, [x0, #-1]
    //     0x2198a0: ubfx            x2, x2, #0xc, #0x14
    // 0x2198a4: r16 = <LocalizationMessage>
    //     0x2198a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x2198a8: ldr             x16, [x16, #0x6b0]
    // 0x2198ac: stp             x0, x16, [SP, #8]
    // 0x2198b0: str             x1, [SP]
    // 0x2198b4: mov             x0, x2
    // 0x2198b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2198b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2198bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2198bc: sub             lr, x0, #0xf5f
    //     0x2198c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2198c4: blr             lr
    // 0x2198c8: r1 = LoadClassIdInstr(r0)
    //     0x2198c8: ldur            x1, [x0, #-1]
    //     0x2198cc: ubfx            x1, x1, #0xc, #0x14
    // 0x2198d0: mov             x16, x0
    // 0x2198d4: mov             x0, x1
    // 0x2198d8: mov             x1, x16
    // 0x2198dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2198dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2198e0: mov             lr, x0
    // 0x2198e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2198e8: blr             lr
    // 0x2198ec: mov             x3, x0
    // 0x2198f0: ldur            x1, [fp, #-8]
    // 0x2198f4: stur            x3, [fp, #-0x18]
    // 0x2198f8: r0 = LoadClassIdInstr(r1)
    //     0x2198f8: ldur            x0, [x1, #-1]
    //     0x2198fc: ubfx            x0, x0, #0xc, #0x14
    // 0x219900: r2 = "itemImageUrl"
    //     0x219900: add             x2, PP, #0x22, lsl #12  ; [pp+0x22340] "itemImageUrl"
    //     0x219904: ldr             x2, [x2, #0x340]
    // 0x219908: mov             lr, x0
    // 0x21990c: ldr             lr, [x21, lr, lsl #3]
    // 0x219910: blr             lr
    // 0x219914: mov             x3, x0
    // 0x219918: r2 = Null
    //     0x219918: mov             x2, NULL
    // 0x21991c: r1 = Null
    //     0x21991c: mov             x1, NULL
    // 0x219920: stur            x3, [fp, #-8]
    // 0x219924: r4 = 60
    //     0x219924: movz            x4, #0x3c
    // 0x219928: tbz             w0, #0, #0x219934
    // 0x21992c: r4 = LoadClassIdInstr(r0)
    //     0x21992c: ldur            x4, [x0, #-1]
    //     0x219930: ubfx            x4, x4, #0xc, #0x14
    // 0x219934: sub             x4, x4, #0x5e
    // 0x219938: cmp             x4, #1
    // 0x21993c: b.ls            #0x219950
    // 0x219940: r8 = String
    //     0x219940: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x219944: r3 = Null
    //     0x219944: add             x3, PP, #0x22, lsl #12  ; [pp+0x22348] Null
    //     0x219948: ldr             x3, [x3, #0x348]
    // 0x21994c: r0 = String()
    //     0x21994c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x219950: r0 = _$BundleItemImpl()
    //     0x219950: bl              #0x107f28  ; Allocate_$BundleItemImplStub -> _$BundleItemImpl (size=0x20)
    // 0x219954: ldur            x1, [fp, #-0x10]
    // 0x219958: StoreField: r0->field_7 = r1
    //     0x219958: stur            x1, [x0, #7]
    // 0x21995c: ldur            x1, [fp, #-0x18]
    // 0x219960: StoreField: r0->field_f = r1
    //     0x219960: stur            x1, [x0, #0xf]
    // 0x219964: ldur            x1, [fp, #-8]
    // 0x219968: ArrayStore: r0[0] = r1  ; List_8
    //     0x219968: stur            x1, [x0, #0x17]
    // 0x21996c: LeaveFrame
    //     0x21996c: mov             SP, fp
    //     0x219970: ldp             fp, lr, [SP], #0x10
    // 0x219974: ret
    //     0x219974: ret             
    // 0x219978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21997c: b               #0x219758
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219980, size: 0x4c
    // 0x219980: EnterFrame
    //     0x219980: stp             fp, lr, [SP, #-0x10]!
    //     0x219984: mov             fp, SP
    // 0x219988: CheckStackOverflow
    //     0x219988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21998c: cmp             SP, x16
    //     0x219990: b.ls            #0x2199c4
    // 0x219994: ldr             x0, [fp, #0x10]
    // 0x219998: r2 = Null
    //     0x219998: mov             x2, NULL
    // 0x21999c: r1 = Null
    //     0x21999c: mov             x1, NULL
    // 0x2199a0: r8 = Map<String, dynamic>
    //     0x2199a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2199a4: r3 = Null
    //     0x2199a4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22358] Null
    //     0x2199a8: ldr             x3, [x3, #0x358]
    // 0x2199ac: r0 = Map<String, dynamic>()
    //     0x2199ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x2199b0: ldr             x1, [fp, #0x10]
    // 0x2199b4: r0 = _$LocalizationMessageFromJson()
    //     0x2199b4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x2199b8: LeaveFrame
    //     0x2199b8: mov             SP, fp
    //     0x2199bc: ldp             fp, lr, [SP], #0x10
    // 0x2199c0: ret
    //     0x2199c0: ret             
    // 0x2199c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2199c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2199c8: b               #0x219994
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2199cc, size: 0x4c
    // 0x2199cc: EnterFrame
    //     0x2199cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2199d0: mov             fp, SP
    // 0x2199d4: CheckStackOverflow
    //     0x2199d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2199d8: cmp             SP, x16
    //     0x2199dc: b.ls            #0x219a10
    // 0x2199e0: ldr             x0, [fp, #0x10]
    // 0x2199e4: r2 = Null
    //     0x2199e4: mov             x2, NULL
    // 0x2199e8: r1 = Null
    //     0x2199e8: mov             x1, NULL
    // 0x2199ec: r8 = Map<String, dynamic>
    //     0x2199ec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2199f0: r3 = Null
    //     0x2199f0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22368] Null
    //     0x2199f4: ldr             x3, [x3, #0x368]
    // 0x2199f8: r0 = Map<String, dynamic>()
    //     0x2199f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x2199fc: ldr             x1, [fp, #0x10]
    // 0x219a00: r0 = _$LocalizationMessageFromJson()
    //     0x219a00: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219a04: LeaveFrame
    //     0x219a04: mov             SP, fp
    //     0x219a08: ldp             fp, lr, [SP], #0x10
    // 0x219a0c: ret
    //     0x219a0c: ret             
    // 0x219a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219a14: b               #0x2199e0
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219a18, size: 0x4c
    // 0x219a18: EnterFrame
    //     0x219a18: stp             fp, lr, [SP, #-0x10]!
    //     0x219a1c: mov             fp, SP
    // 0x219a20: CheckStackOverflow
    //     0x219a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219a24: cmp             SP, x16
    //     0x219a28: b.ls            #0x219a5c
    // 0x219a2c: ldr             x0, [fp, #0x10]
    // 0x219a30: r2 = Null
    //     0x219a30: mov             x2, NULL
    // 0x219a34: r1 = Null
    //     0x219a34: mov             x1, NULL
    // 0x219a38: r8 = Map<String, dynamic>
    //     0x219a38: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219a3c: r3 = Null
    //     0x219a3c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22378] Null
    //     0x219a40: ldr             x3, [x3, #0x378]
    // 0x219a44: r0 = Map<String, dynamic>()
    //     0x219a44: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219a48: ldr             x1, [fp, #0x10]
    // 0x219a4c: r0 = _$LocalizationMessageFromJson()
    //     0x219a4c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219a50: LeaveFrame
    //     0x219a50: mov             SP, fp
    //     0x219a54: ldp             fp, lr, [SP], #0x10
    // 0x219a58: ret
    //     0x219a58: ret             
    // 0x219a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219a60: b               #0x219a2c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219a64, size: 0x4c
    // 0x219a64: EnterFrame
    //     0x219a64: stp             fp, lr, [SP, #-0x10]!
    //     0x219a68: mov             fp, SP
    // 0x219a6c: CheckStackOverflow
    //     0x219a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219a70: cmp             SP, x16
    //     0x219a74: b.ls            #0x219aa8
    // 0x219a78: ldr             x0, [fp, #0x10]
    // 0x219a7c: r2 = Null
    //     0x219a7c: mov             x2, NULL
    // 0x219a80: r1 = Null
    //     0x219a80: mov             x1, NULL
    // 0x219a84: r8 = Map<String, dynamic>
    //     0x219a84: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219a88: r3 = Null
    //     0x219a88: add             x3, PP, #0x22, lsl #12  ; [pp+0x22388] Null
    //     0x219a8c: ldr             x3, [x3, #0x388]
    // 0x219a90: r0 = Map<String, dynamic>()
    //     0x219a90: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219a94: ldr             x1, [fp, #0x10]
    // 0x219a98: r0 = _$LocalizationMessageFromJson()
    //     0x219a98: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219a9c: LeaveFrame
    //     0x219a9c: mov             SP, fp
    //     0x219aa0: ldp             fp, lr, [SP], #0x10
    // 0x219aa4: ret
    //     0x219aa4: ret             
    // 0x219aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219aac: b               #0x219a78
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219ab0, size: 0x4c
    // 0x219ab0: EnterFrame
    //     0x219ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x219ab4: mov             fp, SP
    // 0x219ab8: CheckStackOverflow
    //     0x219ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219abc: cmp             SP, x16
    //     0x219ac0: b.ls            #0x219af4
    // 0x219ac4: ldr             x0, [fp, #0x10]
    // 0x219ac8: r2 = Null
    //     0x219ac8: mov             x2, NULL
    // 0x219acc: r1 = Null
    //     0x219acc: mov             x1, NULL
    // 0x219ad0: r8 = Map<String, dynamic>
    //     0x219ad0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219ad4: r3 = Null
    //     0x219ad4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22398] Null
    //     0x219ad8: ldr             x3, [x3, #0x398]
    // 0x219adc: r0 = Map<String, dynamic>()
    //     0x219adc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219ae0: ldr             x1, [fp, #0x10]
    // 0x219ae4: r0 = _$LocalizationMessageFromJson()
    //     0x219ae4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219ae8: LeaveFrame
    //     0x219ae8: mov             SP, fp
    //     0x219aec: ldp             fp, lr, [SP], #0x10
    // 0x219af0: ret
    //     0x219af0: ret             
    // 0x219af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219af8: b               #0x219ac4
  }
}

// class id: 12793, size: 0x8, field offset: 0x8
abstract class _BundleItem extends Object
    implements BundleItem {
}

// class id: 12794, size: 0x20, field offset: 0x8
//   const constructor, 
class _$BundleItemImpl extends Object
    implements _BundleItem {

  Map<String, dynamic> toJson(_$BundleItemImpl) {
    // ** addr: 0x100e68, size: 0x48
    // 0x100e68: EnterFrame
    //     0x100e68: stp             fp, lr, [SP, #-0x10]!
    //     0x100e6c: mov             fp, SP
    // 0x100e70: CheckStackOverflow
    //     0x100e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100e74: cmp             SP, x16
    //     0x100e78: b.ls            #0x100e90
    // 0x100e7c: ldr             x1, [fp, #0x10]
    // 0x100e80: r0 = _$$BundleItemImplToJson()
    //     0x100e80: bl              #0x100e98  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleItemImplToJson
    // 0x100e84: LeaveFrame
    //     0x100e84: mov             SP, fp
    //     0x100e88: ldp             fp, lr, [SP], #0x10
    // 0x100e8c: ret
    //     0x100e8c: ret             
    // 0x100e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100e94: b               #0x100e7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6eb40, size: 0xbc
    // 0xe6eb40: EnterFrame
    //     0xe6eb40: stp             fp, lr, [SP, #-0x10]!
    //     0xe6eb44: mov             fp, SP
    // 0xe6eb48: AllocStack(0x18)
    //     0xe6eb48: sub             SP, SP, #0x18
    // 0xe6eb4c: CheckStackOverflow
    //     0xe6eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6eb50: cmp             SP, x16
    //     0xe6eb54: b.ls            #0xe6ebf4
    // 0xe6eb58: ldr             x0, [fp, #0x10]
    // 0xe6eb5c: LoadField: r2 = r0->field_7
    //     0xe6eb5c: ldur            x2, [x0, #7]
    // 0xe6eb60: r1 = Instance_DeepCollectionEquality
    //     0xe6eb60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6eb64: ldr             x1, [x1, #0xf88]
    // 0xe6eb68: r0 = hash()
    //     0xe6eb68: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6eb6c: mov             x3, x0
    // 0xe6eb70: ldr             x0, [fp, #0x10]
    // 0xe6eb74: stur            x3, [fp, #-8]
    // 0xe6eb78: LoadField: r2 = r0->field_f
    //     0xe6eb78: ldur            x2, [x0, #0xf]
    // 0xe6eb7c: r1 = Instance_DeepCollectionEquality
    //     0xe6eb7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6eb80: ldr             x1, [x1, #0xf88]
    // 0xe6eb84: r0 = hash()
    //     0xe6eb84: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6eb88: mov             x2, x0
    // 0xe6eb8c: ldr             x0, [fp, #0x10]
    // 0xe6eb90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe6eb90: ldur            x3, [x0, #0x17]
    // 0xe6eb94: ldur            x4, [fp, #-8]
    // 0xe6eb98: adds            x0, x4, x4
    // 0xe6eb9c: b.vc            #0xe6eba8
    // 0xe6eba0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6eba0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eba4: StoreField: r0->field_7 = r4
    //     0xe6eba4: stur            x4, [x0, #7]
    // 0xe6eba8: mov             x4, x0
    // 0xe6ebac: adds            x0, x2, x2
    // 0xe6ebb0: b.vc            #0xe6ebbc
    // 0xe6ebb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ebb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ebb8: StoreField: r0->field_7 = r2
    //     0xe6ebb8: stur            x2, [x0, #7]
    // 0xe6ebbc: stp             x3, x0, [SP]
    // 0xe6ebc0: mov             x2, x4
    // 0xe6ebc4: r1 = _$BundleItemImpl
    //     0xe6ebc4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30528] Type: _$BundleItemImpl
    //     0xe6ebc8: ldr             x1, [x1, #0x528]
    // 0xe6ebcc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe6ebcc: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe6ebd0: r0 = hash()
    //     0xe6ebd0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6ebd4: mov             x2, x0
    // 0xe6ebd8: adds            x0, x2, x2
    // 0xe6ebdc: b.vc            #0xe6ebe8
    // 0xe6ebe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ebe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ebe4: StoreField: r0->field_7 = r2
    //     0xe6ebe4: stur            x2, [x0, #7]
    // 0xe6ebe8: LeaveFrame
    //     0xe6ebe8: mov             SP, fp
    //     0xe6ebec: ldp             fp, lr, [SP], #0x10
    // 0xe6ebf0: ret
    //     0xe6ebf0: ret             
    // 0xe6ebf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ebf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ebf8: b               #0xe6eb58
  }
  _ ==(/* No info */) {
    // ** addr: 0xea937c, size: 0x134
    // 0xea937c: EnterFrame
    //     0xea937c: stp             fp, lr, [SP, #-0x10]!
    //     0xea9380: mov             fp, SP
    // 0xea9384: AllocStack(0x10)
    //     0xea9384: sub             SP, SP, #0x10
    // 0xea9388: CheckStackOverflow
    //     0xea9388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea938c: cmp             SP, x16
    //     0xea9390: b.ls            #0xea94a8
    // 0xea9394: ldr             x0, [fp, #0x10]
    // 0xea9398: cmp             x0, NULL
    // 0xea939c: b.ne            #0xea93b0
    // 0xea93a0: r0 = false
    //     0xea93a0: add             x0, NULL, #0x30  ; false
    // 0xea93a4: LeaveFrame
    //     0xea93a4: mov             SP, fp
    //     0xea93a8: ldp             fp, lr, [SP], #0x10
    // 0xea93ac: ret
    //     0xea93ac: ret             
    // 0xea93b0: ldr             x1, [fp, #0x18]
    // 0xea93b4: cmp             x1, x0
    // 0xea93b8: b.eq            #0xea9468
    // 0xea93bc: str             x0, [SP]
    // 0xea93c0: r0 = runtimeType()
    //     0xea93c0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea93c4: r1 = LoadClassIdInstr(r0)
    //     0xea93c4: ldur            x1, [x0, #-1]
    //     0xea93c8: ubfx            x1, x1, #0xc, #0x14
    // 0xea93cc: r16 = _$BundleItemImpl
    //     0xea93cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30528] Type: _$BundleItemImpl
    //     0xea93d0: ldr             x16, [x16, #0x528]
    // 0xea93d4: stp             x16, x0, [SP]
    // 0xea93d8: mov             x0, x1
    // 0xea93dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea93dc: movz            x17, #0x4c28
    //     0xea93e0: movk            x17, #0x1, lsl #16
    //     0xea93e4: add             lr, x0, x17
    //     0xea93e8: ldr             lr, [x21, lr, lsl #3]
    //     0xea93ec: blr             lr
    // 0xea93f0: tbnz            w0, #4, #0xea9498
    // 0xea93f4: ldr             x0, [fp, #0x10]
    // 0xea93f8: r1 = 60
    //     0xea93f8: movz            x1, #0x3c
    // 0xea93fc: tbz             w0, #0, #0xea9408
    // 0xea9400: r1 = LoadClassIdInstr(r0)
    //     0xea9400: ldur            x1, [x0, #-1]
    //     0xea9404: ubfx            x1, x1, #0xc, #0x14
    // 0xea9408: r17 = 12794
    //     0xea9408: movz            x17, #0x31fa
    // 0xea940c: cmp             x1, x17
    // 0xea9410: b.ne            #0xea9498
    // 0xea9414: ldr             x4, [fp, #0x18]
    // 0xea9418: LoadField: r2 = r0->field_7
    //     0xea9418: ldur            x2, [x0, #7]
    // 0xea941c: LoadField: r3 = r4->field_7
    //     0xea941c: ldur            x3, [x4, #7]
    // 0xea9420: r1 = Instance_DeepCollectionEquality
    //     0xea9420: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9424: ldr             x1, [x1, #0xf88]
    // 0xea9428: r0 = equals()
    //     0xea9428: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea942c: tbnz            w0, #4, #0xea9498
    // 0xea9430: ldr             x4, [fp, #0x18]
    // 0xea9434: ldr             x0, [fp, #0x10]
    // 0xea9438: LoadField: r2 = r0->field_f
    //     0xea9438: ldur            x2, [x0, #0xf]
    // 0xea943c: LoadField: r3 = r4->field_f
    //     0xea943c: ldur            x3, [x4, #0xf]
    // 0xea9440: r1 = Instance_DeepCollectionEquality
    //     0xea9440: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9444: ldr             x1, [x1, #0xf88]
    // 0xea9448: r0 = equals()
    //     0xea9448: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea944c: tbnz            w0, #4, #0xea9498
    // 0xea9450: ldr             x1, [fp, #0x18]
    // 0xea9454: ldr             x0, [fp, #0x10]
    // 0xea9458: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea9458: ldur            x2, [x0, #0x17]
    // 0xea945c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xea945c: ldur            x0, [x1, #0x17]
    // 0xea9460: cmp             x2, x0
    // 0xea9464: b.ne            #0xea9470
    // 0xea9468: r0 = true
    //     0xea9468: add             x0, NULL, #0x20  ; true
    // 0xea946c: b               #0xea949c
    // 0xea9470: r1 = LoadClassIdInstr(r2)
    //     0xea9470: ldur            x1, [x2, #-1]
    //     0xea9474: ubfx            x1, x1, #0xc, #0x14
    // 0xea9478: stp             x0, x2, [SP]
    // 0xea947c: mov             x0, x1
    // 0xea9480: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9480: movz            x17, #0x4c28
    //     0xea9484: movk            x17, #0x1, lsl #16
    //     0xea9488: add             lr, x0, x17
    //     0xea948c: ldr             lr, [x21, lr, lsl #3]
    //     0xea9490: blr             lr
    // 0xea9494: b               #0xea949c
    // 0xea9498: r0 = false
    //     0xea9498: add             x0, NULL, #0x30  ; false
    // 0xea949c: LeaveFrame
    //     0xea949c: mov             SP, fp
    //     0xea94a0: ldp             fp, lr, [SP], #0x10
    // 0xea94a4: ret
    //     0xea94a4: ret             
    // 0xea94a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea94a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea94ac: b               #0xea9394
  }
  _ toString(/* No info */) {
    // ** addr: 0xef49a4, size: 0x88
    // 0xef49a4: EnterFrame
    //     0xef49a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef49a8: mov             fp, SP
    // 0xef49ac: AllocStack(0x8)
    //     0xef49ac: sub             SP, SP, #8
    // 0xef49b0: CheckStackOverflow
    //     0xef49b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef49b4: cmp             SP, x16
    //     0xef49b8: b.ls            #0xef4a24
    // 0xef49bc: r1 = Null
    //     0xef49bc: mov             x1, NULL
    // 0xef49c0: r2 = 14
    //     0xef49c0: movz            x2, #0xe
    // 0xef49c4: r0 = AllocateArray()
    //     0xef49c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef49c8: r16 = "BundleItem(itemTitle: "
    //     0xef49c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30530] "BundleItem(itemTitle: "
    //     0xef49cc: ldr             x16, [x16, #0x530]
    // 0xef49d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef49d0: stur            x16, [x0, #0x17]
    // 0xef49d4: ldr             x1, [fp, #0x10]
    // 0xef49d8: LoadField: r2 = r1->field_7
    //     0xef49d8: ldur            x2, [x1, #7]
    // 0xef49dc: StoreField: r0->field_1f = r2
    //     0xef49dc: stur            x2, [x0, #0x1f]
    // 0xef49e0: r16 = ", itemDetail: "
    //     0xef49e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30538] ", itemDetail: "
    //     0xef49e4: ldr             x16, [x16, #0x538]
    // 0xef49e8: StoreField: r0->field_27 = r16
    //     0xef49e8: stur            x16, [x0, #0x27]
    // 0xef49ec: LoadField: r2 = r1->field_f
    //     0xef49ec: ldur            x2, [x1, #0xf]
    // 0xef49f0: StoreField: r0->field_2f = r2
    //     0xef49f0: stur            x2, [x0, #0x2f]
    // 0xef49f4: r16 = ", itemImageUrl: "
    //     0xef49f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30540] ", itemImageUrl: "
    //     0xef49f8: ldr             x16, [x16, #0x540]
    // 0xef49fc: StoreField: r0->field_37 = r16
    //     0xef49fc: stur            x16, [x0, #0x37]
    // 0xef4a00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4a00: ldur            x2, [x1, #0x17]
    // 0xef4a04: StoreField: r0->field_3f = r2
    //     0xef4a04: stur            x2, [x0, #0x3f]
    // 0xef4a08: r16 = ")"
    //     0xef4a08: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4a0c: StoreField: r0->field_47 = r16
    //     0xef4a0c: stur            x16, [x0, #0x47]
    // 0xef4a10: str             x0, [SP]
    // 0xef4a14: r0 = _interpolate()
    //     0xef4a14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4a18: LeaveFrame
    //     0xef4a18: mov             SP, fp
    //     0xef4a1c: ldp             fp, lr, [SP], #0x10
    // 0xef4a20: ret
    //     0xef4a20: ret             
    // 0xef4a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4a28: b               #0xef49bc
  }
}

// class id: 12795, size: 0x8, field offset: 0x8
abstract class _$BundleItem extends Object {
}

// class id: 12796, size: 0x8, field offset: 0x8
abstract class _BundleAttributes extends Object
    implements BundleAttributes {
}

// class id: 12797, size: 0x40, field offset: 0x8
//   const constructor, 
class _$BundleAttributesImpl extends Object
    implements _BundleAttributes {

  Map<String, dynamic> toJson(_$BundleAttributesImpl) {
    // ** addr: 0xffde8, size: 0x48
    // 0xffde8: EnterFrame
    //     0xffde8: stp             fp, lr, [SP, #-0x10]!
    //     0xffdec: mov             fp, SP
    // 0xffdf0: CheckStackOverflow
    //     0xffdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffdf4: cmp             SP, x16
    //     0xffdf8: b.ls            #0xffe10
    // 0xffdfc: ldr             x1, [fp, #0x10]
    // 0xffe00: r0 = _$$BundleAttributesImplToJson()
    //     0xffe00: bl              #0x100b64  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplToJson
    // 0xffe04: LeaveFrame
    //     0xffe04: mov             SP, fp
    //     0xffe08: ldp             fp, lr, [SP], #0x10
    // 0xffe0c: ret
    //     0xffe0c: ret             
    // 0xffe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe14: b               #0xffdfc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6e9fc, size: 0x144
    // 0xe6e9fc: EnterFrame
    //     0xe6e9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ea00: mov             fp, SP
    // 0xe6ea04: AllocStack(0x58)
    //     0xe6ea04: sub             SP, SP, #0x58
    // 0xe6ea08: CheckStackOverflow
    //     0xe6ea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ea0c: cmp             SP, x16
    //     0xe6ea10: b.ls            #0xe6eb38
    // 0xe6ea14: ldr             x0, [fp, #0x10]
    // 0xe6ea18: LoadField: r3 = r0->field_7
    //     0xe6ea18: ldur            x3, [x0, #7]
    // 0xe6ea1c: stur            x3, [fp, #-8]
    // 0xe6ea20: LoadField: r2 = r0->field_f
    //     0xe6ea20: ldur            x2, [x0, #0xf]
    // 0xe6ea24: r1 = Instance_DeepCollectionEquality
    //     0xe6ea24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ea28: ldr             x1, [x1, #0xf88]
    // 0xe6ea2c: r0 = hash()
    //     0xe6ea2c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ea30: mov             x3, x0
    // 0xe6ea34: ldr             x0, [fp, #0x10]
    // 0xe6ea38: stur            x3, [fp, #-0x18]
    // 0xe6ea3c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe6ea3c: ldur            x4, [x0, #0x17]
    // 0xe6ea40: stur            x4, [fp, #-0x10]
    // 0xe6ea44: LoadField: r2 = r0->field_1f
    //     0xe6ea44: ldur            x2, [x0, #0x1f]
    // 0xe6ea48: r1 = Instance_DeepCollectionEquality
    //     0xe6ea48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ea4c: ldr             x1, [x1, #0xf88]
    // 0xe6ea50: r0 = hash()
    //     0xe6ea50: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ea54: mov             x3, x0
    // 0xe6ea58: ldr             x0, [fp, #0x10]
    // 0xe6ea5c: stur            x3, [fp, #-0x20]
    // 0xe6ea60: LoadField: r2 = r0->field_27
    //     0xe6ea60: ldur            x2, [x0, #0x27]
    // 0xe6ea64: r1 = Instance_DeepCollectionEquality
    //     0xe6ea64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ea68: ldr             x1, [x1, #0xf88]
    // 0xe6ea6c: r0 = hash()
    //     0xe6ea6c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ea70: mov             x3, x0
    // 0xe6ea74: ldr             x0, [fp, #0x10]
    // 0xe6ea78: stur            x3, [fp, #-0x28]
    // 0xe6ea7c: LoadField: r2 = r0->field_2f
    //     0xe6ea7c: ldur            x2, [x0, #0x2f]
    // 0xe6ea80: r1 = Instance_DeepCollectionEquality
    //     0xe6ea80: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ea84: ldr             x1, [x1, #0xf88]
    // 0xe6ea88: r0 = hash()
    //     0xe6ea88: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ea8c: mov             x2, x0
    // 0xe6ea90: ldr             x0, [fp, #0x10]
    // 0xe6ea94: LoadField: r3 = r0->field_37
    //     0xe6ea94: ldur            x3, [x0, #0x37]
    // 0xe6ea98: ldur            x4, [fp, #-0x18]
    // 0xe6ea9c: adds            x0, x4, x4
    // 0xe6eaa0: b.vc            #0xe6eaac
    // 0xe6eaa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6eaa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eaa8: StoreField: r0->field_7 = r4
    //     0xe6eaa8: stur            x4, [x0, #7]
    // 0xe6eaac: mov             x5, x0
    // 0xe6eab0: ldur            x4, [fp, #-0x20]
    // 0xe6eab4: adds            x0, x4, x4
    // 0xe6eab8: b.vc            #0xe6eac4
    // 0xe6eabc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6eabc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eac0: StoreField: r0->field_7 = r4
    //     0xe6eac0: stur            x4, [x0, #7]
    // 0xe6eac4: mov             x6, x0
    // 0xe6eac8: ldur            x4, [fp, #-0x28]
    // 0xe6eacc: adds            x0, x4, x4
    // 0xe6ead0: b.vc            #0xe6eadc
    // 0xe6ead4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ead4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ead8: StoreField: r0->field_7 = r4
    //     0xe6ead8: stur            x4, [x0, #7]
    // 0xe6eadc: mov             x4, x0
    // 0xe6eae0: adds            x0, x2, x2
    // 0xe6eae4: b.vc            #0xe6eaf0
    // 0xe6eae8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6eae8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eaec: StoreField: r0->field_7 = r2
    //     0xe6eaec: stur            x2, [x0, #7]
    // 0xe6eaf0: ldur            x16, [fp, #-0x10]
    // 0xe6eaf4: stp             x16, x5, [SP, #0x20]
    // 0xe6eaf8: stp             x4, x6, [SP, #0x10]
    // 0xe6eafc: stp             x3, x0, [SP]
    // 0xe6eb00: ldur            x2, [fp, #-8]
    // 0xe6eb04: r1 = _$BundleAttributesImpl
    //     0xe6eb04: add             x1, PP, #0x30, lsl #12  ; [pp+0x304e8] Type: _$BundleAttributesImpl
    //     0xe6eb08: ldr             x1, [x1, #0x4e8]
    // 0xe6eb0c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe6eb0c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe6eb10: ldr             x4, [x4, #0xf40]
    // 0xe6eb14: r0 = hash()
    //     0xe6eb14: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6eb18: mov             x2, x0
    // 0xe6eb1c: adds            x0, x2, x2
    // 0xe6eb20: b.vc            #0xe6eb2c
    // 0xe6eb24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6eb24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eb28: StoreField: r0->field_7 = r2
    //     0xe6eb28: stur            x2, [x0, #7]
    // 0xe6eb2c: LeaveFrame
    //     0xe6eb2c: mov             SP, fp
    //     0xe6eb30: ldp             fp, lr, [SP], #0x10
    // 0xe6eb34: ret
    //     0xe6eb34: ret             
    // 0xe6eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6eb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6eb3c: b               #0xe6ea14
  }
  _ ==(/* No info */) {
    // ** addr: 0xea9170, size: 0x20c
    // 0xea9170: EnterFrame
    //     0xea9170: stp             fp, lr, [SP, #-0x10]!
    //     0xea9174: mov             fp, SP
    // 0xea9178: AllocStack(0x10)
    //     0xea9178: sub             SP, SP, #0x10
    // 0xea917c: CheckStackOverflow
    //     0xea917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9180: cmp             SP, x16
    //     0xea9184: b.ls            #0xea9374
    // 0xea9188: ldr             x0, [fp, #0x10]
    // 0xea918c: cmp             x0, NULL
    // 0xea9190: b.ne            #0xea91a4
    // 0xea9194: r0 = false
    //     0xea9194: add             x0, NULL, #0x30  ; false
    // 0xea9198: LeaveFrame
    //     0xea9198: mov             SP, fp
    //     0xea919c: ldp             fp, lr, [SP], #0x10
    // 0xea91a0: ret
    //     0xea91a0: ret             
    // 0xea91a4: ldr             x1, [fp, #0x18]
    // 0xea91a8: cmp             x1, x0
    // 0xea91ac: b.eq            #0xea9334
    // 0xea91b0: str             x0, [SP]
    // 0xea91b4: r0 = runtimeType()
    //     0xea91b4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea91b8: r1 = LoadClassIdInstr(r0)
    //     0xea91b8: ldur            x1, [x0, #-1]
    //     0xea91bc: ubfx            x1, x1, #0xc, #0x14
    // 0xea91c0: r16 = _$BundleAttributesImpl
    //     0xea91c0: add             x16, PP, #0x30, lsl #12  ; [pp+0x304e8] Type: _$BundleAttributesImpl
    //     0xea91c4: ldr             x16, [x16, #0x4e8]
    // 0xea91c8: stp             x16, x0, [SP]
    // 0xea91cc: mov             x0, x1
    // 0xea91d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea91d0: movz            x17, #0x4c28
    //     0xea91d4: movk            x17, #0x1, lsl #16
    //     0xea91d8: add             lr, x0, x17
    //     0xea91dc: ldr             lr, [x21, lr, lsl #3]
    //     0xea91e0: blr             lr
    // 0xea91e4: tbnz            w0, #4, #0xea9364
    // 0xea91e8: ldr             x1, [fp, #0x10]
    // 0xea91ec: r0 = 60
    //     0xea91ec: movz            x0, #0x3c
    // 0xea91f0: tbz             w1, #0, #0xea91fc
    // 0xea91f4: r0 = LoadClassIdInstr(r1)
    //     0xea91f4: ldur            x0, [x1, #-1]
    //     0xea91f8: ubfx            x0, x0, #0xc, #0x14
    // 0xea91fc: r17 = 12797
    //     0xea91fc: movz            x17, #0x31fd
    // 0xea9200: cmp             x0, x17
    // 0xea9204: b.ne            #0xea9364
    // 0xea9208: ldr             x2, [fp, #0x18]
    // 0xea920c: LoadField: r0 = r1->field_7
    //     0xea920c: ldur            x0, [x1, #7]
    // 0xea9210: LoadField: r3 = r2->field_7
    //     0xea9210: ldur            x3, [x2, #7]
    // 0xea9214: cmp             x0, x3
    // 0xea9218: b.ne            #0xea9228
    // 0xea921c: mov             x4, x2
    // 0xea9220: mov             x0, x1
    // 0xea9224: b               #0xea9258
    // 0xea9228: r4 = LoadClassIdInstr(r0)
    //     0xea9228: ldur            x4, [x0, #-1]
    //     0xea922c: ubfx            x4, x4, #0xc, #0x14
    // 0xea9230: stp             x3, x0, [SP]
    // 0xea9234: mov             x0, x4
    // 0xea9238: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9238: movz            x17, #0x4c28
    //     0xea923c: movk            x17, #0x1, lsl #16
    //     0xea9240: add             lr, x0, x17
    //     0xea9244: ldr             lr, [x21, lr, lsl #3]
    //     0xea9248: blr             lr
    // 0xea924c: tbnz            w0, #4, #0xea9364
    // 0xea9250: ldr             x4, [fp, #0x18]
    // 0xea9254: ldr             x0, [fp, #0x10]
    // 0xea9258: LoadField: r2 = r0->field_f
    //     0xea9258: ldur            x2, [x0, #0xf]
    // 0xea925c: LoadField: r3 = r4->field_f
    //     0xea925c: ldur            x3, [x4, #0xf]
    // 0xea9260: r1 = Instance_DeepCollectionEquality
    //     0xea9260: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9264: ldr             x1, [x1, #0xf88]
    // 0xea9268: r0 = equals()
    //     0xea9268: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea926c: tbnz            w0, #4, #0xea9364
    // 0xea9270: ldr             x2, [fp, #0x18]
    // 0xea9274: ldr             x1, [fp, #0x10]
    // 0xea9278: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xea9278: ldur            x0, [x1, #0x17]
    // 0xea927c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xea927c: ldur            x3, [x2, #0x17]
    // 0xea9280: cmp             x0, x3
    // 0xea9284: b.ne            #0xea9294
    // 0xea9288: mov             x4, x2
    // 0xea928c: mov             x0, x1
    // 0xea9290: b               #0xea92c4
    // 0xea9294: r4 = LoadClassIdInstr(r0)
    //     0xea9294: ldur            x4, [x0, #-1]
    //     0xea9298: ubfx            x4, x4, #0xc, #0x14
    // 0xea929c: stp             x3, x0, [SP]
    // 0xea92a0: mov             x0, x4
    // 0xea92a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea92a4: movz            x17, #0x4c28
    //     0xea92a8: movk            x17, #0x1, lsl #16
    //     0xea92ac: add             lr, x0, x17
    //     0xea92b0: ldr             lr, [x21, lr, lsl #3]
    //     0xea92b4: blr             lr
    // 0xea92b8: tbnz            w0, #4, #0xea9364
    // 0xea92bc: ldr             x4, [fp, #0x18]
    // 0xea92c0: ldr             x0, [fp, #0x10]
    // 0xea92c4: LoadField: r2 = r0->field_1f
    //     0xea92c4: ldur            x2, [x0, #0x1f]
    // 0xea92c8: LoadField: r3 = r4->field_1f
    //     0xea92c8: ldur            x3, [x4, #0x1f]
    // 0xea92cc: r1 = Instance_DeepCollectionEquality
    //     0xea92cc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea92d0: ldr             x1, [x1, #0xf88]
    // 0xea92d4: r0 = equals()
    //     0xea92d4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea92d8: tbnz            w0, #4, #0xea9364
    // 0xea92dc: ldr             x4, [fp, #0x18]
    // 0xea92e0: ldr             x0, [fp, #0x10]
    // 0xea92e4: LoadField: r2 = r0->field_27
    //     0xea92e4: ldur            x2, [x0, #0x27]
    // 0xea92e8: LoadField: r3 = r4->field_27
    //     0xea92e8: ldur            x3, [x4, #0x27]
    // 0xea92ec: r1 = Instance_DeepCollectionEquality
    //     0xea92ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea92f0: ldr             x1, [x1, #0xf88]
    // 0xea92f4: r0 = equals()
    //     0xea92f4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea92f8: tbnz            w0, #4, #0xea9364
    // 0xea92fc: ldr             x4, [fp, #0x18]
    // 0xea9300: ldr             x0, [fp, #0x10]
    // 0xea9304: LoadField: r2 = r0->field_2f
    //     0xea9304: ldur            x2, [x0, #0x2f]
    // 0xea9308: LoadField: r3 = r4->field_2f
    //     0xea9308: ldur            x3, [x4, #0x2f]
    // 0xea930c: r1 = Instance_DeepCollectionEquality
    //     0xea930c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9310: ldr             x1, [x1, #0xf88]
    // 0xea9314: r0 = equals()
    //     0xea9314: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9318: tbnz            w0, #4, #0xea9364
    // 0xea931c: ldr             x1, [fp, #0x18]
    // 0xea9320: ldr             x0, [fp, #0x10]
    // 0xea9324: LoadField: r2 = r0->field_37
    //     0xea9324: ldur            x2, [x0, #0x37]
    // 0xea9328: LoadField: r0 = r1->field_37
    //     0xea9328: ldur            x0, [x1, #0x37]
    // 0xea932c: cmp             x2, x0
    // 0xea9330: b.ne            #0xea933c
    // 0xea9334: r0 = true
    //     0xea9334: add             x0, NULL, #0x20  ; true
    // 0xea9338: b               #0xea9368
    // 0xea933c: r1 = LoadClassIdInstr(r2)
    //     0xea933c: ldur            x1, [x2, #-1]
    //     0xea9340: ubfx            x1, x1, #0xc, #0x14
    // 0xea9344: stp             x0, x2, [SP]
    // 0xea9348: mov             x0, x1
    // 0xea934c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea934c: movz            x17, #0x4c28
    //     0xea9350: movk            x17, #0x1, lsl #16
    //     0xea9354: add             lr, x0, x17
    //     0xea9358: ldr             lr, [x21, lr, lsl #3]
    //     0xea935c: blr             lr
    // 0xea9360: b               #0xea9368
    // 0xea9364: r0 = false
    //     0xea9364: add             x0, NULL, #0x30  ; false
    // 0xea9368: LeaveFrame
    //     0xea9368: mov             SP, fp
    //     0xea936c: ldp             fp, lr, [SP], #0x10
    // 0xea9370: ret
    //     0xea9370: ret             
    // 0xea9374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9378: b               #0xea9188
  }
  _ toString(/* No info */) {
    // ** addr: 0xef48cc, size: 0xd8
    // 0xef48cc: EnterFrame
    //     0xef48cc: stp             fp, lr, [SP, #-0x10]!
    //     0xef48d0: mov             fp, SP
    // 0xef48d4: AllocStack(0x8)
    //     0xef48d4: sub             SP, SP, #8
    // 0xef48d8: CheckStackOverflow
    //     0xef48d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef48dc: cmp             SP, x16
    //     0xef48e0: b.ls            #0xef499c
    // 0xef48e4: r1 = Null
    //     0xef48e4: mov             x1, NULL
    // 0xef48e8: r2 = 30
    //     0xef48e8: movz            x2, #0x1e
    // 0xef48ec: r0 = AllocateArray()
    //     0xef48ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef48f0: r16 = "BundleAttributes(bundleId: "
    //     0xef48f0: add             x16, PP, #0x30, lsl #12  ; [pp+0x304f0] "BundleAttributes(bundleId: "
    //     0xef48f4: ldr             x16, [x16, #0x4f0]
    // 0xef48f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef48f8: stur            x16, [x0, #0x17]
    // 0xef48fc: ldr             x1, [fp, #0x10]
    // 0xef4900: LoadField: r2 = r1->field_7
    //     0xef4900: ldur            x2, [x1, #7]
    // 0xef4904: StoreField: r0->field_1f = r2
    //     0xef4904: stur            x2, [x0, #0x1f]
    // 0xef4908: r16 = ", validity: "
    //     0xef4908: add             x16, PP, #0x30, lsl #12  ; [pp+0x304f8] ", validity: "
    //     0xef490c: ldr             x16, [x16, #0x4f8]
    // 0xef4910: StoreField: r0->field_27 = r16
    //     0xef4910: stur            x16, [x0, #0x27]
    // 0xef4914: LoadField: r2 = r1->field_f
    //     0xef4914: ldur            x2, [x1, #0xf]
    // 0xef4918: StoreField: r0->field_2f = r2
    //     0xef4918: stur            x2, [x0, #0x2f]
    // 0xef491c: r16 = ", totalAmount: "
    //     0xef491c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30500] ", totalAmount: "
    //     0xef4920: ldr             x16, [x16, #0x500]
    // 0xef4924: StoreField: r0->field_37 = r16
    //     0xef4924: stur            x16, [x0, #0x37]
    // 0xef4928: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4928: ldur            x2, [x1, #0x17]
    // 0xef492c: StoreField: r0->field_3f = r2
    //     0xef492c: stur            x2, [x0, #0x3f]
    // 0xef4930: r16 = ", saveAmount: "
    //     0xef4930: add             x16, PP, #0x30, lsl #12  ; [pp+0x30508] ", saveAmount: "
    //     0xef4934: ldr             x16, [x16, #0x508]
    // 0xef4938: StoreField: r0->field_47 = r16
    //     0xef4938: stur            x16, [x0, #0x47]
    // 0xef493c: LoadField: r2 = r1->field_1f
    //     0xef493c: ldur            x2, [x1, #0x1f]
    // 0xef4940: StoreField: r0->field_4f = r2
    //     0xef4940: stur            x2, [x0, #0x4f]
    // 0xef4944: r16 = ", termsNCondition: "
    //     0xef4944: add             x16, PP, #0x30, lsl #12  ; [pp+0x30510] ", termsNCondition: "
    //     0xef4948: ldr             x16, [x16, #0x510]
    // 0xef494c: StoreField: r0->field_57 = r16
    //     0xef494c: stur            x16, [x0, #0x57]
    // 0xef4950: LoadField: r2 = r1->field_27
    //     0xef4950: ldur            x2, [x1, #0x27]
    // 0xef4954: StoreField: r0->field_5f = r2
    //     0xef4954: stur            x2, [x0, #0x5f]
    // 0xef4958: r16 = ", bundleItems: "
    //     0xef4958: add             x16, PP, #0x30, lsl #12  ; [pp+0x30518] ", bundleItems: "
    //     0xef495c: ldr             x16, [x16, #0x518]
    // 0xef4960: StoreField: r0->field_67 = r16
    //     0xef4960: stur            x16, [x0, #0x67]
    // 0xef4964: LoadField: r2 = r1->field_2f
    //     0xef4964: ldur            x2, [x1, #0x2f]
    // 0xef4968: StoreField: r0->field_6f = r2
    //     0xef4968: stur            x2, [x0, #0x6f]
    // 0xef496c: r16 = ", termsNConditionUrl: "
    //     0xef496c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30520] ", termsNConditionUrl: "
    //     0xef4970: ldr             x16, [x16, #0x520]
    // 0xef4974: StoreField: r0->field_77 = r16
    //     0xef4974: stur            x16, [x0, #0x77]
    // 0xef4978: LoadField: r2 = r1->field_37
    //     0xef4978: ldur            x2, [x1, #0x37]
    // 0xef497c: StoreField: r0->field_7f = r2
    //     0xef497c: stur            x2, [x0, #0x7f]
    // 0xef4980: r16 = ")"
    //     0xef4980: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4984: StoreField: r0->field_87 = r16
    //     0xef4984: stur            x16, [x0, #0x87]
    // 0xef4988: str             x0, [SP]
    // 0xef498c: r0 = _interpolate()
    //     0xef498c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4990: LeaveFrame
    //     0xef4990: mov             SP, fp
    //     0xef4994: ldp             fp, lr, [SP], #0x10
    // 0xef4998: ret
    //     0xef4998: ret             
    // 0xef499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef499c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef49a0: b               #0xef48e4
  }
}

// class id: 12798, size: 0x8, field offset: 0x8
abstract class _$BundleAttributes extends Object {
}

// class id: 12799, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _BundleItem&Object&_$BundleItem extends Object
     with _$BundleItem {
}

// class id: 12800, size: 0x8, field offset: 0x8
abstract class BundleItem extends _BundleItem&Object&_$BundleItem {
}

// class id: 12801, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _BundleAttributes&Object&_$BundleAttributes extends Object
     with _$BundleAttributes {
}

// class id: 12802, size: 0x8, field offset: 0x8
abstract class BundleAttributes extends _BundleAttributes&Object&_$BundleAttributes {
}
