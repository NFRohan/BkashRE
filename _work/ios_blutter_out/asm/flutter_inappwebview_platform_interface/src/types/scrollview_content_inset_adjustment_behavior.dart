// lib: , url: package:flutter_inappwebview_platform_interface/src/types/scrollview_content_inset_adjustment_behavior.dart

// class id: 1053286, size: 0x8
class :: {
}

// class id: 3260, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSUIScrollViewContentInsetAdjustmentBehavior extends Object {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8463c, size: 0x24
    // 0xe8463c: r1 = 4
    //     0xe8463c: movz            x1, #0x4
    // 0xe84640: asr             x16, x1, #1
    // 0xe84644: r17 = 11601
    //     0xe84644: movz            x17, #0x2d51
    // 0xe84648: mul             x0, x16, x17
    // 0xe8464c: umulh           x16, x16, x17
    // 0xe84650: eor             x0, x0, x16
    // 0xe84654: r0 = 0
    //     0xe84654: eor             x0, x0, x0, lsr #32
    // 0xe84658: ubfiz           x0, x0, #1, #0x1e
    // 0xe8465c: ret
    //     0xe8465c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed62d0, size: 0x78
    // 0xed62d0: EnterFrame
    //     0xed62d0: stp             fp, lr, [SP, #-0x10]!
    //     0xed62d4: mov             fp, SP
    // 0xed62d8: AllocStack(0x10)
    //     0xed62d8: sub             SP, SP, #0x10
    // 0xed62dc: CheckStackOverflow
    //     0xed62dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed62e0: cmp             SP, x16
    //     0xed62e4: b.ls            #0xed6340
    // 0xed62e8: ldr             x0, [fp, #0x10]
    // 0xed62ec: cmp             x0, NULL
    // 0xed62f0: b.ne            #0xed6304
    // 0xed62f4: r0 = false
    //     0xed62f4: add             x0, NULL, #0x30  ; false
    // 0xed62f8: LeaveFrame
    //     0xed62f8: mov             SP, fp
    //     0xed62fc: ldp             fp, lr, [SP], #0x10
    // 0xed6300: ret
    //     0xed6300: ret             
    // 0xed6304: r1 = 60
    //     0xed6304: movz            x1, #0x3c
    // 0xed6308: tbz             w0, #0, #0xed6314
    // 0xed630c: r1 = LoadClassIdInstr(r0)
    //     0xed630c: ldur            x1, [x0, #-1]
    //     0xed6310: ubfx            x1, x1, #0xc, #0x14
    // 0xed6314: r16 = 4
    //     0xed6314: movz            x16, #0x4
    // 0xed6318: stp             x16, x0, [SP]
    // 0xed631c: mov             x0, x1
    // 0xed6320: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6320: movz            x17, #0x4c28
    //     0xed6324: movk            x17, #0x1, lsl #16
    //     0xed6328: add             lr, x0, x17
    //     0xed632c: ldr             lr, [x21, lr, lsl #3]
    //     0xed6330: blr             lr
    // 0xed6334: LeaveFrame
    //     0xed6334: mov             SP, fp
    //     0xed6338: ldp             fp, lr, [SP], #0x10
    // 0xed633c: ret
    //     0xed633c: ret             
    // 0xed6340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6344: b               #0xed62e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf063f8, size: 0xd4
    // 0xf063f8: EnterFrame
    //     0xf063f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf063fc: mov             fp, SP
    // 0xf06400: AllocStack(0x8)
    //     0xf06400: sub             SP, SP, #8
    // 0xf06404: CheckStackOverflow
    //     0xf06404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06408: cmp             SP, x16
    //     0xf0640c: b.ls            #0xf064c4
    // 0xf06410: ldr             x0, [fp, #0x10]
    // 0xf06414: LoadField: r2 = r0->field_7
    //     0xf06414: ldur            x2, [x0, #7]
    // 0xf06418: cmp             x2, #1
    // 0xf0641c: b.gt            #0xf06464
    // 0xf06420: cmp             x2, #0
    // 0xf06424: b.gt            #0xf06450
    // 0xf06428: adds            x0, x2, x2
    // 0xf0642c: b.vc            #0xf06438
    // 0xf06430: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06430: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06434: StoreField: r0->field_7 = r2
    //     0xf06434: stur            x2, [x0, #7]
    // 0xf06438: cbnz            x0, #0xf064ac
    // 0xf0643c: r0 = "AUTOMATIC"
    //     0xf0643c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41280] "AUTOMATIC"
    //     0xf06440: ldr             x0, [x0, #0x280]
    // 0xf06444: LeaveFrame
    //     0xf06444: mov             SP, fp
    //     0xf06448: ldp             fp, lr, [SP], #0x10
    // 0xf0644c: ret
    //     0xf0644c: ret             
    // 0xf06450: r0 = "SCROLLABLE_AXES"
    //     0xf06450: add             x0, PP, #0x41, lsl #12  ; [pp+0x41288] "SCROLLABLE_AXES"
    //     0xf06454: ldr             x0, [x0, #0x288]
    // 0xf06458: LeaveFrame
    //     0xf06458: mov             SP, fp
    //     0xf0645c: ldp             fp, lr, [SP], #0x10
    // 0xf06460: ret
    //     0xf06460: ret             
    // 0xf06464: cmp             x2, #2
    // 0xf06468: b.gt            #0xf06480
    // 0xf0646c: r0 = "NEVER"
    //     0xf0646c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41290] "NEVER"
    //     0xf06470: ldr             x0, [x0, #0x290]
    // 0xf06474: LeaveFrame
    //     0xf06474: mov             SP, fp
    //     0xf06478: ldp             fp, lr, [SP], #0x10
    // 0xf0647c: ret
    //     0xf0647c: ret             
    // 0xf06480: adds            x0, x2, x2
    // 0xf06484: b.vc            #0xf06490
    // 0xf06488: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06488: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0648c: StoreField: r0->field_7 = r2
    //     0xf0648c: stur            x2, [x0, #7]
    // 0xf06490: cmp             x0, #6
    // 0xf06494: b.ne            #0xf064ac
    // 0xf06498: r0 = "ALWAYS"
    //     0xf06498: add             x0, PP, #0x41, lsl #12  ; [pp+0x41298] "ALWAYS"
    //     0xf0649c: ldr             x0, [x0, #0x298]
    // 0xf064a0: LeaveFrame
    //     0xf064a0: mov             SP, fp
    //     0xf064a4: ldp             fp, lr, [SP], #0x10
    // 0xf064a8: ret
    //     0xf064a8: ret             
    // 0xf064ac: r16 = 4
    //     0xf064ac: movz            x16, #0x4
    // 0xf064b0: str             x16, [SP]
    // 0xf064b4: r0 = toString()
    //     0xf064b4: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf064b8: LeaveFrame
    //     0xf064b8: mov             SP, fp
    //     0xf064bc: ldp             fp, lr, [SP], #0x10
    // 0xf064c0: ret
    //     0xf064c0: ret             
    // 0xf064c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf064c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf064c8: b               #0xf06410
  }
}

// class id: 3261, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollViewContentInsetAdjustmentBehavior extends Object {

  _Mint field_8;
  static late final Set<ScrollViewContentInsetAdjustmentBehavior> values; // offset: 0x1488

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2f34, size: 0xb8
    // 0x7d2f34: EnterFrame
    //     0x7d2f34: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2f38: mov             fp, SP
    // 0x7d2f3c: AllocStack(0x48)
    //     0x7d2f3c: sub             SP, SP, #0x48
    // 0x7d2f40: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d2f40: stur            x1, [fp, #-0x40]
    // 0x7d2f44: CheckStackOverflow
    //     0x7d2f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2f48: cmp             SP, x16
    //     0x7d2f4c: b.ls            #0x7d2fe4
    // 0x7d2f50: r1 = 1
    //     0x7d2f50: movz            x1, #0x1
    // 0x7d2f54: r0 = AllocateContext()
    //     0x7d2f54: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2f58: mov             x1, x0
    // 0x7d2f5c: ldur            x0, [fp, #-0x40]
    // 0x7d2f60: stur            x1, [fp, #-0x48]
    // 0x7d2f64: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2f64: stur            x0, [x1, #0x17]
    // 0x7d2f68: cmp             x0, NULL
    // 0x7d2f6c: b.eq            #0x7d2fd4
    // 0x7d2f70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2f74: ldr             x0, [x0, #0x1488]
    // 0x7d2f78: r16 = Sentinel
    //     0x7d2f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2f7c: cmp             x0, x16
    // 0x7d2f80: b.ne            #0x7d2f90
    // 0x7d2f84: r2 = values
    //     0x7d2f84: add             x2, PP, #0x93, lsl #12  ; [pp+0x93af8] Field <ScrollViewContentInsetAdjustmentBehavior.values>: static late final (offset: 0x1488)
    //     0x7d2f88: ldr             x2, [x2, #0xaf8]
    // 0x7d2f8c: r0 = InitLateFinalStaticField()
    //     0x7d2f8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d2f90: ldur            x2, [fp, #-0x48]
    // 0x7d2f94: r1 = Function '<anonymous closure>': static.
    //     0x7d2f94: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b00] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d2f98: ldr             x1, [x1, #0xb00]
    // 0x7d2f9c: stur            x0, [fp, #-0x40]
    // 0x7d2fa0: r0 = AllocateClosure()
    //     0x7d2fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2fa4: ldur            x1, [fp, #-0x40]
    // 0x7d2fa8: mov             x2, x0
    // 0x7d2fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d2fac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2fb0: r0 = firstWhere()
    //     0x7d2fb0: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2fb4: LeaveFrame
    //     0x7d2fb4: mov             SP, fp
    //     0x7d2fb8: ldp             fp, lr, [SP], #0x10
    // 0x7d2fbc: ret
    //     0x7d2fbc: ret             
    // 0x7d2fc0: sub             SP, fp, #0x48
    // 0x7d2fc4: r0 = Null
    //     0x7d2fc4: mov             x0, NULL
    // 0x7d2fc8: LeaveFrame
    //     0x7d2fc8: mov             SP, fp
    //     0x7d2fcc: ldp             fp, lr, [SP], #0x10
    // 0x7d2fd0: ret
    //     0x7d2fd0: ret             
    // 0x7d2fd4: r0 = Null
    //     0x7d2fd4: mov             x0, NULL
    // 0x7d2fd8: LeaveFrame
    //     0x7d2fd8: mov             SP, fp
    //     0x7d2fdc: ldp             fp, lr, [SP], #0x10
    // 0x7d2fe0: ret
    //     0x7d2fe0: ret             
    // 0x7d2fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2fe8: b               #0x7d2f50
  }
  static Set<ScrollViewContentInsetAdjustmentBehavior> values() {
    // ** addr: 0x7d2fec, size: 0x94
    // 0x7d2fec: EnterFrame
    //     0x7d2fec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2ff0: mov             fp, SP
    // 0x7d2ff4: AllocStack(0x8)
    //     0x7d2ff4: sub             SP, SP, #8
    // 0x7d2ff8: r0 = 8
    //     0x7d2ff8: movz            x0, #0x8
    // 0x7d2ffc: CheckStackOverflow
    //     0x7d2ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3000: cmp             SP, x16
    //     0x7d3004: b.ls            #0x7d3078
    // 0x7d3008: mov             x2, x0
    // 0x7d300c: r1 = Null
    //     0x7d300c: mov             x1, NULL
    // 0x7d3010: r0 = AllocateArray()
    //     0x7d3010: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d3014: stur            x0, [fp, #-8]
    // 0x7d3018: r16 = Instance_ScrollViewContentInsetAdjustmentBehavior
    //     0x7d3018: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b08] Obj!ScrollViewContentInsetAdjustmentBehavior@1444b701
    //     0x7d301c: ldr             x16, [x16, #0xb08]
    // 0x7d3020: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d3020: stur            x16, [x0, #0x17]
    // 0x7d3024: r16 = Instance_ScrollViewContentInsetAdjustmentBehavior
    //     0x7d3024: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b10] Obj!ScrollViewContentInsetAdjustmentBehavior@1444b6e1
    //     0x7d3028: ldr             x16, [x16, #0xb10]
    // 0x7d302c: StoreField: r0->field_1f = r16
    //     0x7d302c: stur            x16, [x0, #0x1f]
    // 0x7d3030: r16 = Instance_ScrollViewContentInsetAdjustmentBehavior
    //     0x7d3030: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] Obj!ScrollViewContentInsetAdjustmentBehavior@1444b6a1
    //     0x7d3034: ldr             x16, [x16, #0x5a8]
    // 0x7d3038: StoreField: r0->field_27 = r16
    //     0x7d3038: stur            x16, [x0, #0x27]
    // 0x7d303c: r16 = Instance_ScrollViewContentInsetAdjustmentBehavior
    //     0x7d303c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b18] Obj!ScrollViewContentInsetAdjustmentBehavior@1444b6c1
    //     0x7d3040: ldr             x16, [x16, #0xb18]
    // 0x7d3044: StoreField: r0->field_2f = r16
    //     0x7d3044: stur            x16, [x0, #0x2f]
    // 0x7d3048: r1 = <ScrollViewContentInsetAdjustmentBehavior>
    //     0x7d3048: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b20] TypeArguments: <ScrollViewContentInsetAdjustmentBehavior>
    //     0x7d304c: ldr             x1, [x1, #0xb20]
    // 0x7d3050: r0 = AllocateGrowableArray()
    //     0x7d3050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d3054: mov             x1, x0
    // 0x7d3058: ldur            x0, [fp, #-8]
    // 0x7d305c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d305c: stur            x0, [x1, #0x17]
    // 0x7d3060: r0 = 8
    //     0x7d3060: movz            x0, #0x8
    // 0x7d3064: StoreField: r1->field_f = r0
    //     0x7d3064: stur            x0, [x1, #0xf]
    // 0x7d3068: r0 = toSet()
    //     0x7d3068: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d306c: LeaveFrame
    //     0x7d306c: mov             SP, fp
    //     0x7d3070: ldp             fp, lr, [SP], #0x10
    // 0x7d3074: ret
    //     0x7d3074: ret             
    // 0x7d3078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d307c: b               #0x7d3008
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06318, size: 0xe0
    // 0xf06318: EnterFrame
    //     0xf06318: stp             fp, lr, [SP, #-0x10]!
    //     0xf0631c: mov             fp, SP
    // 0xf06320: AllocStack(0x8)
    //     0xf06320: sub             SP, SP, #8
    // 0xf06324: CheckStackOverflow
    //     0xf06324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06328: cmp             SP, x16
    //     0xf0632c: b.ls            #0xf063f0
    // 0xf06330: ldr             x0, [fp, #0x10]
    // 0xf06334: LoadField: r2 = r0->field_7
    //     0xf06334: ldur            x2, [x0, #7]
    // 0xf06338: cmp             x2, #1
    // 0xf0633c: b.gt            #0xf06384
    // 0xf06340: cmp             x2, #0
    // 0xf06344: b.gt            #0xf06370
    // 0xf06348: adds            x0, x2, x2
    // 0xf0634c: b.vc            #0xf06358
    // 0xf06350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06354: StoreField: r0->field_7 = r2
    //     0xf06354: stur            x2, [x0, #7]
    // 0xf06358: cbnz            x0, #0xf063cc
    // 0xf0635c: r0 = "AUTOMATIC"
    //     0xf0635c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41280] "AUTOMATIC"
    //     0xf06360: ldr             x0, [x0, #0x280]
    // 0xf06364: LeaveFrame
    //     0xf06364: mov             SP, fp
    //     0xf06368: ldp             fp, lr, [SP], #0x10
    // 0xf0636c: ret
    //     0xf0636c: ret             
    // 0xf06370: r0 = "SCROLLABLE_AXES"
    //     0xf06370: add             x0, PP, #0x41, lsl #12  ; [pp+0x41288] "SCROLLABLE_AXES"
    //     0xf06374: ldr             x0, [x0, #0x288]
    // 0xf06378: LeaveFrame
    //     0xf06378: mov             SP, fp
    //     0xf0637c: ldp             fp, lr, [SP], #0x10
    // 0xf06380: ret
    //     0xf06380: ret             
    // 0xf06384: cmp             x2, #2
    // 0xf06388: b.gt            #0xf063a0
    // 0xf0638c: r0 = "NEVER"
    //     0xf0638c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41290] "NEVER"
    //     0xf06390: ldr             x0, [x0, #0x290]
    // 0xf06394: LeaveFrame
    //     0xf06394: mov             SP, fp
    //     0xf06398: ldp             fp, lr, [SP], #0x10
    // 0xf0639c: ret
    //     0xf0639c: ret             
    // 0xf063a0: adds            x0, x2, x2
    // 0xf063a4: b.vc            #0xf063b0
    // 0xf063a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf063a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf063ac: StoreField: r0->field_7 = r2
    //     0xf063ac: stur            x2, [x0, #7]
    // 0xf063b0: cmp             x0, #6
    // 0xf063b4: b.ne            #0xf063cc
    // 0xf063b8: r0 = "ALWAYS"
    //     0xf063b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41298] "ALWAYS"
    //     0xf063bc: ldr             x0, [x0, #0x298]
    // 0xf063c0: LeaveFrame
    //     0xf063c0: mov             SP, fp
    //     0xf063c4: ldp             fp, lr, [SP], #0x10
    // 0xf063c8: ret
    //     0xf063c8: ret             
    // 0xf063cc: adds            x0, x2, x2
    // 0xf063d0: b.vc            #0xf063dc
    // 0xf063d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf063d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf063d8: StoreField: r0->field_7 = r2
    //     0xf063d8: stur            x2, [x0, #7]
    // 0xf063dc: str             x0, [SP]
    // 0xf063e0: r0 = toString()
    //     0xf063e0: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf063e4: LeaveFrame
    //     0xf063e4: mov             SP, fp
    //     0xf063e8: ldp             fp, lr, [SP], #0x10
    // 0xf063ec: ret
    //     0xf063ec: ret             
    // 0xf063f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf063f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf063f4: b               #0xf06330
  }
}
