// lib: , url: package:flutter_inappwebview_platform_interface/src/types/over_scroll_mode.dart

// class id: 1053271, size: 0x8
class :: {
}

// class id: 3278, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidOverScrollMode extends Object {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84618, size: 0x24
    // 0xe84618: r1 = 2
    //     0xe84618: movz            x1, #0x2
    // 0xe8461c: asr             x16, x1, #1
    // 0xe84620: r17 = 11601
    //     0xe84620: movz            x17, #0x2d51
    // 0xe84624: mul             x0, x16, x17
    // 0xe84628: umulh           x16, x16, x17
    // 0xe8462c: eor             x0, x0, x16
    // 0xe84630: r0 = 0
    //     0xe84630: eor             x0, x0, x0, lsr #32
    // 0xe84634: ubfiz           x0, x0, #1, #0x1e
    // 0xe84638: ret
    //     0xe84638: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6258, size: 0x78
    // 0xed6258: EnterFrame
    //     0xed6258: stp             fp, lr, [SP, #-0x10]!
    //     0xed625c: mov             fp, SP
    // 0xed6260: AllocStack(0x10)
    //     0xed6260: sub             SP, SP, #0x10
    // 0xed6264: CheckStackOverflow
    //     0xed6264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6268: cmp             SP, x16
    //     0xed626c: b.ls            #0xed62c8
    // 0xed6270: ldr             x0, [fp, #0x10]
    // 0xed6274: cmp             x0, NULL
    // 0xed6278: b.ne            #0xed628c
    // 0xed627c: r0 = false
    //     0xed627c: add             x0, NULL, #0x30  ; false
    // 0xed6280: LeaveFrame
    //     0xed6280: mov             SP, fp
    //     0xed6284: ldp             fp, lr, [SP], #0x10
    // 0xed6288: ret
    //     0xed6288: ret             
    // 0xed628c: r1 = 60
    //     0xed628c: movz            x1, #0x3c
    // 0xed6290: tbz             w0, #0, #0xed629c
    // 0xed6294: r1 = LoadClassIdInstr(r0)
    //     0xed6294: ldur            x1, [x0, #-1]
    //     0xed6298: ubfx            x1, x1, #0xc, #0x14
    // 0xed629c: r16 = 2
    //     0xed629c: movz            x16, #0x2
    // 0xed62a0: stp             x16, x0, [SP]
    // 0xed62a4: mov             x0, x1
    // 0xed62a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed62a8: movz            x17, #0x4c28
    //     0xed62ac: movk            x17, #0x1, lsl #16
    //     0xed62b0: add             lr, x0, x17
    //     0xed62b4: ldr             lr, [x21, lr, lsl #3]
    //     0xed62b8: blr             lr
    // 0xed62bc: LeaveFrame
    //     0xed62bc: mov             SP, fp
    //     0xed62c0: ldp             fp, lr, [SP], #0x10
    // 0xed62c4: ret
    //     0xed62c4: ret             
    // 0xed62c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed62c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed62cc: b               #0xed6270
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05cd0, size: 0xb8
    // 0xf05cd0: EnterFrame
    //     0xf05cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf05cd4: mov             fp, SP
    // 0xf05cd8: AllocStack(0x8)
    //     0xf05cd8: sub             SP, SP, #8
    // 0xf05cdc: CheckStackOverflow
    //     0xf05cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05ce0: cmp             SP, x16
    //     0xf05ce4: b.ls            #0xf05d80
    // 0xf05ce8: ldr             x0, [fp, #0x10]
    // 0xf05cec: LoadField: r2 = r0->field_7
    //     0xf05cec: ldur            x2, [x0, #7]
    // 0xf05cf0: cmp             x2, #1
    // 0xf05cf4: b.gt            #0xf05d3c
    // 0xf05cf8: cmp             x2, #0
    // 0xf05cfc: b.gt            #0xf05d28
    // 0xf05d00: adds            x0, x2, x2
    // 0xf05d04: b.vc            #0xf05d10
    // 0xf05d08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05d08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05d0c: StoreField: r0->field_7 = r2
    //     0xf05d0c: stur            x2, [x0, #7]
    // 0xf05d10: cbnz            x0, #0xf05d68
    // 0xf05d14: r0 = "OVER_SCROLL_ALWAYS"
    //     0xf05d14: add             x0, PP, #0x41, lsl #12  ; [pp+0x412e8] "OVER_SCROLL_ALWAYS"
    //     0xf05d18: ldr             x0, [x0, #0x2e8]
    // 0xf05d1c: LeaveFrame
    //     0xf05d1c: mov             SP, fp
    //     0xf05d20: ldp             fp, lr, [SP], #0x10
    // 0xf05d24: ret
    //     0xf05d24: ret             
    // 0xf05d28: r0 = "OVER_SCROLL_IF_CONTENT_SCROLLS"
    //     0xf05d28: add             x0, PP, #0x41, lsl #12  ; [pp+0x412f0] "OVER_SCROLL_IF_CONTENT_SCROLLS"
    //     0xf05d2c: ldr             x0, [x0, #0x2f0]
    // 0xf05d30: LeaveFrame
    //     0xf05d30: mov             SP, fp
    //     0xf05d34: ldp             fp, lr, [SP], #0x10
    // 0xf05d38: ret
    //     0xf05d38: ret             
    // 0xf05d3c: adds            x0, x2, x2
    // 0xf05d40: b.vc            #0xf05d4c
    // 0xf05d44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05d44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05d48: StoreField: r0->field_7 = r2
    //     0xf05d48: stur            x2, [x0, #7]
    // 0xf05d4c: cmp             x0, #4
    // 0xf05d50: b.ne            #0xf05d68
    // 0xf05d54: r0 = "OVER_SCROLL_NEVER"
    //     0xf05d54: add             x0, PP, #0x41, lsl #12  ; [pp+0x412f8] "OVER_SCROLL_NEVER"
    //     0xf05d58: ldr             x0, [x0, #0x2f8]
    // 0xf05d5c: LeaveFrame
    //     0xf05d5c: mov             SP, fp
    //     0xf05d60: ldp             fp, lr, [SP], #0x10
    // 0xf05d64: ret
    //     0xf05d64: ret             
    // 0xf05d68: r16 = 2
    //     0xf05d68: movz            x16, #0x2
    // 0xf05d6c: str             x16, [SP]
    // 0xf05d70: r0 = toString()
    //     0xf05d70: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05d74: LeaveFrame
    //     0xf05d74: mov             SP, fp
    //     0xf05d78: ldp             fp, lr, [SP], #0x10
    // 0xf05d7c: ret
    //     0xf05d7c: ret             
    // 0xf05d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05d84: b               #0xf05ce8
  }
}

// class id: 3279, size: 0x18, field offset: 0x8
//   const constructor, 
class OverScrollMode extends Object {

  _Mint field_8;
  static late final Set<OverScrollMode> values; // offset: 0x13d0

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2a40, size: 0xb8
    // 0x7d2a40: EnterFrame
    //     0x7d2a40: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2a44: mov             fp, SP
    // 0x7d2a48: AllocStack(0x48)
    //     0x7d2a48: sub             SP, SP, #0x48
    // 0x7d2a4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d2a4c: stur            x1, [fp, #-0x40]
    // 0x7d2a50: CheckStackOverflow
    //     0x7d2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2a54: cmp             SP, x16
    //     0x7d2a58: b.ls            #0x7d2af0
    // 0x7d2a5c: r1 = 1
    //     0x7d2a5c: movz            x1, #0x1
    // 0x7d2a60: r0 = AllocateContext()
    //     0x7d2a60: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2a64: mov             x1, x0
    // 0x7d2a68: ldur            x0, [fp, #-0x40]
    // 0x7d2a6c: stur            x1, [fp, #-0x48]
    // 0x7d2a70: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2a70: stur            x0, [x1, #0x17]
    // 0x7d2a74: cmp             x0, NULL
    // 0x7d2a78: b.eq            #0x7d2ae0
    // 0x7d2a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2a80: ldr             x0, [x0, #0x13d0]
    // 0x7d2a84: r16 = Sentinel
    //     0x7d2a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2a88: cmp             x0, x16
    // 0x7d2a8c: b.ne            #0x7d2a9c
    // 0x7d2a90: r2 = values
    //     0x7d2a90: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a60] Field <OverScrollMode.values>: static late final (offset: 0x13d0)
    //     0x7d2a94: ldr             x2, [x2, #0xa60]
    // 0x7d2a98: r0 = InitLateFinalStaticField()
    //     0x7d2a98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d2a9c: ldur            x2, [fp, #-0x48]
    // 0x7d2aa0: r1 = Function '<anonymous closure>': static.
    //     0x7d2aa0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a68] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d2aa4: ldr             x1, [x1, #0xa68]
    // 0x7d2aa8: stur            x0, [fp, #-0x40]
    // 0x7d2aac: r0 = AllocateClosure()
    //     0x7d2aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2ab0: ldur            x1, [fp, #-0x40]
    // 0x7d2ab4: mov             x2, x0
    // 0x7d2ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2ab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2abc: r0 = firstWhere()
    //     0x7d2abc: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2ac0: LeaveFrame
    //     0x7d2ac0: mov             SP, fp
    //     0x7d2ac4: ldp             fp, lr, [SP], #0x10
    // 0x7d2ac8: ret
    //     0x7d2ac8: ret             
    // 0x7d2acc: sub             SP, fp, #0x48
    // 0x7d2ad0: r0 = Null
    //     0x7d2ad0: mov             x0, NULL
    // 0x7d2ad4: LeaveFrame
    //     0x7d2ad4: mov             SP, fp
    //     0x7d2ad8: ldp             fp, lr, [SP], #0x10
    // 0x7d2adc: ret
    //     0x7d2adc: ret             
    // 0x7d2ae0: r0 = Null
    //     0x7d2ae0: mov             x0, NULL
    // 0x7d2ae4: LeaveFrame
    //     0x7d2ae4: mov             SP, fp
    //     0x7d2ae8: ldp             fp, lr, [SP], #0x10
    // 0x7d2aec: ret
    //     0x7d2aec: ret             
    // 0x7d2af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2af4: b               #0x7d2a5c
  }
  static Set<OverScrollMode> values() {
    // ** addr: 0x7d2af8, size: 0x88
    // 0x7d2af8: EnterFrame
    //     0x7d2af8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2afc: mov             fp, SP
    // 0x7d2b00: AllocStack(0x8)
    //     0x7d2b00: sub             SP, SP, #8
    // 0x7d2b04: r0 = 6
    //     0x7d2b04: movz            x0, #0x6
    // 0x7d2b08: CheckStackOverflow
    //     0x7d2b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2b0c: cmp             SP, x16
    //     0x7d2b10: b.ls            #0x7d2b78
    // 0x7d2b14: mov             x2, x0
    // 0x7d2b18: r1 = Null
    //     0x7d2b18: mov             x1, NULL
    // 0x7d2b1c: r0 = AllocateArray()
    //     0x7d2b1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2b20: stur            x0, [fp, #-8]
    // 0x7d2b24: r16 = Instance_OverScrollMode
    //     0x7d2b24: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a70] Obj!OverScrollMode@1444bb61
    //     0x7d2b28: ldr             x16, [x16, #0xa70]
    // 0x7d2b2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d2b2c: stur            x16, [x0, #0x17]
    // 0x7d2b30: r16 = Instance_OverScrollMode
    //     0x7d2b30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c578] Obj!OverScrollMode@1444bb21
    //     0x7d2b34: ldr             x16, [x16, #0x578]
    // 0x7d2b38: StoreField: r0->field_1f = r16
    //     0x7d2b38: stur            x16, [x0, #0x1f]
    // 0x7d2b3c: r16 = Instance_OverScrollMode
    //     0x7d2b3c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a78] Obj!OverScrollMode@1444bb41
    //     0x7d2b40: ldr             x16, [x16, #0xa78]
    // 0x7d2b44: StoreField: r0->field_27 = r16
    //     0x7d2b44: stur            x16, [x0, #0x27]
    // 0x7d2b48: r1 = <OverScrollMode>
    //     0x7d2b48: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a80] TypeArguments: <OverScrollMode>
    //     0x7d2b4c: ldr             x1, [x1, #0xa80]
    // 0x7d2b50: r0 = AllocateGrowableArray()
    //     0x7d2b50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2b54: mov             x1, x0
    // 0x7d2b58: ldur            x0, [fp, #-8]
    // 0x7d2b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2b5c: stur            x0, [x1, #0x17]
    // 0x7d2b60: r0 = 6
    //     0x7d2b60: movz            x0, #0x6
    // 0x7d2b64: StoreField: r1->field_f = r0
    //     0x7d2b64: stur            x0, [x1, #0xf]
    // 0x7d2b68: r0 = toSet()
    //     0x7d2b68: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d2b6c: LeaveFrame
    //     0x7d2b6c: mov             SP, fp
    //     0x7d2b70: ldp             fp, lr, [SP], #0x10
    // 0x7d2b74: ret
    //     0x7d2b74: ret             
    // 0x7d2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2b7c: b               #0x7d2b14
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05c0c, size: 0xc4
    // 0xf05c0c: EnterFrame
    //     0xf05c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05c10: mov             fp, SP
    // 0xf05c14: AllocStack(0x8)
    //     0xf05c14: sub             SP, SP, #8
    // 0xf05c18: CheckStackOverflow
    //     0xf05c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05c1c: cmp             SP, x16
    //     0xf05c20: b.ls            #0xf05cc8
    // 0xf05c24: ldr             x0, [fp, #0x10]
    // 0xf05c28: LoadField: r2 = r0->field_7
    //     0xf05c28: ldur            x2, [x0, #7]
    // 0xf05c2c: cmp             x2, #1
    // 0xf05c30: b.gt            #0xf05c78
    // 0xf05c34: cmp             x2, #0
    // 0xf05c38: b.gt            #0xf05c64
    // 0xf05c3c: adds            x0, x2, x2
    // 0xf05c40: b.vc            #0xf05c4c
    // 0xf05c44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05c44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05c48: StoreField: r0->field_7 = r2
    //     0xf05c48: stur            x2, [x0, #7]
    // 0xf05c4c: cbnz            x0, #0xf05ca4
    // 0xf05c50: r0 = "ALWAYS"
    //     0xf05c50: add             x0, PP, #0x41, lsl #12  ; [pp+0x41298] "ALWAYS"
    //     0xf05c54: ldr             x0, [x0, #0x298]
    // 0xf05c58: LeaveFrame
    //     0xf05c58: mov             SP, fp
    //     0xf05c5c: ldp             fp, lr, [SP], #0x10
    // 0xf05c60: ret
    //     0xf05c60: ret             
    // 0xf05c64: r0 = "IF_CONTENT_SCROLLS"
    //     0xf05c64: add             x0, PP, #0x41, lsl #12  ; [pp+0x412e0] "IF_CONTENT_SCROLLS"
    //     0xf05c68: ldr             x0, [x0, #0x2e0]
    // 0xf05c6c: LeaveFrame
    //     0xf05c6c: mov             SP, fp
    //     0xf05c70: ldp             fp, lr, [SP], #0x10
    // 0xf05c74: ret
    //     0xf05c74: ret             
    // 0xf05c78: adds            x0, x2, x2
    // 0xf05c7c: b.vc            #0xf05c88
    // 0xf05c80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05c80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05c84: StoreField: r0->field_7 = r2
    //     0xf05c84: stur            x2, [x0, #7]
    // 0xf05c88: cmp             x0, #4
    // 0xf05c8c: b.ne            #0xf05ca4
    // 0xf05c90: r0 = "NEVER"
    //     0xf05c90: add             x0, PP, #0x41, lsl #12  ; [pp+0x41290] "NEVER"
    //     0xf05c94: ldr             x0, [x0, #0x290]
    // 0xf05c98: LeaveFrame
    //     0xf05c98: mov             SP, fp
    //     0xf05c9c: ldp             fp, lr, [SP], #0x10
    // 0xf05ca0: ret
    //     0xf05ca0: ret             
    // 0xf05ca4: adds            x0, x2, x2
    // 0xf05ca8: b.vc            #0xf05cb4
    // 0xf05cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05cb0: StoreField: r0->field_7 = r2
    //     0xf05cb0: stur            x2, [x0, #7]
    // 0xf05cb4: str             x0, [SP]
    // 0xf05cb8: r0 = toString()
    //     0xf05cb8: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05cbc: LeaveFrame
    //     0xf05cbc: mov             SP, fp
    //     0xf05cc0: ldp             fp, lr, [SP], #0x10
    // 0xf05cc4: ret
    //     0xf05cc4: ret             
    // 0xf05cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05ccc: b               #0xf05c24
  }
}
