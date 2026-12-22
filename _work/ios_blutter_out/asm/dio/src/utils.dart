// lib: , url: package:dio/src/utils.dart

// class id: 1052280, size: 0x8
class :: {

  static Map<String, Y0> caseInsensitiveKeyMap<Y0>([Map<String, Y0>?]) {
    // ** addr: 0x92840, size: 0x12c
    // 0x92840: EnterFrame
    //     0x92840: stp             fp, lr, [SP, #-0x10]!
    //     0x92844: mov             fp, SP
    // 0x92848: AllocStack(0x20)
    //     0x92848: sub             SP, SP, #0x20
    // 0x9284c: LoadField: r0 = r4->field_1f
    //     0x9284c: ldur            x0, [x4, #0x1f]
    // 0x92850: cmp             x0, #2
    // 0x92854: b.lt            #0x92868
    // 0x92858: add             x1, fp, x0, lsl #2
    // 0x9285c: ldr             x1, [x1, #8]
    // 0x92860: mov             x0, x1
    // 0x92864: b               #0x9286c
    // 0x92868: r0 = Null
    //     0x92868: mov             x0, NULL
    // 0x9286c: stur            x0, [fp, #-0x10]
    // 0x92870: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x92870: ldur            x1, [x4, #0x17]
    // 0x92874: cbnz            x1, #0x92880
    // 0x92878: r3 = Null
    //     0x92878: mov             x3, NULL
    // 0x9287c: b               #0x92890
    // 0x92880: LoadField: r1 = r4->field_27
    //     0x92880: ldur            x1, [x4, #0x27]
    // 0x92884: add             x2, fp, x1, lsl #2
    // 0x92888: ldr             x2, [x2, #0x10]
    // 0x9288c: mov             x3, x2
    // 0x92890: stur            x3, [fp, #-8]
    // 0x92894: CheckStackOverflow
    //     0x92894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92898: cmp             SP, x16
    //     0x9289c: b.ls            #0x92964
    // 0x928a0: r1 = Function '<anonymous closure>': static.
    //     0x928a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc348] AnonymousClosure: static (0x93174), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x928a4: ldr             x1, [x1, #0x348]
    // 0x928a8: r2 = Null
    //     0x928a8: mov             x2, NULL
    // 0x928ac: r0 = AllocateClosure()
    //     0x928ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x928b0: mov             x3, x0
    // 0x928b4: ldur            x0, [fp, #-8]
    // 0x928b8: stur            x3, [fp, #-0x18]
    // 0x928bc: StoreField: r3->field_f = r0
    //     0x928bc: stur            x0, [x3, #0xf]
    // 0x928c0: r1 = Function '<anonymous closure>': static.
    //     0x928c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc350] AnonymousClosure: static (0x93104), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x928c4: ldr             x1, [x1, #0x350]
    // 0x928c8: r2 = Null
    //     0x928c8: mov             x2, NULL
    // 0x928cc: r0 = AllocateClosure()
    //     0x928cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x928d0: ldur            x1, [fp, #-8]
    // 0x928d4: stur            x0, [fp, #-0x20]
    // 0x928d8: StoreField: r0->field_f = r1
    //     0x928d8: stur            x1, [x0, #0xf]
    // 0x928dc: r2 = Null
    //     0x928dc: mov             x2, NULL
    // 0x928e0: r3 = <String, Y0>
    //     0x928e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc358] TypeArguments: <String, Y0>
    //     0x928e4: ldr             x3, [x3, #0x358]
    // 0x928e8: r30 = InstantiateTypeArgumentsStub
    //     0x928e8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x928ec: LoadField: r30 = r30->field_7
    //     0x928ec: ldur            lr, [lr, #7]
    // 0x928f0: blr             lr
    // 0x928f4: mov             x1, x0
    // 0x928f8: ldur            x2, [fp, #-0x18]
    // 0x928fc: ldur            x3, [fp, #-0x20]
    // 0x92900: r0 = LinkedHashMap()
    //     0x92900: bl              #0x9296c  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x92904: mov             x3, x0
    // 0x92908: ldur            x2, [fp, #-0x10]
    // 0x9290c: stur            x3, [fp, #-8]
    // 0x92910: cmp             x2, NULL
    // 0x92914: b.eq            #0x92954
    // 0x92918: r0 = LoadClassIdInstr(r2)
    //     0x92918: ldur            x0, [x2, #-1]
    //     0x9291c: ubfx            x0, x0, #0xc, #0x14
    // 0x92920: mov             x1, x2
    // 0x92924: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x92924: sub             lr, x0, #0xc3d
    //     0x92928: ldr             lr, [x21, lr, lsl #3]
    //     0x9292c: blr             lr
    // 0x92930: tbnz            w0, #4, #0x92954
    // 0x92934: ldur            x3, [fp, #-8]
    // 0x92938: r0 = LoadClassIdInstr(r3)
    //     0x92938: ldur            x0, [x3, #-1]
    //     0x9293c: ubfx            x0, x0, #0xc, #0x14
    // 0x92940: mov             x1, x3
    // 0x92944: ldur            x2, [fp, #-0x10]
    // 0x92948: r0 = GDT[cid_x0 + -0xd90]()
    //     0x92948: sub             lr, x0, #0xd90
    //     0x9294c: ldr             lr, [x21, lr, lsl #3]
    //     0x92950: blr             lr
    // 0x92954: ldur            x0, [fp, #-8]
    // 0x92958: LeaveFrame
    //     0x92958: mov             SP, fp
    //     0x9295c: ldp             fp, lr, [SP], #0x10
    // 0x92960: ret
    //     0x92960: ret             
    // 0x92964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92968: b               #0x928a0
  }
  [closure] static int <anonymous closure>(dynamic, String) {
    // ** addr: 0x93104, size: 0x70
    // 0x93104: EnterFrame
    //     0x93104: stp             fp, lr, [SP, #-0x10]!
    //     0x93108: mov             fp, SP
    // 0x9310c: AllocStack(0x8)
    //     0x9310c: sub             SP, SP, #8
    // 0x93110: CheckStackOverflow
    //     0x93110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93114: cmp             SP, x16
    //     0x93118: b.ls            #0x9316c
    // 0x9311c: ldr             x0, [fp, #0x10]
    // 0x93120: r1 = LoadClassIdInstr(r0)
    //     0x93120: ldur            x1, [x0, #-1]
    //     0x93124: ubfx            x1, x1, #0xc, #0x14
    // 0x93128: str             x0, [SP]
    // 0x9312c: mov             x0, x1
    // 0x93130: r0 = GDT[cid_x0 + -0x1000]()
    //     0x93130: sub             lr, x0, #1, lsl #12
    //     0x93134: ldr             lr, [x21, lr, lsl #3]
    //     0x93138: blr             lr
    // 0x9313c: r1 = LoadClassIdInstr(r0)
    //     0x9313c: ldur            x1, [x0, #-1]
    //     0x93140: ubfx            x1, x1, #0xc, #0x14
    // 0x93144: str             x0, [SP]
    // 0x93148: mov             x0, x1
    // 0x9314c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x9314c: movz            x17, #0x9c87
    //     0x93150: movk            x17, #0x1, lsl #16
    //     0x93154: add             lr, x0, x17
    //     0x93158: ldr             lr, [x21, lr, lsl #3]
    //     0x9315c: blr             lr
    // 0x93160: LeaveFrame
    //     0x93160: mov             SP, fp
    //     0x93164: ldp             fp, lr, [SP], #0x10
    // 0x93168: ret
    //     0x93168: ret             
    // 0x9316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9316c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93170: b               #0x9311c
  }
  [closure] static bool <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x93174, size: 0xa0
    // 0x93174: EnterFrame
    //     0x93174: stp             fp, lr, [SP, #-0x10]!
    //     0x93178: mov             fp, SP
    // 0x9317c: AllocStack(0x18)
    //     0x9317c: sub             SP, SP, #0x18
    // 0x93180: CheckStackOverflow
    //     0x93180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93184: cmp             SP, x16
    //     0x93188: b.ls            #0x9320c
    // 0x9318c: ldr             x0, [fp, #0x18]
    // 0x93190: r1 = LoadClassIdInstr(r0)
    //     0x93190: ldur            x1, [x0, #-1]
    //     0x93194: ubfx            x1, x1, #0xc, #0x14
    // 0x93198: str             x0, [SP]
    // 0x9319c: mov             x0, x1
    // 0x931a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x931a0: sub             lr, x0, #1, lsl #12
    //     0x931a4: ldr             lr, [x21, lr, lsl #3]
    //     0x931a8: blr             lr
    // 0x931ac: mov             x1, x0
    // 0x931b0: ldr             x0, [fp, #0x10]
    // 0x931b4: stur            x1, [fp, #-8]
    // 0x931b8: r2 = LoadClassIdInstr(r0)
    //     0x931b8: ldur            x2, [x0, #-1]
    //     0x931bc: ubfx            x2, x2, #0xc, #0x14
    // 0x931c0: str             x0, [SP]
    // 0x931c4: mov             x0, x2
    // 0x931c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x931c8: sub             lr, x0, #1, lsl #12
    //     0x931cc: ldr             lr, [x21, lr, lsl #3]
    //     0x931d0: blr             lr
    // 0x931d4: mov             x1, x0
    // 0x931d8: ldur            x0, [fp, #-8]
    // 0x931dc: r2 = LoadClassIdInstr(r0)
    //     0x931dc: ldur            x2, [x0, #-1]
    //     0x931e0: ubfx            x2, x2, #0xc, #0x14
    // 0x931e4: stp             x1, x0, [SP]
    // 0x931e8: mov             x0, x2
    // 0x931ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x931ec: movz            x17, #0x4c28
    //     0x931f0: movk            x17, #0x1, lsl #16
    //     0x931f4: add             lr, x0, x17
    //     0x931f8: ldr             lr, [x21, lr, lsl #3]
    //     0x931fc: blr             lr
    // 0x93200: LeaveFrame
    //     0x93200: mov             SP, fp
    //     0x93204: ldp             fp, lr, [SP], #0x10
    // 0x93208: ret
    //     0x93208: ret             
    // 0x9320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9320c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93210: b               #0x9318c
  }
  static _ encodeMap(/* No info */) {
    // ** addr: 0xb7ad4, size: 0x140
    // 0xb7ad4: EnterFrame
    //     0xb7ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ad8: mov             fp, SP
    // 0xb7adc: AllocStack(0x30)
    //     0xb7adc: sub             SP, SP, #0x30
    // 0xb7ae0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7ae0: stur            x1, [fp, #-8]
    //     0xb7ae4: stur            x2, [fp, #-0x10]
    // 0xb7ae8: CheckStackOverflow
    //     0xb7ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7aec: cmp             SP, x16
    //     0xb7af0: b.ls            #0xb7c0c
    // 0xb7af4: r1 = 8
    //     0xb7af4: movz            x1, #0x8
    // 0xb7af8: r0 = AllocateContext()
    //     0xb7af8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7afc: mov             x1, x0
    // 0xb7b00: ldur            x0, [fp, #-0x10]
    // 0xb7b04: stur            x1, [fp, #-0x18]
    // 0xb7b08: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7b08: stur            x0, [x1, #0x17]
    // 0xb7b0c: r0 = StringBuffer()
    //     0xb7b0c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xb7b10: stur            x0, [fp, #-0x10]
    // 0xb7b14: r16 = ""
    //     0xb7b14: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7b18: str             x16, [SP]
    // 0xb7b1c: mov             x1, x0
    // 0xb7b20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7b20: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7b24: r0 = StringBuffer()
    //     0xb7b24: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xb7b28: ldur            x0, [fp, #-0x10]
    // 0xb7b2c: ldur            x3, [fp, #-0x18]
    // 0xb7b30: stur            x0, [x3, #0x1f]
    // 0xb7b34: ldurb           w16, [x3, #-1]
    // 0xb7b38: ldurb           w17, [x0, #-1]
    // 0xb7b3c: and             x16, x17, x16, lsr #2
    // 0xb7b40: tst             x16, HEAP, lsr #32
    // 0xb7b44: b.eq            #0xb7b4c
    // 0xb7b48: r0 = WriteBarrierWrappers()
    //     0xb7b48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb7b4c: r0 = true
    //     0xb7b4c: add             x0, NULL, #0x20  ; true
    // 0xb7b50: StoreField: r3->field_27 = r0
    //     0xb7b50: stur            x0, [x3, #0x27]
    // 0xb7b54: r0 = "["
    //     0xb7b54: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xb7b58: StoreField: r3->field_2f = r0
    //     0xb7b58: stur            x0, [x3, #0x2f]
    // 0xb7b5c: r0 = "]"
    //     0xb7b5c: ldr             x0, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xb7b60: StoreField: r3->field_37 = r0
    //     0xb7b60: stur            x0, [x3, #0x37]
    // 0xb7b64: r0 = Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static.
    //     0xb7b64: add             x0, PP, #0xd, lsl #12  ; [pp+0xda68] Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static. (0x23d0e6996d4)
    //     0xb7b68: ldr             x0, [x0, #0xa68]
    // 0xb7b6c: StoreField: r3->field_3f = r0
    //     0xb7b6c: stur            x0, [x3, #0x3f]
    // 0xb7b70: mov             x2, x3
    // 0xb7b74: r1 = Function 'maybeEncode': static.
    //     0xb7b74: add             x1, PP, #0xd, lsl #12  ; [pp+0xda70] AnonymousClosure: static (0xb8564), in [package:dio/src/utils.dart] ::encodeMap (0xb7ad4)
    //     0xb7b78: ldr             x1, [x1, #0xa70]
    // 0xb7b7c: r0 = AllocateClosure()
    //     0xb7b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7b80: ldur            x3, [fp, #-0x18]
    // 0xb7b84: stur            x0, [x3, #0x47]
    // 0xb7b88: ldurb           w16, [x3, #-1]
    // 0xb7b8c: ldurb           w17, [x0, #-1]
    // 0xb7b90: and             x16, x17, x16, lsr #2
    // 0xb7b94: tst             x16, HEAP, lsr #32
    // 0xb7b98: b.eq            #0xb7ba0
    // 0xb7b9c: r0 = WriteBarrierWrappers()
    //     0xb7b9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb7ba0: mov             x2, x3
    // 0xb7ba4: r1 = Function 'urlEncode': static.
    //     0xb7ba4: add             x1, PP, #0xd, lsl #12  ; [pp+0xda78] AnonymousClosure: static (0xb7c14), in [package:dio/src/utils.dart] ::encodeMap (0xb7ad4)
    //     0xb7ba8: ldr             x1, [x1, #0xa78]
    // 0xb7bac: r0 = AllocateClosure()
    //     0xb7bac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7bb0: mov             x2, x0
    // 0xb7bb4: ldur            x1, [fp, #-0x18]
    // 0xb7bb8: stur            x0, [x1, #0x4f]
    // 0xb7bbc: ldurb           w16, [x1, #-1]
    // 0xb7bc0: ldurb           w17, [x0, #-1]
    // 0xb7bc4: and             x16, x17, x16, lsr #2
    // 0xb7bc8: tst             x16, HEAP, lsr #32
    // 0xb7bcc: b.eq            #0xb7bd4
    // 0xb7bd0: r0 = WriteBarrierWrappers()
    //     0xb7bd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7bd4: ldur            x16, [fp, #-8]
    // 0xb7bd8: stp             x16, x2, [SP, #8]
    // 0xb7bdc: r16 = ""
    //     0xb7bdc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7be0: str             x16, [SP]
    // 0xb7be4: mov             x0, x2
    // 0xb7be8: ClosureCall
    //     0xb7be8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb7bec: ldur            x2, [x0, #0x37]
    //     0xb7bf0: blr             x2
    // 0xb7bf4: ldur            x16, [fp, #-0x10]
    // 0xb7bf8: str             x16, [SP]
    // 0xb7bfc: r0 = toString()
    //     0xb7bfc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xb7c00: LeaveFrame
    //     0xb7c00: mov             SP, fp
    //     0xb7c04: ldp             fp, lr, [SP], #0x10
    // 0xb7c08: ret
    //     0xb7c08: ret             
    // 0xb7c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c10: b               #0xb7af4
  }
  [closure] static void urlEncode(dynamic, Object?, String) {
    // ** addr: 0xb7c14, size: 0x660
    // 0xb7c14: EnterFrame
    //     0xb7c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c18: mov             fp, SP
    // 0xb7c1c: AllocStack(0x78)
    //     0xb7c1c: sub             SP, SP, #0x78
    // 0xb7c20: ldr             x0, [fp, #0x20]
    // 0xb7c24: LoadField: r1 = r0->field_27
    //     0xb7c24: ldur            x1, [x0, #0x27]
    // 0xb7c28: stur            x1, [fp, #-8]
    // 0xb7c2c: CheckStackOverflow
    //     0xb7c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c30: cmp             SP, x16
    //     0xb7c34: b.ls            #0xb8264
    // 0xb7c38: r1 = 1
    //     0xb7c38: movz            x1, #0x1
    // 0xb7c3c: r0 = AllocateContext()
    //     0xb7c3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7c40: mov             x4, x0
    // 0xb7c44: ldur            x3, [fp, #-8]
    // 0xb7c48: stur            x4, [fp, #-0x10]
    // 0xb7c4c: StoreField: r4->field_f = r3
    //     0xb7c4c: stur            x3, [x4, #0xf]
    // 0xb7c50: ldr             x5, [fp, #0x10]
    // 0xb7c54: ArrayStore: r4[0] = r5  ; List_8
    //     0xb7c54: stur            x5, [x4, #0x17]
    // 0xb7c58: ldr             x0, [fp, #0x18]
    // 0xb7c5c: r2 = Null
    //     0xb7c5c: mov             x2, NULL
    // 0xb7c60: r1 = Null
    //     0xb7c60: mov             x1, NULL
    // 0xb7c64: cmp             x0, NULL
    // 0xb7c68: b.eq            #0xb7d08
    // 0xb7c6c: tbz             w0, #0, #0xb7d08
    // 0xb7c70: r3 = LoadClassIdInstr(r0)
    //     0xb7c70: ldur            x3, [x0, #-1]
    //     0xb7c74: ubfx            x3, x3, #0xc, #0x14
    // 0xb7c78: r17 = 19610
    //     0xb7c78: movz            x17, #0x4c9a
    // 0xb7c7c: cmp             x3, x17
    // 0xb7c80: b.eq            #0xb7d10
    // 0xb7c84: sub             x3, x3, #0x5a
    // 0xb7c88: cmp             x3, #2
    // 0xb7c8c: b.ls            #0xb7d10
    // 0xb7c90: r4 = LoadClassIdInstr(r0)
    //     0xb7c90: ldur            x4, [x0, #-1]
    //     0xb7c94: ubfx            x4, x4, #0xc, #0x14
    // 0xb7c98: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb7c9c: ldr             x3, [x3, #0x18]
    // 0xb7ca0: ldr             x3, [x3, x4, lsl #3]
    // 0xb7ca4: LoadField: r3 = r3->field_4f
    //     0xb7ca4: ldur            x3, [x3, #0x4f]
    // 0xb7ca8: cmp             x3, NULL
    // 0xb7cac: b.eq            #0xb7d08
    // 0xb7cb0: LoadField: r3 = r3->field_f
    //     0xb7cb0: ldur            w3, [x3, #0xf]
    // 0xb7cb4: lsr             x3, x3, #3
    // 0xb7cb8: r17 = 19610
    //     0xb7cb8: movz            x17, #0x4c9a
    // 0xb7cbc: cmp             x3, x17
    // 0xb7cc0: b.eq            #0xb7d10
    // 0xb7cc4: r3 = SubtypeTestCache
    //     0xb7cc4: add             x3, PP, #0xd, lsl #12  ; [pp+0xda80] SubtypeTestCache
    //     0xb7cc8: ldr             x3, [x3, #0xa80]
    // 0xb7ccc: r30 = Subtype1TestCacheStub
    //     0xb7ccc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb7cd0: LoadField: r30 = r30->field_7
    //     0xb7cd0: ldur            lr, [lr, #7]
    // 0xb7cd4: blr             lr
    // 0xb7cd8: cmp             x7, NULL
    // 0xb7cdc: b.eq            #0xb7ce8
    // 0xb7ce0: tbnz            w7, #4, #0xb7d08
    // 0xb7ce4: b               #0xb7d10
    // 0xb7ce8: r8 = List
    //     0xb7ce8: add             x8, PP, #0xd, lsl #12  ; [pp+0xda88] Type: List
    //     0xb7cec: ldr             x8, [x8, #0xa88]
    // 0xb7cf0: r3 = SubtypeTestCache
    //     0xb7cf0: add             x3, PP, #0xd, lsl #12  ; [pp+0xda90] SubtypeTestCache
    //     0xb7cf4: ldr             x3, [x3, #0xa90]
    // 0xb7cf8: r30 = InstanceOfStub
    //     0xb7cf8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb7cfc: LoadField: r30 = r30->field_7
    //     0xb7cfc: ldur            lr, [lr, #7]
    // 0xb7d00: blr             lr
    // 0xb7d04: b               #0xb7d14
    // 0xb7d08: r0 = false
    //     0xb7d08: add             x0, NULL, #0x30  ; false
    // 0xb7d0c: b               #0xb7d14
    // 0xb7d10: r0 = true
    //     0xb7d10: add             x0, NULL, #0x20  ; true
    // 0xb7d14: tbnz            w0, #4, #0xb80d8
    // 0xb7d18: ldur            x3, [fp, #-8]
    // 0xb7d1c: LoadField: r1 = r3->field_4f
    //     0xb7d1c: ldur            x1, [x3, #0x4f]
    // 0xb7d20: stur            x1, [fp, #-0x38]
    // 0xb7d24: LoadField: r0 = r3->field_47
    //     0xb7d24: ldur            x0, [x3, #0x47]
    // 0xb7d28: LoadField: r2 = r0->field_27
    //     0xb7d28: ldur            x2, [x0, #0x27]
    // 0xb7d2c: LoadField: r4 = r2->field_3f
    //     0xb7d2c: ldur            x4, [x2, #0x3f]
    // 0xb7d30: stur            x4, [fp, #-0x30]
    // 0xb7d34: LoadField: r2 = r3->field_2f
    //     0xb7d34: ldur            x2, [x3, #0x2f]
    // 0xb7d38: stur            x2, [fp, #-0x28]
    // 0xb7d3c: LoadField: r5 = r3->field_37
    //     0xb7d3c: ldur            x5, [x3, #0x37]
    // 0xb7d40: stur            x5, [fp, #-0x20]
    // 0xb7d44: r7 = 0
    //     0xb7d44: movz            x7, #0
    // 0xb7d48: ldr             x6, [fp, #0x18]
    // 0xb7d4c: ldur            x3, [fp, #-0x10]
    // 0xb7d50: stur            x7, [fp, #-0x18]
    // 0xb7d54: CheckStackOverflow
    //     0xb7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d58: cmp             SP, x16
    //     0xb7d5c: b.ls            #0xb826c
    // 0xb7d60: r0 = LoadClassIdInstr(r6)
    //     0xb7d60: ldur            x0, [x6, #-1]
    //     0xb7d64: ubfx            x0, x0, #0xc, #0x14
    // 0xb7d68: str             x6, [SP]
    // 0xb7d6c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xb7d6c: sub             lr, x0, #0x8af
    //     0xb7d70: ldr             lr, [x21, lr, lsl #3]
    //     0xb7d74: blr             lr
    // 0xb7d78: asr             x1, x0, #1
    // 0xb7d7c: tbz             w0, #0, #0xb7d84
    // 0xb7d80: LoadField: r1 = r0->field_7
    //     0xb7d80: ldur            x1, [x0, #7]
    // 0xb7d84: ldur            x2, [fp, #-0x18]
    // 0xb7d88: cmp             x2, x1
    // 0xb7d8c: b.ge            #0xb8254
    // 0xb7d90: ldr             x3, [fp, #0x18]
    // 0xb7d94: adds            x0, x2, x2
    // 0xb7d98: b.vc            #0xb7da4
    // 0xb7d9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb7d9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb7da0: StoreField: r0->field_7 = r2
    //     0xb7da0: stur            x2, [x0, #7]
    // 0xb7da4: mov             x1, x0
    // 0xb7da8: stur            x1, [fp, #-0x40]
    // 0xb7dac: r0 = LoadClassIdInstr(r3)
    //     0xb7dac: ldur            x0, [x3, #-1]
    //     0xb7db0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7db4: stp             x1, x3, [SP]
    // 0xb7db8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb7db8: sub             lr, x0, #0xfb3
    //     0xb7dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xb7dc0: blr             lr
    // 0xb7dc4: r2 = Null
    //     0xb7dc4: mov             x2, NULL
    // 0xb7dc8: r1 = Null
    //     0xb7dc8: mov             x1, NULL
    // 0xb7dcc: cmp             x0, NULL
    // 0xb7dd0: b.eq            #0xb7e64
    // 0xb7dd4: tbz             w0, #0, #0xb7e64
    // 0xb7dd8: r3 = LoadClassIdInstr(r0)
    //     0xb7dd8: ldur            x3, [x0, #-1]
    //     0xb7ddc: ubfx            x3, x3, #0xc, #0x14
    // 0xb7de0: r17 = 19609
    //     0xb7de0: movz            x17, #0x4c99
    // 0xb7de4: cmp             x3, x17
    // 0xb7de8: b.eq            #0xb7e6c
    // 0xb7dec: r4 = LoadClassIdInstr(r0)
    //     0xb7dec: ldur            x4, [x0, #-1]
    //     0xb7df0: ubfx            x4, x4, #0xc, #0x14
    // 0xb7df4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb7df8: ldr             x3, [x3, #0x18]
    // 0xb7dfc: ldr             x3, [x3, x4, lsl #3]
    // 0xb7e00: LoadField: r3 = r3->field_4f
    //     0xb7e00: ldur            x3, [x3, #0x4f]
    // 0xb7e04: cmp             x3, NULL
    // 0xb7e08: b.eq            #0xb7e64
    // 0xb7e0c: LoadField: r3 = r3->field_f
    //     0xb7e0c: ldur            w3, [x3, #0xf]
    // 0xb7e10: lsr             x3, x3, #3
    // 0xb7e14: r17 = 19609
    //     0xb7e14: movz            x17, #0x4c99
    // 0xb7e18: cmp             x3, x17
    // 0xb7e1c: b.eq            #0xb7e6c
    // 0xb7e20: r3 = SubtypeTestCache
    //     0xb7e20: add             x3, PP, #0xd, lsl #12  ; [pp+0xda98] SubtypeTestCache
    //     0xb7e24: ldr             x3, [x3, #0xa98]
    // 0xb7e28: r30 = Subtype1TestCacheStub
    //     0xb7e28: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb7e2c: LoadField: r30 = r30->field_7
    //     0xb7e2c: ldur            lr, [lr, #7]
    // 0xb7e30: blr             lr
    // 0xb7e34: cmp             x7, NULL
    // 0xb7e38: b.eq            #0xb7e44
    // 0xb7e3c: tbnz            w7, #4, #0xb7e64
    // 0xb7e40: b               #0xb7e6c
    // 0xb7e44: r8 = Map
    //     0xb7e44: add             x8, PP, #0xd, lsl #12  ; [pp+0xdaa0] Type: Map
    //     0xb7e48: ldr             x8, [x8, #0xaa0]
    // 0xb7e4c: r3 = SubtypeTestCache
    //     0xb7e4c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdaa8] SubtypeTestCache
    //     0xb7e50: ldr             x3, [x3, #0xaa8]
    // 0xb7e54: r30 = InstanceOfStub
    //     0xb7e54: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb7e58: LoadField: r30 = r30->field_7
    //     0xb7e58: ldur            lr, [lr, #7]
    // 0xb7e5c: blr             lr
    // 0xb7e60: b               #0xb7e70
    // 0xb7e64: r0 = false
    //     0xb7e64: add             x0, NULL, #0x30  ; false
    // 0xb7e68: b               #0xb7e70
    // 0xb7e6c: r0 = true
    //     0xb7e6c: add             x0, NULL, #0x20  ; true
    // 0xb7e70: tbz             w0, #4, #0xb7f50
    // 0xb7e74: ldr             x1, [fp, #0x18]
    // 0xb7e78: r0 = LoadClassIdInstr(r1)
    //     0xb7e78: ldur            x0, [x1, #-1]
    //     0xb7e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e80: ldur            x16, [fp, #-0x40]
    // 0xb7e84: stp             x16, x1, [SP]
    // 0xb7e88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb7e88: sub             lr, x0, #0xfb3
    //     0xb7e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e90: blr             lr
    // 0xb7e94: r2 = Null
    //     0xb7e94: mov             x2, NULL
    // 0xb7e98: r1 = Null
    //     0xb7e98: mov             x1, NULL
    // 0xb7e9c: cmp             x0, NULL
    // 0xb7ea0: b.eq            #0xb7f40
    // 0xb7ea4: tbz             w0, #0, #0xb7f40
    // 0xb7ea8: r3 = LoadClassIdInstr(r0)
    //     0xb7ea8: ldur            x3, [x0, #-1]
    //     0xb7eac: ubfx            x3, x3, #0xc, #0x14
    // 0xb7eb0: r17 = 19610
    //     0xb7eb0: movz            x17, #0x4c9a
    // 0xb7eb4: cmp             x3, x17
    // 0xb7eb8: b.eq            #0xb7f48
    // 0xb7ebc: sub             x3, x3, #0x5a
    // 0xb7ec0: cmp             x3, #2
    // 0xb7ec4: b.ls            #0xb7f48
    // 0xb7ec8: r4 = LoadClassIdInstr(r0)
    //     0xb7ec8: ldur            x4, [x0, #-1]
    //     0xb7ecc: ubfx            x4, x4, #0xc, #0x14
    // 0xb7ed0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb7ed4: ldr             x3, [x3, #0x18]
    // 0xb7ed8: ldr             x3, [x3, x4, lsl #3]
    // 0xb7edc: LoadField: r3 = r3->field_4f
    //     0xb7edc: ldur            x3, [x3, #0x4f]
    // 0xb7ee0: cmp             x3, NULL
    // 0xb7ee4: b.eq            #0xb7f40
    // 0xb7ee8: LoadField: r3 = r3->field_f
    //     0xb7ee8: ldur            w3, [x3, #0xf]
    // 0xb7eec: lsr             x3, x3, #3
    // 0xb7ef0: r17 = 19610
    //     0xb7ef0: movz            x17, #0x4c9a
    // 0xb7ef4: cmp             x3, x17
    // 0xb7ef8: b.eq            #0xb7f48
    // 0xb7efc: r3 = SubtypeTestCache
    //     0xb7efc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdab0] SubtypeTestCache
    //     0xb7f00: ldr             x3, [x3, #0xab0]
    // 0xb7f04: r30 = Subtype1TestCacheStub
    //     0xb7f04: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb7f08: LoadField: r30 = r30->field_7
    //     0xb7f08: ldur            lr, [lr, #7]
    // 0xb7f0c: blr             lr
    // 0xb7f10: cmp             x7, NULL
    // 0xb7f14: b.eq            #0xb7f20
    // 0xb7f18: tbnz            w7, #4, #0xb7f40
    // 0xb7f1c: b               #0xb7f48
    // 0xb7f20: r8 = List
    //     0xb7f20: add             x8, PP, #0xd, lsl #12  ; [pp+0xdab8] Type: List
    //     0xb7f24: ldr             x8, [x8, #0xab8]
    // 0xb7f28: r3 = SubtypeTestCache
    //     0xb7f28: add             x3, PP, #0xd, lsl #12  ; [pp+0xdac0] SubtypeTestCache
    //     0xb7f2c: ldr             x3, [x3, #0xac0]
    // 0xb7f30: r30 = InstanceOfStub
    //     0xb7f30: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb7f34: LoadField: r30 = r30->field_7
    //     0xb7f34: ldur            lr, [lr, #7]
    // 0xb7f38: blr             lr
    // 0xb7f3c: b               #0xb7f4c
    // 0xb7f40: r0 = false
    //     0xb7f40: add             x0, NULL, #0x30  ; false
    // 0xb7f44: b               #0xb7f4c
    // 0xb7f48: r0 = true
    //     0xb7f48: add             x0, NULL, #0x20  ; true
    // 0xb7f4c: tbnz            w0, #4, #0xb7f58
    // 0xb7f50: r2 = true
    //     0xb7f50: add             x2, NULL, #0x20  ; true
    // 0xb7f54: b               #0xb7f7c
    // 0xb7f58: ldr             x1, [fp, #0x18]
    // 0xb7f5c: r0 = LoadClassIdInstr(r1)
    //     0xb7f5c: ldur            x0, [x1, #-1]
    //     0xb7f60: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f64: ldur            x16, [fp, #-0x40]
    // 0xb7f68: stp             x16, x1, [SP]
    // 0xb7f6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb7f6c: sub             lr, x0, #0xfb3
    //     0xb7f70: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f74: blr             lr
    // 0xb7f78: r2 = false
    //     0xb7f78: add             x2, NULL, #0x30  ; false
    // 0xb7f7c: ldr             x1, [fp, #0x18]
    // 0xb7f80: stur            x2, [fp, #-0x48]
    // 0xb7f84: r0 = LoadClassIdInstr(r1)
    //     0xb7f84: ldur            x0, [x1, #-1]
    //     0xb7f88: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f8c: ldur            x16, [fp, #-0x40]
    // 0xb7f90: stp             x16, x1, [SP]
    // 0xb7f94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb7f94: sub             lr, x0, #0xfb3
    //     0xb7f98: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f9c: blr             lr
    // 0xb7fa0: cmp             x0, NULL
    // 0xb7fa4: b.eq            #0xb7fc4
    // 0xb7fa8: r1 = 60
    //     0xb7fa8: movz            x1, #0x3c
    // 0xb7fac: tbz             w0, #0, #0xb7fb8
    // 0xb7fb0: r1 = LoadClassIdInstr(r0)
    //     0xb7fb0: ldur            x1, [x0, #-1]
    //     0xb7fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xb7fb8: sub             x16, x1, #0x5e
    // 0xb7fbc: cmp             x16, #1
    // 0xb7fc0: b.ls            #0xb7fcc
    // 0xb7fc4: mov             x4, x0
    // 0xb7fc8: b               #0xb7fe8
    // 0xb7fcc: ldur            x16, [fp, #-0x30]
    // 0xb7fd0: stp             x0, x16, [SP]
    // 0xb7fd4: ldur            x0, [fp, #-0x30]
    // 0xb7fd8: ClosureCall
    //     0xb7fd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb7fdc: ldur            x2, [x0, #0x37]
    //     0xb7fe0: blr             x2
    // 0xb7fe4: mov             x4, x0
    // 0xb7fe8: ldur            x3, [fp, #-0x10]
    // 0xb7fec: ldur            x0, [fp, #-0x48]
    // 0xb7ff0: stur            x4, [fp, #-0x58]
    // 0xb7ff4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb7ff4: ldur            x5, [x3, #0x17]
    // 0xb7ff8: stur            x5, [fp, #-0x50]
    // 0xb7ffc: r1 = Null
    //     0xb7ffc: mov             x1, NULL
    // 0xb8000: r2 = 4
    //     0xb8000: movz            x2, #0x4
    // 0xb8004: r0 = AllocateArray()
    //     0xb8004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8008: mov             x3, x0
    // 0xb800c: ldur            x0, [fp, #-0x50]
    // 0xb8010: stur            x3, [fp, #-0x60]
    // 0xb8014: ArrayStore: r3[0] = r0  ; List_8
    //     0xb8014: stur            x0, [x3, #0x17]
    // 0xb8018: ldur            x0, [fp, #-0x48]
    // 0xb801c: tbnz            w0, #4, #0xb8060
    // 0xb8020: ldur            x4, [fp, #-0x28]
    // 0xb8024: ldur            x5, [fp, #-0x20]
    // 0xb8028: ldur            x0, [fp, #-0x40]
    // 0xb802c: r1 = Null
    //     0xb802c: mov             x1, NULL
    // 0xb8030: r2 = 6
    //     0xb8030: movz            x2, #0x6
    // 0xb8034: r0 = AllocateArray()
    //     0xb8034: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8038: mov             x1, x0
    // 0xb803c: ldur            x0, [fp, #-0x28]
    // 0xb8040: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8040: stur            x0, [x1, #0x17]
    // 0xb8044: ldur            x2, [fp, #-0x40]
    // 0xb8048: StoreField: r1->field_1f = r2
    //     0xb8048: stur            x2, [x1, #0x1f]
    // 0xb804c: ldur            x2, [fp, #-0x20]
    // 0xb8050: StoreField: r1->field_27 = r2
    //     0xb8050: stur            x2, [x1, #0x27]
    // 0xb8054: str             x1, [SP]
    // 0xb8058: r0 = _interpolate()
    //     0xb8058: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb805c: b               #0xb8064
    // 0xb8060: r0 = ""
    //     0xb8060: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8064: ldur            x2, [fp, #-0x18]
    // 0xb8068: ldur            x1, [fp, #-0x60]
    // 0xb806c: add             x25, x1, #0x1f
    // 0xb8070: str             x0, [x25]
    // 0xb8074: tbz             w0, #0, #0xb8090
    // 0xb8078: ldurb           w16, [x1, #-1]
    // 0xb807c: ldurb           w17, [x0, #-1]
    // 0xb8080: and             x16, x17, x16, lsr #2
    // 0xb8084: tst             x16, HEAP, lsr #32
    // 0xb8088: b.eq            #0xb8090
    // 0xb808c: r0 = ArrayWriteBarrier()
    //     0xb808c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb8090: ldur            x16, [fp, #-0x60]
    // 0xb8094: str             x16, [SP]
    // 0xb8098: r0 = _interpolate()
    //     0xb8098: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb809c: ldur            x16, [fp, #-0x38]
    // 0xb80a0: ldur            lr, [fp, #-0x58]
    // 0xb80a4: stp             lr, x16, [SP, #8]
    // 0xb80a8: str             x0, [SP]
    // 0xb80ac: ldur            x0, [fp, #-0x38]
    // 0xb80b0: ClosureCall
    //     0xb80b0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb80b4: ldur            x2, [x0, #0x37]
    //     0xb80b8: blr             x2
    // 0xb80bc: ldur            x0, [fp, #-0x18]
    // 0xb80c0: add             x7, x0, #1
    // 0xb80c4: ldur            x1, [fp, #-0x38]
    // 0xb80c8: ldur            x2, [fp, #-0x28]
    // 0xb80cc: ldur            x5, [fp, #-0x20]
    // 0xb80d0: ldur            x4, [fp, #-0x30]
    // 0xb80d4: b               #0xb7d48
    // 0xb80d8: ldur            x3, [fp, #-8]
    // 0xb80dc: ldr             x0, [fp, #0x18]
    // 0xb80e0: r2 = Null
    //     0xb80e0: mov             x2, NULL
    // 0xb80e4: r1 = Null
    //     0xb80e4: mov             x1, NULL
    // 0xb80e8: cmp             x0, NULL
    // 0xb80ec: b.eq            #0xb8180
    // 0xb80f0: tbz             w0, #0, #0xb8180
    // 0xb80f4: r3 = LoadClassIdInstr(r0)
    //     0xb80f4: ldur            x3, [x0, #-1]
    //     0xb80f8: ubfx            x3, x3, #0xc, #0x14
    // 0xb80fc: r17 = 19609
    //     0xb80fc: movz            x17, #0x4c99
    // 0xb8100: cmp             x3, x17
    // 0xb8104: b.eq            #0xb8188
    // 0xb8108: r4 = LoadClassIdInstr(r0)
    //     0xb8108: ldur            x4, [x0, #-1]
    //     0xb810c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8110: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb8114: ldr             x3, [x3, #0x18]
    // 0xb8118: ldr             x3, [x3, x4, lsl #3]
    // 0xb811c: LoadField: r3 = r3->field_4f
    //     0xb811c: ldur            x3, [x3, #0x4f]
    // 0xb8120: cmp             x3, NULL
    // 0xb8124: b.eq            #0xb8180
    // 0xb8128: LoadField: r3 = r3->field_f
    //     0xb8128: ldur            w3, [x3, #0xf]
    // 0xb812c: lsr             x3, x3, #3
    // 0xb8130: r17 = 19609
    //     0xb8130: movz            x17, #0x4c99
    // 0xb8134: cmp             x3, x17
    // 0xb8138: b.eq            #0xb8188
    // 0xb813c: r3 = SubtypeTestCache
    //     0xb813c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdac8] SubtypeTestCache
    //     0xb8140: ldr             x3, [x3, #0xac8]
    // 0xb8144: r30 = Subtype1TestCacheStub
    //     0xb8144: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb8148: LoadField: r30 = r30->field_7
    //     0xb8148: ldur            lr, [lr, #7]
    // 0xb814c: blr             lr
    // 0xb8150: cmp             x7, NULL
    // 0xb8154: b.eq            #0xb8160
    // 0xb8158: tbnz            w7, #4, #0xb8180
    // 0xb815c: b               #0xb8188
    // 0xb8160: r8 = Map
    //     0xb8160: add             x8, PP, #0xd, lsl #12  ; [pp+0xdad0] Type: Map
    //     0xb8164: ldr             x8, [x8, #0xad0]
    // 0xb8168: r3 = SubtypeTestCache
    //     0xb8168: add             x3, PP, #0xd, lsl #12  ; [pp+0xdad8] SubtypeTestCache
    //     0xb816c: ldr             x3, [x3, #0xad8]
    // 0xb8170: r30 = InstanceOfStub
    //     0xb8170: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb8174: LoadField: r30 = r30->field_7
    //     0xb8174: ldur            lr, [lr, #7]
    // 0xb8178: blr             lr
    // 0xb817c: b               #0xb818c
    // 0xb8180: r0 = false
    //     0xb8180: add             x0, NULL, #0x30  ; false
    // 0xb8184: b               #0xb818c
    // 0xb8188: r0 = true
    //     0xb8188: add             x0, NULL, #0x20  ; true
    // 0xb818c: tbnz            w0, #4, #0xb81cc
    // 0xb8190: ldr             x0, [fp, #0x18]
    // 0xb8194: ldur            x2, [fp, #-0x10]
    // 0xb8198: r1 = Function '<anonymous closure>': static.
    //     0xb8198: add             x1, PP, #0xd, lsl #12  ; [pp+0xdae0] AnonymousClosure: static (0xb8274), in [package:dio/src/utils.dart] ::encodeMap (0xb7ad4)
    //     0xb819c: ldr             x1, [x1, #0xae0]
    // 0xb81a0: r0 = AllocateClosure()
    //     0xb81a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb81a4: ldr             x1, [fp, #0x18]
    // 0xb81a8: r2 = LoadClassIdInstr(r1)
    //     0xb81a8: ldur            x2, [x1, #-1]
    //     0xb81ac: ubfx            x2, x2, #0xc, #0x14
    // 0xb81b0: mov             x16, x0
    // 0xb81b4: mov             x0, x2
    // 0xb81b8: mov             x2, x16
    // 0xb81bc: r0 = GDT[cid_x0 + -0xea6]()
    //     0xb81bc: sub             lr, x0, #0xea6
    //     0xb81c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb81c4: blr             lr
    // 0xb81c8: b               #0xb8254
    // 0xb81cc: ldr             x1, [fp, #0x18]
    // 0xb81d0: ldur            x2, [fp, #-8]
    // 0xb81d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb81d4: ldur            x0, [x2, #0x17]
    // 0xb81d8: ldr             x16, [fp, #0x10]
    // 0xb81dc: stp             x16, x0, [SP, #8]
    // 0xb81e0: str             x1, [SP]
    // 0xb81e4: ClosureCall
    //     0xb81e4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb81e8: ldur            x2, [x0, #0x37]
    //     0xb81ec: blr             x2
    // 0xb81f0: mov             x1, x0
    // 0xb81f4: stur            x0, [fp, #-0x10]
    // 0xb81f8: r0 = trim()
    //     0xb81f8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb81fc: LoadField: r1 = r0->field_7
    //     0xb81fc: ldur            x1, [x0, #7]
    // 0xb8200: cbnz            x1, #0xb820c
    // 0xb8204: r0 = false
    //     0xb8204: add             x0, NULL, #0x30  ; false
    // 0xb8208: b               #0xb8210
    // 0xb820c: r0 = true
    //     0xb820c: add             x0, NULL, #0x20  ; true
    // 0xb8210: ldur            x3, [fp, #-8]
    // 0xb8214: stur            x0, [fp, #-0x20]
    // 0xb8218: LoadField: r1 = r3->field_27
    //     0xb8218: ldur            x1, [x3, #0x27]
    // 0xb821c: tbz             w1, #4, #0xb8230
    // 0xb8220: tbnz            w0, #4, #0xb8230
    // 0xb8224: LoadField: r1 = r3->field_1f
    //     0xb8224: ldur            x1, [x3, #0x1f]
    // 0xb8228: r2 = "&"
    //     0xb8228: ldr             x2, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0xb822c: r0 = write()
    //     0xb822c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xb8230: ldur            x1, [fp, #-8]
    // 0xb8234: ldur            x0, [fp, #-0x20]
    // 0xb8238: r2 = false
    //     0xb8238: add             x2, NULL, #0x30  ; false
    // 0xb823c: StoreField: r1->field_27 = r2
    //     0xb823c: stur            x2, [x1, #0x27]
    // 0xb8240: tbnz            w0, #4, #0xb8254
    // 0xb8244: LoadField: r0 = r1->field_1f
    //     0xb8244: ldur            x0, [x1, #0x1f]
    // 0xb8248: mov             x1, x0
    // 0xb824c: ldur            x2, [fp, #-0x10]
    // 0xb8250: r0 = write()
    //     0xb8250: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xb8254: r0 = Null
    //     0xb8254: mov             x0, NULL
    // 0xb8258: LeaveFrame
    //     0xb8258: mov             SP, fp
    //     0xb825c: ldp             fp, lr, [SP], #0x10
    // 0xb8260: ret
    //     0xb8260: ret             
    // 0xb8264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8268: b               #0xb7c38
    // 0xb826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb826c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8270: b               #0xb7d60
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xb8274, size: 0x2f0
    // 0xb8274: EnterFrame
    //     0xb8274: stp             fp, lr, [SP, #-0x10]!
    //     0xb8278: mov             fp, SP
    // 0xb827c: AllocStack(0x48)
    //     0xb827c: sub             SP, SP, #0x48
    // 0xb8280: ldr             x0, [fp, #0x20]
    // 0xb8284: LoadField: r1 = r0->field_27
    //     0xb8284: ldur            x1, [x0, #0x27]
    // 0xb8288: stur            x1, [fp, #-8]
    // 0xb828c: CheckStackOverflow
    //     0xb828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8290: cmp             SP, x16
    //     0xb8294: b.ls            #0xb855c
    // 0xb8298: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8298: ldur            x0, [x1, #0x17]
    // 0xb829c: r2 = LoadClassIdInstr(r0)
    //     0xb829c: ldur            x2, [x0, #-1]
    //     0xb82a0: ubfx            x2, x2, #0xc, #0x14
    // 0xb82a4: r16 = ""
    //     0xb82a4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb82a8: stp             x16, x0, [SP]
    // 0xb82ac: mov             x0, x2
    // 0xb82b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb82b0: movz            x17, #0x4c28
    //     0xb82b4: movk            x17, #0x1, lsl #16
    //     0xb82b8: add             lr, x0, x17
    //     0xb82bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb82c0: blr             lr
    // 0xb82c4: tbnz            w0, #4, #0xb83bc
    // 0xb82c8: ldr             x0, [fp, #0x10]
    // 0xb82cc: ldur            x1, [fp, #-8]
    // 0xb82d0: LoadField: r2 = r1->field_f
    //     0xb82d0: ldur            x2, [x1, #0xf]
    // 0xb82d4: stur            x2, [fp, #-0x18]
    // 0xb82d8: LoadField: r1 = r2->field_4f
    //     0xb82d8: ldur            x1, [x2, #0x4f]
    // 0xb82dc: stur            x1, [fp, #-0x10]
    // 0xb82e0: LoadField: r3 = r2->field_47
    //     0xb82e0: ldur            x3, [x2, #0x47]
    // 0xb82e4: LoadField: r4 = r3->field_27
    //     0xb82e4: ldur            x4, [x3, #0x27]
    // 0xb82e8: cmp             x0, NULL
    // 0xb82ec: b.eq            #0xb830c
    // 0xb82f0: r3 = 60
    //     0xb82f0: movz            x3, #0x3c
    // 0xb82f4: tbz             w0, #0, #0xb8300
    // 0xb82f8: r3 = LoadClassIdInstr(r0)
    //     0xb82f8: ldur            x3, [x0, #-1]
    //     0xb82fc: ubfx            x3, x3, #0xc, #0x14
    // 0xb8300: sub             x16, x3, #0x5e
    // 0xb8304: cmp             x16, #1
    // 0xb8308: b.ls            #0xb8318
    // 0xb830c: mov             x3, x0
    // 0xb8310: mov             x0, x2
    // 0xb8314: b               #0xb8338
    // 0xb8318: LoadField: r3 = r4->field_3f
    //     0xb8318: ldur            x3, [x4, #0x3f]
    // 0xb831c: stp             x0, x3, [SP]
    // 0xb8320: mov             x0, x3
    // 0xb8324: ClosureCall
    //     0xb8324: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb8328: ldur            x2, [x0, #0x37]
    //     0xb832c: blr             x2
    // 0xb8330: mov             x3, x0
    // 0xb8334: ldur            x0, [fp, #-0x18]
    // 0xb8338: stur            x3, [fp, #-0x28]
    // 0xb833c: LoadField: r4 = r0->field_3f
    //     0xb833c: ldur            x4, [x0, #0x3f]
    // 0xb8340: ldr             x0, [fp, #0x18]
    // 0xb8344: stur            x4, [fp, #-0x20]
    // 0xb8348: r2 = Null
    //     0xb8348: mov             x2, NULL
    // 0xb834c: r1 = Null
    //     0xb834c: mov             x1, NULL
    // 0xb8350: r4 = 60
    //     0xb8350: movz            x4, #0x3c
    // 0xb8354: tbz             w0, #0, #0xb8360
    // 0xb8358: r4 = LoadClassIdInstr(r0)
    //     0xb8358: ldur            x4, [x0, #-1]
    //     0xb835c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8360: sub             x4, x4, #0x5e
    // 0xb8364: cmp             x4, #1
    // 0xb8368: b.ls            #0xb837c
    // 0xb836c: r8 = String
    //     0xb836c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb8370: r3 = Null
    //     0xb8370: add             x3, PP, #0xd, lsl #12  ; [pp+0xdae8] Null
    //     0xb8374: ldr             x3, [x3, #0xae8]
    // 0xb8378: r0 = String()
    //     0xb8378: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb837c: ldur            x16, [fp, #-0x20]
    // 0xb8380: ldr             lr, [fp, #0x18]
    // 0xb8384: stp             lr, x16, [SP]
    // 0xb8388: ldur            x0, [fp, #-0x20]
    // 0xb838c: ClosureCall
    //     0xb838c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb8390: ldur            x2, [x0, #0x37]
    //     0xb8394: blr             x2
    // 0xb8398: ldur            x16, [fp, #-0x10]
    // 0xb839c: ldur            lr, [fp, #-0x28]
    // 0xb83a0: stp             lr, x16, [SP, #8]
    // 0xb83a4: str             x0, [SP]
    // 0xb83a8: ldur            x0, [fp, #-0x10]
    // 0xb83ac: ClosureCall
    //     0xb83ac: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb83b0: ldur            x2, [x0, #0x37]
    //     0xb83b4: blr             x2
    // 0xb83b8: b               #0xb854c
    // 0xb83bc: ldr             x0, [fp, #0x10]
    // 0xb83c0: ldur            x1, [fp, #-8]
    // 0xb83c4: LoadField: r2 = r1->field_f
    //     0xb83c4: ldur            x2, [x1, #0xf]
    // 0xb83c8: stur            x2, [fp, #-0x18]
    // 0xb83cc: LoadField: r3 = r2->field_4f
    //     0xb83cc: ldur            x3, [x2, #0x4f]
    // 0xb83d0: stur            x3, [fp, #-0x10]
    // 0xb83d4: LoadField: r4 = r2->field_47
    //     0xb83d4: ldur            x4, [x2, #0x47]
    // 0xb83d8: LoadField: r5 = r4->field_27
    //     0xb83d8: ldur            x5, [x4, #0x27]
    // 0xb83dc: cmp             x0, NULL
    // 0xb83e0: b.eq            #0xb8400
    // 0xb83e4: r4 = 60
    //     0xb83e4: movz            x4, #0x3c
    // 0xb83e8: tbz             w0, #0, #0xb83f4
    // 0xb83ec: r4 = LoadClassIdInstr(r0)
    //     0xb83ec: ldur            x4, [x0, #-1]
    //     0xb83f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb83f4: sub             x16, x4, #0x5e
    // 0xb83f8: cmp             x16, #1
    // 0xb83fc: b.ls            #0xb8410
    // 0xb8400: mov             x4, x0
    // 0xb8404: mov             x0, x1
    // 0xb8408: mov             x3, x2
    // 0xb840c: b               #0xb8434
    // 0xb8410: LoadField: r4 = r5->field_3f
    //     0xb8410: ldur            x4, [x5, #0x3f]
    // 0xb8414: stp             x0, x4, [SP]
    // 0xb8418: mov             x0, x4
    // 0xb841c: ClosureCall
    //     0xb841c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb8420: ldur            x2, [x0, #0x37]
    //     0xb8424: blr             x2
    // 0xb8428: mov             x4, x0
    // 0xb842c: ldur            x0, [fp, #-8]
    // 0xb8430: ldur            x3, [fp, #-0x18]
    // 0xb8434: stur            x4, [fp, #-0x28]
    // 0xb8438: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb8438: ldur            x5, [x0, #0x17]
    // 0xb843c: stur            x5, [fp, #-0x20]
    // 0xb8440: r1 = Null
    //     0xb8440: mov             x1, NULL
    // 0xb8444: r2 = 8
    //     0xb8444: movz            x2, #0x8
    // 0xb8448: r0 = AllocateArray()
    //     0xb8448: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb844c: mov             x3, x0
    // 0xb8450: ldur            x0, [fp, #-0x20]
    // 0xb8454: stur            x3, [fp, #-0x30]
    // 0xb8458: ArrayStore: r3[0] = r0  ; List_8
    //     0xb8458: stur            x0, [x3, #0x17]
    // 0xb845c: ldur            x4, [fp, #-0x18]
    // 0xb8460: LoadField: r0 = r4->field_2f
    //     0xb8460: ldur            x0, [x4, #0x2f]
    // 0xb8464: StoreField: r3->field_1f = r0
    //     0xb8464: stur            x0, [x3, #0x1f]
    // 0xb8468: LoadField: r5 = r4->field_3f
    //     0xb8468: ldur            x5, [x4, #0x3f]
    // 0xb846c: ldr             x0, [fp, #0x18]
    // 0xb8470: stur            x5, [fp, #-8]
    // 0xb8474: r2 = Null
    //     0xb8474: mov             x2, NULL
    // 0xb8478: r1 = Null
    //     0xb8478: mov             x1, NULL
    // 0xb847c: r4 = 60
    //     0xb847c: movz            x4, #0x3c
    // 0xb8480: tbz             w0, #0, #0xb848c
    // 0xb8484: r4 = LoadClassIdInstr(r0)
    //     0xb8484: ldur            x4, [x0, #-1]
    //     0xb8488: ubfx            x4, x4, #0xc, #0x14
    // 0xb848c: sub             x4, x4, #0x5e
    // 0xb8490: cmp             x4, #1
    // 0xb8494: b.ls            #0xb84a8
    // 0xb8498: r8 = String
    //     0xb8498: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb849c: r3 = Null
    //     0xb849c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdaf8] Null
    //     0xb84a0: ldr             x3, [x3, #0xaf8]
    // 0xb84a4: r0 = String()
    //     0xb84a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb84a8: ldur            x16, [fp, #-8]
    // 0xb84ac: ldr             lr, [fp, #0x18]
    // 0xb84b0: stp             lr, x16, [SP]
    // 0xb84b4: ldur            x0, [fp, #-8]
    // 0xb84b8: ClosureCall
    //     0xb84b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb84bc: ldur            x2, [x0, #0x37]
    //     0xb84c0: blr             x2
    // 0xb84c4: ldur            x1, [fp, #-0x30]
    // 0xb84c8: add             x25, x1, #0x27
    // 0xb84cc: str             x0, [x25]
    // 0xb84d0: tbz             w0, #0, #0xb84ec
    // 0xb84d4: ldurb           w16, [x1, #-1]
    // 0xb84d8: ldurb           w17, [x0, #-1]
    // 0xb84dc: and             x16, x17, x16, lsr #2
    // 0xb84e0: tst             x16, HEAP, lsr #32
    // 0xb84e4: b.eq            #0xb84ec
    // 0xb84e8: r0 = ArrayWriteBarrier()
    //     0xb84e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb84ec: ldur            x0, [fp, #-0x18]
    // 0xb84f0: LoadField: r1 = r0->field_37
    //     0xb84f0: ldur            x1, [x0, #0x37]
    // 0xb84f4: mov             x0, x1
    // 0xb84f8: ldur            x1, [fp, #-0x30]
    // 0xb84fc: add             x25, x1, #0x2f
    // 0xb8500: str             x0, [x25]
    // 0xb8504: tbz             w0, #0, #0xb8520
    // 0xb8508: ldurb           w16, [x1, #-1]
    // 0xb850c: ldurb           w17, [x0, #-1]
    // 0xb8510: and             x16, x17, x16, lsr #2
    // 0xb8514: tst             x16, HEAP, lsr #32
    // 0xb8518: b.eq            #0xb8520
    // 0xb851c: r0 = ArrayWriteBarrier()
    //     0xb851c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb8520: ldur            x16, [fp, #-0x30]
    // 0xb8524: str             x16, [SP]
    // 0xb8528: r0 = _interpolate()
    //     0xb8528: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb852c: ldur            x16, [fp, #-0x10]
    // 0xb8530: ldur            lr, [fp, #-0x28]
    // 0xb8534: stp             lr, x16, [SP, #8]
    // 0xb8538: str             x0, [SP]
    // 0xb853c: ldur            x0, [fp, #-0x10]
    // 0xb8540: ClosureCall
    //     0xb8540: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb8544: ldur            x2, [x0, #0x37]
    //     0xb8548: blr             x2
    // 0xb854c: r0 = Null
    //     0xb854c: mov             x0, NULL
    // 0xb8550: LeaveFrame
    //     0xb8550: mov             SP, fp
    //     0xb8554: ldp             fp, lr, [SP], #0x10
    // 0xb8558: ret
    //     0xb8558: ret             
    // 0xb855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb855c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8560: b               #0xb8298
  }
  [closure] static Object? maybeEncode(dynamic, Object?) {
    // ** addr: 0xb8564, size: 0x80
    // 0xb8564: EnterFrame
    //     0xb8564: stp             fp, lr, [SP, #-0x10]!
    //     0xb8568: mov             fp, SP
    // 0xb856c: AllocStack(0x10)
    //     0xb856c: sub             SP, SP, #0x10
    // 0xb8570: ldr             x0, [fp, #0x18]
    // 0xb8574: LoadField: r1 = r0->field_27
    //     0xb8574: ldur            x1, [x0, #0x27]
    // 0xb8578: CheckStackOverflow
    //     0xb8578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb857c: cmp             SP, x16
    //     0xb8580: b.ls            #0xb85dc
    // 0xb8584: ldr             x0, [fp, #0x10]
    // 0xb8588: cmp             x0, NULL
    // 0xb858c: b.eq            #0xb85ac
    // 0xb8590: r2 = 60
    //     0xb8590: movz            x2, #0x3c
    // 0xb8594: tbz             w0, #0, #0xb85a0
    // 0xb8598: r2 = LoadClassIdInstr(r0)
    //     0xb8598: ldur            x2, [x0, #-1]
    //     0xb859c: ubfx            x2, x2, #0xc, #0x14
    // 0xb85a0: sub             x16, x2, #0x5e
    // 0xb85a4: cmp             x16, #1
    // 0xb85a8: b.ls            #0xb85b8
    // 0xb85ac: LeaveFrame
    //     0xb85ac: mov             SP, fp
    //     0xb85b0: ldp             fp, lr, [SP], #0x10
    // 0xb85b4: ret
    //     0xb85b4: ret             
    // 0xb85b8: LoadField: r2 = r1->field_3f
    //     0xb85b8: ldur            x2, [x1, #0x3f]
    // 0xb85bc: stp             x0, x2, [SP]
    // 0xb85c0: mov             x0, x2
    // 0xb85c4: ClosureCall
    //     0xb85c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb85c8: ldur            x2, [x0, #0x37]
    //     0xb85cc: blr             x2
    // 0xb85d0: LeaveFrame
    //     0xb85d0: mov             SP, fp
    //     0xb85d4: ldp             fp, lr, [SP], #0x10
    // 0xb85d8: ret
    //     0xb85d8: ret             
    // 0xb85dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85e0: b               #0xb8584
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbd30c, size: 0x44
    // 0xbd30c: EnterFrame
    //     0xbd30c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd310: mov             fp, SP
    // 0xbd314: ldr             x0, [fp, #0x10]
    // 0xbd318: LoadField: r1 = r0->field_27
    //     0xbd318: ldur            x1, [x0, #0x27]
    // 0xbd31c: CheckStackOverflow
    //     0xbd31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd320: cmp             SP, x16
    //     0xbd324: b.ls            #0xbd348
    // 0xbd328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd328: ldur            x0, [x1, #0x17]
    // 0xbd32c: mov             x1, x0
    // 0xbd330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd334: r0 = complete()
    //     0xbd334: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xbd338: r0 = Null
    //     0xbd338: mov             x0, NULL
    // 0xbd33c: LeaveFrame
    //     0xbd33c: mov             SP, fp
    //     0xbd340: ldp             fp, lr, [SP], #0x10
    // 0xbd344: ret
    //     0xbd344: ret             
    // 0xbd348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd34c: b               #0xbd328
  }
}
