// lib: , url: package:sqflite_common/src/arg_utils.dart

// class id: 1056397, size: 0x8
class :: {

  static _ argumentsToString(/* No info */) {
    // ** addr: 0xf15ec0, size: 0xfc
    // 0xf15ec0: EnterFrame
    //     0xf15ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xf15ec4: mov             fp, SP
    // 0xf15ec8: AllocStack(0x28)
    //     0xf15ec8: sub             SP, SP, #0x28
    // 0xf15ecc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf15ecc: mov             x0, x1
    //     0xf15ed0: stur            x1, [fp, #-8]
    // 0xf15ed4: CheckStackOverflow
    //     0xf15ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15ed8: cmp             SP, x16
    //     0xf15edc: b.ls            #0xf15fb4
    // 0xf15ee0: r1 = Null
    //     0xf15ee0: mov             x1, NULL
    // 0xf15ee4: r2 = 6
    //     0xf15ee4: movz            x2, #0x6
    // 0xf15ee8: r0 = AllocateArray()
    //     0xf15ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15eec: stur            x0, [fp, #-0x10]
    // 0xf15ef0: r16 = "["
    //     0xf15ef0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf15ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf15ef4: stur            x16, [x0, #0x17]
    // 0xf15ef8: r1 = Function '<anonymous closure>': static.
    //     0xf15ef8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d2c0] AnonymousClosure: static (0xf15fbc), in [package:sqflite_common/src/arg_utils.dart] ::argumentsToString (0xf15ec0)
    //     0xf15efc: ldr             x1, [x1, #0x2c0]
    // 0xf15f00: r2 = Null
    //     0xf15f00: mov             x2, NULL
    // 0xf15f04: r0 = AllocateClosure()
    //     0xf15f04: bl              #0x136e268  ; AllocateClosureStub
    // 0xf15f08: mov             x1, x0
    // 0xf15f0c: ldur            x0, [fp, #-8]
    // 0xf15f10: r2 = LoadClassIdInstr(r0)
    //     0xf15f10: ldur            x2, [x0, #-1]
    //     0xf15f14: ubfx            x2, x2, #0xc, #0x14
    // 0xf15f18: r16 = <String?>
    //     0xf15f18: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xf15f1c: stp             x0, x16, [SP, #8]
    // 0xf15f20: str             x1, [SP]
    // 0xf15f24: mov             x0, x2
    // 0xf15f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf15f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf15f2c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf15f2c: sub             lr, x0, #0xf5f
    //     0xf15f30: ldr             lr, [x21, lr, lsl #3]
    //     0xf15f34: blr             lr
    // 0xf15f38: r1 = LoadClassIdInstr(r0)
    //     0xf15f38: ldur            x1, [x0, #-1]
    //     0xf15f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xf15f40: r16 = ", "
    //     0xf15f40: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf15f44: str             x16, [SP]
    // 0xf15f48: mov             x16, x0
    // 0xf15f4c: mov             x0, x1
    // 0xf15f50: mov             x1, x16
    // 0xf15f54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf15f54: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf15f58: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xf15f58: movz            x17, #0xbead
    //     0xf15f5c: movk            x17, #0x2, lsl #16
    //     0xf15f60: add             lr, x0, x17
    //     0xf15f64: ldr             lr, [x21, lr, lsl #3]
    //     0xf15f68: blr             lr
    // 0xf15f6c: ldur            x1, [fp, #-0x10]
    // 0xf15f70: add             x25, x1, #0x1f
    // 0xf15f74: str             x0, [x25]
    // 0xf15f78: tbz             w0, #0, #0xf15f94
    // 0xf15f7c: ldurb           w16, [x1, #-1]
    // 0xf15f80: ldurb           w17, [x0, #-1]
    // 0xf15f84: and             x16, x17, x16, lsr #2
    // 0xf15f88: tst             x16, HEAP, lsr #32
    // 0xf15f8c: b.eq            #0xf15f94
    // 0xf15f90: r0 = ArrayWriteBarrier()
    //     0xf15f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15f94: ldur            x0, [fp, #-0x10]
    // 0xf15f98: r16 = "]"
    //     0xf15f98: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf15f9c: StoreField: r0->field_27 = r16
    //     0xf15f9c: stur            x16, [x0, #0x27]
    // 0xf15fa0: str             x0, [SP]
    // 0xf15fa4: r0 = _interpolate()
    //     0xf15fa4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15fa8: LeaveFrame
    //     0xf15fa8: mov             SP, fp
    //     0xf15fac: ldp             fp, lr, [SP], #0x10
    // 0xf15fb0: ret
    //     0xf15fb0: ret             
    // 0xf15fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15fb8: b               #0xf15ee0
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xf15fbc, size: 0x30
    // 0xf15fbc: EnterFrame
    //     0xf15fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf15fc0: mov             fp, SP
    // 0xf15fc4: CheckStackOverflow
    //     0xf15fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15fc8: cmp             SP, x16
    //     0xf15fcc: b.ls            #0xf15fe4
    // 0xf15fd0: ldr             x1, [fp, #0x10]
    // 0xf15fd4: r0 = argumentToString()
    //     0xf15fd4: bl              #0xf15fec  ; [package:sqflite_common/src/arg_utils.dart] ::argumentToString
    // 0xf15fd8: LeaveFrame
    //     0xf15fd8: mov             SP, fp
    //     0xf15fdc: ldp             fp, lr, [SP], #0x10
    // 0xf15fe0: ret
    //     0xf15fe0: ret             
    // 0xf15fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15fe8: b               #0xf15fd0
  }
  static _ argumentToString(/* No info */) {
    // ** addr: 0xf15fec, size: 0x98
    // 0xf15fec: EnterFrame
    //     0xf15fec: stp             fp, lr, [SP, #-0x10]!
    //     0xf15ff0: mov             fp, SP
    // 0xf15ff4: AllocStack(0x10)
    //     0xf15ff4: sub             SP, SP, #0x10
    // 0xf15ff8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf15ff8: mov             x0, x1
    //     0xf15ffc: stur            x1, [fp, #-8]
    // 0xf16000: CheckStackOverflow
    //     0xf16000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16004: cmp             SP, x16
    //     0xf16008: b.ls            #0xf1607c
    // 0xf1600c: r1 = 60
    //     0xf1600c: movz            x1, #0x3c
    // 0xf16010: tbz             w0, #0, #0xf1601c
    // 0xf16014: r1 = LoadClassIdInstr(r0)
    //     0xf16014: ldur            x1, [x0, #-1]
    //     0xf16018: ubfx            x1, x1, #0xc, #0x14
    // 0xf1601c: sub             x16, x1, #0x74
    // 0xf16020: cmp             x16, #3
    // 0xf16024: b.hi            #0xf16068
    // 0xf16028: r1 = Null
    //     0xf16028: mov             x1, NULL
    // 0xf1602c: r2 = 6
    //     0xf1602c: movz            x2, #0x6
    // 0xf16030: r0 = AllocateArray()
    //     0xf16030: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16034: r16 = "Blob("
    //     0xf16034: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2c8] "Blob("
    //     0xf16038: ldr             x16, [x16, #0x2c8]
    // 0xf1603c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1603c: stur            x16, [x0, #0x17]
    // 0xf16040: ldur            x1, [fp, #-8]
    // 0xf16044: LoadField: r2 = r1->field_f
    //     0xf16044: ldur            x2, [x1, #0xf]
    // 0xf16048: StoreField: r0->field_1f = r2
    //     0xf16048: stur            x2, [x0, #0x1f]
    // 0xf1604c: r16 = ")"
    //     0xf1604c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf16050: StoreField: r0->field_27 = r16
    //     0xf16050: stur            x16, [x0, #0x27]
    // 0xf16054: str             x0, [SP]
    // 0xf16058: r0 = _interpolate()
    //     0xf16058: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1605c: LeaveFrame
    //     0xf1605c: mov             SP, fp
    //     0xf16060: ldp             fp, lr, [SP], #0x10
    // 0xf16064: ret
    //     0xf16064: ret             
    // 0xf16068: mov             x1, x0
    // 0xf1606c: r0 = _argumentToStringTruncate()
    //     0xf1606c: bl              #0xf16084  ; [package:sqflite_common/src/arg_utils.dart] ::_argumentToStringTruncate
    // 0xf16070: LeaveFrame
    //     0xf16070: mov             SP, fp
    //     0xf16074: ldp             fp, lr, [SP], #0x10
    // 0xf16078: ret
    //     0xf16078: ret             
    // 0xf1607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16080: b               #0xf1600c
  }
  static _ _argumentToStringTruncate(/* No info */) {
    // ** addr: 0xf16084, size: 0xcc
    // 0xf16084: EnterFrame
    //     0xf16084: stp             fp, lr, [SP, #-0x10]!
    //     0xf16088: mov             fp, SP
    // 0xf1608c: AllocStack(0x10)
    //     0xf1608c: sub             SP, SP, #0x10
    // 0xf16090: CheckStackOverflow
    //     0xf16090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16094: cmp             SP, x16
    //     0xf16098: b.ls            #0xf16148
    // 0xf1609c: cmp             x1, NULL
    // 0xf160a0: b.ne            #0xf160b4
    // 0xf160a4: r0 = Null
    //     0xf160a4: mov             x0, NULL
    // 0xf160a8: LeaveFrame
    //     0xf160a8: mov             SP, fp
    //     0xf160ac: ldp             fp, lr, [SP], #0x10
    // 0xf160b0: ret
    //     0xf160b0: ret             
    // 0xf160b4: r0 = 60
    //     0xf160b4: movz            x0, #0x3c
    // 0xf160b8: tbz             w1, #0, #0xf160c4
    // 0xf160bc: r0 = LoadClassIdInstr(r1)
    //     0xf160bc: ldur            x0, [x1, #-1]
    //     0xf160c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf160c4: str             x1, [SP]
    // 0xf160c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf160c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf160cc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf160cc: movz            x17, #0xfbc9
    //     0xf160d0: add             lr, x0, x17
    //     0xf160d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf160d8: blr             lr
    // 0xf160dc: LoadField: r1 = r0->field_7
    //     0xf160dc: ldur            x1, [x0, #7]
    // 0xf160e0: asr             x2, x1, #1
    // 0xf160e4: cmp             x2, #0x32
    // 0xf160e8: b.le            #0xf1613c
    // 0xf160ec: r16 = 100
    //     0xf160ec: movz            x16, #0x64
    // 0xf160f0: str             x16, [SP]
    // 0xf160f4: mov             x1, x0
    // 0xf160f8: r2 = 0
    //     0xf160f8: movz            x2, #0
    // 0xf160fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf160fc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf16100: r0 = substring()
    //     0xf16100: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xf16104: r1 = Null
    //     0xf16104: mov             x1, NULL
    // 0xf16108: r2 = 4
    //     0xf16108: movz            x2, #0x4
    // 0xf1610c: stur            x0, [fp, #-8]
    // 0xf16110: r0 = AllocateArray()
    //     0xf16110: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16114: mov             x1, x0
    // 0xf16118: ldur            x0, [fp, #-8]
    // 0xf1611c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1611c: stur            x0, [x1, #0x17]
    // 0xf16120: r16 = "..."
    //     0xf16120: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0xf16124: StoreField: r1->field_1f = r16
    //     0xf16124: stur            x16, [x1, #0x1f]
    // 0xf16128: str             x1, [SP]
    // 0xf1612c: r0 = _interpolate()
    //     0xf1612c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16130: LeaveFrame
    //     0xf16130: mov             SP, fp
    //     0xf16134: ldp             fp, lr, [SP], #0x10
    // 0xf16138: ret
    //     0xf16138: ret             
    // 0xf1613c: LeaveFrame
    //     0xf1613c: mov             SP, fp
    //     0xf16140: ldp             fp, lr, [SP], #0x10
    // 0xf16144: ret
    //     0xf16144: ret             
    // 0xf16148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1614c: b               #0xf1609c
  }
}
