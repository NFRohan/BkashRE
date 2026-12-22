// lib: , url: package:flutter_inappwebview_platform_interface/src/types/scrollview_deceleration_rate.dart

// class id: 1053287, size: 0x8
class :: {
}

// class id: 3258, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSUIScrollViewDecelerationRate extends Object {

  _OneByteString field_8;
  _OneByteString field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84660, size: 0x3c
    // 0xe84660: EnterFrame
    //     0xe84660: stp             fp, lr, [SP, #-0x10]!
    //     0xe84664: mov             fp, SP
    // 0xe84668: AllocStack(0x8)
    //     0xe84668: sub             SP, SP, #8
    // 0xe8466c: CheckStackOverflow
    //     0xe8466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84670: cmp             SP, x16
    //     0xe84674: b.ls            #0xe84694
    // 0xe84678: r16 = "NORMAL"
    //     0xe84678: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0xe8467c: ldr             x16, [x16, #0x30]
    // 0xe84680: str             x16, [SP]
    // 0xe84684: r0 = hashCode()
    //     0xe84684: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe84688: LeaveFrame
    //     0xe84688: mov             SP, fp
    //     0xe8468c: ldp             fp, lr, [SP], #0x10
    // 0xe84690: ret
    //     0xe84690: ret             
    // 0xe84694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84698: b               #0xe84678
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6348, size: 0x7c
    // 0xed6348: EnterFrame
    //     0xed6348: stp             fp, lr, [SP, #-0x10]!
    //     0xed634c: mov             fp, SP
    // 0xed6350: AllocStack(0x10)
    //     0xed6350: sub             SP, SP, #0x10
    // 0xed6354: CheckStackOverflow
    //     0xed6354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6358: cmp             SP, x16
    //     0xed635c: b.ls            #0xed63bc
    // 0xed6360: ldr             x0, [fp, #0x10]
    // 0xed6364: cmp             x0, NULL
    // 0xed6368: b.ne            #0xed637c
    // 0xed636c: r0 = false
    //     0xed636c: add             x0, NULL, #0x30  ; false
    // 0xed6370: LeaveFrame
    //     0xed6370: mov             SP, fp
    //     0xed6374: ldp             fp, lr, [SP], #0x10
    // 0xed6378: ret
    //     0xed6378: ret             
    // 0xed637c: r1 = 60
    //     0xed637c: movz            x1, #0x3c
    // 0xed6380: tbz             w0, #0, #0xed638c
    // 0xed6384: r1 = LoadClassIdInstr(r0)
    //     0xed6384: ldur            x1, [x0, #-1]
    //     0xed6388: ubfx            x1, x1, #0xc, #0x14
    // 0xed638c: r16 = "NORMAL"
    //     0xed638c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0xed6390: ldr             x16, [x16, #0x30]
    // 0xed6394: stp             x16, x0, [SP]
    // 0xed6398: mov             x0, x1
    // 0xed639c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed639c: movz            x17, #0x4c28
    //     0xed63a0: movk            x17, #0x1, lsl #16
    //     0xed63a4: add             lr, x0, x17
    //     0xed63a8: ldr             lr, [x21, lr, lsl #3]
    //     0xed63ac: blr             lr
    // 0xed63b0: LeaveFrame
    //     0xed63b0: mov             SP, fp
    //     0xed63b4: ldp             fp, lr, [SP], #0x10
    // 0xed63b8: ret
    //     0xed63b8: ret             
    // 0xed63bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed63bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed63c0: b               #0xed6360
  }
  _ toString(/* No info */) {
    // ** addr: 0xf064cc, size: 0xc
    // 0xf064cc: r0 = "NORMAL"
    //     0xf064cc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0xf064d0: ldr             x0, [x0, #0x30]
    // 0xf064d4: ret
    //     0xf064d4: ret             
  }
}

// class id: 3259, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollViewDecelerationRate extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
  static late final Set<ScrollViewDecelerationRate> values; // offset: 0x1490

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2e00, size: 0xb8
    // 0x7d2e00: EnterFrame
    //     0x7d2e00: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2e04: mov             fp, SP
    // 0x7d2e08: AllocStack(0x48)
    //     0x7d2e08: sub             SP, SP, #0x48
    // 0x7d2e0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d2e0c: stur            x1, [fp, #-0x40]
    // 0x7d2e10: CheckStackOverflow
    //     0x7d2e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2e14: cmp             SP, x16
    //     0x7d2e18: b.ls            #0x7d2eb0
    // 0x7d2e1c: r1 = 1
    //     0x7d2e1c: movz            x1, #0x1
    // 0x7d2e20: r0 = AllocateContext()
    //     0x7d2e20: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2e24: mov             x1, x0
    // 0x7d2e28: ldur            x0, [fp, #-0x40]
    // 0x7d2e2c: stur            x1, [fp, #-0x48]
    // 0x7d2e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2e30: stur            x0, [x1, #0x17]
    // 0x7d2e34: cmp             x0, NULL
    // 0x7d2e38: b.eq            #0x7d2ea0
    // 0x7d2e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2e40: ldr             x0, [x0, #0x1490]
    // 0x7d2e44: r16 = Sentinel
    //     0x7d2e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2e48: cmp             x0, x16
    // 0x7d2e4c: b.ne            #0x7d2e5c
    // 0x7d2e50: r2 = values
    //     0x7d2e50: add             x2, PP, #0x93, lsl #12  ; [pp+0x93ad8] Field <ScrollViewDecelerationRate.values>: static late final (offset: 0x1490)
    //     0x7d2e54: ldr             x2, [x2, #0xad8]
    // 0x7d2e58: r0 = InitLateFinalStaticField()
    //     0x7d2e58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d2e5c: ldur            x2, [fp, #-0x48]
    // 0x7d2e60: r1 = Function '<anonymous closure>': static.
    //     0x7d2e60: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ae0] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d2e64: ldr             x1, [x1, #0xae0]
    // 0x7d2e68: stur            x0, [fp, #-0x40]
    // 0x7d2e6c: r0 = AllocateClosure()
    //     0x7d2e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2e70: ldur            x1, [fp, #-0x40]
    // 0x7d2e74: mov             x2, x0
    // 0x7d2e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2e7c: r0 = firstWhere()
    //     0x7d2e7c: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2e80: LeaveFrame
    //     0x7d2e80: mov             SP, fp
    //     0x7d2e84: ldp             fp, lr, [SP], #0x10
    // 0x7d2e88: ret
    //     0x7d2e88: ret             
    // 0x7d2e8c: sub             SP, fp, #0x48
    // 0x7d2e90: r0 = Null
    //     0x7d2e90: mov             x0, NULL
    // 0x7d2e94: LeaveFrame
    //     0x7d2e94: mov             SP, fp
    //     0x7d2e98: ldp             fp, lr, [SP], #0x10
    // 0x7d2e9c: ret
    //     0x7d2e9c: ret             
    // 0x7d2ea0: r0 = Null
    //     0x7d2ea0: mov             x0, NULL
    // 0x7d2ea4: LeaveFrame
    //     0x7d2ea4: mov             SP, fp
    //     0x7d2ea8: ldp             fp, lr, [SP], #0x10
    // 0x7d2eac: ret
    //     0x7d2eac: ret             
    // 0x7d2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2eb4: b               #0x7d2e1c
  }
  static Set<ScrollViewDecelerationRate> values() {
    // ** addr: 0x7d2eb8, size: 0x7c
    // 0x7d2eb8: EnterFrame
    //     0x7d2eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2ebc: mov             fp, SP
    // 0x7d2ec0: AllocStack(0x8)
    //     0x7d2ec0: sub             SP, SP, #8
    // 0x7d2ec4: r0 = 4
    //     0x7d2ec4: movz            x0, #0x4
    // 0x7d2ec8: CheckStackOverflow
    //     0x7d2ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2ecc: cmp             SP, x16
    //     0x7d2ed0: b.ls            #0x7d2f2c
    // 0x7d2ed4: mov             x2, x0
    // 0x7d2ed8: r1 = Null
    //     0x7d2ed8: mov             x1, NULL
    // 0x7d2edc: r0 = AllocateArray()
    //     0x7d2edc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2ee0: stur            x0, [fp, #-8]
    // 0x7d2ee4: r16 = Instance_ScrollViewDecelerationRate
    //     0x7d2ee4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ae8] Obj!ScrollViewDecelerationRate@1444b661
    //     0x7d2ee8: ldr             x16, [x16, #0xae8]
    // 0x7d2eec: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d2eec: stur            x16, [x0, #0x17]
    // 0x7d2ef0: r16 = Instance_ScrollViewDecelerationRate
    //     0x7d2ef0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Obj!ScrollViewDecelerationRate@1444b641
    //     0x7d2ef4: ldr             x16, [x16, #0x5a0]
    // 0x7d2ef8: StoreField: r0->field_1f = r16
    //     0x7d2ef8: stur            x16, [x0, #0x1f]
    // 0x7d2efc: r1 = <ScrollViewDecelerationRate>
    //     0x7d2efc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93af0] TypeArguments: <ScrollViewDecelerationRate>
    //     0x7d2f00: ldr             x1, [x1, #0xaf0]
    // 0x7d2f04: r0 = AllocateGrowableArray()
    //     0x7d2f04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2f08: mov             x1, x0
    // 0x7d2f0c: ldur            x0, [fp, #-8]
    // 0x7d2f10: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2f10: stur            x0, [x1, #0x17]
    // 0x7d2f14: r0 = 4
    //     0x7d2f14: movz            x0, #0x4
    // 0x7d2f18: StoreField: r1->field_f = r0
    //     0x7d2f18: stur            x0, [x1, #0xf]
    // 0x7d2f1c: r0 = toSet()
    //     0x7d2f1c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d2f20: LeaveFrame
    //     0x7d2f20: mov             SP, fp
    //     0x7d2f24: ldp             fp, lr, [SP], #0x10
    // 0x7d2f28: ret
    //     0x7d2f28: ret             
    // 0x7d2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2f30: b               #0x7d2ed4
  }
}
