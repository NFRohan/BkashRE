// lib: , url: package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart

// class id: 1053270, size: 0x8
class :: {
}

// class id: 3280, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSWKNavigationType extends Object {

  static late final Set<IOSWKNavigationType> values; // offset: 0x1390
  _Mint field_8;

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x189878, size: 0xb8
    // 0x189878: EnterFrame
    //     0x189878: stp             fp, lr, [SP, #-0x10]!
    //     0x18987c: mov             fp, SP
    // 0x189880: AllocStack(0x48)
    //     0x189880: sub             SP, SP, #0x48
    // 0x189884: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x189884: stur            x1, [fp, #-0x40]
    // 0x189888: CheckStackOverflow
    //     0x189888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18988c: cmp             SP, x16
    //     0x189890: b.ls            #0x189928
    // 0x189894: r1 = 1
    //     0x189894: movz            x1, #0x1
    // 0x189898: r0 = AllocateContext()
    //     0x189898: bl              #0x136de9c  ; AllocateContextStub
    // 0x18989c: mov             x1, x0
    // 0x1898a0: ldur            x0, [fp, #-0x40]
    // 0x1898a4: stur            x1, [fp, #-0x48]
    // 0x1898a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1898a8: stur            x0, [x1, #0x17]
    // 0x1898ac: cmp             x0, NULL
    // 0x1898b0: b.eq            #0x189918
    // 0x1898b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1898b8: ldr             x0, [x0, #0x1390]
    // 0x1898bc: r16 = Sentinel
    //     0x1898bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1898c0: cmp             x0, x16
    // 0x1898c4: b.ne            #0x1898d4
    // 0x1898c8: r2 = values
    //     0x1898c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] Field <IOSWKNavigationType.values>: static late final (offset: 0x1390)
    //     0x1898cc: ldr             x2, [x2, #0xfe8]
    // 0x1898d0: r0 = InitLateFinalStaticField()
    //     0x1898d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1898d4: ldur            x2, [fp, #-0x48]
    // 0x1898d8: r1 = Function '<anonymous closure>': static.
    //     0x1898d8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dff0] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x1898dc: ldr             x1, [x1, #0xff0]
    // 0x1898e0: stur            x0, [fp, #-0x40]
    // 0x1898e4: r0 = AllocateClosure()
    //     0x1898e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1898e8: ldur            x1, [fp, #-0x40]
    // 0x1898ec: mov             x2, x0
    // 0x1898f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1898f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1898f4: r0 = firstWhere()
    //     0x1898f4: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x1898f8: LeaveFrame
    //     0x1898f8: mov             SP, fp
    //     0x1898fc: ldp             fp, lr, [SP], #0x10
    // 0x189900: ret
    //     0x189900: ret             
    // 0x189904: sub             SP, fp, #0x48
    // 0x189908: r0 = Null
    //     0x189908: mov             x0, NULL
    // 0x18990c: LeaveFrame
    //     0x18990c: mov             SP, fp
    //     0x189910: ldp             fp, lr, [SP], #0x10
    // 0x189914: ret
    //     0x189914: ret             
    // 0x189918: r0 = Null
    //     0x189918: mov             x0, NULL
    // 0x18991c: LeaveFrame
    //     0x18991c: mov             SP, fp
    //     0x189920: ldp             fp, lr, [SP], #0x10
    // 0x189924: ret
    //     0x189924: ret             
    // 0x189928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18992c: b               #0x189894
  }
  static Set<IOSWKNavigationType> values() {
    // ** addr: 0x189950, size: 0xac
    // 0x189950: EnterFrame
    //     0x189950: stp             fp, lr, [SP, #-0x10]!
    //     0x189954: mov             fp, SP
    // 0x189958: AllocStack(0x8)
    //     0x189958: sub             SP, SP, #8
    // 0x18995c: r0 = 12
    //     0x18995c: movz            x0, #0xc
    // 0x189960: CheckStackOverflow
    //     0x189960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189964: cmp             SP, x16
    //     0x189968: b.ls            #0x1899f4
    // 0x18996c: mov             x2, x0
    // 0x189970: r1 = Null
    //     0x189970: mov             x1, NULL
    // 0x189974: r0 = AllocateArray()
    //     0x189974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x189978: stur            x0, [fp, #-8]
    // 0x18997c: r16 = Instance_IOSWKNavigationType
    //     0x18997c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff8] Obj!IOSWKNavigationType@1444bc21
    //     0x189980: ldr             x16, [x16, #0xff8]
    // 0x189984: ArrayStore: r0[0] = r16  ; List_8
    //     0x189984: stur            x16, [x0, #0x17]
    // 0x189988: r16 = Instance_IOSWKNavigationType
    //     0x189988: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e000] Obj!IOSWKNavigationType@1444bc01
    //     0x18998c: ldr             x16, [x16]
    // 0x189990: StoreField: r0->field_1f = r16
    //     0x189990: stur            x16, [x0, #0x1f]
    // 0x189994: r16 = Instance_IOSWKNavigationType
    //     0x189994: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e008] Obj!IOSWKNavigationType@1444bbe1
    //     0x189998: ldr             x16, [x16, #8]
    // 0x18999c: StoreField: r0->field_27 = r16
    //     0x18999c: stur            x16, [x0, #0x27]
    // 0x1899a0: r16 = Instance_IOSWKNavigationType
    //     0x1899a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e010] Obj!IOSWKNavigationType@1444bbc1
    //     0x1899a4: ldr             x16, [x16, #0x10]
    // 0x1899a8: StoreField: r0->field_2f = r16
    //     0x1899a8: stur            x16, [x0, #0x2f]
    // 0x1899ac: r16 = Instance_IOSWKNavigationType
    //     0x1899ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e018] Obj!IOSWKNavigationType@1444bba1
    //     0x1899b0: ldr             x16, [x16, #0x18]
    // 0x1899b4: StoreField: r0->field_37 = r16
    //     0x1899b4: stur            x16, [x0, #0x37]
    // 0x1899b8: r16 = Instance_IOSWKNavigationType
    //     0x1899b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e020] Obj!IOSWKNavigationType@1444bb81
    //     0x1899bc: ldr             x16, [x16, #0x20]
    // 0x1899c0: StoreField: r0->field_3f = r16
    //     0x1899c0: stur            x16, [x0, #0x3f]
    // 0x1899c4: r1 = <IOSWKNavigationType>
    //     0x1899c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e028] TypeArguments: <IOSWKNavigationType>
    //     0x1899c8: ldr             x1, [x1, #0x28]
    // 0x1899cc: r0 = AllocateGrowableArray()
    //     0x1899cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1899d0: mov             x1, x0
    // 0x1899d4: ldur            x0, [fp, #-8]
    // 0x1899d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1899d8: stur            x0, [x1, #0x17]
    // 0x1899dc: r0 = 12
    //     0x1899dc: movz            x0, #0xc
    // 0x1899e0: StoreField: r1->field_f = r0
    //     0x1899e0: stur            x0, [x1, #0xf]
    // 0x1899e4: r0 = toSet()
    //     0x1899e4: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x1899e8: LeaveFrame
    //     0x1899e8: mov             SP, fp
    //     0x1899ec: ldp             fp, lr, [SP], #0x10
    // 0x1899f0: ret
    //     0x1899f0: ret             
    // 0x1899f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899f8: b               #0x18996c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05af0, size: 0x11c
    // 0xf05af0: EnterFrame
    //     0xf05af0: stp             fp, lr, [SP, #-0x10]!
    //     0xf05af4: mov             fp, SP
    // 0xf05af8: AllocStack(0x8)
    //     0xf05af8: sub             SP, SP, #8
    // 0xf05afc: CheckStackOverflow
    //     0xf05afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05b00: cmp             SP, x16
    //     0xf05b04: b.ls            #0xf05c04
    // 0xf05b08: ldr             x0, [fp, #0x10]
    // 0xf05b0c: LoadField: r2 = r0->field_7
    //     0xf05b0c: ldur            x2, [x0, #7]
    // 0xf05b10: cmp             x2, #1
    // 0xf05b14: b.gt            #0xf05b7c
    // 0xf05b18: cmp             x2, #0
    // 0xf05b1c: b.gt            #0xf05b68
    // 0xf05b20: cmn             x2, #1
    // 0xf05b24: b.gt            #0xf05b54
    // 0xf05b28: adds            x0, x2, x2
    // 0xf05b2c: b.vc            #0xf05b38
    // 0xf05b30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05b30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05b34: StoreField: r0->field_7 = r2
    //     0xf05b34: stur            x2, [x0, #7]
    // 0xf05b38: cmn             x0, #2
    // 0xf05b3c: b.ne            #0xf05be0
    // 0xf05b40: r0 = "OTHER"
    //     0xf05b40: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df60] "OTHER"
    //     0xf05b44: ldr             x0, [x0, #0xf60]
    // 0xf05b48: LeaveFrame
    //     0xf05b48: mov             SP, fp
    //     0xf05b4c: ldp             fp, lr, [SP], #0x10
    // 0xf05b50: ret
    //     0xf05b50: ret             
    // 0xf05b54: r0 = "LINK_ACTIVATED"
    //     0xf05b54: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df80] "LINK_ACTIVATED"
    //     0xf05b58: ldr             x0, [x0, #0xf80]
    // 0xf05b5c: LeaveFrame
    //     0xf05b5c: mov             SP, fp
    //     0xf05b60: ldp             fp, lr, [SP], #0x10
    // 0xf05b64: ret
    //     0xf05b64: ret             
    // 0xf05b68: r0 = "FORM_SUBMITTED"
    //     0xf05b68: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] "FORM_SUBMITTED"
    //     0xf05b6c: ldr             x0, [x0, #0xfa0]
    // 0xf05b70: LeaveFrame
    //     0xf05b70: mov             SP, fp
    //     0xf05b74: ldp             fp, lr, [SP], #0x10
    // 0xf05b78: ret
    //     0xf05b78: ret             
    // 0xf05b7c: cmp             x2, #3
    // 0xf05b80: b.gt            #0xf05bb4
    // 0xf05b84: cmp             x2, #2
    // 0xf05b88: b.gt            #0xf05ba0
    // 0xf05b8c: r0 = "BACK_FORWARD"
    //     0xf05b8c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] "BACK_FORWARD"
    //     0xf05b90: ldr             x0, [x0, #0xfe0]
    // 0xf05b94: LeaveFrame
    //     0xf05b94: mov             SP, fp
    //     0xf05b98: ldp             fp, lr, [SP], #0x10
    // 0xf05b9c: ret
    //     0xf05b9c: ret             
    // 0xf05ba0: r0 = "RELOAD"
    //     0xf05ba0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df30] "RELOAD"
    //     0xf05ba4: ldr             x0, [x0, #0xf30]
    // 0xf05ba8: LeaveFrame
    //     0xf05ba8: mov             SP, fp
    //     0xf05bac: ldp             fp, lr, [SP], #0x10
    // 0xf05bb0: ret
    //     0xf05bb0: ret             
    // 0xf05bb4: adds            x0, x2, x2
    // 0xf05bb8: b.vc            #0xf05bc4
    // 0xf05bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05bc0: StoreField: r0->field_7 = r2
    //     0xf05bc0: stur            x2, [x0, #7]
    // 0xf05bc4: cmp             x0, #8
    // 0xf05bc8: b.ne            #0xf05be0
    // 0xf05bcc: r0 = "FORM_RESUBMITTED"
    //     0xf05bcc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "FORM_RESUBMITTED"
    //     0xf05bd0: ldr             x0, [x0, #0xfc0]
    // 0xf05bd4: LeaveFrame
    //     0xf05bd4: mov             SP, fp
    //     0xf05bd8: ldp             fp, lr, [SP], #0x10
    // 0xf05bdc: ret
    //     0xf05bdc: ret             
    // 0xf05be0: adds            x0, x2, x2
    // 0xf05be4: b.vc            #0xf05bf0
    // 0xf05be8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05be8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05bec: StoreField: r0->field_7 = r2
    //     0xf05bec: stur            x2, [x0, #7]
    // 0xf05bf0: str             x0, [SP]
    // 0xf05bf4: r0 = toString()
    //     0xf05bf4: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05bf8: LeaveFrame
    //     0xf05bf8: mov             SP, fp
    //     0xf05bfc: ldp             fp, lr, [SP], #0x10
    // 0xf05c00: ret
    //     0xf05c00: ret             
    // 0xf05c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05c08: b               #0xf05b08
  }
}

// class id: 3281, size: 0x18, field offset: 0x8
//   const constructor, 
class NavigationType extends Object {

  static late final Set<NavigationType> values; // offset: 0x13c8
  static late final NavigationType BACK_FORWARD; // offset: 0x1398
  static late final NavigationType FORM_RESUBMITTED; // offset: 0x13a0
  static late final NavigationType FORM_SUBMITTED; // offset: 0x13a8
  static late final NavigationType LINK_ACTIVATED; // offset: 0x13b0
  static late final NavigationType OTHER; // offset: 0x13b8
  static late final NavigationType RELOAD; // offset: 0x13c0

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x18925c, size: 0xb8
    // 0x18925c: EnterFrame
    //     0x18925c: stp             fp, lr, [SP, #-0x10]!
    //     0x189260: mov             fp, SP
    // 0x189264: AllocStack(0x48)
    //     0x189264: sub             SP, SP, #0x48
    // 0x189268: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x189268: stur            x1, [fp, #-0x40]
    // 0x18926c: CheckStackOverflow
    //     0x18926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189270: cmp             SP, x16
    //     0x189274: b.ls            #0x18930c
    // 0x189278: r1 = 1
    //     0x189278: movz            x1, #0x1
    // 0x18927c: r0 = AllocateContext()
    //     0x18927c: bl              #0x136de9c  ; AllocateContextStub
    // 0x189280: mov             x1, x0
    // 0x189284: ldur            x0, [fp, #-0x40]
    // 0x189288: stur            x1, [fp, #-0x48]
    // 0x18928c: ArrayStore: r1[0] = r0  ; List_8
    //     0x18928c: stur            x0, [x1, #0x17]
    // 0x189290: cmp             x0, NULL
    // 0x189294: b.eq            #0x1892fc
    // 0x189298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18929c: ldr             x0, [x0, #0x13c8]
    // 0x1892a0: r16 = Sentinel
    //     0x1892a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1892a4: cmp             x0, x16
    // 0x1892a8: b.ne            #0x1892b8
    // 0x1892ac: r2 = values
    //     0x1892ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dee0] Field <NavigationType.values>: static late final (offset: 0x13c8)
    //     0x1892b0: ldr             x2, [x2, #0xee0]
    // 0x1892b4: r0 = InitLateFinalStaticField()
    //     0x1892b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1892b8: ldur            x2, [fp, #-0x48]
    // 0x1892bc: r1 = Function '<anonymous closure>': static.
    //     0x1892bc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dee8] AnonymousClosure: static (0x189334), in [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue (0x18925c)
    //     0x1892c0: ldr             x1, [x1, #0xee8]
    // 0x1892c4: stur            x0, [fp, #-0x40]
    // 0x1892c8: r0 = AllocateClosure()
    //     0x1892c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1892cc: ldur            x1, [fp, #-0x40]
    // 0x1892d0: mov             x2, x0
    // 0x1892d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1892d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1892d8: r0 = firstWhere()
    //     0x1892d8: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x1892dc: LeaveFrame
    //     0x1892dc: mov             SP, fp
    //     0x1892e0: ldp             fp, lr, [SP], #0x10
    // 0x1892e4: ret
    //     0x1892e4: ret             
    // 0x1892e8: sub             SP, fp, #0x48
    // 0x1892ec: r0 = Null
    //     0x1892ec: mov             x0, NULL
    // 0x1892f0: LeaveFrame
    //     0x1892f0: mov             SP, fp
    //     0x1892f4: ldp             fp, lr, [SP], #0x10
    // 0x1892f8: ret
    //     0x1892f8: ret             
    // 0x1892fc: r0 = Null
    //     0x1892fc: mov             x0, NULL
    // 0x189300: LeaveFrame
    //     0x189300: mov             SP, fp
    //     0x189304: ldp             fp, lr, [SP], #0x10
    // 0x189308: ret
    //     0x189308: ret             
    // 0x18930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18930c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189310: b               #0x189278
  }
  [closure] static bool <anonymous closure>(dynamic, NavigationType) {
    // ** addr: 0x189334, size: 0x88
    // 0x189334: ldr             x2, [SP, #8]
    // 0x189338: LoadField: r3 = r2->field_27
    //     0x189338: ldur            x3, [x2, #0x27]
    // 0x18933c: ldr             x2, [SP]
    // 0x189340: LoadField: r4 = r2->field_f
    //     0x189340: ldur            x4, [x2, #0xf]
    // 0x189344: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x189344: ldur            x2, [x3, #0x17]
    // 0x189348: adds            x0, x4, x4
    // 0x18934c: b.vc            #0x189368
    // 0x189350: EnterFrame
    //     0x189350: stp             fp, lr, [SP, #-0x10]!
    //     0x189354: mov             fp, SP
    // 0x189358: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x189358: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x18935c: LeaveFrame
    //     0x18935c: mov             SP, fp
    //     0x189360: ldp             fp, lr, [SP], #0x10
    // 0x189364: StoreField: r0->field_7 = r4
    //     0x189364: stur            x4, [x0, #7]
    // 0x189368: cmp             x0, x2
    // 0x18936c: b.eq            #0x1893b0
    // 0x189370: and             x16, x0, x2
    // 0x189374: tbz             w16, #0, #0x1893a8
    // 0x189378: r16 = LoadClassIdInstr(r0)
    //     0x189378: ldur            x16, [x0, #-1]
    //     0x18937c: ubfx            x16, x16, #0xc, #0x14
    // 0x189380: cmp             x16, #0x3d
    // 0x189384: b.ne            #0x1893a8
    // 0x189388: r16 = LoadClassIdInstr(r2)
    //     0x189388: ldur            x16, [x2, #-1]
    //     0x18938c: ubfx            x16, x16, #0xc, #0x14
    // 0x189390: cmp             x16, #0x3d
    // 0x189394: b.ne            #0x1893a8
    // 0x189398: LoadField: r16 = r0->field_7
    //     0x189398: ldur            x16, [x0, #7]
    // 0x18939c: LoadField: r17 = r2->field_7
    //     0x18939c: ldur            x17, [x2, #7]
    // 0x1893a0: cmp             x16, x17
    // 0x1893a4: b.eq            #0x1893b0
    // 0x1893a8: r1 = false
    //     0x1893a8: add             x1, NULL, #0x30  ; false
    // 0x1893ac: b               #0x1893b4
    // 0x1893b0: r1 = true
    //     0x1893b0: add             x1, NULL, #0x20  ; true
    // 0x1893b4: mov             x0, x1
    // 0x1893b8: ret
    //     0x1893b8: ret             
  }
  static Set<NavigationType> values() {
    // ** addr: 0x1893bc, size: 0x16c
    // 0x1893bc: EnterFrame
    //     0x1893bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1893c0: mov             fp, SP
    // 0x1893c4: AllocStack(0x38)
    //     0x1893c4: sub             SP, SP, #0x38
    // 0x1893c8: CheckStackOverflow
    //     0x1893c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1893cc: cmp             SP, x16
    //     0x1893d0: b.ls            #0x189520
    // 0x1893d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1893d8: ldr             x0, [x0, #0x1398]
    // 0x1893dc: r16 = Sentinel
    //     0x1893dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1893e0: cmp             x0, x16
    // 0x1893e4: b.ne            #0x1893f4
    // 0x1893e8: r2 = BACK_FORWARD
    //     0x1893e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1def0] Field <NavigationType.BACK_FORWARD>: static late final (offset: 0x1398)
    //     0x1893ec: ldr             x2, [x2, #0xef0]
    // 0x1893f0: r0 = InitLateFinalStaticField()
    //     0x1893f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1893f4: stur            x0, [fp, #-8]
    // 0x1893f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1893fc: ldr             x0, [x0, #0x13a0]
    // 0x189400: r16 = Sentinel
    //     0x189400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x189404: cmp             x0, x16
    // 0x189408: b.ne            #0x189418
    // 0x18940c: r2 = FORM_RESUBMITTED
    //     0x18940c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1def8] Field <NavigationType.FORM_RESUBMITTED>: static late final (offset: 0x13a0)
    //     0x189410: ldr             x2, [x2, #0xef8]
    // 0x189414: r0 = InitLateFinalStaticField()
    //     0x189414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x189418: stur            x0, [fp, #-0x10]
    // 0x18941c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x189420: ldr             x0, [x0, #0x13a8]
    // 0x189424: r16 = Sentinel
    //     0x189424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x189428: cmp             x0, x16
    // 0x18942c: b.ne            #0x18943c
    // 0x189430: r2 = FORM_SUBMITTED
    //     0x189430: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df00] Field <NavigationType.FORM_SUBMITTED>: static late final (offset: 0x13a8)
    //     0x189434: ldr             x2, [x2, #0xf00]
    // 0x189438: r0 = InitLateFinalStaticField()
    //     0x189438: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18943c: stur            x0, [fp, #-0x18]
    // 0x189440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x189444: ldr             x0, [x0, #0x13b0]
    // 0x189448: r16 = Sentinel
    //     0x189448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18944c: cmp             x0, x16
    // 0x189450: b.ne            #0x189460
    // 0x189454: r2 = LINK_ACTIVATED
    //     0x189454: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df08] Field <NavigationType.LINK_ACTIVATED>: static late final (offset: 0x13b0)
    //     0x189458: ldr             x2, [x2, #0xf08]
    // 0x18945c: r0 = InitLateFinalStaticField()
    //     0x18945c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x189460: stur            x0, [fp, #-0x20]
    // 0x189464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x189468: ldr             x0, [x0, #0x13b8]
    // 0x18946c: r16 = Sentinel
    //     0x18946c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x189470: cmp             x0, x16
    // 0x189474: b.ne            #0x189484
    // 0x189478: r2 = OTHER
    //     0x189478: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df10] Field <NavigationType.OTHER>: static late final (offset: 0x13b8)
    //     0x18947c: ldr             x2, [x2, #0xf10]
    // 0x189480: r0 = InitLateFinalStaticField()
    //     0x189480: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x189484: stur            x0, [fp, #-0x28]
    // 0x189488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18948c: ldr             x0, [x0, #0x13c0]
    // 0x189490: r16 = Sentinel
    //     0x189490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x189494: cmp             x0, x16
    // 0x189498: b.ne            #0x1894a8
    // 0x18949c: r2 = RELOAD
    //     0x18949c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df18] Field <NavigationType.RELOAD>: static late final (offset: 0x13c0)
    //     0x1894a0: ldr             x2, [x2, #0xf18]
    // 0x1894a4: r0 = InitLateFinalStaticField()
    //     0x1894a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1894a8: r1 = Null
    //     0x1894a8: mov             x1, NULL
    // 0x1894ac: r2 = 12
    //     0x1894ac: movz            x2, #0xc
    // 0x1894b0: stur            x0, [fp, #-0x30]
    // 0x1894b4: r0 = AllocateArray()
    //     0x1894b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1894b8: mov             x2, x0
    // 0x1894bc: ldur            x0, [fp, #-8]
    // 0x1894c0: stur            x2, [fp, #-0x38]
    // 0x1894c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1894c4: stur            x0, [x2, #0x17]
    // 0x1894c8: ldur            x0, [fp, #-0x10]
    // 0x1894cc: StoreField: r2->field_1f = r0
    //     0x1894cc: stur            x0, [x2, #0x1f]
    // 0x1894d0: ldur            x0, [fp, #-0x18]
    // 0x1894d4: StoreField: r2->field_27 = r0
    //     0x1894d4: stur            x0, [x2, #0x27]
    // 0x1894d8: ldur            x0, [fp, #-0x20]
    // 0x1894dc: StoreField: r2->field_2f = r0
    //     0x1894dc: stur            x0, [x2, #0x2f]
    // 0x1894e0: ldur            x0, [fp, #-0x28]
    // 0x1894e4: StoreField: r2->field_37 = r0
    //     0x1894e4: stur            x0, [x2, #0x37]
    // 0x1894e8: ldur            x0, [fp, #-0x30]
    // 0x1894ec: StoreField: r2->field_3f = r0
    //     0x1894ec: stur            x0, [x2, #0x3f]
    // 0x1894f0: r1 = <NavigationType>
    //     0x1894f0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df20] TypeArguments: <NavigationType>
    //     0x1894f4: ldr             x1, [x1, #0xf20]
    // 0x1894f8: r0 = AllocateGrowableArray()
    //     0x1894f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1894fc: mov             x1, x0
    // 0x189500: ldur            x0, [fp, #-0x38]
    // 0x189504: ArrayStore: r1[0] = r0  ; List_8
    //     0x189504: stur            x0, [x1, #0x17]
    // 0x189508: r0 = 12
    //     0x189508: movz            x0, #0xc
    // 0x18950c: StoreField: r1->field_f = r0
    //     0x18950c: stur            x0, [x1, #0xf]
    // 0x189510: r0 = toSet()
    //     0x189510: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x189514: LeaveFrame
    //     0x189514: mov             SP, fp
    //     0x189518: ldp             fp, lr, [SP], #0x10
    // 0x18951c: ret
    //     0x18951c: ret             
    // 0x189520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189524: b               #0x1893d4
  }
  static NavigationType RELOAD() {
    // ** addr: 0x189528, size: 0x4c
    // 0x189528: EnterFrame
    //     0x189528: stp             fp, lr, [SP, #-0x10]!
    //     0x18952c: mov             fp, SP
    // 0x189530: CheckStackOverflow
    //     0x189530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189534: cmp             SP, x16
    //     0x189538: b.ls            #0x18956c
    // 0x18953c: r1 = Function '<anonymous closure>': static.
    //     0x18953c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df28] AnonymousClosure: static (0x11fbdb0), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::DENY (0x186cd8)
    //     0x189540: ldr             x1, [x1, #0xf28]
    // 0x189544: r2 = Null
    //     0x189544: mov             x2, NULL
    // 0x189548: r0 = AllocateClosure()
    //     0x189548: bl              #0x136e268  ; AllocateClosureStub
    // 0x18954c: mov             x3, x0
    // 0x189550: r1 = Null
    //     0x189550: mov             x1, NULL
    // 0x189554: r2 = "RELOAD"
    //     0x189554: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df30] "RELOAD"
    //     0x189558: ldr             x2, [x2, #0xf30]
    // 0x18955c: r0 = NavigationType._internalMultiPlatform()
    //     0x18955c: bl              #0x189574  ; [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::NavigationType._internalMultiPlatform
    // 0x189560: LeaveFrame
    //     0x189560: mov             SP, fp
    //     0x189564: ldp             fp, lr, [SP], #0x10
    // 0x189568: ret
    //     0x189568: ret             
    // 0x18956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18956c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189570: b               #0x18953c
  }
  factory _ NavigationType._internalMultiPlatform(/* No info */) {
    // ** addr: 0x189574, size: 0x70
    // 0x189574: EnterFrame
    //     0x189574: stp             fp, lr, [SP, #-0x10]!
    //     0x189578: mov             fp, SP
    // 0x18957c: AllocStack(0x18)
    //     0x18957c: sub             SP, SP, #0x18
    // 0x189580: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x189580: stur            x2, [fp, #-8]
    // 0x189584: CheckStackOverflow
    //     0x189584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189588: cmp             SP, x16
    //     0x18958c: b.ls            #0x1895dc
    // 0x189590: str             x3, [SP]
    // 0x189594: r4 = 0
    //     0x189594: movz            x4, #0
    // 0x189598: ldr             x0, [SP]
    // 0x18959c: r16 = 2461257873860
    //     0x18959c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df38] IMM: 0x23d0e66b9c4
    //     0x1895a0: add             x16, x16, #0xf38
    // 0x1895a4: ldp             lr, x5, [x16]
    // 0x1895a8: blr             lr
    // 0x1895ac: stur            x0, [fp, #-0x10]
    // 0x1895b0: r0 = NavigationType()
    //     0x1895b0: bl              #0x1895e4  ; AllocateNavigationTypeStub -> NavigationType (size=0x18)
    // 0x1895b4: ldur            x1, [fp, #-8]
    // 0x1895b8: StoreField: r0->field_7 = r1
    //     0x1895b8: stur            x1, [x0, #7]
    // 0x1895bc: ldur            x1, [fp, #-0x10]
    // 0x1895c0: asr             x2, x1, #1
    // 0x1895c4: tbz             w1, #0, #0x1895cc
    // 0x1895c8: LoadField: r2 = r1->field_7
    //     0x1895c8: ldur            x2, [x1, #7]
    // 0x1895cc: StoreField: r0->field_f = r2
    //     0x1895cc: stur            x2, [x0, #0xf]
    // 0x1895d0: LeaveFrame
    //     0x1895d0: mov             SP, fp
    //     0x1895d4: ldp             fp, lr, [SP], #0x10
    // 0x1895d8: ret
    //     0x1895d8: ret             
    // 0x1895dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1895dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1895e0: b               #0x189590
  }
  static NavigationType OTHER() {
    // ** addr: 0x1895f0, size: 0x80
    // 0x1895f0: EnterFrame
    //     0x1895f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1895f4: mov             fp, SP
    // 0x1895f8: AllocStack(0x10)
    //     0x1895f8: sub             SP, SP, #0x10
    // 0x1895fc: CheckStackOverflow
    //     0x1895fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189600: cmp             SP, x16
    //     0x189604: b.ls            #0x189668
    // 0x189608: r1 = Function '<anonymous closure>': static.
    //     0x189608: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df48] AnonymousClosure: static (0x189670), in [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::OTHER (0x1895f0)
    //     0x18960c: ldr             x1, [x1, #0xf48]
    // 0x189610: r2 = Null
    //     0x189610: mov             x2, NULL
    // 0x189614: r0 = AllocateClosure()
    //     0x189614: bl              #0x136e268  ; AllocateClosureStub
    // 0x189618: str             x0, [SP]
    // 0x18961c: r4 = 0
    //     0x18961c: movz            x4, #0
    // 0x189620: ldr             x0, [SP]
    // 0x189624: r16 = 2461257873860
    //     0x189624: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df50] IMM: 0x23d0e66b9c4
    //     0x189628: add             x16, x16, #0xf50
    // 0x18962c: ldp             lr, x5, [x16]
    // 0x189630: blr             lr
    // 0x189634: stur            x0, [fp, #-8]
    // 0x189638: r0 = NavigationType()
    //     0x189638: bl              #0x1895e4  ; AllocateNavigationTypeStub -> NavigationType (size=0x18)
    // 0x18963c: r1 = "OTHER"
    //     0x18963c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df60] "OTHER"
    //     0x189640: ldr             x1, [x1, #0xf60]
    // 0x189644: StoreField: r0->field_7 = r1
    //     0x189644: stur            x1, [x0, #7]
    // 0x189648: ldur            x1, [fp, #-8]
    // 0x18964c: asr             x2, x1, #1
    // 0x189650: tbz             w1, #0, #0x189658
    // 0x189654: LoadField: r2 = r1->field_7
    //     0x189654: ldur            x2, [x1, #7]
    // 0x189658: StoreField: r0->field_f = r2
    //     0x189658: stur            x2, [x0, #0xf]
    // 0x18965c: LeaveFrame
    //     0x18965c: mov             SP, fp
    //     0x189660: ldp             fp, lr, [SP], #0x10
    // 0x189664: ret
    //     0x189664: ret             
    // 0x189668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18966c: b               #0x189608
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x189670, size: 0x8
    // 0x189670: r0 = -2
    //     0x189670: orr             x0, xzr, #0xfffffffffffffffe
    // 0x189674: ret
    //     0x189674: ret             
  }
  static NavigationType LINK_ACTIVATED() {
    // ** addr: 0x189678, size: 0x80
    // 0x189678: EnterFrame
    //     0x189678: stp             fp, lr, [SP, #-0x10]!
    //     0x18967c: mov             fp, SP
    // 0x189680: AllocStack(0x10)
    //     0x189680: sub             SP, SP, #0x10
    // 0x189684: CheckStackOverflow
    //     0x189684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189688: cmp             SP, x16
    //     0x18968c: b.ls            #0x1896f0
    // 0x189690: r1 = Function '<anonymous closure>': static.
    //     0x189690: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df68] AnonymousClosure: static (0x11fbdb8), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA (0x17c264)
    //     0x189694: ldr             x1, [x1, #0xf68]
    // 0x189698: r2 = Null
    //     0x189698: mov             x2, NULL
    // 0x18969c: r0 = AllocateClosure()
    //     0x18969c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1896a0: str             x0, [SP]
    // 0x1896a4: r4 = 0
    //     0x1896a4: movz            x4, #0
    // 0x1896a8: ldr             x0, [SP]
    // 0x1896ac: r16 = 2461257873860
    //     0x1896ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df70] IMM: 0x23d0e66b9c4
    //     0x1896b0: add             x16, x16, #0xf70
    // 0x1896b4: ldp             lr, x5, [x16]
    // 0x1896b8: blr             lr
    // 0x1896bc: stur            x0, [fp, #-8]
    // 0x1896c0: r0 = NavigationType()
    //     0x1896c0: bl              #0x1895e4  ; AllocateNavigationTypeStub -> NavigationType (size=0x18)
    // 0x1896c4: r1 = "LINK_ACTIVATED"
    //     0x1896c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df80] "LINK_ACTIVATED"
    //     0x1896c8: ldr             x1, [x1, #0xf80]
    // 0x1896cc: StoreField: r0->field_7 = r1
    //     0x1896cc: stur            x1, [x0, #7]
    // 0x1896d0: ldur            x1, [fp, #-8]
    // 0x1896d4: asr             x2, x1, #1
    // 0x1896d8: tbz             w1, #0, #0x1896e0
    // 0x1896dc: LoadField: r2 = r1->field_7
    //     0x1896dc: ldur            x2, [x1, #7]
    // 0x1896e0: StoreField: r0->field_f = r2
    //     0x1896e0: stur            x2, [x0, #0xf]
    // 0x1896e4: LeaveFrame
    //     0x1896e4: mov             SP, fp
    //     0x1896e8: ldp             fp, lr, [SP], #0x10
    // 0x1896ec: ret
    //     0x1896ec: ret             
    // 0x1896f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1896f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1896f4: b               #0x189690
  }
  static NavigationType FORM_SUBMITTED() {
    // ** addr: 0x1896f8, size: 0x80
    // 0x1896f8: EnterFrame
    //     0x1896f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1896fc: mov             fp, SP
    // 0x189700: AllocStack(0x10)
    //     0x189700: sub             SP, SP, #0x10
    // 0x189704: CheckStackOverflow
    //     0x189704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189708: cmp             SP, x16
    //     0x18970c: b.ls            #0x189770
    // 0x189710: r1 = Function '<anonymous closure>': static.
    //     0x189710: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] AnonymousClosure: static (0x1321568), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::MICROPHONE (0x17bf38)
    //     0x189714: ldr             x1, [x1, #0xf88]
    // 0x189718: r2 = Null
    //     0x189718: mov             x2, NULL
    // 0x18971c: r0 = AllocateClosure()
    //     0x18971c: bl              #0x136e268  ; AllocateClosureStub
    // 0x189720: str             x0, [SP]
    // 0x189724: r4 = 0
    //     0x189724: movz            x4, #0
    // 0x189728: ldr             x0, [SP]
    // 0x18972c: r16 = 2461257873860
    //     0x18972c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df90] IMM: 0x23d0e66b9c4
    //     0x189730: add             x16, x16, #0xf90
    // 0x189734: ldp             lr, x5, [x16]
    // 0x189738: blr             lr
    // 0x18973c: stur            x0, [fp, #-8]
    // 0x189740: r0 = NavigationType()
    //     0x189740: bl              #0x1895e4  ; AllocateNavigationTypeStub -> NavigationType (size=0x18)
    // 0x189744: r1 = "FORM_SUBMITTED"
    //     0x189744: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] "FORM_SUBMITTED"
    //     0x189748: ldr             x1, [x1, #0xfa0]
    // 0x18974c: StoreField: r0->field_7 = r1
    //     0x18974c: stur            x1, [x0, #7]
    // 0x189750: ldur            x1, [fp, #-8]
    // 0x189754: asr             x2, x1, #1
    // 0x189758: tbz             w1, #0, #0x189760
    // 0x18975c: LoadField: r2 = r1->field_7
    //     0x18975c: ldur            x2, [x1, #7]
    // 0x189760: StoreField: r0->field_f = r2
    //     0x189760: stur            x2, [x0, #0xf]
    // 0x189764: LeaveFrame
    //     0x189764: mov             SP, fp
    //     0x189768: ldp             fp, lr, [SP], #0x10
    // 0x18976c: ret
    //     0x18976c: ret             
    // 0x189770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189774: b               #0x189710
  }
  static NavigationType FORM_RESUBMITTED() {
    // ** addr: 0x189778, size: 0x80
    // 0x189778: EnterFrame
    //     0x189778: stp             fp, lr, [SP, #-0x10]!
    //     0x18977c: mov             fp, SP
    // 0x189780: AllocStack(0x10)
    //     0x189780: sub             SP, SP, #0x10
    // 0x189784: CheckStackOverflow
    //     0x189784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189788: cmp             SP, x16
    //     0x18978c: b.ls            #0x1897f0
    // 0x189790: r1 = Function '<anonymous closure>': static.
    //     0x189790: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] AnonymousClosure: static (0x1321558), in [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::UNSPECIFIED (0x186928)
    //     0x189794: ldr             x1, [x1, #0xfa8]
    // 0x189798: r2 = Null
    //     0x189798: mov             x2, NULL
    // 0x18979c: r0 = AllocateClosure()
    //     0x18979c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1897a0: str             x0, [SP]
    // 0x1897a4: r4 = 0
    //     0x1897a4: movz            x4, #0
    // 0x1897a8: ldr             x0, [SP]
    // 0x1897ac: r16 = 2461257873860
    //     0x1897ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] IMM: 0x23d0e66b9c4
    //     0x1897b0: add             x16, x16, #0xfb0
    // 0x1897b4: ldp             lr, x5, [x16]
    // 0x1897b8: blr             lr
    // 0x1897bc: stur            x0, [fp, #-8]
    // 0x1897c0: r0 = NavigationType()
    //     0x1897c0: bl              #0x1895e4  ; AllocateNavigationTypeStub -> NavigationType (size=0x18)
    // 0x1897c4: r1 = "FORM_RESUBMITTED"
    //     0x1897c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] "FORM_RESUBMITTED"
    //     0x1897c8: ldr             x1, [x1, #0xfc0]
    // 0x1897cc: StoreField: r0->field_7 = r1
    //     0x1897cc: stur            x1, [x0, #7]
    // 0x1897d0: ldur            x1, [fp, #-8]
    // 0x1897d4: asr             x2, x1, #1
    // 0x1897d8: tbz             w1, #0, #0x1897e0
    // 0x1897dc: LoadField: r2 = r1->field_7
    //     0x1897dc: ldur            x2, [x1, #7]
    // 0x1897e0: StoreField: r0->field_f = r2
    //     0x1897e0: stur            x2, [x0, #0xf]
    // 0x1897e4: LeaveFrame
    //     0x1897e4: mov             SP, fp
    //     0x1897e8: ldp             fp, lr, [SP], #0x10
    // 0x1897ec: ret
    //     0x1897ec: ret             
    // 0x1897f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897f4: b               #0x189790
  }
  static NavigationType BACK_FORWARD() {
    // ** addr: 0x1897f8, size: 0x80
    // 0x1897f8: EnterFrame
    //     0x1897f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1897fc: mov             fp, SP
    // 0x189800: AllocStack(0x10)
    //     0x189800: sub             SP, SP, #0x10
    // 0x189804: CheckStackOverflow
    //     0x189804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189808: cmp             SP, x16
    //     0x18980c: b.ls            #0x189870
    // 0x189810: r1 = Function '<anonymous closure>': static.
    //     0x189810: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] AnonymousClosure: static (0x1321560), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA_AND_MICROPHONE (0x17c1f4)
    //     0x189814: ldr             x1, [x1, #0xfc8]
    // 0x189818: r2 = Null
    //     0x189818: mov             x2, NULL
    // 0x18981c: r0 = AllocateClosure()
    //     0x18981c: bl              #0x136e268  ; AllocateClosureStub
    // 0x189820: str             x0, [SP]
    // 0x189824: r4 = 0
    //     0x189824: movz            x4, #0
    // 0x189828: ldr             x0, [SP]
    // 0x18982c: r16 = 2461257873860
    //     0x18982c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] IMM: 0x23d0e66b9c4
    //     0x189830: add             x16, x16, #0xfd0
    // 0x189834: ldp             lr, x5, [x16]
    // 0x189838: blr             lr
    // 0x18983c: stur            x0, [fp, #-8]
    // 0x189840: r0 = NavigationType()
    //     0x189840: bl              #0x1895e4  ; AllocateNavigationTypeStub -> NavigationType (size=0x18)
    // 0x189844: r1 = "BACK_FORWARD"
    //     0x189844: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] "BACK_FORWARD"
    //     0x189848: ldr             x1, [x1, #0xfe0]
    // 0x18984c: StoreField: r0->field_7 = r1
    //     0x18984c: stur            x1, [x0, #7]
    // 0x189850: ldur            x1, [fp, #-8]
    // 0x189854: asr             x2, x1, #1
    // 0x189858: tbz             w1, #0, #0x189860
    // 0x18985c: LoadField: r2 = r1->field_7
    //     0x18985c: ldur            x2, [x1, #7]
    // 0x189860: StoreField: r0->field_f = r2
    //     0x189860: stur            x2, [x0, #0xf]
    // 0x189864: LeaveFrame
    //     0x189864: mov             SP, fp
    //     0x189868: ldp             fp, lr, [SP], #0x10
    // 0x18986c: ret
    //     0x18986c: ret             
    // 0x189870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189874: b               #0x189810
  }
}
