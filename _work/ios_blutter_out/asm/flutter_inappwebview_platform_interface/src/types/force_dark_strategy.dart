// lib: , url: package:flutter_inappwebview_platform_interface/src/types/force_dark_strategy.dart

// class id: 1053244, size: 0x8
class :: {
}

// class id: 3310, size: 0x18, field offset: 0x8
//   const constructor, 
class ForceDarkStrategy extends Object {

  _Mint field_8;
  static late final Set<ForceDarkStrategy> values; // offset: 0x1368

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2b80, size: 0xb8
    // 0x7d2b80: EnterFrame
    //     0x7d2b80: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2b84: mov             fp, SP
    // 0x7d2b88: AllocStack(0x48)
    //     0x7d2b88: sub             SP, SP, #0x48
    // 0x7d2b8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d2b8c: stur            x1, [fp, #-0x40]
    // 0x7d2b90: CheckStackOverflow
    //     0x7d2b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2b94: cmp             SP, x16
    //     0x7d2b98: b.ls            #0x7d2c30
    // 0x7d2b9c: r1 = 1
    //     0x7d2b9c: movz            x1, #0x1
    // 0x7d2ba0: r0 = AllocateContext()
    //     0x7d2ba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2ba4: mov             x1, x0
    // 0x7d2ba8: ldur            x0, [fp, #-0x40]
    // 0x7d2bac: stur            x1, [fp, #-0x48]
    // 0x7d2bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2bb0: stur            x0, [x1, #0x17]
    // 0x7d2bb4: cmp             x0, NULL
    // 0x7d2bb8: b.eq            #0x7d2c20
    // 0x7d2bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2bc0: ldr             x0, [x0, #0x1368]
    // 0x7d2bc4: r16 = Sentinel
    //     0x7d2bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2bc8: cmp             x0, x16
    // 0x7d2bcc: b.ne            #0x7d2bdc
    // 0x7d2bd0: r2 = values
    //     0x7d2bd0: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a88] Field <ForceDarkStrategy.values>: static late final (offset: 0x1368)
    //     0x7d2bd4: ldr             x2, [x2, #0xa88]
    // 0x7d2bd8: r0 = InitLateFinalStaticField()
    //     0x7d2bd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d2bdc: ldur            x2, [fp, #-0x48]
    // 0x7d2be0: r1 = Function '<anonymous closure>': static.
    //     0x7d2be0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a90] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d2be4: ldr             x1, [x1, #0xa90]
    // 0x7d2be8: stur            x0, [fp, #-0x40]
    // 0x7d2bec: r0 = AllocateClosure()
    //     0x7d2bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2bf0: ldur            x1, [fp, #-0x40]
    // 0x7d2bf4: mov             x2, x0
    // 0x7d2bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2bf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2bfc: r0 = firstWhere()
    //     0x7d2bfc: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2c00: LeaveFrame
    //     0x7d2c00: mov             SP, fp
    //     0x7d2c04: ldp             fp, lr, [SP], #0x10
    // 0x7d2c08: ret
    //     0x7d2c08: ret             
    // 0x7d2c0c: sub             SP, fp, #0x48
    // 0x7d2c10: r0 = Null
    //     0x7d2c10: mov             x0, NULL
    // 0x7d2c14: LeaveFrame
    //     0x7d2c14: mov             SP, fp
    //     0x7d2c18: ldp             fp, lr, [SP], #0x10
    // 0x7d2c1c: ret
    //     0x7d2c1c: ret             
    // 0x7d2c20: r0 = Null
    //     0x7d2c20: mov             x0, NULL
    // 0x7d2c24: LeaveFrame
    //     0x7d2c24: mov             SP, fp
    //     0x7d2c28: ldp             fp, lr, [SP], #0x10
    // 0x7d2c2c: ret
    //     0x7d2c2c: ret             
    // 0x7d2c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2c34: b               #0x7d2b9c
  }
  static Set<ForceDarkStrategy> values() {
    // ** addr: 0x7d2c38, size: 0x88
    // 0x7d2c38: EnterFrame
    //     0x7d2c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2c3c: mov             fp, SP
    // 0x7d2c40: AllocStack(0x8)
    //     0x7d2c40: sub             SP, SP, #8
    // 0x7d2c44: r0 = 6
    //     0x7d2c44: movz            x0, #0x6
    // 0x7d2c48: CheckStackOverflow
    //     0x7d2c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2c4c: cmp             SP, x16
    //     0x7d2c50: b.ls            #0x7d2cb8
    // 0x7d2c54: mov             x2, x0
    // 0x7d2c58: r1 = Null
    //     0x7d2c58: mov             x1, NULL
    // 0x7d2c5c: r0 = AllocateArray()
    //     0x7d2c5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2c60: stur            x0, [fp, #-8]
    // 0x7d2c64: r16 = Instance_ForceDarkStrategy
    //     0x7d2c64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c568] Obj!ForceDarkStrategy@1444bd41
    //     0x7d2c68: ldr             x16, [x16, #0x568]
    // 0x7d2c6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d2c6c: stur            x16, [x0, #0x17]
    // 0x7d2c70: r16 = Instance_ForceDarkStrategy
    //     0x7d2c70: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a98] Obj!ForceDarkStrategy@1444bd81
    //     0x7d2c74: ldr             x16, [x16, #0xa98]
    // 0x7d2c78: StoreField: r0->field_1f = r16
    //     0x7d2c78: stur            x16, [x0, #0x1f]
    // 0x7d2c7c: r16 = Instance_ForceDarkStrategy
    //     0x7d2c7c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93aa0] Obj!ForceDarkStrategy@1444bd61
    //     0x7d2c80: ldr             x16, [x16, #0xaa0]
    // 0x7d2c84: StoreField: r0->field_27 = r16
    //     0x7d2c84: stur            x16, [x0, #0x27]
    // 0x7d2c88: r1 = <ForceDarkStrategy>
    //     0x7d2c88: add             x1, PP, #0x93, lsl #12  ; [pp+0x93aa8] TypeArguments: <ForceDarkStrategy>
    //     0x7d2c8c: ldr             x1, [x1, #0xaa8]
    // 0x7d2c90: r0 = AllocateGrowableArray()
    //     0x7d2c90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2c94: mov             x1, x0
    // 0x7d2c98: ldur            x0, [fp, #-8]
    // 0x7d2c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2c9c: stur            x0, [x1, #0x17]
    // 0x7d2ca0: r0 = 6
    //     0x7d2ca0: movz            x0, #0x6
    // 0x7d2ca4: StoreField: r1->field_f = r0
    //     0x7d2ca4: stur            x0, [x1, #0xf]
    // 0x7d2ca8: r0 = toSet()
    //     0x7d2ca8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d2cac: LeaveFrame
    //     0x7d2cac: mov             SP, fp
    //     0x7d2cb0: ldp             fp, lr, [SP], #0x10
    // 0x7d2cb4: ret
    //     0x7d2cb4: ret             
    // 0x7d2cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2cbc: b               #0x7d2c54
  }
  _ toString(/* No info */) {
    // ** addr: 0xf056d8, size: 0xc4
    // 0xf056d8: EnterFrame
    //     0xf056d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf056dc: mov             fp, SP
    // 0xf056e0: AllocStack(0x8)
    //     0xf056e0: sub             SP, SP, #8
    // 0xf056e4: CheckStackOverflow
    //     0xf056e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf056e8: cmp             SP, x16
    //     0xf056ec: b.ls            #0xf05794
    // 0xf056f0: ldr             x0, [fp, #0x10]
    // 0xf056f4: LoadField: r2 = r0->field_7
    //     0xf056f4: ldur            x2, [x0, #7]
    // 0xf056f8: cmp             x2, #1
    // 0xf056fc: b.gt            #0xf05744
    // 0xf05700: cmp             x2, #0
    // 0xf05704: b.gt            #0xf05730
    // 0xf05708: adds            x0, x2, x2
    // 0xf0570c: b.vc            #0xf05718
    // 0xf05710: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05710: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05714: StoreField: r0->field_7 = r2
    //     0xf05714: stur            x2, [x0, #7]
    // 0xf05718: cbnz            x0, #0xf05770
    // 0xf0571c: r0 = "USER_AGENT_DARKENING_ONLY"
    //     0xf0571c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41348] "USER_AGENT_DARKENING_ONLY"
    //     0xf05720: ldr             x0, [x0, #0x348]
    // 0xf05724: LeaveFrame
    //     0xf05724: mov             SP, fp
    //     0xf05728: ldp             fp, lr, [SP], #0x10
    // 0xf0572c: ret
    //     0xf0572c: ret             
    // 0xf05730: r0 = "WEB_THEME_DARKENING_ONLY"
    //     0xf05730: add             x0, PP, #0x41, lsl #12  ; [pp+0x41350] "WEB_THEME_DARKENING_ONLY"
    //     0xf05734: ldr             x0, [x0, #0x350]
    // 0xf05738: LeaveFrame
    //     0xf05738: mov             SP, fp
    //     0xf0573c: ldp             fp, lr, [SP], #0x10
    // 0xf05740: ret
    //     0xf05740: ret             
    // 0xf05744: adds            x0, x2, x2
    // 0xf05748: b.vc            #0xf05754
    // 0xf0574c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0574c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05750: StoreField: r0->field_7 = r2
    //     0xf05750: stur            x2, [x0, #7]
    // 0xf05754: cmp             x0, #4
    // 0xf05758: b.ne            #0xf05770
    // 0xf0575c: r0 = "PREFER_WEB_THEME_OVER_USER_AGENT_DARKENING"
    //     0xf0575c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41358] "PREFER_WEB_THEME_OVER_USER_AGENT_DARKENING"
    //     0xf05760: ldr             x0, [x0, #0x358]
    // 0xf05764: LeaveFrame
    //     0xf05764: mov             SP, fp
    //     0xf05768: ldp             fp, lr, [SP], #0x10
    // 0xf0576c: ret
    //     0xf0576c: ret             
    // 0xf05770: adds            x0, x2, x2
    // 0xf05774: b.vc            #0xf05780
    // 0xf05778: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05778: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0577c: StoreField: r0->field_7 = r2
    //     0xf0577c: stur            x2, [x0, #7]
    // 0xf05780: str             x0, [SP]
    // 0xf05784: r0 = toString()
    //     0xf05784: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05788: LeaveFrame
    //     0xf05788: mov             SP, fp
    //     0xf0578c: ldp             fp, lr, [SP], #0x10
    // 0xf05790: ret
    //     0xf05790: ret             
    // 0xf05794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05798: b               #0xf056f0
  }
}
