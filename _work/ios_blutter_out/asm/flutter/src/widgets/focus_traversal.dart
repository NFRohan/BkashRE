// lib: , url: package:flutter/src/widgets/focus_traversal.dart

// class id: 1053024, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x513b8, size: 0x98
    // 0x513b8: EnterFrame
    //     0x513b8: stp             fp, lr, [SP, #-0x10]!
    //     0x513bc: mov             fp, SP
    // 0x513c0: ldr             x2, [fp, #0x18]
    // 0x513c4: LoadField: r3 = r2->field_27
    //     0x513c4: ldur            x3, [x2, #0x27]
    // 0x513c8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x513c8: ldur            x2, [x3, #0x17]
    // 0x513cc: asr             x4, x2, #1
    // 0x513d0: tbz             w2, #0, #0x513d8
    // 0x513d4: LoadField: r4 = r2->field_7
    //     0x513d4: ldur            x4, [x2, #7]
    // 0x513d8: sub             x2, x4, #1
    // 0x513dc: adds            x0, x2, x2
    // 0x513e0: b.vc            #0x513ec
    // 0x513e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x513e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x513e8: StoreField: r0->field_7 = r2
    //     0x513e8: stur            x2, [x0, #7]
    // 0x513ec: stur            x0, [x3, #0x17]
    // 0x513f0: tbz             w0, #0, #0x5140c
    // 0x513f4: ldurb           w16, [x3, #-1]
    // 0x513f8: ldurb           w17, [x0, #-1]
    // 0x513fc: and             x16, x17, x16, lsr #2
    // 0x51400: tst             x16, HEAP, lsr #32
    // 0x51404: b.eq            #0x5140c
    // 0x51408: r0 = WriteBarrierWrappers()
    //     0x51408: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5140c: cbnz            x2, #0x51440
    // 0x51410: ldr             x0, [fp, #0x10]
    // 0x51414: stur            x0, [x3, #0x1f]
    // 0x51418: ldurb           w16, [x3, #-1]
    // 0x5141c: ldurb           w17, [x0, #-1]
    // 0x51420: and             x16, x17, x16, lsr #2
    // 0x51424: tst             x16, HEAP, lsr #32
    // 0x51428: b.eq            #0x51430
    // 0x5142c: r0 = WriteBarrierWrappers()
    //     0x5142c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x51430: r0 = false
    //     0x51430: add             x0, NULL, #0x30  ; false
    // 0x51434: LeaveFrame
    //     0x51434: mov             SP, fp
    //     0x51438: ldp             fp, lr, [SP], #0x10
    // 0x5143c: ret
    //     0x5143c: ret             
    // 0x51440: r0 = true
    //     0x51440: add             x0, NULL, #0x20  ; true
    // 0x51444: LeaveFrame
    //     0x51444: mov             SP, fp
    //     0x51448: ldp             fp, lr, [SP], #0x10
    // 0x5144c: ret
    //     0x5144c: ret             
  }
}

// class id: 3695, size: 0x10, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyData extends Object {
}

// class id: 3696, size: 0x18, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyDataEntry extends Object {
}

// class id: 3697, size: 0x18, field offset: 0x8
class _FocusTraversalGroupInfo extends Object {
}

// class id: 4193, size: 0xb8, field offset: 0xb0
class _FocusTraversalGroupNode extends FocusNode {
}

// class id: 4822, size: 0x18, field offset: 0x8
class _ReadingOrderDirectionalGroupData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x4fd2c, size: 0x70
    // 0x4fd2c: EnterFrame
    //     0x4fd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd30: mov             fp, SP
    // 0x4fd34: AllocStack(0x28)
    //     0x4fd34: sub             SP, SP, #0x28
    // 0x4fd38: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4fd38: stur            x1, [fp, #-8]
    //     0x4fd3c: stur            x2, [fp, #-0x10]
    // 0x4fd40: CheckStackOverflow
    //     0x4fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd44: cmp             SP, x16
    //     0x4fd48: b.ls            #0x4fd94
    // 0x4fd4c: r1 = 1
    //     0x4fd4c: movz            x1, #0x1
    // 0x4fd50: r0 = AllocateContext()
    //     0x4fd50: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fd54: mov             x1, x0
    // 0x4fd58: ldur            x0, [fp, #-0x10]
    // 0x4fd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fd5c: stur            x0, [x1, #0x17]
    // 0x4fd60: mov             x2, x1
    // 0x4fd64: r1 = Function '<anonymous closure>': static.
    //     0x4fd64: ldr             x1, [PP, #0x7518]  ; [pp+0x7518] AnonymousClosure: static (0x4fdc0), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality (0x4fd2c)
    // 0x4fd68: r0 = AllocateClosure()
    //     0x4fd68: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fd6c: r16 = <_ReadingOrderDirectionalGroupData>
    //     0x4fd6c: ldr             x16, [PP, #0x7520]  ; [pp+0x7520] TypeArguments: <_ReadingOrderDirectionalGroupData>
    // 0x4fd70: ldur            lr, [fp, #-8]
    // 0x4fd74: stp             lr, x16, [SP, #8]
    // 0x4fd78: str             x0, [SP]
    // 0x4fd7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fd7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fd80: r0 = mergeSort()
    //     0x4fd80: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x4fd84: r0 = Null
    //     0x4fd84: mov             x0, NULL
    // 0x4fd88: LeaveFrame
    //     0x4fd88: mov             SP, fp
    //     0x4fd8c: ldp             fp, lr, [SP], #0x10
    // 0x4fd90: ret
    //     0x4fd90: ret             
    // 0x4fd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd98: b               #0x4fd4c
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderDirectionalGroupData, _ReadingOrderDirectionalGroupData) {
    // ** addr: 0x4fdc0, size: 0x23c
    // 0x4fdc0: EnterFrame
    //     0x4fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fdc4: mov             fp, SP
    // 0x4fdc8: AllocStack(0x8)
    //     0x4fdc8: sub             SP, SP, #8
    // 0x4fdcc: ldr             x0, [fp, #0x20]
    // 0x4fdd0: LoadField: r1 = r0->field_27
    //     0x4fdd0: ldur            x1, [x0, #0x27]
    // 0x4fdd4: CheckStackOverflow
    //     0x4fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fdd8: cmp             SP, x16
    //     0x4fddc: b.ls            #0x4fff4
    // 0x4fde0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fde0: ldur            x0, [x1, #0x17]
    // 0x4fde4: LoadField: r1 = r0->field_7
    //     0x4fde4: ldur            x1, [x0, #7]
    // 0x4fde8: cmp             x1, #0
    // 0x4fdec: b.gt            #0x4feec
    // 0x4fdf0: ldr             x1, [fp, #0x10]
    // 0x4fdf4: r0 = rect()
    //     0x4fdf4: bl              #0x4fffc  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x4fdf8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4fdf8: ldur            d0, [x0, #0x17]
    // 0x4fdfc: ldr             x1, [fp, #0x18]
    // 0x4fe00: stur            d0, [fp, #-8]
    // 0x4fe04: r0 = rect()
    //     0x4fe04: bl              #0x4fffc  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x4fe08: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4fe08: ldur            d0, [x0, #0x17]
    // 0x4fe0c: ldur            d1, [fp, #-8]
    // 0x4fe10: fcmp            d0, d1
    // 0x4fe14: b.le            #0x4fe20
    // 0x4fe18: r0 = -1
    //     0x4fe18: movn            x0, #0
    // 0x4fe1c: b               #0x4fee4
    // 0x4fe20: fcmp            d1, d0
    // 0x4fe24: b.le            #0x4fe30
    // 0x4fe28: r0 = 1
    //     0x4fe28: movz            x0, #0x1
    // 0x4fe2c: b               #0x4fee4
    // 0x4fe30: fcmp            d1, d0
    // 0x4fe34: b.ne            #0x4fec0
    // 0x4fe38: d2 = 0.000000
    //     0x4fe38: eor             v2.16b, v2.16b, v2.16b
    // 0x4fe3c: fcmp            d1, d2
    // 0x4fe40: b.ne            #0x4feb8
    // 0x4fe44: fcmp            d1, #0.0
    // 0x4fe48: b.vs            #0x4fe5c
    // 0x4fe4c: b.ne            #0x4fe58
    // 0x4fe50: r1 = 0.000000
    //     0x4fe50: fmov            x1, d1
    // 0x4fe54: cmp             x1, #0
    // 0x4fe58: b.lt            #0x4fe64
    // 0x4fe5c: r0 = false
    //     0x4fe5c: add             x0, NULL, #0x30  ; false
    // 0x4fe60: b               #0x4fe68
    // 0x4fe64: r0 = true
    //     0x4fe64: add             x0, NULL, #0x20  ; true
    // 0x4fe68: fcmp            d0, #0.0
    // 0x4fe6c: b.vs            #0x4fe80
    // 0x4fe70: b.ne            #0x4fe7c
    // 0x4fe74: r2 = 0.000000
    //     0x4fe74: fmov            x2, d0
    // 0x4fe78: cmp             x2, #0
    // 0x4fe7c: b.lt            #0x4fe88
    // 0x4fe80: r1 = false
    //     0x4fe80: add             x1, NULL, #0x30  ; false
    // 0x4fe84: b               #0x4fe8c
    // 0x4fe88: r1 = true
    //     0x4fe88: add             x1, NULL, #0x20  ; true
    // 0x4fe8c: cmp             x0, x1
    // 0x4fe90: b.ne            #0x4fe9c
    // 0x4fe94: r0 = 0
    //     0x4fe94: movz            x0, #0
    // 0x4fe98: b               #0x4fee4
    // 0x4fe9c: tst             x0, #0x10
    // 0x4fea0: cset            x1, ne
    // 0x4fea4: sub             x1, x1, #1
    // 0x4fea8: and             x1, x1, #0xfffffffffffffffc
    // 0x4feac: add             x1, x1, #2
    // 0x4feb0: asr             x0, x1, #1
    // 0x4feb4: b               #0x4fee4
    // 0x4feb8: r0 = 0
    //     0x4feb8: movz            x0, #0
    // 0x4febc: b               #0x4fee4
    // 0x4fec0: fcmp            d1, d1
    // 0x4fec4: b.vc            #0x4fee0
    // 0x4fec8: fcmp            d0, d0
    // 0x4fecc: b.vc            #0x4fed8
    // 0x4fed0: r0 = 0
    //     0x4fed0: movz            x0, #0
    // 0x4fed4: b               #0x4fee4
    // 0x4fed8: r0 = 1
    //     0x4fed8: movz            x0, #0x1
    // 0x4fedc: b               #0x4fee4
    // 0x4fee0: r0 = -1
    //     0x4fee0: movn            x0, #0
    // 0x4fee4: mov             x1, x0
    // 0x4fee8: b               #0x4ffe4
    // 0x4feec: d2 = 0.000000
    //     0x4feec: eor             v2.16b, v2.16b, v2.16b
    // 0x4fef0: ldr             x1, [fp, #0x18]
    // 0x4fef4: r0 = rect()
    //     0x4fef4: bl              #0x4fffc  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x4fef8: LoadField: d0 = r0->field_7
    //     0x4fef8: ldur            d0, [x0, #7]
    // 0x4fefc: ldr             x1, [fp, #0x10]
    // 0x4ff00: stur            d0, [fp, #-8]
    // 0x4ff04: r0 = rect()
    //     0x4ff04: bl              #0x4fffc  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x4ff08: LoadField: d0 = r0->field_7
    //     0x4ff08: ldur            d0, [x0, #7]
    // 0x4ff0c: ldur            d1, [fp, #-8]
    // 0x4ff10: fcmp            d0, d1
    // 0x4ff14: b.le            #0x4ff20
    // 0x4ff18: r1 = -1
    //     0x4ff18: movn            x1, #0
    // 0x4ff1c: b               #0x4ffe4
    // 0x4ff20: fcmp            d1, d0
    // 0x4ff24: b.le            #0x4ff30
    // 0x4ff28: r1 = 1
    //     0x4ff28: movz            x1, #0x1
    // 0x4ff2c: b               #0x4ffe4
    // 0x4ff30: fcmp            d1, d0
    // 0x4ff34: b.ne            #0x4ffc0
    // 0x4ff38: d2 = 0.000000
    //     0x4ff38: eor             v2.16b, v2.16b, v2.16b
    // 0x4ff3c: fcmp            d1, d2
    // 0x4ff40: b.ne            #0x4ffb8
    // 0x4ff44: fcmp            d1, #0.0
    // 0x4ff48: b.vs            #0x4ff5c
    // 0x4ff4c: b.ne            #0x4ff58
    // 0x4ff50: r2 = 0.000000
    //     0x4ff50: fmov            x2, d1
    // 0x4ff54: cmp             x2, #0
    // 0x4ff58: b.lt            #0x4ff64
    // 0x4ff5c: r1 = false
    //     0x4ff5c: add             x1, NULL, #0x30  ; false
    // 0x4ff60: b               #0x4ff68
    // 0x4ff64: r1 = true
    //     0x4ff64: add             x1, NULL, #0x20  ; true
    // 0x4ff68: fcmp            d0, #0.0
    // 0x4ff6c: b.vs            #0x4ff80
    // 0x4ff70: b.ne            #0x4ff7c
    // 0x4ff74: r3 = 0.000000
    //     0x4ff74: fmov            x3, d0
    // 0x4ff78: cmp             x3, #0
    // 0x4ff7c: b.lt            #0x4ff88
    // 0x4ff80: r2 = false
    //     0x4ff80: add             x2, NULL, #0x30  ; false
    // 0x4ff84: b               #0x4ff8c
    // 0x4ff88: r2 = true
    //     0x4ff88: add             x2, NULL, #0x20  ; true
    // 0x4ff8c: cmp             x1, x2
    // 0x4ff90: b.ne            #0x4ff9c
    // 0x4ff94: r1 = 0
    //     0x4ff94: movz            x1, #0
    // 0x4ff98: b               #0x4ffe4
    // 0x4ff9c: tst             x1, #0x10
    // 0x4ffa0: cset            x2, ne
    // 0x4ffa4: sub             x2, x2, #1
    // 0x4ffa8: and             x2, x2, #0xfffffffffffffffc
    // 0x4ffac: add             x2, x2, #2
    // 0x4ffb0: asr             x1, x2, #1
    // 0x4ffb4: b               #0x4ffe4
    // 0x4ffb8: r1 = 0
    //     0x4ffb8: movz            x1, #0
    // 0x4ffbc: b               #0x4ffe4
    // 0x4ffc0: fcmp            d1, d1
    // 0x4ffc4: b.vc            #0x4ffe0
    // 0x4ffc8: fcmp            d0, d0
    // 0x4ffcc: b.vc            #0x4ffd8
    // 0x4ffd0: r1 = 0
    //     0x4ffd0: movz            x1, #0
    // 0x4ffd4: b               #0x4ffe4
    // 0x4ffd8: r1 = 1
    //     0x4ffd8: movz            x1, #0x1
    // 0x4ffdc: b               #0x4ffe4
    // 0x4ffe0: r1 = -1
    //     0x4ffe0: movn            x1, #0
    // 0x4ffe4: lsl             x0, x1, #1
    // 0x4ffe8: LeaveFrame
    //     0x4ffe8: mov             SP, fp
    //     0x4ffec: ldp             fp, lr, [SP], #0x10
    // 0x4fff0: ret
    //     0x4fff0: ret             
    // 0x4fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fff8: b               #0x4fde0
  }
  get _ rect(/* No info */) {
    // ** addr: 0x4fffc, size: 0x1e4
    // 0x4fffc: EnterFrame
    //     0x4fffc: stp             fp, lr, [SP, #-0x10]!
    //     0x50000: mov             fp, SP
    // 0x50004: AllocStack(0x48)
    //     0x50004: sub             SP, SP, #0x48
    // 0x50008: SetupParameters(_ReadingOrderDirectionalGroupData this /* r1 => r0, fp-0x10 */)
    //     0x50008: mov             x0, x1
    //     0x5000c: stur            x1, [fp, #-0x10]
    // 0x50010: CheckStackOverflow
    //     0x50010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50014: cmp             SP, x16
    //     0x50018: b.ls            #0x501cc
    // 0x5001c: LoadField: r1 = r0->field_f
    //     0x5001c: ldur            x1, [x0, #0xf]
    // 0x50020: cmp             x1, NULL
    // 0x50024: b.ne            #0x501b0
    // 0x50028: LoadField: r3 = r0->field_7
    //     0x50028: ldur            x3, [x0, #7]
    // 0x5002c: stur            x3, [fp, #-8]
    // 0x50030: r1 = Function '<anonymous closure>':.
    //     0x50030: ldr             x1, [PP, #0x7528]  ; [pp+0x7528] Function: [dart:ui] Paint::_objects (0xf165e0)
    // 0x50034: r2 = Null
    //     0x50034: mov             x2, NULL
    // 0x50038: r0 = AllocateClosure()
    //     0x50038: bl              #0x136e268  ; AllocateClosureStub
    // 0x5003c: mov             x1, x0
    // 0x50040: ldur            x0, [fp, #-8]
    // 0x50044: r2 = LoadClassIdInstr(r0)
    //     0x50044: ldur            x2, [x0, #-1]
    //     0x50048: ubfx            x2, x2, #0xc, #0x14
    // 0x5004c: r16 = <Rect>
    //     0x5004c: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x50050: stp             x0, x16, [SP, #8]
    // 0x50054: str             x1, [SP]
    // 0x50058: mov             x0, x2
    // 0x5005c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5005c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50060: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x50060: sub             lr, x0, #0xf5f
    //     0x50064: ldr             lr, [x21, lr, lsl #3]
    //     0x50068: blr             lr
    // 0x5006c: r1 = LoadClassIdInstr(r0)
    //     0x5006c: ldur            x1, [x0, #-1]
    //     0x50070: ubfx            x1, x1, #0xc, #0x14
    // 0x50074: mov             x16, x0
    // 0x50078: mov             x0, x1
    // 0x5007c: mov             x1, x16
    // 0x50080: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x50080: add             lr, x0, #0xc1d
    //     0x50084: ldr             lr, [x21, lr, lsl #3]
    //     0x50088: blr             lr
    // 0x5008c: mov             x2, x0
    // 0x50090: stur            x2, [fp, #-8]
    // 0x50094: ldur            x3, [fp, #-0x10]
    // 0x50098: CheckStackOverflow
    //     0x50098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5009c: cmp             SP, x16
    //     0x500a0: b.ls            #0x501d4
    // 0x500a4: r0 = LoadClassIdInstr(r2)
    //     0x500a4: ldur            x0, [x2, #-1]
    //     0x500a8: ubfx            x0, x0, #0xc, #0x14
    // 0x500ac: mov             x1, x2
    // 0x500b0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x500b0: sub             lr, x0, #0xd83
    //     0x500b4: ldr             lr, [x21, lr, lsl #3]
    //     0x500b8: blr             lr
    // 0x500bc: tbnz            w0, #4, #0x501a8
    // 0x500c0: ldur            x3, [fp, #-0x10]
    // 0x500c4: ldur            x2, [fp, #-8]
    // 0x500c8: r0 = LoadClassIdInstr(r2)
    //     0x500c8: ldur            x0, [x2, #-1]
    //     0x500cc: ubfx            x0, x0, #0xc, #0x14
    // 0x500d0: mov             x1, x2
    // 0x500d4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x500d4: sub             lr, x0, #0xc19
    //     0x500d8: ldr             lr, [x21, lr, lsl #3]
    //     0x500dc: blr             lr
    // 0x500e0: mov             x2, x0
    // 0x500e4: ldur            x1, [fp, #-0x10]
    // 0x500e8: LoadField: r0 = r1->field_f
    //     0x500e8: ldur            x0, [x1, #0xf]
    // 0x500ec: cmp             x0, NULL
    // 0x500f0: b.ne            #0x50118
    // 0x500f4: mov             x0, x2
    // 0x500f8: stur            x0, [x1, #0xf]
    // 0x500fc: ldurb           w16, [x1, #-1]
    // 0x50100: ldurb           w17, [x0, #-1]
    // 0x50104: and             x16, x17, x16, lsr #2
    // 0x50108: tst             x16, HEAP, lsr #32
    // 0x5010c: b.eq            #0x50114
    // 0x50110: r0 = WriteBarrierWrappers()
    //     0x50110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50114: mov             x0, x2
    // 0x50118: LoadField: d0 = r0->field_7
    //     0x50118: ldur            d0, [x0, #7]
    // 0x5011c: LoadField: d1 = r2->field_7
    //     0x5011c: ldur            d1, [x2, #7]
    // 0x50120: fmin            v2.2d, v0.2d, v1.2d
    // 0x50124: stur            d2, [fp, #-0x30]
    // 0x50128: LoadField: d0 = r0->field_f
    //     0x50128: ldur            d0, [x0, #0xf]
    // 0x5012c: LoadField: d1 = r2->field_f
    //     0x5012c: ldur            d1, [x2, #0xf]
    // 0x50130: fmin            v3.2d, v0.2d, v1.2d
    // 0x50134: stur            d3, [fp, #-0x28]
    // 0x50138: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x50138: ldur            d0, [x0, #0x17]
    // 0x5013c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x5013c: ldur            d1, [x2, #0x17]
    // 0x50140: fmax            v4.2d, v0.2d, v1.2d
    // 0x50144: stur            d4, [fp, #-0x20]
    // 0x50148: LoadField: d0 = r0->field_1f
    //     0x50148: ldur            d0, [x0, #0x1f]
    // 0x5014c: LoadField: d1 = r2->field_1f
    //     0x5014c: ldur            d1, [x2, #0x1f]
    // 0x50150: fmax            v5.2d, v0.2d, v1.2d
    // 0x50154: stur            d5, [fp, #-0x18]
    // 0x50158: r0 = Rect()
    //     0x50158: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x5015c: ldur            d0, [fp, #-0x30]
    // 0x50160: StoreField: r0->field_7 = d0
    //     0x50160: stur            d0, [x0, #7]
    // 0x50164: ldur            d0, [fp, #-0x28]
    // 0x50168: StoreField: r0->field_f = d0
    //     0x50168: stur            d0, [x0, #0xf]
    // 0x5016c: ldur            d0, [fp, #-0x20]
    // 0x50170: ArrayStore: r0[0] = d0  ; List_8
    //     0x50170: stur            d0, [x0, #0x17]
    // 0x50174: ldur            d0, [fp, #-0x18]
    // 0x50178: StoreField: r0->field_1f = d0
    //     0x50178: stur            d0, [x0, #0x1f]
    // 0x5017c: ldur            x1, [fp, #-0x10]
    // 0x50180: stur            x0, [x1, #0xf]
    // 0x50184: ldurb           w16, [x1, #-1]
    // 0x50188: ldurb           w17, [x0, #-1]
    // 0x5018c: and             x16, x17, x16, lsr #2
    // 0x50190: tst             x16, HEAP, lsr #32
    // 0x50194: b.eq            #0x5019c
    // 0x50198: r0 = WriteBarrierWrappers()
    //     0x50198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5019c: mov             x3, x1
    // 0x501a0: ldur            x2, [fp, #-8]
    // 0x501a4: b               #0x50098
    // 0x501a8: ldur            x1, [fp, #-0x10]
    // 0x501ac: b               #0x501b4
    // 0x501b0: mov             x1, x0
    // 0x501b4: LoadField: r0 = r1->field_f
    //     0x501b4: ldur            x0, [x1, #0xf]
    // 0x501b8: cmp             x0, NULL
    // 0x501bc: b.eq            #0x501dc
    // 0x501c0: LeaveFrame
    //     0x501c0: mov             SP, fp
    //     0x501c4: ldp             fp, lr, [SP], #0x10
    // 0x501c8: ret
    //     0x501c8: ret             
    // 0x501cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501d0: b               #0x5001c
    // 0x501d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501d8: b               #0x500a4
    // 0x501dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x501dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4823, size: 0x28, field offset: 0x8
class _ReadingOrderSortData extends _DiagnosticableTree&Object&Diagnosticable {

  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x506ac, size: 0x200
    // 0x506ac: ldr             x1, [SP, #0x10]
    // 0x506b0: LoadField: r2 = r1->field_27
    //     0x506b0: ldur            x2, [x1, #0x27]
    // 0x506b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x506b4: ldur            x1, [x2, #0x17]
    // 0x506b8: LoadField: r2 = r1->field_7
    //     0x506b8: ldur            x2, [x1, #7]
    // 0x506bc: cmp             x2, #0
    // 0x506c0: b.gt            #0x507b8
    // 0x506c4: ldr             x2, [SP, #8]
    // 0x506c8: ldr             x1, [SP]
    // 0x506cc: LoadField: r3 = r1->field_f
    //     0x506cc: ldur            x3, [x1, #0xf]
    // 0x506d0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x506d0: ldur            d0, [x3, #0x17]
    // 0x506d4: LoadField: r3 = r2->field_f
    //     0x506d4: ldur            x3, [x2, #0xf]
    // 0x506d8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x506d8: ldur            d1, [x3, #0x17]
    // 0x506dc: fcmp            d1, d0
    // 0x506e0: b.le            #0x506ec
    // 0x506e4: r3 = -1
    //     0x506e4: movn            x3, #0
    // 0x506e8: b               #0x507b0
    // 0x506ec: fcmp            d0, d1
    // 0x506f0: b.le            #0x506fc
    // 0x506f4: r3 = 1
    //     0x506f4: movz            x3, #0x1
    // 0x506f8: b               #0x507b0
    // 0x506fc: fcmp            d0, d1
    // 0x50700: b.ne            #0x5078c
    // 0x50704: d2 = 0.000000
    //     0x50704: eor             v2.16b, v2.16b, v2.16b
    // 0x50708: fcmp            d0, d2
    // 0x5070c: b.ne            #0x50784
    // 0x50710: fcmp            d0, #0.0
    // 0x50714: b.vs            #0x50728
    // 0x50718: b.ne            #0x50724
    // 0x5071c: r4 = 0.000000
    //     0x5071c: fmov            x4, d0
    // 0x50720: cmp             x4, #0
    // 0x50724: b.lt            #0x50730
    // 0x50728: r3 = false
    //     0x50728: add             x3, NULL, #0x30  ; false
    // 0x5072c: b               #0x50734
    // 0x50730: r3 = true
    //     0x50730: add             x3, NULL, #0x20  ; true
    // 0x50734: fcmp            d1, #0.0
    // 0x50738: b.vs            #0x5074c
    // 0x5073c: b.ne            #0x50748
    // 0x50740: r5 = 0.000000
    //     0x50740: fmov            x5, d1
    // 0x50744: cmp             x5, #0
    // 0x50748: b.lt            #0x50754
    // 0x5074c: r4 = false
    //     0x5074c: add             x4, NULL, #0x30  ; false
    // 0x50750: b               #0x50758
    // 0x50754: r4 = true
    //     0x50754: add             x4, NULL, #0x20  ; true
    // 0x50758: cmp             x3, x4
    // 0x5075c: b.ne            #0x50768
    // 0x50760: r3 = 0
    //     0x50760: movz            x3, #0
    // 0x50764: b               #0x507b0
    // 0x50768: tst             x3, #0x10
    // 0x5076c: cset            x4, ne
    // 0x50770: sub             x4, x4, #1
    // 0x50774: and             x4, x4, #0xfffffffffffffffc
    // 0x50778: add             x4, x4, #2
    // 0x5077c: asr             x3, x4, #1
    // 0x50780: b               #0x507b0
    // 0x50784: r3 = 0
    //     0x50784: movz            x3, #0
    // 0x50788: b               #0x507b0
    // 0x5078c: fcmp            d0, d0
    // 0x50790: b.vc            #0x507ac
    // 0x50794: fcmp            d1, d1
    // 0x50798: b.vc            #0x507a4
    // 0x5079c: r3 = 0
    //     0x5079c: movz            x3, #0
    // 0x507a0: b               #0x507b0
    // 0x507a4: r3 = 1
    //     0x507a4: movz            x3, #0x1
    // 0x507a8: b               #0x507b0
    // 0x507ac: r3 = -1
    //     0x507ac: movn            x3, #0
    // 0x507b0: mov             x1, x3
    // 0x507b4: b               #0x508a4
    // 0x507b8: ldr             x2, [SP, #8]
    // 0x507bc: ldr             x1, [SP]
    // 0x507c0: d2 = 0.000000
    //     0x507c0: eor             v2.16b, v2.16b, v2.16b
    // 0x507c4: LoadField: r3 = r2->field_f
    //     0x507c4: ldur            x3, [x2, #0xf]
    // 0x507c8: LoadField: d0 = r3->field_7
    //     0x507c8: ldur            d0, [x3, #7]
    // 0x507cc: LoadField: r2 = r1->field_f
    //     0x507cc: ldur            x2, [x1, #0xf]
    // 0x507d0: LoadField: d1 = r2->field_7
    //     0x507d0: ldur            d1, [x2, #7]
    // 0x507d4: fcmp            d1, d0
    // 0x507d8: b.le            #0x507e4
    // 0x507dc: r1 = -1
    //     0x507dc: movn            x1, #0
    // 0x507e0: b               #0x508a4
    // 0x507e4: fcmp            d0, d1
    // 0x507e8: b.le            #0x507f4
    // 0x507ec: r1 = 1
    //     0x507ec: movz            x1, #0x1
    // 0x507f0: b               #0x508a4
    // 0x507f4: fcmp            d0, d1
    // 0x507f8: b.ne            #0x50880
    // 0x507fc: fcmp            d0, d2
    // 0x50800: b.ne            #0x50878
    // 0x50804: fcmp            d0, #0.0
    // 0x50808: b.vs            #0x5081c
    // 0x5080c: b.ne            #0x50818
    // 0x50810: r2 = 0.000000
    //     0x50810: fmov            x2, d0
    // 0x50814: cmp             x2, #0
    // 0x50818: b.lt            #0x50824
    // 0x5081c: r1 = false
    //     0x5081c: add             x1, NULL, #0x30  ; false
    // 0x50820: b               #0x50828
    // 0x50824: r1 = true
    //     0x50824: add             x1, NULL, #0x20  ; true
    // 0x50828: fcmp            d1, #0.0
    // 0x5082c: b.vs            #0x50840
    // 0x50830: b.ne            #0x5083c
    // 0x50834: r3 = 0.000000
    //     0x50834: fmov            x3, d1
    // 0x50838: cmp             x3, #0
    // 0x5083c: b.lt            #0x50848
    // 0x50840: r2 = false
    //     0x50840: add             x2, NULL, #0x30  ; false
    // 0x50844: b               #0x5084c
    // 0x50848: r2 = true
    //     0x50848: add             x2, NULL, #0x20  ; true
    // 0x5084c: cmp             x1, x2
    // 0x50850: b.ne            #0x5085c
    // 0x50854: r1 = 0
    //     0x50854: movz            x1, #0
    // 0x50858: b               #0x508a4
    // 0x5085c: tst             x1, #0x10
    // 0x50860: cset            x2, ne
    // 0x50864: sub             x2, x2, #1
    // 0x50868: and             x2, x2, #0xfffffffffffffffc
    // 0x5086c: add             x2, x2, #2
    // 0x50870: asr             x1, x2, #1
    // 0x50874: b               #0x508a4
    // 0x50878: r1 = 0
    //     0x50878: movz            x1, #0
    // 0x5087c: b               #0x508a4
    // 0x50880: fcmp            d0, d0
    // 0x50884: b.vc            #0x508a0
    // 0x50888: fcmp            d1, d1
    // 0x5088c: b.vc            #0x50898
    // 0x50890: r1 = 0
    //     0x50890: movz            x1, #0
    // 0x50894: b               #0x508a4
    // 0x50898: r1 = 1
    //     0x50898: movz            x1, #0x1
    // 0x5089c: b               #0x508a4
    // 0x508a0: r1 = -1
    //     0x508a0: movn            x1, #0
    // 0x508a4: lsl             x0, x1, #1
    // 0x508a8: ret
    //     0x508a8: ret             
  }
  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x508ac, size: 0x70
    // 0x508ac: EnterFrame
    //     0x508ac: stp             fp, lr, [SP, #-0x10]!
    //     0x508b0: mov             fp, SP
    // 0x508b4: AllocStack(0x28)
    //     0x508b4: sub             SP, SP, #0x28
    // 0x508b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x508b8: stur            x1, [fp, #-8]
    //     0x508bc: stur            x2, [fp, #-0x10]
    // 0x508c0: CheckStackOverflow
    //     0x508c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508c4: cmp             SP, x16
    //     0x508c8: b.ls            #0x50914
    // 0x508cc: r1 = 1
    //     0x508cc: movz            x1, #0x1
    // 0x508d0: r0 = AllocateContext()
    //     0x508d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x508d4: mov             x1, x0
    // 0x508d8: ldur            x0, [fp, #-0x10]
    // 0x508dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x508dc: stur            x0, [x1, #0x17]
    // 0x508e0: mov             x2, x1
    // 0x508e4: r1 = Function '<anonymous closure>': static.
    //     0x508e4: ldr             x1, [PP, #0x7540]  ; [pp+0x7540] AnonymousClosure: static (0x506ac), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x508ac)
    // 0x508e8: r0 = AllocateClosure()
    //     0x508e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x508ec: r16 = <_ReadingOrderSortData>
    //     0x508ec: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] TypeArguments: <_ReadingOrderSortData>
    // 0x508f0: ldur            lr, [fp, #-8]
    // 0x508f4: stp             lr, x16, [SP, #8]
    // 0x508f8: str             x0, [SP]
    // 0x508fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x508fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50900: r0 = mergeSort()
    //     0x50900: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x50904: r0 = Null
    //     0x50904: mov             x0, NULL
    // 0x50908: LeaveFrame
    //     0x50908: mov             SP, fp
    //     0x5090c: ldp             fp, lr, [SP], #0x10
    // 0x50910: ret
    //     0x50910: ret             
    // 0x50914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50918: b               #0x508cc
  }
  static _ commonDirectionalityOf(/* No info */) {
    // ** addr: 0x5091c, size: 0x284
    // 0x5091c: EnterFrame
    //     0x5091c: stp             fp, lr, [SP, #-0x10]!
    //     0x50920: mov             fp, SP
    // 0x50924: AllocStack(0x50)
    //     0x50924: sub             SP, SP, #0x50
    // 0x50928: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x50928: mov             x0, x1
    //     0x5092c: stur            x1, [fp, #-8]
    // 0x50930: CheckStackOverflow
    //     0x50930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50934: cmp             SP, x16
    //     0x50938: b.ls            #0x50b8c
    // 0x5093c: r1 = Function '<anonymous closure>': static.
    //     0x5093c: ldr             x1, [PP, #0x7548]  ; [pp+0x7548] AnonymousClosure: static (0x5154c), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf (0x5091c)
    // 0x50940: r2 = Null
    //     0x50940: mov             x2, NULL
    // 0x50944: r0 = AllocateClosure()
    //     0x50944: bl              #0x136e268  ; AllocateClosureStub
    // 0x50948: r16 = <Set<Directionality>>
    //     0x50948: ldr             x16, [PP, #0x7550]  ; [pp+0x7550] TypeArguments: <Set<Directionality>>
    // 0x5094c: ldur            lr, [fp, #-8]
    // 0x50950: stp             lr, x16, [SP, #8]
    // 0x50954: str             x0, [SP]
    // 0x50958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50958: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5095c: r0 = map()
    //     0x5095c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x50960: mov             x1, x0
    // 0x50964: r0 = iterator()
    //     0x50964: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x50968: mov             x1, x0
    // 0x5096c: stur            x1, [fp, #-0x30]
    // 0x50970: LoadField: r2 = r1->field_f
    //     0x50970: ldur            x2, [x1, #0xf]
    // 0x50974: stur            x2, [fp, #-0x28]
    // 0x50978: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x50978: ldur            x3, [x1, #0x17]
    // 0x5097c: stur            x3, [fp, #-0x20]
    // 0x50980: LoadField: r4 = r1->field_7
    //     0x50980: ldur            x4, [x1, #7]
    // 0x50984: stur            x4, [fp, #-0x18]
    // 0x50988: r5 = Null
    //     0x50988: mov             x5, NULL
    // 0x5098c: stur            x5, [fp, #-0x10]
    // 0x50990: CheckStackOverflow
    //     0x50990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50994: cmp             SP, x16
    //     0x50998: b.ls            #0x50b94
    // 0x5099c: r0 = LoadClassIdInstr(r2)
    //     0x5099c: ldur            x0, [x2, #-1]
    //     0x509a0: ubfx            x0, x0, #0xc, #0x14
    // 0x509a4: str             x2, [SP]
    // 0x509a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x509a8: sub             lr, x0, #0x8af
    //     0x509ac: ldr             lr, [x21, lr, lsl #3]
    //     0x509b0: blr             lr
    // 0x509b4: asr             x1, x0, #1
    // 0x509b8: tbz             w0, #0, #0x509c0
    // 0x509bc: LoadField: r1 = r0->field_7
    //     0x509bc: ldur            x1, [x0, #7]
    // 0x509c0: ldur            x3, [fp, #-0x20]
    // 0x509c4: cmp             x3, x1
    // 0x509c8: b.ne            #0x50b6c
    // 0x509cc: ldur            x4, [fp, #-0x30]
    // 0x509d0: LoadField: r2 = r4->field_1f
    //     0x509d0: ldur            x2, [x4, #0x1f]
    // 0x509d4: cmp             x2, x1
    // 0x509d8: b.ge            #0x50ab0
    // 0x509dc: ldur            x5, [fp, #-0x28]
    // 0x509e0: r0 = LoadClassIdInstr(r5)
    //     0x509e0: ldur            x0, [x5, #-1]
    //     0x509e4: ubfx            x0, x0, #0xc, #0x14
    // 0x509e8: mov             x1, x5
    // 0x509ec: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x509ec: movz            x17, #0x814b
    //     0x509f0: movk            x17, #0x2, lsl #16
    //     0x509f4: add             lr, x0, x17
    //     0x509f8: ldr             lr, [x21, lr, lsl #3]
    //     0x509fc: blr             lr
    // 0x50a00: mov             x4, x0
    // 0x50a04: ldur            x3, [fp, #-0x30]
    // 0x50a08: stur            x4, [fp, #-0x38]
    // 0x50a0c: stur            x0, [x3, #0x27]
    // 0x50a10: tbz             w0, #0, #0x50a2c
    // 0x50a14: ldurb           w16, [x3, #-1]
    // 0x50a18: ldurb           w17, [x0, #-1]
    // 0x50a1c: and             x16, x17, x16, lsr #2
    // 0x50a20: tst             x16, HEAP, lsr #32
    // 0x50a24: b.eq            #0x50a2c
    // 0x50a28: r0 = WriteBarrierWrappers()
    //     0x50a28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x50a2c: LoadField: r0 = r3->field_1f
    //     0x50a2c: ldur            x0, [x3, #0x1f]
    // 0x50a30: add             x1, x0, #1
    // 0x50a34: StoreField: r3->field_1f = r1
    //     0x50a34: stur            x1, [x3, #0x1f]
    // 0x50a38: cmp             x4, NULL
    // 0x50a3c: b.ne            #0x50a68
    // 0x50a40: mov             x0, x4
    // 0x50a44: ldur            x2, [fp, #-0x18]
    // 0x50a48: r1 = Null
    //     0x50a48: mov             x1, NULL
    // 0x50a4c: cmp             x2, NULL
    // 0x50a50: b.eq            #0x50a68
    // 0x50a54: LoadField: r4 = r2->field_27
    //     0x50a54: ldur            x4, [x2, #0x27]
    // 0x50a58: r8 = X0
    //     0x50a58: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x50a5c: LoadField: r9 = r4->field_7
    //     0x50a5c: ldur            x9, [x4, #7]
    // 0x50a60: r3 = Null
    //     0x50a60: ldr             x3, [PP, #0x7558]  ; [pp+0x7558] Null
    // 0x50a64: blr             x9
    // 0x50a68: ldur            x2, [fp, #-0x10]
    // 0x50a6c: cmp             x2, NULL
    // 0x50a70: b.ne            #0x50a7c
    // 0x50a74: ldur            x1, [fp, #-0x38]
    // 0x50a78: b               #0x50a80
    // 0x50a7c: mov             x1, x2
    // 0x50a80: r0 = LoadClassIdInstr(r1)
    //     0x50a80: ldur            x0, [x1, #-1]
    //     0x50a84: ubfx            x0, x0, #0xc, #0x14
    // 0x50a88: ldur            x2, [fp, #-0x38]
    // 0x50a8c: r0 = GDT[cid_x0 + -0x91c]()
    //     0x50a8c: sub             lr, x0, #0x91c
    //     0x50a90: ldr             lr, [x21, lr, lsl #3]
    //     0x50a94: blr             lr
    // 0x50a98: mov             x5, x0
    // 0x50a9c: ldur            x1, [fp, #-0x30]
    // 0x50aa0: ldur            x4, [fp, #-0x18]
    // 0x50aa4: ldur            x2, [fp, #-0x28]
    // 0x50aa8: ldur            x3, [fp, #-0x20]
    // 0x50aac: b               #0x5098c
    // 0x50ab0: mov             x0, x4
    // 0x50ab4: ldur            x2, [fp, #-0x10]
    // 0x50ab8: StoreField: r0->field_27 = rNULL
    //     0x50ab8: stur            NULL, [x0, #0x27]
    // 0x50abc: cmp             x2, NULL
    // 0x50ac0: b.eq            #0x50b9c
    // 0x50ac4: r0 = LoadClassIdInstr(r2)
    //     0x50ac4: ldur            x0, [x2, #-1]
    //     0x50ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x50acc: mov             x1, x2
    // 0x50ad0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x50ad0: movz            x17, #0x7515
    //     0x50ad4: movk            x17, #0x2, lsl #16
    //     0x50ad8: add             lr, x0, x17
    //     0x50adc: ldr             lr, [x21, lr, lsl #3]
    //     0x50ae0: blr             lr
    // 0x50ae4: tbnz            w0, #4, #0x50b04
    // 0x50ae8: ldur            x1, [fp, #-8]
    // 0x50aec: r0 = first()
    //     0x50aec: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x50af0: LoadField: r1 = r0->field_7
    //     0x50af0: ldur            x1, [x0, #7]
    // 0x50af4: mov             x0, x1
    // 0x50af8: LeaveFrame
    //     0x50af8: mov             SP, fp
    //     0x50afc: ldp             fp, lr, [SP], #0x10
    // 0x50b00: ret
    //     0x50b00: ret             
    // 0x50b04: ldur            x0, [fp, #-0x10]
    // 0x50b08: ldur            x1, [fp, #-8]
    // 0x50b0c: r0 = first()
    //     0x50b0c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x50b10: mov             x1, x0
    // 0x50b14: r0 = directionalAncestors()
    //     0x50b14: bl              #0x50ba0  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x50b18: mov             x1, x0
    // 0x50b1c: ldur            x0, [fp, #-0x10]
    // 0x50b20: stur            x1, [fp, #-8]
    // 0x50b24: r2 = LoadClassIdInstr(r0)
    //     0x50b24: ldur            x2, [x0, #-1]
    //     0x50b28: ubfx            x2, x2, #0xc, #0x14
    // 0x50b2c: str             x0, [SP]
    // 0x50b30: mov             x0, x2
    // 0x50b34: r0 = GDT[cid_x0 + 0x2c83f]()
    //     0x50b34: movz            x17, #0xc83f
    //     0x50b38: movk            x17, #0x2, lsl #16
    //     0x50b3c: add             lr, x0, x17
    //     0x50b40: ldr             lr, [x21, lr, lsl #3]
    //     0x50b44: blr             lr
    // 0x50b48: ldur            x1, [fp, #-8]
    // 0x50b4c: mov             x2, x0
    // 0x50b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50b50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50b54: r0 = firstWhere()
    //     0x50b54: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x50b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x50b58: ldur            x1, [x0, #0x17]
    // 0x50b5c: mov             x0, x1
    // 0x50b60: LeaveFrame
    //     0x50b60: mov             SP, fp
    //     0x50b64: ldp             fp, lr, [SP], #0x10
    // 0x50b68: ret
    //     0x50b68: ret             
    // 0x50b6c: ldur            x0, [fp, #-0x28]
    // 0x50b70: r0 = ConcurrentModificationError()
    //     0x50b70: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x50b74: mov             x1, x0
    // 0x50b78: ldur            x0, [fp, #-0x28]
    // 0x50b7c: StoreField: r1->field_f = r0
    //     0x50b7c: stur            x0, [x1, #0xf]
    // 0x50b80: mov             x0, x1
    // 0x50b84: r0 = Throw()
    //     0x50b84: bl              #0x136d1ac  ; ThrowStub
    // 0x50b88: brk             #0
    // 0x50b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b90: b               #0x5093c
    // 0x50b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b98: b               #0x5099c
    // 0x50b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ directionalAncestors(/* No info */) {
    // ** addr: 0x50ba0, size: 0xb0
    // 0x50ba0: EnterFrame
    //     0x50ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x50ba4: mov             fp, SP
    // 0x50ba8: AllocStack(0x18)
    //     0x50ba8: sub             SP, SP, #0x18
    // 0x50bac: SetupParameters(_ReadingOrderSortData this /* r1 => r0, fp-0x8 */)
    //     0x50bac: mov             x0, x1
    //     0x50bb0: stur            x1, [fp, #-8]
    // 0x50bb4: CheckStackOverflow
    //     0x50bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50bb8: cmp             SP, x16
    //     0x50bbc: b.ls            #0x50c40
    // 0x50bc0: r1 = Function 'getDirectionalityAncestors':.
    //     0x50bc0: ldr             x1, [PP, #0x7588]  ; [pp+0x7588] AnonymousClosure: (0x50c50), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors (0x50ba0)
    // 0x50bc4: r2 = Null
    //     0x50bc4: mov             x2, NULL
    // 0x50bc8: r0 = AllocateClosure()
    //     0x50bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x50bcc: ldur            x1, [fp, #-8]
    // 0x50bd0: LoadField: r2 = r1->field_1f
    //     0x50bd0: ldur            x2, [x1, #0x1f]
    // 0x50bd4: cmp             x2, NULL
    // 0x50bd8: b.ne            #0x50c28
    // 0x50bdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x50bdc: ldur            x2, [x1, #0x17]
    // 0x50be0: LoadField: r3 = r2->field_47
    //     0x50be0: ldur            x3, [x2, #0x47]
    // 0x50be4: cmp             x3, NULL
    // 0x50be8: b.eq            #0x50c48
    // 0x50bec: stp             x3, x0, [SP]
    // 0x50bf0: ClosureCall
    //     0x50bf0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x50bf4: ldur            x2, [x0, #0x37]
    //     0x50bf8: blr             x2
    // 0x50bfc: mov             x2, x0
    // 0x50c00: ldur            x1, [fp, #-8]
    // 0x50c04: stur            x0, [x1, #0x1f]
    // 0x50c08: ldurb           w16, [x1, #-1]
    // 0x50c0c: ldurb           w17, [x0, #-1]
    // 0x50c10: and             x16, x17, x16, lsr #2
    // 0x50c14: tst             x16, HEAP, lsr #32
    // 0x50c18: b.eq            #0x50c20
    // 0x50c1c: r0 = WriteBarrierWrappers()
    //     0x50c1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50c20: mov             x0, x2
    // 0x50c24: b               #0x50c2c
    // 0x50c28: mov             x0, x2
    // 0x50c2c: cmp             x0, NULL
    // 0x50c30: b.eq            #0x50c4c
    // 0x50c34: LeaveFrame
    //     0x50c34: mov             SP, fp
    //     0x50c38: ldp             fp, lr, [SP], #0x10
    // 0x50c3c: ret
    //     0x50c3c: ret             
    // 0x50c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c44: b               #0x50bc0
    // 0x50c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50c48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x50c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Directionality> getDirectionalityAncestors(dynamic, BuildContext) {
    // ** addr: 0x50c50, size: 0x218
    // 0x50c50: EnterFrame
    //     0x50c50: stp             fp, lr, [SP, #-0x10]!
    //     0x50c54: mov             fp, SP
    // 0x50c58: AllocStack(0x30)
    //     0x50c58: sub             SP, SP, #0x30
    // 0x50c5c: CheckStackOverflow
    //     0x50c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c60: cmp             SP, x16
    //     0x50c64: b.ls            #0x50e50
    // 0x50c68: r1 = <Directionality>
    //     0x50c68: ldr             x1, [PP, #0x7248]  ; [pp+0x7248] TypeArguments: <Directionality>
    // 0x50c6c: r2 = 0
    //     0x50c6c: movz            x2, #0
    // 0x50c70: r0 = _GrowableList()
    //     0x50c70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x50c74: mov             x1, x0
    // 0x50c78: ldr             x0, [fp, #0x10]
    // 0x50c7c: stur            x1, [fp, #-8]
    // 0x50c80: r2 = LoadClassIdInstr(r0)
    //     0x50c80: ldur            x2, [x0, #-1]
    //     0x50c84: ubfx            x2, x2, #0xc, #0x14
    // 0x50c88: r16 = <Directionality>
    //     0x50c88: ldr             x16, [PP, #0x7248]  ; [pp+0x7248] TypeArguments: <Directionality>
    // 0x50c8c: stp             x0, x16, [SP]
    // 0x50c90: mov             x0, x2
    // 0x50c94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50c94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50c98: r0 = GDT[cid_x0 + 0x71e]()
    //     0x50c98: add             lr, x0, #0x71e
    //     0x50c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x50ca0: blr             lr
    // 0x50ca4: mov             x4, x0
    // 0x50ca8: ldur            x3, [fp, #-8]
    // 0x50cac: stur            x4, [fp, #-0x18]
    // 0x50cb0: CheckStackOverflow
    //     0x50cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cb4: cmp             SP, x16
    //     0x50cb8: b.ls            #0x50e58
    // 0x50cbc: cmp             x4, NULL
    // 0x50cc0: b.eq            #0x50e40
    // 0x50cc4: r0 = LoadClassIdInstr(r4)
    //     0x50cc4: ldur            x0, [x4, #-1]
    //     0x50cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x50ccc: r17 = -6789
    //     0x50ccc: movn            x17, #0x1a84
    // 0x50cd0: add             x16, x0, x17
    // 0x50cd4: cmp             x16, #2
    // 0x50cd8: b.ls            #0x50ce8
    // 0x50cdc: r17 = 6787
    //     0x50cdc: movz            x17, #0x1a83
    // 0x50ce0: cmp             x0, x17
    // 0x50ce4: b.ne            #0x50cfc
    // 0x50ce8: LoadField: r0 = r4->field_27
    //     0x50ce8: ldur            x0, [x4, #0x27]
    // 0x50cec: cmp             x0, NULL
    // 0x50cf0: b.eq            #0x50e60
    // 0x50cf4: mov             x4, x0
    // 0x50cf8: b               #0x50d30
    // 0x50cfc: LoadField: r5 = r4->field_27
    //     0x50cfc: ldur            x5, [x4, #0x27]
    // 0x50d00: stur            x5, [fp, #-0x10]
    // 0x50d04: cmp             x5, NULL
    // 0x50d08: b.eq            #0x50e64
    // 0x50d0c: LoadField: r2 = r4->field_7f
    //     0x50d0c: ldur            x2, [x4, #0x7f]
    // 0x50d10: mov             x0, x5
    // 0x50d14: r1 = Null
    //     0x50d14: mov             x1, NULL
    // 0x50d18: r8 = _InheritedProviderScope<X0>
    //     0x50d18: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x50d1c: LoadField: r9 = r8->field_7
    //     0x50d1c: ldur            x9, [x8, #7]
    // 0x50d20: r3 = Null
    //     0x50d20: ldr             x3, [PP, #0x7590]  ; [pp+0x7590] Null
    // 0x50d24: blr             x9
    // 0x50d28: ldur            x4, [fp, #-0x10]
    // 0x50d2c: ldur            x3, [fp, #-8]
    // 0x50d30: mov             x0, x4
    // 0x50d34: stur            x4, [fp, #-0x10]
    // 0x50d38: r2 = Null
    //     0x50d38: mov             x2, NULL
    // 0x50d3c: r1 = Null
    //     0x50d3c: mov             x1, NULL
    // 0x50d40: r4 = LoadClassIdInstr(r0)
    //     0x50d40: ldur            x4, [x0, #-1]
    //     0x50d44: ubfx            x4, x4, #0xc, #0x14
    // 0x50d48: r17 = 7035
    //     0x50d48: movz            x17, #0x1b7b
    // 0x50d4c: cmp             x4, x17
    // 0x50d50: b.eq            #0x50d60
    // 0x50d54: r8 = Directionality
    //     0x50d54: ldr             x8, [PP, #0x75a0]  ; [pp+0x75a0] Type: Directionality
    // 0x50d58: r3 = Null
    //     0x50d58: ldr             x3, [PP, #0x75a8]  ; [pp+0x75a8] Null
    // 0x50d5c: r0 = Directionality()
    //     0x50d5c: bl              #0x51450  ; IsType_Directionality_Stub
    // 0x50d60: ldur            x0, [fp, #-8]
    // 0x50d64: LoadField: r1 = r0->field_f
    //     0x50d64: ldur            x1, [x0, #0xf]
    // 0x50d68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x50d68: ldur            x2, [x0, #0x17]
    // 0x50d6c: LoadField: r3 = r2->field_f
    //     0x50d6c: ldur            x3, [x2, #0xf]
    // 0x50d70: asr             x2, x1, #1
    // 0x50d74: stur            x2, [fp, #-0x20]
    // 0x50d78: asr             x1, x3, #1
    // 0x50d7c: cmp             x2, x1
    // 0x50d80: b.ne            #0x50d8c
    // 0x50d84: mov             x1, x0
    // 0x50d88: r0 = _growToNextCapacity()
    //     0x50d88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50d8c: ldur            x2, [fp, #-8]
    // 0x50d90: ldur            x3, [fp, #-0x20]
    // 0x50d94: add             x0, x3, #1
    // 0x50d98: lsl             x1, x0, #1
    // 0x50d9c: StoreField: r2->field_f = r1
    //     0x50d9c: stur            x1, [x2, #0xf]
    // 0x50da0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x50da0: ldur            x1, [x2, #0x17]
    // 0x50da4: ldur            x0, [fp, #-0x10]
    // 0x50da8: add             x25, x1, x3, lsl #3
    // 0x50dac: add             x25, x25, #0x17
    // 0x50db0: str             x0, [x25]
    // 0x50db4: tbz             w0, #0, #0x50dd0
    // 0x50db8: ldurb           w16, [x1, #-1]
    // 0x50dbc: ldurb           w17, [x0, #-1]
    // 0x50dc0: and             x16, x17, x16, lsr #2
    // 0x50dc4: tst             x16, HEAP, lsr #32
    // 0x50dc8: b.eq            #0x50dd0
    // 0x50dcc: r0 = ArrayWriteBarrier()
    //     0x50dcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x50dd0: r1 = 2
    //     0x50dd0: movz            x1, #0x2
    // 0x50dd4: r0 = AllocateContext()
    //     0x50dd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x50dd8: mov             x3, x0
    // 0x50ddc: r0 = 2
    //     0x50ddc: movz            x0, #0x2
    // 0x50de0: stur            x3, [fp, #-0x10]
    // 0x50de4: ArrayStore: r3[0] = r0  ; List_8
    //     0x50de4: stur            x0, [x3, #0x17]
    // 0x50de8: mov             x2, x3
    // 0x50dec: r1 = Function '<anonymous closure>': static.
    //     0x50dec: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] AnonymousClosure: static (0x513b8), of [package:flutter/src/widgets/focus_traversal.dart] 
    // 0x50df0: r0 = AllocateClosure()
    //     0x50df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x50df4: ldur            x1, [fp, #-0x18]
    // 0x50df8: mov             x2, x0
    // 0x50dfc: r0 = visitAncestorElements()
    //     0x50dfc: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x50e00: ldur            x0, [fp, #-0x10]
    // 0x50e04: LoadField: r1 = r0->field_1f
    //     0x50e04: ldur            x1, [x0, #0x1f]
    // 0x50e08: cmp             x1, NULL
    // 0x50e0c: b.ne            #0x50e18
    // 0x50e10: r4 = Null
    //     0x50e10: mov             x4, NULL
    // 0x50e14: b               #0x50ca8
    // 0x50e18: r0 = LoadClassIdInstr(r1)
    //     0x50e18: ldur            x0, [x1, #-1]
    //     0x50e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x50e20: r16 = <Directionality>
    //     0x50e20: ldr             x16, [PP, #0x7248]  ; [pp+0x7248] TypeArguments: <Directionality>
    // 0x50e24: stp             x1, x16, [SP]
    // 0x50e28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50e28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50e2c: r0 = GDT[cid_x0 + 0x71e]()
    //     0x50e2c: add             lr, x0, #0x71e
    //     0x50e30: ldr             lr, [x21, lr, lsl #3]
    //     0x50e34: blr             lr
    // 0x50e38: mov             x4, x0
    // 0x50e3c: b               #0x50ca8
    // 0x50e40: ldur            x0, [fp, #-8]
    // 0x50e44: LeaveFrame
    //     0x50e44: mov             SP, fp
    //     0x50e48: ldp             fp, lr, [SP], #0x10
    // 0x50e4c: ret
    //     0x50e4c: ret             
    // 0x50e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e54: b               #0x50c68
    // 0x50e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e5c: b               #0x50cbc
    // 0x50e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x50e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Set<Directionality> <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x5154c, size: 0x38
    // 0x5154c: EnterFrame
    //     0x5154c: stp             fp, lr, [SP, #-0x10]!
    //     0x51550: mov             fp, SP
    // 0x51554: CheckStackOverflow
    //     0x51554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51558: cmp             SP, x16
    //     0x5155c: b.ls            #0x5157c
    // 0x51560: ldr             x1, [fp, #0x10]
    // 0x51564: r0 = directionalAncestors()
    //     0x51564: bl              #0x50ba0  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x51568: mov             x1, x0
    // 0x5156c: r0 = toSet()
    //     0x5156c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x51570: LeaveFrame
    //     0x51570: mov             SP, fp
    //     0x51574: ldp             fp, lr, [SP], #0x10
    // 0x51578: ret
    //     0x51578: ret             
    // 0x5157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51580: b               #0x51560
  }
  static _ _findDirectionality(/* No info */) {
    // ** addr: 0x52400, size: 0x54
    // 0x52400: EnterFrame
    //     0x52400: stp             fp, lr, [SP, #-0x10]!
    //     0x52404: mov             fp, SP
    // 0x52408: AllocStack(0x10)
    //     0x52408: sub             SP, SP, #0x10
    // 0x5240c: CheckStackOverflow
    //     0x5240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52410: cmp             SP, x16
    //     0x52414: b.ls            #0x5244c
    // 0x52418: r16 = <Directionality>
    //     0x52418: ldr             x16, [PP, #0x7248]  ; [pp+0x7248] TypeArguments: <Directionality>
    // 0x5241c: stp             x1, x16, [SP]
    // 0x52420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52424: r0 = getInheritedWidgetOfExactType()
    //     0x52424: bl              #0x52454  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x52428: cmp             x0, NULL
    // 0x5242c: b.ne            #0x52438
    // 0x52430: r0 = Null
    //     0x52430: mov             x0, NULL
    // 0x52434: b               #0x52440
    // 0x52438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x52438: ldur            x1, [x0, #0x17]
    // 0x5243c: mov             x0, x1
    // 0x52440: LeaveFrame
    //     0x52440: mov             SP, fp
    //     0x52444: ldp             fp, lr, [SP], #0x10
    // 0x52448: ret
    //     0x52448: ret             
    // 0x5244c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5244c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52450: b               #0x52418
  }
}

// class id: 4824, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class FocusTraversalPolicy extends _DiagnosticableTree&Object&Diagnosticable {

  bool next(FocusTraversalPolicy, FocusNode) {
    // ** addr: 0x4e5f4, size: 0x88
    // 0x4e5f4: EnterFrame
    //     0x4e5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5f8: mov             fp, SP
    // 0x4e5fc: CheckStackOverflow
    //     0x4e5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e600: cmp             SP, x16
    //     0x4e604: b.ls            #0x4e65c
    // 0x4e608: ldr             x0, [fp, #0x10]
    // 0x4e60c: r2 = Null
    //     0x4e60c: mov             x2, NULL
    // 0x4e610: r1 = Null
    //     0x4e610: mov             x1, NULL
    // 0x4e614: r4 = 60
    //     0x4e614: movz            x4, #0x3c
    // 0x4e618: tbz             w0, #0, #0x4e624
    // 0x4e61c: r4 = LoadClassIdInstr(r0)
    //     0x4e61c: ldur            x4, [x0, #-1]
    //     0x4e620: ubfx            x4, x4, #0xc, #0x14
    // 0x4e624: r17 = -4192
    //     0x4e624: movn            x17, #0x105f
    // 0x4e628: add             x4, x4, x17
    // 0x4e62c: cmp             x4, #4
    // 0x4e630: b.ls            #0x4e644
    // 0x4e634: r8 = FocusNode
    //     0x4e634: ldr             x8, [PP, #0x1bf0]  ; [pp+0x1bf0] Type: FocusNode
    // 0x4e638: r3 = Null
    //     0x4e638: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c100] Null
    //     0x4e63c: ldr             x3, [x3, #0x100]
    // 0x4e640: r0 = FocusNode()
    //     0x4e640: bl              #0x48438  ; IsType_FocusNode_Stub
    // 0x4e644: ldr             x1, [fp, #0x18]
    // 0x4e648: ldr             x2, [fp, #0x10]
    // 0x4e64c: r0 = next()
    //     0x4e64c: bl              #0x4e664  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::next
    // 0x4e650: LeaveFrame
    //     0x4e650: mov             SP, fp
    //     0x4e654: ldp             fp, lr, [SP], #0x10
    // 0x4e658: ret
    //     0x4e658: ret             
    // 0x4e65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e660: b               #0x4e608
  }
  bool next(FocusTraversalPolicy, FocusNode) {
    // ** addr: 0x4e664, size: 0x30
    // 0x4e664: EnterFrame
    //     0x4e664: stp             fp, lr, [SP, #-0x10]!
    //     0x4e668: mov             fp, SP
    // 0x4e66c: CheckStackOverflow
    //     0x4e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e670: cmp             SP, x16
    //     0x4e674: b.ls            #0x4e68c
    // 0x4e678: r3 = true
    //     0x4e678: add             x3, NULL, #0x20  ; true
    // 0x4e67c: r0 = _moveFocus()
    //     0x4e67c: bl              #0x4e694  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x4e680: LeaveFrame
    //     0x4e680: mov             SP, fp
    //     0x4e684: ldp             fp, lr, [SP], #0x10
    // 0x4e688: ret
    //     0x4e688: ret             
    // 0x4e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e690: b               #0x4e678
  }
  _ _moveFocus(/* No info */) {
    // ** addr: 0x4e694, size: 0x648
    // 0x4e694: EnterFrame
    //     0x4e694: stp             fp, lr, [SP, #-0x10]!
    //     0x4e698: mov             fp, SP
    // 0x4e69c: AllocStack(0x58)
    //     0x4e69c: sub             SP, SP, #0x58
    // 0x4e6a0: SetupParameters(FocusTraversalPolicy this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x4e6a0: mov             x0, x2
    //     0x4e6a4: stur            x2, [fp, #-0x10]
    //     0x4e6a8: mov             x2, x1
    //     0x4e6ac: mov             x5, x3
    //     0x4e6b0: stur            x1, [fp, #-8]
    //     0x4e6b4: stur            x3, [fp, #-0x18]
    // 0x4e6b8: CheckStackOverflow
    //     0x4e6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6bc: cmp             SP, x16
    //     0x4e6c0: b.ls            #0x4ecb8
    // 0x4e6c4: r1 = LoadClassIdInstr(r0)
    //     0x4e6c4: ldur            x1, [x0, #-1]
    //     0x4e6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x4e6cc: r17 = -4192
    //     0x4e6cc: movn            x17, #0x105f
    // 0x4e6d0: add             x16, x1, x17
    // 0x4e6d4: cmp             x16, #1
    // 0x4e6d8: b.ls            #0x4e6ec
    // 0x4e6dc: r17 = -4195
    //     0x4e6dc: movn            x17, #0x1062
    // 0x4e6e0: add             x16, x1, x17
    // 0x4e6e4: cmp             x16, #1
    // 0x4e6e8: b.hi            #0x4e6f8
    // 0x4e6ec: mov             x1, x0
    // 0x4e6f0: r0 = enclosingScope()
    //     0x4e6f0: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e6f4: b               #0x4e6fc
    // 0x4e6f8: ldur            x0, [fp, #-0x10]
    // 0x4e6fc: stur            x0, [fp, #-0x20]
    // 0x4e700: cmp             x0, NULL
    // 0x4e704: b.eq            #0x4ecc0
    // 0x4e708: ldur            x1, [fp, #-8]
    // 0x4e70c: mov             x2, x0
    // 0x4e710: r0 = invalidateScopeData()
    //     0x4e710: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x4e714: ldur            x1, [fp, #-0x20]
    // 0x4e718: LoadField: r0 = r1->field_bf
    //     0x4e718: ldur            x0, [x1, #0xbf]
    // 0x4e71c: r16 = <FocusNode>
    //     0x4e71c: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4e720: stp             x0, x16, [SP]
    // 0x4e724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e724: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e728: r0 = IterableExtensions.lastOrNull()
    //     0x4e728: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x4e72c: stur            x0, [fp, #-0x28]
    // 0x4e730: cmp             x0, NULL
    // 0x4e734: b.ne            #0x4e794
    // 0x4e738: ldur            x5, [fp, #-0x18]
    // 0x4e73c: tbnz            w5, #4, #0x4e758
    // 0x4e740: ldur            x1, [fp, #-8]
    // 0x4e744: ldur            x2, [fp, #-0x10]
    // 0x4e748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e748: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e74c: r0 = findFirstFocus()
    //     0x4e74c: bl              #0x59740  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findFirstFocus
    // 0x4e750: mov             x2, x0
    // 0x4e754: b               #0x4e76c
    // 0x4e758: ldur            x1, [fp, #-8]
    // 0x4e75c: ldur            x2, [fp, #-0x10]
    // 0x4e760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e764: r0 = findLastFocus()
    //     0x4e764: bl              #0x59390  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x4e768: mov             x2, x0
    // 0x4e76c: ldur            x5, [fp, #-0x18]
    // 0x4e770: tbnz            w5, #4, #0x4e77c
    // 0x4e774: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4e774: ldr             x3, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x4e778: b               #0x4e780
    // 0x4e77c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4e77c: ldr             x3, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x4e780: ldur            x1, [fp, #-8]
    // 0x4e784: r0 = _requestTabTraversalFocus()
    //     0x4e784: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x4e788: LeaveFrame
    //     0x4e788: mov             SP, fp
    //     0x4e78c: ldp             fp, lr, [SP], #0x10
    // 0x4e790: ret
    //     0x4e790: ret             
    // 0x4e794: ldur            x5, [fp, #-0x18]
    // 0x4e798: ldur            x1, [fp, #-0x20]
    // 0x4e79c: mov             x2, x0
    // 0x4e7a0: r0 = _sortAllDescendants()
    //     0x4e7a0: bl              #0x4f498  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x4e7a4: ldur            x5, [fp, #-0x18]
    // 0x4e7a8: stur            x0, [fp, #-0x10]
    // 0x4e7ac: tbnz            w5, #4, #0x4e93c
    // 0x4e7b0: ldur            x2, [fp, #-0x28]
    // 0x4e7b4: mov             x1, x0
    // 0x4e7b8: r0 = last()
    //     0x4e7b8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x4e7bc: mov             x1, x0
    // 0x4e7c0: ldur            x0, [fp, #-0x28]
    // 0x4e7c4: cmp             x0, x1
    // 0x4e7c8: b.ne            #0x4e934
    // 0x4e7cc: ldur            x2, [fp, #-0x20]
    // 0x4e7d0: LoadField: r1 = r2->field_af
    //     0x4e7d0: ldur            x1, [x2, #0xaf]
    // 0x4e7d4: LoadField: r3 = r1->field_7
    //     0x4e7d4: ldur            x3, [x1, #7]
    // 0x4e7d8: cmp             x3, #1
    // 0x4e7dc: b.gt            #0x4e82c
    // 0x4e7e0: cmp             x3, #0
    // 0x4e7e4: b.gt            #0x4e810
    // 0x4e7e8: ldur            x1, [fp, #-0x10]
    // 0x4e7ec: r0 = first()
    //     0x4e7ec: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4e7f0: ldur            x1, [fp, #-8]
    // 0x4e7f4: mov             x2, x0
    // 0x4e7f8: ldur            x5, [fp, #-0x18]
    // 0x4e7fc: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4e7fc: ldr             x3, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x4e800: r0 = _requestTabTraversalFocus()
    //     0x4e800: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x4e804: LeaveFrame
    //     0x4e804: mov             SP, fp
    //     0x4e808: ldp             fp, lr, [SP], #0x10
    // 0x4e80c: ret
    //     0x4e80c: ret             
    // 0x4e810: mov             x1, x0
    // 0x4e814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e814: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e818: r0 = unfocus()
    //     0x4e818: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4e81c: r0 = false
    //     0x4e81c: add             x0, NULL, #0x30  ; false
    // 0x4e820: LeaveFrame
    //     0x4e820: mov             SP, fp
    //     0x4e824: ldp             fp, lr, [SP], #0x10
    // 0x4e828: ret
    //     0x4e828: ret             
    // 0x4e82c: cmp             x3, #2
    // 0x4e830: b.gt            #0x4e924
    // 0x4e834: mov             x1, x2
    // 0x4e838: r0 = enclosingScope()
    //     0x4e838: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e83c: stur            x0, [fp, #-0x30]
    // 0x4e840: cmp             x0, NULL
    // 0x4e844: b.eq            #0x4e8fc
    // 0x4e848: r1 = LoadStaticField(0x708)
    //     0x4e848: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e84c: ldr             x1, [x1, #0xe10]
    // 0x4e850: cmp             x1, NULL
    // 0x4e854: b.eq            #0x4ecc4
    // 0x4e858: r17 = 431
    //     0x4e858: movz            x17, #0x1af
    // 0x4e85c: ldr             x2, [x1, x17]
    // 0x4e860: cmp             x2, NULL
    // 0x4e864: b.eq            #0x4ecc8
    // 0x4e868: LoadField: r1 = r2->field_1f
    //     0x4e868: ldur            x1, [x2, #0x1f]
    // 0x4e86c: LoadField: r2 = r1->field_2f
    //     0x4e86c: ldur            x2, [x1, #0x2f]
    // 0x4e870: cmp             x0, x2
    // 0x4e874: b.eq            #0x4e8fc
    // 0x4e878: ldur            x1, [fp, #-0x28]
    // 0x4e87c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e87c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e880: r0 = unfocus()
    //     0x4e880: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4e884: ldur            x1, [fp, #-0x30]
    // 0x4e888: r0 = nextFocus()
    //     0x4e888: bl              #0x4ee34  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x4e88c: ldur            x1, [fp, #-0x28]
    // 0x4e890: r0 = enclosingScope()
    //     0x4e890: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e894: cmp             x0, NULL
    // 0x4e898: b.ne            #0x4e8a4
    // 0x4e89c: r0 = Null
    //     0x4e89c: mov             x0, NULL
    // 0x4e8a0: b               #0x4e8b8
    // 0x4e8a4: LoadField: r1 = r0->field_bf
    //     0x4e8a4: ldur            x1, [x0, #0xbf]
    // 0x4e8a8: r16 = <FocusNode>
    //     0x4e8a8: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4e8ac: stp             x1, x16, [SP]
    // 0x4e8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e8b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e8b4: r0 = IterableExtensions.lastOrNull()
    //     0x4e8b4: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x4e8b8: r1 = 60
    //     0x4e8b8: movz            x1, #0x3c
    // 0x4e8bc: tbz             w0, #0, #0x4e8c8
    // 0x4e8c0: r1 = LoadClassIdInstr(r0)
    //     0x4e8c0: ldur            x1, [x0, #-1]
    //     0x4e8c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4e8c8: ldur            x16, [fp, #-0x28]
    // 0x4e8cc: stp             x16, x0, [SP]
    // 0x4e8d0: mov             x0, x1
    // 0x4e8d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e8d4: movz            x17, #0x4c28
    //     0x4e8d8: movk            x17, #0x1, lsl #16
    //     0x4e8dc: add             lr, x0, x17
    //     0x4e8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e8e4: blr             lr
    // 0x4e8e8: eor             x1, x0, #0x10
    // 0x4e8ec: mov             x0, x1
    // 0x4e8f0: LeaveFrame
    //     0x4e8f0: mov             SP, fp
    //     0x4e8f4: ldp             fp, lr, [SP], #0x10
    // 0x4e8f8: ret
    //     0x4e8f8: ret             
    // 0x4e8fc: ldur            x1, [fp, #-0x10]
    // 0x4e900: r0 = first()
    //     0x4e900: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4e904: ldur            x1, [fp, #-8]
    // 0x4e908: mov             x2, x0
    // 0x4e90c: ldur            x5, [fp, #-0x18]
    // 0x4e910: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4e910: ldr             x3, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x4e914: r0 = _requestTabTraversalFocus()
    //     0x4e914: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x4e918: LeaveFrame
    //     0x4e918: mov             SP, fp
    //     0x4e91c: ldp             fp, lr, [SP], #0x10
    // 0x4e920: ret
    //     0x4e920: ret             
    // 0x4e924: r0 = false
    //     0x4e924: add             x0, NULL, #0x30  ; false
    // 0x4e928: LeaveFrame
    //     0x4e928: mov             SP, fp
    //     0x4e92c: ldp             fp, lr, [SP], #0x10
    // 0x4e930: ret
    //     0x4e930: ret             
    // 0x4e934: ldur            x2, [fp, #-0x20]
    // 0x4e938: b               #0x4e940
    // 0x4e93c: ldur            x2, [fp, #-0x20]
    // 0x4e940: ldur            x5, [fp, #-0x18]
    // 0x4e944: tbz             w5, #4, #0x4eac8
    // 0x4e948: ldur            x0, [fp, #-0x28]
    // 0x4e94c: ldur            x1, [fp, #-0x10]
    // 0x4e950: r0 = first()
    //     0x4e950: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4e954: mov             x1, x0
    // 0x4e958: ldur            x0, [fp, #-0x28]
    // 0x4e95c: cmp             x0, x1
    // 0x4e960: b.ne            #0x4eac8
    // 0x4e964: ldur            x1, [fp, #-0x20]
    // 0x4e968: LoadField: r2 = r1->field_af
    //     0x4e968: ldur            x2, [x1, #0xaf]
    // 0x4e96c: LoadField: r3 = r2->field_7
    //     0x4e96c: ldur            x3, [x2, #7]
    // 0x4e970: cmp             x3, #1
    // 0x4e974: b.gt            #0x4e9c4
    // 0x4e978: cmp             x3, #0
    // 0x4e97c: b.gt            #0x4e9a8
    // 0x4e980: ldur            x1, [fp, #-0x10]
    // 0x4e984: r0 = last()
    //     0x4e984: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x4e988: ldur            x1, [fp, #-8]
    // 0x4e98c: mov             x2, x0
    // 0x4e990: ldur            x5, [fp, #-0x18]
    // 0x4e994: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4e994: ldr             x3, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x4e998: r0 = _requestTabTraversalFocus()
    //     0x4e998: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x4e99c: LeaveFrame
    //     0x4e99c: mov             SP, fp
    //     0x4e9a0: ldp             fp, lr, [SP], #0x10
    // 0x4e9a4: ret
    //     0x4e9a4: ret             
    // 0x4e9a8: mov             x1, x0
    // 0x4e9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e9ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e9b0: r0 = unfocus()
    //     0x4e9b0: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4e9b4: r0 = false
    //     0x4e9b4: add             x0, NULL, #0x30  ; false
    // 0x4e9b8: LeaveFrame
    //     0x4e9b8: mov             SP, fp
    //     0x4e9bc: ldp             fp, lr, [SP], #0x10
    // 0x4e9c0: ret
    //     0x4e9c0: ret             
    // 0x4e9c4: cmp             x3, #2
    // 0x4e9c8: b.gt            #0x4eab8
    // 0x4e9cc: r0 = enclosingScope()
    //     0x4e9cc: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e9d0: stur            x0, [fp, #-0x20]
    // 0x4e9d4: cmp             x0, NULL
    // 0x4e9d8: b.eq            #0x4ea90
    // 0x4e9dc: r1 = LoadStaticField(0x708)
    //     0x4e9dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9e0: ldr             x1, [x1, #0xe10]
    // 0x4e9e4: cmp             x1, NULL
    // 0x4e9e8: b.eq            #0x4eccc
    // 0x4e9ec: r17 = 431
    //     0x4e9ec: movz            x17, #0x1af
    // 0x4e9f0: ldr             x2, [x1, x17]
    // 0x4e9f4: cmp             x2, NULL
    // 0x4e9f8: b.eq            #0x4ecd0
    // 0x4e9fc: LoadField: r1 = r2->field_1f
    //     0x4e9fc: ldur            x1, [x2, #0x1f]
    // 0x4ea00: LoadField: r2 = r1->field_2f
    //     0x4ea00: ldur            x2, [x1, #0x2f]
    // 0x4ea04: cmp             x0, x2
    // 0x4ea08: b.eq            #0x4ea90
    // 0x4ea0c: ldur            x1, [fp, #-0x28]
    // 0x4ea10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ea10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ea14: r0 = unfocus()
    //     0x4ea14: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4ea18: ldur            x1, [fp, #-0x20]
    // 0x4ea1c: r0 = previousFocus()
    //     0x4ea1c: bl              #0x4ed54  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x4ea20: ldur            x1, [fp, #-0x28]
    // 0x4ea24: r0 = enclosingScope()
    //     0x4ea24: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4ea28: cmp             x0, NULL
    // 0x4ea2c: b.ne            #0x4ea38
    // 0x4ea30: r0 = Null
    //     0x4ea30: mov             x0, NULL
    // 0x4ea34: b               #0x4ea4c
    // 0x4ea38: LoadField: r1 = r0->field_bf
    //     0x4ea38: ldur            x1, [x0, #0xbf]
    // 0x4ea3c: r16 = <FocusNode>
    //     0x4ea3c: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4ea40: stp             x1, x16, [SP]
    // 0x4ea44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ea44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ea48: r0 = IterableExtensions.lastOrNull()
    //     0x4ea48: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x4ea4c: r1 = 60
    //     0x4ea4c: movz            x1, #0x3c
    // 0x4ea50: tbz             w0, #0, #0x4ea5c
    // 0x4ea54: r1 = LoadClassIdInstr(r0)
    //     0x4ea54: ldur            x1, [x0, #-1]
    //     0x4ea58: ubfx            x1, x1, #0xc, #0x14
    // 0x4ea5c: ldur            x16, [fp, #-0x28]
    // 0x4ea60: stp             x16, x0, [SP]
    // 0x4ea64: mov             x0, x1
    // 0x4ea68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4ea68: movz            x17, #0x4c28
    //     0x4ea6c: movk            x17, #0x1, lsl #16
    //     0x4ea70: add             lr, x0, x17
    //     0x4ea74: ldr             lr, [x21, lr, lsl #3]
    //     0x4ea78: blr             lr
    // 0x4ea7c: eor             x1, x0, #0x10
    // 0x4ea80: mov             x0, x1
    // 0x4ea84: LeaveFrame
    //     0x4ea84: mov             SP, fp
    //     0x4ea88: ldp             fp, lr, [SP], #0x10
    // 0x4ea8c: ret
    //     0x4ea8c: ret             
    // 0x4ea90: ldur            x1, [fp, #-0x10]
    // 0x4ea94: r0 = last()
    //     0x4ea94: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x4ea98: ldur            x1, [fp, #-8]
    // 0x4ea9c: mov             x2, x0
    // 0x4eaa0: ldur            x5, [fp, #-0x18]
    // 0x4eaa4: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4eaa4: ldr             x3, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x4eaa8: r0 = _requestTabTraversalFocus()
    //     0x4eaa8: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x4eaac: LeaveFrame
    //     0x4eaac: mov             SP, fp
    //     0x4eab0: ldp             fp, lr, [SP], #0x10
    // 0x4eab4: ret
    //     0x4eab4: ret             
    // 0x4eab8: r0 = false
    //     0x4eab8: add             x0, NULL, #0x30  ; false
    // 0x4eabc: LeaveFrame
    //     0x4eabc: mov             SP, fp
    //     0x4eac0: ldp             fp, lr, [SP], #0x10
    // 0x4eac4: ret
    //     0x4eac4: ret             
    // 0x4eac8: ldur            x5, [fp, #-0x18]
    // 0x4eacc: tbnz            w5, #4, #0x4ead8
    // 0x4ead0: ldur            x1, [fp, #-0x10]
    // 0x4ead4: b               #0x4eaf0
    // 0x4ead8: ldur            x0, [fp, #-0x10]
    // 0x4eadc: LoadField: r1 = r0->field_7
    //     0x4eadc: ldur            x1, [x0, #7]
    // 0x4eae0: r0 = ReversedListIterable()
    //     0x4eae0: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x4eae4: mov             x1, x0
    // 0x4eae8: ldur            x0, [fp, #-0x10]
    // 0x4eaec: StoreField: r1->field_f = r0
    //     0x4eaec: stur            x0, [x1, #0xf]
    // 0x4eaf0: r0 = LoadClassIdInstr(r1)
    //     0x4eaf0: ldur            x0, [x1, #-1]
    //     0x4eaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x4eaf8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4eaf8: add             lr, x0, #0xc1d
    //     0x4eafc: ldr             lr, [x21, lr, lsl #3]
    //     0x4eb00: blr             lr
    // 0x4eb04: mov             x1, x0
    // 0x4eb08: stur            x1, [fp, #-0x40]
    // 0x4eb0c: LoadField: r2 = r1->field_f
    //     0x4eb0c: ldur            x2, [x1, #0xf]
    // 0x4eb10: stur            x2, [fp, #-0x30]
    // 0x4eb14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4eb14: ldur            x3, [x1, #0x17]
    // 0x4eb18: stur            x3, [fp, #-0x38]
    // 0x4eb1c: LoadField: r4 = r1->field_7
    //     0x4eb1c: ldur            x4, [x1, #7]
    // 0x4eb20: stur            x4, [fp, #-0x20]
    // 0x4eb24: r5 = Null
    //     0x4eb24: mov             x5, NULL
    // 0x4eb28: stur            x5, [fp, #-0x10]
    // 0x4eb2c: CheckStackOverflow
    //     0x4eb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eb30: cmp             SP, x16
    //     0x4eb34: b.ls            #0x4ecd4
    // 0x4eb38: r0 = LoadClassIdInstr(r2)
    //     0x4eb38: ldur            x0, [x2, #-1]
    //     0x4eb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb40: str             x2, [SP]
    // 0x4eb44: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4eb44: sub             lr, x0, #0x8af
    //     0x4eb48: ldr             lr, [x21, lr, lsl #3]
    //     0x4eb4c: blr             lr
    // 0x4eb50: asr             x1, x0, #1
    // 0x4eb54: tbz             w0, #0, #0x4eb5c
    // 0x4eb58: LoadField: r1 = r0->field_7
    //     0x4eb58: ldur            x1, [x0, #7]
    // 0x4eb5c: ldur            x3, [fp, #-0x38]
    // 0x4eb60: cmp             x3, x1
    // 0x4eb64: b.ne            #0x4ec98
    // 0x4eb68: ldur            x4, [fp, #-0x40]
    // 0x4eb6c: LoadField: r2 = r4->field_1f
    //     0x4eb6c: ldur            x2, [x4, #0x1f]
    // 0x4eb70: cmp             x2, x1
    // 0x4eb74: b.ge            #0x4ec80
    // 0x4eb78: ldur            x5, [fp, #-0x30]
    // 0x4eb7c: r0 = LoadClassIdInstr(r5)
    //     0x4eb7c: ldur            x0, [x5, #-1]
    //     0x4eb80: ubfx            x0, x0, #0xc, #0x14
    // 0x4eb84: mov             x1, x5
    // 0x4eb88: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x4eb88: movz            x17, #0x814b
    //     0x4eb8c: movk            x17, #0x2, lsl #16
    //     0x4eb90: add             lr, x0, x17
    //     0x4eb94: ldr             lr, [x21, lr, lsl #3]
    //     0x4eb98: blr             lr
    // 0x4eb9c: mov             x4, x0
    // 0x4eba0: ldur            x3, [fp, #-0x40]
    // 0x4eba4: stur            x4, [fp, #-0x48]
    // 0x4eba8: stur            x0, [x3, #0x27]
    // 0x4ebac: tbz             w0, #0, #0x4ebc8
    // 0x4ebb0: ldurb           w16, [x3, #-1]
    // 0x4ebb4: ldurb           w17, [x0, #-1]
    // 0x4ebb8: and             x16, x17, x16, lsr #2
    // 0x4ebbc: tst             x16, HEAP, lsr #32
    // 0x4ebc0: b.eq            #0x4ebc8
    // 0x4ebc4: r0 = WriteBarrierWrappers()
    //     0x4ebc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ebc8: LoadField: r0 = r3->field_1f
    //     0x4ebc8: ldur            x0, [x3, #0x1f]
    // 0x4ebcc: add             x1, x0, #1
    // 0x4ebd0: StoreField: r3->field_1f = r1
    //     0x4ebd0: stur            x1, [x3, #0x1f]
    // 0x4ebd4: cmp             x4, NULL
    // 0x4ebd8: b.ne            #0x4ec04
    // 0x4ebdc: mov             x0, x4
    // 0x4ebe0: ldur            x2, [fp, #-0x20]
    // 0x4ebe4: r1 = Null
    //     0x4ebe4: mov             x1, NULL
    // 0x4ebe8: cmp             x2, NULL
    // 0x4ebec: b.eq            #0x4ec04
    // 0x4ebf0: LoadField: r4 = r2->field_27
    //     0x4ebf0: ldur            x4, [x2, #0x27]
    // 0x4ebf4: r8 = X0
    //     0x4ebf4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4ebf8: LoadField: r9 = r4->field_7
    //     0x4ebf8: ldur            x9, [x4, #7]
    // 0x4ebfc: r3 = Null
    //     0x4ebfc: ldr             x3, [PP, #0x74d0]  ; [pp+0x74d0] Null
    // 0x4ec00: blr             x9
    // 0x4ec04: ldur            x0, [fp, #-0x10]
    // 0x4ec08: r1 = 60
    //     0x4ec08: movz            x1, #0x3c
    // 0x4ec0c: tbz             w0, #0, #0x4ec18
    // 0x4ec10: r1 = LoadClassIdInstr(r0)
    //     0x4ec10: ldur            x1, [x0, #-1]
    //     0x4ec14: ubfx            x1, x1, #0xc, #0x14
    // 0x4ec18: ldur            x16, [fp, #-0x28]
    // 0x4ec1c: stp             x16, x0, [SP]
    // 0x4ec20: mov             x0, x1
    // 0x4ec24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4ec24: movz            x17, #0x4c28
    //     0x4ec28: movk            x17, #0x1, lsl #16
    //     0x4ec2c: add             lr, x0, x17
    //     0x4ec30: ldr             lr, [x21, lr, lsl #3]
    //     0x4ec34: blr             lr
    // 0x4ec38: tbz             w0, #4, #0x4ec54
    // 0x4ec3c: ldur            x5, [fp, #-0x48]
    // 0x4ec40: ldur            x1, [fp, #-0x40]
    // 0x4ec44: ldur            x4, [fp, #-0x20]
    // 0x4ec48: ldur            x2, [fp, #-0x30]
    // 0x4ec4c: ldur            x3, [fp, #-0x38]
    // 0x4ec50: b               #0x4eb28
    // 0x4ec54: ldur            x5, [fp, #-0x18]
    // 0x4ec58: tbnz            w5, #4, #0x4ec64
    // 0x4ec5c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4ec5c: ldr             x3, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x4ec60: b               #0x4ec68
    // 0x4ec64: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x4ec64: ldr             x3, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x4ec68: ldur            x1, [fp, #-8]
    // 0x4ec6c: ldur            x2, [fp, #-0x48]
    // 0x4ec70: r0 = _requestTabTraversalFocus()
    //     0x4ec70: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x4ec74: LeaveFrame
    //     0x4ec74: mov             SP, fp
    //     0x4ec78: ldp             fp, lr, [SP], #0x10
    // 0x4ec7c: ret
    //     0x4ec7c: ret             
    // 0x4ec80: mov             x0, x4
    // 0x4ec84: StoreField: r0->field_27 = rNULL
    //     0x4ec84: stur            NULL, [x0, #0x27]
    // 0x4ec88: r0 = false
    //     0x4ec88: add             x0, NULL, #0x30  ; false
    // 0x4ec8c: LeaveFrame
    //     0x4ec8c: mov             SP, fp
    //     0x4ec90: ldp             fp, lr, [SP], #0x10
    // 0x4ec94: ret
    //     0x4ec94: ret             
    // 0x4ec98: ldur            x0, [fp, #-0x30]
    // 0x4ec9c: r0 = ConcurrentModificationError()
    //     0x4ec9c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x4eca0: mov             x1, x0
    // 0x4eca4: ldur            x0, [fp, #-0x30]
    // 0x4eca8: StoreField: r1->field_f = r0
    //     0x4eca8: stur            x0, [x1, #0xf]
    // 0x4ecac: mov             x0, x1
    // 0x4ecb0: r0 = Throw()
    //     0x4ecb0: bl              #0x136d1ac  ; ThrowStub
    // 0x4ecb4: brk             #0
    // 0x4ecb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecbc: b               #0x4e6c4
    // 0x4ecc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ecc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ecc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ecc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ecc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ecc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4eccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4eccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ecd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ecd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecd8: b               #0x4eb38
  }
  bool previous(FocusTraversalPolicy, FocusNode) {
    // ** addr: 0x4eda8, size: 0x30
    // 0x4eda8: EnterFrame
    //     0x4eda8: stp             fp, lr, [SP, #-0x10]!
    //     0x4edac: mov             fp, SP
    // 0x4edb0: CheckStackOverflow
    //     0x4edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edb4: cmp             SP, x16
    //     0x4edb8: b.ls            #0x4edd0
    // 0x4edbc: r3 = false
    //     0x4edbc: add             x3, NULL, #0x30  ; false
    // 0x4edc0: r0 = _moveFocus()
    //     0x4edc0: bl              #0x4e694  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x4edc4: LeaveFrame
    //     0x4edc4: mov             SP, fp
    //     0x4edc8: ldp             fp, lr, [SP], #0x10
    // 0x4edcc: ret
    //     0x4edcc: ret             
    // 0x4edd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edd4: b               #0x4edbc
  }
  static _ _sortAllDescendants(/* No info */) {
    // ** addr: 0x4f498, size: 0x338
    // 0x4f498: EnterFrame
    //     0x4f498: stp             fp, lr, [SP, #-0x10]!
    //     0x4f49c: mov             fp, SP
    // 0x4f4a0: AllocStack(0x48)
    //     0x4f4a0: sub             SP, SP, #0x48
    // 0x4f4a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4f4a4: stur            x1, [fp, #-8]
    //     0x4f4a8: stur            x2, [fp, #-0x10]
    // 0x4f4ac: CheckStackOverflow
    //     0x4f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4b0: cmp             SP, x16
    //     0x4f4b4: b.ls            #0x4f7ac
    // 0x4f4b8: r1 = 4
    //     0x4f4b8: movz            x1, #0x4
    // 0x4f4bc: r0 = AllocateContext()
    //     0x4f4bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f4c0: mov             x2, x0
    // 0x4f4c4: ldur            x0, [fp, #-0x10]
    // 0x4f4c8: stur            x2, [fp, #-0x18]
    // 0x4f4cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f4cc: stur            x0, [x2, #0x17]
    // 0x4f4d0: ldur            x1, [fp, #-8]
    // 0x4f4d4: r0 = _getGroupNode()
    //     0x4f4d4: bl              #0x58f70  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x4f4d8: mov             x4, x0
    // 0x4f4dc: ldur            x0, [fp, #-0x18]
    // 0x4f4e0: stur            x4, [fp, #-0x10]
    // 0x4f4e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4f4e4: ldur            x3, [x0, #0x17]
    // 0x4f4e8: ldur            x1, [fp, #-8]
    // 0x4f4ec: mov             x2, x4
    // 0x4f4f0: r0 = _findGroups()
    //     0x4f4f0: bl              #0x57094  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findGroups
    // 0x4f4f4: mov             x3, x0
    // 0x4f4f8: ldur            x2, [fp, #-0x18]
    // 0x4f4fc: stur            x3, [fp, #-8]
    // 0x4f500: stur            x0, [x2, #0x1f]
    // 0x4f504: ldurb           w16, [x2, #-1]
    // 0x4f508: ldurb           w17, [x0, #-1]
    // 0x4f50c: and             x16, x17, x16, lsr #2
    // 0x4f510: tst             x16, HEAP, lsr #32
    // 0x4f514: b.eq            #0x4f51c
    // 0x4f518: r0 = WriteBarrierWrappers()
    //     0x4f518: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f51c: LoadField: r1 = r3->field_7
    //     0x4f51c: ldur            x1, [x3, #7]
    // 0x4f520: r0 = _CompactKeysIterable()
    //     0x4f520: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x4f524: mov             x1, x0
    // 0x4f528: ldur            x0, [fp, #-8]
    // 0x4f52c: StoreField: r1->field_f = r0
    //     0x4f52c: stur            x0, [x1, #0xf]
    // 0x4f530: r0 = iterator()
    //     0x4f530: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x4f534: stur            x0, [fp, #-0x28]
    // 0x4f538: LoadField: r2 = r0->field_7
    //     0x4f538: ldur            x2, [x0, #7]
    // 0x4f53c: stur            x2, [fp, #-0x20]
    // 0x4f540: ldur            x3, [fp, #-8]
    // 0x4f544: CheckStackOverflow
    //     0x4f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f548: cmp             SP, x16
    //     0x4f54c: b.ls            #0x4f7b4
    // 0x4f550: mov             x1, x0
    // 0x4f554: r0 = moveNext()
    //     0x4f554: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4f558: tbnz            w0, #4, #0x4f694
    // 0x4f55c: ldur            x3, [fp, #-0x28]
    // 0x4f560: LoadField: r4 = r3->field_3f
    //     0x4f560: ldur            x4, [x3, #0x3f]
    // 0x4f564: stur            x4, [fp, #-0x30]
    // 0x4f568: cmp             x4, NULL
    // 0x4f56c: b.ne            #0x4f598
    // 0x4f570: mov             x0, x4
    // 0x4f574: ldur            x2, [fp, #-0x20]
    // 0x4f578: r1 = Null
    //     0x4f578: mov             x1, NULL
    // 0x4f57c: cmp             x2, NULL
    // 0x4f580: b.eq            #0x4f598
    // 0x4f584: LoadField: r4 = r2->field_27
    //     0x4f584: ldur            x4, [x2, #0x27]
    // 0x4f588: r8 = X0
    //     0x4f588: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4f58c: LoadField: r9 = r4->field_7
    //     0x4f58c: ldur            x9, [x4, #7]
    // 0x4f590: r3 = Null
    //     0x4f590: ldr             x3, [PP, #0x74e0]  ; [pp+0x74e0] Null
    // 0x4f594: blr             x9
    // 0x4f598: ldur            x0, [fp, #-8]
    // 0x4f59c: mov             x1, x0
    // 0x4f5a0: ldur            x2, [fp, #-0x30]
    // 0x4f5a4: r0 = _getValueOrData()
    //     0x4f5a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f5a8: mov             x1, x0
    // 0x4f5ac: ldur            x0, [fp, #-8]
    // 0x4f5b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f5b0: ldur            x2, [x0, #0x17]
    // 0x4f5b4: cmp             x2, x1
    // 0x4f5b8: b.ne            #0x4f5c0
    // 0x4f5bc: r1 = Null
    //     0x4f5bc: mov             x1, NULL
    // 0x4f5c0: cmp             x1, NULL
    // 0x4f5c4: b.eq            #0x4f7bc
    // 0x4f5c8: mov             x1, x0
    // 0x4f5cc: ldur            x2, [fp, #-0x30]
    // 0x4f5d0: r0 = _getValueOrData()
    //     0x4f5d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f5d4: mov             x1, x0
    // 0x4f5d8: ldur            x0, [fp, #-8]
    // 0x4f5dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f5dc: ldur            x2, [x0, #0x17]
    // 0x4f5e0: cmp             x2, x1
    // 0x4f5e4: b.ne            #0x4f5ec
    // 0x4f5e8: r1 = Null
    //     0x4f5e8: mov             x1, NULL
    // 0x4f5ec: cmp             x1, NULL
    // 0x4f5f0: b.eq            #0x4f7c0
    // 0x4f5f4: LoadField: r2 = r1->field_f
    //     0x4f5f4: ldur            x2, [x1, #0xf]
    // 0x4f5f8: mov             x1, x2
    // 0x4f5fc: r0 = sort()
    //     0x4f5fc: bl              #0x4f7d0  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::sort
    // 0x4f600: mov             x1, x0
    // 0x4f604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f604: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f608: r0 = toList()
    //     0x4f608: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x4f60c: ldur            x1, [fp, #-8]
    // 0x4f610: ldur            x2, [fp, #-0x30]
    // 0x4f614: stur            x0, [fp, #-0x38]
    // 0x4f618: r0 = _getValueOrData()
    //     0x4f618: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f61c: mov             x1, x0
    // 0x4f620: ldur            x0, [fp, #-8]
    // 0x4f624: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f624: ldur            x2, [x0, #0x17]
    // 0x4f628: cmp             x2, x1
    // 0x4f62c: b.ne            #0x4f634
    // 0x4f630: r1 = Null
    //     0x4f630: mov             x1, NULL
    // 0x4f634: cmp             x1, NULL
    // 0x4f638: b.eq            #0x4f7c4
    // 0x4f63c: LoadField: r2 = r1->field_f
    //     0x4f63c: ldur            x2, [x1, #0xf]
    // 0x4f640: mov             x1, x2
    // 0x4f644: r2 = 0
    //     0x4f644: movz            x2, #0
    // 0x4f648: r0 = length=()
    //     0x4f648: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x4f64c: ldur            x1, [fp, #-8]
    // 0x4f650: ldur            x2, [fp, #-0x30]
    // 0x4f654: r0 = _getValueOrData()
    //     0x4f654: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f658: mov             x1, x0
    // 0x4f65c: ldur            x0, [fp, #-8]
    // 0x4f660: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f660: ldur            x2, [x0, #0x17]
    // 0x4f664: cmp             x2, x1
    // 0x4f668: b.ne            #0x4f670
    // 0x4f66c: r1 = Null
    //     0x4f66c: mov             x1, NULL
    // 0x4f670: cmp             x1, NULL
    // 0x4f674: b.eq            #0x4f7c8
    // 0x4f678: LoadField: r2 = r1->field_f
    //     0x4f678: ldur            x2, [x1, #0xf]
    // 0x4f67c: mov             x1, x2
    // 0x4f680: ldur            x2, [fp, #-0x38]
    // 0x4f684: r0 = addAll()
    //     0x4f684: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4f688: ldur            x0, [fp, #-0x28]
    // 0x4f68c: ldur            x2, [fp, #-0x20]
    // 0x4f690: b               #0x4f540
    // 0x4f694: ldur            x3, [fp, #-0x18]
    // 0x4f698: ldur            x0, [fp, #-8]
    // 0x4f69c: r1 = <FocusNode>
    //     0x4f69c: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4f6a0: r2 = 0
    //     0x4f6a0: movz            x2, #0
    // 0x4f6a4: r0 = _GrowableList()
    //     0x4f6a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f6a8: mov             x4, x0
    // 0x4f6ac: ldur            x3, [fp, #-0x18]
    // 0x4f6b0: stur            x4, [fp, #-0x20]
    // 0x4f6b4: stur            x0, [x3, #0x27]
    // 0x4f6b8: ldurb           w16, [x3, #-1]
    // 0x4f6bc: ldurb           w17, [x0, #-1]
    // 0x4f6c0: and             x16, x17, x16, lsr #2
    // 0x4f6c4: tst             x16, HEAP, lsr #32
    // 0x4f6c8: b.eq            #0x4f6d0
    // 0x4f6cc: r0 = WriteBarrierWrappers()
    //     0x4f6cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f6d0: mov             x2, x3
    // 0x4f6d4: r1 = Function 'visitGroups': static.
    //     0x4f6d4: ldr             x1, [PP, #0x74f0]  ; [pp+0x74f0] AnonymousClosure: static (0x5908c), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x4f498)
    // 0x4f6d8: r0 = AllocateClosure()
    //     0x4f6d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f6dc: mov             x4, x0
    // 0x4f6e0: ldur            x3, [fp, #-0x18]
    // 0x4f6e4: stur            x4, [fp, #-0x28]
    // 0x4f6e8: stur            x0, [x3, #0x2f]
    // 0x4f6ec: ldurb           w16, [x3, #-1]
    // 0x4f6f0: ldurb           w17, [x0, #-1]
    // 0x4f6f4: and             x16, x17, x16, lsr #2
    // 0x4f6f8: tst             x16, HEAP, lsr #32
    // 0x4f6fc: b.eq            #0x4f704
    // 0x4f700: r0 = WriteBarrierWrappers()
    //     0x4f700: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f704: ldur            x0, [fp, #-8]
    // 0x4f708: LoadField: r1 = r0->field_1f
    //     0x4f708: ldur            x1, [x0, #0x1f]
    // 0x4f70c: asr             x2, x1, #1
    // 0x4f710: asr             x1, x2, #1
    // 0x4f714: LoadField: r2 = r0->field_27
    //     0x4f714: ldur            x2, [x0, #0x27]
    // 0x4f718: asr             x5, x2, #1
    // 0x4f71c: sub             x2, x1, x5
    // 0x4f720: cbz             x2, #0x4f784
    // 0x4f724: mov             x1, x0
    // 0x4f728: ldur            x2, [fp, #-0x10]
    // 0x4f72c: r0 = containsKey()
    //     0x4f72c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4f730: tbnz            w0, #4, #0x4f784
    // 0x4f734: ldur            x0, [fp, #-8]
    // 0x4f738: mov             x1, x0
    // 0x4f73c: ldur            x2, [fp, #-0x10]
    // 0x4f740: r0 = _getValueOrData()
    //     0x4f740: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f744: mov             x1, x0
    // 0x4f748: ldur            x0, [fp, #-8]
    // 0x4f74c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f74c: ldur            x2, [x0, #0x17]
    // 0x4f750: cmp             x2, x1
    // 0x4f754: b.ne            #0x4f760
    // 0x4f758: r0 = Null
    //     0x4f758: mov             x0, NULL
    // 0x4f75c: b               #0x4f764
    // 0x4f760: mov             x0, x1
    // 0x4f764: cmp             x0, NULL
    // 0x4f768: b.eq            #0x4f7cc
    // 0x4f76c: ldur            x16, [fp, #-0x28]
    // 0x4f770: stp             x0, x16, [SP]
    // 0x4f774: ldur            x0, [fp, #-0x28]
    // 0x4f778: ClosureCall
    //     0x4f778: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f77c: ldur            x2, [x0, #0x37]
    //     0x4f780: blr             x2
    // 0x4f784: ldur            x2, [fp, #-0x18]
    // 0x4f788: r1 = Function '<anonymous closure>': static.
    //     0x4f788: ldr             x1, [PP, #0x74f8]  ; [pp+0x74f8] AnonymousClosure: static (0x58fe0), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x4f498)
    // 0x4f78c: r0 = AllocateClosure()
    //     0x4f78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f790: ldur            x1, [fp, #-0x20]
    // 0x4f794: mov             x2, x0
    // 0x4f798: r0 = removeWhere()
    //     0x4f798: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x4f79c: ldur            x0, [fp, #-0x20]
    // 0x4f7a0: LeaveFrame
    //     0x4f7a0: mov             SP, fp
    //     0x4f7a4: ldp             fp, lr, [SP], #0x10
    // 0x4f7a8: ret
    //     0x4f7a8: ret             
    // 0x4f7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7b0: b               #0x4f4b8
    // 0x4f7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7b8: b               #0x4f550
    // 0x4f7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findGroups(/* No info */) {
    // ** addr: 0x57094, size: 0x544
    // 0x57094: EnterFrame
    //     0x57094: stp             fp, lr, [SP, #-0x10]!
    //     0x57098: mov             fp, SP
    // 0x5709c: AllocStack(0x70)
    //     0x5709c: sub             SP, SP, #0x70
    // 0x570a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x570a0: stur            x1, [fp, #-8]
    //     0x570a4: stur            x3, [fp, #-0x10]
    // 0x570a8: CheckStackOverflow
    //     0x570a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570ac: cmp             SP, x16
    //     0x570b0: b.ls            #0x575a0
    // 0x570b4: cmp             x2, NULL
    // 0x570b8: b.ne            #0x570c4
    // 0x570bc: r0 = Null
    //     0x570bc: mov             x0, NULL
    // 0x570c0: b               #0x570c8
    // 0x570c4: LoadField: r0 = r2->field_af
    //     0x570c4: ldur            x0, [x2, #0xaf]
    // 0x570c8: cmp             x0, NULL
    // 0x570cc: b.ne            #0x57100
    // 0x570d0: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x570d0: ldr             x16, [PP, #0x75e8]  ; [pp+0x75e8] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x570d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x570d8: stp             lr, x16, [SP]
    // 0x570dc: r0 = Map._fromLiteral()
    //     0x570dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x570e0: stur            x0, [fp, #-0x18]
    // 0x570e4: r0 = ReadingOrderTraversalPolicy()
    //     0x570e4: bl              #0x577f8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x18)
    // 0x570e8: mov             x1, x0
    // 0x570ec: ldur            x0, [fp, #-0x18]
    // 0x570f0: StoreField: r1->field_f = r0
    //     0x570f0: stur            x0, [x1, #0xf]
    // 0x570f4: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x570f4: ldr             x0, [PP, #0x75f0]  ; [pp+0x75f0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x23d0e6b7838)
    // 0x570f8: StoreField: r1->field_7 = r0
    //     0x570f8: stur            x0, [x1, #7]
    // 0x570fc: mov             x0, x1
    // 0x57100: stur            x0, [fp, #-0x18]
    // 0x57104: r16 = <FocusNode?, _FocusTraversalGroupInfo>
    //     0x57104: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] TypeArguments: <FocusNode?, _FocusTraversalGroupInfo>
    // 0x57108: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5710c: stp             lr, x16, [SP]
    // 0x57110: r0 = Map._fromLiteral()
    //     0x57110: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x57114: ldur            x1, [fp, #-8]
    // 0x57118: stur            x0, [fp, #-8]
    // 0x5711c: r0 = _getDescendantsWithoutExpandingScope()
    //     0x5711c: bl              #0x57680  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x57120: mov             x3, x0
    // 0x57124: stur            x3, [fp, #-0x40]
    // 0x57128: LoadField: r0 = r3->field_f
    //     0x57128: ldur            x0, [x3, #0xf]
    // 0x5712c: asr             x4, x0, #1
    // 0x57130: stur            x4, [fp, #-0x38]
    // 0x57134: r0 = 0
    //     0x57134: movz            x0, #0
    // 0x57138: ldur            x6, [fp, #-0x10]
    // 0x5713c: ldur            x5, [fp, #-8]
    // 0x57140: CheckStackOverflow
    //     0x57140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57144: cmp             SP, x16
    //     0x57148: b.ls            #0x575a8
    // 0x5714c: LoadField: r1 = r3->field_f
    //     0x5714c: ldur            x1, [x3, #0xf]
    // 0x57150: asr             x2, x1, #1
    // 0x57154: cmp             x4, x2
    // 0x57158: b.ne            #0x57580
    // 0x5715c: cmp             x0, x2
    // 0x57160: b.ge            #0x57570
    // 0x57164: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x57164: ldur            x1, [x3, #0x17]
    // 0x57168: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x57168: add             x16, x1, x0, lsl #3
    //     0x5716c: ldur            x2, [x16, #0x17]
    // 0x57170: stur            x2, [fp, #-0x60]
    // 0x57174: add             x7, x0, #1
    // 0x57178: stur            x7, [fp, #-0x30]
    // 0x5717c: mov             x0, x2
    // 0x57180: CheckStackOverflow
    //     0x57180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57184: cmp             SP, x16
    //     0x57188: b.ls            #0x575b0
    // 0x5718c: LoadField: r1 = r0->field_7f
    //     0x5718c: ldur            x1, [x0, #0x7f]
    // 0x57190: cmp             x1, NULL
    // 0x57194: b.eq            #0x571d0
    // 0x57198: LoadField: r8 = r0->field_47
    //     0x57198: ldur            x8, [x0, #0x47]
    // 0x5719c: cmp             x8, NULL
    // 0x571a0: b.eq            #0x571c8
    // 0x571a4: r8 = LoadClassIdInstr(r0)
    //     0x571a4: ldur            x8, [x0, #-1]
    //     0x571a8: ubfx            x8, x8, #0xc, #0x14
    // 0x571ac: r17 = 4193
    //     0x571ac: movz            x17, #0x1061
    // 0x571b0: cmp             x8, x17
    // 0x571b4: b.eq            #0x571c0
    // 0x571b8: mov             x0, x1
    // 0x571bc: b               #0x57180
    // 0x571c0: mov             x8, x0
    // 0x571c4: b               #0x571d4
    // 0x571c8: r8 = Null
    //     0x571c8: mov             x8, NULL
    // 0x571cc: b               #0x571d4
    // 0x571d0: r8 = Null
    //     0x571d0: mov             x8, NULL
    // 0x571d4: stur            x8, [fp, #-0x28]
    // 0x571d8: cmp             x2, x8
    // 0x571dc: b.ne            #0x573a0
    // 0x571e0: cmp             x8, NULL
    // 0x571e4: b.eq            #0x575b8
    // 0x571e8: LoadField: r0 = r8->field_7f
    //     0x571e8: ldur            x0, [x8, #0x7f]
    // 0x571ec: cmp             x0, NULL
    // 0x571f0: b.eq            #0x575bc
    // 0x571f4: CheckStackOverflow
    //     0x571f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x571f8: cmp             SP, x16
    //     0x571fc: b.ls            #0x575c0
    // 0x57200: LoadField: r1 = r0->field_7f
    //     0x57200: ldur            x1, [x0, #0x7f]
    // 0x57204: cmp             x1, NULL
    // 0x57208: b.eq            #0x57244
    // 0x5720c: LoadField: r2 = r0->field_47
    //     0x5720c: ldur            x2, [x0, #0x47]
    // 0x57210: cmp             x2, NULL
    // 0x57214: b.eq            #0x5723c
    // 0x57218: r2 = LoadClassIdInstr(r0)
    //     0x57218: ldur            x2, [x0, #-1]
    //     0x5721c: ubfx            x2, x2, #0xc, #0x14
    // 0x57220: r17 = 4193
    //     0x57220: movz            x17, #0x1061
    // 0x57224: cmp             x2, x17
    // 0x57228: b.eq            #0x57234
    // 0x5722c: mov             x0, x1
    // 0x57230: b               #0x571f4
    // 0x57234: mov             x9, x0
    // 0x57238: b               #0x57248
    // 0x5723c: r9 = Null
    //     0x5723c: mov             x9, NULL
    // 0x57240: b               #0x57248
    // 0x57244: r9 = Null
    //     0x57244: mov             x9, NULL
    // 0x57248: stur            x9, [fp, #-0x20]
    // 0x5724c: r0 = LoadClassIdInstr(r5)
    //     0x5724c: ldur            x0, [x5, #-1]
    //     0x57250: ubfx            x0, x0, #0xc, #0x14
    // 0x57254: mov             x1, x5
    // 0x57258: mov             x2, x9
    // 0x5725c: mov             lr, x0
    // 0x57260: ldr             lr, [x21, lr, lsl #3]
    // 0x57264: blr             lr
    // 0x57268: cmp             x0, NULL
    // 0x5726c: b.ne            #0x57300
    // 0x57270: ldur            x2, [fp, #-0x20]
    // 0x57274: r1 = <FocusNode>
    //     0x57274: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x57278: r0 = AllocateGrowableArray()
    //     0x57278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5727c: mov             x1, x0
    // 0x57280: r0 = const []
    //     0x57280: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x57284: stur            x1, [fp, #-0x50]
    // 0x57288: ArrayStore: r1[0] = r0  ; List_8
    //     0x57288: stur            x0, [x1, #0x17]
    // 0x5728c: StoreField: r1->field_f = rZR
    //     0x5728c: stur            xzr, [x1, #0xf]
    // 0x57290: ldur            x2, [fp, #-0x20]
    // 0x57294: cmp             x2, NULL
    // 0x57298: b.ne            #0x572a4
    // 0x5729c: r3 = Null
    //     0x5729c: mov             x3, NULL
    // 0x572a0: b               #0x572a8
    // 0x572a4: LoadField: r3 = r2->field_af
    //     0x572a4: ldur            x3, [x2, #0xaf]
    // 0x572a8: cmp             x3, NULL
    // 0x572ac: b.ne            #0x572b8
    // 0x572b0: ldur            x4, [fp, #-0x18]
    // 0x572b4: b               #0x572bc
    // 0x572b8: mov             x4, x3
    // 0x572bc: ldur            x3, [fp, #-8]
    // 0x572c0: stur            x4, [fp, #-0x48]
    // 0x572c4: r0 = _FocusTraversalGroupInfo()
    //     0x572c4: bl              #0x57654  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x18)
    // 0x572c8: mov             x1, x0
    // 0x572cc: ldur            x0, [fp, #-0x48]
    // 0x572d0: StoreField: r1->field_7 = r0
    //     0x572d0: stur            x0, [x1, #7]
    // 0x572d4: ldur            x0, [fp, #-0x50]
    // 0x572d8: StoreField: r1->field_f = r0
    //     0x572d8: stur            x0, [x1, #0xf]
    // 0x572dc: ldur            x4, [fp, #-8]
    // 0x572e0: r0 = LoadClassIdInstr(r4)
    //     0x572e0: ldur            x0, [x4, #-1]
    //     0x572e4: ubfx            x0, x0, #0xc, #0x14
    // 0x572e8: mov             x3, x1
    // 0x572ec: mov             x1, x4
    // 0x572f0: ldur            x2, [fp, #-0x20]
    // 0x572f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x572f4: sub             lr, x0, #0xfff
    //     0x572f8: ldr             lr, [x21, lr, lsl #3]
    //     0x572fc: blr             lr
    // 0x57300: ldur            x3, [fp, #-8]
    // 0x57304: r0 = LoadClassIdInstr(r3)
    //     0x57304: ldur            x0, [x3, #-1]
    //     0x57308: ubfx            x0, x0, #0xc, #0x14
    // 0x5730c: mov             x1, x3
    // 0x57310: ldur            x2, [fp, #-0x20]
    // 0x57314: mov             lr, x0
    // 0x57318: ldr             lr, [x21, lr, lsl #3]
    // 0x5731c: blr             lr
    // 0x57320: cmp             x0, NULL
    // 0x57324: b.eq            #0x575c8
    // 0x57328: LoadField: r2 = r0->field_f
    //     0x57328: ldur            x2, [x0, #0xf]
    // 0x5732c: stur            x2, [fp, #-0x20]
    // 0x57330: LoadField: r0 = r2->field_f
    //     0x57330: ldur            x0, [x2, #0xf]
    // 0x57334: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57334: ldur            x1, [x2, #0x17]
    // 0x57338: LoadField: r3 = r1->field_f
    //     0x57338: ldur            x3, [x1, #0xf]
    // 0x5733c: asr             x4, x0, #1
    // 0x57340: stur            x4, [fp, #-0x58]
    // 0x57344: asr             x0, x3, #1
    // 0x57348: cmp             x4, x0
    // 0x5734c: b.ne            #0x57358
    // 0x57350: mov             x1, x2
    // 0x57354: r0 = _growToNextCapacity()
    //     0x57354: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57358: ldur            x0, [fp, #-0x20]
    // 0x5735c: ldur            x2, [fp, #-0x58]
    // 0x57360: add             x1, x2, #1
    // 0x57364: lsl             x3, x1, #1
    // 0x57368: StoreField: r0->field_f = r3
    //     0x57368: stur            x3, [x0, #0xf]
    // 0x5736c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5736c: ldur            x1, [x0, #0x17]
    // 0x57370: ldur            x0, [fp, #-0x28]
    // 0x57374: add             x25, x1, x2, lsl #3
    // 0x57378: add             x25, x25, #0x17
    // 0x5737c: str             x0, [x25]
    // 0x57380: tbz             w0, #0, #0x5739c
    // 0x57384: ldurb           w16, [x1, #-1]
    // 0x57388: ldurb           w17, [x0, #-1]
    // 0x5738c: and             x16, x17, x16, lsr #2
    // 0x57390: tst             x16, HEAP, lsr #32
    // 0x57394: b.eq            #0x5739c
    // 0x57398: r0 = ArrayWriteBarrier()
    //     0x57398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5739c: b               #0x57560
    // 0x573a0: mov             x0, x6
    // 0x573a4: cmp             x2, x0
    // 0x573a8: b.eq            #0x5740c
    // 0x573ac: LoadField: r1 = r2->field_2f
    //     0x573ac: ldur            x1, [x2, #0x2f]
    // 0x573b0: tbnz            w1, #4, #0x57560
    // 0x573b4: mov             x1, x2
    // 0x573b8: r0 = ancestors()
    //     0x573b8: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x573bc: mov             x1, x0
    // 0x573c0: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static.
    //     0x573c0: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static. (0x23d0e6af414)
    // 0x573c4: r0 = every()
    //     0x573c4: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x573c8: tbnz            w0, #4, #0x57560
    // 0x573cc: ldur            x0, [fp, #-0x60]
    // 0x573d0: LoadField: r1 = r0->field_27
    //     0x573d0: ldur            x1, [x0, #0x27]
    // 0x573d4: tbz             w1, #4, #0x57560
    // 0x573d8: mov             x1, x0
    // 0x573dc: r0 = ancestors()
    //     0x573dc: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x573e0: LoadField: r1 = r0->field_f
    //     0x573e0: ldur            x1, [x0, #0xf]
    // 0x573e4: asr             x0, x1, #1
    // 0x573e8: r1 = 0
    //     0x573e8: movz            x1, #0
    // 0x573ec: CheckStackOverflow
    //     0x573ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573f0: cmp             SP, x16
    //     0x573f4: b.ls            #0x575cc
    // 0x573f8: cmp             x1, x0
    // 0x573fc: b.ge            #0x5740c
    // 0x57400: add             x2, x1, #1
    // 0x57404: mov             x1, x2
    // 0x57408: b               #0x573ec
    // 0x5740c: ldur            x3, [fp, #-8]
    // 0x57410: r0 = LoadClassIdInstr(r3)
    //     0x57410: ldur            x0, [x3, #-1]
    //     0x57414: ubfx            x0, x0, #0xc, #0x14
    // 0x57418: mov             x1, x3
    // 0x5741c: ldur            x2, [fp, #-0x28]
    // 0x57420: mov             lr, x0
    // 0x57424: ldr             lr, [x21, lr, lsl #3]
    // 0x57428: blr             lr
    // 0x5742c: cmp             x0, NULL
    // 0x57430: b.ne            #0x574c4
    // 0x57434: ldur            x2, [fp, #-0x28]
    // 0x57438: r1 = <FocusNode>
    //     0x57438: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x5743c: r0 = AllocateGrowableArray()
    //     0x5743c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57440: mov             x1, x0
    // 0x57444: r0 = const []
    //     0x57444: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x57448: stur            x1, [fp, #-0x48]
    // 0x5744c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5744c: stur            x0, [x1, #0x17]
    // 0x57450: StoreField: r1->field_f = rZR
    //     0x57450: stur            xzr, [x1, #0xf]
    // 0x57454: ldur            x2, [fp, #-0x28]
    // 0x57458: cmp             x2, NULL
    // 0x5745c: b.ne            #0x57468
    // 0x57460: r3 = Null
    //     0x57460: mov             x3, NULL
    // 0x57464: b               #0x5746c
    // 0x57468: LoadField: r3 = r2->field_af
    //     0x57468: ldur            x3, [x2, #0xaf]
    // 0x5746c: cmp             x3, NULL
    // 0x57470: b.ne            #0x5747c
    // 0x57474: ldur            x4, [fp, #-0x18]
    // 0x57478: b               #0x57480
    // 0x5747c: mov             x4, x3
    // 0x57480: ldur            x3, [fp, #-8]
    // 0x57484: stur            x4, [fp, #-0x20]
    // 0x57488: r0 = _FocusTraversalGroupInfo()
    //     0x57488: bl              #0x57654  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x18)
    // 0x5748c: mov             x1, x0
    // 0x57490: ldur            x0, [fp, #-0x20]
    // 0x57494: StoreField: r1->field_7 = r0
    //     0x57494: stur            x0, [x1, #7]
    // 0x57498: ldur            x0, [fp, #-0x48]
    // 0x5749c: StoreField: r1->field_f = r0
    //     0x5749c: stur            x0, [x1, #0xf]
    // 0x574a0: ldur            x4, [fp, #-8]
    // 0x574a4: r0 = LoadClassIdInstr(r4)
    //     0x574a4: ldur            x0, [x4, #-1]
    //     0x574a8: ubfx            x0, x0, #0xc, #0x14
    // 0x574ac: mov             x3, x1
    // 0x574b0: mov             x1, x4
    // 0x574b4: ldur            x2, [fp, #-0x28]
    // 0x574b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x574b8: sub             lr, x0, #0xfff
    //     0x574bc: ldr             lr, [x21, lr, lsl #3]
    //     0x574c0: blr             lr
    // 0x574c4: ldur            x3, [fp, #-8]
    // 0x574c8: r0 = LoadClassIdInstr(r3)
    //     0x574c8: ldur            x0, [x3, #-1]
    //     0x574cc: ubfx            x0, x0, #0xc, #0x14
    // 0x574d0: mov             x1, x3
    // 0x574d4: ldur            x2, [fp, #-0x28]
    // 0x574d8: mov             lr, x0
    // 0x574dc: ldr             lr, [x21, lr, lsl #3]
    // 0x574e0: blr             lr
    // 0x574e4: cmp             x0, NULL
    // 0x574e8: b.eq            #0x575d4
    // 0x574ec: LoadField: r2 = r0->field_f
    //     0x574ec: ldur            x2, [x0, #0xf]
    // 0x574f0: stur            x2, [fp, #-0x20]
    // 0x574f4: LoadField: r0 = r2->field_f
    //     0x574f4: ldur            x0, [x2, #0xf]
    // 0x574f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x574f8: ldur            x1, [x2, #0x17]
    // 0x574fc: LoadField: r3 = r1->field_f
    //     0x574fc: ldur            x3, [x1, #0xf]
    // 0x57500: asr             x4, x0, #1
    // 0x57504: stur            x4, [fp, #-0x58]
    // 0x57508: asr             x0, x3, #1
    // 0x5750c: cmp             x4, x0
    // 0x57510: b.ne            #0x5751c
    // 0x57514: mov             x1, x2
    // 0x57518: r0 = _growToNextCapacity()
    //     0x57518: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5751c: ldur            x0, [fp, #-0x20]
    // 0x57520: ldur            x2, [fp, #-0x58]
    // 0x57524: add             x1, x2, #1
    // 0x57528: lsl             x3, x1, #1
    // 0x5752c: StoreField: r0->field_f = r3
    //     0x5752c: stur            x3, [x0, #0xf]
    // 0x57530: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57530: ldur            x1, [x0, #0x17]
    // 0x57534: ldur            x0, [fp, #-0x60]
    // 0x57538: add             x25, x1, x2, lsl #3
    // 0x5753c: add             x25, x25, #0x17
    // 0x57540: str             x0, [x25]
    // 0x57544: tbz             w0, #0, #0x57560
    // 0x57548: ldurb           w16, [x1, #-1]
    // 0x5754c: ldurb           w17, [x0, #-1]
    // 0x57550: and             x16, x17, x16, lsr #2
    // 0x57554: tst             x16, HEAP, lsr #32
    // 0x57558: b.eq            #0x57560
    // 0x5755c: r0 = ArrayWriteBarrier()
    //     0x5755c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x57560: ldur            x0, [fp, #-0x30]
    // 0x57564: ldur            x3, [fp, #-0x40]
    // 0x57568: ldur            x4, [fp, #-0x38]
    // 0x5756c: b               #0x57138
    // 0x57570: ldur            x0, [fp, #-8]
    // 0x57574: LeaveFrame
    //     0x57574: mov             SP, fp
    //     0x57578: ldp             fp, lr, [SP], #0x10
    // 0x5757c: ret
    //     0x5757c: ret             
    // 0x57580: mov             x0, x3
    // 0x57584: r0 = ConcurrentModificationError()
    //     0x57584: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x57588: mov             x1, x0
    // 0x5758c: ldur            x0, [fp, #-0x40]
    // 0x57590: StoreField: r1->field_f = r0
    //     0x57590: stur            x0, [x1, #0xf]
    // 0x57594: mov             x0, x1
    // 0x57598: r0 = Throw()
    //     0x57598: bl              #0x136d1ac  ; ThrowStub
    // 0x5759c: brk             #0
    // 0x575a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575a4: b               #0x570b4
    // 0x575a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575ac: b               #0x5714c
    // 0x575b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575b4: b               #0x5718c
    // 0x575b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x575b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x575bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x575bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x575c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575c4: b               #0x57200
    // 0x575c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x575c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x575cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575d0: b               #0x573f8
    // 0x575d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x575d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDescendantsWithoutExpandingScope(/* No info */) {
    // ** addr: 0x57680, size: 0x178
    // 0x57680: EnterFrame
    //     0x57680: stp             fp, lr, [SP, #-0x10]!
    //     0x57684: mov             fp, SP
    // 0x57688: AllocStack(0x30)
    //     0x57688: sub             SP, SP, #0x30
    // 0x5768c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5768c: mov             x0, x1
    //     0x57690: stur            x1, [fp, #-8]
    // 0x57694: CheckStackOverflow
    //     0x57694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57698: cmp             SP, x16
    //     0x5769c: b.ls            #0x577e8
    // 0x576a0: r1 = <FocusNode>
    //     0x576a0: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x576a4: r2 = 0
    //     0x576a4: movz            x2, #0
    // 0x576a8: r0 = _GrowableList()
    //     0x576a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x576ac: mov             x2, x0
    // 0x576b0: ldur            x0, [fp, #-8]
    // 0x576b4: stur            x2, [fp, #-0x30]
    // 0x576b8: LoadField: r3 = r0->field_87
    //     0x576b8: ldur            x3, [x0, #0x87]
    // 0x576bc: stur            x3, [fp, #-0x28]
    // 0x576c0: LoadField: r0 = r3->field_f
    //     0x576c0: ldur            x0, [x3, #0xf]
    // 0x576c4: asr             x4, x0, #1
    // 0x576c8: stur            x4, [fp, #-0x20]
    // 0x576cc: r0 = 0
    //     0x576cc: movz            x0, #0
    // 0x576d0: CheckStackOverflow
    //     0x576d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576d4: cmp             SP, x16
    //     0x576d8: b.ls            #0x577f0
    // 0x576dc: LoadField: r1 = r3->field_f
    //     0x576dc: ldur            x1, [x3, #0xf]
    // 0x576e0: asr             x5, x1, #1
    // 0x576e4: cmp             x4, x5
    // 0x576e8: b.ne            #0x577c8
    // 0x576ec: cmp             x0, x5
    // 0x576f0: b.ge            #0x577b8
    // 0x576f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x576f4: ldur            x1, [x3, #0x17]
    // 0x576f8: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x576f8: add             x16, x1, x0, lsl #3
    //     0x576fc: ldur            x5, [x16, #0x17]
    // 0x57700: stur            x5, [fp, #-8]
    // 0x57704: add             x6, x0, #1
    // 0x57708: stur            x6, [fp, #-0x18]
    // 0x5770c: LoadField: r0 = r2->field_f
    //     0x5770c: ldur            x0, [x2, #0xf]
    // 0x57710: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57710: ldur            x1, [x2, #0x17]
    // 0x57714: LoadField: r7 = r1->field_f
    //     0x57714: ldur            x7, [x1, #0xf]
    // 0x57718: asr             x8, x0, #1
    // 0x5771c: stur            x8, [fp, #-0x10]
    // 0x57720: asr             x0, x7, #1
    // 0x57724: cmp             x8, x0
    // 0x57728: b.ne            #0x57734
    // 0x5772c: mov             x1, x2
    // 0x57730: r0 = _growToNextCapacity()
    //     0x57730: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57734: ldur            x2, [fp, #-0x30]
    // 0x57738: ldur            x4, [fp, #-0x10]
    // 0x5773c: ldur            x3, [fp, #-8]
    // 0x57740: add             x0, x4, #1
    // 0x57744: lsl             x1, x0, #1
    // 0x57748: StoreField: r2->field_f = r1
    //     0x57748: stur            x1, [x2, #0xf]
    // 0x5774c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5774c: ldur            x1, [x2, #0x17]
    // 0x57750: mov             x0, x3
    // 0x57754: add             x25, x1, x4, lsl #3
    // 0x57758: add             x25, x25, #0x17
    // 0x5775c: str             x0, [x25]
    // 0x57760: tbz             w0, #0, #0x5777c
    // 0x57764: ldurb           w16, [x1, #-1]
    // 0x57768: ldurb           w17, [x0, #-1]
    // 0x5776c: and             x16, x17, x16, lsr #2
    // 0x57770: tst             x16, HEAP, lsr #32
    // 0x57774: b.eq            #0x5777c
    // 0x57778: r0 = ArrayWriteBarrier()
    //     0x57778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5777c: r0 = LoadClassIdInstr(r3)
    //     0x5777c: ldur            x0, [x3, #-1]
    //     0x57780: ubfx            x0, x0, #0xc, #0x14
    // 0x57784: r17 = 4194
    //     0x57784: movz            x17, #0x1062
    // 0x57788: cmp             x0, x17
    // 0x5778c: b.eq            #0x577a4
    // 0x57790: mov             x1, x3
    // 0x57794: r0 = _getDescendantsWithoutExpandingScope()
    //     0x57794: bl              #0x57680  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x57798: ldur            x1, [fp, #-0x30]
    // 0x5779c: mov             x2, x0
    // 0x577a0: r0 = addAll()
    //     0x577a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x577a4: ldur            x0, [fp, #-0x18]
    // 0x577a8: ldur            x2, [fp, #-0x30]
    // 0x577ac: ldur            x3, [fp, #-0x28]
    // 0x577b0: ldur            x4, [fp, #-0x20]
    // 0x577b4: b               #0x576d0
    // 0x577b8: ldur            x0, [fp, #-0x30]
    // 0x577bc: LeaveFrame
    //     0x577bc: mov             SP, fp
    //     0x577c0: ldp             fp, lr, [SP], #0x10
    // 0x577c4: ret
    //     0x577c4: ret             
    // 0x577c8: mov             x0, x3
    // 0x577cc: r0 = ConcurrentModificationError()
    //     0x577cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x577d0: mov             x1, x0
    // 0x577d4: ldur            x0, [fp, #-0x28]
    // 0x577d8: StoreField: r1->field_f = r0
    //     0x577d8: stur            x0, [x1, #0xf]
    // 0x577dc: mov             x0, x1
    // 0x577e0: r0 = Throw()
    //     0x577e0: bl              #0x136d1ac  ; ThrowStub
    // 0x577e4: brk             #0
    // 0x577e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577ec: b               #0x576a0
    // 0x577f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577f4: b               #0x576dc
  }
  [closure] static void defaultTraversalRequestFocusCallback(dynamic, FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) {
    // ** addr: 0x57838, size: 0x164
    // 0x57838: EnterFrame
    //     0x57838: stp             fp, lr, [SP, #-0x10]!
    //     0x5783c: mov             fp, SP
    // 0x57840: AllocStack(0x20)
    //     0x57840: sub             SP, SP, #0x20
    // 0x57844: LoadField: r0 = r4->field_1f
    //     0x57844: ldur            x0, [x4, #0x1f]
    // 0x57848: sub             x1, x0, #4
    // 0x5784c: add             x2, fp, x1, lsl #2
    // 0x57850: ldr             x2, [x2, #0x10]
    // 0x57854: LoadField: r1 = r4->field_37
    //     0x57854: ldur            x1, [x4, #0x37]
    // 0x57858: r16 = "alignment"
    //     0x57858: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x5785c: cmp             x1, x16
    // 0x57860: b.ne            #0x57880
    // 0x57864: LoadField: r1 = r4->field_3f
    //     0x57864: ldur            x1, [x4, #0x3f]
    // 0x57868: sub             x3, x0, x1
    // 0x5786c: add             x1, fp, x3, lsl #2
    // 0x57870: ldr             x1, [x1, #8]
    // 0x57874: mov             x3, x1
    // 0x57878: r1 = 1
    //     0x57878: movz            x1, #0x1
    // 0x5787c: b               #0x57888
    // 0x57880: r3 = Null
    //     0x57880: mov             x3, NULL
    // 0x57884: r1 = 0
    //     0x57884: movz            x1, #0
    // 0x57888: lsl             x5, x1, #1
    // 0x5788c: lsl             x6, x5, #1
    // 0x57890: add             x7, x6, #8
    // 0x57894: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x57894: add             x16, x4, x7, lsl #2
    //     0x57898: ldur            x8, [x16, #0x17]
    // 0x5789c: r16 = "alignmentPolicy"
    //     0x5789c: ldr             x16, [PP, #0x7608]  ; [pp+0x7608] "alignmentPolicy"
    // 0x578a0: cmp             x8, x16
    // 0x578a4: b.ne            #0x578d4
    // 0x578a8: add             x1, x6, #0xa
    // 0x578ac: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x578ac: add             x16, x4, x1, lsl #2
    //     0x578b0: ldur            x6, [x16, #0x17]
    // 0x578b4: sub             x1, x0, x6
    // 0x578b8: add             x6, fp, x1, lsl #2
    // 0x578bc: ldr             x6, [x6, #8]
    // 0x578c0: add             x1, x5, #2
    // 0x578c4: asr             x5, x1, #1
    // 0x578c8: mov             x1, x5
    // 0x578cc: mov             x5, x6
    // 0x578d0: b               #0x578d8
    // 0x578d4: r5 = Null
    //     0x578d4: mov             x5, NULL
    // 0x578d8: lsl             x6, x1, #1
    // 0x578dc: lsl             x7, x6, #1
    // 0x578e0: add             x8, x7, #8
    // 0x578e4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x578e4: add             x16, x4, x8, lsl #2
    //     0x578e8: ldur            x9, [x16, #0x17]
    // 0x578ec: r16 = "curve"
    //     0x578ec: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x578f0: cmp             x9, x16
    // 0x578f4: b.ne            #0x57924
    // 0x578f8: add             x1, x7, #0xa
    // 0x578fc: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x578fc: add             x16, x4, x1, lsl #2
    //     0x57900: ldur            x7, [x16, #0x17]
    // 0x57904: sub             x1, x0, x7
    // 0x57908: add             x7, fp, x1, lsl #2
    // 0x5790c: ldr             x7, [x7, #8]
    // 0x57910: add             x1, x6, #2
    // 0x57914: asr             x6, x1, #1
    // 0x57918: mov             x1, x6
    // 0x5791c: mov             x6, x7
    // 0x57920: b               #0x57928
    // 0x57924: r6 = Null
    //     0x57924: mov             x6, NULL
    // 0x57928: lsl             x7, x1, #1
    // 0x5792c: lsl             x1, x7, #1
    // 0x57930: add             x7, x1, #8
    // 0x57934: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x57934: add             x16, x4, x7, lsl #2
    //     0x57938: ldur            x8, [x16, #0x17]
    // 0x5793c: r16 = "duration"
    //     0x5793c: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x57940: cmp             x8, x16
    // 0x57944: b.ne            #0x57964
    // 0x57948: add             x7, x1, #0xa
    // 0x5794c: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x5794c: add             x16, x4, x7, lsl #2
    //     0x57950: ldur            x1, [x16, #0x17]
    // 0x57954: sub             x4, x0, x1
    // 0x57958: add             x0, fp, x4, lsl #2
    // 0x5795c: ldr             x0, [x0, #8]
    // 0x57960: b               #0x57968
    // 0x57964: r0 = Null
    //     0x57964: mov             x0, NULL
    // 0x57968: CheckStackOverflow
    //     0x57968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5796c: cmp             SP, x16
    //     0x57970: b.ls            #0x57994
    // 0x57974: stp             x3, x5, [SP, #0x10]
    // 0x57978: stp             x6, x0, [SP]
    // 0x5797c: mov             x1, x2
    // 0x57980: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x57980: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x57984: r0 = defaultTraversalRequestFocusCallback()
    //     0x57984: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x57988: LeaveFrame
    //     0x57988: mov             SP, fp
    //     0x5798c: ldp             fp, lr, [SP], #0x10
    // 0x57990: ret
    //     0x57990: ret             
    // 0x57994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57998: b               #0x57974
  }
  static _ defaultTraversalRequestFocusCallback(/* No info */) {
    // ** addr: 0x5799c, size: 0x23c
    // 0x5799c: EnterFrame
    //     0x5799c: stp             fp, lr, [SP, #-0x10]!
    //     0x579a0: mov             fp, SP
    // 0x579a4: AllocStack(0x48)
    //     0x579a4: sub             SP, SP, #0x48
    // 0x579a8: mov             x0, x1
    // 0x579ac: stur            x1, [fp, #-0x28]
    // 0x579b0: LoadField: r1 = r4->field_1f
    //     0x579b0: ldur            x1, [x4, #0x1f]
    // 0x579b4: LoadField: r2 = r4->field_37
    //     0x579b4: ldur            x2, [x4, #0x37]
    // 0x579b8: r16 = "alignment"
    //     0x579b8: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x579bc: cmp             x2, x16
    // 0x579c0: b.ne            #0x579e0
    // 0x579c4: LoadField: r2 = r4->field_3f
    //     0x579c4: ldur            x2, [x4, #0x3f]
    // 0x579c8: sub             x3, x1, x2
    // 0x579cc: add             x2, fp, x3, lsl #2
    // 0x579d0: ldr             x2, [x2, #8]
    // 0x579d4: mov             x3, x2
    // 0x579d8: r2 = 1
    //     0x579d8: movz            x2, #0x1
    // 0x579dc: b               #0x579e8
    // 0x579e0: r3 = Null
    //     0x579e0: mov             x3, NULL
    // 0x579e4: r2 = 0
    //     0x579e4: movz            x2, #0
    // 0x579e8: stur            x3, [fp, #-0x20]
    // 0x579ec: lsl             x5, x2, #1
    // 0x579f0: lsl             x6, x5, #1
    // 0x579f4: add             x7, x6, #8
    // 0x579f8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x579f8: add             x16, x4, x7, lsl #2
    //     0x579fc: ldur            x8, [x16, #0x17]
    // 0x57a00: r16 = "alignmentPolicy"
    //     0x57a00: ldr             x16, [PP, #0x7608]  ; [pp+0x7608] "alignmentPolicy"
    // 0x57a04: cmp             x8, x16
    // 0x57a08: b.ne            #0x57a38
    // 0x57a0c: add             x2, x6, #0xa
    // 0x57a10: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x57a10: add             x16, x4, x2, lsl #2
    //     0x57a14: ldur            x6, [x16, #0x17]
    // 0x57a18: sub             x2, x1, x6
    // 0x57a1c: add             x6, fp, x2, lsl #2
    // 0x57a20: ldr             x6, [x6, #8]
    // 0x57a24: add             x2, x5, #2
    // 0x57a28: asr             x5, x2, #1
    // 0x57a2c: mov             x2, x5
    // 0x57a30: mov             x5, x6
    // 0x57a34: b               #0x57a3c
    // 0x57a38: r5 = Null
    //     0x57a38: mov             x5, NULL
    // 0x57a3c: stur            x5, [fp, #-0x18]
    // 0x57a40: lsl             x6, x2, #1
    // 0x57a44: lsl             x7, x6, #1
    // 0x57a48: add             x8, x7, #8
    // 0x57a4c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x57a4c: add             x16, x4, x8, lsl #2
    //     0x57a50: ldur            x9, [x16, #0x17]
    // 0x57a54: r16 = "curve"
    //     0x57a54: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x57a58: cmp             x9, x16
    // 0x57a5c: b.ne            #0x57a8c
    // 0x57a60: add             x2, x7, #0xa
    // 0x57a64: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x57a64: add             x16, x4, x2, lsl #2
    //     0x57a68: ldur            x7, [x16, #0x17]
    // 0x57a6c: sub             x2, x1, x7
    // 0x57a70: add             x7, fp, x2, lsl #2
    // 0x57a74: ldr             x7, [x7, #8]
    // 0x57a78: add             x2, x6, #2
    // 0x57a7c: asr             x6, x2, #1
    // 0x57a80: mov             x2, x6
    // 0x57a84: mov             x6, x7
    // 0x57a88: b               #0x57a90
    // 0x57a8c: r6 = Null
    //     0x57a8c: mov             x6, NULL
    // 0x57a90: stur            x6, [fp, #-0x10]
    // 0x57a94: lsl             x7, x2, #1
    // 0x57a98: lsl             x2, x7, #1
    // 0x57a9c: add             x7, x2, #8
    // 0x57aa0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x57aa0: add             x16, x4, x7, lsl #2
    //     0x57aa4: ldur            x8, [x16, #0x17]
    // 0x57aa8: r16 = "duration"
    //     0x57aa8: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x57aac: cmp             x8, x16
    // 0x57ab0: b.ne            #0x57ad4
    // 0x57ab4: add             x7, x2, #0xa
    // 0x57ab8: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x57ab8: add             x16, x4, x7, lsl #2
    //     0x57abc: ldur            x2, [x16, #0x17]
    // 0x57ac0: sub             x4, x1, x2
    // 0x57ac4: add             x1, fp, x4, lsl #2
    // 0x57ac8: ldr             x1, [x1, #8]
    // 0x57acc: mov             x2, x1
    // 0x57ad0: b               #0x57ad8
    // 0x57ad4: r2 = Null
    //     0x57ad4: mov             x2, NULL
    // 0x57ad8: stur            x2, [fp, #-8]
    // 0x57adc: CheckStackOverflow
    //     0x57adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ae0: cmp             SP, x16
    //     0x57ae4: b.ls            #0x57ba8
    // 0x57ae8: mov             x1, x0
    // 0x57aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57aec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57af0: r0 = requestFocus()
    //     0x57af0: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x57af4: ldur            x0, [fp, #-0x28]
    // 0x57af8: LoadField: r1 = r0->field_47
    //     0x57af8: ldur            x1, [x0, #0x47]
    // 0x57afc: cmp             x1, NULL
    // 0x57b00: b.eq            #0x57bb0
    // 0x57b04: ldur            x0, [fp, #-0x20]
    // 0x57b08: cmp             x0, NULL
    // 0x57b0c: b.ne            #0x57b18
    // 0x57b10: d0 = 1.000000
    //     0x57b10: fmov            d0, #1.00000000
    // 0x57b14: b               #0x57b1c
    // 0x57b18: LoadField: d0 = r0->field_7
    //     0x57b18: ldur            d0, [x0, #7]
    // 0x57b1c: ldur            x0, [fp, #-0x18]
    // 0x57b20: cmp             x0, NULL
    // 0x57b24: b.ne            #0x57b30
    // 0x57b28: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0x57b28: ldr             x2, [PP, #0x7618]  ; [pp+0x7618] Obj!ScrollPositionAlignmentPolicy@1450fdf1
    // 0x57b2c: b               #0x57b34
    // 0x57b30: mov             x2, x0
    // 0x57b34: ldur            x0, [fp, #-8]
    // 0x57b38: cmp             x0, NULL
    // 0x57b3c: b.ne            #0x57b48
    // 0x57b40: r3 = Instance_Duration
    //     0x57b40: ldr             x3, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x57b44: b               #0x57b4c
    // 0x57b48: mov             x3, x0
    // 0x57b4c: ldur            x0, [fp, #-0x10]
    // 0x57b50: cmp             x0, NULL
    // 0x57b54: b.ne            #0x57b5c
    // 0x57b58: r0 = Instance_Cubic
    //     0x57b58: ldr             x0, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x57b5c: r4 = inline_Allocate_Double()
    //     0x57b5c: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x57b60: add             x4, x4, #0x10
    //     0x57b64: cmp             x5, x4
    //     0x57b68: b.ls            #0x57bb4
    //     0x57b6c: str             x4, [THR, #0x58]  ; THR::top
    //     0x57b70: sub             x4, x4, #0xf
    //     0x57b74: movz            x5, #0xe15c
    //     0x57b78: movk            x5, #0x3, lsl #16
    //     0x57b7c: stur            x5, [x4, #-1]
    // 0x57b80: dmb             ish
    // 0x57b84: StoreField: r4->field_7 = d0
    //     0x57b84: stur            d0, [x4, #7]
    // 0x57b88: stp             x2, x4, [SP, #0x10]
    // 0x57b8c: stp             x0, x3, [SP]
    // 0x57b90: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, alignmentPolicy, 0x2, curve, 0x4, duration, 0x3, null]
    //     0x57b90: ldr             x4, [PP, #0x7620]  ; [pp+0x7620] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "alignmentPolicy", 0x2, "curve", 0x4, "duration", 0x3, Null]
    // 0x57b94: r0 = ensureVisible()
    //     0x57b94: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x57b98: r0 = Null
    //     0x57b98: mov             x0, NULL
    // 0x57b9c: LeaveFrame
    //     0x57b9c: mov             SP, fp
    //     0x57ba0: ldp             fp, lr, [SP], #0x10
    // 0x57ba4: ret
    //     0x57ba4: ret             
    // 0x57ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57bac: b               #0x57ae8
    // 0x57bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57bb4: SaveReg d0
    //     0x57bb4: str             q0, [SP, #-0x10]!
    // 0x57bb8: stp             x2, x3, [SP, #-0x10]!
    // 0x57bbc: stp             x0, x1, [SP, #-0x10]!
    // 0x57bc0: r0 = AllocateDouble()
    //     0x57bc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57bc4: mov             x4, x0
    // 0x57bc8: ldp             x0, x1, [SP], #0x10
    // 0x57bcc: ldp             x2, x3, [SP], #0x10
    // 0x57bd0: RestoreReg d0
    //     0x57bd0: ldr             q0, [SP], #0x10
    // 0x57bd4: b               #0x57b84
  }
  [closure] static bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x58fe0, size: 0x54
    // 0x58fe0: EnterFrame
    //     0x58fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x58fe4: mov             fp, SP
    // 0x58fe8: ldr             x0, [fp, #0x18]
    // 0x58fec: LoadField: r1 = r0->field_27
    //     0x58fec: ldur            x1, [x0, #0x27]
    // 0x58ff0: CheckStackOverflow
    //     0x58ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58ff4: cmp             SP, x16
    //     0x58ff8: b.ls            #0x5902c
    // 0x58ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58ffc: ldur            x0, [x1, #0x17]
    // 0x59000: ldr             x1, [fp, #0x10]
    // 0x59004: cmp             x1, x0
    // 0x59008: b.eq            #0x5901c
    // 0x5900c: r0 = _canRequestTraversalFocus()
    //     0x5900c: bl              #0x59034  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x59010: eor             x1, x0, #0x10
    // 0x59014: mov             x0, x1
    // 0x59018: b               #0x59020
    // 0x5901c: r0 = false
    //     0x5901c: add             x0, NULL, #0x30  ; false
    // 0x59020: LeaveFrame
    //     0x59020: mov             SP, fp
    //     0x59024: ldp             fp, lr, [SP], #0x10
    // 0x59028: ret
    //     0x59028: ret             
    // 0x5902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5902c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59030: b               #0x58ffc
  }
  static _ _canRequestTraversalFocus(/* No info */) {
    // ** addr: 0x59034, size: 0x58
    // 0x59034: EnterFrame
    //     0x59034: stp             fp, lr, [SP, #-0x10]!
    //     0x59038: mov             fp, SP
    // 0x5903c: AllocStack(0x8)
    //     0x5903c: sub             SP, SP, #8
    // 0x59040: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x59040: mov             x0, x1
    //     0x59044: stur            x1, [fp, #-8]
    // 0x59048: CheckStackOverflow
    //     0x59048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5904c: cmp             SP, x16
    //     0x59050: b.ls            #0x59084
    // 0x59054: mov             x1, x0
    // 0x59058: r0 = canRequestFocus()
    //     0x59058: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x5905c: tbnz            w0, #4, #0x59074
    // 0x59060: ldur            x1, [fp, #-8]
    // 0x59064: r0 = skipTraversal()
    //     0x59064: bl              #0x575d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x59068: eor             x1, x0, #0x10
    // 0x5906c: mov             x0, x1
    // 0x59070: b               #0x59078
    // 0x59074: r0 = false
    //     0x59074: add             x0, NULL, #0x30  ; false
    // 0x59078: LeaveFrame
    //     0x59078: mov             SP, fp
    //     0x5907c: ldp             fp, lr, [SP], #0x10
    // 0x59080: ret
    //     0x59080: ret             
    // 0x59084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59088: b               #0x59054
  }
  [closure] static void visitGroups(dynamic, _FocusTraversalGroupInfo) {
    // ** addr: 0x5908c, size: 0x1d0
    // 0x5908c: EnterFrame
    //     0x5908c: stp             fp, lr, [SP, #-0x10]!
    //     0x59090: mov             fp, SP
    // 0x59094: AllocStack(0x58)
    //     0x59094: sub             SP, SP, #0x58
    // 0x59098: ldr             x0, [fp, #0x18]
    // 0x5909c: LoadField: r1 = r0->field_27
    //     0x5909c: ldur            x1, [x0, #0x27]
    // 0x590a0: CheckStackOverflow
    //     0x590a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590a4: cmp             SP, x16
    //     0x590a8: b.ls            #0x59248
    // 0x590ac: ldr             x0, [fp, #0x10]
    // 0x590b0: LoadField: r3 = r0->field_f
    //     0x590b0: ldur            x3, [x0, #0xf]
    // 0x590b4: stur            x3, [fp, #-0x40]
    // 0x590b8: LoadField: r0 = r3->field_f
    //     0x590b8: ldur            x0, [x3, #0xf]
    // 0x590bc: asr             x4, x0, #1
    // 0x590c0: stur            x4, [fp, #-0x38]
    // 0x590c4: LoadField: r0 = r1->field_1f
    //     0x590c4: ldur            x0, [x1, #0x1f]
    // 0x590c8: stur            x0, [fp, #-0x30]
    // 0x590cc: LoadField: r5 = r1->field_27
    //     0x590cc: ldur            x5, [x1, #0x27]
    // 0x590d0: stur            x5, [fp, #-0x28]
    // 0x590d4: LoadField: r6 = r1->field_2f
    //     0x590d4: ldur            x6, [x1, #0x2f]
    // 0x590d8: stur            x6, [fp, #-0x20]
    // 0x590dc: r1 = 0
    //     0x590dc: movz            x1, #0
    // 0x590e0: CheckStackOverflow
    //     0x590e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590e4: cmp             SP, x16
    //     0x590e8: b.ls            #0x59250
    // 0x590ec: LoadField: r2 = r3->field_f
    //     0x590ec: ldur            x2, [x3, #0xf]
    // 0x590f0: asr             x7, x2, #1
    // 0x590f4: cmp             x4, x7
    // 0x590f8: b.ne            #0x59228
    // 0x590fc: cmp             x1, x7
    // 0x59100: b.ge            #0x59218
    // 0x59104: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x59104: ldur            x2, [x3, #0x17]
    // 0x59108: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0x59108: add             x16, x2, x1, lsl #3
    //     0x5910c: ldur            x7, [x16, #0x17]
    // 0x59110: stur            x7, [fp, #-0x18]
    // 0x59114: add             x8, x1, #1
    // 0x59118: stur            x8, [fp, #-0x10]
    // 0x5911c: ArrayLoad: r9 = r0[0]  ; List_8
    //     0x5911c: ldur            x9, [x0, #0x17]
    // 0x59120: mov             x1, x0
    // 0x59124: mov             x2, x7
    // 0x59128: stur            x9, [fp, #-8]
    // 0x5912c: r0 = _getValueOrData()
    //     0x5912c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59130: mov             x1, x0
    // 0x59134: ldur            x0, [fp, #-8]
    // 0x59138: cmp             x0, x1
    // 0x5913c: b.eq            #0x5918c
    // 0x59140: ldur            x0, [fp, #-0x30]
    // 0x59144: mov             x1, x0
    // 0x59148: ldur            x2, [fp, #-0x18]
    // 0x5914c: r0 = _getValueOrData()
    //     0x5914c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59150: ldur            x1, [fp, #-0x30]
    // 0x59154: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x59154: ldur            x2, [x1, #0x17]
    // 0x59158: cmp             x2, x0
    // 0x5915c: b.ne            #0x59164
    // 0x59160: r0 = Null
    //     0x59160: mov             x0, NULL
    // 0x59164: cmp             x0, NULL
    // 0x59168: b.eq            #0x59258
    // 0x5916c: ldur            x16, [fp, #-0x20]
    // 0x59170: stp             x0, x16, [SP]
    // 0x59174: ldur            x0, [fp, #-0x20]
    // 0x59178: ClosureCall
    //     0x59178: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5917c: ldur            x2, [x0, #0x37]
    //     0x59180: blr             x2
    // 0x59184: ldur            x2, [fp, #-0x28]
    // 0x59188: b               #0x591fc
    // 0x5918c: ldur            x0, [fp, #-0x28]
    // 0x59190: LoadField: r1 = r0->field_f
    //     0x59190: ldur            x1, [x0, #0xf]
    // 0x59194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59194: ldur            x2, [x0, #0x17]
    // 0x59198: LoadField: r3 = r2->field_f
    //     0x59198: ldur            x3, [x2, #0xf]
    // 0x5919c: asr             x2, x1, #1
    // 0x591a0: stur            x2, [fp, #-0x48]
    // 0x591a4: asr             x1, x3, #1
    // 0x591a8: cmp             x2, x1
    // 0x591ac: b.ne            #0x591b8
    // 0x591b0: mov             x1, x0
    // 0x591b4: r0 = _growToNextCapacity()
    //     0x591b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x591b8: ldur            x2, [fp, #-0x28]
    // 0x591bc: ldur            x3, [fp, #-0x48]
    // 0x591c0: add             x0, x3, #1
    // 0x591c4: lsl             x1, x0, #1
    // 0x591c8: StoreField: r2->field_f = r1
    //     0x591c8: stur            x1, [x2, #0xf]
    // 0x591cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x591cc: ldur            x1, [x2, #0x17]
    // 0x591d0: ldur            x0, [fp, #-0x18]
    // 0x591d4: add             x25, x1, x3, lsl #3
    // 0x591d8: add             x25, x25, #0x17
    // 0x591dc: str             x0, [x25]
    // 0x591e0: tbz             w0, #0, #0x591fc
    // 0x591e4: ldurb           w16, [x1, #-1]
    // 0x591e8: ldurb           w17, [x0, #-1]
    // 0x591ec: and             x16, x17, x16, lsr #2
    // 0x591f0: tst             x16, HEAP, lsr #32
    // 0x591f4: b.eq            #0x591fc
    // 0x591f8: r0 = ArrayWriteBarrier()
    //     0x591f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591fc: ldur            x1, [fp, #-0x10]
    // 0x59200: ldur            x3, [fp, #-0x40]
    // 0x59204: ldur            x0, [fp, #-0x30]
    // 0x59208: mov             x5, x2
    // 0x5920c: ldur            x6, [fp, #-0x20]
    // 0x59210: ldur            x4, [fp, #-0x38]
    // 0x59214: b               #0x590e0
    // 0x59218: r0 = Null
    //     0x59218: mov             x0, NULL
    // 0x5921c: LeaveFrame
    //     0x5921c: mov             SP, fp
    //     0x59220: ldp             fp, lr, [SP], #0x10
    // 0x59224: ret
    //     0x59224: ret             
    // 0x59228: mov             x0, x3
    // 0x5922c: r0 = ConcurrentModificationError()
    //     0x5922c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x59230: mov             x1, x0
    // 0x59234: ldur            x0, [fp, #-0x40]
    // 0x59238: StoreField: r1->field_f = r0
    //     0x59238: stur            x0, [x1, #0xf]
    // 0x5923c: mov             x0, x1
    // 0x59240: r0 = Throw()
    //     0x59240: bl              #0x136d1ac  ; ThrowStub
    // 0x59244: brk             #0
    // 0x59248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5924c: b               #0x590ac
    // 0x59250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59254: b               #0x590ec
    // 0x59258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestTabTraversalFocus(/* No info */) {
    // ** addr: 0x5925c, size: 0x134
    // 0x5925c: EnterFrame
    //     0x5925c: stp             fp, lr, [SP, #-0x10]!
    //     0x59260: mov             fp, SP
    // 0x59264: AllocStack(0x48)
    //     0x59264: sub             SP, SP, #0x48
    // 0x59268: SetupParameters(FocusTraversalPolicy this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x59268: stur            x1, [fp, #-0x10]
    //     0x5926c: stur            x2, [fp, #-0x18]
    //     0x59270: stur            x3, [fp, #-0x20]
    //     0x59274: stur            x5, [fp, #-0x28]
    // 0x59278: CheckStackOverflow
    //     0x59278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5927c: cmp             SP, x16
    //     0x59280: b.ls            #0x59384
    // 0x59284: r0 = LoadClassIdInstr(r2)
    //     0x59284: ldur            x0, [x2, #-1]
    //     0x59288: ubfx            x0, x0, #0xc, #0x14
    // 0x5928c: r17 = 4194
    //     0x5928c: movz            x17, #0x1062
    // 0x59290: cmp             x0, x17
    // 0x59294: b.ne            #0x5934c
    // 0x59298: LoadField: r0 = r2->field_bf
    //     0x59298: ldur            x0, [x2, #0xbf]
    // 0x5929c: stur            x0, [fp, #-8]
    // 0x592a0: r16 = <FocusNode>
    //     0x592a0: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x592a4: stp             x0, x16, [SP]
    // 0x592a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x592a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x592ac: r0 = IterableExtensions.lastOrNull()
    //     0x592ac: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x592b0: cmp             x0, NULL
    // 0x592b4: b.eq            #0x592f4
    // 0x592b8: r16 = <FocusNode>
    //     0x592b8: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x592bc: ldur            lr, [fp, #-8]
    // 0x592c0: stp             lr, x16, [SP]
    // 0x592c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x592c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x592c8: r0 = IterableExtensions.lastOrNull()
    //     0x592c8: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x592cc: cmp             x0, NULL
    // 0x592d0: b.eq            #0x5938c
    // 0x592d4: ldur            x1, [fp, #-0x10]
    // 0x592d8: mov             x2, x0
    // 0x592dc: ldur            x3, [fp, #-0x20]
    // 0x592e0: ldur            x5, [fp, #-0x28]
    // 0x592e4: r0 = _requestTabTraversalFocus()
    //     0x592e4: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x592e8: LeaveFrame
    //     0x592e8: mov             SP, fp
    //     0x592ec: ldp             fp, lr, [SP], #0x10
    // 0x592f0: ret
    //     0x592f0: ret             
    // 0x592f4: ldur            x1, [fp, #-0x18]
    // 0x592f8: ldur            x2, [fp, #-0x18]
    // 0x592fc: r0 = _sortAllDescendants()
    //     0x592fc: bl              #0x4f498  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x59300: LoadField: r1 = r0->field_f
    //     0x59300: ldur            x1, [x0, #0xf]
    // 0x59304: cbz             x1, #0x5934c
    // 0x59308: ldur            x5, [fp, #-0x28]
    // 0x5930c: tbnz            w5, #4, #0x59320
    // 0x59310: mov             x1, x0
    // 0x59314: r0 = first()
    //     0x59314: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x59318: mov             x2, x0
    // 0x5931c: b               #0x5932c
    // 0x59320: mov             x1, x0
    // 0x59324: r0 = last()
    //     0x59324: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x59328: mov             x2, x0
    // 0x5932c: ldur            x1, [fp, #-0x10]
    // 0x59330: ldur            x3, [fp, #-0x20]
    // 0x59334: ldur            x5, [fp, #-0x28]
    // 0x59338: r0 = _requestTabTraversalFocus()
    //     0x59338: bl              #0x5925c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x5933c: r0 = true
    //     0x5933c: add             x0, NULL, #0x20  ; true
    // 0x59340: LeaveFrame
    //     0x59340: mov             SP, fp
    //     0x59344: ldp             fp, lr, [SP], #0x10
    // 0x59348: ret
    //     0x59348: ret             
    // 0x5934c: ldur            x1, [fp, #-0x18]
    // 0x59350: r0 = hasPrimaryFocus()
    //     0x59350: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x59354: stur            x0, [fp, #-8]
    // 0x59358: ldur            x16, [fp, #-0x20]
    // 0x5935c: stp             NULL, x16, [SP, #0x10]
    // 0x59360: stp             NULL, NULL, [SP]
    // 0x59364: ldur            x1, [fp, #-0x18]
    // 0x59368: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x59368: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x5936c: r0 = defaultTraversalRequestFocusCallback()
    //     0x5936c: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x59370: ldur            x1, [fp, #-8]
    // 0x59374: eor             x0, x1, #0x10
    // 0x59378: LeaveFrame
    //     0x59378: mov             SP, fp
    //     0x5937c: ldp             fp, lr, [SP], #0x10
    // 0x59380: ret
    //     0x59380: ret             
    // 0x59384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59388: b               #0x59284
    // 0x5938c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5938c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findLastFocus(/* No info */) {
    // ** addr: 0x59390, size: 0x6c
    // 0x59390: EnterFrame
    //     0x59390: stp             fp, lr, [SP, #-0x10]!
    //     0x59394: mov             fp, SP
    // 0x59398: AllocStack(0x8)
    //     0x59398: sub             SP, SP, #8
    // 0x5939c: LoadField: r0 = r4->field_1f
    //     0x5939c: ldur            x0, [x4, #0x1f]
    // 0x593a0: LoadField: r3 = r4->field_37
    //     0x593a0: ldur            x3, [x4, #0x37]
    // 0x593a4: r16 = "ignoreCurrentFocus"
    //     0x593a4: ldr             x16, [PP, #0x7828]  ; [pp+0x7828] "ignoreCurrentFocus"
    // 0x593a8: cmp             x3, x16
    // 0x593ac: b.ne            #0x593c8
    // 0x593b0: LoadField: r3 = r4->field_3f
    //     0x593b0: ldur            x3, [x4, #0x3f]
    // 0x593b4: sub             x4, x0, x3
    // 0x593b8: add             x0, fp, x4, lsl #2
    // 0x593bc: ldr             x0, [x0, #8]
    // 0x593c0: mov             x3, x0
    // 0x593c4: b               #0x593cc
    // 0x593c8: r3 = false
    //     0x593c8: add             x3, NULL, #0x30  ; false
    // 0x593cc: CheckStackOverflow
    //     0x593cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593d0: cmp             SP, x16
    //     0x593d4: b.ls            #0x593f4
    // 0x593d8: r16 = true
    //     0x593d8: add             x16, NULL, #0x20  ; true
    // 0x593dc: str             x16, [SP]
    // 0x593e0: r4 = const [0, 0x4, 0x1, 0x3, fromEnd, 0x3, null]
    //     0x593e0: ldr             x4, [PP, #0x7830]  ; [pp+0x7830] List(7) [0, 0x4, 0x1, 0x3, "fromEnd", 0x3, Null]
    // 0x593e4: r0 = _findInitialFocus()
    //     0x593e4: bl              #0x593fc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x593e8: LeaveFrame
    //     0x593e8: mov             SP, fp
    //     0x593ec: ldp             fp, lr, [SP], #0x10
    // 0x593f0: ret
    //     0x593f0: ret             
    // 0x593f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593f8: b               #0x593d8
  }
  _ _findInitialFocus(/* No info */) {
    // ** addr: 0x593fc, size: 0x178
    // 0x593fc: EnterFrame
    //     0x593fc: stp             fp, lr, [SP, #-0x10]!
    //     0x59400: mov             fp, SP
    // 0x59404: AllocStack(0x38)
    //     0x59404: sub             SP, SP, #0x38
    // 0x59408: mov             x0, x2
    // 0x5940c: stur            x2, [fp, #-0x10]
    // 0x59410: stur            x3, [fp, #-0x18]
    // 0x59414: LoadField: r1 = r4->field_1f
    //     0x59414: ldur            x1, [x4, #0x1f]
    // 0x59418: LoadField: r2 = r4->field_37
    //     0x59418: ldur            x2, [x4, #0x37]
    // 0x5941c: r16 = "fromEnd"
    //     0x5941c: ldr             x16, [PP, #0x7838]  ; [pp+0x7838] "fromEnd"
    // 0x59420: cmp             x2, x16
    // 0x59424: b.ne            #0x59440
    // 0x59428: LoadField: r2 = r4->field_3f
    //     0x59428: ldur            x2, [x4, #0x3f]
    // 0x5942c: sub             x4, x1, x2
    // 0x59430: add             x1, fp, x4, lsl #2
    // 0x59434: ldr             x1, [x1, #8]
    // 0x59438: mov             x2, x1
    // 0x5943c: b               #0x59444
    // 0x59440: r2 = false
    //     0x59440: add             x2, NULL, #0x30  ; false
    // 0x59444: stur            x2, [fp, #-8]
    // 0x59448: CheckStackOverflow
    //     0x59448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5944c: cmp             SP, x16
    //     0x59450: b.ls            #0x59568
    // 0x59454: r1 = LoadClassIdInstr(r0)
    //     0x59454: ldur            x1, [x0, #-1]
    //     0x59458: ubfx            x1, x1, #0xc, #0x14
    // 0x5945c: r17 = -4192
    //     0x5945c: movn            x17, #0x105f
    // 0x59460: add             x16, x1, x17
    // 0x59464: cmp             x16, #1
    // 0x59468: b.ls            #0x5947c
    // 0x5946c: r17 = -4195
    //     0x5946c: movn            x17, #0x1062
    // 0x59470: add             x16, x1, x17
    // 0x59474: cmp             x16, #1
    // 0x59478: b.hi            #0x5948c
    // 0x5947c: mov             x1, x0
    // 0x59480: r0 = enclosingScope()
    //     0x59480: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x59484: mov             x1, x0
    // 0x59488: b               #0x59490
    // 0x5948c: ldur            x1, [fp, #-0x10]
    // 0x59490: ldur            x0, [fp, #-0x18]
    // 0x59494: stur            x1, [fp, #-0x20]
    // 0x59498: cmp             x1, NULL
    // 0x5949c: b.eq            #0x59570
    // 0x594a0: LoadField: r2 = r1->field_bf
    //     0x594a0: ldur            x2, [x1, #0xbf]
    // 0x594a4: r16 = <FocusNode>
    //     0x594a4: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x594a8: stp             x2, x16, [SP]
    // 0x594ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x594ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x594b0: r0 = IterableExtensions.lastOrNull()
    //     0x594b0: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x594b4: mov             x2, x0
    // 0x594b8: ldur            x0, [fp, #-0x18]
    // 0x594bc: stur            x2, [fp, #-0x28]
    // 0x594c0: tbz             w0, #4, #0x594dc
    // 0x594c4: cmp             x2, NULL
    // 0x594c8: b.ne            #0x59544
    // 0x594cc: ldur            x1, [fp, #-0x20]
    // 0x594d0: r0 = descendants()
    //     0x594d0: bl              #0x59574  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x594d4: LoadField: r1 = r0->field_f
    //     0x594d4: ldur            x1, [x0, #0xf]
    // 0x594d8: cbz             x1, #0x59544
    // 0x594dc: ldur            x1, [fp, #-0x20]
    // 0x594e0: ldur            x2, [fp, #-0x10]
    // 0x594e4: r0 = _sortAllDescendants()
    //     0x594e4: bl              #0x4f498  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x594e8: r1 = Function '<anonymous closure>':.
    //     0x594e8: ldr             x1, [PP, #0x7840]  ; [pp+0x7840] AnonymousClosure: (0x59710), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus (0x593fc)
    // 0x594ec: r2 = Null
    //     0x594ec: mov             x2, NULL
    // 0x594f0: stur            x0, [fp, #-0x18]
    // 0x594f4: r0 = AllocateClosure()
    //     0x594f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x594f8: ldur            x1, [fp, #-0x18]
    // 0x594fc: mov             x2, x0
    // 0x59500: r0 = where()
    //     0x59500: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x59504: mov             x1, x0
    // 0x59508: stur            x0, [fp, #-0x18]
    // 0x5950c: r0 = isEmpty()
    //     0x5950c: bl              #0x3b976c  ; [dart:core] Iterable::isEmpty
    // 0x59510: tbnz            w0, #4, #0x5951c
    // 0x59514: r1 = Null
    //     0x59514: mov             x1, NULL
    // 0x59518: b               #0x59548
    // 0x5951c: ldur            x0, [fp, #-8]
    // 0x59520: tbnz            w0, #4, #0x59534
    // 0x59524: ldur            x1, [fp, #-0x18]
    // 0x59528: r0 = last()
    //     0x59528: bl              #0x39a240  ; [dart:core] Iterable::last
    // 0x5952c: mov             x1, x0
    // 0x59530: b               #0x59548
    // 0x59534: ldur            x1, [fp, #-0x18]
    // 0x59538: r0 = first()
    //     0x59538: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x5953c: mov             x1, x0
    // 0x59540: b               #0x59548
    // 0x59544: ldur            x1, [fp, #-0x28]
    // 0x59548: cmp             x1, NULL
    // 0x5954c: b.ne            #0x59558
    // 0x59550: ldur            x0, [fp, #-0x10]
    // 0x59554: b               #0x5955c
    // 0x59558: mov             x0, x1
    // 0x5955c: LeaveFrame
    //     0x5955c: mov             SP, fp
    //     0x59560: ldp             fp, lr, [SP], #0x10
    // 0x59564: ret
    //     0x59564: ret             
    // 0x59568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5956c: b               #0x59454
    // 0x59570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x59710, size: 0x30
    // 0x59710: EnterFrame
    //     0x59710: stp             fp, lr, [SP, #-0x10]!
    //     0x59714: mov             fp, SP
    // 0x59718: CheckStackOverflow
    //     0x59718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5971c: cmp             SP, x16
    //     0x59720: b.ls            #0x59738
    // 0x59724: ldr             x1, [fp, #0x10]
    // 0x59728: r0 = _canRequestTraversalFocus()
    //     0x59728: bl              #0x59034  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x5972c: LeaveFrame
    //     0x5972c: mov             SP, fp
    //     0x59730: ldp             fp, lr, [SP], #0x10
    // 0x59734: ret
    //     0x59734: ret             
    // 0x59738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5973c: b               #0x59724
  }
  _ findFirstFocus(/* No info */) {
    // ** addr: 0x59740, size: 0x60
    // 0x59740: EnterFrame
    //     0x59740: stp             fp, lr, [SP, #-0x10]!
    //     0x59744: mov             fp, SP
    // 0x59748: LoadField: r0 = r4->field_1f
    //     0x59748: ldur            x0, [x4, #0x1f]
    // 0x5974c: LoadField: r3 = r4->field_37
    //     0x5974c: ldur            x3, [x4, #0x37]
    // 0x59750: r16 = "ignoreCurrentFocus"
    //     0x59750: ldr             x16, [PP, #0x7828]  ; [pp+0x7828] "ignoreCurrentFocus"
    // 0x59754: cmp             x3, x16
    // 0x59758: b.ne            #0x59774
    // 0x5975c: LoadField: r3 = r4->field_3f
    //     0x5975c: ldur            x3, [x4, #0x3f]
    // 0x59760: sub             x4, x0, x3
    // 0x59764: add             x0, fp, x4, lsl #2
    // 0x59768: ldr             x0, [x0, #8]
    // 0x5976c: mov             x3, x0
    // 0x59770: b               #0x59778
    // 0x59774: r3 = false
    //     0x59774: add             x3, NULL, #0x30  ; false
    // 0x59778: CheckStackOverflow
    //     0x59778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5977c: cmp             SP, x16
    //     0x59780: b.ls            #0x59798
    // 0x59784: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x59784: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x59788: r0 = _findInitialFocus()
    //     0x59788: bl              #0x593fc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x5978c: LeaveFrame
    //     0x5978c: mov             SP, fp
    //     0x59790: ldp             fp, lr, [SP], #0x10
    // 0x59794: ret
    //     0x59794: ret             
    // 0x59798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5979c: b               #0x59784
  }
}

// class id: 4825, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy
     with DirectionalFocusTraversalPolicyMixin {

  _ changedScope(/* No info */) {
    // ** addr: 0x4e520, size: 0xbc
    // 0x4e520: EnterFrame
    //     0x4e520: stp             fp, lr, [SP, #-0x10]!
    //     0x4e524: mov             fp, SP
    // 0x4e528: AllocStack(0x20)
    //     0x4e528: sub             SP, SP, #0x20
    // 0x4e52c: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4e52c: mov             x0, x2
    //     0x4e530: stur            x2, [fp, #-0x10]
    //     0x4e534: mov             x2, x3
    //     0x4e538: stur            x1, [fp, #-8]
    //     0x4e53c: stur            x3, [fp, #-0x18]
    // 0x4e540: CheckStackOverflow
    //     0x4e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e544: cmp             SP, x16
    //     0x4e548: b.ls            #0x4e5d4
    // 0x4e54c: r1 = 1
    //     0x4e54c: movz            x1, #0x1
    // 0x4e550: r0 = AllocateContext()
    //     0x4e550: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e554: mov             x3, x0
    // 0x4e558: ldur            x0, [fp, #-0x10]
    // 0x4e55c: stur            x3, [fp, #-0x20]
    // 0x4e560: ArrayStore: r3[0] = r0  ; List_8
    //     0x4e560: stur            x0, [x3, #0x17]
    // 0x4e564: ldur            x0, [fp, #-8]
    // 0x4e568: LoadField: r4 = r0->field_f
    //     0x4e568: ldur            x4, [x0, #0xf]
    // 0x4e56c: mov             x1, x4
    // 0x4e570: ldur            x2, [fp, #-0x18]
    // 0x4e574: stur            x4, [fp, #-0x10]
    // 0x4e578: r0 = _getValueOrData()
    //     0x4e578: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4e57c: mov             x1, x0
    // 0x4e580: ldur            x0, [fp, #-0x10]
    // 0x4e584: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e584: ldur            x2, [x0, #0x17]
    // 0x4e588: cmp             x2, x1
    // 0x4e58c: b.ne            #0x4e598
    // 0x4e590: r0 = Null
    //     0x4e590: mov             x0, NULL
    // 0x4e594: b               #0x4e59c
    // 0x4e598: mov             x0, x1
    // 0x4e59c: cmp             x0, NULL
    // 0x4e5a0: b.eq            #0x4e5c4
    // 0x4e5a4: LoadField: r3 = r0->field_7
    //     0x4e5a4: ldur            x3, [x0, #7]
    // 0x4e5a8: ldur            x2, [fp, #-0x20]
    // 0x4e5ac: stur            x3, [fp, #-8]
    // 0x4e5b0: r1 = Function '<anonymous closure>':.
    //     0x4e5b0: ldr             x1, [PP, #0x1e90]  ; [pp+0x1e90] AnonymousClosure: (0x597d8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope (0x4e520)
    // 0x4e5b4: r0 = AllocateClosure()
    //     0x4e5b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5b8: ldur            x1, [fp, #-8]
    // 0x4e5bc: mov             x2, x0
    // 0x4e5c0: r0 = removeWhere()
    //     0x4e5c0: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x4e5c4: r0 = Null
    //     0x4e5c4: mov             x0, NULL
    // 0x4e5c8: LeaveFrame
    //     0x4e5c8: mov             SP, fp
    //     0x4e5cc: ldp             fp, lr, [SP], #0x10
    // 0x4e5d0: ret
    //     0x4e5d0: ret             
    // 0x4e5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5d8: b               #0x4e54c
  }
  _ invalidateScopeData(/* No info */) {
    // ** addr: 0x597a0, size: 0x38
    // 0x597a0: EnterFrame
    //     0x597a0: stp             fp, lr, [SP, #-0x10]!
    //     0x597a4: mov             fp, SP
    // 0x597a8: CheckStackOverflow
    //     0x597a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x597ac: cmp             SP, x16
    //     0x597b0: b.ls            #0x597d0
    // 0x597b4: LoadField: r0 = r1->field_f
    //     0x597b4: ldur            x0, [x1, #0xf]
    // 0x597b8: mov             x1, x0
    // 0x597bc: r0 = remove()
    //     0x597bc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x597c0: r0 = Null
    //     0x597c0: mov             x0, NULL
    // 0x597c4: LeaveFrame
    //     0x597c4: mov             SP, fp
    //     0x597c8: ldp             fp, lr, [SP], #0x10
    // 0x597cc: ret
    //     0x597cc: ret             
    // 0x597d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x597d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x597d4: b               #0x597b4
  }
  [closure] bool <anonymous closure>(dynamic, _DirectionalPolicyDataEntry) {
    // ** addr: 0x597d8, size: 0x28
    // 0x597d8: ldr             x1, [SP, #8]
    // 0x597dc: LoadField: r2 = r1->field_27
    //     0x597dc: ldur            x2, [x1, #0x27]
    // 0x597e0: ldr             x1, [SP]
    // 0x597e4: LoadField: r3 = r1->field_f
    //     0x597e4: ldur            x3, [x1, #0xf]
    // 0x597e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x597e8: ldur            x1, [x2, #0x17]
    // 0x597ec: cmp             x3, x1
    // 0x597f0: r16 = true
    //     0x597f0: add             x16, NULL, #0x20  ; true
    // 0x597f4: r17 = false
    //     0x597f4: add             x17, NULL, #0x30  ; false
    // 0x597f8: csel            x0, x16, x17, eq
    // 0x597fc: ret
    //     0x597fc: ret             
  }
  _ inDirection(/* No info */) {
    // ** addr: 0x7c5f54, size: 0x1d0
    // 0x7c5f54: EnterFrame
    //     0x7c5f54: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5f58: mov             fp, SP
    // 0x7c5f5c: AllocStack(0x50)
    //     0x7c5f5c: sub             SP, SP, #0x50
    // 0x7c5f60: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7c5f60: mov             x0, x2
    //     0x7c5f64: stur            x2, [fp, #-0x10]
    //     0x7c5f68: mov             x2, x1
    //     0x7c5f6c: stur            x1, [fp, #-8]
    //     0x7c5f70: stur            x3, [fp, #-0x18]
    // 0x7c5f74: CheckStackOverflow
    //     0x7c5f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5f78: cmp             SP, x16
    //     0x7c5f7c: b.ls            #0x7c6118
    // 0x7c5f80: r1 = LoadClassIdInstr(r0)
    //     0x7c5f80: ldur            x1, [x0, #-1]
    //     0x7c5f84: ubfx            x1, x1, #0xc, #0x14
    // 0x7c5f88: r17 = -4192
    //     0x7c5f88: movn            x17, #0x105f
    // 0x7c5f8c: add             x16, x1, x17
    // 0x7c5f90: cmp             x16, #1
    // 0x7c5f94: b.ls            #0x7c5fa8
    // 0x7c5f98: r17 = -4195
    //     0x7c5f98: movn            x17, #0x1062
    // 0x7c5f9c: add             x16, x1, x17
    // 0x7c5fa0: cmp             x16, #1
    // 0x7c5fa4: b.hi            #0x7c5fb8
    // 0x7c5fa8: mov             x1, x0
    // 0x7c5fac: r0 = enclosingScope()
    //     0x7c5fac: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x7c5fb0: mov             x3, x0
    // 0x7c5fb4: b               #0x7c5fbc
    // 0x7c5fb8: ldur            x3, [fp, #-0x10]
    // 0x7c5fbc: stur            x3, [fp, #-0x20]
    // 0x7c5fc0: cmp             x3, NULL
    // 0x7c5fc4: b.eq            #0x7c6120
    // 0x7c5fc8: LoadField: r0 = r3->field_bf
    //     0x7c5fc8: ldur            x0, [x3, #0xbf]
    // 0x7c5fcc: r16 = <FocusNode>
    //     0x7c5fcc: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c5fd0: stp             x0, x16, [SP]
    // 0x7c5fd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c5fd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c5fd8: r0 = IterableExtensions.lastOrNull()
    //     0x7c5fd8: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7c5fdc: stur            x0, [fp, #-0x28]
    // 0x7c5fe0: cmp             x0, NULL
    // 0x7c5fe4: b.ne            #0x7c606c
    // 0x7c5fe8: ldur            x1, [fp, #-8]
    // 0x7c5fec: ldur            x2, [fp, #-0x10]
    // 0x7c5ff0: ldur            x3, [fp, #-0x18]
    // 0x7c5ff4: r0 = findFirstFocusInDirection()
    //     0x7c5ff4: bl              #0x7c8780  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::findFirstFocusInDirection
    // 0x7c5ff8: cmp             x0, NULL
    // 0x7c5ffc: b.ne            #0x7c6008
    // 0x7c6000: ldur            x1, [fp, #-0x10]
    // 0x7c6004: b               #0x7c600c
    // 0x7c6008: mov             x1, x0
    // 0x7c600c: ldur            x4, [fp, #-0x18]
    // 0x7c6010: LoadField: r0 = r4->field_7
    //     0x7c6010: ldur            x0, [x4, #7]
    // 0x7c6014: cmp             x0, #1
    // 0x7c6018: b.gt            #0x7c6028
    // 0x7c601c: cmp             x0, #0
    // 0x7c6020: b.gt            #0x7c6030
    // 0x7c6024: b               #0x7c6048
    // 0x7c6028: cmp             x0, #2
    // 0x7c602c: b.gt            #0x7c6048
    // 0x7c6030: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c6030: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x7c6034: stp             NULL, x16, [SP, #0x10]
    // 0x7c6038: stp             NULL, NULL, [SP]
    // 0x7c603c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c603c: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c6040: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c6040: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c6044: b               #0x7c605c
    // 0x7c6048: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c6048: ldr             x16, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x7c604c: stp             NULL, x16, [SP, #0x10]
    // 0x7c6050: stp             NULL, NULL, [SP]
    // 0x7c6054: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c6054: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c6058: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c6058: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c605c: r0 = true
    //     0x7c605c: add             x0, NULL, #0x20  ; true
    // 0x7c6060: LeaveFrame
    //     0x7c6060: mov             SP, fp
    //     0x7c6064: ldp             fp, lr, [SP], #0x10
    // 0x7c6068: ret
    //     0x7c6068: ret             
    // 0x7c606c: ldur            x4, [fp, #-0x18]
    // 0x7c6070: ldur            x1, [fp, #-8]
    // 0x7c6074: mov             x2, x4
    // 0x7c6078: ldur            x3, [fp, #-0x20]
    // 0x7c607c: r0 = _popPolicyDataIfNeeded()
    //     0x7c607c: bl              #0x7c8380  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_popPolicyDataIfNeeded
    // 0x7c6080: tbnz            w0, #4, #0x7c6094
    // 0x7c6084: r0 = true
    //     0x7c6084: add             x0, NULL, #0x20  ; true
    // 0x7c6088: LeaveFrame
    //     0x7c6088: mov             SP, fp
    //     0x7c608c: ldp             fp, lr, [SP], #0x10
    // 0x7c6090: ret
    //     0x7c6090: ret             
    // 0x7c6094: ldur            x1, [fp, #-0x20]
    // 0x7c6098: r0 = traversalDescendants()
    //     0x7c6098: bl              #0x7c8324  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::traversalDescendants
    // 0x7c609c: ldur            x1, [fp, #-8]
    // 0x7c60a0: ldur            x2, [fp, #-0x28]
    // 0x7c60a4: mov             x3, x0
    // 0x7c60a8: ldur            x5, [fp, #-0x18]
    // 0x7c60ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7c60ac: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7c60b0: r0 = _findNextFocusInDirection()
    //     0x7c60b0: bl              #0x7c67d8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x7c60b4: stur            x0, [fp, #-0x30]
    // 0x7c60b8: cmp             x0, NULL
    // 0x7c60bc: b.eq            #0x7c60f4
    // 0x7c60c0: ldur            x1, [fp, #-8]
    // 0x7c60c4: ldur            x2, [fp, #-0x18]
    // 0x7c60c8: ldur            x3, [fp, #-0x20]
    // 0x7c60cc: ldur            x5, [fp, #-0x28]
    // 0x7c60d0: r0 = _pushPolicyData()
    //     0x7c60d0: bl              #0x7c6638  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_pushPolicyData
    // 0x7c60d4: ldur            x1, [fp, #-8]
    // 0x7c60d8: ldur            x2, [fp, #-0x10]
    // 0x7c60dc: ldur            x3, [fp, #-0x30]
    // 0x7c60e0: ldur            x5, [fp, #-0x18]
    // 0x7c60e4: r0 = _requestTraversalFocusInDirection()
    //     0x7c60e4: bl              #0x7c6488  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_requestTraversalFocusInDirection
    // 0x7c60e8: LeaveFrame
    //     0x7c60e8: mov             SP, fp
    //     0x7c60ec: ldp             fp, lr, [SP], #0x10
    // 0x7c60f0: ret
    //     0x7c60f0: ret             
    // 0x7c60f4: ldur            x1, [fp, #-8]
    // 0x7c60f8: ldur            x2, [fp, #-0x10]
    // 0x7c60fc: ldur            x3, [fp, #-0x28]
    // 0x7c6100: ldur            x5, [fp, #-0x18]
    // 0x7c6104: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7c6104: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7c6108: r0 = _onEdgeForDirection()
    //     0x7c6108: bl              #0x7c6124  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_onEdgeForDirection
    // 0x7c610c: LeaveFrame
    //     0x7c610c: mov             SP, fp
    //     0x7c6110: ldp             fp, lr, [SP], #0x10
    // 0x7c6114: ret
    //     0x7c6114: ret             
    // 0x7c6118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c611c: b               #0x7c5f80
    // 0x7c6120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onEdgeForDirection(/* No info */) {
    // ** addr: 0x7c6124, size: 0x2ac
    // 0x7c6124: EnterFrame
    //     0x7c6124: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6128: mov             fp, SP
    // 0x7c612c: AllocStack(0x38)
    //     0x7c612c: sub             SP, SP, #0x38
    // 0x7c6130: mov             x0, x2
    // 0x7c6134: stur            x2, [fp, #-0x10]
    // 0x7c6138: mov             x2, x3
    // 0x7c613c: stur            x3, [fp, #-0x18]
    // 0x7c6140: mov             x3, x1
    // 0x7c6144: stur            x1, [fp, #-8]
    // 0x7c6148: stur            x5, [fp, #-0x20]
    // 0x7c614c: LoadField: r1 = r4->field_1f
    //     0x7c614c: ldur            x1, [x4, #0x1f]
    // 0x7c6150: LoadField: r6 = r4->field_37
    //     0x7c6150: ldur            x6, [x4, #0x37]
    // 0x7c6154: r16 = "scope"
    //     0x7c6154: add             x16, PP, #0x20, lsl #12  ; [pp+0x201a0] "scope"
    //     0x7c6158: ldr             x16, [x16, #0x1a0]
    // 0x7c615c: cmp             x6, x16
    // 0x7c6160: b.ne            #0x7c6178
    // 0x7c6164: LoadField: r6 = r4->field_3f
    //     0x7c6164: ldur            x6, [x4, #0x3f]
    // 0x7c6168: sub             x4, x1, x6
    // 0x7c616c: add             x1, fp, x4, lsl #2
    // 0x7c6170: ldr             x1, [x1, #8]
    // 0x7c6174: b               #0x7c617c
    // 0x7c6178: r1 = Null
    //     0x7c6178: mov             x1, NULL
    // 0x7c617c: CheckStackOverflow
    //     0x7c617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6180: cmp             SP, x16
    //     0x7c6184: b.ls            #0x7c63bc
    // 0x7c6188: cmp             x1, NULL
    // 0x7c618c: b.ne            #0x7c61d4
    // 0x7c6190: r1 = LoadClassIdInstr(r0)
    //     0x7c6190: ldur            x1, [x0, #-1]
    //     0x7c6194: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6198: r17 = -4192
    //     0x7c6198: movn            x17, #0x105f
    // 0x7c619c: add             x16, x1, x17
    // 0x7c61a0: cmp             x16, #1
    // 0x7c61a4: b.ls            #0x7c61b8
    // 0x7c61a8: r17 = -4195
    //     0x7c61a8: movn            x17, #0x1062
    // 0x7c61ac: add             x16, x1, x17
    // 0x7c61b0: cmp             x16, #1
    // 0x7c61b4: b.hi            #0x7c61c4
    // 0x7c61b8: mov             x1, x0
    // 0x7c61bc: r0 = enclosingScope()
    //     0x7c61bc: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x7c61c0: b               #0x7c61c8
    // 0x7c61c4: ldur            x0, [fp, #-0x10]
    // 0x7c61c8: cmp             x0, NULL
    // 0x7c61cc: b.eq            #0x7c63c4
    // 0x7c61d0: b               #0x7c61d8
    // 0x7c61d4: mov             x0, x1
    // 0x7c61d8: stur            x0, [fp, #-0x28]
    // 0x7c61dc: LoadField: r1 = r0->field_b7
    //     0x7c61dc: ldur            x1, [x0, #0xb7]
    // 0x7c61e0: LoadField: r2 = r1->field_7
    //     0x7c61e0: ldur            x2, [x1, #7]
    // 0x7c61e4: cmp             x2, #1
    // 0x7c61e8: b.gt            #0x7c625c
    // 0x7c61ec: cmp             x2, #0
    // 0x7c61f0: b.gt            #0x7c6240
    // 0x7c61f4: mov             x1, x0
    // 0x7c61f8: r0 = canRequestFocus()
    //     0x7c61f8: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7c61fc: tbz             w0, #4, #0x7c620c
    // 0x7c6200: r3 = Instance_EmptyIterable
    //     0x7c6200: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32d0] Obj!EmptyIterable<FocusNode>@14508291
    //     0x7c6204: ldr             x3, [x3, #0x2d0]
    // 0x7c6208: b               #0x7c6218
    // 0x7c620c: ldur            x1, [fp, #-0x28]
    // 0x7c6210: r0 = traversalDescendants()
    //     0x7c6210: bl              #0x7c63d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x7c6214: mov             x3, x0
    // 0x7c6218: r16 = false
    //     0x7c6218: add             x16, NULL, #0x30  ; false
    // 0x7c621c: str             x16, [SP]
    // 0x7c6220: ldur            x1, [fp, #-8]
    // 0x7c6224: ldur            x2, [fp, #-0x18]
    // 0x7c6228: ldur            x5, [fp, #-0x20]
    // 0x7c622c: r4 = const [0, 0x5, 0x1, 0x4, forward, 0x4, null]
    //     0x7c622c: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32d8] List(7) [0, 0x5, 0x1, 0x4, "forward", 0x4, Null]
    //     0x7c6230: ldr             x4, [x4, #0x2d8]
    // 0x7c6234: r0 = _findNextFocusInDirection()
    //     0x7c6234: bl              #0x7c67d8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x7c6238: mov             x3, x0
    // 0x7c623c: b               #0x7c6378
    // 0x7c6240: ldur            x1, [fp, #-0x18]
    // 0x7c6244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c6244: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c6248: r0 = unfocus()
    //     0x7c6248: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7c624c: r0 = false
    //     0x7c624c: add             x0, NULL, #0x30  ; false
    // 0x7c6250: LeaveFrame
    //     0x7c6250: mov             SP, fp
    //     0x7c6254: ldp             fp, lr, [SP], #0x10
    // 0x7c6258: ret
    //     0x7c6258: ret             
    // 0x7c625c: cmp             x2, #2
    // 0x7c6260: b.gt            #0x7c63ac
    // 0x7c6264: ldur            x1, [fp, #-0x28]
    // 0x7c6268: r0 = enclosingScope()
    //     0x7c6268: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x7c626c: stur            x0, [fp, #-0x30]
    // 0x7c6270: cmp             x0, NULL
    // 0x7c6274: b.eq            #0x7c6330
    // 0x7c6278: r1 = LoadStaticField(0x708)
    //     0x7c6278: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7c627c: ldr             x1, [x1, #0xe10]
    // 0x7c6280: cmp             x1, NULL
    // 0x7c6284: b.eq            #0x7c63c8
    // 0x7c6288: r17 = 431
    //     0x7c6288: movz            x17, #0x1af
    // 0x7c628c: ldr             x2, [x1, x17]
    // 0x7c6290: cmp             x2, NULL
    // 0x7c6294: b.eq            #0x7c63cc
    // 0x7c6298: LoadField: r1 = r2->field_1f
    //     0x7c6298: ldur            x1, [x2, #0x1f]
    // 0x7c629c: LoadField: r2 = r1->field_2f
    //     0x7c629c: ldur            x2, [x1, #0x2f]
    // 0x7c62a0: cmp             x0, x2
    // 0x7c62a4: b.eq            #0x7c6330
    // 0x7c62a8: ldur            x1, [fp, #-8]
    // 0x7c62ac: ldur            x2, [fp, #-0x28]
    // 0x7c62b0: r0 = invalidateScopeData()
    //     0x7c62b0: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c62b4: ldur            x1, [fp, #-8]
    // 0x7c62b8: ldur            x2, [fp, #-0x30]
    // 0x7c62bc: r0 = invalidateScopeData()
    //     0x7c62bc: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c62c0: ldur            x1, [fp, #-0x30]
    // 0x7c62c4: r0 = canRequestFocus()
    //     0x7c62c4: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7c62c8: tbz             w0, #4, #0x7c62d8
    // 0x7c62cc: r3 = Instance_EmptyIterable
    //     0x7c62cc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32d0] Obj!EmptyIterable<FocusNode>@14508291
    //     0x7c62d0: ldr             x3, [x3, #0x2d0]
    // 0x7c62d4: b               #0x7c62e4
    // 0x7c62d8: ldur            x1, [fp, #-0x30]
    // 0x7c62dc: r0 = traversalDescendants()
    //     0x7c62dc: bl              #0x7c63d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x7c62e0: mov             x3, x0
    // 0x7c62e4: ldur            x1, [fp, #-8]
    // 0x7c62e8: ldur            x2, [fp, #-0x18]
    // 0x7c62ec: ldur            x5, [fp, #-0x20]
    // 0x7c62f0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7c62f0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7c62f4: r0 = _findNextFocusInDirection()
    //     0x7c62f4: bl              #0x7c67d8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x7c62f8: cmp             x0, NULL
    // 0x7c62fc: b.ne            #0x7c6374
    // 0x7c6300: ldur            x16, [fp, #-0x30]
    // 0x7c6304: str             x16, [SP]
    // 0x7c6308: ldur            x1, [fp, #-8]
    // 0x7c630c: ldur            x2, [fp, #-0x10]
    // 0x7c6310: ldur            x3, [fp, #-0x18]
    // 0x7c6314: ldur            x5, [fp, #-0x20]
    // 0x7c6318: r4 = const [0, 0x5, 0x1, 0x4, scope, 0x4, null]
    //     0x7c6318: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32e0] List(7) [0, 0x5, 0x1, 0x4, "scope", 0x4, Null]
    //     0x7c631c: ldr             x4, [x4, #0x2e0]
    // 0x7c6320: r0 = _onEdgeForDirection()
    //     0x7c6320: bl              #0x7c6124  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_onEdgeForDirection
    // 0x7c6324: LeaveFrame
    //     0x7c6324: mov             SP, fp
    //     0x7c6328: ldp             fp, lr, [SP], #0x10
    // 0x7c632c: ret
    //     0x7c632c: ret             
    // 0x7c6330: ldur            x1, [fp, #-0x28]
    // 0x7c6334: r0 = canRequestFocus()
    //     0x7c6334: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7c6338: tbz             w0, #4, #0x7c6348
    // 0x7c633c: r3 = Instance_EmptyIterable
    //     0x7c633c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32d0] Obj!EmptyIterable<FocusNode>@14508291
    //     0x7c6340: ldr             x3, [x3, #0x2d0]
    // 0x7c6344: b               #0x7c6354
    // 0x7c6348: ldur            x1, [fp, #-0x28]
    // 0x7c634c: r0 = traversalDescendants()
    //     0x7c634c: bl              #0x7c63d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x7c6350: mov             x3, x0
    // 0x7c6354: r16 = false
    //     0x7c6354: add             x16, NULL, #0x30  ; false
    // 0x7c6358: str             x16, [SP]
    // 0x7c635c: ldur            x1, [fp, #-8]
    // 0x7c6360: ldur            x2, [fp, #-0x18]
    // 0x7c6364: ldur            x5, [fp, #-0x20]
    // 0x7c6368: r4 = const [0, 0x5, 0x1, 0x4, forward, 0x4, null]
    //     0x7c6368: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32d8] List(7) [0, 0x5, 0x1, 0x4, "forward", 0x4, Null]
    //     0x7c636c: ldr             x4, [x4, #0x2d8]
    // 0x7c6370: r0 = _findNextFocusInDirection()
    //     0x7c6370: bl              #0x7c67d8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x7c6374: mov             x3, x0
    // 0x7c6378: cmp             x3, NULL
    // 0x7c637c: b.eq            #0x7c639c
    // 0x7c6380: ldur            x1, [fp, #-8]
    // 0x7c6384: ldur            x2, [fp, #-0x10]
    // 0x7c6388: ldur            x5, [fp, #-0x20]
    // 0x7c638c: r0 = _requestTraversalFocusInDirection()
    //     0x7c638c: bl              #0x7c6488  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_requestTraversalFocusInDirection
    // 0x7c6390: LeaveFrame
    //     0x7c6390: mov             SP, fp
    //     0x7c6394: ldp             fp, lr, [SP], #0x10
    // 0x7c6398: ret
    //     0x7c6398: ret             
    // 0x7c639c: r0 = false
    //     0x7c639c: add             x0, NULL, #0x30  ; false
    // 0x7c63a0: LeaveFrame
    //     0x7c63a0: mov             SP, fp
    //     0x7c63a4: ldp             fp, lr, [SP], #0x10
    // 0x7c63a8: ret
    //     0x7c63a8: ret             
    // 0x7c63ac: r0 = false
    //     0x7c63ac: add             x0, NULL, #0x30  ; false
    // 0x7c63b0: LeaveFrame
    //     0x7c63b0: mov             SP, fp
    //     0x7c63b4: ldp             fp, lr, [SP], #0x10
    // 0x7c63b8: ret
    //     0x7c63b8: ret             
    // 0x7c63bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c63bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c63c0: b               #0x7c6188
    // 0x7c63c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c63c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c63c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c63c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c63cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c63cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestTraversalFocusInDirection(/* No info */) {
    // ** addr: 0x7c6488, size: 0x1b0
    // 0x7c6488: EnterFrame
    //     0x7c6488: stp             fp, lr, [SP, #-0x10]!
    //     0x7c648c: mov             fp, SP
    // 0x7c6490: AllocStack(0x48)
    //     0x7c6490: sub             SP, SP, #0x48
    // 0x7c6494: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x7c6494: mov             x0, x2
    //     0x7c6498: stur            x2, [fp, #-0x18]
    //     0x7c649c: mov             x2, x3
    //     0x7c64a0: stur            x1, [fp, #-0x10]
    //     0x7c64a4: stur            x3, [fp, #-0x20]
    //     0x7c64a8: stur            x5, [fp, #-0x28]
    // 0x7c64ac: CheckStackOverflow
    //     0x7c64ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c64b0: cmp             SP, x16
    //     0x7c64b4: b.ls            #0x7c662c
    // 0x7c64b8: r3 = LoadClassIdInstr(r2)
    //     0x7c64b8: ldur            x3, [x2, #-1]
    //     0x7c64bc: ubfx            x3, x3, #0xc, #0x14
    // 0x7c64c0: r17 = 4194
    //     0x7c64c0: movz            x17, #0x1062
    // 0x7c64c4: cmp             x3, x17
    // 0x7c64c8: b.ne            #0x7c65ac
    // 0x7c64cc: LoadField: r3 = r2->field_bf
    //     0x7c64cc: ldur            x3, [x2, #0xbf]
    // 0x7c64d0: stur            x3, [fp, #-8]
    // 0x7c64d4: r16 = <FocusNode>
    //     0x7c64d4: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c64d8: stp             x3, x16, [SP]
    // 0x7c64dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c64dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c64e0: r0 = IterableExtensions.lastOrNull()
    //     0x7c64e0: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7c64e4: cmp             x0, NULL
    // 0x7c64e8: b.eq            #0x7c6528
    // 0x7c64ec: r16 = <FocusNode>
    //     0x7c64ec: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c64f0: ldur            lr, [fp, #-8]
    // 0x7c64f4: stp             lr, x16, [SP]
    // 0x7c64f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c64f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c64fc: r0 = IterableExtensions.lastOrNull()
    //     0x7c64fc: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7c6500: cmp             x0, NULL
    // 0x7c6504: b.eq            #0x7c6634
    // 0x7c6508: ldur            x1, [fp, #-0x10]
    // 0x7c650c: ldur            x2, [fp, #-0x18]
    // 0x7c6510: mov             x3, x0
    // 0x7c6514: ldur            x5, [fp, #-0x28]
    // 0x7c6518: r0 = _requestTraversalFocusInDirection()
    //     0x7c6518: bl              #0x7c6488  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_requestTraversalFocusInDirection
    // 0x7c651c: LeaveFrame
    //     0x7c651c: mov             SP, fp
    //     0x7c6520: ldp             fp, lr, [SP], #0x10
    // 0x7c6524: ret
    //     0x7c6524: ret             
    // 0x7c6528: ldur            x1, [fp, #-0x10]
    // 0x7c652c: ldur            x2, [fp, #-0x20]
    // 0x7c6530: ldur            x3, [fp, #-0x28]
    // 0x7c6534: r0 = findFirstFocusInDirection()
    //     0x7c6534: bl              #0x7c8780  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::findFirstFocusInDirection
    // 0x7c6538: cmp             x0, NULL
    // 0x7c653c: b.ne            #0x7c6548
    // 0x7c6540: ldur            x1, [fp, #-0x18]
    // 0x7c6544: b               #0x7c654c
    // 0x7c6548: mov             x1, x0
    // 0x7c654c: ldur            x0, [fp, #-0x28]
    // 0x7c6550: LoadField: r2 = r0->field_7
    //     0x7c6550: ldur            x2, [x0, #7]
    // 0x7c6554: cmp             x2, #1
    // 0x7c6558: b.gt            #0x7c6568
    // 0x7c655c: cmp             x2, #0
    // 0x7c6560: b.gt            #0x7c6570
    // 0x7c6564: b               #0x7c6588
    // 0x7c6568: cmp             x2, #2
    // 0x7c656c: b.gt            #0x7c6588
    // 0x7c6570: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c6570: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x7c6574: stp             NULL, x16, [SP, #0x10]
    // 0x7c6578: stp             NULL, NULL, [SP]
    // 0x7c657c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c657c: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c6580: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c6580: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c6584: b               #0x7c659c
    // 0x7c6588: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c6588: ldr             x16, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x7c658c: stp             NULL, x16, [SP, #0x10]
    // 0x7c6590: stp             NULL, NULL, [SP]
    // 0x7c6594: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c6594: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c6598: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c6598: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c659c: r0 = true
    //     0x7c659c: add             x0, NULL, #0x20  ; true
    // 0x7c65a0: LeaveFrame
    //     0x7c65a0: mov             SP, fp
    //     0x7c65a4: ldp             fp, lr, [SP], #0x10
    // 0x7c65a8: ret
    //     0x7c65a8: ret             
    // 0x7c65ac: mov             x0, x5
    // 0x7c65b0: ldur            x1, [fp, #-0x20]
    // 0x7c65b4: r0 = hasPrimaryFocus()
    //     0x7c65b4: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x7c65b8: mov             x2, x0
    // 0x7c65bc: ldur            x0, [fp, #-0x28]
    // 0x7c65c0: stur            x2, [fp, #-8]
    // 0x7c65c4: LoadField: r1 = r0->field_7
    //     0x7c65c4: ldur            x1, [x0, #7]
    // 0x7c65c8: cmp             x1, #1
    // 0x7c65cc: b.gt            #0x7c65dc
    // 0x7c65d0: cmp             x1, #0
    // 0x7c65d4: b.gt            #0x7c65e4
    // 0x7c65d8: b               #0x7c6600
    // 0x7c65dc: cmp             x1, #2
    // 0x7c65e0: b.gt            #0x7c6600
    // 0x7c65e4: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c65e4: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x7c65e8: stp             NULL, x16, [SP, #0x10]
    // 0x7c65ec: stp             NULL, NULL, [SP]
    // 0x7c65f0: ldur            x1, [fp, #-0x20]
    // 0x7c65f4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c65f4: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c65f8: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c65f8: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c65fc: b               #0x7c6618
    // 0x7c6600: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c6600: ldr             x16, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x7c6604: stp             NULL, x16, [SP, #0x10]
    // 0x7c6608: stp             NULL, NULL, [SP]
    // 0x7c660c: ldur            x1, [fp, #-0x20]
    // 0x7c6610: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c6610: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c6614: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c6614: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c6618: ldur            x1, [fp, #-8]
    // 0x7c661c: eor             x0, x1, #0x10
    // 0x7c6620: LeaveFrame
    //     0x7c6620: mov             SP, fp
    //     0x7c6624: ldp             fp, lr, [SP], #0x10
    // 0x7c6628: ret
    //     0x7c6628: ret             
    // 0x7c662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c662c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6630: b               #0x7c64b8
    // 0x7c6634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pushPolicyData(/* No info */) {
    // ** addr: 0x7c6638, size: 0x188
    // 0x7c6638: EnterFrame
    //     0x7c6638: stp             fp, lr, [SP, #-0x10]!
    //     0x7c663c: mov             fp, SP
    // 0x7c6640: AllocStack(0x38)
    //     0x7c6640: sub             SP, SP, #0x38
    // 0x7c6644: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x7c6644: mov             x0, x3
    //     0x7c6648: stur            x3, [fp, #-0x18]
    //     0x7c664c: mov             x3, x2
    //     0x7c6650: stur            x2, [fp, #-0x10]
    //     0x7c6654: stur            x5, [fp, #-0x20]
    // 0x7c6658: CheckStackOverflow
    //     0x7c6658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c665c: cmp             SP, x16
    //     0x7c6660: b.ls            #0x7c67b8
    // 0x7c6664: LoadField: r4 = r1->field_f
    //     0x7c6664: ldur            x4, [x1, #0xf]
    // 0x7c6668: mov             x1, x4
    // 0x7c666c: mov             x2, x0
    // 0x7c6670: stur            x4, [fp, #-8]
    // 0x7c6674: r0 = _getValueOrData()
    //     0x7c6674: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c6678: ldur            x1, [fp, #-8]
    // 0x7c667c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c667c: ldur            x2, [x1, #0x17]
    // 0x7c6680: cmp             x2, x0
    // 0x7c6684: b.ne            #0x7c6690
    // 0x7c6688: r3 = Null
    //     0x7c6688: mov             x3, NULL
    // 0x7c668c: b               #0x7c6694
    // 0x7c6690: mov             x3, x0
    // 0x7c6694: ldur            x2, [fp, #-0x10]
    // 0x7c6698: ldur            x0, [fp, #-0x20]
    // 0x7c669c: stur            x3, [fp, #-0x28]
    // 0x7c66a0: r0 = _DirectionalPolicyDataEntry()
    //     0x7c66a0: bl              #0x7c67cc  ; Allocate_DirectionalPolicyDataEntryStub -> _DirectionalPolicyDataEntry (size=0x18)
    // 0x7c66a4: mov             x2, x0
    // 0x7c66a8: ldur            x0, [fp, #-0x10]
    // 0x7c66ac: stur            x2, [fp, #-0x38]
    // 0x7c66b0: StoreField: r2->field_7 = r0
    //     0x7c66b0: stur            x0, [x2, #7]
    // 0x7c66b4: ldur            x0, [fp, #-0x20]
    // 0x7c66b8: StoreField: r2->field_f = r0
    //     0x7c66b8: stur            x0, [x2, #0xf]
    // 0x7c66bc: ldur            x0, [fp, #-0x28]
    // 0x7c66c0: cmp             x0, NULL
    // 0x7c66c4: b.eq            #0x7c6740
    // 0x7c66c8: LoadField: r3 = r0->field_7
    //     0x7c66c8: ldur            x3, [x0, #7]
    // 0x7c66cc: stur            x3, [fp, #-0x10]
    // 0x7c66d0: LoadField: r0 = r3->field_f
    //     0x7c66d0: ldur            x0, [x3, #0xf]
    // 0x7c66d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7c66d4: ldur            x1, [x3, #0x17]
    // 0x7c66d8: LoadField: r4 = r1->field_f
    //     0x7c66d8: ldur            x4, [x1, #0xf]
    // 0x7c66dc: asr             x5, x0, #1
    // 0x7c66e0: stur            x5, [fp, #-0x30]
    // 0x7c66e4: asr             x0, x4, #1
    // 0x7c66e8: cmp             x5, x0
    // 0x7c66ec: b.ne            #0x7c66f8
    // 0x7c66f0: mov             x1, x3
    // 0x7c66f4: r0 = _growToNextCapacity()
    //     0x7c66f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7c66f8: ldur            x0, [fp, #-0x10]
    // 0x7c66fc: ldur            x2, [fp, #-0x30]
    // 0x7c6700: add             x1, x2, #1
    // 0x7c6704: lsl             x3, x1, #1
    // 0x7c6708: StoreField: r0->field_f = r3
    //     0x7c6708: stur            x3, [x0, #0xf]
    // 0x7c670c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c670c: ldur            x1, [x0, #0x17]
    // 0x7c6710: ldur            x0, [fp, #-0x38]
    // 0x7c6714: add             x25, x1, x2, lsl #3
    // 0x7c6718: add             x25, x25, #0x17
    // 0x7c671c: str             x0, [x25]
    // 0x7c6720: tbz             w0, #0, #0x7c673c
    // 0x7c6724: ldurb           w16, [x1, #-1]
    // 0x7c6728: ldurb           w17, [x0, #-1]
    // 0x7c672c: and             x16, x17, x16, lsr #2
    // 0x7c6730: tst             x16, HEAP, lsr #32
    // 0x7c6734: b.eq            #0x7c673c
    // 0x7c6738: r0 = ArrayWriteBarrier()
    //     0x7c6738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c673c: b               #0x7c67a8
    // 0x7c6740: mov             x0, x2
    // 0x7c6744: r3 = 2
    //     0x7c6744: movz            x3, #0x2
    // 0x7c6748: mov             x2, x3
    // 0x7c674c: r1 = Null
    //     0x7c674c: mov             x1, NULL
    // 0x7c6750: r0 = AllocateArray()
    //     0x7c6750: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c6754: mov             x2, x0
    // 0x7c6758: ldur            x0, [fp, #-0x38]
    // 0x7c675c: stur            x2, [fp, #-0x10]
    // 0x7c6760: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c6760: stur            x0, [x2, #0x17]
    // 0x7c6764: r1 = <_DirectionalPolicyDataEntry>
    //     0x7c6764: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd32f0] TypeArguments: <_DirectionalPolicyDataEntry>
    //     0x7c6768: ldr             x1, [x1, #0x2f0]
    // 0x7c676c: r0 = AllocateGrowableArray()
    //     0x7c676c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7c6770: mov             x1, x0
    // 0x7c6774: ldur            x0, [fp, #-0x10]
    // 0x7c6778: stur            x1, [fp, #-0x20]
    // 0x7c677c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c677c: stur            x0, [x1, #0x17]
    // 0x7c6780: r0 = 2
    //     0x7c6780: movz            x0, #0x2
    // 0x7c6784: StoreField: r1->field_f = r0
    //     0x7c6784: stur            x0, [x1, #0xf]
    // 0x7c6788: r0 = _DirectionalPolicyData()
    //     0x7c6788: bl              #0x7c67c0  ; Allocate_DirectionalPolicyDataStub -> _DirectionalPolicyData (size=0x10)
    // 0x7c678c: mov             x1, x0
    // 0x7c6790: ldur            x0, [fp, #-0x20]
    // 0x7c6794: StoreField: r1->field_7 = r0
    //     0x7c6794: stur            x0, [x1, #7]
    // 0x7c6798: mov             x3, x1
    // 0x7c679c: ldur            x1, [fp, #-8]
    // 0x7c67a0: ldur            x2, [fp, #-0x18]
    // 0x7c67a4: r0 = []=()
    //     0x7c67a4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7c67a8: r0 = Null
    //     0x7c67a8: mov             x0, NULL
    // 0x7c67ac: LeaveFrame
    //     0x7c67ac: mov             SP, fp
    //     0x7c67b0: ldp             fp, lr, [SP], #0x10
    // 0x7c67b4: ret
    //     0x7c67b4: ret             
    // 0x7c67b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c67b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c67bc: b               #0x7c6664
  }
  _ _findNextFocusInDirection(/* No info */) {
    // ** addr: 0x7c67d8, size: 0x678
    // 0x7c67d8: EnterFrame
    //     0x7c67d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c67dc: mov             fp, SP
    // 0x7c67e0: AllocStack(0x58)
    //     0x7c67e0: sub             SP, SP, #0x58
    // 0x7c67e4: mov             x0, x2
    // 0x7c67e8: stur            x2, [fp, #-0x18]
    // 0x7c67ec: mov             x2, x5
    // 0x7c67f0: stur            x5, [fp, #-0x28]
    // 0x7c67f4: mov             x5, x3
    // 0x7c67f8: stur            x3, [fp, #-0x20]
    // 0x7c67fc: mov             x3, x1
    // 0x7c6800: stur            x1, [fp, #-0x10]
    // 0x7c6804: LoadField: r1 = r4->field_1f
    //     0x7c6804: ldur            x1, [x4, #0x1f]
    // 0x7c6808: LoadField: r6 = r4->field_37
    //     0x7c6808: ldur            x6, [x4, #0x37]
    // 0x7c680c: r16 = "forward"
    //     0x7c680c: add             x16, PP, #0x33, lsl #12  ; [pp+0x334d0] "forward"
    //     0x7c6810: ldr             x16, [x16, #0x4d0]
    // 0x7c6814: cmp             x6, x16
    // 0x7c6818: b.ne            #0x7c6834
    // 0x7c681c: LoadField: r6 = r4->field_3f
    //     0x7c681c: ldur            x6, [x4, #0x3f]
    // 0x7c6820: sub             x4, x1, x6
    // 0x7c6824: add             x1, fp, x4, lsl #2
    // 0x7c6828: ldr             x1, [x1, #8]
    // 0x7c682c: mov             x6, x1
    // 0x7c6830: b               #0x7c6838
    // 0x7c6834: r6 = true
    //     0x7c6834: add             x6, NULL, #0x20  ; true
    // 0x7c6838: stur            x6, [fp, #-8]
    // 0x7c683c: CheckStackOverflow
    //     0x7c683c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6840: cmp             SP, x16
    //     0x7c6844: b.ls            #0x7c6e40
    // 0x7c6848: LoadField: r1 = r2->field_7
    //     0x7c6848: ldur            x1, [x2, #7]
    // 0x7c684c: cmp             x1, #1
    // 0x7c6850: b.gt            #0x7c6868
    // 0x7c6854: cmp             x1, #0
    // 0x7c6858: b.le            #0x7c6870
    // 0x7c685c: d0 = -inf
    //     0x7c685c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7c6860: d1 = inf
    //     0x7c6860: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7c6864: b               #0x7c6b54
    // 0x7c6868: cmp             x1, #2
    // 0x7c686c: b.gt            #0x7c6b4c
    // 0x7c6870: mov             x1, x0
    // 0x7c6874: r0 = rect()
    //     0x7c6874: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6878: ldur            x1, [fp, #-0x10]
    // 0x7c687c: ldur            x2, [fp, #-0x28]
    // 0x7c6880: mov             x3, x0
    // 0x7c6884: ldur            x5, [fp, #-0x20]
    // 0x7c6888: ldur            x6, [fp, #-8]
    // 0x7c688c: r0 = _sortAndFilterVertically()
    //     0x7c688c: bl              #0x7c7d6c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically
    // 0x7c6890: stur            x0, [fp, #-0x30]
    // 0x7c6894: LoadField: r1 = r0->field_f
    //     0x7c6894: ldur            x1, [x0, #0xf]
    // 0x7c6898: cbz             x1, #0x7c6b80
    // 0x7c689c: ldur            x2, [fp, #-0x18]
    // 0x7c68a0: LoadField: r1 = r2->field_47
    //     0x7c68a0: ldur            x1, [x2, #0x47]
    // 0x7c68a4: cmp             x1, NULL
    // 0x7c68a8: b.eq            #0x7c6e48
    // 0x7c68ac: r16 = Instance_Axis
    //     0x7c68ac: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7c68b0: str             x16, [SP]
    // 0x7c68b4: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x7c68b4: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32f8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x7c68b8: ldr             x4, [x4, #0x2f8]
    // 0x7c68bc: r0 = maybeOf()
    //     0x7c68bc: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7c68c0: stur            x0, [fp, #-0x38]
    // 0x7c68c4: r1 = 2
    //     0x7c68c4: movz            x1, #0x2
    // 0x7c68c8: r0 = AllocateContext()
    //     0x7c68c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c68cc: mov             x3, x0
    // 0x7c68d0: ldur            x0, [fp, #-0x38]
    // 0x7c68d4: stur            x3, [fp, #-0x40]
    // 0x7c68d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c68d8: stur            x0, [x3, #0x17]
    // 0x7c68dc: cmp             x0, NULL
    // 0x7c68e0: b.eq            #0x7c694c
    // 0x7c68e4: mov             x2, x3
    // 0x7c68e8: r1 = Function '<anonymous closure>':.
    //     0x7c68e8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3300] AnonymousClosure: (0x7c82a8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x7c67d8)
    //     0x7c68ec: ldr             x1, [x1, #0x300]
    // 0x7c68f0: r0 = AllocateClosure()
    //     0x7c68f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c68f4: ldur            x1, [fp, #-0x30]
    // 0x7c68f8: mov             x2, x0
    // 0x7c68fc: r0 = where()
    //     0x7c68fc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7c6900: mov             x1, x0
    // 0x7c6904: stur            x0, [fp, #-0x38]
    // 0x7c6908: r0 = iterator()
    //     0x7c6908: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x7c690c: r1 = LoadClassIdInstr(r0)
    //     0x7c690c: ldur            x1, [x0, #-1]
    //     0x7c6910: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6914: mov             x16, x0
    // 0x7c6918: mov             x0, x1
    // 0x7c691c: mov             x1, x16
    // 0x7c6920: r0 = GDT[cid_x0 + -0xd83]()
    //     0x7c6920: sub             lr, x0, #0xd83
    //     0x7c6924: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6928: blr             lr
    // 0x7c692c: eor             x1, x0, #0x10
    // 0x7c6930: eor             x0, x1, #0x10
    // 0x7c6934: tbnz            w0, #4, #0x7c6940
    // 0x7c6938: ldur            x0, [fp, #-0x38]
    // 0x7c693c: b               #0x7c6944
    // 0x7c6940: ldur            x0, [fp, #-0x30]
    // 0x7c6944: mov             x1, x0
    // 0x7c6948: b               #0x7c6950
    // 0x7c694c: ldur            x1, [fp, #-0x30]
    // 0x7c6950: ldur            x2, [fp, #-0x28]
    // 0x7c6954: r16 = Instance_TraversalDirection
    //     0x7c6954: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3308] Obj!TraversalDirection@145109b1
    //     0x7c6958: ldr             x16, [x16, #0x308]
    // 0x7c695c: cmp             x2, x16
    // 0x7c6960: b.ne            #0x7c699c
    // 0x7c6964: r0 = LoadClassIdInstr(r1)
    //     0x7c6964: ldur            x0, [x1, #-1]
    //     0x7c6968: ubfx            x0, x0, #0xc, #0x14
    // 0x7c696c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c696c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c6970: mov             lr, x0
    // 0x7c6974: ldr             lr, [x21, lr, lsl #3]
    // 0x7c6978: blr             lr
    // 0x7c697c: stur            x0, [fp, #-0x30]
    // 0x7c6980: LoadField: r1 = r0->field_7
    //     0x7c6980: ldur            x1, [x0, #7]
    // 0x7c6984: r0 = ReversedListIterable()
    //     0x7c6984: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x7c6988: mov             x1, x0
    // 0x7c698c: ldur            x0, [fp, #-0x30]
    // 0x7c6990: StoreField: r1->field_f = r0
    //     0x7c6990: stur            x0, [x1, #0xf]
    // 0x7c6994: mov             x0, x1
    // 0x7c6998: b               #0x7c69a0
    // 0x7c699c: mov             x0, x1
    // 0x7c69a0: ldur            x2, [fp, #-0x40]
    // 0x7c69a4: ldur            x1, [fp, #-0x18]
    // 0x7c69a8: stur            x0, [fp, #-0x30]
    // 0x7c69ac: r0 = rect()
    //     0x7c69ac: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c69b0: LoadField: d0 = r0->field_7
    //     0x7c69b0: ldur            d0, [x0, #7]
    // 0x7c69b4: ldur            x1, [fp, #-0x18]
    // 0x7c69b8: stur            d0, [fp, #-0x48]
    // 0x7c69bc: r0 = rect()
    //     0x7c69bc: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c69c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7c69c0: ldur            d0, [x0, #0x17]
    // 0x7c69c4: stur            d0, [fp, #-0x50]
    // 0x7c69c8: r0 = Rect()
    //     0x7c69c8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7c69cc: ldur            d0, [fp, #-0x48]
    // 0x7c69d0: StoreField: r0->field_7 = d0
    //     0x7c69d0: stur            d0, [x0, #7]
    // 0x7c69d4: d0 = -inf
    //     0x7c69d4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7c69d8: StoreField: r0->field_f = d0
    //     0x7c69d8: stur            d0, [x0, #0xf]
    // 0x7c69dc: ldur            d0, [fp, #-0x50]
    // 0x7c69e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c69e0: stur            d0, [x0, #0x17]
    // 0x7c69e4: d1 = inf
    //     0x7c69e4: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7c69e8: StoreField: r0->field_1f = d1
    //     0x7c69e8: stur            d1, [x0, #0x1f]
    // 0x7c69ec: ldur            x2, [fp, #-0x40]
    // 0x7c69f0: stur            x0, [x2, #0x1f]
    // 0x7c69f4: ldurb           w16, [x2, #-1]
    // 0x7c69f8: ldurb           w17, [x0, #-1]
    // 0x7c69fc: and             x16, x17, x16, lsr #2
    // 0x7c6a00: tst             x16, HEAP, lsr #32
    // 0x7c6a04: b.eq            #0x7c6a0c
    // 0x7c6a08: r0 = WriteBarrierWrappers()
    //     0x7c6a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c6a0c: r1 = Function '<anonymous closure>':.
    //     0x7c6a0c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3310] AnonymousClosure: (0x7c81a8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x7c67d8)
    //     0x7c6a10: ldr             x1, [x1, #0x310]
    // 0x7c6a14: r0 = AllocateClosure()
    //     0x7c6a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c6a18: ldur            x3, [fp, #-0x30]
    // 0x7c6a1c: r1 = LoadClassIdInstr(r3)
    //     0x7c6a1c: ldur            x1, [x3, #-1]
    //     0x7c6a20: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6a24: mov             x2, x0
    // 0x7c6a28: mov             x0, x1
    // 0x7c6a2c: mov             x1, x3
    // 0x7c6a30: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x7c6a30: movz            x17, #0xc419
    //     0x7c6a34: movk            x17, #0x2, lsl #16
    //     0x7c6a38: add             lr, x0, x17
    //     0x7c6a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6a40: blr             lr
    // 0x7c6a44: mov             x1, x0
    // 0x7c6a48: stur            x0, [fp, #-0x38]
    // 0x7c6a4c: r0 = iterator()
    //     0x7c6a4c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x7c6a50: r1 = LoadClassIdInstr(r0)
    //     0x7c6a50: ldur            x1, [x0, #-1]
    //     0x7c6a54: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6a58: mov             x16, x0
    // 0x7c6a5c: mov             x0, x1
    // 0x7c6a60: mov             x1, x16
    // 0x7c6a64: r0 = GDT[cid_x0 + -0xd83]()
    //     0x7c6a64: sub             lr, x0, #0xd83
    //     0x7c6a68: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6a6c: blr             lr
    // 0x7c6a70: eor             x1, x0, #0x10
    // 0x7c6a74: eor             x0, x1, #0x10
    // 0x7c6a78: tbnz            w0, #4, #0x7c6ae4
    // 0x7c6a7c: ldur            x6, [fp, #-8]
    // 0x7c6a80: tbnz            w6, #4, #0x7c6ab4
    // 0x7c6a84: ldur            x1, [fp, #-0x18]
    // 0x7c6a88: r0 = rect()
    //     0x7c6a88: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6a8c: mov             x1, x0
    // 0x7c6a90: r0 = center()
    //     0x7c6a90: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6a94: mov             x1, x0
    // 0x7c6a98: ldur            x2, [fp, #-0x38]
    // 0x7c6a9c: r0 = _sortByDistancePreferVertical()
    //     0x7c6a9c: bl              #0x7c7c38  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical
    // 0x7c6aa0: mov             x1, x0
    // 0x7c6aa4: r0 = first()
    //     0x7c6aa4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c6aa8: LeaveFrame
    //     0x7c6aa8: mov             SP, fp
    //     0x7c6aac: ldp             fp, lr, [SP], #0x10
    // 0x7c6ab0: ret
    //     0x7c6ab0: ret             
    // 0x7c6ab4: ldur            x1, [fp, #-0x18]
    // 0x7c6ab8: r0 = rect()
    //     0x7c6ab8: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6abc: mov             x1, x0
    // 0x7c6ac0: r0 = center()
    //     0x7c6ac0: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6ac4: mov             x1, x0
    // 0x7c6ac8: ldur            x2, [fp, #-0x38]
    // 0x7c6acc: r0 = _sortByDistancePreferVertical()
    //     0x7c6acc: bl              #0x7c7c38  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical
    // 0x7c6ad0: mov             x1, x0
    // 0x7c6ad4: r0 = last()
    //     0x7c6ad4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7c6ad8: LeaveFrame
    //     0x7c6ad8: mov             SP, fp
    //     0x7c6adc: ldp             fp, lr, [SP], #0x10
    // 0x7c6ae0: ret
    //     0x7c6ae0: ret             
    // 0x7c6ae4: ldur            x6, [fp, #-8]
    // 0x7c6ae8: tbnz            w6, #4, #0x7c6b1c
    // 0x7c6aec: ldur            x1, [fp, #-0x18]
    // 0x7c6af0: r0 = rect()
    //     0x7c6af0: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6af4: mov             x1, x0
    // 0x7c6af8: r0 = center()
    //     0x7c6af8: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6afc: mov             x1, x0
    // 0x7c6b00: ldur            x2, [fp, #-0x30]
    // 0x7c6b04: r0 = _sortClosestEdgesByDistancePreferHorizontal()
    //     0x7c6b04: bl              #0x7c7910  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal
    // 0x7c6b08: mov             x1, x0
    // 0x7c6b0c: r0 = first()
    //     0x7c6b0c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c6b10: LeaveFrame
    //     0x7c6b10: mov             SP, fp
    //     0x7c6b14: ldp             fp, lr, [SP], #0x10
    // 0x7c6b18: ret
    //     0x7c6b18: ret             
    // 0x7c6b1c: ldur            x1, [fp, #-0x18]
    // 0x7c6b20: r0 = rect()
    //     0x7c6b20: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6b24: mov             x1, x0
    // 0x7c6b28: r0 = center()
    //     0x7c6b28: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6b2c: mov             x1, x0
    // 0x7c6b30: ldur            x2, [fp, #-0x30]
    // 0x7c6b34: r0 = _sortClosestEdgesByDistancePreferHorizontal()
    //     0x7c6b34: bl              #0x7c7910  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal
    // 0x7c6b38: mov             x1, x0
    // 0x7c6b3c: r0 = last()
    //     0x7c6b3c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7c6b40: LeaveFrame
    //     0x7c6b40: mov             SP, fp
    //     0x7c6b44: ldp             fp, lr, [SP], #0x10
    // 0x7c6b48: ret
    //     0x7c6b48: ret             
    // 0x7c6b4c: d0 = -inf
    //     0x7c6b4c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7c6b50: d1 = inf
    //     0x7c6b50: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7c6b54: ldur            x1, [fp, #-0x18]
    // 0x7c6b58: r0 = rect()
    //     0x7c6b58: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6b5c: ldur            x1, [fp, #-0x10]
    // 0x7c6b60: ldur            x2, [fp, #-0x28]
    // 0x7c6b64: mov             x3, x0
    // 0x7c6b68: ldur            x5, [fp, #-0x20]
    // 0x7c6b6c: ldur            x6, [fp, #-8]
    // 0x7c6b70: r0 = _sortAndFilterHorizontally()
    //     0x7c6b70: bl              #0x7c74d4  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally
    // 0x7c6b74: stur            x0, [fp, #-0x10]
    // 0x7c6b78: LoadField: r1 = r0->field_f
    //     0x7c6b78: ldur            x1, [x0, #0xf]
    // 0x7c6b7c: cbnz            x1, #0x7c6b90
    // 0x7c6b80: r0 = Null
    //     0x7c6b80: mov             x0, NULL
    // 0x7c6b84: LeaveFrame
    //     0x7c6b84: mov             SP, fp
    //     0x7c6b88: ldp             fp, lr, [SP], #0x10
    // 0x7c6b8c: ret
    //     0x7c6b8c: ret             
    // 0x7c6b90: ldur            x2, [fp, #-0x18]
    // 0x7c6b94: LoadField: r1 = r2->field_47
    //     0x7c6b94: ldur            x1, [x2, #0x47]
    // 0x7c6b98: cmp             x1, NULL
    // 0x7c6b9c: b.eq            #0x7c6e4c
    // 0x7c6ba0: r16 = Instance_Axis
    //     0x7c6ba0: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7c6ba4: str             x16, [SP]
    // 0x7c6ba8: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x7c6ba8: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32f8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x7c6bac: ldr             x4, [x4, #0x2f8]
    // 0x7c6bb0: r0 = maybeOf()
    //     0x7c6bb0: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7c6bb4: stur            x0, [fp, #-0x20]
    // 0x7c6bb8: r1 = 2
    //     0x7c6bb8: movz            x1, #0x2
    // 0x7c6bbc: r0 = AllocateContext()
    //     0x7c6bbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c6bc0: mov             x3, x0
    // 0x7c6bc4: ldur            x0, [fp, #-0x20]
    // 0x7c6bc8: stur            x3, [fp, #-0x30]
    // 0x7c6bcc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c6bcc: stur            x0, [x3, #0x17]
    // 0x7c6bd0: cmp             x0, NULL
    // 0x7c6bd4: b.eq            #0x7c6c40
    // 0x7c6bd8: mov             x2, x3
    // 0x7c6bdc: r1 = Function '<anonymous closure>':.
    //     0x7c6bdc: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3318] AnonymousClosure: (0x7c822c), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x7c67d8)
    //     0x7c6be0: ldr             x1, [x1, #0x318]
    // 0x7c6be4: r0 = AllocateClosure()
    //     0x7c6be4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c6be8: ldur            x1, [fp, #-0x10]
    // 0x7c6bec: mov             x2, x0
    // 0x7c6bf0: r0 = where()
    //     0x7c6bf0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7c6bf4: mov             x1, x0
    // 0x7c6bf8: stur            x0, [fp, #-0x20]
    // 0x7c6bfc: r0 = iterator()
    //     0x7c6bfc: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x7c6c00: r1 = LoadClassIdInstr(r0)
    //     0x7c6c00: ldur            x1, [x0, #-1]
    //     0x7c6c04: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6c08: mov             x16, x0
    // 0x7c6c0c: mov             x0, x1
    // 0x7c6c10: mov             x1, x16
    // 0x7c6c14: r0 = GDT[cid_x0 + -0xd83]()
    //     0x7c6c14: sub             lr, x0, #0xd83
    //     0x7c6c18: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6c1c: blr             lr
    // 0x7c6c20: eor             x1, x0, #0x10
    // 0x7c6c24: eor             x0, x1, #0x10
    // 0x7c6c28: tbnz            w0, #4, #0x7c6c34
    // 0x7c6c2c: ldur            x0, [fp, #-0x20]
    // 0x7c6c30: b               #0x7c6c38
    // 0x7c6c34: ldur            x0, [fp, #-0x10]
    // 0x7c6c38: mov             x1, x0
    // 0x7c6c3c: b               #0x7c6c44
    // 0x7c6c40: ldur            x1, [fp, #-0x10]
    // 0x7c6c44: ldur            x0, [fp, #-0x28]
    // 0x7c6c48: r16 = Instance_TraversalDirection
    //     0x7c6c48: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3320] Obj!TraversalDirection@14510a11
    //     0x7c6c4c: ldr             x16, [x16, #0x320]
    // 0x7c6c50: cmp             x0, x16
    // 0x7c6c54: b.ne            #0x7c6c90
    // 0x7c6c58: r0 = LoadClassIdInstr(r1)
    //     0x7c6c58: ldur            x0, [x1, #-1]
    //     0x7c6c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c6c60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c6c64: mov             lr, x0
    // 0x7c6c68: ldr             lr, [x21, lr, lsl #3]
    // 0x7c6c6c: blr             lr
    // 0x7c6c70: stur            x0, [fp, #-0x10]
    // 0x7c6c74: LoadField: r1 = r0->field_7
    //     0x7c6c74: ldur            x1, [x0, #7]
    // 0x7c6c78: r0 = ReversedListIterable()
    //     0x7c6c78: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x7c6c7c: mov             x1, x0
    // 0x7c6c80: ldur            x0, [fp, #-0x10]
    // 0x7c6c84: StoreField: r1->field_f = r0
    //     0x7c6c84: stur            x0, [x1, #0xf]
    // 0x7c6c88: mov             x0, x1
    // 0x7c6c8c: b               #0x7c6c94
    // 0x7c6c90: mov             x0, x1
    // 0x7c6c94: ldur            x2, [fp, #-0x30]
    // 0x7c6c98: ldur            x1, [fp, #-0x18]
    // 0x7c6c9c: stur            x0, [fp, #-0x10]
    // 0x7c6ca0: r0 = rect()
    //     0x7c6ca0: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6ca4: LoadField: d0 = r0->field_f
    //     0x7c6ca4: ldur            d0, [x0, #0xf]
    // 0x7c6ca8: ldur            x1, [fp, #-0x18]
    // 0x7c6cac: stur            d0, [fp, #-0x48]
    // 0x7c6cb0: r0 = rect()
    //     0x7c6cb0: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6cb4: LoadField: d0 = r0->field_1f
    //     0x7c6cb4: ldur            d0, [x0, #0x1f]
    // 0x7c6cb8: stur            d0, [fp, #-0x50]
    // 0x7c6cbc: r0 = Rect()
    //     0x7c6cbc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7c6cc0: d0 = -inf
    //     0x7c6cc0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x7c6cc4: StoreField: r0->field_7 = d0
    //     0x7c6cc4: stur            d0, [x0, #7]
    // 0x7c6cc8: ldur            d0, [fp, #-0x48]
    // 0x7c6ccc: StoreField: r0->field_f = d0
    //     0x7c6ccc: stur            d0, [x0, #0xf]
    // 0x7c6cd0: d0 = inf
    //     0x7c6cd0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7c6cd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c6cd4: stur            d0, [x0, #0x17]
    // 0x7c6cd8: ldur            d0, [fp, #-0x50]
    // 0x7c6cdc: StoreField: r0->field_1f = d0
    //     0x7c6cdc: stur            d0, [x0, #0x1f]
    // 0x7c6ce0: ldur            x2, [fp, #-0x30]
    // 0x7c6ce4: stur            x0, [x2, #0x1f]
    // 0x7c6ce8: ldurb           w16, [x2, #-1]
    // 0x7c6cec: ldurb           w17, [x0, #-1]
    // 0x7c6cf0: and             x16, x17, x16, lsr #2
    // 0x7c6cf4: tst             x16, HEAP, lsr #32
    // 0x7c6cf8: b.eq            #0x7c6d00
    // 0x7c6cfc: r0 = WriteBarrierWrappers()
    //     0x7c6cfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c6d00: r1 = Function '<anonymous closure>':.
    //     0x7c6d00: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3328] AnonymousClosure: (0x7c81a8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x7c67d8)
    //     0x7c6d04: ldr             x1, [x1, #0x328]
    // 0x7c6d08: r0 = AllocateClosure()
    //     0x7c6d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c6d0c: ldur            x3, [fp, #-0x10]
    // 0x7c6d10: r1 = LoadClassIdInstr(r3)
    //     0x7c6d10: ldur            x1, [x3, #-1]
    //     0x7c6d14: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6d18: mov             x2, x0
    // 0x7c6d1c: mov             x0, x1
    // 0x7c6d20: mov             x1, x3
    // 0x7c6d24: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x7c6d24: movz            x17, #0xc419
    //     0x7c6d28: movk            x17, #0x2, lsl #16
    //     0x7c6d2c: add             lr, x0, x17
    //     0x7c6d30: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6d34: blr             lr
    // 0x7c6d38: mov             x1, x0
    // 0x7c6d3c: stur            x0, [fp, #-0x20]
    // 0x7c6d40: r0 = iterator()
    //     0x7c6d40: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x7c6d44: r1 = LoadClassIdInstr(r0)
    //     0x7c6d44: ldur            x1, [x0, #-1]
    //     0x7c6d48: ubfx            x1, x1, #0xc, #0x14
    // 0x7c6d4c: mov             x16, x0
    // 0x7c6d50: mov             x0, x1
    // 0x7c6d54: mov             x1, x16
    // 0x7c6d58: r0 = GDT[cid_x0 + -0xd83]()
    //     0x7c6d58: sub             lr, x0, #0xd83
    //     0x7c6d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c6d60: blr             lr
    // 0x7c6d64: eor             x1, x0, #0x10
    // 0x7c6d68: eor             x0, x1, #0x10
    // 0x7c6d6c: tbnz            w0, #4, #0x7c6dd8
    // 0x7c6d70: ldur            x0, [fp, #-8]
    // 0x7c6d74: tbnz            w0, #4, #0x7c6da8
    // 0x7c6d78: ldur            x1, [fp, #-0x18]
    // 0x7c6d7c: r0 = rect()
    //     0x7c6d7c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6d80: mov             x1, x0
    // 0x7c6d84: r0 = center()
    //     0x7c6d84: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6d88: mov             x1, x0
    // 0x7c6d8c: ldur            x2, [fp, #-0x20]
    // 0x7c6d90: r0 = _sortByDistancePreferHorizontal()
    //     0x7c6d90: bl              #0x7c728c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal
    // 0x7c6d94: mov             x1, x0
    // 0x7c6d98: r0 = first()
    //     0x7c6d98: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c6d9c: LeaveFrame
    //     0x7c6d9c: mov             SP, fp
    //     0x7c6da0: ldp             fp, lr, [SP], #0x10
    // 0x7c6da4: ret
    //     0x7c6da4: ret             
    // 0x7c6da8: ldur            x1, [fp, #-0x18]
    // 0x7c6dac: r0 = rect()
    //     0x7c6dac: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6db0: mov             x1, x0
    // 0x7c6db4: r0 = center()
    //     0x7c6db4: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6db8: mov             x1, x0
    // 0x7c6dbc: ldur            x2, [fp, #-0x20]
    // 0x7c6dc0: r0 = _sortByDistancePreferHorizontal()
    //     0x7c6dc0: bl              #0x7c728c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal
    // 0x7c6dc4: mov             x1, x0
    // 0x7c6dc8: r0 = last()
    //     0x7c6dc8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7c6dcc: LeaveFrame
    //     0x7c6dcc: mov             SP, fp
    //     0x7c6dd0: ldp             fp, lr, [SP], #0x10
    // 0x7c6dd4: ret
    //     0x7c6dd4: ret             
    // 0x7c6dd8: ldur            x0, [fp, #-8]
    // 0x7c6ddc: tbnz            w0, #4, #0x7c6e10
    // 0x7c6de0: ldur            x1, [fp, #-0x18]
    // 0x7c6de4: r0 = rect()
    //     0x7c6de4: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6de8: mov             x1, x0
    // 0x7c6dec: r0 = center()
    //     0x7c6dec: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6df0: mov             x1, x0
    // 0x7c6df4: ldur            x2, [fp, #-0x10]
    // 0x7c6df8: r0 = _sortClosestEdgesByDistancePreferVertical()
    //     0x7c6df8: bl              #0x7c6e50  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical
    // 0x7c6dfc: mov             x1, x0
    // 0x7c6e00: r0 = first()
    //     0x7c6e00: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c6e04: LeaveFrame
    //     0x7c6e04: mov             SP, fp
    //     0x7c6e08: ldp             fp, lr, [SP], #0x10
    // 0x7c6e0c: ret
    //     0x7c6e0c: ret             
    // 0x7c6e10: ldur            x1, [fp, #-0x18]
    // 0x7c6e14: r0 = rect()
    //     0x7c6e14: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6e18: mov             x1, x0
    // 0x7c6e1c: r0 = center()
    //     0x7c6e1c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6e20: mov             x1, x0
    // 0x7c6e24: ldur            x2, [fp, #-0x10]
    // 0x7c6e28: r0 = _sortClosestEdgesByDistancePreferVertical()
    //     0x7c6e28: bl              #0x7c6e50  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical
    // 0x7c6e2c: mov             x1, x0
    // 0x7c6e30: r0 = last()
    //     0x7c6e30: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7c6e34: LeaveFrame
    //     0x7c6e34: mov             SP, fp
    //     0x7c6e38: ldp             fp, lr, [SP], #0x10
    // 0x7c6e3c: ret
    //     0x7c6e3c: ret             
    // 0x7c6e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6e44: b               #0x7c6848
    // 0x7c6e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sortAndFilterHorizontally(/* No info */) {
    // ** addr: 0x7c74d4, size: 0x19c
    // 0x7c74d4: EnterFrame
    //     0x7c74d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c74d8: mov             fp, SP
    // 0x7c74dc: AllocStack(0x38)
    //     0x7c74dc: sub             SP, SP, #0x38
    // 0x7c74e0: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x7c74e0: mov             x0, x1
    //     0x7c74e4: mov             x1, x5
    //     0x7c74e8: stur            x2, [fp, #-8]
    //     0x7c74ec: stur            x3, [fp, #-0x10]
    //     0x7c74f0: stur            x5, [fp, #-0x18]
    //     0x7c74f4: stur            x6, [fp, #-0x20]
    // 0x7c74f8: CheckStackOverflow
    //     0x7c74f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c74fc: cmp             SP, x16
    //     0x7c7500: b.ls            #0x7c7668
    // 0x7c7504: r1 = 2
    //     0x7c7504: movz            x1, #0x2
    // 0x7c7508: r0 = AllocateContext()
    //     0x7c7508: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c750c: mov             x1, x0
    // 0x7c7510: ldur            x0, [fp, #-0x10]
    // 0x7c7514: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c7514: stur            x0, [x1, #0x17]
    // 0x7c7518: ldur            x0, [fp, #-0x20]
    // 0x7c751c: StoreField: r1->field_1f = r0
    //     0x7c751c: stur            x0, [x1, #0x1f]
    // 0x7c7520: ldur            x0, [fp, #-8]
    // 0x7c7524: r16 = Instance_TraversalDirection
    //     0x7c7524: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3320] Obj!TraversalDirection@14510a11
    //     0x7c7528: ldr             x16, [x16, #0x320]
    // 0x7c752c: cmp             x0, x16
    // 0x7c7530: b.ne            #0x7c754c
    // 0x7c7534: mov             x2, x1
    // 0x7c7538: r1 = Function '<anonymous closure>':.
    //     0x7c7538: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3340] AnonymousClosure: (0x7c7838), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally (0x7c74d4)
    //     0x7c753c: ldr             x1, [x1, #0x340]
    // 0x7c7540: r0 = AllocateClosure()
    //     0x7c7540: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c7544: mov             x2, x0
    // 0x7c7548: b               #0x7c7598
    // 0x7c754c: r16 = Instance_TraversalDirection
    //     0x7c754c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3348] Obj!TraversalDirection@145109f1
    //     0x7c7550: ldr             x16, [x16, #0x348]
    // 0x7c7554: cmp             x0, x16
    // 0x7c7558: b.ne            #0x7c7574
    // 0x7c755c: mov             x2, x1
    // 0x7c7560: r1 = Function '<anonymous closure>':.
    //     0x7c7560: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3350] AnonymousClosure: (0x7c7760), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally (0x7c74d4)
    //     0x7c7564: ldr             x1, [x1, #0x350]
    // 0x7c7568: r0 = AllocateClosure()
    //     0x7c7568: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c756c: mov             x2, x0
    // 0x7c7570: b               #0x7c7598
    // 0x7c7574: r16 = Instance_TraversalDirection
    //     0x7c7574: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3308] Obj!TraversalDirection@145109b1
    //     0x7c7578: ldr             x16, [x16, #0x308]
    // 0x7c757c: cmp             x0, x16
    // 0x7c7580: b.eq            #0x7c7618
    // 0x7c7584: r16 = Instance_TraversalDirection
    //     0x7c7584: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3358] Obj!TraversalDirection@145109d1
    //     0x7c7588: ldr             x16, [x16, #0x358]
    // 0x7c758c: cmp             x0, x16
    // 0x7c7590: b.eq            #0x7c7618
    // 0x7c7594: r2 = Null
    //     0x7c7594: mov             x2, NULL
    // 0x7c7598: ldur            x1, [fp, #-0x18]
    // 0x7c759c: r0 = LoadClassIdInstr(r1)
    //     0x7c759c: ldur            x0, [x1, #-1]
    //     0x7c75a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c75a4: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x7c75a4: movz            x17, #0xc419
    //     0x7c75a8: movk            x17, #0x2, lsl #16
    //     0x7c75ac: add             lr, x0, x17
    //     0x7c75b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c75b4: blr             lr
    // 0x7c75b8: r1 = LoadClassIdInstr(r0)
    //     0x7c75b8: ldur            x1, [x0, #-1]
    //     0x7c75bc: ubfx            x1, x1, #0xc, #0x14
    // 0x7c75c0: mov             x16, x0
    // 0x7c75c4: mov             x0, x1
    // 0x7c75c8: mov             x1, x16
    // 0x7c75cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c75cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c75d0: mov             lr, x0
    // 0x7c75d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7c75d8: blr             lr
    // 0x7c75dc: r1 = Function '<anonymous closure>':.
    //     0x7c75dc: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3360] AnonymousClosure: (0x7c7670), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally (0x7c74d4)
    //     0x7c75e0: ldr             x1, [x1, #0x360]
    // 0x7c75e4: r2 = Null
    //     0x7c75e4: mov             x2, NULL
    // 0x7c75e8: stur            x0, [fp, #-0x10]
    // 0x7c75ec: r0 = AllocateClosure()
    //     0x7c75ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c75f0: r16 = <FocusNode>
    //     0x7c75f0: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c75f4: ldur            lr, [fp, #-0x10]
    // 0x7c75f8: stp             lr, x16, [SP, #8]
    // 0x7c75fc: str             x0, [SP]
    // 0x7c7600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c7600: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7604: r0 = mergeSort()
    //     0x7c7604: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c7608: ldur            x0, [fp, #-0x10]
    // 0x7c760c: LeaveFrame
    //     0x7c760c: mov             SP, fp
    //     0x7c7610: ldp             fp, lr, [SP], #0x10
    // 0x7c7614: ret
    //     0x7c7614: ret             
    // 0x7c7618: r1 = Null
    //     0x7c7618: mov             x1, NULL
    // 0x7c761c: r2 = 4
    //     0x7c761c: movz            x2, #0x4
    // 0x7c7620: r0 = AllocateArray()
    //     0x7c7620: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c7624: r16 = "Invalid direction "
    //     0x7c7624: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3368] "Invalid direction "
    //     0x7c7628: ldr             x16, [x16, #0x368]
    // 0x7c762c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7c762c: stur            x16, [x0, #0x17]
    // 0x7c7630: ldur            x1, [fp, #-8]
    // 0x7c7634: StoreField: r0->field_1f = r1
    //     0x7c7634: stur            x1, [x0, #0x1f]
    // 0x7c7638: str             x0, [SP]
    // 0x7c763c: r0 = _interpolate()
    //     0x7c763c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7c7640: stur            x0, [fp, #-8]
    // 0x7c7644: r0 = ArgumentError()
    //     0x7c7644: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x7c7648: mov             x1, x0
    // 0x7c764c: ldur            x0, [fp, #-8]
    // 0x7c7650: StoreField: r1->field_27 = r0
    //     0x7c7650: stur            x0, [x1, #0x27]
    // 0x7c7654: r0 = false
    //     0x7c7654: add             x0, NULL, #0x30  ; false
    // 0x7c7658: StoreField: r1->field_f = r0
    //     0x7c7658: stur            x0, [x1, #0xf]
    // 0x7c765c: mov             x0, x1
    // 0x7c7660: r0 = Throw()
    //     0x7c7660: bl              #0x136d1ac  ; ThrowStub
    // 0x7c7664: brk             #0
    // 0x7c7668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c766c: b               #0x7c7504
  }
  [closure] int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c7670, size: 0xf0
    // 0x7c7670: EnterFrame
    //     0x7c7670: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7674: mov             fp, SP
    // 0x7c7678: AllocStack(0x8)
    //     0x7c7678: sub             SP, SP, #8
    // 0x7c767c: CheckStackOverflow
    //     0x7c767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7680: cmp             SP, x16
    //     0x7c7684: b.ls            #0x7c7728
    // 0x7c7688: ldr             x1, [fp, #0x18]
    // 0x7c768c: r0 = rect()
    //     0x7c768c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7690: mov             x1, x0
    // 0x7c7694: r0 = center()
    //     0x7c7694: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7698: LoadField: d0 = r0->field_7
    //     0x7c7698: ldur            d0, [x0, #7]
    // 0x7c769c: ldr             x1, [fp, #0x10]
    // 0x7c76a0: stur            d0, [fp, #-8]
    // 0x7c76a4: r0 = rect()
    //     0x7c76a4: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c76a8: mov             x1, x0
    // 0x7c76ac: r0 = center()
    //     0x7c76ac: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c76b0: LoadField: d0 = r0->field_7
    //     0x7c76b0: ldur            d0, [x0, #7]
    // 0x7c76b4: ldur            d1, [fp, #-8]
    // 0x7c76b8: r1 = inline_Allocate_Double()
    //     0x7c76b8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c76bc: add             x1, x1, #0x10
    //     0x7c76c0: cmp             x0, x1
    //     0x7c76c4: b.ls            #0x7c7730
    //     0x7c76c8: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c76cc: sub             x1, x1, #0xf
    //     0x7c76d0: movz            x0, #0xe15c
    //     0x7c76d4: movk            x0, #0x3, lsl #16
    //     0x7c76d8: stur            x0, [x1, #-1]
    // 0x7c76dc: dmb             ish
    // 0x7c76e0: StoreField: r1->field_7 = d1
    //     0x7c76e0: stur            d1, [x1, #7]
    // 0x7c76e4: r2 = inline_Allocate_Double()
    //     0x7c76e4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c76e8: add             x2, x2, #0x10
    //     0x7c76ec: cmp             x0, x2
    //     0x7c76f0: b.ls            #0x7c7744
    //     0x7c76f4: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c76f8: sub             x2, x2, #0xf
    //     0x7c76fc: movz            x0, #0xe15c
    //     0x7c7700: movk            x0, #0x3, lsl #16
    //     0x7c7704: stur            x0, [x2, #-1]
    // 0x7c7708: dmb             ish
    // 0x7c770c: StoreField: r2->field_7 = d0
    //     0x7c770c: stur            d0, [x2, #7]
    // 0x7c7710: r0 = compareTo()
    //     0x7c7710: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c7714: lsl             x1, x0, #1
    // 0x7c7718: mov             x0, x1
    // 0x7c771c: LeaveFrame
    //     0x7c771c: mov             SP, fp
    //     0x7c7720: ldp             fp, lr, [SP], #0x10
    // 0x7c7724: ret
    //     0x7c7724: ret             
    // 0x7c7728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c772c: b               #0x7c7688
    // 0x7c7730: stp             q0, q1, [SP, #-0x20]!
    // 0x7c7734: r0 = AllocateDouble()
    //     0x7c7734: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7738: mov             x1, x0
    // 0x7c773c: ldp             q0, q1, [SP], #0x20
    // 0x7c7740: b               #0x7c76e0
    // 0x7c7744: SaveReg d0
    //     0x7c7744: str             q0, [SP, #-0x10]!
    // 0x7c7748: SaveReg r1
    //     0x7c7748: str             x1, [SP, #-8]!
    // 0x7c774c: r0 = AllocateDouble()
    //     0x7c774c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7750: mov             x2, x0
    // 0x7c7754: RestoreReg r1
    //     0x7c7754: ldr             x1, [SP], #8
    // 0x7c7758: RestoreReg d0
    //     0x7c7758: ldr             q0, [SP], #0x10
    // 0x7c775c: b               #0x7c770c
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c7760, size: 0xd8
    // 0x7c7760: EnterFrame
    //     0x7c7760: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7764: mov             fp, SP
    // 0x7c7768: AllocStack(0x18)
    //     0x7c7768: sub             SP, SP, #0x18
    // 0x7c776c: ldr             x0, [fp, #0x18]
    // 0x7c7770: LoadField: r2 = r0->field_27
    //     0x7c7770: ldur            x2, [x0, #0x27]
    // 0x7c7774: stur            x2, [fp, #-8]
    // 0x7c7778: CheckStackOverflow
    //     0x7c7778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c777c: cmp             SP, x16
    //     0x7c7780: b.ls            #0x7c7830
    // 0x7c7784: ldr             x1, [fp, #0x10]
    // 0x7c7788: r0 = rect()
    //     0x7c7788: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c778c: mov             x1, x0
    // 0x7c7790: ldur            x0, [fp, #-8]
    // 0x7c7794: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c7794: ldur            x2, [x0, #0x17]
    // 0x7c7798: stp             x2, x1, [SP]
    // 0x7c779c: r0 = ==()
    //     0x7c779c: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x7c77a0: tbz             w0, #4, #0x7c7820
    // 0x7c77a4: ldur            x0, [fp, #-8]
    // 0x7c77a8: LoadField: r1 = r0->field_1f
    //     0x7c77a8: ldur            x1, [x0, #0x1f]
    // 0x7c77ac: tbnz            w1, #4, #0x7c77e8
    // 0x7c77b0: ldr             x1, [fp, #0x10]
    // 0x7c77b4: r0 = rect()
    //     0x7c77b4: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c77b8: mov             x1, x0
    // 0x7c77bc: r0 = center()
    //     0x7c77bc: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c77c0: LoadField: d0 = r0->field_7
    //     0x7c77c0: ldur            d0, [x0, #7]
    // 0x7c77c4: ldur            x0, [fp, #-8]
    // 0x7c77c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c77c8: ldur            x1, [x0, #0x17]
    // 0x7c77cc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x7c77cc: ldur            d1, [x1, #0x17]
    // 0x7c77d0: fcmp            d0, d1
    // 0x7c77d4: r16 = true
    //     0x7c77d4: add             x16, NULL, #0x20  ; true
    // 0x7c77d8: r17 = false
    //     0x7c77d8: add             x17, NULL, #0x30  ; false
    // 0x7c77dc: csel            x0, x16, x17, ge
    // 0x7c77e0: mov             x1, x0
    // 0x7c77e4: b               #0x7c7818
    // 0x7c77e8: ldr             x1, [fp, #0x10]
    // 0x7c77ec: r0 = rect()
    //     0x7c77ec: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c77f0: mov             x1, x0
    // 0x7c77f4: r0 = center()
    //     0x7c77f4: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c77f8: LoadField: d0 = r0->field_7
    //     0x7c77f8: ldur            d0, [x0, #7]
    // 0x7c77fc: ldur            x1, [fp, #-8]
    // 0x7c7800: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c7800: ldur            x2, [x1, #0x17]
    // 0x7c7804: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7c7804: ldur            d1, [x2, #0x17]
    // 0x7c7808: fcmp            d1, d0
    // 0x7c780c: r16 = true
    //     0x7c780c: add             x16, NULL, #0x20  ; true
    // 0x7c7810: r17 = false
    //     0x7c7810: add             x17, NULL, #0x30  ; false
    // 0x7c7814: csel            x1, x16, x17, ge
    // 0x7c7818: mov             x0, x1
    // 0x7c781c: b               #0x7c7824
    // 0x7c7820: r0 = false
    //     0x7c7820: add             x0, NULL, #0x30  ; false
    // 0x7c7824: LeaveFrame
    //     0x7c7824: mov             SP, fp
    //     0x7c7828: ldp             fp, lr, [SP], #0x10
    // 0x7c782c: ret
    //     0x7c782c: ret             
    // 0x7c7830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7834: b               #0x7c7784
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c7838, size: 0xd8
    // 0x7c7838: EnterFrame
    //     0x7c7838: stp             fp, lr, [SP, #-0x10]!
    //     0x7c783c: mov             fp, SP
    // 0x7c7840: AllocStack(0x18)
    //     0x7c7840: sub             SP, SP, #0x18
    // 0x7c7844: ldr             x0, [fp, #0x18]
    // 0x7c7848: LoadField: r2 = r0->field_27
    //     0x7c7848: ldur            x2, [x0, #0x27]
    // 0x7c784c: stur            x2, [fp, #-8]
    // 0x7c7850: CheckStackOverflow
    //     0x7c7850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7854: cmp             SP, x16
    //     0x7c7858: b.ls            #0x7c7908
    // 0x7c785c: ldr             x1, [fp, #0x10]
    // 0x7c7860: r0 = rect()
    //     0x7c7860: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7864: mov             x1, x0
    // 0x7c7868: ldur            x0, [fp, #-8]
    // 0x7c786c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c786c: ldur            x2, [x0, #0x17]
    // 0x7c7870: stp             x2, x1, [SP]
    // 0x7c7874: r0 = ==()
    //     0x7c7874: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x7c7878: tbz             w0, #4, #0x7c78f8
    // 0x7c787c: ldur            x0, [fp, #-8]
    // 0x7c7880: LoadField: r1 = r0->field_1f
    //     0x7c7880: ldur            x1, [x0, #0x1f]
    // 0x7c7884: tbnz            w1, #4, #0x7c78c0
    // 0x7c7888: ldr             x1, [fp, #0x10]
    // 0x7c788c: r0 = rect()
    //     0x7c788c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7890: mov             x1, x0
    // 0x7c7894: r0 = center()
    //     0x7c7894: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7898: LoadField: d0 = r0->field_7
    //     0x7c7898: ldur            d0, [x0, #7]
    // 0x7c789c: ldur            x0, [fp, #-8]
    // 0x7c78a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c78a0: ldur            x1, [x0, #0x17]
    // 0x7c78a4: LoadField: d1 = r1->field_7
    //     0x7c78a4: ldur            d1, [x1, #7]
    // 0x7c78a8: fcmp            d1, d0
    // 0x7c78ac: r16 = true
    //     0x7c78ac: add             x16, NULL, #0x20  ; true
    // 0x7c78b0: r17 = false
    //     0x7c78b0: add             x17, NULL, #0x30  ; false
    // 0x7c78b4: csel            x0, x16, x17, ge
    // 0x7c78b8: mov             x1, x0
    // 0x7c78bc: b               #0x7c78f0
    // 0x7c78c0: ldr             x1, [fp, #0x10]
    // 0x7c78c4: r0 = rect()
    //     0x7c78c4: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c78c8: mov             x1, x0
    // 0x7c78cc: r0 = center()
    //     0x7c78cc: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c78d0: LoadField: d0 = r0->field_7
    //     0x7c78d0: ldur            d0, [x0, #7]
    // 0x7c78d4: ldur            x1, [fp, #-8]
    // 0x7c78d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c78d8: ldur            x2, [x1, #0x17]
    // 0x7c78dc: LoadField: d1 = r2->field_7
    //     0x7c78dc: ldur            d1, [x2, #7]
    // 0x7c78e0: fcmp            d0, d1
    // 0x7c78e4: r16 = true
    //     0x7c78e4: add             x16, NULL, #0x20  ; true
    // 0x7c78e8: r17 = false
    //     0x7c78e8: add             x17, NULL, #0x30  ; false
    // 0x7c78ec: csel            x1, x16, x17, ge
    // 0x7c78f0: mov             x0, x1
    // 0x7c78f4: b               #0x7c78fc
    // 0x7c78f8: r0 = false
    //     0x7c78f8: add             x0, NULL, #0x30  ; false
    // 0x7c78fc: LeaveFrame
    //     0x7c78fc: mov             SP, fp
    //     0x7c7900: ldp             fp, lr, [SP], #0x10
    // 0x7c7904: ret
    //     0x7c7904: ret             
    // 0x7c7908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c790c: b               #0x7c785c
  }
  _ _sortAndFilterVertically(/* No info */) {
    // ** addr: 0x7c7d6c, size: 0x19c
    // 0x7c7d6c: EnterFrame
    //     0x7c7d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7d70: mov             fp, SP
    // 0x7c7d74: AllocStack(0x38)
    //     0x7c7d74: sub             SP, SP, #0x38
    // 0x7c7d78: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x7c7d78: mov             x0, x1
    //     0x7c7d7c: mov             x1, x5
    //     0x7c7d80: stur            x2, [fp, #-8]
    //     0x7c7d84: stur            x3, [fp, #-0x10]
    //     0x7c7d88: stur            x5, [fp, #-0x18]
    //     0x7c7d8c: stur            x6, [fp, #-0x20]
    // 0x7c7d90: CheckStackOverflow
    //     0x7c7d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7d94: cmp             SP, x16
    //     0x7c7d98: b.ls            #0x7c7f00
    // 0x7c7d9c: r1 = 2
    //     0x7c7d9c: movz            x1, #0x2
    // 0x7c7da0: r0 = AllocateContext()
    //     0x7c7da0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c7da4: mov             x1, x0
    // 0x7c7da8: ldur            x0, [fp, #-0x10]
    // 0x7c7dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c7dac: stur            x0, [x1, #0x17]
    // 0x7c7db0: ldur            x0, [fp, #-0x20]
    // 0x7c7db4: StoreField: r1->field_1f = r0
    //     0x7c7db4: stur            x0, [x1, #0x1f]
    // 0x7c7db8: ldur            x0, [fp, #-8]
    // 0x7c7dbc: r16 = Instance_TraversalDirection
    //     0x7c7dbc: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3308] Obj!TraversalDirection@145109b1
    //     0x7c7dc0: ldr             x16, [x16, #0x308]
    // 0x7c7dc4: cmp             x0, x16
    // 0x7c7dc8: b.ne            #0x7c7de4
    // 0x7c7dcc: mov             x2, x1
    // 0x7c7dd0: r1 = Function '<anonymous closure>':.
    //     0x7c7dd0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3380] AnonymousClosure: (0x7c80d0), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically (0x7c7d6c)
    //     0x7c7dd4: ldr             x1, [x1, #0x380]
    // 0x7c7dd8: r0 = AllocateClosure()
    //     0x7c7dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c7ddc: mov             x2, x0
    // 0x7c7de0: b               #0x7c7e30
    // 0x7c7de4: r16 = Instance_TraversalDirection
    //     0x7c7de4: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3358] Obj!TraversalDirection@145109d1
    //     0x7c7de8: ldr             x16, [x16, #0x358]
    // 0x7c7dec: cmp             x0, x16
    // 0x7c7df0: b.ne            #0x7c7e0c
    // 0x7c7df4: mov             x2, x1
    // 0x7c7df8: r1 = Function '<anonymous closure>':.
    //     0x7c7df8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3388] AnonymousClosure: (0x7c7ff8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically (0x7c7d6c)
    //     0x7c7dfc: ldr             x1, [x1, #0x388]
    // 0x7c7e00: r0 = AllocateClosure()
    //     0x7c7e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c7e04: mov             x2, x0
    // 0x7c7e08: b               #0x7c7e30
    // 0x7c7e0c: r16 = Instance_TraversalDirection
    //     0x7c7e0c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3320] Obj!TraversalDirection@14510a11
    //     0x7c7e10: ldr             x16, [x16, #0x320]
    // 0x7c7e14: cmp             x0, x16
    // 0x7c7e18: b.eq            #0x7c7eb0
    // 0x7c7e1c: r16 = Instance_TraversalDirection
    //     0x7c7e1c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3348] Obj!TraversalDirection@145109f1
    //     0x7c7e20: ldr             x16, [x16, #0x348]
    // 0x7c7e24: cmp             x0, x16
    // 0x7c7e28: b.eq            #0x7c7eb0
    // 0x7c7e2c: r2 = Null
    //     0x7c7e2c: mov             x2, NULL
    // 0x7c7e30: ldur            x1, [fp, #-0x18]
    // 0x7c7e34: r0 = LoadClassIdInstr(r1)
    //     0x7c7e34: ldur            x0, [x1, #-1]
    //     0x7c7e38: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7e3c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x7c7e3c: movz            x17, #0xc419
    //     0x7c7e40: movk            x17, #0x2, lsl #16
    //     0x7c7e44: add             lr, x0, x17
    //     0x7c7e48: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7e4c: blr             lr
    // 0x7c7e50: r1 = LoadClassIdInstr(r0)
    //     0x7c7e50: ldur            x1, [x0, #-1]
    //     0x7c7e54: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7e58: mov             x16, x0
    // 0x7c7e5c: mov             x0, x1
    // 0x7c7e60: mov             x1, x16
    // 0x7c7e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c7e64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c7e68: mov             lr, x0
    // 0x7c7e6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c7e70: blr             lr
    // 0x7c7e74: r1 = Function '<anonymous closure>':.
    //     0x7c7e74: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3390] AnonymousClosure: (0x7c7f08), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically (0x7c7d6c)
    //     0x7c7e78: ldr             x1, [x1, #0x390]
    // 0x7c7e7c: r2 = Null
    //     0x7c7e7c: mov             x2, NULL
    // 0x7c7e80: stur            x0, [fp, #-0x10]
    // 0x7c7e84: r0 = AllocateClosure()
    //     0x7c7e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c7e88: r16 = <FocusNode>
    //     0x7c7e88: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c7e8c: ldur            lr, [fp, #-0x10]
    // 0x7c7e90: stp             lr, x16, [SP, #8]
    // 0x7c7e94: str             x0, [SP]
    // 0x7c7e98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c7e98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7e9c: r0 = mergeSort()
    //     0x7c7e9c: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c7ea0: ldur            x0, [fp, #-0x10]
    // 0x7c7ea4: LeaveFrame
    //     0x7c7ea4: mov             SP, fp
    //     0x7c7ea8: ldp             fp, lr, [SP], #0x10
    // 0x7c7eac: ret
    //     0x7c7eac: ret             
    // 0x7c7eb0: r1 = Null
    //     0x7c7eb0: mov             x1, NULL
    // 0x7c7eb4: r2 = 4
    //     0x7c7eb4: movz            x2, #0x4
    // 0x7c7eb8: r0 = AllocateArray()
    //     0x7c7eb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c7ebc: r16 = "Invalid direction "
    //     0x7c7ebc: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3368] "Invalid direction "
    //     0x7c7ec0: ldr             x16, [x16, #0x368]
    // 0x7c7ec4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7c7ec4: stur            x16, [x0, #0x17]
    // 0x7c7ec8: ldur            x1, [fp, #-8]
    // 0x7c7ecc: StoreField: r0->field_1f = r1
    //     0x7c7ecc: stur            x1, [x0, #0x1f]
    // 0x7c7ed0: str             x0, [SP]
    // 0x7c7ed4: r0 = _interpolate()
    //     0x7c7ed4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7c7ed8: stur            x0, [fp, #-8]
    // 0x7c7edc: r0 = ArgumentError()
    //     0x7c7edc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x7c7ee0: mov             x1, x0
    // 0x7c7ee4: ldur            x0, [fp, #-8]
    // 0x7c7ee8: StoreField: r1->field_27 = r0
    //     0x7c7ee8: stur            x0, [x1, #0x27]
    // 0x7c7eec: r0 = false
    //     0x7c7eec: add             x0, NULL, #0x30  ; false
    // 0x7c7ef0: StoreField: r1->field_f = r0
    //     0x7c7ef0: stur            x0, [x1, #0xf]
    // 0x7c7ef4: mov             x0, x1
    // 0x7c7ef8: r0 = Throw()
    //     0x7c7ef8: bl              #0x136d1ac  ; ThrowStub
    // 0x7c7efc: brk             #0
    // 0x7c7f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7f04: b               #0x7c7d9c
  }
  [closure] int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c7f08, size: 0xf0
    // 0x7c7f08: EnterFrame
    //     0x7c7f08: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7f0c: mov             fp, SP
    // 0x7c7f10: AllocStack(0x8)
    //     0x7c7f10: sub             SP, SP, #8
    // 0x7c7f14: CheckStackOverflow
    //     0x7c7f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7f18: cmp             SP, x16
    //     0x7c7f1c: b.ls            #0x7c7fc0
    // 0x7c7f20: ldr             x1, [fp, #0x18]
    // 0x7c7f24: r0 = rect()
    //     0x7c7f24: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7f28: mov             x1, x0
    // 0x7c7f2c: r0 = center()
    //     0x7c7f2c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7f30: LoadField: d0 = r0->field_f
    //     0x7c7f30: ldur            d0, [x0, #0xf]
    // 0x7c7f34: ldr             x1, [fp, #0x10]
    // 0x7c7f38: stur            d0, [fp, #-8]
    // 0x7c7f3c: r0 = rect()
    //     0x7c7f3c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7f40: mov             x1, x0
    // 0x7c7f44: r0 = center()
    //     0x7c7f44: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7f48: LoadField: d0 = r0->field_f
    //     0x7c7f48: ldur            d0, [x0, #0xf]
    // 0x7c7f4c: ldur            d1, [fp, #-8]
    // 0x7c7f50: r1 = inline_Allocate_Double()
    //     0x7c7f50: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c7f54: add             x1, x1, #0x10
    //     0x7c7f58: cmp             x0, x1
    //     0x7c7f5c: b.ls            #0x7c7fc8
    //     0x7c7f60: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c7f64: sub             x1, x1, #0xf
    //     0x7c7f68: movz            x0, #0xe15c
    //     0x7c7f6c: movk            x0, #0x3, lsl #16
    //     0x7c7f70: stur            x0, [x1, #-1]
    // 0x7c7f74: dmb             ish
    // 0x7c7f78: StoreField: r1->field_7 = d1
    //     0x7c7f78: stur            d1, [x1, #7]
    // 0x7c7f7c: r2 = inline_Allocate_Double()
    //     0x7c7f7c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c7f80: add             x2, x2, #0x10
    //     0x7c7f84: cmp             x0, x2
    //     0x7c7f88: b.ls            #0x7c7fdc
    //     0x7c7f8c: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c7f90: sub             x2, x2, #0xf
    //     0x7c7f94: movz            x0, #0xe15c
    //     0x7c7f98: movk            x0, #0x3, lsl #16
    //     0x7c7f9c: stur            x0, [x2, #-1]
    // 0x7c7fa0: dmb             ish
    // 0x7c7fa4: StoreField: r2->field_7 = d0
    //     0x7c7fa4: stur            d0, [x2, #7]
    // 0x7c7fa8: r0 = compareTo()
    //     0x7c7fa8: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c7fac: lsl             x1, x0, #1
    // 0x7c7fb0: mov             x0, x1
    // 0x7c7fb4: LeaveFrame
    //     0x7c7fb4: mov             SP, fp
    //     0x7c7fb8: ldp             fp, lr, [SP], #0x10
    // 0x7c7fbc: ret
    //     0x7c7fbc: ret             
    // 0x7c7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7fc4: b               #0x7c7f20
    // 0x7c7fc8: stp             q0, q1, [SP, #-0x20]!
    // 0x7c7fcc: r0 = AllocateDouble()
    //     0x7c7fcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7fd0: mov             x1, x0
    // 0x7c7fd4: ldp             q0, q1, [SP], #0x20
    // 0x7c7fd8: b               #0x7c7f78
    // 0x7c7fdc: SaveReg d0
    //     0x7c7fdc: str             q0, [SP, #-0x10]!
    // 0x7c7fe0: SaveReg r1
    //     0x7c7fe0: str             x1, [SP, #-8]!
    // 0x7c7fe4: r0 = AllocateDouble()
    //     0x7c7fe4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7fe8: mov             x2, x0
    // 0x7c7fec: RestoreReg r1
    //     0x7c7fec: ldr             x1, [SP], #8
    // 0x7c7ff0: RestoreReg d0
    //     0x7c7ff0: ldr             q0, [SP], #0x10
    // 0x7c7ff4: b               #0x7c7fa4
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c7ff8, size: 0xd8
    // 0x7c7ff8: EnterFrame
    //     0x7c7ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7ffc: mov             fp, SP
    // 0x7c8000: AllocStack(0x18)
    //     0x7c8000: sub             SP, SP, #0x18
    // 0x7c8004: ldr             x0, [fp, #0x18]
    // 0x7c8008: LoadField: r2 = r0->field_27
    //     0x7c8008: ldur            x2, [x0, #0x27]
    // 0x7c800c: stur            x2, [fp, #-8]
    // 0x7c8010: CheckStackOverflow
    //     0x7c8010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8014: cmp             SP, x16
    //     0x7c8018: b.ls            #0x7c80c8
    // 0x7c801c: ldr             x1, [fp, #0x10]
    // 0x7c8020: r0 = rect()
    //     0x7c8020: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8024: mov             x1, x0
    // 0x7c8028: ldur            x0, [fp, #-8]
    // 0x7c802c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c802c: ldur            x2, [x0, #0x17]
    // 0x7c8030: stp             x2, x1, [SP]
    // 0x7c8034: r0 = ==()
    //     0x7c8034: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x7c8038: tbz             w0, #4, #0x7c80b8
    // 0x7c803c: ldur            x0, [fp, #-8]
    // 0x7c8040: LoadField: r1 = r0->field_1f
    //     0x7c8040: ldur            x1, [x0, #0x1f]
    // 0x7c8044: tbnz            w1, #4, #0x7c8080
    // 0x7c8048: ldr             x1, [fp, #0x10]
    // 0x7c804c: r0 = rect()
    //     0x7c804c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8050: mov             x1, x0
    // 0x7c8054: r0 = center()
    //     0x7c8054: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c8058: LoadField: d0 = r0->field_f
    //     0x7c8058: ldur            d0, [x0, #0xf]
    // 0x7c805c: ldur            x0, [fp, #-8]
    // 0x7c8060: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c8060: ldur            x1, [x0, #0x17]
    // 0x7c8064: LoadField: d1 = r1->field_1f
    //     0x7c8064: ldur            d1, [x1, #0x1f]
    // 0x7c8068: fcmp            d0, d1
    // 0x7c806c: r16 = true
    //     0x7c806c: add             x16, NULL, #0x20  ; true
    // 0x7c8070: r17 = false
    //     0x7c8070: add             x17, NULL, #0x30  ; false
    // 0x7c8074: csel            x0, x16, x17, ge
    // 0x7c8078: mov             x1, x0
    // 0x7c807c: b               #0x7c80b0
    // 0x7c8080: ldr             x1, [fp, #0x10]
    // 0x7c8084: r0 = rect()
    //     0x7c8084: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8088: mov             x1, x0
    // 0x7c808c: r0 = center()
    //     0x7c808c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c8090: LoadField: d0 = r0->field_f
    //     0x7c8090: ldur            d0, [x0, #0xf]
    // 0x7c8094: ldur            x1, [fp, #-8]
    // 0x7c8098: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c8098: ldur            x2, [x1, #0x17]
    // 0x7c809c: LoadField: d1 = r2->field_1f
    //     0x7c809c: ldur            d1, [x2, #0x1f]
    // 0x7c80a0: fcmp            d1, d0
    // 0x7c80a4: r16 = true
    //     0x7c80a4: add             x16, NULL, #0x20  ; true
    // 0x7c80a8: r17 = false
    //     0x7c80a8: add             x17, NULL, #0x30  ; false
    // 0x7c80ac: csel            x1, x16, x17, ge
    // 0x7c80b0: mov             x0, x1
    // 0x7c80b4: b               #0x7c80bc
    // 0x7c80b8: r0 = false
    //     0x7c80b8: add             x0, NULL, #0x30  ; false
    // 0x7c80bc: LeaveFrame
    //     0x7c80bc: mov             SP, fp
    //     0x7c80c0: ldp             fp, lr, [SP], #0x10
    // 0x7c80c4: ret
    //     0x7c80c4: ret             
    // 0x7c80c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c80c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c80cc: b               #0x7c801c
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c80d0, size: 0xd8
    // 0x7c80d0: EnterFrame
    //     0x7c80d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c80d4: mov             fp, SP
    // 0x7c80d8: AllocStack(0x18)
    //     0x7c80d8: sub             SP, SP, #0x18
    // 0x7c80dc: ldr             x0, [fp, #0x18]
    // 0x7c80e0: LoadField: r2 = r0->field_27
    //     0x7c80e0: ldur            x2, [x0, #0x27]
    // 0x7c80e4: stur            x2, [fp, #-8]
    // 0x7c80e8: CheckStackOverflow
    //     0x7c80e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c80ec: cmp             SP, x16
    //     0x7c80f0: b.ls            #0x7c81a0
    // 0x7c80f4: ldr             x1, [fp, #0x10]
    // 0x7c80f8: r0 = rect()
    //     0x7c80f8: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c80fc: mov             x1, x0
    // 0x7c8100: ldur            x0, [fp, #-8]
    // 0x7c8104: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c8104: ldur            x2, [x0, #0x17]
    // 0x7c8108: stp             x2, x1, [SP]
    // 0x7c810c: r0 = ==()
    //     0x7c810c: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x7c8110: tbz             w0, #4, #0x7c8190
    // 0x7c8114: ldur            x0, [fp, #-8]
    // 0x7c8118: LoadField: r1 = r0->field_1f
    //     0x7c8118: ldur            x1, [x0, #0x1f]
    // 0x7c811c: tbnz            w1, #4, #0x7c8158
    // 0x7c8120: ldr             x1, [fp, #0x10]
    // 0x7c8124: r0 = rect()
    //     0x7c8124: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8128: mov             x1, x0
    // 0x7c812c: r0 = center()
    //     0x7c812c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c8130: LoadField: d0 = r0->field_f
    //     0x7c8130: ldur            d0, [x0, #0xf]
    // 0x7c8134: ldur            x0, [fp, #-8]
    // 0x7c8138: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c8138: ldur            x1, [x0, #0x17]
    // 0x7c813c: LoadField: d1 = r1->field_f
    //     0x7c813c: ldur            d1, [x1, #0xf]
    // 0x7c8140: fcmp            d1, d0
    // 0x7c8144: r16 = true
    //     0x7c8144: add             x16, NULL, #0x20  ; true
    // 0x7c8148: r17 = false
    //     0x7c8148: add             x17, NULL, #0x30  ; false
    // 0x7c814c: csel            x0, x16, x17, ge
    // 0x7c8150: mov             x1, x0
    // 0x7c8154: b               #0x7c8188
    // 0x7c8158: ldr             x1, [fp, #0x10]
    // 0x7c815c: r0 = rect()
    //     0x7c815c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8160: mov             x1, x0
    // 0x7c8164: r0 = center()
    //     0x7c8164: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c8168: LoadField: d0 = r0->field_f
    //     0x7c8168: ldur            d0, [x0, #0xf]
    // 0x7c816c: ldur            x1, [fp, #-8]
    // 0x7c8170: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c8170: ldur            x2, [x1, #0x17]
    // 0x7c8174: LoadField: d1 = r2->field_f
    //     0x7c8174: ldur            d1, [x2, #0xf]
    // 0x7c8178: fcmp            d0, d1
    // 0x7c817c: r16 = true
    //     0x7c817c: add             x16, NULL, #0x20  ; true
    // 0x7c8180: r17 = false
    //     0x7c8180: add             x17, NULL, #0x30  ; false
    // 0x7c8184: csel            x1, x16, x17, ge
    // 0x7c8188: mov             x0, x1
    // 0x7c818c: b               #0x7c8194
    // 0x7c8190: r0 = false
    //     0x7c8190: add             x0, NULL, #0x30  ; false
    // 0x7c8194: LeaveFrame
    //     0x7c8194: mov             SP, fp
    //     0x7c8198: ldp             fp, lr, [SP], #0x10
    // 0x7c819c: ret
    //     0x7c819c: ret             
    // 0x7c81a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c81a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c81a4: b               #0x7c80f4
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c81a8, size: 0x84
    // 0x7c81a8: EnterFrame
    //     0x7c81a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c81ac: mov             fp, SP
    // 0x7c81b0: AllocStack(0x8)
    //     0x7c81b0: sub             SP, SP, #8
    // 0x7c81b4: ldr             x0, [fp, #0x18]
    // 0x7c81b8: LoadField: r2 = r0->field_27
    //     0x7c81b8: ldur            x2, [x0, #0x27]
    // 0x7c81bc: stur            x2, [fp, #-8]
    // 0x7c81c0: CheckStackOverflow
    //     0x7c81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c81c4: cmp             SP, x16
    //     0x7c81c8: b.ls            #0x7c8224
    // 0x7c81cc: ldr             x1, [fp, #0x10]
    // 0x7c81d0: r0 = rect()
    //     0x7c81d0: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c81d4: mov             x1, x0
    // 0x7c81d8: ldur            x0, [fp, #-8]
    // 0x7c81dc: LoadField: r2 = r0->field_1f
    //     0x7c81dc: ldur            x2, [x0, #0x1f]
    // 0x7c81e0: r0 = intersect()
    //     0x7c81e0: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x7c81e4: LoadField: d0 = r0->field_7
    //     0x7c81e4: ldur            d0, [x0, #7]
    // 0x7c81e8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7c81e8: ldur            d1, [x0, #0x17]
    // 0x7c81ec: fcmp            d0, d1
    // 0x7c81f0: b.lt            #0x7c81fc
    // 0x7c81f4: r1 = true
    //     0x7c81f4: add             x1, NULL, #0x20  ; true
    // 0x7c81f8: b               #0x7c8214
    // 0x7c81fc: LoadField: d0 = r0->field_f
    //     0x7c81fc: ldur            d0, [x0, #0xf]
    // 0x7c8200: LoadField: d1 = r0->field_1f
    //     0x7c8200: ldur            d1, [x0, #0x1f]
    // 0x7c8204: fcmp            d0, d1
    // 0x7c8208: r16 = true
    //     0x7c8208: add             x16, NULL, #0x20  ; true
    // 0x7c820c: r17 = false
    //     0x7c820c: add             x17, NULL, #0x30  ; false
    // 0x7c8210: csel            x1, x16, x17, ge
    // 0x7c8214: eor             x0, x1, #0x10
    // 0x7c8218: LeaveFrame
    //     0x7c8218: mov             SP, fp
    //     0x7c821c: ldp             fp, lr, [SP], #0x10
    // 0x7c8220: ret
    //     0x7c8220: ret             
    // 0x7c8224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8228: b               #0x7c81cc
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c822c, size: 0x7c
    // 0x7c822c: EnterFrame
    //     0x7c822c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8230: mov             fp, SP
    // 0x7c8234: AllocStack(0x10)
    //     0x7c8234: sub             SP, SP, #0x10
    // 0x7c8238: ldr             x0, [fp, #0x18]
    // 0x7c823c: LoadField: r2 = r0->field_27
    //     0x7c823c: ldur            x2, [x0, #0x27]
    // 0x7c8240: stur            x2, [fp, #-8]
    // 0x7c8244: CheckStackOverflow
    //     0x7c8244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8248: cmp             SP, x16
    //     0x7c824c: b.ls            #0x7c829c
    // 0x7c8250: ldr             x0, [fp, #0x10]
    // 0x7c8254: LoadField: r1 = r0->field_47
    //     0x7c8254: ldur            x1, [x0, #0x47]
    // 0x7c8258: cmp             x1, NULL
    // 0x7c825c: b.eq            #0x7c82a4
    // 0x7c8260: r16 = Instance_Axis
    //     0x7c8260: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7c8264: str             x16, [SP]
    // 0x7c8268: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x7c8268: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32f8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x7c826c: ldr             x4, [x4, #0x2f8]
    // 0x7c8270: r0 = maybeOf()
    //     0x7c8270: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7c8274: ldur            x1, [fp, #-8]
    // 0x7c8278: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c8278: ldur            x2, [x1, #0x17]
    // 0x7c827c: cmp             x0, x2
    // 0x7c8280: r16 = true
    //     0x7c8280: add             x16, NULL, #0x20  ; true
    // 0x7c8284: r17 = false
    //     0x7c8284: add             x17, NULL, #0x30  ; false
    // 0x7c8288: csel            x1, x16, x17, eq
    // 0x7c828c: mov             x0, x1
    // 0x7c8290: LeaveFrame
    //     0x7c8290: mov             SP, fp
    //     0x7c8294: ldp             fp, lr, [SP], #0x10
    // 0x7c8298: ret
    //     0x7c8298: ret             
    // 0x7c829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c829c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c82a0: b               #0x7c8250
    // 0x7c82a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c82a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c82a8, size: 0x7c
    // 0x7c82a8: EnterFrame
    //     0x7c82a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c82ac: mov             fp, SP
    // 0x7c82b0: AllocStack(0x10)
    //     0x7c82b0: sub             SP, SP, #0x10
    // 0x7c82b4: ldr             x0, [fp, #0x18]
    // 0x7c82b8: LoadField: r2 = r0->field_27
    //     0x7c82b8: ldur            x2, [x0, #0x27]
    // 0x7c82bc: stur            x2, [fp, #-8]
    // 0x7c82c0: CheckStackOverflow
    //     0x7c82c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c82c4: cmp             SP, x16
    //     0x7c82c8: b.ls            #0x7c8318
    // 0x7c82cc: ldr             x0, [fp, #0x10]
    // 0x7c82d0: LoadField: r1 = r0->field_47
    //     0x7c82d0: ldur            x1, [x0, #0x47]
    // 0x7c82d4: cmp             x1, NULL
    // 0x7c82d8: b.eq            #0x7c8320
    // 0x7c82dc: r16 = Instance_Axis
    //     0x7c82dc: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7c82e0: str             x16, [SP]
    // 0x7c82e4: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x7c82e4: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd32f8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x7c82e8: ldr             x4, [x4, #0x2f8]
    // 0x7c82ec: r0 = maybeOf()
    //     0x7c82ec: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7c82f0: ldur            x1, [fp, #-8]
    // 0x7c82f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c82f4: ldur            x2, [x1, #0x17]
    // 0x7c82f8: cmp             x0, x2
    // 0x7c82fc: r16 = true
    //     0x7c82fc: add             x16, NULL, #0x20  ; true
    // 0x7c8300: r17 = false
    //     0x7c8300: add             x17, NULL, #0x30  ; false
    // 0x7c8304: csel            x1, x16, x17, eq
    // 0x7c8308: mov             x0, x1
    // 0x7c830c: LeaveFrame
    //     0x7c830c: mov             SP, fp
    //     0x7c8310: ldp             fp, lr, [SP], #0x10
    // 0x7c8314: ret
    //     0x7c8314: ret             
    // 0x7c8318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c831c: b               #0x7c82cc
    // 0x7c8320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _popPolicyDataIfNeeded(/* No info */) {
    // ** addr: 0x7c8380, size: 0x284
    // 0x7c8380: EnterFrame
    //     0x7c8380: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8384: mov             fp, SP
    // 0x7c8388: AllocStack(0x40)
    //     0x7c8388: sub             SP, SP, #0x40
    // 0x7c838c: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x7c838c: mov             x0, x2
    //     0x7c8390: stur            x2, [fp, #-0x10]
    //     0x7c8394: mov             x2, x3
    //     0x7c8398: stur            x1, [fp, #-8]
    //     0x7c839c: stur            x3, [fp, #-0x18]
    // 0x7c83a0: CheckStackOverflow
    //     0x7c83a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c83a4: cmp             SP, x16
    //     0x7c83a8: b.ls            #0x7c85fc
    // 0x7c83ac: r1 = 3
    //     0x7c83ac: movz            x1, #0x3
    // 0x7c83b0: r0 = AllocateContext()
    //     0x7c83b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c83b4: mov             x3, x0
    // 0x7c83b8: ldur            x0, [fp, #-8]
    // 0x7c83bc: stur            x3, [fp, #-0x28]
    // 0x7c83c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c83c0: stur            x0, [x3, #0x17]
    // 0x7c83c4: ldur            x2, [fp, #-0x18]
    // 0x7c83c8: StoreField: r3->field_1f = r2
    //     0x7c83c8: stur            x2, [x3, #0x1f]
    // 0x7c83cc: LoadField: r4 = r0->field_f
    //     0x7c83cc: ldur            x4, [x0, #0xf]
    // 0x7c83d0: mov             x1, x4
    // 0x7c83d4: stur            x4, [fp, #-0x20]
    // 0x7c83d8: r0 = _getValueOrData()
    //     0x7c83d8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c83dc: mov             x1, x0
    // 0x7c83e0: ldur            x0, [fp, #-0x20]
    // 0x7c83e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c83e4: ldur            x2, [x0, #0x17]
    // 0x7c83e8: cmp             x2, x1
    // 0x7c83ec: b.ne            #0x7c83f8
    // 0x7c83f0: r3 = Null
    //     0x7c83f0: mov             x3, NULL
    // 0x7c83f4: b               #0x7c83fc
    // 0x7c83f8: mov             x3, x1
    // 0x7c83fc: ldur            x2, [fp, #-0x28]
    // 0x7c8400: mov             x0, x3
    // 0x7c8404: stur            x3, [fp, #-0x20]
    // 0x7c8408: stur            x0, [x2, #0x27]
    // 0x7c840c: ldurb           w16, [x2, #-1]
    // 0x7c8410: ldurb           w17, [x0, #-1]
    // 0x7c8414: and             x16, x17, x16, lsr #2
    // 0x7c8418: tst             x16, HEAP, lsr #32
    // 0x7c841c: b.eq            #0x7c8424
    // 0x7c8420: r0 = WriteBarrierWrappers()
    //     0x7c8420: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c8424: cmp             x3, NULL
    // 0x7c8428: b.eq            #0x7c85c4
    // 0x7c842c: LoadField: r0 = r3->field_7
    //     0x7c842c: ldur            x0, [x3, #7]
    // 0x7c8430: stur            x0, [fp, #-0x18]
    // 0x7c8434: LoadField: r1 = r0->field_f
    //     0x7c8434: ldur            x1, [x0, #0xf]
    // 0x7c8438: cbz             x1, #0x7c85c4
    // 0x7c843c: ldur            x4, [fp, #-0x10]
    // 0x7c8440: mov             x1, x0
    // 0x7c8444: r0 = first()
    //     0x7c8444: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c8448: LoadField: r1 = r0->field_7
    //     0x7c8448: ldur            x1, [x0, #7]
    // 0x7c844c: ldur            x0, [fp, #-0x10]
    // 0x7c8450: cmp             x1, x0
    // 0x7c8454: b.eq            #0x7c85c4
    // 0x7c8458: ldur            x1, [fp, #-0x18]
    // 0x7c845c: r0 = last()
    //     0x7c845c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7c8460: LoadField: r1 = r0->field_f
    //     0x7c8460: ldur            x1, [x0, #0xf]
    // 0x7c8464: LoadField: r0 = r1->field_7f
    //     0x7c8464: ldur            x0, [x1, #0x7f]
    // 0x7c8468: cmp             x0, NULL
    // 0x7c846c: b.ne            #0x7c8490
    // 0x7c8470: ldur            x0, [fp, #-0x28]
    // 0x7c8474: LoadField: r2 = r0->field_1f
    //     0x7c8474: ldur            x2, [x0, #0x1f]
    // 0x7c8478: ldur            x1, [fp, #-8]
    // 0x7c847c: r0 = invalidateScopeData()
    //     0x7c847c: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c8480: r0 = false
    //     0x7c8480: add             x0, NULL, #0x30  ; false
    // 0x7c8484: LeaveFrame
    //     0x7c8484: mov             SP, fp
    //     0x7c8488: ldp             fp, lr, [SP], #0x10
    // 0x7c848c: ret
    //     0x7c848c: ret             
    // 0x7c8490: ldur            x3, [fp, #-0x10]
    // 0x7c8494: ldur            x0, [fp, #-0x28]
    // 0x7c8498: mov             x2, x0
    // 0x7c849c: r1 = Function 'popOrInvalidate':.
    //     0x7c849c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3398] AnonymousClosure: (0x7c8604), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_popPolicyDataIfNeeded (0x7c8380)
    //     0x7c84a0: ldr             x1, [x1, #0x398]
    // 0x7c84a4: r0 = AllocateClosure()
    //     0x7c84a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c84a8: mov             x2, x0
    // 0x7c84ac: ldur            x0, [fp, #-0x10]
    // 0x7c84b0: stur            x2, [fp, #-0x30]
    // 0x7c84b4: LoadField: r1 = r0->field_7
    //     0x7c84b4: ldur            x1, [x0, #7]
    // 0x7c84b8: cmp             x1, #1
    // 0x7c84bc: b.gt            #0x7c84cc
    // 0x7c84c0: cmp             x1, #0
    // 0x7c84c4: b.gt            #0x7c854c
    // 0x7c84c8: b               #0x7c84d4
    // 0x7c84cc: cmp             x1, #2
    // 0x7c84d0: b.gt            #0x7c854c
    // 0x7c84d4: ldur            x1, [fp, #-0x18]
    // 0x7c84d8: r0 = first()
    //     0x7c84d8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c84dc: LoadField: r1 = r0->field_7
    //     0x7c84dc: ldur            x1, [x0, #7]
    // 0x7c84e0: LoadField: r0 = r1->field_7
    //     0x7c84e0: ldur            x0, [x1, #7]
    // 0x7c84e4: cmp             x0, #1
    // 0x7c84e8: b.gt            #0x7c84f8
    // 0x7c84ec: cmp             x0, #0
    // 0x7c84f0: b.gt            #0x7c8538
    // 0x7c84f4: b               #0x7c8500
    // 0x7c84f8: cmp             x0, #2
    // 0x7c84fc: b.gt            #0x7c8538
    // 0x7c8500: ldur            x16, [fp, #-0x30]
    // 0x7c8504: ldur            lr, [fp, #-0x10]
    // 0x7c8508: stp             lr, x16, [SP]
    // 0x7c850c: ldur            x0, [fp, #-0x30]
    // 0x7c8510: ClosureCall
    //     0x7c8510: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c8514: ldur            x2, [x0, #0x37]
    //     0x7c8518: blr             x2
    // 0x7c851c: r16 = true
    //     0x7c851c: add             x16, NULL, #0x20  ; true
    // 0x7c8520: cmp             x0, x16
    // 0x7c8524: b.ne            #0x7c85c4
    // 0x7c8528: r0 = true
    //     0x7c8528: add             x0, NULL, #0x20  ; true
    // 0x7c852c: LeaveFrame
    //     0x7c852c: mov             SP, fp
    //     0x7c8530: ldp             fp, lr, [SP], #0x10
    // 0x7c8534: ret
    //     0x7c8534: ret             
    // 0x7c8538: ldur            x0, [fp, #-0x28]
    // 0x7c853c: LoadField: r2 = r0->field_1f
    //     0x7c853c: ldur            x2, [x0, #0x1f]
    // 0x7c8540: ldur            x1, [fp, #-8]
    // 0x7c8544: r0 = invalidateScopeData()
    //     0x7c8544: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c8548: b               #0x7c85c4
    // 0x7c854c: ldur            x1, [fp, #-0x18]
    // 0x7c8550: r0 = first()
    //     0x7c8550: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7c8554: LoadField: r1 = r0->field_7
    //     0x7c8554: ldur            x1, [x0, #7]
    // 0x7c8558: LoadField: r0 = r1->field_7
    //     0x7c8558: ldur            x0, [x1, #7]
    // 0x7c855c: cmp             x0, #1
    // 0x7c8560: b.gt            #0x7c8570
    // 0x7c8564: cmp             x0, #0
    // 0x7c8568: b.gt            #0x7c858c
    // 0x7c856c: b               #0x7c8578
    // 0x7c8570: cmp             x0, #2
    // 0x7c8574: b.gt            #0x7c858c
    // 0x7c8578: ldur            x0, [fp, #-0x28]
    // 0x7c857c: LoadField: r2 = r0->field_1f
    //     0x7c857c: ldur            x2, [x0, #0x1f]
    // 0x7c8580: ldur            x1, [fp, #-8]
    // 0x7c8584: r0 = invalidateScopeData()
    //     0x7c8584: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c8588: b               #0x7c85c4
    // 0x7c858c: ldur            x16, [fp, #-0x30]
    // 0x7c8590: ldur            lr, [fp, #-0x10]
    // 0x7c8594: stp             lr, x16, [SP]
    // 0x7c8598: ldur            x0, [fp, #-0x30]
    // 0x7c859c: ClosureCall
    //     0x7c859c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c85a0: ldur            x2, [x0, #0x37]
    //     0x7c85a4: blr             x2
    // 0x7c85a8: r16 = true
    //     0x7c85a8: add             x16, NULL, #0x20  ; true
    // 0x7c85ac: cmp             x0, x16
    // 0x7c85b0: b.ne            #0x7c85c4
    // 0x7c85b4: r0 = true
    //     0x7c85b4: add             x0, NULL, #0x20  ; true
    // 0x7c85b8: LeaveFrame
    //     0x7c85b8: mov             SP, fp
    //     0x7c85bc: ldp             fp, lr, [SP], #0x10
    // 0x7c85c0: ret
    //     0x7c85c0: ret             
    // 0x7c85c4: ldur            x0, [fp, #-0x20]
    // 0x7c85c8: cmp             x0, NULL
    // 0x7c85cc: b.eq            #0x7c85ec
    // 0x7c85d0: LoadField: r1 = r0->field_7
    //     0x7c85d0: ldur            x1, [x0, #7]
    // 0x7c85d4: LoadField: r0 = r1->field_f
    //     0x7c85d4: ldur            x0, [x1, #0xf]
    // 0x7c85d8: cbnz            x0, #0x7c85ec
    // 0x7c85dc: ldur            x0, [fp, #-0x28]
    // 0x7c85e0: LoadField: r2 = r0->field_1f
    //     0x7c85e0: ldur            x2, [x0, #0x1f]
    // 0x7c85e4: ldur            x1, [fp, #-8]
    // 0x7c85e8: r0 = invalidateScopeData()
    //     0x7c85e8: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c85ec: r0 = false
    //     0x7c85ec: add             x0, NULL, #0x30  ; false
    // 0x7c85f0: LeaveFrame
    //     0x7c85f0: mov             SP, fp
    //     0x7c85f4: ldp             fp, lr, [SP], #0x10
    // 0x7c85f8: ret
    //     0x7c85f8: ret             
    // 0x7c85fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c85fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8600: b               #0x7c83ac
  }
  [closure] bool popOrInvalidate(dynamic, TraversalDirection) {
    // ** addr: 0x7c8604, size: 0x17c
    // 0x7c8604: EnterFrame
    //     0x7c8604: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8608: mov             fp, SP
    // 0x7c860c: AllocStack(0x38)
    //     0x7c860c: sub             SP, SP, #0x38
    // 0x7c8610: ldr             x0, [fp, #0x18]
    // 0x7c8614: LoadField: r3 = r0->field_27
    //     0x7c8614: ldur            x3, [x0, #0x27]
    // 0x7c8618: stur            x3, [fp, #-0x10]
    // 0x7c861c: CheckStackOverflow
    //     0x7c861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8620: cmp             SP, x16
    //     0x7c8624: b.ls            #0x7c875c
    // 0x7c8628: LoadField: r0 = r3->field_27
    //     0x7c8628: ldur            x0, [x3, #0x27]
    // 0x7c862c: cmp             x0, NULL
    // 0x7c8630: b.eq            #0x7c8764
    // 0x7c8634: LoadField: r2 = r0->field_7
    //     0x7c8634: ldur            x2, [x0, #7]
    // 0x7c8638: LoadField: r0 = r2->field_f
    //     0x7c8638: ldur            x0, [x2, #0xf]
    // 0x7c863c: asr             x1, x0, #1
    // 0x7c8640: sub             x4, x1, #1
    // 0x7c8644: mov             x0, x1
    // 0x7c8648: mov             x1, x4
    // 0x7c864c: cmp             x1, x0
    // 0x7c8650: b.hs            #0x7c8768
    // 0x7c8654: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c8654: ldur            x0, [x2, #0x17]
    // 0x7c8658: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x7c8658: add             x16, x0, x4, lsl #3
    //     0x7c865c: ldur            x5, [x16, #0x17]
    // 0x7c8660: mov             x1, x2
    // 0x7c8664: mov             x2, x4
    // 0x7c8668: stur            x5, [fp, #-8]
    // 0x7c866c: r0 = length=()
    //     0x7c866c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x7c8670: ldur            x0, [fp, #-8]
    // 0x7c8674: LoadField: r2 = r0->field_f
    //     0x7c8674: ldur            x2, [x0, #0xf]
    // 0x7c8678: stur            x2, [fp, #-0x18]
    // 0x7c867c: LoadField: r1 = r2->field_47
    //     0x7c867c: ldur            x1, [x2, #0x47]
    // 0x7c8680: cmp             x1, NULL
    // 0x7c8684: b.eq            #0x7c876c
    // 0x7c8688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c8688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c868c: r0 = maybeOf()
    //     0x7c868c: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7c8690: stur            x0, [fp, #-8]
    // 0x7c8694: r1 = LoadStaticField(0x708)
    //     0x7c8694: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7c8698: ldr             x1, [x1, #0xe10]
    // 0x7c869c: cmp             x1, NULL
    // 0x7c86a0: b.eq            #0x7c8770
    // 0x7c86a4: r17 = 431
    //     0x7c86a4: movz            x17, #0x1af
    // 0x7c86a8: ldr             x2, [x1, x17]
    // 0x7c86ac: cmp             x2, NULL
    // 0x7c86b0: b.eq            #0x7c8774
    // 0x7c86b4: LoadField: r1 = r2->field_1f
    //     0x7c86b4: ldur            x1, [x2, #0x1f]
    // 0x7c86b8: LoadField: r2 = r1->field_37
    //     0x7c86b8: ldur            x2, [x1, #0x37]
    // 0x7c86bc: cmp             x2, NULL
    // 0x7c86c0: b.eq            #0x7c8778
    // 0x7c86c4: LoadField: r1 = r2->field_47
    //     0x7c86c4: ldur            x1, [x2, #0x47]
    // 0x7c86c8: cmp             x1, NULL
    // 0x7c86cc: b.eq            #0x7c877c
    // 0x7c86d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c86d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c86d4: r0 = maybeOf()
    //     0x7c86d4: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x7c86d8: mov             x1, x0
    // 0x7c86dc: ldur            x0, [fp, #-8]
    // 0x7c86e0: cmp             x0, x1
    // 0x7c86e4: b.eq            #0x7c8708
    // 0x7c86e8: ldur            x0, [fp, #-0x10]
    // 0x7c86ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c86ec: ldur            x1, [x0, #0x17]
    // 0x7c86f0: LoadField: r2 = r0->field_1f
    //     0x7c86f0: ldur            x2, [x0, #0x1f]
    // 0x7c86f4: r0 = invalidateScopeData()
    //     0x7c86f4: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x7c86f8: r0 = false
    //     0x7c86f8: add             x0, NULL, #0x30  ; false
    // 0x7c86fc: LeaveFrame
    //     0x7c86fc: mov             SP, fp
    //     0x7c8700: ldp             fp, lr, [SP], #0x10
    // 0x7c8704: ret
    //     0x7c8704: ret             
    // 0x7c8708: ldr             x0, [fp, #0x10]
    // 0x7c870c: LoadField: r1 = r0->field_7
    //     0x7c870c: ldur            x1, [x0, #7]
    // 0x7c8710: cmp             x1, #1
    // 0x7c8714: b.gt            #0x7c8724
    // 0x7c8718: cmp             x1, #0
    // 0x7c871c: b.gt            #0x7c872c
    // 0x7c8720: b               #0x7c8734
    // 0x7c8724: cmp             x1, #2
    // 0x7c8728: b.gt            #0x7c8734
    // 0x7c872c: r0 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c872c: ldr             x0, [PP, #0x74c0]  ; [pp+0x74c0] Obj!ScrollPositionAlignmentPolicy@1450fe31
    // 0x7c8730: b               #0x7c8738
    // 0x7c8734: r0 = Instance_ScrollPositionAlignmentPolicy
    //     0x7c8734: ldr             x0, [PP, #0x74c8]  ; [pp+0x74c8] Obj!ScrollPositionAlignmentPolicy@1450fe11
    // 0x7c8738: stp             NULL, x0, [SP, #0x10]
    // 0x7c873c: stp             NULL, NULL, [SP]
    // 0x7c8740: ldur            x1, [fp, #-0x18]
    // 0x7c8744: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x7c8744: ldr             x4, [PP, #0x7610]  ; [pp+0x7610] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    // 0x7c8748: r0 = defaultTraversalRequestFocusCallback()
    //     0x7c8748: bl              #0x5799c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x7c874c: r0 = true
    //     0x7c874c: add             x0, NULL, #0x20  ; true
    // 0x7c8750: LeaveFrame
    //     0x7c8750: mov             SP, fp
    //     0x7c8754: ldp             fp, lr, [SP], #0x10
    // 0x7c8758: ret
    //     0x7c8758: ret             
    // 0x7c875c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c875c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8760: b               #0x7c8628
    // 0x7c8764: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c8764: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c8768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c8768: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c876c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c876c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c8770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c8774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c8778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c8778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c877c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c877c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findFirstFocusInDirection(/* No info */) {
    // ** addr: 0x7c8780, size: 0x178
    // 0x7c8780: EnterFrame
    //     0x7c8780: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8784: mov             fp, SP
    // 0x7c8788: AllocStack(0x30)
    //     0x7c8788: sub             SP, SP, #0x30
    // 0x7c878c: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x7c878c: mov             x0, x1
    //     0x7c8790: mov             x1, x2
    //     0x7c8794: stur            x3, [fp, #-8]
    // 0x7c8798: CheckStackOverflow
    //     0x7c8798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c879c: cmp             SP, x16
    //     0x7c87a0: b.ls            #0x7c88ec
    // 0x7c87a4: r0 = LoadClassIdInstr(r1)
    //     0x7c87a4: ldur            x0, [x1, #-1]
    //     0x7c87a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c87ac: r17 = -4192
    //     0x7c87ac: movn            x17, #0x105f
    // 0x7c87b0: add             x16, x0, x17
    // 0x7c87b4: cmp             x16, #1
    // 0x7c87b8: b.ls            #0x7c87cc
    // 0x7c87bc: r17 = -4195
    //     0x7c87bc: movn            x17, #0x1062
    // 0x7c87c0: add             x16, x0, x17
    // 0x7c87c4: cmp             x16, #1
    // 0x7c87c8: b.hi            #0x7c87d4
    // 0x7c87cc: r0 = enclosingScope()
    //     0x7c87cc: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x7c87d0: b               #0x7c87d8
    // 0x7c87d4: mov             x0, x1
    // 0x7c87d8: stur            x0, [fp, #-0x10]
    // 0x7c87dc: cmp             x0, NULL
    // 0x7c87e0: b.eq            #0x7c88f4
    // 0x7c87e4: mov             x1, x0
    // 0x7c87e8: r0 = canRequestFocus()
    //     0x7c87e8: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7c87ec: tbz             w0, #4, #0x7c87fc
    // 0x7c87f0: r1 = Instance_EmptyIterable
    //     0x7c87f0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd32d0] Obj!EmptyIterable<FocusNode>@14508291
    //     0x7c87f4: ldr             x1, [x1, #0x2d0]
    // 0x7c87f8: b               #0x7c8808
    // 0x7c87fc: ldur            x1, [fp, #-0x10]
    // 0x7c8800: r0 = traversalDescendants()
    //     0x7c8800: bl              #0x7c63d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x7c8804: mov             x1, x0
    // 0x7c8808: ldur            x2, [fp, #-8]
    // 0x7c880c: r0 = LoadClassIdInstr(r1)
    //     0x7c880c: ldur            x0, [x1, #-1]
    //     0x7c8810: ubfx            x0, x0, #0xc, #0x14
    // 0x7c8814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c8814: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c8818: mov             lr, x0
    // 0x7c881c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c8820: blr             lr
    // 0x7c8824: stur            x0, [fp, #-0x10]
    // 0x7c8828: r1 = 2
    //     0x7c8828: movz            x1, #0x2
    // 0x7c882c: r0 = AllocateContext()
    //     0x7c882c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c8830: mov             x1, x0
    // 0x7c8834: ldur            x0, [fp, #-8]
    // 0x7c8838: stur            x1, [fp, #-0x18]
    // 0x7c883c: LoadField: r2 = r0->field_7
    //     0x7c883c: ldur            x2, [x0, #7]
    // 0x7c8840: cmp             x2, #1
    // 0x7c8844: b.gt            #0x7c8870
    // 0x7c8848: cmp             x2, #0
    // 0x7c884c: b.gt            #0x7c8860
    // 0x7c8850: r2 = true
    //     0x7c8850: add             x2, NULL, #0x20  ; true
    // 0x7c8854: r3 = false
    //     0x7c8854: add             x3, NULL, #0x30  ; false
    // 0x7c8858: r0 = AllocateRecord2()
    //     0x7c8858: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7c885c: b               #0x7c8894
    // 0x7c8860: r2 = false
    //     0x7c8860: add             x2, NULL, #0x30  ; false
    // 0x7c8864: r3 = true
    //     0x7c8864: add             x3, NULL, #0x20  ; true
    // 0x7c8868: r0 = AllocateRecord2()
    //     0x7c8868: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7c886c: b               #0x7c8894
    // 0x7c8870: cmp             x2, #2
    // 0x7c8874: b.gt            #0x7c8888
    // 0x7c8878: r2 = true
    //     0x7c8878: add             x2, NULL, #0x20  ; true
    // 0x7c887c: r3 = true
    //     0x7c887c: add             x3, NULL, #0x20  ; true
    // 0x7c8880: r0 = AllocateRecord2()
    //     0x7c8880: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7c8884: b               #0x7c8894
    // 0x7c8888: r2 = false
    //     0x7c8888: add             x2, NULL, #0x30  ; false
    // 0x7c888c: r3 = false
    //     0x7c888c: add             x3, NULL, #0x30  ; false
    // 0x7c8890: r0 = AllocateRecord2()
    //     0x7c8890: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7c8894: ldur            x2, [fp, #-0x18]
    // 0x7c8898: LoadField: r1 = r0->field_f
    //     0x7c8898: ldur            x1, [x0, #0xf]
    // 0x7c889c: ArrayStore: r2[0] = r1  ; List_8
    //     0x7c889c: stur            x1, [x2, #0x17]
    // 0x7c88a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c88a0: ldur            x1, [x0, #0x17]
    // 0x7c88a4: StoreField: r2->field_1f = r1
    //     0x7c88a4: stur            x1, [x2, #0x1f]
    // 0x7c88a8: r1 = Function '<anonymous closure>':.
    //     0x7c88a8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd33a8] AnonymousClosure: (0x7c88f8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::findFirstFocusInDirection (0x7c8780)
    //     0x7c88ac: ldr             x1, [x1, #0x3a8]
    // 0x7c88b0: r0 = AllocateClosure()
    //     0x7c88b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c88b4: r16 = <FocusNode>
    //     0x7c88b4: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c88b8: ldur            lr, [fp, #-0x10]
    // 0x7c88bc: stp             lr, x16, [SP, #8]
    // 0x7c88c0: str             x0, [SP]
    // 0x7c88c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c88c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c88c8: r0 = mergeSort()
    //     0x7c88c8: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c88cc: r16 = <FocusNode>
    //     0x7c88cc: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c88d0: ldur            lr, [fp, #-0x10]
    // 0x7c88d4: stp             lr, x16, [SP]
    // 0x7c88d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c88d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c88dc: r0 = IterableExtensions.firstOrNull()
    //     0x7c88dc: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x7c88e0: LeaveFrame
    //     0x7c88e0: mov             SP, fp
    //     0x7c88e4: ldp             fp, lr, [SP], #0x10
    // 0x7c88e8: ret
    //     0x7c88e8: ret             
    // 0x7c88ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c88ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c88f0: b               #0x7c87a4
    // 0x7c88f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c88f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c88f8, size: 0x340
    // 0x7c88f8: EnterFrame
    //     0x7c88f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c88fc: mov             fp, SP
    // 0x7c8900: AllocStack(0x8)
    //     0x7c8900: sub             SP, SP, #8
    // 0x7c8904: ldr             x0, [fp, #0x20]
    // 0x7c8908: LoadField: r1 = r0->field_27
    //     0x7c8908: ldur            x1, [x0, #0x27]
    // 0x7c890c: CheckStackOverflow
    //     0x7c890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8910: cmp             SP, x16
    //     0x7c8914: b.ls            #0x7c8b70
    // 0x7c8918: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c8918: ldur            x0, [x1, #0x17]
    // 0x7c891c: tbnz            w0, #4, #0x7c8a48
    // 0x7c8920: LoadField: r0 = r1->field_1f
    //     0x7c8920: ldur            x0, [x1, #0x1f]
    // 0x7c8924: tbnz            w0, #4, #0x7c89b8
    // 0x7c8928: ldr             x1, [fp, #0x18]
    // 0x7c892c: r0 = rect()
    //     0x7c892c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8930: LoadField: d0 = r0->field_f
    //     0x7c8930: ldur            d0, [x0, #0xf]
    // 0x7c8934: ldr             x1, [fp, #0x10]
    // 0x7c8938: stur            d0, [fp, #-8]
    // 0x7c893c: r0 = rect()
    //     0x7c893c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8940: LoadField: d0 = r0->field_f
    //     0x7c8940: ldur            d0, [x0, #0xf]
    // 0x7c8944: ldur            d1, [fp, #-8]
    // 0x7c8948: r1 = inline_Allocate_Double()
    //     0x7c8948: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c894c: add             x1, x1, #0x10
    //     0x7c8950: cmp             x0, x1
    //     0x7c8954: b.ls            #0x7c8b78
    //     0x7c8958: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c895c: sub             x1, x1, #0xf
    //     0x7c8960: movz            x0, #0xe15c
    //     0x7c8964: movk            x0, #0x3, lsl #16
    //     0x7c8968: stur            x0, [x1, #-1]
    // 0x7c896c: dmb             ish
    // 0x7c8970: StoreField: r1->field_7 = d1
    //     0x7c8970: stur            d1, [x1, #7]
    // 0x7c8974: r2 = inline_Allocate_Double()
    //     0x7c8974: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c8978: add             x2, x2, #0x10
    //     0x7c897c: cmp             x0, x2
    //     0x7c8980: b.ls            #0x7c8b8c
    //     0x7c8984: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c8988: sub             x2, x2, #0xf
    //     0x7c898c: movz            x0, #0xe15c
    //     0x7c8990: movk            x0, #0x3, lsl #16
    //     0x7c8994: stur            x0, [x2, #-1]
    // 0x7c8998: dmb             ish
    // 0x7c899c: StoreField: r2->field_7 = d0
    //     0x7c899c: stur            d0, [x2, #7]
    // 0x7c89a0: r0 = compareTo()
    //     0x7c89a0: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c89a4: lsl             x1, x0, #1
    // 0x7c89a8: mov             x0, x1
    // 0x7c89ac: LeaveFrame
    //     0x7c89ac: mov             SP, fp
    //     0x7c89b0: ldp             fp, lr, [SP], #0x10
    // 0x7c89b4: ret
    //     0x7c89b4: ret             
    // 0x7c89b8: ldr             x1, [fp, #0x10]
    // 0x7c89bc: r0 = rect()
    //     0x7c89bc: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c89c0: LoadField: d0 = r0->field_1f
    //     0x7c89c0: ldur            d0, [x0, #0x1f]
    // 0x7c89c4: ldr             x1, [fp, #0x18]
    // 0x7c89c8: stur            d0, [fp, #-8]
    // 0x7c89cc: r0 = rect()
    //     0x7c89cc: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c89d0: LoadField: d0 = r0->field_1f
    //     0x7c89d0: ldur            d0, [x0, #0x1f]
    // 0x7c89d4: ldur            d1, [fp, #-8]
    // 0x7c89d8: r1 = inline_Allocate_Double()
    //     0x7c89d8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c89dc: add             x1, x1, #0x10
    //     0x7c89e0: cmp             x0, x1
    //     0x7c89e4: b.ls            #0x7c8ba8
    //     0x7c89e8: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c89ec: sub             x1, x1, #0xf
    //     0x7c89f0: movz            x0, #0xe15c
    //     0x7c89f4: movk            x0, #0x3, lsl #16
    //     0x7c89f8: stur            x0, [x1, #-1]
    // 0x7c89fc: dmb             ish
    // 0x7c8a00: StoreField: r1->field_7 = d1
    //     0x7c8a00: stur            d1, [x1, #7]
    // 0x7c8a04: r2 = inline_Allocate_Double()
    //     0x7c8a04: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c8a08: add             x2, x2, #0x10
    //     0x7c8a0c: cmp             x0, x2
    //     0x7c8a10: b.ls            #0x7c8bbc
    //     0x7c8a14: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c8a18: sub             x2, x2, #0xf
    //     0x7c8a1c: movz            x0, #0xe15c
    //     0x7c8a20: movk            x0, #0x3, lsl #16
    //     0x7c8a24: stur            x0, [x2, #-1]
    // 0x7c8a28: dmb             ish
    // 0x7c8a2c: StoreField: r2->field_7 = d0
    //     0x7c8a2c: stur            d0, [x2, #7]
    // 0x7c8a30: r0 = compareTo()
    //     0x7c8a30: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c8a34: lsl             x1, x0, #1
    // 0x7c8a38: mov             x0, x1
    // 0x7c8a3c: LeaveFrame
    //     0x7c8a3c: mov             SP, fp
    //     0x7c8a40: ldp             fp, lr, [SP], #0x10
    // 0x7c8a44: ret
    //     0x7c8a44: ret             
    // 0x7c8a48: LoadField: r0 = r1->field_1f
    //     0x7c8a48: ldur            x0, [x1, #0x1f]
    // 0x7c8a4c: tbnz            w0, #4, #0x7c8ae0
    // 0x7c8a50: ldr             x1, [fp, #0x18]
    // 0x7c8a54: r0 = rect()
    //     0x7c8a54: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8a58: LoadField: d0 = r0->field_7
    //     0x7c8a58: ldur            d0, [x0, #7]
    // 0x7c8a5c: ldr             x1, [fp, #0x10]
    // 0x7c8a60: stur            d0, [fp, #-8]
    // 0x7c8a64: r0 = rect()
    //     0x7c8a64: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8a68: LoadField: d0 = r0->field_7
    //     0x7c8a68: ldur            d0, [x0, #7]
    // 0x7c8a6c: ldur            d1, [fp, #-8]
    // 0x7c8a70: r1 = inline_Allocate_Double()
    //     0x7c8a70: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c8a74: add             x1, x1, #0x10
    //     0x7c8a78: cmp             x0, x1
    //     0x7c8a7c: b.ls            #0x7c8bd8
    //     0x7c8a80: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c8a84: sub             x1, x1, #0xf
    //     0x7c8a88: movz            x0, #0xe15c
    //     0x7c8a8c: movk            x0, #0x3, lsl #16
    //     0x7c8a90: stur            x0, [x1, #-1]
    // 0x7c8a94: dmb             ish
    // 0x7c8a98: StoreField: r1->field_7 = d1
    //     0x7c8a98: stur            d1, [x1, #7]
    // 0x7c8a9c: r2 = inline_Allocate_Double()
    //     0x7c8a9c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c8aa0: add             x2, x2, #0x10
    //     0x7c8aa4: cmp             x0, x2
    //     0x7c8aa8: b.ls            #0x7c8bec
    //     0x7c8aac: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c8ab0: sub             x2, x2, #0xf
    //     0x7c8ab4: movz            x0, #0xe15c
    //     0x7c8ab8: movk            x0, #0x3, lsl #16
    //     0x7c8abc: stur            x0, [x2, #-1]
    // 0x7c8ac0: dmb             ish
    // 0x7c8ac4: StoreField: r2->field_7 = d0
    //     0x7c8ac4: stur            d0, [x2, #7]
    // 0x7c8ac8: r0 = compareTo()
    //     0x7c8ac8: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c8acc: lsl             x1, x0, #1
    // 0x7c8ad0: mov             x0, x1
    // 0x7c8ad4: LeaveFrame
    //     0x7c8ad4: mov             SP, fp
    //     0x7c8ad8: ldp             fp, lr, [SP], #0x10
    // 0x7c8adc: ret
    //     0x7c8adc: ret             
    // 0x7c8ae0: ldr             x1, [fp, #0x10]
    // 0x7c8ae4: r0 = rect()
    //     0x7c8ae4: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8ae8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7c8ae8: ldur            d0, [x0, #0x17]
    // 0x7c8aec: ldr             x1, [fp, #0x18]
    // 0x7c8af0: stur            d0, [fp, #-8]
    // 0x7c8af4: r0 = rect()
    //     0x7c8af4: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c8af8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7c8af8: ldur            d0, [x0, #0x17]
    // 0x7c8afc: ldur            d1, [fp, #-8]
    // 0x7c8b00: r1 = inline_Allocate_Double()
    //     0x7c8b00: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c8b04: add             x1, x1, #0x10
    //     0x7c8b08: cmp             x0, x1
    //     0x7c8b0c: b.ls            #0x7c8c08
    //     0x7c8b10: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c8b14: sub             x1, x1, #0xf
    //     0x7c8b18: movz            x0, #0xe15c
    //     0x7c8b1c: movk            x0, #0x3, lsl #16
    //     0x7c8b20: stur            x0, [x1, #-1]
    // 0x7c8b24: dmb             ish
    // 0x7c8b28: StoreField: r1->field_7 = d1
    //     0x7c8b28: stur            d1, [x1, #7]
    // 0x7c8b2c: r2 = inline_Allocate_Double()
    //     0x7c8b2c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c8b30: add             x2, x2, #0x10
    //     0x7c8b34: cmp             x0, x2
    //     0x7c8b38: b.ls            #0x7c8c1c
    //     0x7c8b3c: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c8b40: sub             x2, x2, #0xf
    //     0x7c8b44: movz            x0, #0xe15c
    //     0x7c8b48: movk            x0, #0x3, lsl #16
    //     0x7c8b4c: stur            x0, [x2, #-1]
    // 0x7c8b50: dmb             ish
    // 0x7c8b54: StoreField: r2->field_7 = d0
    //     0x7c8b54: stur            d0, [x2, #7]
    // 0x7c8b58: r0 = compareTo()
    //     0x7c8b58: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c8b5c: lsl             x1, x0, #1
    // 0x7c8b60: mov             x0, x1
    // 0x7c8b64: LeaveFrame
    //     0x7c8b64: mov             SP, fp
    //     0x7c8b68: ldp             fp, lr, [SP], #0x10
    // 0x7c8b6c: ret
    //     0x7c8b6c: ret             
    // 0x7c8b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8b74: b               #0x7c8918
    // 0x7c8b78: stp             q0, q1, [SP, #-0x20]!
    // 0x7c8b7c: r0 = AllocateDouble()
    //     0x7c8b7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8b80: mov             x1, x0
    // 0x7c8b84: ldp             q0, q1, [SP], #0x20
    // 0x7c8b88: b               #0x7c8970
    // 0x7c8b8c: SaveReg d0
    //     0x7c8b8c: str             q0, [SP, #-0x10]!
    // 0x7c8b90: SaveReg r1
    //     0x7c8b90: str             x1, [SP, #-8]!
    // 0x7c8b94: r0 = AllocateDouble()
    //     0x7c8b94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8b98: mov             x2, x0
    // 0x7c8b9c: RestoreReg r1
    //     0x7c8b9c: ldr             x1, [SP], #8
    // 0x7c8ba0: RestoreReg d0
    //     0x7c8ba0: ldr             q0, [SP], #0x10
    // 0x7c8ba4: b               #0x7c899c
    // 0x7c8ba8: stp             q0, q1, [SP, #-0x20]!
    // 0x7c8bac: r0 = AllocateDouble()
    //     0x7c8bac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8bb0: mov             x1, x0
    // 0x7c8bb4: ldp             q0, q1, [SP], #0x20
    // 0x7c8bb8: b               #0x7c8a00
    // 0x7c8bbc: SaveReg d0
    //     0x7c8bbc: str             q0, [SP, #-0x10]!
    // 0x7c8bc0: SaveReg r1
    //     0x7c8bc0: str             x1, [SP, #-8]!
    // 0x7c8bc4: r0 = AllocateDouble()
    //     0x7c8bc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8bc8: mov             x2, x0
    // 0x7c8bcc: RestoreReg r1
    //     0x7c8bcc: ldr             x1, [SP], #8
    // 0x7c8bd0: RestoreReg d0
    //     0x7c8bd0: ldr             q0, [SP], #0x10
    // 0x7c8bd4: b               #0x7c8a2c
    // 0x7c8bd8: stp             q0, q1, [SP, #-0x20]!
    // 0x7c8bdc: r0 = AllocateDouble()
    //     0x7c8bdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8be0: mov             x1, x0
    // 0x7c8be4: ldp             q0, q1, [SP], #0x20
    // 0x7c8be8: b               #0x7c8a98
    // 0x7c8bec: SaveReg d0
    //     0x7c8bec: str             q0, [SP, #-0x10]!
    // 0x7c8bf0: SaveReg r1
    //     0x7c8bf0: str             x1, [SP, #-8]!
    // 0x7c8bf4: r0 = AllocateDouble()
    //     0x7c8bf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8bf8: mov             x2, x0
    // 0x7c8bfc: RestoreReg r1
    //     0x7c8bfc: ldr             x1, [SP], #8
    // 0x7c8c00: RestoreReg d0
    //     0x7c8c00: ldr             q0, [SP], #0x10
    // 0x7c8c04: b               #0x7c8ac4
    // 0x7c8c08: stp             q0, q1, [SP, #-0x20]!
    // 0x7c8c0c: r0 = AllocateDouble()
    //     0x7c8c0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8c10: mov             x1, x0
    // 0x7c8c14: ldp             q0, q1, [SP], #0x20
    // 0x7c8c18: b               #0x7c8b28
    // 0x7c8c1c: SaveReg d0
    //     0x7c8c1c: str             q0, [SP, #-0x10]!
    // 0x7c8c20: SaveReg r1
    //     0x7c8c20: str             x1, [SP, #-8]!
    // 0x7c8c24: r0 = AllocateDouble()
    //     0x7c8c24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c8c28: mov             x2, x0
    // 0x7c8c2c: RestoreReg r1
    //     0x7c8c2c: ldr             x1, [SP], #8
    // 0x7c8c30: RestoreReg d0
    //     0x7c8c30: ldr             q0, [SP], #0x10
    // 0x7c8c34: b               #0x7c8b54
  }
}

// class id: 4826, size: 0x18, field offset: 0x18
class ReadingOrderTraversalPolicy extends _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin {

  static _ sort(/* No info */) {
    // ** addr: 0x4f7d0, size: 0x380
    // 0x4f7d0: EnterFrame
    //     0x4f7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7d4: mov             fp, SP
    // 0x4f7d8: AllocStack(0x40)
    //     0x4f7d8: sub             SP, SP, #0x40
    // 0x4f7dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4f7dc: mov             x0, x1
    //     0x4f7e0: stur            x1, [fp, #-8]
    // 0x4f7e4: CheckStackOverflow
    //     0x4f7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7e8: cmp             SP, x16
    //     0x4f7ec: b.ls            #0x4fb2c
    // 0x4f7f0: LoadField: r1 = r0->field_f
    //     0x4f7f0: ldur            x1, [x0, #0xf]
    // 0x4f7f4: asr             x2, x1, #1
    // 0x4f7f8: cmp             x2, #1
    // 0x4f7fc: b.gt            #0x4f80c
    // 0x4f800: LeaveFrame
    //     0x4f800: mov             SP, fp
    //     0x4f804: ldp             fp, lr, [SP], #0x10
    // 0x4f808: ret
    //     0x4f808: ret             
    // 0x4f80c: r1 = <_ReadingOrderSortData>
    //     0x4f80c: ldr             x1, [PP, #0x7500]  ; [pp+0x7500] TypeArguments: <_ReadingOrderSortData>
    // 0x4f810: r2 = 0
    //     0x4f810: movz            x2, #0
    // 0x4f814: r0 = _GrowableList()
    //     0x4f814: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f818: mov             x1, x0
    // 0x4f81c: ldur            x0, [fp, #-8]
    // 0x4f820: stur            x1, [fp, #-0x28]
    // 0x4f824: LoadField: r2 = r0->field_f
    //     0x4f824: ldur            x2, [x0, #0xf]
    // 0x4f828: asr             x3, x2, #1
    // 0x4f82c: stur            x3, [fp, #-0x20]
    // 0x4f830: r2 = 0
    //     0x4f830: movz            x2, #0
    // 0x4f834: CheckStackOverflow
    //     0x4f834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f838: cmp             SP, x16
    //     0x4f83c: b.ls            #0x4fb34
    // 0x4f840: LoadField: r4 = r0->field_f
    //     0x4f840: ldur            x4, [x0, #0xf]
    // 0x4f844: asr             x5, x4, #1
    // 0x4f848: cmp             x3, x5
    // 0x4f84c: b.ne            #0x4fb10
    // 0x4f850: cmp             x2, x5
    // 0x4f854: b.ge            #0x4f964
    // 0x4f858: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4f858: ldur            x4, [x0, #0x17]
    // 0x4f85c: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x4f85c: add             x16, x4, x2, lsl #3
    //     0x4f860: ldur            x5, [x16, #0x17]
    // 0x4f864: stur            x5, [fp, #-0x18]
    // 0x4f868: add             x4, x2, #1
    // 0x4f86c: stur            x4, [fp, #-0x10]
    // 0x4f870: r0 = _ReadingOrderSortData()
    //     0x4f870: bl              #0x57088  ; Allocate_ReadingOrderSortDataStub -> _ReadingOrderSortData (size=0x28)
    // 0x4f874: mov             x2, x0
    // 0x4f878: ldur            x0, [fp, #-0x18]
    // 0x4f87c: stur            x2, [fp, #-0x30]
    // 0x4f880: ArrayStore: r2[0] = r0  ; List_8
    //     0x4f880: stur            x0, [x2, #0x17]
    // 0x4f884: mov             x1, x0
    // 0x4f888: r0 = rect()
    //     0x4f888: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x4f88c: ldur            x2, [fp, #-0x30]
    // 0x4f890: stur            x0, [x2, #0xf]
    // 0x4f894: ldurb           w16, [x2, #-1]
    // 0x4f898: ldurb           w17, [x0, #-1]
    // 0x4f89c: and             x16, x17, x16, lsr #2
    // 0x4f8a0: tst             x16, HEAP, lsr #32
    // 0x4f8a4: b.eq            #0x4f8ac
    // 0x4f8a8: r0 = WriteBarrierWrappers()
    //     0x4f8a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f8ac: ldur            x0, [fp, #-0x18]
    // 0x4f8b0: LoadField: r1 = r0->field_47
    //     0x4f8b0: ldur            x1, [x0, #0x47]
    // 0x4f8b4: cmp             x1, NULL
    // 0x4f8b8: b.eq            #0x4fb3c
    // 0x4f8bc: r0 = _findDirectionality()
    //     0x4f8bc: bl              #0x52400  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::_findDirectionality
    // 0x4f8c0: ldur            x2, [fp, #-0x30]
    // 0x4f8c4: stur            x0, [x2, #7]
    // 0x4f8c8: ldurb           w16, [x2, #-1]
    // 0x4f8cc: ldurb           w17, [x0, #-1]
    // 0x4f8d0: and             x16, x17, x16, lsr #2
    // 0x4f8d4: tst             x16, HEAP, lsr #32
    // 0x4f8d8: b.eq            #0x4f8e0
    // 0x4f8dc: r0 = WriteBarrierWrappers()
    //     0x4f8dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f8e0: ldur            x0, [fp, #-0x28]
    // 0x4f8e4: LoadField: r1 = r0->field_f
    //     0x4f8e4: ldur            x1, [x0, #0xf]
    // 0x4f8e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4f8e8: ldur            x3, [x0, #0x17]
    // 0x4f8ec: LoadField: r4 = r3->field_f
    //     0x4f8ec: ldur            x4, [x3, #0xf]
    // 0x4f8f0: asr             x3, x1, #1
    // 0x4f8f4: stur            x3, [fp, #-0x38]
    // 0x4f8f8: asr             x1, x4, #1
    // 0x4f8fc: cmp             x3, x1
    // 0x4f900: b.ne            #0x4f90c
    // 0x4f904: mov             x1, x0
    // 0x4f908: r0 = _growToNextCapacity()
    //     0x4f908: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f90c: ldur            x3, [fp, #-0x28]
    // 0x4f910: ldur            x2, [fp, #-0x38]
    // 0x4f914: add             x0, x2, #1
    // 0x4f918: lsl             x1, x0, #1
    // 0x4f91c: StoreField: r3->field_f = r1
    //     0x4f91c: stur            x1, [x3, #0xf]
    // 0x4f920: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4f920: ldur            x1, [x3, #0x17]
    // 0x4f924: ldur            x0, [fp, #-0x30]
    // 0x4f928: add             x25, x1, x2, lsl #3
    // 0x4f92c: add             x25, x25, #0x17
    // 0x4f930: str             x0, [x25]
    // 0x4f934: tbz             w0, #0, #0x4f950
    // 0x4f938: ldurb           w16, [x1, #-1]
    // 0x4f93c: ldurb           w17, [x0, #-1]
    // 0x4f940: and             x16, x17, x16, lsr #2
    // 0x4f944: tst             x16, HEAP, lsr #32
    // 0x4f948: b.eq            #0x4f950
    // 0x4f94c: r0 = ArrayWriteBarrier()
    //     0x4f94c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f950: ldur            x2, [fp, #-0x10]
    // 0x4f954: ldur            x0, [fp, #-8]
    // 0x4f958: mov             x1, x3
    // 0x4f95c: ldur            x3, [fp, #-0x20]
    // 0x4f960: b               #0x4f834
    // 0x4f964: mov             x3, x1
    // 0x4f968: r1 = <FocusNode>
    //     0x4f968: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4f96c: r2 = 0
    //     0x4f96c: movz            x2, #0
    // 0x4f970: r0 = _GrowableList()
    //     0x4f970: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f974: ldur            x1, [fp, #-0x28]
    // 0x4f978: stur            x0, [fp, #-0x18]
    // 0x4f97c: r0 = _pickNext()
    //     0x4f97c: bl              #0x4fb74  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x4f980: stur            x0, [fp, #-0x40]
    // 0x4f984: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f984: ldur            x2, [x0, #0x17]
    // 0x4f988: ldur            x3, [fp, #-0x18]
    // 0x4f98c: stur            x2, [fp, #-0x30]
    // 0x4f990: LoadField: r1 = r3->field_f
    //     0x4f990: ldur            x1, [x3, #0xf]
    // 0x4f994: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4f994: ldur            x4, [x3, #0x17]
    // 0x4f998: LoadField: r5 = r4->field_f
    //     0x4f998: ldur            x5, [x4, #0xf]
    // 0x4f99c: asr             x4, x1, #1
    // 0x4f9a0: stur            x4, [fp, #-0x10]
    // 0x4f9a4: asr             x1, x5, #1
    // 0x4f9a8: cmp             x4, x1
    // 0x4f9ac: b.ne            #0x4f9b8
    // 0x4f9b0: mov             x1, x3
    // 0x4f9b4: r0 = _growToNextCapacity()
    //     0x4f9b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f9b8: ldur            x3, [fp, #-0x18]
    // 0x4f9bc: ldur            x2, [fp, #-0x10]
    // 0x4f9c0: add             x0, x2, #1
    // 0x4f9c4: lsl             x1, x0, #1
    // 0x4f9c8: StoreField: r3->field_f = r1
    //     0x4f9c8: stur            x1, [x3, #0xf]
    // 0x4f9cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4f9cc: ldur            x1, [x3, #0x17]
    // 0x4f9d0: ldur            x0, [fp, #-0x30]
    // 0x4f9d4: add             x25, x1, x2, lsl #3
    // 0x4f9d8: add             x25, x25, #0x17
    // 0x4f9dc: str             x0, [x25]
    // 0x4f9e0: tbz             w0, #0, #0x4f9fc
    // 0x4f9e4: ldurb           w16, [x1, #-1]
    // 0x4f9e8: ldurb           w17, [x0, #-1]
    // 0x4f9ec: and             x16, x17, x16, lsr #2
    // 0x4f9f0: tst             x16, HEAP, lsr #32
    // 0x4f9f4: b.eq            #0x4f9fc
    // 0x4f9f8: r0 = ArrayWriteBarrier()
    //     0x4f9f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f9fc: ldur            x1, [fp, #-0x28]
    // 0x4fa00: ldur            x2, [fp, #-0x40]
    // 0x4fa04: r0 = remove()
    //     0x4fa04: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x4fa08: ldur            x2, [fp, #-0x28]
    // 0x4fa0c: ldur            x0, [fp, #-0x18]
    // 0x4fa10: CheckStackOverflow
    //     0x4fa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa14: cmp             SP, x16
    //     0x4fa18: b.ls            #0x4fb40
    // 0x4fa1c: LoadField: r1 = r2->field_f
    //     0x4fa1c: ldur            x1, [x2, #0xf]
    // 0x4fa20: cbz             x1, #0x4fb00
    // 0x4fa24: mov             x1, x2
    // 0x4fa28: r0 = _pickNext()
    //     0x4fa28: bl              #0x4fb74  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x4fa2c: stur            x0, [fp, #-0x40]
    // 0x4fa30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4fa30: ldur            x2, [x0, #0x17]
    // 0x4fa34: ldur            x3, [fp, #-0x18]
    // 0x4fa38: stur            x2, [fp, #-0x30]
    // 0x4fa3c: LoadField: r1 = r3->field_f
    //     0x4fa3c: ldur            x1, [x3, #0xf]
    // 0x4fa40: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4fa40: ldur            x4, [x3, #0x17]
    // 0x4fa44: LoadField: r5 = r4->field_f
    //     0x4fa44: ldur            x5, [x4, #0xf]
    // 0x4fa48: asr             x4, x1, #1
    // 0x4fa4c: stur            x4, [fp, #-0x10]
    // 0x4fa50: asr             x1, x5, #1
    // 0x4fa54: cmp             x4, x1
    // 0x4fa58: b.ne            #0x4fa64
    // 0x4fa5c: mov             x1, x3
    // 0x4fa60: r0 = _growToNextCapacity()
    //     0x4fa60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4fa64: ldur            x4, [fp, #-0x28]
    // 0x4fa68: ldur            x3, [fp, #-0x18]
    // 0x4fa6c: ldur            x2, [fp, #-0x10]
    // 0x4fa70: add             x0, x2, #1
    // 0x4fa74: lsl             x1, x0, #1
    // 0x4fa78: StoreField: r3->field_f = r1
    //     0x4fa78: stur            x1, [x3, #0xf]
    // 0x4fa7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4fa7c: ldur            x1, [x3, #0x17]
    // 0x4fa80: ldur            x0, [fp, #-0x30]
    // 0x4fa84: add             x25, x1, x2, lsl #3
    // 0x4fa88: add             x25, x25, #0x17
    // 0x4fa8c: str             x0, [x25]
    // 0x4fa90: tbz             w0, #0, #0x4faac
    // 0x4fa94: ldurb           w16, [x1, #-1]
    // 0x4fa98: ldurb           w17, [x0, #-1]
    // 0x4fa9c: and             x16, x17, x16, lsr #2
    // 0x4faa0: tst             x16, HEAP, lsr #32
    // 0x4faa4: b.eq            #0x4faac
    // 0x4faa8: r0 = ArrayWriteBarrier()
    //     0x4faa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4faac: LoadField: r0 = r4->field_f
    //     0x4faac: ldur            x0, [x4, #0xf]
    // 0x4fab0: asr             x1, x0, #1
    // 0x4fab4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4fab4: ldur            x0, [x4, #0x17]
    // 0x4fab8: ldur            x2, [fp, #-0x40]
    // 0x4fabc: r5 = 0
    //     0x4fabc: movz            x5, #0
    // 0x4fac0: CheckStackOverflow
    //     0x4fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fac4: cmp             SP, x16
    //     0x4fac8: b.ls            #0x4fb48
    // 0x4facc: cmp             x5, x1
    // 0x4fad0: b.ge            #0x4fa08
    // 0x4fad4: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x4fad4: add             x16, x0, x5, lsl #3
    //     0x4fad8: ldur            x6, [x16, #0x17]
    // 0x4fadc: cmp             x6, x2
    // 0x4fae0: b.eq            #0x4faf0
    // 0x4fae4: add             x6, x5, #1
    // 0x4fae8: mov             x5, x6
    // 0x4faec: b               #0x4fac0
    // 0x4faf0: mov             x1, x4
    // 0x4faf4: mov             x2, x5
    // 0x4faf8: r0 = removeAt()
    //     0x4faf8: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x4fafc: b               #0x4fa08
    // 0x4fb00: ldur            x0, [fp, #-0x18]
    // 0x4fb04: LeaveFrame
    //     0x4fb04: mov             SP, fp
    //     0x4fb08: ldp             fp, lr, [SP], #0x10
    // 0x4fb0c: ret
    //     0x4fb0c: ret             
    // 0x4fb10: r0 = ConcurrentModificationError()
    //     0x4fb10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x4fb14: mov             x1, x0
    // 0x4fb18: ldur            x0, [fp, #-8]
    // 0x4fb1c: StoreField: r1->field_f = r0
    //     0x4fb1c: stur            x0, [x1, #0xf]
    // 0x4fb20: mov             x0, x1
    // 0x4fb24: r0 = Throw()
    //     0x4fb24: bl              #0x136d1ac  ; ThrowStub
    // 0x4fb28: brk             #0
    // 0x4fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb30: b               #0x4f7f0
    // 0x4fb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb38: b               #0x4f840
    // 0x4fb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fb3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb44: b               #0x4fa1c
    // 0x4fb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb4c: b               #0x4facc
  }
  static _ _pickNext(/* No info */) {
    // ** addr: 0x4fb74, size: 0x1b8
    // 0x4fb74: EnterFrame
    //     0x4fb74: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb78: mov             fp, SP
    // 0x4fb7c: AllocStack(0x40)
    //     0x4fb7c: sub             SP, SP, #0x40
    // 0x4fb80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4fb80: mov             x0, x1
    //     0x4fb84: stur            x1, [fp, #-8]
    // 0x4fb88: CheckStackOverflow
    //     0x4fb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb8c: cmp             SP, x16
    //     0x4fb90: b.ls            #0x4fd20
    // 0x4fb94: r1 = Function '<anonymous closure>': static.
    //     0x4fb94: ldr             x1, [PP, #0x7508]  ; [pp+0x7508] AnonymousClosure: static (0x5230c), in [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext (0x4fb74)
    // 0x4fb98: r2 = Null
    //     0x4fb98: mov             x2, NULL
    // 0x4fb9c: r0 = AllocateClosure()
    //     0x4fb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fba0: r16 = <_ReadingOrderSortData>
    //     0x4fba0: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] TypeArguments: <_ReadingOrderSortData>
    // 0x4fba4: ldur            lr, [fp, #-8]
    // 0x4fba8: stp             lr, x16, [SP, #8]
    // 0x4fbac: str             x0, [SP]
    // 0x4fbb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fbb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fbb4: r0 = mergeSort()
    //     0x4fbb4: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x4fbb8: ldur            x1, [fp, #-8]
    // 0x4fbbc: r0 = first()
    //     0x4fbbc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4fbc0: stur            x0, [fp, #-0x10]
    // 0x4fbc4: LoadField: r1 = r0->field_f
    //     0x4fbc4: ldur            x1, [x0, #0xf]
    // 0x4fbc8: LoadField: d0 = r1->field_f
    //     0x4fbc8: ldur            d0, [x1, #0xf]
    // 0x4fbcc: stur            d0, [fp, #-0x28]
    // 0x4fbd0: LoadField: d1 = r1->field_1f
    //     0x4fbd0: ldur            d1, [x1, #0x1f]
    // 0x4fbd4: stur            d1, [fp, #-0x20]
    // 0x4fbd8: r0 = Rect()
    //     0x4fbd8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4fbdc: d0 = -inf
    //     0x4fbdc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x4fbe0: stur            x0, [fp, #-0x18]
    // 0x4fbe4: StoreField: r0->field_7 = d0
    //     0x4fbe4: stur            d0, [x0, #7]
    // 0x4fbe8: ldur            d0, [fp, #-0x28]
    // 0x4fbec: StoreField: r0->field_f = d0
    //     0x4fbec: stur            d0, [x0, #0xf]
    // 0x4fbf0: d0 = inf
    //     0x4fbf0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x4fbf4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4fbf4: stur            d0, [x0, #0x17]
    // 0x4fbf8: ldur            d0, [fp, #-0x20]
    // 0x4fbfc: StoreField: r0->field_1f = d0
    //     0x4fbfc: stur            d0, [x0, #0x1f]
    // 0x4fc00: r1 = 1
    //     0x4fc00: movz            x1, #0x1
    // 0x4fc04: r0 = AllocateContext()
    //     0x4fc04: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fc08: mov             x1, x0
    // 0x4fc0c: ldur            x0, [fp, #-0x18]
    // 0x4fc10: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fc10: stur            x0, [x1, #0x17]
    // 0x4fc14: mov             x2, x1
    // 0x4fc18: r1 = Function '<anonymous closure>': static.
    //     0x4fc18: ldr             x1, [PP, #0x7510]  ; [pp+0x7510] AnonymousClosure: static (0x52214), of [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy
    // 0x4fc1c: r0 = AllocateClosure()
    //     0x4fc1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fc20: ldur            x1, [fp, #-8]
    // 0x4fc24: mov             x2, x0
    // 0x4fc28: r0 = where()
    //     0x4fc28: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x4fc2c: r1 = LoadClassIdInstr(r0)
    //     0x4fc2c: ldur            x1, [x0, #-1]
    //     0x4fc30: ubfx            x1, x1, #0xc, #0x14
    // 0x4fc34: mov             x16, x0
    // 0x4fc38: mov             x0, x1
    // 0x4fc3c: mov             x1, x16
    // 0x4fc40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fc40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fc44: mov             lr, x0
    // 0x4fc48: ldr             lr, [x21, lr, lsl #3]
    // 0x4fc4c: blr             lr
    // 0x4fc50: stur            x0, [fp, #-8]
    // 0x4fc54: LoadField: r1 = r0->field_f
    //     0x4fc54: ldur            x1, [x0, #0xf]
    // 0x4fc58: asr             x2, x1, #1
    // 0x4fc5c: cmp             x2, #1
    // 0x4fc60: b.gt            #0x4fc74
    // 0x4fc64: ldur            x0, [fp, #-0x10]
    // 0x4fc68: LeaveFrame
    //     0x4fc68: mov             SP, fp
    //     0x4fc6c: ldp             fp, lr, [SP], #0x10
    // 0x4fc70: ret
    //     0x4fc70: ret             
    // 0x4fc74: mov             x1, x0
    // 0x4fc78: r0 = commonDirectionalityOf()
    //     0x4fc78: bl              #0x5091c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf
    // 0x4fc7c: stur            x0, [fp, #-0x10]
    // 0x4fc80: cmp             x0, NULL
    // 0x4fc84: b.eq            #0x4fd28
    // 0x4fc88: ldur            x1, [fp, #-8]
    // 0x4fc8c: mov             x2, x0
    // 0x4fc90: r0 = sortWithDirectionality()
    //     0x4fc90: bl              #0x508ac  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality
    // 0x4fc94: ldur            x1, [fp, #-8]
    // 0x4fc98: r0 = _collectDirectionalityGroups()
    //     0x4fc98: bl              #0x5025c  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_collectDirectionalityGroups
    // 0x4fc9c: stur            x0, [fp, #-8]
    // 0x4fca0: LoadField: r1 = r0->field_f
    //     0x4fca0: ldur            x1, [x0, #0xf]
    // 0x4fca4: cmp             x1, #2
    // 0x4fca8: b.ne            #0x4fce0
    // 0x4fcac: mov             x1, x0
    // 0x4fcb0: r0 = first()
    //     0x4fcb0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4fcb4: LoadField: r1 = r0->field_7
    //     0x4fcb4: ldur            x1, [x0, #7]
    // 0x4fcb8: r0 = LoadClassIdInstr(r1)
    //     0x4fcb8: ldur            x0, [x1, #-1]
    //     0x4fcbc: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcc0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x4fcc0: movz            x17, #0x7450
    //     0x4fcc4: movk            x17, #0x2, lsl #16
    //     0x4fcc8: add             lr, x0, x17
    //     0x4fccc: ldr             lr, [x21, lr, lsl #3]
    //     0x4fcd0: blr             lr
    // 0x4fcd4: LeaveFrame
    //     0x4fcd4: mov             SP, fp
    //     0x4fcd8: ldp             fp, lr, [SP], #0x10
    // 0x4fcdc: ret
    //     0x4fcdc: ret             
    // 0x4fce0: mov             x1, x0
    // 0x4fce4: ldur            x2, [fp, #-0x10]
    // 0x4fce8: r0 = sortWithDirectionality()
    //     0x4fce8: bl              #0x4fd2c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality
    // 0x4fcec: ldur            x1, [fp, #-8]
    // 0x4fcf0: r0 = first()
    //     0x4fcf0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4fcf4: LoadField: r1 = r0->field_7
    //     0x4fcf4: ldur            x1, [x0, #7]
    // 0x4fcf8: r0 = LoadClassIdInstr(r1)
    //     0x4fcf8: ldur            x0, [x1, #-1]
    //     0x4fcfc: ubfx            x0, x0, #0xc, #0x14
    // 0x4fd00: r0 = GDT[cid_x0 + 0x27450]()
    //     0x4fd00: movz            x17, #0x7450
    //     0x4fd04: movk            x17, #0x2, lsl #16
    //     0x4fd08: add             lr, x0, x17
    //     0x4fd0c: ldr             lr, [x21, lr, lsl #3]
    //     0x4fd10: blr             lr
    // 0x4fd14: LeaveFrame
    //     0x4fd14: mov             SP, fp
    //     0x4fd18: ldp             fp, lr, [SP], #0x10
    // 0x4fd1c: ret
    //     0x4fd1c: ret             
    // 0x4fd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd24: b               #0x4fb94
    // 0x4fd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fd28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _collectDirectionalityGroups(/* No info */) {
    // ** addr: 0x5025c, size: 0x444
    // 0x5025c: EnterFrame
    //     0x5025c: stp             fp, lr, [SP, #-0x10]!
    //     0x50260: mov             fp, SP
    // 0x50264: AllocStack(0x60)
    //     0x50264: sub             SP, SP, #0x60
    // 0x50268: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x50268: mov             x0, x1
    //     0x5026c: stur            x1, [fp, #-8]
    // 0x50270: CheckStackOverflow
    //     0x50270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50274: cmp             SP, x16
    //     0x50278: b.ls            #0x50684
    // 0x5027c: mov             x1, x0
    // 0x50280: r0 = first()
    //     0x50280: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x50284: LoadField: r3 = r0->field_7
    //     0x50284: ldur            x3, [x0, #7]
    // 0x50288: stur            x3, [fp, #-0x10]
    // 0x5028c: r1 = <_ReadingOrderSortData>
    //     0x5028c: ldr             x1, [PP, #0x7500]  ; [pp+0x7500] TypeArguments: <_ReadingOrderSortData>
    // 0x50290: r2 = 0
    //     0x50290: movz            x2, #0
    // 0x50294: r0 = _GrowableList()
    //     0x50294: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x50298: r1 = <_ReadingOrderDirectionalGroupData>
    //     0x50298: ldr             x1, [PP, #0x7520]  ; [pp+0x7520] TypeArguments: <_ReadingOrderDirectionalGroupData>
    // 0x5029c: r2 = 0
    //     0x5029c: movz            x2, #0
    // 0x502a0: stur            x0, [fp, #-0x18]
    // 0x502a4: r0 = _GrowableList()
    //     0x502a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x502a8: mov             x4, x0
    // 0x502ac: ldur            x3, [fp, #-8]
    // 0x502b0: stur            x4, [fp, #-0x38]
    // 0x502b4: LoadField: r0 = r3->field_f
    //     0x502b4: ldur            x0, [x3, #0xf]
    // 0x502b8: asr             x5, x0, #1
    // 0x502bc: stur            x5, [fp, #-0x30]
    // 0x502c0: ldur            x7, [fp, #-0x10]
    // 0x502c4: ldur            x6, [fp, #-0x18]
    // 0x502c8: r0 = 0
    //     0x502c8: movz            x0, #0
    // 0x502cc: stur            x7, [fp, #-0x18]
    // 0x502d0: stur            x6, [fp, #-0x28]
    // 0x502d4: CheckStackOverflow
    //     0x502d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502d8: cmp             SP, x16
    //     0x502dc: b.ls            #0x5068c
    // 0x502e0: LoadField: r1 = r3->field_f
    //     0x502e0: ldur            x1, [x3, #0xf]
    // 0x502e4: asr             x2, x1, #1
    // 0x502e8: cmp             x5, x2
    // 0x502ec: b.ne            #0x50664
    // 0x502f0: cmp             x0, x2
    // 0x502f4: b.ge            #0x504ac
    // 0x502f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x502f8: ldur            x1, [x3, #0x17]
    // 0x502fc: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x502fc: add             x16, x1, x0, lsl #3
    //     0x50300: ldur            x8, [x16, #0x17]
    // 0x50304: stur            x8, [fp, #-0x10]
    // 0x50308: add             x9, x0, #1
    // 0x5030c: stur            x9, [fp, #-0x20]
    // 0x50310: LoadField: r0 = r8->field_7
    //     0x50310: ldur            x0, [x8, #7]
    // 0x50314: stur            x0, [fp, #-0x48]
    // 0x50318: cmp             x0, x7
    // 0x5031c: b.ne            #0x503c8
    // 0x50320: LoadField: r2 = r6->field_7
    //     0x50320: ldur            x2, [x6, #7]
    // 0x50324: mov             x0, x8
    // 0x50328: r1 = Null
    //     0x50328: mov             x1, NULL
    // 0x5032c: cmp             x2, NULL
    // 0x50330: b.eq            #0x50348
    // 0x50334: LoadField: r4 = r2->field_27
    //     0x50334: ldur            x4, [x2, #0x27]
    // 0x50338: r8 = X0
    //     0x50338: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5033c: LoadField: r9 = r4->field_7
    //     0x5033c: ldur            x9, [x4, #7]
    // 0x50340: r3 = Null
    //     0x50340: ldr             x3, [PP, #0x7530]  ; [pp+0x7530] Null
    // 0x50344: blr             x9
    // 0x50348: ldur            x0, [fp, #-0x28]
    // 0x5034c: LoadField: r1 = r0->field_f
    //     0x5034c: ldur            x1, [x0, #0xf]
    // 0x50350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x50350: ldur            x2, [x0, #0x17]
    // 0x50354: LoadField: r3 = r2->field_f
    //     0x50354: ldur            x3, [x2, #0xf]
    // 0x50358: asr             x2, x1, #1
    // 0x5035c: stur            x2, [fp, #-0x40]
    // 0x50360: asr             x1, x3, #1
    // 0x50364: cmp             x2, x1
    // 0x50368: b.ne            #0x50374
    // 0x5036c: mov             x1, x0
    // 0x50370: r0 = _growToNextCapacity()
    //     0x50370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50374: ldur            x2, [fp, #-0x28]
    // 0x50378: ldur            x3, [fp, #-0x40]
    // 0x5037c: add             x0, x3, #1
    // 0x50380: lsl             x1, x0, #1
    // 0x50384: StoreField: r2->field_f = r1
    //     0x50384: stur            x1, [x2, #0xf]
    // 0x50388: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x50388: ldur            x1, [x2, #0x17]
    // 0x5038c: ldur            x0, [fp, #-0x10]
    // 0x50390: add             x25, x1, x3, lsl #3
    // 0x50394: add             x25, x25, #0x17
    // 0x50398: str             x0, [x25]
    // 0x5039c: tbz             w0, #0, #0x503b8
    // 0x503a0: ldurb           w16, [x1, #-1]
    // 0x503a4: ldurb           w17, [x0, #-1]
    // 0x503a8: and             x16, x17, x16, lsr #2
    // 0x503ac: tst             x16, HEAP, lsr #32
    // 0x503b0: b.eq            #0x503b8
    // 0x503b4: r0 = ArrayWriteBarrier()
    //     0x503b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x503b8: ldur            x7, [fp, #-0x18]
    // 0x503bc: mov             x6, x2
    // 0x503c0: r2 = 2
    //     0x503c0: movz            x2, #0x2
    // 0x503c4: b               #0x50498
    // 0x503c8: mov             x1, x4
    // 0x503cc: mov             x2, x6
    // 0x503d0: r0 = _ReadingOrderDirectionalGroupData()
    //     0x503d0: bl              #0x506a0  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x18)
    // 0x503d4: ldur            x1, [fp, #-0x28]
    // 0x503d8: stur            x0, [fp, #-0x18]
    // 0x503dc: StoreField: r0->field_7 = r1
    //     0x503dc: stur            x1, [x0, #7]
    // 0x503e0: ldur            x2, [fp, #-0x38]
    // 0x503e4: LoadField: r1 = r2->field_f
    //     0x503e4: ldur            x1, [x2, #0xf]
    // 0x503e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x503e8: ldur            x3, [x2, #0x17]
    // 0x503ec: LoadField: r4 = r3->field_f
    //     0x503ec: ldur            x4, [x3, #0xf]
    // 0x503f0: asr             x3, x1, #1
    // 0x503f4: stur            x3, [fp, #-0x40]
    // 0x503f8: asr             x1, x4, #1
    // 0x503fc: cmp             x3, x1
    // 0x50400: b.ne            #0x5040c
    // 0x50404: mov             x1, x2
    // 0x50408: r0 = _growToNextCapacity()
    //     0x50408: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5040c: ldur            x3, [fp, #-0x38]
    // 0x50410: ldur            x2, [fp, #-0x40]
    // 0x50414: ldur            x5, [fp, #-0x10]
    // 0x50418: r4 = 2
    //     0x50418: movz            x4, #0x2
    // 0x5041c: add             x0, x2, #1
    // 0x50420: lsl             x1, x0, #1
    // 0x50424: StoreField: r3->field_f = r1
    //     0x50424: stur            x1, [x3, #0xf]
    // 0x50428: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x50428: ldur            x1, [x3, #0x17]
    // 0x5042c: ldur            x0, [fp, #-0x18]
    // 0x50430: add             x25, x1, x2, lsl #3
    // 0x50434: add             x25, x25, #0x17
    // 0x50438: str             x0, [x25]
    // 0x5043c: tbz             w0, #0, #0x50458
    // 0x50440: ldurb           w16, [x1, #-1]
    // 0x50444: ldurb           w17, [x0, #-1]
    // 0x50448: and             x16, x17, x16, lsr #2
    // 0x5044c: tst             x16, HEAP, lsr #32
    // 0x50450: b.eq            #0x50458
    // 0x50454: r0 = ArrayWriteBarrier()
    //     0x50454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x50458: mov             x2, x4
    // 0x5045c: r1 = Null
    //     0x5045c: mov             x1, NULL
    // 0x50460: r0 = AllocateArray()
    //     0x50460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x50464: mov             x2, x0
    // 0x50468: ldur            x0, [fp, #-0x10]
    // 0x5046c: stur            x2, [fp, #-0x18]
    // 0x50470: ArrayStore: r2[0] = r0  ; List_8
    //     0x50470: stur            x0, [x2, #0x17]
    // 0x50474: r1 = <_ReadingOrderSortData>
    //     0x50474: ldr             x1, [PP, #0x7500]  ; [pp+0x7500] TypeArguments: <_ReadingOrderSortData>
    // 0x50478: r0 = AllocateGrowableArray()
    //     0x50478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5047c: mov             x1, x0
    // 0x50480: ldur            x0, [fp, #-0x18]
    // 0x50484: ArrayStore: r1[0] = r0  ; List_8
    //     0x50484: stur            x0, [x1, #0x17]
    // 0x50488: r2 = 2
    //     0x50488: movz            x2, #0x2
    // 0x5048c: StoreField: r1->field_f = r2
    //     0x5048c: stur            x2, [x1, #0xf]
    // 0x50490: ldur            x7, [fp, #-0x48]
    // 0x50494: mov             x6, x1
    // 0x50498: ldur            x0, [fp, #-0x20]
    // 0x5049c: ldur            x3, [fp, #-8]
    // 0x504a0: ldur            x4, [fp, #-0x38]
    // 0x504a4: ldur            x5, [fp, #-0x30]
    // 0x504a8: b               #0x502cc
    // 0x504ac: mov             x1, x6
    // 0x504b0: LoadField: r0 = r1->field_f
    //     0x504b0: ldur            x0, [x1, #0xf]
    // 0x504b4: cbz             x0, #0x50544
    // 0x504b8: ldur            x0, [fp, #-0x38]
    // 0x504bc: r0 = _ReadingOrderDirectionalGroupData()
    //     0x504bc: bl              #0x506a0  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x18)
    // 0x504c0: mov             x2, x0
    // 0x504c4: ldur            x0, [fp, #-0x28]
    // 0x504c8: stur            x2, [fp, #-0x10]
    // 0x504cc: StoreField: r2->field_7 = r0
    //     0x504cc: stur            x0, [x2, #7]
    // 0x504d0: ldur            x0, [fp, #-0x38]
    // 0x504d4: LoadField: r1 = r0->field_f
    //     0x504d4: ldur            x1, [x0, #0xf]
    // 0x504d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x504d8: ldur            x3, [x0, #0x17]
    // 0x504dc: LoadField: r4 = r3->field_f
    //     0x504dc: ldur            x4, [x3, #0xf]
    // 0x504e0: asr             x3, x1, #1
    // 0x504e4: stur            x3, [fp, #-0x20]
    // 0x504e8: asr             x1, x4, #1
    // 0x504ec: cmp             x3, x1
    // 0x504f0: b.ne            #0x504fc
    // 0x504f4: mov             x1, x0
    // 0x504f8: r0 = _growToNextCapacity()
    //     0x504f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x504fc: ldur            x2, [fp, #-0x38]
    // 0x50500: ldur            x3, [fp, #-0x20]
    // 0x50504: add             x0, x3, #1
    // 0x50508: lsl             x1, x0, #1
    // 0x5050c: StoreField: r2->field_f = r1
    //     0x5050c: stur            x1, [x2, #0xf]
    // 0x50510: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x50510: ldur            x1, [x2, #0x17]
    // 0x50514: ldur            x0, [fp, #-0x10]
    // 0x50518: add             x25, x1, x3, lsl #3
    // 0x5051c: add             x25, x25, #0x17
    // 0x50520: str             x0, [x25]
    // 0x50524: tbz             w0, #0, #0x50540
    // 0x50528: ldurb           w16, [x1, #-1]
    // 0x5052c: ldurb           w17, [x0, #-1]
    // 0x50530: and             x16, x17, x16, lsr #2
    // 0x50534: tst             x16, HEAP, lsr #32
    // 0x50538: b.eq            #0x50540
    // 0x5053c: r0 = ArrayWriteBarrier()
    //     0x5053c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x50540: b               #0x50548
    // 0x50544: ldur            x2, [fp, #-0x38]
    // 0x50548: LoadField: r0 = r2->field_f
    //     0x50548: ldur            x0, [x2, #0xf]
    // 0x5054c: asr             x1, x0, #1
    // 0x50550: stur            x1, [fp, #-0x30]
    // 0x50554: r0 = 0
    //     0x50554: movz            x0, #0
    // 0x50558: CheckStackOverflow
    //     0x50558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5055c: cmp             SP, x16
    //     0x50560: b.ls            #0x50694
    // 0x50564: LoadField: r3 = r2->field_f
    //     0x50564: ldur            x3, [x2, #0xf]
    // 0x50568: asr             x4, x3, #1
    // 0x5056c: cmp             x1, x4
    // 0x50570: b.ne            #0x50644
    // 0x50574: cmp             x0, x4
    // 0x50578: b.ge            #0x50634
    // 0x5057c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5057c: ldur            x3, [x2, #0x17]
    // 0x50580: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0x50580: add             x16, x3, x0, lsl #3
    //     0x50584: ldur            x4, [x16, #0x17]
    // 0x50588: add             x3, x0, #1
    // 0x5058c: stur            x3, [fp, #-0x20]
    // 0x50590: LoadField: r5 = r4->field_7
    //     0x50590: ldur            x5, [x4, #7]
    // 0x50594: stur            x5, [fp, #-0x10]
    // 0x50598: r0 = LoadClassIdInstr(r5)
    //     0x50598: ldur            x0, [x5, #-1]
    //     0x5059c: ubfx            x0, x0, #0xc, #0x14
    // 0x505a0: str             x5, [SP]
    // 0x505a4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x505a4: sub             lr, x0, #0x8af
    //     0x505a8: ldr             lr, [x21, lr, lsl #3]
    //     0x505ac: blr             lr
    // 0x505b0: cmp             x0, #2
    // 0x505b4: b.eq            #0x50624
    // 0x505b8: ldur            x2, [fp, #-0x10]
    // 0x505bc: r0 = LoadClassIdInstr(r2)
    //     0x505bc: ldur            x0, [x2, #-1]
    //     0x505c0: ubfx            x0, x0, #0xc, #0x14
    // 0x505c4: mov             x1, x2
    // 0x505c8: r0 = GDT[cid_x0 + 0x27450]()
    //     0x505c8: movz            x17, #0x7450
    //     0x505cc: movk            x17, #0x2, lsl #16
    //     0x505d0: add             lr, x0, x17
    //     0x505d4: ldr             lr, [x21, lr, lsl #3]
    //     0x505d8: blr             lr
    // 0x505dc: LoadField: r1 = r0->field_7
    //     0x505dc: ldur            x1, [x0, #7]
    // 0x505e0: stur            x1, [fp, #-0x18]
    // 0x505e4: cmp             x1, NULL
    // 0x505e8: b.eq            #0x5069c
    // 0x505ec: r1 = 1
    //     0x505ec: movz            x1, #0x1
    // 0x505f0: r0 = AllocateContext()
    //     0x505f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x505f4: mov             x1, x0
    // 0x505f8: ldur            x0, [fp, #-0x18]
    // 0x505fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x505fc: stur            x0, [x1, #0x17]
    // 0x50600: mov             x2, x1
    // 0x50604: r1 = Function '<anonymous closure>': static.
    //     0x50604: ldr             x1, [PP, #0x7540]  ; [pp+0x7540] AnonymousClosure: static (0x506ac), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x508ac)
    // 0x50608: r0 = AllocateClosure()
    //     0x50608: bl              #0x136e268  ; AllocateClosureStub
    // 0x5060c: r16 = <_ReadingOrderSortData>
    //     0x5060c: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] TypeArguments: <_ReadingOrderSortData>
    // 0x50610: ldur            lr, [fp, #-0x10]
    // 0x50614: stp             lr, x16, [SP, #8]
    // 0x50618: str             x0, [SP]
    // 0x5061c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5061c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50620: r0 = mergeSort()
    //     0x50620: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x50624: ldur            x0, [fp, #-0x20]
    // 0x50628: ldur            x2, [fp, #-0x38]
    // 0x5062c: ldur            x1, [fp, #-0x30]
    // 0x50630: b               #0x50558
    // 0x50634: ldur            x0, [fp, #-0x38]
    // 0x50638: LeaveFrame
    //     0x50638: mov             SP, fp
    //     0x5063c: ldp             fp, lr, [SP], #0x10
    // 0x50640: ret
    //     0x50640: ret             
    // 0x50644: mov             x0, x2
    // 0x50648: r0 = ConcurrentModificationError()
    //     0x50648: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5064c: mov             x1, x0
    // 0x50650: ldur            x0, [fp, #-0x38]
    // 0x50654: StoreField: r1->field_f = r0
    //     0x50654: stur            x0, [x1, #0xf]
    // 0x50658: mov             x0, x1
    // 0x5065c: r0 = Throw()
    //     0x5065c: bl              #0x136d1ac  ; ThrowStub
    // 0x50660: brk             #0
    // 0x50664: mov             x0, x3
    // 0x50668: r0 = ConcurrentModificationError()
    //     0x50668: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5066c: mov             x1, x0
    // 0x50670: ldur            x0, [fp, #-8]
    // 0x50674: StoreField: r1->field_f = r0
    //     0x50674: stur            x0, [x1, #0xf]
    // 0x50678: mov             x0, x1
    // 0x5067c: r0 = Throw()
    //     0x5067c: bl              #0x136d1ac  ; ThrowStub
    // 0x50680: brk             #0
    // 0x50684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50688: b               #0x5027c
    // 0x5068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5068c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50690: b               #0x502e0
    // 0x50694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50698: b               #0x50564
    // 0x5069c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5069c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x52214, size: 0x7c
    // 0x52214: EnterFrame
    //     0x52214: stp             fp, lr, [SP, #-0x10]!
    //     0x52218: mov             fp, SP
    // 0x5221c: ldr             x0, [fp, #0x18]
    // 0x52220: LoadField: r1 = r0->field_27
    //     0x52220: ldur            x1, [x0, #0x27]
    // 0x52224: CheckStackOverflow
    //     0x52224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52228: cmp             SP, x16
    //     0x5222c: b.ls            #0x52288
    // 0x52230: ldr             x0, [fp, #0x10]
    // 0x52234: LoadField: r2 = r0->field_f
    //     0x52234: ldur            x2, [x0, #0xf]
    // 0x52238: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x52238: ldur            x0, [x1, #0x17]
    // 0x5223c: mov             x1, x2
    // 0x52240: mov             x2, x0
    // 0x52244: r0 = intersect()
    //     0x52244: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x52248: LoadField: d0 = r0->field_7
    //     0x52248: ldur            d0, [x0, #7]
    // 0x5224c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x5224c: ldur            d1, [x0, #0x17]
    // 0x52250: fcmp            d0, d1
    // 0x52254: b.lt            #0x52260
    // 0x52258: r1 = true
    //     0x52258: add             x1, NULL, #0x20  ; true
    // 0x5225c: b               #0x52278
    // 0x52260: LoadField: d0 = r0->field_f
    //     0x52260: ldur            d0, [x0, #0xf]
    // 0x52264: LoadField: d1 = r0->field_1f
    //     0x52264: ldur            d1, [x0, #0x1f]
    // 0x52268: fcmp            d0, d1
    // 0x5226c: r16 = true
    //     0x5226c: add             x16, NULL, #0x20  ; true
    // 0x52270: r17 = false
    //     0x52270: add             x17, NULL, #0x30  ; false
    // 0x52274: csel            x1, x16, x17, ge
    // 0x52278: eor             x0, x1, #0x10
    // 0x5227c: LeaveFrame
    //     0x5227c: mov             SP, fp
    //     0x52280: ldp             fp, lr, [SP], #0x10
    // 0x52284: ret
    //     0x52284: ret             
    // 0x52288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5228c: b               #0x52230
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x5230c, size: 0xf4
    // 0x5230c: ldr             x1, [SP, #8]
    // 0x52310: LoadField: r2 = r1->field_f
    //     0x52310: ldur            x2, [x1, #0xf]
    // 0x52314: LoadField: d0 = r2->field_f
    //     0x52314: ldur            d0, [x2, #0xf]
    // 0x52318: ldr             x1, [SP]
    // 0x5231c: LoadField: r2 = r1->field_f
    //     0x5231c: ldur            x2, [x1, #0xf]
    // 0x52320: LoadField: d1 = r2->field_f
    //     0x52320: ldur            d1, [x2, #0xf]
    // 0x52324: fcmp            d1, d0
    // 0x52328: b.le            #0x52334
    // 0x5232c: r1 = -1
    //     0x5232c: movn            x1, #0
    // 0x52330: b               #0x523f8
    // 0x52334: fcmp            d0, d1
    // 0x52338: b.le            #0x52344
    // 0x5233c: r1 = 1
    //     0x5233c: movz            x1, #0x1
    // 0x52340: b               #0x523f8
    // 0x52344: fcmp            d0, d1
    // 0x52348: b.ne            #0x523d4
    // 0x5234c: d2 = 0.000000
    //     0x5234c: eor             v2.16b, v2.16b, v2.16b
    // 0x52350: fcmp            d0, d2
    // 0x52354: b.ne            #0x523cc
    // 0x52358: fcmp            d0, #0.0
    // 0x5235c: b.vs            #0x52370
    // 0x52360: b.ne            #0x5236c
    // 0x52364: r2 = 0.000000
    //     0x52364: fmov            x2, d0
    // 0x52368: cmp             x2, #0
    // 0x5236c: b.lt            #0x52378
    // 0x52370: r1 = false
    //     0x52370: add             x1, NULL, #0x30  ; false
    // 0x52374: b               #0x5237c
    // 0x52378: r1 = true
    //     0x52378: add             x1, NULL, #0x20  ; true
    // 0x5237c: fcmp            d1, #0.0
    // 0x52380: b.vs            #0x52394
    // 0x52384: b.ne            #0x52390
    // 0x52388: r3 = 0.000000
    //     0x52388: fmov            x3, d1
    // 0x5238c: cmp             x3, #0
    // 0x52390: b.lt            #0x5239c
    // 0x52394: r2 = false
    //     0x52394: add             x2, NULL, #0x30  ; false
    // 0x52398: b               #0x523a0
    // 0x5239c: r2 = true
    //     0x5239c: add             x2, NULL, #0x20  ; true
    // 0x523a0: cmp             x1, x2
    // 0x523a4: b.ne            #0x523b0
    // 0x523a8: r1 = 0
    //     0x523a8: movz            x1, #0
    // 0x523ac: b               #0x523f8
    // 0x523b0: tst             x1, #0x10
    // 0x523b4: cset            x2, ne
    // 0x523b8: sub             x2, x2, #1
    // 0x523bc: and             x2, x2, #0xfffffffffffffffc
    // 0x523c0: add             x2, x2, #2
    // 0x523c4: asr             x1, x2, #1
    // 0x523c8: b               #0x523f8
    // 0x523cc: r1 = 0
    //     0x523cc: movz            x1, #0
    // 0x523d0: b               #0x523f8
    // 0x523d4: fcmp            d0, d0
    // 0x523d8: b.vc            #0x523f4
    // 0x523dc: fcmp            d1, d1
    // 0x523e0: b.vc            #0x523ec
    // 0x523e4: r1 = 0
    //     0x523e4: movz            x1, #0
    // 0x523e8: b               #0x523f8
    // 0x523ec: r1 = 1
    //     0x523ec: movz            x1, #0x1
    // 0x523f0: b               #0x523f8
    // 0x523f4: r1 = -1
    //     0x523f4: movn            x1, #0
    // 0x523f8: lsl             x0, x1, #1
    // 0x523fc: ret
    //     0x523fc: ret             
  }
}

// class id: 4827, size: 0x10, field offset: 0x10
abstract class DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy {

  static _ _sortClosestEdgesByDistancePreferVertical(/* No info */) {
    // ** addr: 0x7c6e50, size: 0xa0
    // 0x7c6e50: EnterFrame
    //     0x7c6e50: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6e54: mov             fp, SP
    // 0x7c6e58: AllocStack(0x30)
    //     0x7c6e58: sub             SP, SP, #0x30
    // 0x7c6e5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c6e5c: mov             x0, x1
    //     0x7c6e60: stur            x1, [fp, #-8]
    //     0x7c6e64: mov             x1, x2
    //     0x7c6e68: stur            x2, [fp, #-0x10]
    // 0x7c6e6c: CheckStackOverflow
    //     0x7c6e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6e70: cmp             SP, x16
    //     0x7c6e74: b.ls            #0x7c6ee8
    // 0x7c6e78: r1 = 1
    //     0x7c6e78: movz            x1, #0x1
    // 0x7c6e7c: r0 = AllocateContext()
    //     0x7c6e7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c6e80: mov             x2, x0
    // 0x7c6e84: ldur            x0, [fp, #-8]
    // 0x7c6e88: stur            x2, [fp, #-0x18]
    // 0x7c6e8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c6e8c: stur            x0, [x2, #0x17]
    // 0x7c6e90: ldur            x1, [fp, #-0x10]
    // 0x7c6e94: r0 = LoadClassIdInstr(r1)
    //     0x7c6e94: ldur            x0, [x1, #-1]
    //     0x7c6e98: ubfx            x0, x0, #0xc, #0x14
    // 0x7c6e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c6e9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c6ea0: mov             lr, x0
    // 0x7c6ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7c6ea8: blr             lr
    // 0x7c6eac: ldur            x2, [fp, #-0x18]
    // 0x7c6eb0: r1 = Function '<anonymous closure>': static.
    //     0x7c6eb0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3330] AnonymousClosure: static (0x7c6ef0), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical (0x7c6e50)
    //     0x7c6eb4: ldr             x1, [x1, #0x330]
    // 0x7c6eb8: stur            x0, [fp, #-8]
    // 0x7c6ebc: r0 = AllocateClosure()
    //     0x7c6ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c6ec0: r16 = <FocusNode>
    //     0x7c6ec0: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c6ec4: ldur            lr, [fp, #-8]
    // 0x7c6ec8: stp             lr, x16, [SP, #8]
    // 0x7c6ecc: str             x0, [SP]
    // 0x7c6ed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c6ed0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c6ed4: r0 = mergeSort()
    //     0x7c6ed4: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c6ed8: ldur            x0, [fp, #-8]
    // 0x7c6edc: LeaveFrame
    //     0x7c6edc: mov             SP, fp
    //     0x7c6ee0: ldp             fp, lr, [SP], #0x10
    // 0x7c6ee4: ret
    //     0x7c6ee4: ret             
    // 0x7c6ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6eec: b               #0x7c6e78
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c6ef0, size: 0xc4
    // 0x7c6ef0: EnterFrame
    //     0x7c6ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6ef4: mov             fp, SP
    // 0x7c6ef8: AllocStack(0x18)
    //     0x7c6ef8: sub             SP, SP, #0x18
    // 0x7c6efc: ldr             x0, [fp, #0x20]
    // 0x7c6f00: LoadField: r2 = r0->field_27
    //     0x7c6f00: ldur            x2, [x0, #0x27]
    // 0x7c6f04: stur            x2, [fp, #-0x10]
    // 0x7c6f08: CheckStackOverflow
    //     0x7c6f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6f0c: cmp             SP, x16
    //     0x7c6f10: b.ls            #0x7c6fac
    // 0x7c6f14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c6f14: ldur            x0, [x2, #0x17]
    // 0x7c6f18: ldr             x1, [fp, #0x18]
    // 0x7c6f1c: stur            x0, [fp, #-8]
    // 0x7c6f20: r0 = rect()
    //     0x7c6f20: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6f24: ldr             x1, [fp, #0x10]
    // 0x7c6f28: stur            x0, [fp, #-0x18]
    // 0x7c6f2c: r0 = rect()
    //     0x7c6f2c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6f30: ldur            x1, [fp, #-8]
    // 0x7c6f34: ldur            x2, [fp, #-0x18]
    // 0x7c6f38: mov             x3, x0
    // 0x7c6f3c: r0 = _verticalCompareClosestEdge()
    //     0x7c6f3c: bl              #0x7c70c8  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompareClosestEdge
    // 0x7c6f40: cbnz            x0, #0x7c6f98
    // 0x7c6f44: ldur            x0, [fp, #-0x10]
    // 0x7c6f48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c6f48: ldur            x2, [x0, #0x17]
    // 0x7c6f4c: ldr             x1, [fp, #0x18]
    // 0x7c6f50: stur            x2, [fp, #-8]
    // 0x7c6f54: r0 = rect()
    //     0x7c6f54: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6f58: mov             x1, x0
    // 0x7c6f5c: r0 = center()
    //     0x7c6f5c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6f60: ldr             x1, [fp, #0x10]
    // 0x7c6f64: stur            x0, [fp, #-0x10]
    // 0x7c6f68: r0 = rect()
    //     0x7c6f68: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c6f6c: mov             x1, x0
    // 0x7c6f70: r0 = center()
    //     0x7c6f70: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c6f74: ldur            x1, [fp, #-8]
    // 0x7c6f78: ldur            x2, [fp, #-0x10]
    // 0x7c6f7c: mov             x3, x0
    // 0x7c6f80: r0 = _horizontalCompare()
    //     0x7c6f80: bl              #0x7c6fb4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x7c6f84: lsl             x1, x0, #1
    // 0x7c6f88: mov             x0, x1
    // 0x7c6f8c: LeaveFrame
    //     0x7c6f8c: mov             SP, fp
    //     0x7c6f90: ldp             fp, lr, [SP], #0x10
    // 0x7c6f94: ret
    //     0x7c6f94: ret             
    // 0x7c6f98: lsl             x1, x0, #1
    // 0x7c6f9c: mov             x0, x1
    // 0x7c6fa0: LeaveFrame
    //     0x7c6fa0: mov             SP, fp
    //     0x7c6fa4: ldp             fp, lr, [SP], #0x10
    // 0x7c6fa8: ret
    //     0x7c6fa8: ret             
    // 0x7c6fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6fb0: b               #0x7c6f14
  }
  static _ _horizontalCompare(/* No info */) {
    // ** addr: 0x7c6fb4, size: 0x114
    // 0x7c6fb4: EnterFrame
    //     0x7c6fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6fb8: mov             fp, SP
    // 0x7c6fbc: d0 = 0.000000
    //     0x7c6fbc: eor             v0.16b, v0.16b, v0.16b
    // 0x7c6fc0: CheckStackOverflow
    //     0x7c6fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6fc4: cmp             SP, x16
    //     0x7c6fc8: b.ls            #0x7c7090
    // 0x7c6fcc: LoadField: d1 = r2->field_7
    //     0x7c6fcc: ldur            d1, [x2, #7]
    // 0x7c6fd0: LoadField: d2 = r1->field_7
    //     0x7c6fd0: ldur            d2, [x1, #7]
    // 0x7c6fd4: fsub            d3, d1, d2
    // 0x7c6fd8: fcmp            d3, d0
    // 0x7c6fdc: b.ne            #0x7c6fe8
    // 0x7c6fe0: d1 = 0.000000
    //     0x7c6fe0: eor             v1.16b, v1.16b, v1.16b
    // 0x7c6fe4: b               #0x7c6ffc
    // 0x7c6fe8: fcmp            d0, d3
    // 0x7c6fec: b.le            #0x7c6ff8
    // 0x7c6ff0: fneg            d1, d3
    // 0x7c6ff4: b               #0x7c6ffc
    // 0x7c6ff8: mov             v1.16b, v3.16b
    // 0x7c6ffc: LoadField: d3 = r3->field_7
    //     0x7c6ffc: ldur            d3, [x3, #7]
    // 0x7c7000: fsub            d4, d3, d2
    // 0x7c7004: fcmp            d4, d0
    // 0x7c7008: b.ne            #0x7c7014
    // 0x7c700c: d0 = 0.000000
    //     0x7c700c: eor             v0.16b, v0.16b, v0.16b
    // 0x7c7010: b               #0x7c7028
    // 0x7c7014: fcmp            d0, d4
    // 0x7c7018: b.le            #0x7c7024
    // 0x7c701c: fneg            d0, d4
    // 0x7c7020: b               #0x7c7028
    // 0x7c7024: mov             v0.16b, v4.16b
    // 0x7c7028: r1 = inline_Allocate_Double()
    //     0x7c7028: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c702c: add             x1, x1, #0x10
    //     0x7c7030: cmp             x0, x1
    //     0x7c7034: b.ls            #0x7c7098
    //     0x7c7038: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c703c: sub             x1, x1, #0xf
    //     0x7c7040: movz            x0, #0xe15c
    //     0x7c7044: movk            x0, #0x3, lsl #16
    //     0x7c7048: stur            x0, [x1, #-1]
    // 0x7c704c: dmb             ish
    // 0x7c7050: StoreField: r1->field_7 = d1
    //     0x7c7050: stur            d1, [x1, #7]
    // 0x7c7054: r2 = inline_Allocate_Double()
    //     0x7c7054: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c7058: add             x2, x2, #0x10
    //     0x7c705c: cmp             x0, x2
    //     0x7c7060: b.ls            #0x7c70ac
    //     0x7c7064: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c7068: sub             x2, x2, #0xf
    //     0x7c706c: movz            x0, #0xe15c
    //     0x7c7070: movk            x0, #0x3, lsl #16
    //     0x7c7074: stur            x0, [x2, #-1]
    // 0x7c7078: dmb             ish
    // 0x7c707c: StoreField: r2->field_7 = d0
    //     0x7c707c: stur            d0, [x2, #7]
    // 0x7c7080: r0 = compareTo()
    //     0x7c7080: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c7084: LeaveFrame
    //     0x7c7084: mov             SP, fp
    //     0x7c7088: ldp             fp, lr, [SP], #0x10
    // 0x7c708c: ret
    //     0x7c708c: ret             
    // 0x7c7090: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c7090: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7c7094: b               #0x7c6fcc
    // 0x7c7098: stp             q0, q1, [SP, #-0x20]!
    // 0x7c709c: r0 = AllocateDouble()
    //     0x7c709c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c70a0: mov             x1, x0
    // 0x7c70a4: ldp             q0, q1, [SP], #0x20
    // 0x7c70a8: b               #0x7c7050
    // 0x7c70ac: SaveReg d0
    //     0x7c70ac: str             q0, [SP, #-0x10]!
    // 0x7c70b0: SaveReg r1
    //     0x7c70b0: str             x1, [SP, #-8]!
    // 0x7c70b4: r0 = AllocateDouble()
    //     0x7c70b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c70b8: mov             x2, x0
    // 0x7c70bc: RestoreReg r1
    //     0x7c70bc: ldr             x1, [SP], #8
    // 0x7c70c0: RestoreReg d0
    //     0x7c70c0: ldr             q0, [SP], #0x10
    // 0x7c70c4: b               #0x7c707c
  }
  static _ _verticalCompareClosestEdge(/* No info */) {
    // ** addr: 0x7c70c8, size: 0x1c4
    // 0x7c70c8: EnterFrame
    //     0x7c70c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c70cc: mov             fp, SP
    // 0x7c70d0: d0 = 0.000000
    //     0x7c70d0: eor             v0.16b, v0.16b, v0.16b
    // 0x7c70d4: CheckStackOverflow
    //     0x7c70d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c70d8: cmp             SP, x16
    //     0x7c70dc: b.ls            #0x7c7254
    // 0x7c70e0: LoadField: d1 = r2->field_f
    //     0x7c70e0: ldur            d1, [x2, #0xf]
    // 0x7c70e4: LoadField: d2 = r1->field_f
    //     0x7c70e4: ldur            d2, [x1, #0xf]
    // 0x7c70e8: fsub            d3, d1, d2
    // 0x7c70ec: fcmp            d3, d0
    // 0x7c70f0: b.ne            #0x7c70fc
    // 0x7c70f4: d3 = 0.000000
    //     0x7c70f4: eor             v3.16b, v3.16b, v3.16b
    // 0x7c70f8: b               #0x7c710c
    // 0x7c70fc: fcmp            d0, d3
    // 0x7c7100: b.le            #0x7c710c
    // 0x7c7104: fneg            d4, d3
    // 0x7c7108: mov             v3.16b, v4.16b
    // 0x7c710c: LoadField: d4 = r2->field_1f
    //     0x7c710c: ldur            d4, [x2, #0x1f]
    // 0x7c7110: fsub            d5, d4, d2
    // 0x7c7114: fcmp            d5, d0
    // 0x7c7118: b.ne            #0x7c7124
    // 0x7c711c: d5 = 0.000000
    //     0x7c711c: eor             v5.16b, v5.16b, v5.16b
    // 0x7c7120: b               #0x7c7134
    // 0x7c7124: fcmp            d0, d5
    // 0x7c7128: b.le            #0x7c7134
    // 0x7c712c: fneg            d6, d5
    // 0x7c7130: mov             v5.16b, v6.16b
    // 0x7c7134: fcmp            d5, d3
    // 0x7c7138: b.gt            #0x7c7140
    // 0x7c713c: mov             v1.16b, v4.16b
    // 0x7c7140: LoadField: d3 = r3->field_f
    //     0x7c7140: ldur            d3, [x3, #0xf]
    // 0x7c7144: fsub            d4, d3, d2
    // 0x7c7148: fcmp            d4, d0
    // 0x7c714c: b.ne            #0x7c7158
    // 0x7c7150: d4 = 0.000000
    //     0x7c7150: eor             v4.16b, v4.16b, v4.16b
    // 0x7c7154: b               #0x7c7168
    // 0x7c7158: fcmp            d0, d4
    // 0x7c715c: b.le            #0x7c7168
    // 0x7c7160: fneg            d5, d4
    // 0x7c7164: mov             v4.16b, v5.16b
    // 0x7c7168: LoadField: d5 = r3->field_1f
    //     0x7c7168: ldur            d5, [x3, #0x1f]
    // 0x7c716c: fsub            d6, d5, d2
    // 0x7c7170: fcmp            d6, d0
    // 0x7c7174: b.ne            #0x7c7180
    // 0x7c7178: d6 = 0.000000
    //     0x7c7178: eor             v6.16b, v6.16b, v6.16b
    // 0x7c717c: b               #0x7c7190
    // 0x7c7180: fcmp            d0, d6
    // 0x7c7184: b.le            #0x7c7190
    // 0x7c7188: fneg            d7, d6
    // 0x7c718c: mov             v6.16b, v7.16b
    // 0x7c7190: fcmp            d6, d4
    // 0x7c7194: b.gt            #0x7c719c
    // 0x7c7198: mov             v3.16b, v5.16b
    // 0x7c719c: fsub            d4, d1, d2
    // 0x7c71a0: fcmp            d4, d0
    // 0x7c71a4: b.ne            #0x7c71b0
    // 0x7c71a8: d1 = 0.000000
    //     0x7c71a8: eor             v1.16b, v1.16b, v1.16b
    // 0x7c71ac: b               #0x7c71c4
    // 0x7c71b0: fcmp            d0, d4
    // 0x7c71b4: b.le            #0x7c71c0
    // 0x7c71b8: fneg            d1, d4
    // 0x7c71bc: b               #0x7c71c4
    // 0x7c71c0: mov             v1.16b, v4.16b
    // 0x7c71c4: fsub            d4, d3, d2
    // 0x7c71c8: fcmp            d4, d0
    // 0x7c71cc: b.ne            #0x7c71d8
    // 0x7c71d0: d0 = 0.000000
    //     0x7c71d0: eor             v0.16b, v0.16b, v0.16b
    // 0x7c71d4: b               #0x7c71ec
    // 0x7c71d8: fcmp            d0, d4
    // 0x7c71dc: b.le            #0x7c71e8
    // 0x7c71e0: fneg            d0, d4
    // 0x7c71e4: b               #0x7c71ec
    // 0x7c71e8: mov             v0.16b, v4.16b
    // 0x7c71ec: r1 = inline_Allocate_Double()
    //     0x7c71ec: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c71f0: add             x1, x1, #0x10
    //     0x7c71f4: cmp             x0, x1
    //     0x7c71f8: b.ls            #0x7c725c
    //     0x7c71fc: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c7200: sub             x1, x1, #0xf
    //     0x7c7204: movz            x0, #0xe15c
    //     0x7c7208: movk            x0, #0x3, lsl #16
    //     0x7c720c: stur            x0, [x1, #-1]
    // 0x7c7210: dmb             ish
    // 0x7c7214: StoreField: r1->field_7 = d1
    //     0x7c7214: stur            d1, [x1, #7]
    // 0x7c7218: r2 = inline_Allocate_Double()
    //     0x7c7218: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c721c: add             x2, x2, #0x10
    //     0x7c7220: cmp             x0, x2
    //     0x7c7224: b.ls            #0x7c7270
    //     0x7c7228: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c722c: sub             x2, x2, #0xf
    //     0x7c7230: movz            x0, #0xe15c
    //     0x7c7234: movk            x0, #0x3, lsl #16
    //     0x7c7238: stur            x0, [x2, #-1]
    // 0x7c723c: dmb             ish
    // 0x7c7240: StoreField: r2->field_7 = d0
    //     0x7c7240: stur            d0, [x2, #7]
    // 0x7c7244: r0 = compareTo()
    //     0x7c7244: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c7248: LeaveFrame
    //     0x7c7248: mov             SP, fp
    //     0x7c724c: ldp             fp, lr, [SP], #0x10
    // 0x7c7250: ret
    //     0x7c7250: ret             
    // 0x7c7254: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c7254: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7c7258: b               #0x7c70e0
    // 0x7c725c: stp             q0, q1, [SP, #-0x20]!
    // 0x7c7260: r0 = AllocateDouble()
    //     0x7c7260: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7264: mov             x1, x0
    // 0x7c7268: ldp             q0, q1, [SP], #0x20
    // 0x7c726c: b               #0x7c7214
    // 0x7c7270: SaveReg d0
    //     0x7c7270: str             q0, [SP, #-0x10]!
    // 0x7c7274: SaveReg r1
    //     0x7c7274: str             x1, [SP, #-8]!
    // 0x7c7278: r0 = AllocateDouble()
    //     0x7c7278: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c727c: mov             x2, x0
    // 0x7c7280: RestoreReg r1
    //     0x7c7280: ldr             x1, [SP], #8
    // 0x7c7284: RestoreReg d0
    //     0x7c7284: ldr             q0, [SP], #0x10
    // 0x7c7288: b               #0x7c7240
  }
  static _ _sortByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x7c728c, size: 0x88
    // 0x7c728c: EnterFrame
    //     0x7c728c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7290: mov             fp, SP
    // 0x7c7294: AllocStack(0x30)
    //     0x7c7294: sub             SP, SP, #0x30
    // 0x7c7298: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c7298: stur            x1, [fp, #-8]
    //     0x7c729c: stur            x2, [fp, #-0x10]
    // 0x7c72a0: CheckStackOverflow
    //     0x7c72a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c72a4: cmp             SP, x16
    //     0x7c72a8: b.ls            #0x7c730c
    // 0x7c72ac: r1 = 1
    //     0x7c72ac: movz            x1, #0x1
    // 0x7c72b0: r0 = AllocateContext()
    //     0x7c72b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c72b4: mov             x3, x0
    // 0x7c72b8: ldur            x0, [fp, #-8]
    // 0x7c72bc: stur            x3, [fp, #-0x18]
    // 0x7c72c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c72c0: stur            x0, [x3, #0x17]
    // 0x7c72c4: ldur            x2, [fp, #-0x10]
    // 0x7c72c8: LoadField: r1 = r2->field_7
    //     0x7c72c8: ldur            x1, [x2, #7]
    // 0x7c72cc: r0 = _GrowableList.of()
    //     0x7c72cc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7c72d0: ldur            x2, [fp, #-0x18]
    // 0x7c72d4: r1 = Function '<anonymous closure>': static.
    //     0x7c72d4: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3338] AnonymousClosure: static (0x7c7314), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal (0x7c728c)
    //     0x7c72d8: ldr             x1, [x1, #0x338]
    // 0x7c72dc: stur            x0, [fp, #-8]
    // 0x7c72e0: r0 = AllocateClosure()
    //     0x7c72e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c72e4: r16 = <FocusNode>
    //     0x7c72e4: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c72e8: ldur            lr, [fp, #-8]
    // 0x7c72ec: stp             lr, x16, [SP, #8]
    // 0x7c72f0: str             x0, [SP]
    // 0x7c72f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c72f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c72f8: r0 = mergeSort()
    //     0x7c72f8: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c72fc: ldur            x0, [fp, #-8]
    // 0x7c7300: LeaveFrame
    //     0x7c7300: mov             SP, fp
    //     0x7c7304: ldp             fp, lr, [SP], #0x10
    // 0x7c7308: ret
    //     0x7c7308: ret             
    // 0x7c730c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c730c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7310: b               #0x7c72ac
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c7314, size: 0xac
    // 0x7c7314: EnterFrame
    //     0x7c7314: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7318: mov             fp, SP
    // 0x7c731c: AllocStack(0x18)
    //     0x7c731c: sub             SP, SP, #0x18
    // 0x7c7320: ldr             x0, [fp, #0x20]
    // 0x7c7324: LoadField: r2 = r0->field_27
    //     0x7c7324: ldur            x2, [x0, #0x27]
    // 0x7c7328: stur            x2, [fp, #-8]
    // 0x7c732c: CheckStackOverflow
    //     0x7c732c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7330: cmp             SP, x16
    //     0x7c7334: b.ls            #0x7c73b8
    // 0x7c7338: ldr             x1, [fp, #0x18]
    // 0x7c733c: r0 = rect()
    //     0x7c733c: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7340: mov             x1, x0
    // 0x7c7344: r0 = center()
    //     0x7c7344: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7348: ldr             x1, [fp, #0x10]
    // 0x7c734c: stur            x0, [fp, #-0x10]
    // 0x7c7350: r0 = rect()
    //     0x7c7350: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7354: mov             x1, x0
    // 0x7c7358: r0 = center()
    //     0x7c7358: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c735c: mov             x4, x0
    // 0x7c7360: ldur            x0, [fp, #-8]
    // 0x7c7364: stur            x4, [fp, #-0x18]
    // 0x7c7368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c7368: ldur            x1, [x0, #0x17]
    // 0x7c736c: ldur            x2, [fp, #-0x10]
    // 0x7c7370: mov             x3, x4
    // 0x7c7374: r0 = _horizontalCompare()
    //     0x7c7374: bl              #0x7c6fb4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x7c7378: cbnz            x0, #0x7c73a4
    // 0x7c737c: ldur            x0, [fp, #-8]
    // 0x7c7380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c7380: ldur            x1, [x0, #0x17]
    // 0x7c7384: ldur            x2, [fp, #-0x10]
    // 0x7c7388: ldur            x3, [fp, #-0x18]
    // 0x7c738c: r0 = _verticalCompare()
    //     0x7c738c: bl              #0x7c73c0  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x7c7390: lsl             x1, x0, #1
    // 0x7c7394: mov             x0, x1
    // 0x7c7398: LeaveFrame
    //     0x7c7398: mov             SP, fp
    //     0x7c739c: ldp             fp, lr, [SP], #0x10
    // 0x7c73a0: ret
    //     0x7c73a0: ret             
    // 0x7c73a4: lsl             x1, x0, #1
    // 0x7c73a8: mov             x0, x1
    // 0x7c73ac: LeaveFrame
    //     0x7c73ac: mov             SP, fp
    //     0x7c73b0: ldp             fp, lr, [SP], #0x10
    // 0x7c73b4: ret
    //     0x7c73b4: ret             
    // 0x7c73b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c73b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c73bc: b               #0x7c7338
  }
  static _ _verticalCompare(/* No info */) {
    // ** addr: 0x7c73c0, size: 0x114
    // 0x7c73c0: EnterFrame
    //     0x7c73c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c73c4: mov             fp, SP
    // 0x7c73c8: d0 = 0.000000
    //     0x7c73c8: eor             v0.16b, v0.16b, v0.16b
    // 0x7c73cc: CheckStackOverflow
    //     0x7c73cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c73d0: cmp             SP, x16
    //     0x7c73d4: b.ls            #0x7c749c
    // 0x7c73d8: LoadField: d1 = r2->field_f
    //     0x7c73d8: ldur            d1, [x2, #0xf]
    // 0x7c73dc: LoadField: d2 = r1->field_f
    //     0x7c73dc: ldur            d2, [x1, #0xf]
    // 0x7c73e0: fsub            d3, d1, d2
    // 0x7c73e4: fcmp            d3, d0
    // 0x7c73e8: b.ne            #0x7c73f4
    // 0x7c73ec: d1 = 0.000000
    //     0x7c73ec: eor             v1.16b, v1.16b, v1.16b
    // 0x7c73f0: b               #0x7c7408
    // 0x7c73f4: fcmp            d0, d3
    // 0x7c73f8: b.le            #0x7c7404
    // 0x7c73fc: fneg            d1, d3
    // 0x7c7400: b               #0x7c7408
    // 0x7c7404: mov             v1.16b, v3.16b
    // 0x7c7408: LoadField: d3 = r3->field_f
    //     0x7c7408: ldur            d3, [x3, #0xf]
    // 0x7c740c: fsub            d4, d3, d2
    // 0x7c7410: fcmp            d4, d0
    // 0x7c7414: b.ne            #0x7c7420
    // 0x7c7418: d0 = 0.000000
    //     0x7c7418: eor             v0.16b, v0.16b, v0.16b
    // 0x7c741c: b               #0x7c7434
    // 0x7c7420: fcmp            d0, d4
    // 0x7c7424: b.le            #0x7c7430
    // 0x7c7428: fneg            d0, d4
    // 0x7c742c: b               #0x7c7434
    // 0x7c7430: mov             v0.16b, v4.16b
    // 0x7c7434: r1 = inline_Allocate_Double()
    //     0x7c7434: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c7438: add             x1, x1, #0x10
    //     0x7c743c: cmp             x0, x1
    //     0x7c7440: b.ls            #0x7c74a4
    //     0x7c7444: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c7448: sub             x1, x1, #0xf
    //     0x7c744c: movz            x0, #0xe15c
    //     0x7c7450: movk            x0, #0x3, lsl #16
    //     0x7c7454: stur            x0, [x1, #-1]
    // 0x7c7458: dmb             ish
    // 0x7c745c: StoreField: r1->field_7 = d1
    //     0x7c745c: stur            d1, [x1, #7]
    // 0x7c7460: r2 = inline_Allocate_Double()
    //     0x7c7460: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c7464: add             x2, x2, #0x10
    //     0x7c7468: cmp             x0, x2
    //     0x7c746c: b.ls            #0x7c74b8
    //     0x7c7470: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c7474: sub             x2, x2, #0xf
    //     0x7c7478: movz            x0, #0xe15c
    //     0x7c747c: movk            x0, #0x3, lsl #16
    //     0x7c7480: stur            x0, [x2, #-1]
    // 0x7c7484: dmb             ish
    // 0x7c7488: StoreField: r2->field_7 = d0
    //     0x7c7488: stur            d0, [x2, #7]
    // 0x7c748c: r0 = compareTo()
    //     0x7c748c: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c7490: LeaveFrame
    //     0x7c7490: mov             SP, fp
    //     0x7c7494: ldp             fp, lr, [SP], #0x10
    // 0x7c7498: ret
    //     0x7c7498: ret             
    // 0x7c749c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c749c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7c74a0: b               #0x7c73d8
    // 0x7c74a4: stp             q0, q1, [SP, #-0x20]!
    // 0x7c74a8: r0 = AllocateDouble()
    //     0x7c74a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c74ac: mov             x1, x0
    // 0x7c74b0: ldp             q0, q1, [SP], #0x20
    // 0x7c74b4: b               #0x7c745c
    // 0x7c74b8: SaveReg d0
    //     0x7c74b8: str             q0, [SP, #-0x10]!
    // 0x7c74bc: SaveReg r1
    //     0x7c74bc: str             x1, [SP, #-8]!
    // 0x7c74c0: r0 = AllocateDouble()
    //     0x7c74c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c74c4: mov             x2, x0
    // 0x7c74c8: RestoreReg r1
    //     0x7c74c8: ldr             x1, [SP], #8
    // 0x7c74cc: RestoreReg d0
    //     0x7c74cc: ldr             q0, [SP], #0x10
    // 0x7c74d0: b               #0x7c7488
  }
  static _ _sortClosestEdgesByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x7c7910, size: 0xa0
    // 0x7c7910: EnterFrame
    //     0x7c7910: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7914: mov             fp, SP
    // 0x7c7918: AllocStack(0x30)
    //     0x7c7918: sub             SP, SP, #0x30
    // 0x7c791c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c791c: mov             x0, x1
    //     0x7c7920: stur            x1, [fp, #-8]
    //     0x7c7924: mov             x1, x2
    //     0x7c7928: stur            x2, [fp, #-0x10]
    // 0x7c792c: CheckStackOverflow
    //     0x7c792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7930: cmp             SP, x16
    //     0x7c7934: b.ls            #0x7c79a8
    // 0x7c7938: r1 = 1
    //     0x7c7938: movz            x1, #0x1
    // 0x7c793c: r0 = AllocateContext()
    //     0x7c793c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c7940: mov             x2, x0
    // 0x7c7944: ldur            x0, [fp, #-8]
    // 0x7c7948: stur            x2, [fp, #-0x18]
    // 0x7c794c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c794c: stur            x0, [x2, #0x17]
    // 0x7c7950: ldur            x1, [fp, #-0x10]
    // 0x7c7954: r0 = LoadClassIdInstr(r1)
    //     0x7c7954: ldur            x0, [x1, #-1]
    //     0x7c7958: ubfx            x0, x0, #0xc, #0x14
    // 0x7c795c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c795c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c7960: mov             lr, x0
    // 0x7c7964: ldr             lr, [x21, lr, lsl #3]
    // 0x7c7968: blr             lr
    // 0x7c796c: ldur            x2, [fp, #-0x18]
    // 0x7c7970: r1 = Function '<anonymous closure>': static.
    //     0x7c7970: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3370] AnonymousClosure: static (0x7c79b0), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal (0x7c7910)
    //     0x7c7974: ldr             x1, [x1, #0x370]
    // 0x7c7978: stur            x0, [fp, #-8]
    // 0x7c797c: r0 = AllocateClosure()
    //     0x7c797c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c7980: r16 = <FocusNode>
    //     0x7c7980: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c7984: ldur            lr, [fp, #-8]
    // 0x7c7988: stp             lr, x16, [SP, #8]
    // 0x7c798c: str             x0, [SP]
    // 0x7c7990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c7990: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7994: r0 = mergeSort()
    //     0x7c7994: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c7998: ldur            x0, [fp, #-8]
    // 0x7c799c: LeaveFrame
    //     0x7c799c: mov             SP, fp
    //     0x7c79a0: ldp             fp, lr, [SP], #0x10
    // 0x7c79a4: ret
    //     0x7c79a4: ret             
    // 0x7c79a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c79a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c79ac: b               #0x7c7938
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c79b0, size: 0xc4
    // 0x7c79b0: EnterFrame
    //     0x7c79b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c79b4: mov             fp, SP
    // 0x7c79b8: AllocStack(0x18)
    //     0x7c79b8: sub             SP, SP, #0x18
    // 0x7c79bc: ldr             x0, [fp, #0x20]
    // 0x7c79c0: LoadField: r2 = r0->field_27
    //     0x7c79c0: ldur            x2, [x0, #0x27]
    // 0x7c79c4: stur            x2, [fp, #-0x10]
    // 0x7c79c8: CheckStackOverflow
    //     0x7c79c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c79cc: cmp             SP, x16
    //     0x7c79d0: b.ls            #0x7c7a6c
    // 0x7c79d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c79d4: ldur            x0, [x2, #0x17]
    // 0x7c79d8: ldr             x1, [fp, #0x18]
    // 0x7c79dc: stur            x0, [fp, #-8]
    // 0x7c79e0: r0 = rect()
    //     0x7c79e0: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c79e4: ldr             x1, [fp, #0x10]
    // 0x7c79e8: stur            x0, [fp, #-0x18]
    // 0x7c79ec: r0 = rect()
    //     0x7c79ec: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c79f0: ldur            x1, [fp, #-8]
    // 0x7c79f4: ldur            x2, [fp, #-0x18]
    // 0x7c79f8: mov             x3, x0
    // 0x7c79fc: r0 = _horizontalCompareClosestEdge()
    //     0x7c79fc: bl              #0x7c7a74  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompareClosestEdge
    // 0x7c7a00: cbnz            x0, #0x7c7a58
    // 0x7c7a04: ldur            x0, [fp, #-0x10]
    // 0x7c7a08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7c7a08: ldur            x2, [x0, #0x17]
    // 0x7c7a0c: ldr             x1, [fp, #0x18]
    // 0x7c7a10: stur            x2, [fp, #-8]
    // 0x7c7a14: r0 = rect()
    //     0x7c7a14: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7a18: mov             x1, x0
    // 0x7c7a1c: r0 = center()
    //     0x7c7a1c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7a20: ldr             x1, [fp, #0x10]
    // 0x7c7a24: stur            x0, [fp, #-0x10]
    // 0x7c7a28: r0 = rect()
    //     0x7c7a28: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7a2c: mov             x1, x0
    // 0x7c7a30: r0 = center()
    //     0x7c7a30: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7a34: ldur            x1, [fp, #-8]
    // 0x7c7a38: ldur            x2, [fp, #-0x10]
    // 0x7c7a3c: mov             x3, x0
    // 0x7c7a40: r0 = _verticalCompare()
    //     0x7c7a40: bl              #0x7c73c0  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x7c7a44: lsl             x1, x0, #1
    // 0x7c7a48: mov             x0, x1
    // 0x7c7a4c: LeaveFrame
    //     0x7c7a4c: mov             SP, fp
    //     0x7c7a50: ldp             fp, lr, [SP], #0x10
    // 0x7c7a54: ret
    //     0x7c7a54: ret             
    // 0x7c7a58: lsl             x1, x0, #1
    // 0x7c7a5c: mov             x0, x1
    // 0x7c7a60: LeaveFrame
    //     0x7c7a60: mov             SP, fp
    //     0x7c7a64: ldp             fp, lr, [SP], #0x10
    // 0x7c7a68: ret
    //     0x7c7a68: ret             
    // 0x7c7a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7a70: b               #0x7c79d4
  }
  static _ _horizontalCompareClosestEdge(/* No info */) {
    // ** addr: 0x7c7a74, size: 0x1c4
    // 0x7c7a74: EnterFrame
    //     0x7c7a74: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7a78: mov             fp, SP
    // 0x7c7a7c: d0 = 0.000000
    //     0x7c7a7c: eor             v0.16b, v0.16b, v0.16b
    // 0x7c7a80: CheckStackOverflow
    //     0x7c7a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7a84: cmp             SP, x16
    //     0x7c7a88: b.ls            #0x7c7c00
    // 0x7c7a8c: LoadField: d1 = r2->field_7
    //     0x7c7a8c: ldur            d1, [x2, #7]
    // 0x7c7a90: LoadField: d2 = r1->field_7
    //     0x7c7a90: ldur            d2, [x1, #7]
    // 0x7c7a94: fsub            d3, d1, d2
    // 0x7c7a98: fcmp            d3, d0
    // 0x7c7a9c: b.ne            #0x7c7aa8
    // 0x7c7aa0: d3 = 0.000000
    //     0x7c7aa0: eor             v3.16b, v3.16b, v3.16b
    // 0x7c7aa4: b               #0x7c7ab8
    // 0x7c7aa8: fcmp            d0, d3
    // 0x7c7aac: b.le            #0x7c7ab8
    // 0x7c7ab0: fneg            d4, d3
    // 0x7c7ab4: mov             v3.16b, v4.16b
    // 0x7c7ab8: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x7c7ab8: ldur            d4, [x2, #0x17]
    // 0x7c7abc: fsub            d5, d4, d2
    // 0x7c7ac0: fcmp            d5, d0
    // 0x7c7ac4: b.ne            #0x7c7ad0
    // 0x7c7ac8: d5 = 0.000000
    //     0x7c7ac8: eor             v5.16b, v5.16b, v5.16b
    // 0x7c7acc: b               #0x7c7ae0
    // 0x7c7ad0: fcmp            d0, d5
    // 0x7c7ad4: b.le            #0x7c7ae0
    // 0x7c7ad8: fneg            d6, d5
    // 0x7c7adc: mov             v5.16b, v6.16b
    // 0x7c7ae0: fcmp            d5, d3
    // 0x7c7ae4: b.gt            #0x7c7aec
    // 0x7c7ae8: mov             v1.16b, v4.16b
    // 0x7c7aec: LoadField: d3 = r3->field_7
    //     0x7c7aec: ldur            d3, [x3, #7]
    // 0x7c7af0: fsub            d4, d3, d2
    // 0x7c7af4: fcmp            d4, d0
    // 0x7c7af8: b.ne            #0x7c7b04
    // 0x7c7afc: d4 = 0.000000
    //     0x7c7afc: eor             v4.16b, v4.16b, v4.16b
    // 0x7c7b00: b               #0x7c7b14
    // 0x7c7b04: fcmp            d0, d4
    // 0x7c7b08: b.le            #0x7c7b14
    // 0x7c7b0c: fneg            d5, d4
    // 0x7c7b10: mov             v4.16b, v5.16b
    // 0x7c7b14: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x7c7b14: ldur            d5, [x3, #0x17]
    // 0x7c7b18: fsub            d6, d5, d2
    // 0x7c7b1c: fcmp            d6, d0
    // 0x7c7b20: b.ne            #0x7c7b2c
    // 0x7c7b24: d6 = 0.000000
    //     0x7c7b24: eor             v6.16b, v6.16b, v6.16b
    // 0x7c7b28: b               #0x7c7b3c
    // 0x7c7b2c: fcmp            d0, d6
    // 0x7c7b30: b.le            #0x7c7b3c
    // 0x7c7b34: fneg            d7, d6
    // 0x7c7b38: mov             v6.16b, v7.16b
    // 0x7c7b3c: fcmp            d6, d4
    // 0x7c7b40: b.gt            #0x7c7b48
    // 0x7c7b44: mov             v3.16b, v5.16b
    // 0x7c7b48: fsub            d4, d1, d2
    // 0x7c7b4c: fcmp            d4, d0
    // 0x7c7b50: b.ne            #0x7c7b5c
    // 0x7c7b54: d1 = 0.000000
    //     0x7c7b54: eor             v1.16b, v1.16b, v1.16b
    // 0x7c7b58: b               #0x7c7b70
    // 0x7c7b5c: fcmp            d0, d4
    // 0x7c7b60: b.le            #0x7c7b6c
    // 0x7c7b64: fneg            d1, d4
    // 0x7c7b68: b               #0x7c7b70
    // 0x7c7b6c: mov             v1.16b, v4.16b
    // 0x7c7b70: fsub            d4, d3, d2
    // 0x7c7b74: fcmp            d4, d0
    // 0x7c7b78: b.ne            #0x7c7b84
    // 0x7c7b7c: d0 = 0.000000
    //     0x7c7b7c: eor             v0.16b, v0.16b, v0.16b
    // 0x7c7b80: b               #0x7c7b98
    // 0x7c7b84: fcmp            d0, d4
    // 0x7c7b88: b.le            #0x7c7b94
    // 0x7c7b8c: fneg            d0, d4
    // 0x7c7b90: b               #0x7c7b98
    // 0x7c7b94: mov             v0.16b, v4.16b
    // 0x7c7b98: r1 = inline_Allocate_Double()
    //     0x7c7b98: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x7c7b9c: add             x1, x1, #0x10
    //     0x7c7ba0: cmp             x0, x1
    //     0x7c7ba4: b.ls            #0x7c7c08
    //     0x7c7ba8: str             x1, [THR, #0x58]  ; THR::top
    //     0x7c7bac: sub             x1, x1, #0xf
    //     0x7c7bb0: movz            x0, #0xe15c
    //     0x7c7bb4: movk            x0, #0x3, lsl #16
    //     0x7c7bb8: stur            x0, [x1, #-1]
    // 0x7c7bbc: dmb             ish
    // 0x7c7bc0: StoreField: r1->field_7 = d1
    //     0x7c7bc0: stur            d1, [x1, #7]
    // 0x7c7bc4: r2 = inline_Allocate_Double()
    //     0x7c7bc4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x7c7bc8: add             x2, x2, #0x10
    //     0x7c7bcc: cmp             x0, x2
    //     0x7c7bd0: b.ls            #0x7c7c1c
    //     0x7c7bd4: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c7bd8: sub             x2, x2, #0xf
    //     0x7c7bdc: movz            x0, #0xe15c
    //     0x7c7be0: movk            x0, #0x3, lsl #16
    //     0x7c7be4: stur            x0, [x2, #-1]
    // 0x7c7be8: dmb             ish
    // 0x7c7bec: StoreField: r2->field_7 = d0
    //     0x7c7bec: stur            d0, [x2, #7]
    // 0x7c7bf0: r0 = compareTo()
    //     0x7c7bf0: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x7c7bf4: LeaveFrame
    //     0x7c7bf4: mov             SP, fp
    //     0x7c7bf8: ldp             fp, lr, [SP], #0x10
    // 0x7c7bfc: ret
    //     0x7c7bfc: ret             
    // 0x7c7c00: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c7c00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7c7c04: b               #0x7c7a8c
    // 0x7c7c08: stp             q0, q1, [SP, #-0x20]!
    // 0x7c7c0c: r0 = AllocateDouble()
    //     0x7c7c0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7c10: mov             x1, x0
    // 0x7c7c14: ldp             q0, q1, [SP], #0x20
    // 0x7c7c18: b               #0x7c7bc0
    // 0x7c7c1c: SaveReg d0
    //     0x7c7c1c: str             q0, [SP, #-0x10]!
    // 0x7c7c20: SaveReg r1
    //     0x7c7c20: str             x1, [SP, #-8]!
    // 0x7c7c24: r0 = AllocateDouble()
    //     0x7c7c24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c7c28: mov             x2, x0
    // 0x7c7c2c: RestoreReg r1
    //     0x7c7c2c: ldr             x1, [SP], #8
    // 0x7c7c30: RestoreReg d0
    //     0x7c7c30: ldr             q0, [SP], #0x10
    // 0x7c7c34: b               #0x7c7bec
  }
  static _ _sortByDistancePreferVertical(/* No info */) {
    // ** addr: 0x7c7c38, size: 0x88
    // 0x7c7c38: EnterFrame
    //     0x7c7c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7c3c: mov             fp, SP
    // 0x7c7c40: AllocStack(0x30)
    //     0x7c7c40: sub             SP, SP, #0x30
    // 0x7c7c44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c7c44: stur            x1, [fp, #-8]
    //     0x7c7c48: stur            x2, [fp, #-0x10]
    // 0x7c7c4c: CheckStackOverflow
    //     0x7c7c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7c50: cmp             SP, x16
    //     0x7c7c54: b.ls            #0x7c7cb8
    // 0x7c7c58: r1 = 1
    //     0x7c7c58: movz            x1, #0x1
    // 0x7c7c5c: r0 = AllocateContext()
    //     0x7c7c5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c7c60: mov             x3, x0
    // 0x7c7c64: ldur            x0, [fp, #-8]
    // 0x7c7c68: stur            x3, [fp, #-0x18]
    // 0x7c7c6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c7c6c: stur            x0, [x3, #0x17]
    // 0x7c7c70: ldur            x2, [fp, #-0x10]
    // 0x7c7c74: LoadField: r1 = r2->field_7
    //     0x7c7c74: ldur            x1, [x2, #7]
    // 0x7c7c78: r0 = _GrowableList.of()
    //     0x7c7c78: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7c7c7c: ldur            x2, [fp, #-0x18]
    // 0x7c7c80: r1 = Function '<anonymous closure>': static.
    //     0x7c7c80: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3378] AnonymousClosure: static (0x7c7cc0), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical (0x7c7c38)
    //     0x7c7c84: ldr             x1, [x1, #0x378]
    // 0x7c7c88: stur            x0, [fp, #-8]
    // 0x7c7c8c: r0 = AllocateClosure()
    //     0x7c7c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c7c90: r16 = <FocusNode>
    //     0x7c7c90: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7c7c94: ldur            lr, [fp, #-8]
    // 0x7c7c98: stp             lr, x16, [SP, #8]
    // 0x7c7c9c: str             x0, [SP]
    // 0x7c7ca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c7ca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7ca4: r0 = mergeSort()
    //     0x7c7ca4: bl              #0x51584  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7c7ca8: ldur            x0, [fp, #-8]
    // 0x7c7cac: LeaveFrame
    //     0x7c7cac: mov             SP, fp
    //     0x7c7cb0: ldp             fp, lr, [SP], #0x10
    // 0x7c7cb4: ret
    //     0x7c7cb4: ret             
    // 0x7c7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7cbc: b               #0x7c7c58
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7c7cc0, size: 0xac
    // 0x7c7cc0: EnterFrame
    //     0x7c7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7cc4: mov             fp, SP
    // 0x7c7cc8: AllocStack(0x18)
    //     0x7c7cc8: sub             SP, SP, #0x18
    // 0x7c7ccc: ldr             x0, [fp, #0x20]
    // 0x7c7cd0: LoadField: r2 = r0->field_27
    //     0x7c7cd0: ldur            x2, [x0, #0x27]
    // 0x7c7cd4: stur            x2, [fp, #-8]
    // 0x7c7cd8: CheckStackOverflow
    //     0x7c7cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7cdc: cmp             SP, x16
    //     0x7c7ce0: b.ls            #0x7c7d64
    // 0x7c7ce4: ldr             x1, [fp, #0x18]
    // 0x7c7ce8: r0 = rect()
    //     0x7c7ce8: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7cec: mov             x1, x0
    // 0x7c7cf0: r0 = center()
    //     0x7c7cf0: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7cf4: ldr             x1, [fp, #0x10]
    // 0x7c7cf8: stur            x0, [fp, #-0x10]
    // 0x7c7cfc: r0 = rect()
    //     0x7c7cfc: bl              #0x52578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7c7d00: mov             x1, x0
    // 0x7c7d04: r0 = center()
    //     0x7c7d04: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7c7d08: mov             x4, x0
    // 0x7c7d0c: ldur            x0, [fp, #-8]
    // 0x7c7d10: stur            x4, [fp, #-0x18]
    // 0x7c7d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c7d14: ldur            x1, [x0, #0x17]
    // 0x7c7d18: ldur            x2, [fp, #-0x10]
    // 0x7c7d1c: mov             x3, x4
    // 0x7c7d20: r0 = _verticalCompare()
    //     0x7c7d20: bl              #0x7c73c0  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x7c7d24: cbnz            x0, #0x7c7d50
    // 0x7c7d28: ldur            x0, [fp, #-8]
    // 0x7c7d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c7d2c: ldur            x1, [x0, #0x17]
    // 0x7c7d30: ldur            x2, [fp, #-0x10]
    // 0x7c7d34: ldur            x3, [fp, #-0x18]
    // 0x7c7d38: r0 = _horizontalCompare()
    //     0x7c7d38: bl              #0x7c6fb4  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x7c7d3c: lsl             x1, x0, #1
    // 0x7c7d40: mov             x0, x1
    // 0x7c7d44: LeaveFrame
    //     0x7c7d44: mov             SP, fp
    //     0x7c7d48: ldp             fp, lr, [SP], #0x10
    // 0x7c7d4c: ret
    //     0x7c7d4c: ret             
    // 0x7c7d50: lsl             x1, x0, #1
    // 0x7c7d54: mov             x0, x1
    // 0x7c7d58: LeaveFrame
    //     0x7c7d58: mov             SP, fp
    //     0x7c7d5c: ldp             fp, lr, [SP], #0x10
    // 0x7c7d60: ret
    //     0x7c7d60: ret             
    // 0x7c7d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7d68: b               #0x7c7ce4
  }
}

// class id: 4921, size: 0x18, field offset: 0x8
//   const constructor, 
class DirectionalFocusIntent extends Intent {

  TraversalDirection field_8;
  bool field_10;
}

// class id: 4922, size: 0x8, field offset: 0x8
//   const constructor, 
class PreviousFocusIntent extends Intent {
}

// class id: 4923, size: 0x8, field offset: 0x8
//   const constructor, 
class NextFocusIntent extends Intent {
}

// class id: 4924, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestFocusIntent extends Intent {
}

// class id: 4944, size: 0x28, field offset: 0x20
class DirectionalFocusAction extends Action<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x1175950, size: 0x7c
    // 0x1175950: EnterFrame
    //     0x1175950: stp             fp, lr, [SP, #-0x10]!
    //     0x1175954: mov             fp, SP
    // 0x1175958: CheckStackOverflow
    //     0x1175958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117595c: cmp             SP, x16
    //     0x1175960: b.ls            #0x11759b8
    // 0x1175964: LoadField: r0 = r1->field_1f
    //     0x1175964: ldur            x0, [x1, #0x1f]
    // 0x1175968: tbz             w0, #4, #0x11759a8
    // 0x117596c: r0 = LoadStaticField(0x708)
    //     0x117596c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1175970: ldr             x0, [x0, #0xe10]
    // 0x1175974: cmp             x0, NULL
    // 0x1175978: b.eq            #0x11759c0
    // 0x117597c: r17 = 431
    //     0x117597c: movz            x17, #0x1af
    // 0x1175980: ldr             x1, [x0, x17]
    // 0x1175984: cmp             x1, NULL
    // 0x1175988: b.eq            #0x11759c4
    // 0x117598c: LoadField: r0 = r1->field_1f
    //     0x117598c: ldur            x0, [x1, #0x1f]
    // 0x1175990: LoadField: r1 = r0->field_37
    //     0x1175990: ldur            x1, [x0, #0x37]
    // 0x1175994: cmp             x1, NULL
    // 0x1175998: b.eq            #0x11759c8
    // 0x117599c: LoadField: r0 = r2->field_7
    //     0x117599c: ldur            x0, [x2, #7]
    // 0x11759a0: mov             x2, x0
    // 0x11759a4: r0 = focusInDirection()
    //     0x11759a4: bl              #0x7c5ef4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x11759a8: r0 = Null
    //     0x11759a8: mov             x0, NULL
    // 0x11759ac: LeaveFrame
    //     0x11759ac: mov             SP, fp
    //     0x11759b0: ldp             fp, lr, [SP], #0x10
    // 0x11759b4: ret
    //     0x11759b4: ret             
    // 0x11759b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11759b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11759bc: b               #0x1175964
    // 0x11759c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11759c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11759c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11759c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11759c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11759c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4945, size: 0x20, field offset: 0x20
class PreviousFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x10da4d8, size: 0xa8
    // 0x10da4d8: EnterFrame
    //     0x10da4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10da4dc: mov             fp, SP
    // 0x10da4e0: AllocStack(0x8)
    //     0x10da4e0: sub             SP, SP, #8
    // 0x10da4e4: SetupParameters(PreviousFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x10da4e4: mov             x0, x2
    //     0x10da4e8: mov             x5, x1
    //     0x10da4ec: mov             x4, x2
    //     0x10da4f0: stur            x3, [fp, #-8]
    // 0x10da4f4: r2 = Null
    //     0x10da4f4: mov             x2, NULL
    // 0x10da4f8: r1 = Null
    //     0x10da4f8: mov             x1, NULL
    // 0x10da4fc: r4 = 60
    //     0x10da4fc: movz            x4, #0x3c
    // 0x10da500: tbz             w0, #0, #0x10da50c
    // 0x10da504: r4 = LoadClassIdInstr(r0)
    //     0x10da504: ldur            x4, [x0, #-1]
    //     0x10da508: ubfx            x4, x4, #0xc, #0x14
    // 0x10da50c: r17 = 4922
    //     0x10da50c: movz            x17, #0x133a
    // 0x10da510: cmp             x4, x17
    // 0x10da514: b.eq            #0x10da52c
    // 0x10da518: r8 = PreviousFocusIntent
    //     0x10da518: add             x8, PP, #0xca, lsl #12  ; [pp+0xcaca8] Type: PreviousFocusIntent
    //     0x10da51c: ldr             x8, [x8, #0xca8]
    // 0x10da520: r3 = Null
    //     0x10da520: add             x3, PP, #0xde, lsl #12  ; [pp+0xde4a8] Null
    //     0x10da524: ldr             x3, [x3, #0x4a8]
    // 0x10da528: r0 = PreviousFocusIntent()
    //     0x10da528: bl              #0x1df10c  ; IsType_PreviousFocusIntent_Stub
    // 0x10da52c: ldur            x0, [fp, #-8]
    // 0x10da530: r2 = Null
    //     0x10da530: mov             x2, NULL
    // 0x10da534: r1 = Null
    //     0x10da534: mov             x1, NULL
    // 0x10da538: r4 = 60
    //     0x10da538: movz            x4, #0x3c
    // 0x10da53c: tbz             w0, #0, #0x10da548
    // 0x10da540: r4 = LoadClassIdInstr(r0)
    //     0x10da540: ldur            x4, [x0, #-1]
    //     0x10da544: ubfx            x4, x4, #0xc, #0x14
    // 0x10da548: cmp             x4, #0x3f
    // 0x10da54c: b.eq            #0x10da560
    // 0x10da550: r8 = bool
    //     0x10da550: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x10da554: r3 = Null
    //     0x10da554: add             x3, PP, #0xde, lsl #12  ; [pp+0xde4b8] Null
    //     0x10da558: ldr             x3, [x3, #0x4b8]
    // 0x10da55c: r0 = bool()
    //     0x10da55c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x10da560: ldur            x1, [fp, #-8]
    // 0x10da564: tbnz            w1, #4, #0x10da570
    // 0x10da568: r0 = Instance_KeyEventResult
    //     0x10da568: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x10da56c: b               #0x10da574
    // 0x10da570: r0 = Instance_KeyEventResult
    //     0x10da570: ldr             x0, [PP, #0x1c28]  ; [pp+0x1c28] Obj!KeyEventResult@14510af1
    // 0x10da574: LeaveFrame
    //     0x10da574: mov             SP, fp
    //     0x10da578: ldp             fp, lr, [SP], #0x10
    // 0x10da57c: ret
    //     0x10da57c: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x11758e8, size: 0x68
    // 0x11758e8: EnterFrame
    //     0x11758e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11758ec: mov             fp, SP
    // 0x11758f0: CheckStackOverflow
    //     0x11758f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11758f4: cmp             SP, x16
    //     0x11758f8: b.ls            #0x117593c
    // 0x11758fc: r0 = LoadStaticField(0x708)
    //     0x11758fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1175900: ldr             x0, [x0, #0xe10]
    // 0x1175904: cmp             x0, NULL
    // 0x1175908: b.eq            #0x1175944
    // 0x117590c: r17 = 431
    //     0x117590c: movz            x17, #0x1af
    // 0x1175910: ldr             x1, [x0, x17]
    // 0x1175914: cmp             x1, NULL
    // 0x1175918: b.eq            #0x1175948
    // 0x117591c: LoadField: r0 = r1->field_1f
    //     0x117591c: ldur            x0, [x1, #0x1f]
    // 0x1175920: LoadField: r1 = r0->field_37
    //     0x1175920: ldur            x1, [x0, #0x37]
    // 0x1175924: cmp             x1, NULL
    // 0x1175928: b.eq            #0x117594c
    // 0x117592c: r0 = previousFocus()
    //     0x117592c: bl              #0x4ed54  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x1175930: LeaveFrame
    //     0x1175930: mov             SP, fp
    //     0x1175934: ldp             fp, lr, [SP], #0x10
    // 0x1175938: ret
    //     0x1175938: ret             
    // 0x117593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117593c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175940: b               #0x11758fc
    // 0x1175944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1175948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175948: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117594c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117594c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4946, size: 0x20, field offset: 0x20
class NextFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x10da430, size: 0xa8
    // 0x10da430: EnterFrame
    //     0x10da430: stp             fp, lr, [SP, #-0x10]!
    //     0x10da434: mov             fp, SP
    // 0x10da438: AllocStack(0x8)
    //     0x10da438: sub             SP, SP, #8
    // 0x10da43c: SetupParameters(NextFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x10da43c: mov             x0, x2
    //     0x10da440: mov             x5, x1
    //     0x10da444: mov             x4, x2
    //     0x10da448: stur            x3, [fp, #-8]
    // 0x10da44c: r2 = Null
    //     0x10da44c: mov             x2, NULL
    // 0x10da450: r1 = Null
    //     0x10da450: mov             x1, NULL
    // 0x10da454: r4 = 60
    //     0x10da454: movz            x4, #0x3c
    // 0x10da458: tbz             w0, #0, #0x10da464
    // 0x10da45c: r4 = LoadClassIdInstr(r0)
    //     0x10da45c: ldur            x4, [x0, #-1]
    //     0x10da460: ubfx            x4, x4, #0xc, #0x14
    // 0x10da464: r17 = 4923
    //     0x10da464: movz            x17, #0x133b
    // 0x10da468: cmp             x4, x17
    // 0x10da46c: b.eq            #0x10da484
    // 0x10da470: r8 = NextFocusIntent
    //     0x10da470: add             x8, PP, #0xca, lsl #12  ; [pp+0xcac98] Type: NextFocusIntent
    //     0x10da474: ldr             x8, [x8, #0xc98]
    // 0x10da478: r3 = Null
    //     0x10da478: add             x3, PP, #0xde, lsl #12  ; [pp+0xde488] Null
    //     0x10da47c: ldr             x3, [x3, #0x488]
    // 0x10da480: r0 = NextFocusIntent()
    //     0x10da480: bl              #0x1df158  ; IsType_NextFocusIntent_Stub
    // 0x10da484: ldur            x0, [fp, #-8]
    // 0x10da488: r2 = Null
    //     0x10da488: mov             x2, NULL
    // 0x10da48c: r1 = Null
    //     0x10da48c: mov             x1, NULL
    // 0x10da490: r4 = 60
    //     0x10da490: movz            x4, #0x3c
    // 0x10da494: tbz             w0, #0, #0x10da4a0
    // 0x10da498: r4 = LoadClassIdInstr(r0)
    //     0x10da498: ldur            x4, [x0, #-1]
    //     0x10da49c: ubfx            x4, x4, #0xc, #0x14
    // 0x10da4a0: cmp             x4, #0x3f
    // 0x10da4a4: b.eq            #0x10da4b8
    // 0x10da4a8: r8 = bool
    //     0x10da4a8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x10da4ac: r3 = Null
    //     0x10da4ac: add             x3, PP, #0xde, lsl #12  ; [pp+0xde498] Null
    //     0x10da4b0: ldr             x3, [x3, #0x498]
    // 0x10da4b4: r0 = bool()
    //     0x10da4b4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x10da4b8: ldur            x1, [fp, #-8]
    // 0x10da4bc: tbnz            w1, #4, #0x10da4c8
    // 0x10da4c0: r0 = Instance_KeyEventResult
    //     0x10da4c0: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x10da4c4: b               #0x10da4cc
    // 0x10da4c8: r0 = Instance_KeyEventResult
    //     0x10da4c8: ldr             x0, [PP, #0x1c28]  ; [pp+0x1c28] Obj!KeyEventResult@14510af1
    // 0x10da4cc: LeaveFrame
    //     0x10da4cc: mov             SP, fp
    //     0x10da4d0: ldp             fp, lr, [SP], #0x10
    // 0x10da4d4: ret
    //     0x10da4d4: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x1175880, size: 0x68
    // 0x1175880: EnterFrame
    //     0x1175880: stp             fp, lr, [SP, #-0x10]!
    //     0x1175884: mov             fp, SP
    // 0x1175888: CheckStackOverflow
    //     0x1175888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117588c: cmp             SP, x16
    //     0x1175890: b.ls            #0x11758d4
    // 0x1175894: r0 = LoadStaticField(0x708)
    //     0x1175894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1175898: ldr             x0, [x0, #0xe10]
    // 0x117589c: cmp             x0, NULL
    // 0x11758a0: b.eq            #0x11758dc
    // 0x11758a4: r17 = 431
    //     0x11758a4: movz            x17, #0x1af
    // 0x11758a8: ldr             x1, [x0, x17]
    // 0x11758ac: cmp             x1, NULL
    // 0x11758b0: b.eq            #0x11758e0
    // 0x11758b4: LoadField: r0 = r1->field_1f
    //     0x11758b4: ldur            x0, [x1, #0x1f]
    // 0x11758b8: LoadField: r1 = r0->field_37
    //     0x11758b8: ldur            x1, [x0, #0x37]
    // 0x11758bc: cmp             x1, NULL
    // 0x11758c0: b.eq            #0x11758e4
    // 0x11758c4: r0 = nextFocus()
    //     0x11758c4: bl              #0x4ee34  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x11758c8: LeaveFrame
    //     0x11758c8: mov             SP, fp
    //     0x11758cc: ldp             fp, lr, [SP], #0x10
    // 0x11758d0: ret
    //     0x11758d0: ret             
    // 0x11758d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11758d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11758d8: b               #0x1175894
    // 0x11758dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11758dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11758e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11758e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11758e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11758e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4947, size: 0x20, field offset: 0x20
class RequestFocusAction extends Action<dynamic> {
}

// class id: 5749, size: 0x28, field offset: 0x20
class _FocusTraversalGroupState extends State<dynamic> {

  late final _FocusTraversalGroupNode focusNode; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7ad874, size: 0xac
    // 0x7ad874: EnterFrame
    //     0x7ad874: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad878: mov             fp, SP
    // 0x7ad87c: AllocStack(0x10)
    //     0x7ad87c: sub             SP, SP, #0x10
    // 0x7ad880: SetupParameters(_FocusTraversalGroupState this /* r1 => r0, fp-0x8 */)
    //     0x7ad880: mov             x0, x1
    //     0x7ad884: stur            x1, [fp, #-8]
    // 0x7ad888: CheckStackOverflow
    //     0x7ad888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad88c: cmp             SP, x16
    //     0x7ad890: b.ls            #0x7ad914
    // 0x7ad894: mov             x1, x0
    // 0x7ad898: LoadField: r0 = r1->field_1f
    //     0x7ad898: ldur            x0, [x1, #0x1f]
    // 0x7ad89c: r16 = Sentinel
    //     0x7ad89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad8a0: cmp             x0, x16
    // 0x7ad8a4: b.ne            #0x7ad8b4
    // 0x7ad8a8: r2 = focusNode
    //     0x7ad8a8: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dfc0] Field <_FocusTraversalGroupState@123280150.focusNode>: late final (offset: 0x20)
    //     0x7ad8ac: ldr             x2, [x2, #0xfc0]
    // 0x7ad8b0: r0 = InitLateFinalInstanceField()
    //     0x7ad8b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7ad8b4: mov             x1, x0
    // 0x7ad8b8: ldur            x0, [fp, #-8]
    // 0x7ad8bc: stur            x1, [fp, #-0x10]
    // 0x7ad8c0: LoadField: r2 = r0->field_f
    //     0x7ad8c0: ldur            x2, [x0, #0xf]
    // 0x7ad8c4: cmp             x2, NULL
    // 0x7ad8c8: b.eq            #0x7ad91c
    // 0x7ad8cc: LoadField: r0 = r2->field_27
    //     0x7ad8cc: ldur            x0, [x2, #0x27]
    // 0x7ad8d0: stur            x0, [fp, #-8]
    // 0x7ad8d4: r0 = Focus()
    //     0x7ad8d4: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7ad8d8: ldur            x1, [fp, #-8]
    // 0x7ad8dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ad8dc: stur            x1, [x0, #0x17]
    // 0x7ad8e0: ldur            x1, [fp, #-0x10]
    // 0x7ad8e4: StoreField: r0->field_1f = r1
    //     0x7ad8e4: stur            x1, [x0, #0x1f]
    // 0x7ad8e8: r1 = false
    //     0x7ad8e8: add             x1, NULL, #0x30  ; false
    // 0x7ad8ec: StoreField: r0->field_27 = r1
    //     0x7ad8ec: stur            x1, [x0, #0x27]
    // 0x7ad8f0: StoreField: r0->field_67 = r1
    //     0x7ad8f0: stur            x1, [x0, #0x67]
    // 0x7ad8f4: StoreField: r0->field_47 = r1
    //     0x7ad8f4: stur            x1, [x0, #0x47]
    // 0x7ad8f8: r1 = true
    //     0x7ad8f8: add             x1, NULL, #0x20  ; true
    // 0x7ad8fc: StoreField: r0->field_4f = r1
    //     0x7ad8fc: stur            x1, [x0, #0x4f]
    // 0x7ad900: StoreField: r0->field_57 = r1
    //     0x7ad900: stur            x1, [x0, #0x57]
    // 0x7ad904: StoreField: r0->field_5f = r1
    //     0x7ad904: stur            x1, [x0, #0x5f]
    // 0x7ad908: LeaveFrame
    //     0x7ad908: mov             SP, fp
    //     0x7ad90c: ldp             fp, lr, [SP], #0x10
    // 0x7ad910: ret
    //     0x7ad910: ret             
    // 0x7ad914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad918: b               #0x7ad894
    // 0x7ad91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad91c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _FocusTraversalGroupNode focusNode(_FocusTraversalGroupState) {
    // ** addr: 0x7ad920, size: 0x78
    // 0x7ad920: EnterFrame
    //     0x7ad920: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad924: mov             fp, SP
    // 0x7ad928: AllocStack(0x18)
    //     0x7ad928: sub             SP, SP, #0x18
    // 0x7ad92c: CheckStackOverflow
    //     0x7ad92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad930: cmp             SP, x16
    //     0x7ad934: b.ls            #0x7ad98c
    // 0x7ad938: ldr             x0, [fp, #0x10]
    // 0x7ad93c: LoadField: r1 = r0->field_f
    //     0x7ad93c: ldur            x1, [x0, #0xf]
    // 0x7ad940: cmp             x1, NULL
    // 0x7ad944: b.eq            #0x7ad994
    // 0x7ad948: LoadField: r0 = r1->field_f
    //     0x7ad948: ldur            x0, [x1, #0xf]
    // 0x7ad94c: stur            x0, [fp, #-8]
    // 0x7ad950: r0 = _FocusTraversalGroupNode()
    //     0x7ad950: bl              #0x7ad998  ; Allocate_FocusTraversalGroupNodeStub -> _FocusTraversalGroupNode (size=0xb8)
    // 0x7ad954: mov             x2, x0
    // 0x7ad958: ldur            x0, [fp, #-8]
    // 0x7ad95c: stur            x2, [fp, #-0x10]
    // 0x7ad960: StoreField: r2->field_af = r0
    //     0x7ad960: stur            x0, [x2, #0xaf]
    // 0x7ad964: r16 = "FocusTraversalGroup"
    //     0x7ad964: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dfc8] "FocusTraversalGroup"
    //     0x7ad968: ldr             x16, [x16, #0xfc8]
    // 0x7ad96c: str             x16, [SP]
    // 0x7ad970: mov             x1, x2
    // 0x7ad974: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x7ad974: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x7ad978: r0 = FocusNode()
    //     0x7ad978: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x7ad97c: ldur            x0, [fp, #-0x10]
    // 0x7ad980: LeaveFrame
    //     0x7ad980: mov             SP, fp
    //     0x7ad984: ldp             fp, lr, [SP], #0x10
    // 0x7ad988: ret
    //     0x7ad988: ret             
    // 0x7ad98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad990: b               #0x7ad938
    // 0x7ad994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x953330, size: 0x130
    // 0x953330: EnterFrame
    //     0x953330: stp             fp, lr, [SP, #-0x10]!
    //     0x953334: mov             fp, SP
    // 0x953338: AllocStack(0x10)
    //     0x953338: sub             SP, SP, #0x10
    // 0x95333c: SetupParameters(_FocusTraversalGroupState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95333c: mov             x4, x1
    //     0x953340: mov             x3, x2
    //     0x953344: stur            x1, [fp, #-8]
    //     0x953348: stur            x2, [fp, #-0x10]
    // 0x95334c: CheckStackOverflow
    //     0x95334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953350: cmp             SP, x16
    //     0x953354: b.ls            #0x953450
    // 0x953358: mov             x0, x3
    // 0x95335c: r2 = Null
    //     0x95335c: mov             x2, NULL
    // 0x953360: r1 = Null
    //     0x953360: mov             x1, NULL
    // 0x953364: r4 = 60
    //     0x953364: movz            x4, #0x3c
    // 0x953368: tbz             w0, #0, #0x953374
    // 0x95336c: r4 = LoadClassIdInstr(r0)
    //     0x95336c: ldur            x4, [x0, #-1]
    //     0x953370: ubfx            x4, x4, #0xc, #0x14
    // 0x953374: r17 = 8903
    //     0x953374: movz            x17, #0x22c7
    // 0x953378: cmp             x4, x17
    // 0x95337c: b.eq            #0x953394
    // 0x953380: r8 = FocusTraversalGroup
    //     0x953380: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dfd0] Type: FocusTraversalGroup
    //     0x953384: ldr             x8, [x8, #0xfd0]
    // 0x953388: r3 = Null
    //     0x953388: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dfd8] Null
    //     0x95338c: ldr             x3, [x3, #0xfd8]
    // 0x953390: r0 = FocusTraversalGroup()
    //     0x953390: bl              #0x4ee10  ; IsType_FocusTraversalGroup_Stub
    // 0x953394: ldur            x3, [fp, #-8]
    // 0x953398: LoadField: r2 = r3->field_7
    //     0x953398: ldur            x2, [x3, #7]
    // 0x95339c: ldur            x0, [fp, #-0x10]
    // 0x9533a0: r1 = Null
    //     0x9533a0: mov             x1, NULL
    // 0x9533a4: cmp             x2, NULL
    // 0x9533a8: b.eq            #0x9533c8
    // 0x9533ac: LoadField: r4 = r2->field_27
    //     0x9533ac: ldur            x4, [x2, #0x27]
    // 0x9533b0: r8 = X0 bound StatefulWidget
    //     0x9533b0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9533b4: ldr             x8, [x8, #0x100]
    // 0x9533b8: LoadField: r9 = r4->field_7
    //     0x9533b8: ldur            x9, [x4, #7]
    // 0x9533bc: r3 = Null
    //     0x9533bc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dfe8] Null
    //     0x9533c0: ldr             x3, [x3, #0xfe8]
    // 0x9533c4: blr             x9
    // 0x9533c8: ldur            x0, [fp, #-0x10]
    // 0x9533cc: LoadField: r1 = r0->field_f
    //     0x9533cc: ldur            x1, [x0, #0xf]
    // 0x9533d0: ldur            x0, [fp, #-8]
    // 0x9533d4: LoadField: r2 = r0->field_f
    //     0x9533d4: ldur            x2, [x0, #0xf]
    // 0x9533d8: cmp             x2, NULL
    // 0x9533dc: b.eq            #0x953458
    // 0x9533e0: LoadField: r3 = r2->field_f
    //     0x9533e0: ldur            x3, [x2, #0xf]
    // 0x9533e4: cmp             x1, x3
    // 0x9533e8: b.eq            #0x953440
    // 0x9533ec: mov             x1, x0
    // 0x9533f0: LoadField: r0 = r1->field_1f
    //     0x9533f0: ldur            x0, [x1, #0x1f]
    // 0x9533f4: r16 = Sentinel
    //     0x9533f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9533f8: cmp             x0, x16
    // 0x9533fc: b.ne            #0x95340c
    // 0x953400: r2 = focusNode
    //     0x953400: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dfc0] Field <_FocusTraversalGroupState@123280150.focusNode>: late final (offset: 0x20)
    //     0x953404: ldr             x2, [x2, #0xfc0]
    // 0x953408: r0 = InitLateFinalInstanceField()
    //     0x953408: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x95340c: mov             x2, x0
    // 0x953410: ldur            x1, [fp, #-8]
    // 0x953414: LoadField: r3 = r1->field_f
    //     0x953414: ldur            x3, [x1, #0xf]
    // 0x953418: cmp             x3, NULL
    // 0x95341c: b.eq            #0x95345c
    // 0x953420: LoadField: r0 = r3->field_f
    //     0x953420: ldur            x0, [x3, #0xf]
    // 0x953424: stur            x0, [x2, #0xaf]
    // 0x953428: ldurb           w16, [x2, #-1]
    // 0x95342c: ldurb           w17, [x0, #-1]
    // 0x953430: and             x16, x17, x16, lsr #2
    // 0x953434: tst             x16, HEAP, lsr #32
    // 0x953438: b.eq            #0x953440
    // 0x95343c: r0 = WriteBarrierWrappers()
    //     0x95343c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x953440: r0 = Null
    //     0x953440: mov             x0, NULL
    // 0x953444: LeaveFrame
    //     0x953444: mov             SP, fp
    //     0x953448: ldp             fp, lr, [SP], #0x10
    // 0x95344c: ret
    //     0x95344c: ret             
    // 0x953450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953454: b               #0x953358
    // 0x953458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95345c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95345c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f8c0, size: 0x50
    // 0xc9f8c0: EnterFrame
    //     0xc9f8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f8c4: mov             fp, SP
    // 0xc9f8c8: CheckStackOverflow
    //     0xc9f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f8cc: cmp             SP, x16
    //     0xc9f8d0: b.ls            #0xc9f908
    // 0xc9f8d4: LoadField: r0 = r1->field_1f
    //     0xc9f8d4: ldur            x0, [x1, #0x1f]
    // 0xc9f8d8: r16 = Sentinel
    //     0xc9f8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f8dc: cmp             x0, x16
    // 0xc9f8e0: b.ne            #0xc9f8f0
    // 0xc9f8e4: r2 = focusNode
    //     0xc9f8e4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dfc0] Field <_FocusTraversalGroupState@123280150.focusNode>: late final (offset: 0x20)
    //     0xc9f8e8: ldr             x2, [x2, #0xfc0]
    // 0xc9f8ec: r0 = InitLateFinalInstanceField()
    //     0xc9f8ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc9f8f0: mov             x1, x0
    // 0xc9f8f4: r0 = dispose()
    //     0xc9f8f4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9f8f8: r0 = Null
    //     0xc9f8f8: mov             x0, NULL
    // 0xc9f8fc: LeaveFrame
    //     0xc9f8fc: mov             SP, fp
    //     0xc9f900: ldp             fp, lr, [SP], #0x10
    // 0xc9f904: ret
    //     0xc9f904: ret             
    // 0xc9f908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f90c: b               #0xc9f8d4
  }
}

// class id: 8903, size: 0x38, field offset: 0x10
class FocusTraversalGroup extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x4edd8, size: 0x38
    // 0x4edd8: EnterFrame
    //     0x4edd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4eddc: mov             fp, SP
    // 0x4ede0: CheckStackOverflow
    //     0x4ede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ede4: cmp             SP, x16
    //     0x4ede8: b.ls            #0x4ee04
    // 0x4edec: r0 = maybeOf()
    //     0x4edec: bl              #0x59820  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x4edf0: cmp             x0, NULL
    // 0x4edf4: b.eq            #0x4ee0c
    // 0x4edf8: LeaveFrame
    //     0x4edf8: mov             SP, fp
    //     0x4edfc: ldp             fp, lr, [SP], #0x10
    // 0x4ee00: ret
    //     0x4ee00: ret             
    // 0x4ee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ee04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ee08: b               #0x4edec
    // 0x4ee0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ee0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getGroupNode(/* No info */) {
    // ** addr: 0x58f70, size: 0x70
    // 0x58f70: mov             x0, x1
    // 0x58f74: CheckStackOverflow
    //     0x58f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f78: cmp             SP, x16
    //     0x58f7c: b.ls            #0x58fc8
    // 0x58f80: LoadField: r1 = r0->field_7f
    //     0x58f80: ldur            x1, [x0, #0x7f]
    // 0x58f84: cmp             x1, NULL
    // 0x58f88: b.eq            #0x58fc0
    // 0x58f8c: LoadField: r2 = r0->field_47
    //     0x58f8c: ldur            x2, [x0, #0x47]
    // 0x58f90: cmp             x2, NULL
    // 0x58f94: b.eq            #0x58fb8
    // 0x58f98: r2 = LoadClassIdInstr(r0)
    //     0x58f98: ldur            x2, [x0, #-1]
    //     0x58f9c: ubfx            x2, x2, #0xc, #0x14
    // 0x58fa0: r17 = 4193
    //     0x58fa0: movz            x17, #0x1061
    // 0x58fa4: cmp             x2, x17
    // 0x58fa8: b.eq            #0x58fb4
    // 0x58fac: mov             x0, x1
    // 0x58fb0: b               #0x58f74
    // 0x58fb4: ret
    //     0x58fb4: ret             
    // 0x58fb8: r0 = Null
    //     0x58fb8: mov             x0, NULL
    // 0x58fbc: ret
    //     0x58fbc: ret             
    // 0x58fc0: r0 = Null
    //     0x58fc0: mov             x0, NULL
    // 0x58fc4: ret
    //     0x58fc4: ret             
    // 0x58fc8: EnterFrame
    //     0x58fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x58fcc: mov             fp, SP
    // 0x58fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58fd4: LeaveFrame
    //     0x58fd4: mov             SP, fp
    //     0x58fd8: ldp             fp, lr, [SP], #0x10
    // 0x58fdc: b               #0x58f80
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x59820, size: 0x5c
    // 0x59820: EnterFrame
    //     0x59820: stp             fp, lr, [SP, #-0x10]!
    //     0x59824: mov             fp, SP
    // 0x59828: AllocStack(0x8)
    //     0x59828: sub             SP, SP, #8
    // 0x5982c: CheckStackOverflow
    //     0x5982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59830: cmp             SP, x16
    //     0x59834: b.ls            #0x59874
    // 0x59838: r16 = false
    //     0x59838: add             x16, NULL, #0x30  ; false
    // 0x5983c: str             x16, [SP]
    // 0x59840: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x59840: ldr             x4, [PP, #0x1ea8]  ; [pp+0x1ea8] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0x59844: r0 = maybeOf()
    //     0x59844: bl              #0x598c0  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x59848: cmp             x0, NULL
    // 0x5984c: b.ne            #0x59860
    // 0x59850: r0 = Null
    //     0x59850: mov             x0, NULL
    // 0x59854: LeaveFrame
    //     0x59854: mov             SP, fp
    //     0x59858: ldp             fp, lr, [SP], #0x10
    // 0x5985c: ret
    //     0x5985c: ret             
    // 0x59860: mov             x1, x0
    // 0x59864: r0 = maybeOfNode()
    //     0x59864: bl              #0x5987c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOfNode
    // 0x59868: LeaveFrame
    //     0x59868: mov             SP, fp
    //     0x5986c: ldp             fp, lr, [SP], #0x10
    // 0x59870: ret
    //     0x59870: ret             
    // 0x59874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59878: b               #0x59838
  }
  static _ maybeOfNode(/* No info */) {
    // ** addr: 0x5987c, size: 0x44
    // 0x5987c: EnterFrame
    //     0x5987c: stp             fp, lr, [SP, #-0x10]!
    //     0x59880: mov             fp, SP
    // 0x59884: CheckStackOverflow
    //     0x59884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59888: cmp             SP, x16
    //     0x5988c: b.ls            #0x598b8
    // 0x59890: r0 = _getGroupNode()
    //     0x59890: bl              #0x58f70  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x59894: cmp             x0, NULL
    // 0x59898: b.ne            #0x598a4
    // 0x5989c: r0 = Null
    //     0x5989c: mov             x0, NULL
    // 0x598a0: b               #0x598ac
    // 0x598a4: LoadField: r1 = r0->field_af
    //     0x598a4: ldur            x1, [x0, #0xaf]
    // 0x598a8: mov             x0, x1
    // 0x598ac: LeaveFrame
    //     0x598ac: mov             SP, fp
    //     0x598b0: ldp             fp, lr, [SP], #0x10
    // 0x598b4: ret
    //     0x598b4: ret             
    // 0x598b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x598b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x598bc: b               #0x59890
  }
  _ FocusTraversalGroup(/* No info */) {
    // ** addr: 0x7a4710, size: 0xc4
    // 0x7a4710: EnterFrame
    //     0x7a4710: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4714: mov             fp, SP
    // 0x7a4718: AllocStack(0x20)
    //     0x7a4718: sub             SP, SP, #0x20
    // 0x7a471c: r0 = true
    //     0x7a471c: add             x0, NULL, #0x20  ; true
    // 0x7a4720: stur            x1, [fp, #-8]
    // 0x7a4724: mov             x16, x2
    // 0x7a4728: mov             x2, x1
    // 0x7a472c: mov             x1, x16
    // 0x7a4730: CheckStackOverflow
    //     0x7a4730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4734: cmp             SP, x16
    //     0x7a4738: b.ls            #0x7a47cc
    // 0x7a473c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a473c: stur            x0, [x2, #0x17]
    // 0x7a4740: StoreField: r2->field_1f = r0
    //     0x7a4740: stur            x0, [x2, #0x1f]
    // 0x7a4744: mov             x0, x1
    // 0x7a4748: stur            x0, [x2, #0x27]
    // 0x7a474c: ldurb           w16, [x2, #-1]
    // 0x7a4750: ldurb           w17, [x0, #-1]
    // 0x7a4754: and             x16, x17, x16, lsr #2
    // 0x7a4758: tst             x16, HEAP, lsr #32
    // 0x7a475c: b.eq            #0x7a4764
    // 0x7a4760: r0 = WriteBarrierWrappers()
    //     0x7a4760: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a4764: cmp             x3, NULL
    // 0x7a4768: b.ne            #0x7a4798
    // 0x7a476c: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x7a476c: ldr             x16, [PP, #0x75e8]  ; [pp+0x75e8] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x7a4770: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7a4774: stp             lr, x16, [SP]
    // 0x7a4778: r0 = Map._fromLiteral()
    //     0x7a4778: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7a477c: stur            x0, [fp, #-0x10]
    // 0x7a4780: r0 = ReadingOrderTraversalPolicy()
    //     0x7a4780: bl              #0x577f8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x18)
    // 0x7a4784: ldur            x1, [fp, #-0x10]
    // 0x7a4788: StoreField: r0->field_f = r1
    //     0x7a4788: stur            x1, [x0, #0xf]
    // 0x7a478c: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x7a478c: ldr             x1, [PP, #0x75f0]  ; [pp+0x75f0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x23d0e6b7838)
    // 0x7a4790: StoreField: r0->field_7 = r1
    //     0x7a4790: stur            x1, [x0, #7]
    // 0x7a4794: b               #0x7a479c
    // 0x7a4798: mov             x0, x3
    // 0x7a479c: ldur            x1, [fp, #-8]
    // 0x7a47a0: stur            x0, [x1, #0xf]
    // 0x7a47a4: ldurb           w16, [x1, #-1]
    // 0x7a47a8: ldurb           w17, [x0, #-1]
    // 0x7a47ac: and             x16, x17, x16, lsr #2
    // 0x7a47b0: tst             x16, HEAP, lsr #32
    // 0x7a47b4: b.eq            #0x7a47bc
    // 0x7a47b8: r0 = WriteBarrierWrappers()
    //     0x7a47b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a47bc: r0 = Null
    //     0x7a47bc: mov             x0, NULL
    // 0x7a47c0: LeaveFrame
    //     0x7a47c0: mov             SP, fp
    //     0x7a47c4: ldp             fp, lr, [SP], #0x10
    // 0x7a47c8: ret
    //     0x7a47c8: ret             
    // 0x7a47cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a47cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a47d0: b               #0x7a473c
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09c74, size: 0x2c
    // 0xc09c74: EnterFrame
    //     0xc09c74: stp             fp, lr, [SP, #-0x10]!
    //     0xc09c78: mov             fp, SP
    // 0xc09c7c: mov             x0, x1
    // 0xc09c80: r1 = <FocusTraversalGroup>
    //     0xc09c80: add             x1, PP, #0x86, lsl #12  ; [pp+0x86648] TypeArguments: <FocusTraversalGroup>
    //     0xc09c84: ldr             x1, [x1, #0x648]
    // 0xc09c88: r0 = _FocusTraversalGroupState()
    //     0xc09c88: bl              #0xc09ca0  ; Allocate_FocusTraversalGroupStateStub -> _FocusTraversalGroupState (size=0x28)
    // 0xc09c8c: r1 = Sentinel
    //     0xc09c8c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09c90: StoreField: r0->field_1f = r1
    //     0xc09c90: stur            x1, [x0, #0x1f]
    // 0xc09c94: LeaveFrame
    //     0xc09c94: mov             SP, fp
    //     0xc09c98: ldp             fp, lr, [SP], #0x10
    // 0xc09c9c: ret
    //     0xc09c9c: ret             
  }
}

// class id: 20053, size: 0x18, field offset: 0x18
enum TraversalEdgeBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8eaa0, size: 0x60
    // 0xf8eaa0: EnterFrame
    //     0xf8eaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8eaa4: mov             fp, SP
    // 0xf8eaa8: AllocStack(0x10)
    //     0xf8eaa8: sub             SP, SP, #0x10
    // 0xf8eaac: SetupParameters(TraversalEdgeBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8eaac: mov             x0, x1
    //     0xf8eab0: stur            x1, [fp, #-8]
    // 0xf8eab4: CheckStackOverflow
    //     0xf8eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8eab8: cmp             SP, x16
    //     0xf8eabc: b.ls            #0xf8eaf8
    // 0xf8eac0: r1 = Null
    //     0xf8eac0: mov             x1, NULL
    // 0xf8eac4: r2 = 4
    //     0xf8eac4: movz            x2, #0x4
    // 0xf8eac8: r0 = AllocateArray()
    //     0xf8eac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8eacc: r16 = "TraversalEdgeBehavior."
    //     0xf8eacc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41770] "TraversalEdgeBehavior."
    //     0xf8ead0: ldr             x16, [x16, #0x770]
    // 0xf8ead4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ead4: stur            x16, [x0, #0x17]
    // 0xf8ead8: ldur            x1, [fp, #-8]
    // 0xf8eadc: LoadField: r2 = r1->field_f
    //     0xf8eadc: ldur            x2, [x1, #0xf]
    // 0xf8eae0: StoreField: r0->field_1f = r2
    //     0xf8eae0: stur            x2, [x0, #0x1f]
    // 0xf8eae4: str             x0, [SP]
    // 0xf8eae8: r0 = _interpolate()
    //     0xf8eae8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8eaec: LeaveFrame
    //     0xf8eaec: mov             SP, fp
    //     0xf8eaf0: ldp             fp, lr, [SP], #0x10
    // 0xf8eaf4: ret
    //     0xf8eaf4: ret             
    // 0xf8eaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8eaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8eafc: b               #0xf8eac0
  }
}

// class id: 20054, size: 0x18, field offset: 0x18
enum TraversalDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ea40, size: 0x60
    // 0xf8ea40: EnterFrame
    //     0xf8ea40: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ea44: mov             fp, SP
    // 0xf8ea48: AllocStack(0x10)
    //     0xf8ea48: sub             SP, SP, #0x10
    // 0xf8ea4c: SetupParameters(TraversalDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8ea4c: mov             x0, x1
    //     0xf8ea50: stur            x1, [fp, #-8]
    // 0xf8ea54: CheckStackOverflow
    //     0xf8ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ea58: cmp             SP, x16
    //     0xf8ea5c: b.ls            #0xf8ea98
    // 0xf8ea60: r1 = Null
    //     0xf8ea60: mov             x1, NULL
    // 0xf8ea64: r2 = 4
    //     0xf8ea64: movz            x2, #0x4
    // 0xf8ea68: r0 = AllocateArray()
    //     0xf8ea68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ea6c: r16 = "TraversalDirection."
    //     0xf8ea6c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd32c8] "TraversalDirection."
    //     0xf8ea70: ldr             x16, [x16, #0x2c8]
    // 0xf8ea74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ea74: stur            x16, [x0, #0x17]
    // 0xf8ea78: ldur            x1, [fp, #-8]
    // 0xf8ea7c: LoadField: r2 = r1->field_f
    //     0xf8ea7c: ldur            x2, [x1, #0xf]
    // 0xf8ea80: StoreField: r0->field_1f = r2
    //     0xf8ea80: stur            x2, [x0, #0x1f]
    // 0xf8ea84: str             x0, [SP]
    // 0xf8ea88: r0 = _interpolate()
    //     0xf8ea88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ea8c: LeaveFrame
    //     0xf8ea8c: mov             SP, fp
    //     0xf8ea90: ldp             fp, lr, [SP], #0x10
    // 0xf8ea94: ret
    //     0xf8ea94: ret             
    // 0xf8ea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ea98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ea9c: b               #0xf8ea60
  }
}
