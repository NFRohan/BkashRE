// lib: , url: package:flare_flutter/base/math/mat2d.dart

// class id: 1052617, size: 0x8
class :: {
}

// class id: 9783, size: 0x10, field offset: 0x8
class Mat2D extends Object {

  _ Mat2D(/* No info */) {
    // ** addr: 0x335ed4, size: 0xe0
    // 0x335ed4: EnterFrame
    //     0x335ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x335ed8: mov             fp, SP
    // 0x335edc: AllocStack(0x18)
    //     0x335edc: sub             SP, SP, #0x18
    // 0x335ee0: r0 = 12
    //     0x335ee0: movz            x0, #0xc
    // 0x335ee4: mov             x3, x1
    // 0x335ee8: stur            x1, [fp, #-8]
    // 0x335eec: CheckStackOverflow
    //     0x335eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335ef0: cmp             SP, x16
    //     0x335ef4: b.ls            #0x335fac
    // 0x335ef8: mov             x2, x0
    // 0x335efc: r1 = Null
    //     0x335efc: mov             x1, NULL
    // 0x335f00: r0 = AllocateArray()
    //     0x335f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x335f04: stur            x0, [fp, #-0x10]
    // 0x335f08: r16 = 1.000000
    //     0x335f08: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x335f0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x335f0c: stur            x16, [x0, #0x17]
    // 0x335f10: r16 = 0.000000
    //     0x335f10: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x335f14: StoreField: r0->field_1f = r16
    //     0x335f14: stur            x16, [x0, #0x1f]
    // 0x335f18: r16 = 0.000000
    //     0x335f18: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x335f1c: StoreField: r0->field_27 = r16
    //     0x335f1c: stur            x16, [x0, #0x27]
    // 0x335f20: r16 = 1.000000
    //     0x335f20: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x335f24: StoreField: r0->field_2f = r16
    //     0x335f24: stur            x16, [x0, #0x2f]
    // 0x335f28: r16 = 0.000000
    //     0x335f28: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x335f2c: StoreField: r0->field_37 = r16
    //     0x335f2c: stur            x16, [x0, #0x37]
    // 0x335f30: r16 = 0.000000
    //     0x335f30: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x335f34: StoreField: r0->field_3f = r16
    //     0x335f34: stur            x16, [x0, #0x3f]
    // 0x335f38: r1 = <double>
    //     0x335f38: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x335f3c: r0 = AllocateGrowableArray()
    //     0x335f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x335f40: mov             x1, x0
    // 0x335f44: ldur            x0, [fp, #-0x10]
    // 0x335f48: stur            x1, [fp, #-0x18]
    // 0x335f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x335f4c: stur            x0, [x1, #0x17]
    // 0x335f50: r4 = 12
    //     0x335f50: movz            x4, #0xc
    // 0x335f54: StoreField: r1->field_f = r4
    //     0x335f54: stur            x4, [x1, #0xf]
    // 0x335f58: r0 = AllocateFloat32Array()
    //     0x335f58: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x335f5c: mov             x1, x0
    // 0x335f60: ldur            x5, [fp, #-0x18]
    // 0x335f64: r2 = 0
    //     0x335f64: movz            x2, #0
    // 0x335f68: r3 = 6
    //     0x335f68: movz            x3, #0x6
    // 0x335f6c: r6 = 0
    //     0x335f6c: movz            x6, #0
    // 0x335f70: stur            x0, [fp, #-0x10]
    // 0x335f74: r0 = _slowSetRange()
    //     0x335f74: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x335f78: ldur            x0, [fp, #-0x10]
    // 0x335f7c: ldur            x1, [fp, #-8]
    // 0x335f80: stur            x0, [x1, #7]
    // 0x335f84: ldurb           w16, [x1, #-1]
    // 0x335f88: ldurb           w17, [x0, #-1]
    // 0x335f8c: and             x16, x17, x16, lsr #2
    // 0x335f90: tst             x16, HEAP, lsr #32
    // 0x335f94: b.eq            #0x335f9c
    // 0x335f98: r0 = WriteBarrierWrappers()
    //     0x335f98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335f9c: r0 = Null
    //     0x335f9c: mov             x0, NULL
    // 0x335fa0: LeaveFrame
    //     0x335fa0: mov             SP, fp
    //     0x335fa4: ldp             fp, lr, [SP], #0x10
    // 0x335fa8: ret
    //     0x335fa8: ret             
    // 0x335fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x335fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x335fb0: b               #0x335ef8
  }
  void []=(Mat2D, int, double) {
    // ** addr: 0x335fcc, size: 0xdc
    // 0x335fcc: EnterFrame
    //     0x335fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x335fd0: mov             fp, SP
    // 0x335fd4: ldr             x0, [fp, #0x18]
    // 0x335fd8: r2 = Null
    //     0x335fd8: mov             x2, NULL
    // 0x335fdc: r1 = Null
    //     0x335fdc: mov             x1, NULL
    // 0x335fe0: tbz             w0, #0, #0x336008
    // 0x335fe4: r4 = LoadClassIdInstr(r0)
    //     0x335fe4: ldur            x4, [x0, #-1]
    //     0x335fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x335fec: sub             x4, x4, #0x3c
    // 0x335ff0: cmp             x4, #1
    // 0x335ff4: b.ls            #0x336008
    // 0x335ff8: r8 = int
    //     0x335ff8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x335ffc: r3 = Null
    //     0x335ffc: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe1a0] Null
    //     0x336000: ldr             x3, [x3, #0x1a0]
    // 0x336004: r0 = int()
    //     0x336004: bl              #0x137819c  ; IsType_int_Stub
    // 0x336008: ldr             x0, [fp, #0x10]
    // 0x33600c: r2 = Null
    //     0x33600c: mov             x2, NULL
    // 0x336010: r1 = Null
    //     0x336010: mov             x1, NULL
    // 0x336014: r4 = 60
    //     0x336014: movz            x4, #0x3c
    // 0x336018: tbz             w0, #0, #0x336024
    // 0x33601c: r4 = LoadClassIdInstr(r0)
    //     0x33601c: ldur            x4, [x0, #-1]
    //     0x336020: ubfx            x4, x4, #0xc, #0x14
    // 0x336024: cmp             x4, #0x3e
    // 0x336028: b.eq            #0x33603c
    // 0x33602c: r8 = double
    //     0x33602c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x336030: r3 = Null
    //     0x336030: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe1b0] Null
    //     0x336034: ldr             x3, [x3, #0x1b0]
    // 0x336038: r0 = double()
    //     0x336038: bl              #0x1376d18  ; IsType_double_Stub
    // 0x33603c: ldr             x2, [fp, #0x20]
    // 0x336040: LoadField: r3 = r2->field_7
    //     0x336040: ldur            x3, [x2, #7]
    // 0x336044: LoadField: r2 = r3->field_f
    //     0x336044: ldur            x2, [x3, #0xf]
    // 0x336048: ldr             x4, [fp, #0x18]
    // 0x33604c: asr             x5, x4, #1
    // 0x336050: tbz             w4, #0, #0x336058
    // 0x336054: LoadField: r5 = r4->field_7
    //     0x336054: ldur            x5, [x4, #7]
    // 0x336058: asr             x0, x2, #1
    // 0x33605c: mov             x1, x5
    // 0x336060: cmp             x1, x0
    // 0x336064: b.hs            #0x33608c
    // 0x336068: ldr             x1, [fp, #0x10]
    // 0x33606c: LoadField: d0 = r1->field_7
    //     0x33606c: ldur            d0, [x1, #7]
    // 0x336070: fcvt            s1, d0
    // 0x336074: ArrayStore: r3[r5] = d1  ; List_8
    //     0x336074: add             x1, x3, x5, lsl #2
    //     0x336078: stur            s1, [x1, #0x17]
    // 0x33607c: r0 = Null
    //     0x33607c: mov             x0, NULL
    // 0x336080: LeaveFrame
    //     0x336080: mov             SP, fp
    //     0x336084: ldp             fp, lr, [SP], #0x10
    // 0x336088: ret
    //     0x336088: ret             
    // 0x33608c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33608c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Mat2D, int) {
    // ** addr: 0x3360a8, size: 0xd8
    // 0x3360a8: EnterFrame
    //     0x3360a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3360ac: mov             fp, SP
    // 0x3360b0: ldr             x0, [fp, #0x10]
    // 0x3360b4: r2 = Null
    //     0x3360b4: mov             x2, NULL
    // 0x3360b8: r1 = Null
    //     0x3360b8: mov             x1, NULL
    // 0x3360bc: tbz             w0, #0, #0x3360e4
    // 0x3360c0: r4 = LoadClassIdInstr(r0)
    //     0x3360c0: ldur            x4, [x0, #-1]
    //     0x3360c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3360c8: sub             x4, x4, #0x3c
    // 0x3360cc: cmp             x4, #1
    // 0x3360d0: b.ls            #0x3360e4
    // 0x3360d4: r8 = int
    //     0x3360d4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x3360d8: r3 = Null
    //     0x3360d8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ce0] Null
    //     0x3360dc: ldr             x3, [x3, #0xce0]
    // 0x3360e0: r0 = int()
    //     0x3360e0: bl              #0x137819c  ; IsType_int_Stub
    // 0x3360e4: ldr             x2, [fp, #0x18]
    // 0x3360e8: LoadField: r3 = r2->field_7
    //     0x3360e8: ldur            x3, [x2, #7]
    // 0x3360ec: LoadField: r2 = r3->field_f
    //     0x3360ec: ldur            x2, [x3, #0xf]
    // 0x3360f0: ldr             x4, [fp, #0x10]
    // 0x3360f4: asr             x5, x4, #1
    // 0x3360f8: tbz             w4, #0, #0x336100
    // 0x3360fc: LoadField: r5 = r4->field_7
    //     0x3360fc: ldur            x5, [x4, #7]
    // 0x336100: asr             x0, x2, #1
    // 0x336104: mov             x1, x5
    // 0x336108: cmp             x1, x0
    // 0x33610c: b.hs            #0x336154
    // 0x336110: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x336110: add             x16, x3, x5, lsl #2
    //     0x336114: ldur            s0, [x16, #0x17]
    // 0x336118: fcvt            d1, s0
    // 0x33611c: r0 = inline_Allocate_Double()
    //     0x33611c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x336120: add             x0, x0, #0x10
    //     0x336124: cmp             x1, x0
    //     0x336128: b.ls            #0x336158
    //     0x33612c: str             x0, [THR, #0x58]  ; THR::top
    //     0x336130: sub             x0, x0, #0xf
    //     0x336134: movz            x1, #0xe15c
    //     0x336138: movk            x1, #0x3, lsl #16
    //     0x33613c: stur            x1, [x0, #-1]
    // 0x336140: dmb             ish
    // 0x336144: StoreField: r0->field_7 = d1
    //     0x336144: stur            d1, [x0, #7]
    // 0x336148: LeaveFrame
    //     0x336148: mov             SP, fp
    //     0x33614c: ldp             fp, lr, [SP], #0x10
    // 0x336150: ret
    //     0x336150: ret             
    // 0x336154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x336154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x336158: SaveReg d1
    //     0x336158: str             q1, [SP, #-0x10]!
    // 0x33615c: r0 = AllocateDouble()
    //     0x33615c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x336160: RestoreReg d1
    //     0x336160: ldr             q1, [SP], #0x10
    // 0x336164: b               #0x336144
  }
  static _ copy(/* No info */) {
    // ** addr: 0x341618, size: 0x154
    // 0x341618: EnterFrame
    //     0x341618: stp             fp, lr, [SP, #-0x10]!
    //     0x34161c: mov             fp, SP
    // 0x341620: mov             x3, x1
    // 0x341624: LoadField: r4 = r2->field_7
    //     0x341624: ldur            x4, [x2, #7]
    // 0x341628: LoadField: r2 = r4->field_f
    //     0x341628: ldur            x2, [x4, #0xf]
    // 0x34162c: asr             x5, x2, #1
    // 0x341630: mov             x0, x5
    // 0x341634: r1 = 0
    //     0x341634: movz            x1, #0
    // 0x341638: cmp             x1, x0
    // 0x34163c: b.hs            #0x34173c
    // 0x341640: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x341640: ldur            s0, [x4, #0x17]
    // 0x341644: LoadField: r2 = r3->field_7
    //     0x341644: ldur            x2, [x3, #7]
    // 0x341648: LoadField: r3 = r2->field_f
    //     0x341648: ldur            x3, [x2, #0xf]
    // 0x34164c: asr             x6, x3, #1
    // 0x341650: mov             x0, x6
    // 0x341654: r1 = 0
    //     0x341654: movz            x1, #0
    // 0x341658: cmp             x1, x0
    // 0x34165c: b.hs            #0x341740
    // 0x341660: ArrayStore: r2[0] = d0  ; List_8
    //     0x341660: stur            s0, [x2, #0x17]
    // 0x341664: mov             x0, x5
    // 0x341668: r1 = 1
    //     0x341668: movz            x1, #0x1
    // 0x34166c: cmp             x1, x0
    // 0x341670: b.hs            #0x341744
    // 0x341674: LoadField: d0 = r4->field_1b
    //     0x341674: ldur            s0, [x4, #0x1b]
    // 0x341678: mov             x0, x6
    // 0x34167c: r1 = 1
    //     0x34167c: movz            x1, #0x1
    // 0x341680: cmp             x1, x0
    // 0x341684: b.hs            #0x341748
    // 0x341688: StoreField: r2->field_1b = d0
    //     0x341688: stur            s0, [x2, #0x1b]
    // 0x34168c: mov             x0, x5
    // 0x341690: r1 = 2
    //     0x341690: movz            x1, #0x2
    // 0x341694: cmp             x1, x0
    // 0x341698: b.hs            #0x34174c
    // 0x34169c: LoadField: d0 = r4->field_1f
    //     0x34169c: ldur            s0, [x4, #0x1f]
    // 0x3416a0: mov             x0, x6
    // 0x3416a4: r1 = 2
    //     0x3416a4: movz            x1, #0x2
    // 0x3416a8: cmp             x1, x0
    // 0x3416ac: b.hs            #0x341750
    // 0x3416b0: StoreField: r2->field_1f = d0
    //     0x3416b0: stur            s0, [x2, #0x1f]
    // 0x3416b4: mov             x0, x5
    // 0x3416b8: r1 = 3
    //     0x3416b8: movz            x1, #0x3
    // 0x3416bc: cmp             x1, x0
    // 0x3416c0: b.hs            #0x341754
    // 0x3416c4: LoadField: d0 = r4->field_23
    //     0x3416c4: ldur            s0, [x4, #0x23]
    // 0x3416c8: mov             x0, x6
    // 0x3416cc: r1 = 3
    //     0x3416cc: movz            x1, #0x3
    // 0x3416d0: cmp             x1, x0
    // 0x3416d4: b.hs            #0x341758
    // 0x3416d8: StoreField: r2->field_23 = d0
    //     0x3416d8: stur            s0, [x2, #0x23]
    // 0x3416dc: mov             x0, x5
    // 0x3416e0: r1 = 4
    //     0x3416e0: movz            x1, #0x4
    // 0x3416e4: cmp             x1, x0
    // 0x3416e8: b.hs            #0x34175c
    // 0x3416ec: LoadField: d0 = r4->field_27
    //     0x3416ec: ldur            s0, [x4, #0x27]
    // 0x3416f0: mov             x0, x6
    // 0x3416f4: r1 = 4
    //     0x3416f4: movz            x1, #0x4
    // 0x3416f8: cmp             x1, x0
    // 0x3416fc: b.hs            #0x341760
    // 0x341700: StoreField: r2->field_27 = d0
    //     0x341700: stur            s0, [x2, #0x27]
    // 0x341704: mov             x0, x5
    // 0x341708: r1 = 5
    //     0x341708: movz            x1, #0x5
    // 0x34170c: cmp             x1, x0
    // 0x341710: b.hs            #0x341764
    // 0x341714: LoadField: d0 = r4->field_2b
    //     0x341714: ldur            s0, [x4, #0x2b]
    // 0x341718: mov             x0, x6
    // 0x34171c: r1 = 5
    //     0x34171c: movz            x1, #0x5
    // 0x341720: cmp             x1, x0
    // 0x341724: b.hs            #0x341768
    // 0x341728: StoreField: r2->field_2b = d0
    //     0x341728: stur            s0, [x2, #0x2b]
    // 0x34172c: r0 = Null
    //     0x34172c: mov             x0, NULL
    // 0x341730: LeaveFrame
    //     0x341730: mov             SP, fp
    //     0x341734: ldp             fp, lr, [SP], #0x10
    // 0x341738: ret
    //     0x341738: ret             
    // 0x34173c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34173c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341740: r0 = RangeErrorSharedWithFPURegs()
    //     0x341740: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341744: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341748: r0 = RangeErrorSharedWithFPURegs()
    //     0x341748: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x34174c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34174c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341750: r0 = RangeErrorSharedWithFPURegs()
    //     0x341750: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341754: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341758: r0 = RangeErrorSharedWithFPURegs()
    //     0x341758: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x34175c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34175c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341760: r0 = RangeErrorSharedWithFPURegs()
    //     0x341760: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341764: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341768: r0 = RangeErrorSharedWithFPURegs()
    //     0x341768: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ invert(/* No info */) {
    // ** addr: 0x34176c, size: 0x1ec
    // 0x34176c: EnterFrame
    //     0x34176c: stp             fp, lr, [SP, #-0x10]!
    //     0x341770: mov             fp, SP
    // 0x341774: d0 = 0.000000
    //     0x341774: eor             v0.16b, v0.16b, v0.16b
    // 0x341778: mov             x3, x1
    // 0x34177c: LoadField: r4 = r2->field_7
    //     0x34177c: ldur            x4, [x2, #7]
    // 0x341780: LoadField: r2 = r4->field_f
    //     0x341780: ldur            x2, [x4, #0xf]
    // 0x341784: asr             x5, x2, #1
    // 0x341788: mov             x0, x5
    // 0x34178c: r1 = 0
    //     0x34178c: movz            x1, #0
    // 0x341790: cmp             x1, x0
    // 0x341794: b.hs            #0x341928
    // 0x341798: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x341798: ldur            s1, [x4, #0x17]
    // 0x34179c: fcvt            d2, s1
    // 0x3417a0: mov             x0, x5
    // 0x3417a4: r1 = 1
    //     0x3417a4: movz            x1, #0x1
    // 0x3417a8: cmp             x1, x0
    // 0x3417ac: b.hs            #0x34192c
    // 0x3417b0: LoadField: d1 = r4->field_1b
    //     0x3417b0: ldur            s1, [x4, #0x1b]
    // 0x3417b4: fcvt            d3, s1
    // 0x3417b8: mov             x0, x5
    // 0x3417bc: r1 = 2
    //     0x3417bc: movz            x1, #0x2
    // 0x3417c0: cmp             x1, x0
    // 0x3417c4: b.hs            #0x341930
    // 0x3417c8: LoadField: d1 = r4->field_1f
    //     0x3417c8: ldur            s1, [x4, #0x1f]
    // 0x3417cc: fcvt            d4, s1
    // 0x3417d0: mov             x0, x5
    // 0x3417d4: r1 = 3
    //     0x3417d4: movz            x1, #0x3
    // 0x3417d8: cmp             x1, x0
    // 0x3417dc: b.hs            #0x341934
    // 0x3417e0: LoadField: d1 = r4->field_23
    //     0x3417e0: ldur            s1, [x4, #0x23]
    // 0x3417e4: fcvt            d5, s1
    // 0x3417e8: mov             x0, x5
    // 0x3417ec: r1 = 4
    //     0x3417ec: movz            x1, #0x4
    // 0x3417f0: cmp             x1, x0
    // 0x3417f4: b.hs            #0x341938
    // 0x3417f8: LoadField: d1 = r4->field_27
    //     0x3417f8: ldur            s1, [x4, #0x27]
    // 0x3417fc: fcvt            d6, s1
    // 0x341800: mov             x0, x5
    // 0x341804: r1 = 5
    //     0x341804: movz            x1, #0x5
    // 0x341808: cmp             x1, x0
    // 0x34180c: b.hs            #0x34193c
    // 0x341810: LoadField: d1 = r4->field_2b
    //     0x341810: ldur            s1, [x4, #0x2b]
    // 0x341814: fcvt            d7, s1
    // 0x341818: fmul            d1, d2, d5
    // 0x34181c: fmul            d8, d3, d4
    // 0x341820: fsub            d9, d1, d8
    // 0x341824: fcmp            d9, d0
    // 0x341828: b.ne            #0x34183c
    // 0x34182c: r0 = false
    //     0x34182c: add             x0, NULL, #0x30  ; false
    // 0x341830: LeaveFrame
    //     0x341830: mov             SP, fp
    //     0x341834: ldp             fp, lr, [SP], #0x10
    // 0x341838: ret
    //     0x341838: ret             
    // 0x34183c: d0 = 1.000000
    //     0x34183c: fmov            d0, #1.00000000
    // 0x341840: fdiv            d1, d0, d9
    // 0x341844: fmul            d0, d5, d1
    // 0x341848: LoadField: r2 = r3->field_7
    //     0x341848: ldur            x2, [x3, #7]
    // 0x34184c: LoadField: r3 = r2->field_f
    //     0x34184c: ldur            x3, [x2, #0xf]
    // 0x341850: asr             x4, x3, #1
    // 0x341854: mov             x0, x4
    // 0x341858: r1 = 0
    //     0x341858: movz            x1, #0
    // 0x34185c: cmp             x1, x0
    // 0x341860: b.hs            #0x341940
    // 0x341864: fcvt            s8, d0
    // 0x341868: ArrayStore: r2[0] = d8  ; List_8
    //     0x341868: stur            s8, [x2, #0x17]
    // 0x34186c: fneg            d0, d3
    // 0x341870: fmul            d8, d0, d1
    // 0x341874: mov             x0, x4
    // 0x341878: r1 = 1
    //     0x341878: movz            x1, #0x1
    // 0x34187c: cmp             x1, x0
    // 0x341880: b.hs            #0x341944
    // 0x341884: fcvt            s0, d8
    // 0x341888: StoreField: r2->field_1b = d0
    //     0x341888: stur            s0, [x2, #0x1b]
    // 0x34188c: fneg            d0, d4
    // 0x341890: fmul            d8, d0, d1
    // 0x341894: mov             x0, x4
    // 0x341898: r1 = 2
    //     0x341898: movz            x1, #0x2
    // 0x34189c: cmp             x1, x0
    // 0x3418a0: b.hs            #0x341948
    // 0x3418a4: fcvt            s0, d8
    // 0x3418a8: StoreField: r2->field_1f = d0
    //     0x3418a8: stur            s0, [x2, #0x1f]
    // 0x3418ac: fmul            d0, d2, d1
    // 0x3418b0: mov             x0, x4
    // 0x3418b4: r1 = 3
    //     0x3418b4: movz            x1, #0x3
    // 0x3418b8: cmp             x1, x0
    // 0x3418bc: b.hs            #0x34194c
    // 0x3418c0: fcvt            s8, d0
    // 0x3418c4: StoreField: r2->field_23 = d8
    //     0x3418c4: stur            s8, [x2, #0x23]
    // 0x3418c8: fmul            d0, d4, d7
    // 0x3418cc: fmul            d4, d5, d6
    // 0x3418d0: fsub            d5, d0, d4
    // 0x3418d4: fmul            d0, d5, d1
    // 0x3418d8: mov             x0, x4
    // 0x3418dc: r1 = 4
    //     0x3418dc: movz            x1, #0x4
    // 0x3418e0: cmp             x1, x0
    // 0x3418e4: b.hs            #0x341950
    // 0x3418e8: fcvt            s4, d0
    // 0x3418ec: StoreField: r2->field_27 = d4
    //     0x3418ec: stur            s4, [x2, #0x27]
    // 0x3418f0: fmul            d0, d3, d6
    // 0x3418f4: fmul            d3, d2, d7
    // 0x3418f8: fsub            d2, d0, d3
    // 0x3418fc: fmul            d0, d2, d1
    // 0x341900: mov             x0, x4
    // 0x341904: r1 = 5
    //     0x341904: movz            x1, #0x5
    // 0x341908: cmp             x1, x0
    // 0x34190c: b.hs            #0x341954
    // 0x341910: fcvt            s1, d0
    // 0x341914: StoreField: r2->field_2b = d1
    //     0x341914: stur            s1, [x2, #0x2b]
    // 0x341918: r0 = true
    //     0x341918: add             x0, NULL, #0x20  ; true
    // 0x34191c: LeaveFrame
    //     0x34191c: mov             SP, fp
    //     0x341920: ldp             fp, lr, [SP], #0x10
    // 0x341924: ret
    //     0x341924: ret             
    // 0x341928: r0 = RangeErrorSharedWithFPURegs()
    //     0x341928: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x34192c: r0 = RangeErrorSharedWithFPURegs()
    //     0x34192c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341930: r0 = RangeErrorSharedWithFPURegs()
    //     0x341930: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341934: r0 = RangeErrorSharedWithFPURegs()
    //     0x341934: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341938: r0 = RangeErrorSharedWithFPURegs()
    //     0x341938: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x34193c: r0 = RangeErrorSharedWithFPURegs()
    //     0x34193c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341940: r0 = RangeErrorSharedWithFPURegs()
    //     0x341940: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341944: r0 = RangeErrorSharedWithFPURegs()
    //     0x341944: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341948: r0 = RangeErrorSharedWithFPURegs()
    //     0x341948: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x34194c: r0 = RangeErrorSharedWithFPURegs()
    //     0x34194c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341950: r0 = RangeErrorSharedWithFPURegs()
    //     0x341950: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341954: r0 = RangeErrorSharedWithFPURegs()
    //     0x341954: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ copyFromList(/* No info */) {
    // ** addr: 0x341958, size: 0x150
    // 0x341958: EnterFrame
    //     0x341958: stp             fp, lr, [SP, #-0x10]!
    //     0x34195c: mov             fp, SP
    // 0x341960: mov             x3, x1
    // 0x341964: LoadField: r4 = r2->field_f
    //     0x341964: ldur            x4, [x2, #0xf]
    // 0x341968: asr             x5, x4, #1
    // 0x34196c: mov             x0, x5
    // 0x341970: r1 = 0
    //     0x341970: movz            x1, #0
    // 0x341974: cmp             x1, x0
    // 0x341978: b.hs            #0x341a78
    // 0x34197c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x34197c: ldur            s0, [x2, #0x17]
    // 0x341980: LoadField: r4 = r3->field_7
    //     0x341980: ldur            x4, [x3, #7]
    // 0x341984: LoadField: r3 = r4->field_f
    //     0x341984: ldur            x3, [x4, #0xf]
    // 0x341988: asr             x6, x3, #1
    // 0x34198c: mov             x0, x6
    // 0x341990: r1 = 0
    //     0x341990: movz            x1, #0
    // 0x341994: cmp             x1, x0
    // 0x341998: b.hs            #0x341a7c
    // 0x34199c: ArrayStore: r4[0] = d0  ; List_8
    //     0x34199c: stur            s0, [x4, #0x17]
    // 0x3419a0: mov             x0, x5
    // 0x3419a4: r1 = 1
    //     0x3419a4: movz            x1, #0x1
    // 0x3419a8: cmp             x1, x0
    // 0x3419ac: b.hs            #0x341a80
    // 0x3419b0: LoadField: d0 = r2->field_1b
    //     0x3419b0: ldur            s0, [x2, #0x1b]
    // 0x3419b4: mov             x0, x6
    // 0x3419b8: r1 = 1
    //     0x3419b8: movz            x1, #0x1
    // 0x3419bc: cmp             x1, x0
    // 0x3419c0: b.hs            #0x341a84
    // 0x3419c4: StoreField: r4->field_1b = d0
    //     0x3419c4: stur            s0, [x4, #0x1b]
    // 0x3419c8: mov             x0, x5
    // 0x3419cc: r1 = 2
    //     0x3419cc: movz            x1, #0x2
    // 0x3419d0: cmp             x1, x0
    // 0x3419d4: b.hs            #0x341a88
    // 0x3419d8: LoadField: d0 = r2->field_1f
    //     0x3419d8: ldur            s0, [x2, #0x1f]
    // 0x3419dc: mov             x0, x6
    // 0x3419e0: r1 = 2
    //     0x3419e0: movz            x1, #0x2
    // 0x3419e4: cmp             x1, x0
    // 0x3419e8: b.hs            #0x341a8c
    // 0x3419ec: StoreField: r4->field_1f = d0
    //     0x3419ec: stur            s0, [x4, #0x1f]
    // 0x3419f0: mov             x0, x5
    // 0x3419f4: r1 = 3
    //     0x3419f4: movz            x1, #0x3
    // 0x3419f8: cmp             x1, x0
    // 0x3419fc: b.hs            #0x341a90
    // 0x341a00: LoadField: d0 = r2->field_23
    //     0x341a00: ldur            s0, [x2, #0x23]
    // 0x341a04: mov             x0, x6
    // 0x341a08: r1 = 3
    //     0x341a08: movz            x1, #0x3
    // 0x341a0c: cmp             x1, x0
    // 0x341a10: b.hs            #0x341a94
    // 0x341a14: StoreField: r4->field_23 = d0
    //     0x341a14: stur            s0, [x4, #0x23]
    // 0x341a18: mov             x0, x5
    // 0x341a1c: r1 = 4
    //     0x341a1c: movz            x1, #0x4
    // 0x341a20: cmp             x1, x0
    // 0x341a24: b.hs            #0x341a98
    // 0x341a28: LoadField: d0 = r2->field_27
    //     0x341a28: ldur            s0, [x2, #0x27]
    // 0x341a2c: mov             x0, x6
    // 0x341a30: r1 = 4
    //     0x341a30: movz            x1, #0x4
    // 0x341a34: cmp             x1, x0
    // 0x341a38: b.hs            #0x341a9c
    // 0x341a3c: StoreField: r4->field_27 = d0
    //     0x341a3c: stur            s0, [x4, #0x27]
    // 0x341a40: mov             x0, x5
    // 0x341a44: r1 = 5
    //     0x341a44: movz            x1, #0x5
    // 0x341a48: cmp             x1, x0
    // 0x341a4c: b.hs            #0x341aa0
    // 0x341a50: LoadField: d0 = r2->field_2b
    //     0x341a50: ldur            s0, [x2, #0x2b]
    // 0x341a54: mov             x0, x6
    // 0x341a58: r1 = 5
    //     0x341a58: movz            x1, #0x5
    // 0x341a5c: cmp             x1, x0
    // 0x341a60: b.hs            #0x341aa4
    // 0x341a64: StoreField: r4->field_2b = d0
    //     0x341a64: stur            s0, [x4, #0x2b]
    // 0x341a68: r0 = Null
    //     0x341a68: mov             x0, NULL
    // 0x341a6c: LeaveFrame
    //     0x341a6c: mov             SP, fp
    //     0x341a70: ldp             fp, lr, [SP], #0x10
    // 0x341a74: ret
    //     0x341a74: ret             
    // 0x341a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341a78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341a7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x341a7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341a80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341a84: r0 = RangeErrorSharedWithFPURegs()
    //     0x341a84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341a88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341a8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x341a8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341a90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341a94: r0 = RangeErrorSharedWithFPURegs()
    //     0x341a94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341a98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341a9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x341a9c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x341aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x341aa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x341aa4: r0 = RangeErrorSharedWithFPURegs()
    //     0x341aa4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ areEqual(/* No info */) {
    // ** addr: 0x360e80, size: 0x1c0
    // 0x360e80: EnterFrame
    //     0x360e80: stp             fp, lr, [SP, #-0x10]!
    //     0x360e84: mov             fp, SP
    // 0x360e88: LoadField: r3 = r1->field_7
    //     0x360e88: ldur            x3, [x1, #7]
    // 0x360e8c: LoadField: r4 = r3->field_f
    //     0x360e8c: ldur            x4, [x3, #0xf]
    // 0x360e90: asr             x5, x4, #1
    // 0x360e94: mov             x0, x5
    // 0x360e98: r1 = 0
    //     0x360e98: movz            x1, #0
    // 0x360e9c: cmp             x1, x0
    // 0x360ea0: b.hs            #0x361010
    // 0x360ea4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x360ea4: ldur            s0, [x3, #0x17]
    // 0x360ea8: fcvt            d1, s0
    // 0x360eac: LoadField: r4 = r2->field_7
    //     0x360eac: ldur            x4, [x2, #7]
    // 0x360eb0: LoadField: r2 = r4->field_f
    //     0x360eb0: ldur            x2, [x4, #0xf]
    // 0x360eb4: asr             x6, x2, #1
    // 0x360eb8: mov             x0, x6
    // 0x360ebc: r1 = 0
    //     0x360ebc: movz            x1, #0
    // 0x360ec0: cmp             x1, x0
    // 0x360ec4: b.hs            #0x361014
    // 0x360ec8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x360ec8: ldur            s0, [x4, #0x17]
    // 0x360ecc: fcvt            d2, s0
    // 0x360ed0: fcmp            d1, d2
    // 0x360ed4: b.ne            #0x361000
    // 0x360ed8: mov             x0, x5
    // 0x360edc: r1 = 1
    //     0x360edc: movz            x1, #0x1
    // 0x360ee0: cmp             x1, x0
    // 0x360ee4: b.hs            #0x361018
    // 0x360ee8: LoadField: d0 = r3->field_1b
    //     0x360ee8: ldur            s0, [x3, #0x1b]
    // 0x360eec: fcvt            d1, s0
    // 0x360ef0: mov             x0, x6
    // 0x360ef4: r1 = 1
    //     0x360ef4: movz            x1, #0x1
    // 0x360ef8: cmp             x1, x0
    // 0x360efc: b.hs            #0x36101c
    // 0x360f00: LoadField: d0 = r4->field_1b
    //     0x360f00: ldur            s0, [x4, #0x1b]
    // 0x360f04: fcvt            d2, s0
    // 0x360f08: fcmp            d1, d2
    // 0x360f0c: b.ne            #0x361000
    // 0x360f10: mov             x0, x5
    // 0x360f14: r1 = 2
    //     0x360f14: movz            x1, #0x2
    // 0x360f18: cmp             x1, x0
    // 0x360f1c: b.hs            #0x361020
    // 0x360f20: LoadField: d0 = r3->field_1f
    //     0x360f20: ldur            s0, [x3, #0x1f]
    // 0x360f24: fcvt            d1, s0
    // 0x360f28: mov             x0, x6
    // 0x360f2c: r1 = 2
    //     0x360f2c: movz            x1, #0x2
    // 0x360f30: cmp             x1, x0
    // 0x360f34: b.hs            #0x361024
    // 0x360f38: LoadField: d0 = r4->field_1f
    //     0x360f38: ldur            s0, [x4, #0x1f]
    // 0x360f3c: fcvt            d2, s0
    // 0x360f40: fcmp            d1, d2
    // 0x360f44: b.ne            #0x361000
    // 0x360f48: mov             x0, x5
    // 0x360f4c: r1 = 3
    //     0x360f4c: movz            x1, #0x3
    // 0x360f50: cmp             x1, x0
    // 0x360f54: b.hs            #0x361028
    // 0x360f58: LoadField: d0 = r3->field_23
    //     0x360f58: ldur            s0, [x3, #0x23]
    // 0x360f5c: fcvt            d1, s0
    // 0x360f60: mov             x0, x6
    // 0x360f64: r1 = 3
    //     0x360f64: movz            x1, #0x3
    // 0x360f68: cmp             x1, x0
    // 0x360f6c: b.hs            #0x36102c
    // 0x360f70: LoadField: d0 = r4->field_23
    //     0x360f70: ldur            s0, [x4, #0x23]
    // 0x360f74: fcvt            d2, s0
    // 0x360f78: fcmp            d1, d2
    // 0x360f7c: b.ne            #0x361000
    // 0x360f80: mov             x0, x5
    // 0x360f84: r1 = 4
    //     0x360f84: movz            x1, #0x4
    // 0x360f88: cmp             x1, x0
    // 0x360f8c: b.hs            #0x361030
    // 0x360f90: LoadField: d0 = r3->field_27
    //     0x360f90: ldur            s0, [x3, #0x27]
    // 0x360f94: fcvt            d1, s0
    // 0x360f98: mov             x0, x6
    // 0x360f9c: r1 = 4
    //     0x360f9c: movz            x1, #0x4
    // 0x360fa0: cmp             x1, x0
    // 0x360fa4: b.hs            #0x361034
    // 0x360fa8: LoadField: d0 = r4->field_27
    //     0x360fa8: ldur            s0, [x4, #0x27]
    // 0x360fac: fcvt            d2, s0
    // 0x360fb0: fcmp            d1, d2
    // 0x360fb4: b.ne            #0x361000
    // 0x360fb8: mov             x0, x5
    // 0x360fbc: r1 = 5
    //     0x360fbc: movz            x1, #0x5
    // 0x360fc0: cmp             x1, x0
    // 0x360fc4: b.hs            #0x361038
    // 0x360fc8: LoadField: d0 = r3->field_2b
    //     0x360fc8: ldur            s0, [x3, #0x2b]
    // 0x360fcc: fcvt            d1, s0
    // 0x360fd0: mov             x0, x6
    // 0x360fd4: r1 = 5
    //     0x360fd4: movz            x1, #0x5
    // 0x360fd8: cmp             x1, x0
    // 0x360fdc: b.hs            #0x36103c
    // 0x360fe0: LoadField: d0 = r4->field_2b
    //     0x360fe0: ldur            s0, [x4, #0x2b]
    // 0x360fe4: fcvt            d2, s0
    // 0x360fe8: fcmp            d1, d2
    // 0x360fec: r16 = true
    //     0x360fec: add             x16, NULL, #0x20  ; true
    // 0x360ff0: r17 = false
    //     0x360ff0: add             x17, NULL, #0x30  ; false
    // 0x360ff4: csel            x1, x16, x17, eq
    // 0x360ff8: mov             x0, x1
    // 0x360ffc: b               #0x361004
    // 0x361000: r0 = false
    //     0x361000: add             x0, NULL, #0x30  ; false
    // 0x361004: LeaveFrame
    //     0x361004: mov             SP, fp
    //     0x361008: ldp             fp, lr, [SP], #0x10
    // 0x36100c: ret
    //     0x36100c: ret             
    // 0x361010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361010: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x361014: r0 = RangeErrorSharedWithFPURegs()
    //     0x361014: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361018: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x36101c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36101c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361020: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x361024: r0 = RangeErrorSharedWithFPURegs()
    //     0x361024: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x36102c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36102c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361030: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x361034: r0 = RangeErrorSharedWithFPURegs()
    //     0x361034: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361038: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x36103c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36103c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ multiply(/* No info */) {
    // ** addr: 0x361040, size: 0x288
    // 0x361040: EnterFrame
    //     0x361040: stp             fp, lr, [SP, #-0x10]!
    //     0x361044: mov             fp, SP
    // 0x361048: mov             x4, x1
    // 0x36104c: LoadField: r5 = r2->field_7
    //     0x36104c: ldur            x5, [x2, #7]
    // 0x361050: LoadField: r2 = r5->field_f
    //     0x361050: ldur            x2, [x5, #0xf]
    // 0x361054: asr             x6, x2, #1
    // 0x361058: mov             x0, x6
    // 0x36105c: r1 = 0
    //     0x36105c: movz            x1, #0
    // 0x361060: cmp             x1, x0
    // 0x361064: b.hs            #0x361280
    // 0x361068: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x361068: ldur            s0, [x5, #0x17]
    // 0x36106c: fcvt            d1, s0
    // 0x361070: mov             x0, x6
    // 0x361074: r1 = 1
    //     0x361074: movz            x1, #0x1
    // 0x361078: cmp             x1, x0
    // 0x36107c: b.hs            #0x361284
    // 0x361080: LoadField: d0 = r5->field_1b
    //     0x361080: ldur            s0, [x5, #0x1b]
    // 0x361084: fcvt            d2, s0
    // 0x361088: mov             x0, x6
    // 0x36108c: r1 = 2
    //     0x36108c: movz            x1, #0x2
    // 0x361090: cmp             x1, x0
    // 0x361094: b.hs            #0x361288
    // 0x361098: LoadField: d0 = r5->field_1f
    //     0x361098: ldur            s0, [x5, #0x1f]
    // 0x36109c: fcvt            d3, s0
    // 0x3610a0: mov             x0, x6
    // 0x3610a4: r1 = 3
    //     0x3610a4: movz            x1, #0x3
    // 0x3610a8: cmp             x1, x0
    // 0x3610ac: b.hs            #0x36128c
    // 0x3610b0: LoadField: d0 = r5->field_23
    //     0x3610b0: ldur            s0, [x5, #0x23]
    // 0x3610b4: fcvt            d4, s0
    // 0x3610b8: mov             x0, x6
    // 0x3610bc: r1 = 4
    //     0x3610bc: movz            x1, #0x4
    // 0x3610c0: cmp             x1, x0
    // 0x3610c4: b.hs            #0x361290
    // 0x3610c8: LoadField: d0 = r5->field_27
    //     0x3610c8: ldur            s0, [x5, #0x27]
    // 0x3610cc: fcvt            d5, s0
    // 0x3610d0: mov             x0, x6
    // 0x3610d4: r1 = 5
    //     0x3610d4: movz            x1, #0x5
    // 0x3610d8: cmp             x1, x0
    // 0x3610dc: b.hs            #0x361294
    // 0x3610e0: LoadField: d0 = r5->field_2b
    //     0x3610e0: ldur            s0, [x5, #0x2b]
    // 0x3610e4: fcvt            d6, s0
    // 0x3610e8: LoadField: r2 = r3->field_7
    //     0x3610e8: ldur            x2, [x3, #7]
    // 0x3610ec: LoadField: r3 = r2->field_f
    //     0x3610ec: ldur            x3, [x2, #0xf]
    // 0x3610f0: asr             x5, x3, #1
    // 0x3610f4: mov             x0, x5
    // 0x3610f8: r1 = 0
    //     0x3610f8: movz            x1, #0
    // 0x3610fc: cmp             x1, x0
    // 0x361100: b.hs            #0x361298
    // 0x361104: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x361104: ldur            s0, [x2, #0x17]
    // 0x361108: fcvt            d7, s0
    // 0x36110c: mov             x0, x5
    // 0x361110: r1 = 1
    //     0x361110: movz            x1, #0x1
    // 0x361114: cmp             x1, x0
    // 0x361118: b.hs            #0x36129c
    // 0x36111c: LoadField: d0 = r2->field_1b
    //     0x36111c: ldur            s0, [x2, #0x1b]
    // 0x361120: fcvt            d8, s0
    // 0x361124: mov             x0, x5
    // 0x361128: r1 = 2
    //     0x361128: movz            x1, #0x2
    // 0x36112c: cmp             x1, x0
    // 0x361130: b.hs            #0x3612a0
    // 0x361134: LoadField: d0 = r2->field_1f
    //     0x361134: ldur            s0, [x2, #0x1f]
    // 0x361138: fcvt            d9, s0
    // 0x36113c: mov             x0, x5
    // 0x361140: r1 = 3
    //     0x361140: movz            x1, #0x3
    // 0x361144: cmp             x1, x0
    // 0x361148: b.hs            #0x3612a4
    // 0x36114c: LoadField: d0 = r2->field_23
    //     0x36114c: ldur            s0, [x2, #0x23]
    // 0x361150: fcvt            d10, s0
    // 0x361154: mov             x0, x5
    // 0x361158: r1 = 4
    //     0x361158: movz            x1, #0x4
    // 0x36115c: cmp             x1, x0
    // 0x361160: b.hs            #0x3612a8
    // 0x361164: LoadField: d0 = r2->field_27
    //     0x361164: ldur            s0, [x2, #0x27]
    // 0x361168: fcvt            d11, s0
    // 0x36116c: mov             x0, x5
    // 0x361170: r1 = 5
    //     0x361170: movz            x1, #0x5
    // 0x361174: cmp             x1, x0
    // 0x361178: b.hs            #0x3612ac
    // 0x36117c: LoadField: d0 = r2->field_2b
    //     0x36117c: ldur            s0, [x2, #0x2b]
    // 0x361180: fcvt            d12, s0
    // 0x361184: fmul            d0, d1, d7
    // 0x361188: fmul            d13, d3, d8
    // 0x36118c: fadd            d14, d0, d13
    // 0x361190: LoadField: r2 = r4->field_7
    //     0x361190: ldur            x2, [x4, #7]
    // 0x361194: LoadField: r3 = r2->field_f
    //     0x361194: ldur            x3, [x2, #0xf]
    // 0x361198: asr             x4, x3, #1
    // 0x36119c: mov             x0, x4
    // 0x3611a0: r1 = 0
    //     0x3611a0: movz            x1, #0
    // 0x3611a4: cmp             x1, x0
    // 0x3611a8: b.hs            #0x3612b0
    // 0x3611ac: fcvt            s0, d14
    // 0x3611b0: ArrayStore: r2[0] = d0  ; List_8
    //     0x3611b0: stur            s0, [x2, #0x17]
    // 0x3611b4: fmul            d0, d2, d7
    // 0x3611b8: fmul            d7, d4, d8
    // 0x3611bc: fadd            d8, d0, d7
    // 0x3611c0: mov             x0, x4
    // 0x3611c4: r1 = 1
    //     0x3611c4: movz            x1, #0x1
    // 0x3611c8: cmp             x1, x0
    // 0x3611cc: b.hs            #0x3612b4
    // 0x3611d0: fcvt            s0, d8
    // 0x3611d4: StoreField: r2->field_1b = d0
    //     0x3611d4: stur            s0, [x2, #0x1b]
    // 0x3611d8: fmul            d0, d1, d9
    // 0x3611dc: fmul            d7, d3, d10
    // 0x3611e0: fadd            d8, d0, d7
    // 0x3611e4: mov             x0, x4
    // 0x3611e8: r1 = 2
    //     0x3611e8: movz            x1, #0x2
    // 0x3611ec: cmp             x1, x0
    // 0x3611f0: b.hs            #0x3612b8
    // 0x3611f4: fcvt            s0, d8
    // 0x3611f8: StoreField: r2->field_1f = d0
    //     0x3611f8: stur            s0, [x2, #0x1f]
    // 0x3611fc: fmul            d0, d2, d9
    // 0x361200: fmul            d7, d4, d10
    // 0x361204: fadd            d8, d0, d7
    // 0x361208: mov             x0, x4
    // 0x36120c: r1 = 3
    //     0x36120c: movz            x1, #0x3
    // 0x361210: cmp             x1, x0
    // 0x361214: b.hs            #0x3612bc
    // 0x361218: fcvt            s0, d8
    // 0x36121c: StoreField: r2->field_23 = d0
    //     0x36121c: stur            s0, [x2, #0x23]
    // 0x361220: fmul            d0, d1, d11
    // 0x361224: fmul            d1, d3, d12
    // 0x361228: fadd            d3, d0, d1
    // 0x36122c: fadd            d0, d3, d5
    // 0x361230: mov             x0, x4
    // 0x361234: r1 = 4
    //     0x361234: movz            x1, #0x4
    // 0x361238: cmp             x1, x0
    // 0x36123c: b.hs            #0x3612c0
    // 0x361240: fcvt            s1, d0
    // 0x361244: StoreField: r2->field_27 = d1
    //     0x361244: stur            s1, [x2, #0x27]
    // 0x361248: fmul            d0, d2, d11
    // 0x36124c: fmul            d1, d4, d12
    // 0x361250: fadd            d2, d0, d1
    // 0x361254: fadd            d0, d2, d6
    // 0x361258: mov             x0, x4
    // 0x36125c: r1 = 5
    //     0x36125c: movz            x1, #0x5
    // 0x361260: cmp             x1, x0
    // 0x361264: b.hs            #0x3612c4
    // 0x361268: fcvt            s1, d0
    // 0x36126c: StoreField: r2->field_2b = d1
    //     0x36126c: stur            s1, [x2, #0x2b]
    // 0x361270: r0 = Null
    //     0x361270: mov             x0, NULL
    // 0x361274: LeaveFrame
    //     0x361274: mov             SP, fp
    //     0x361278: ldp             fp, lr, [SP], #0x10
    // 0x36127c: ret
    //     0x36127c: ret             
    // 0x361280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x361284: r0 = RangeErrorSharedWithFPURegs()
    //     0x361284: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361288: r0 = RangeErrorSharedWithFPURegs()
    //     0x361288: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x36128c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36128c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361290: r0 = RangeErrorSharedWithFPURegs()
    //     0x361290: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361294: r0 = RangeErrorSharedWithFPURegs()
    //     0x361294: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361298: r0 = RangeErrorSharedWithFPURegs()
    //     0x361298: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x36129c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36129c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3612c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3612c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ scale(/* No info */) {
    // ** addr: 0x3612c8, size: 0x1c8
    // 0x3612c8: EnterFrame
    //     0x3612c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3612cc: mov             fp, SP
    // 0x3612d0: mov             x4, x1
    // 0x3612d4: LoadField: r5 = r2->field_7
    //     0x3612d4: ldur            x5, [x2, #7]
    // 0x3612d8: LoadField: r2 = r5->field_f
    //     0x3612d8: ldur            x2, [x5, #0xf]
    // 0x3612dc: asr             x6, x2, #1
    // 0x3612e0: mov             x0, x6
    // 0x3612e4: r1 = 0
    //     0x3612e4: movz            x1, #0
    // 0x3612e8: cmp             x1, x0
    // 0x3612ec: b.hs            #0x361458
    // 0x3612f0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x3612f0: ldur            s0, [x5, #0x17]
    // 0x3612f4: fcvt            d1, s0
    // 0x3612f8: mov             x0, x6
    // 0x3612fc: r1 = 1
    //     0x3612fc: movz            x1, #0x1
    // 0x361300: cmp             x1, x0
    // 0x361304: b.hs            #0x36145c
    // 0x361308: LoadField: d0 = r5->field_1b
    //     0x361308: ldur            s0, [x5, #0x1b]
    // 0x36130c: fcvt            d2, s0
    // 0x361310: mov             x0, x6
    // 0x361314: r1 = 2
    //     0x361314: movz            x1, #0x2
    // 0x361318: cmp             x1, x0
    // 0x36131c: b.hs            #0x361460
    // 0x361320: LoadField: d0 = r5->field_1f
    //     0x361320: ldur            s0, [x5, #0x1f]
    // 0x361324: fcvt            d3, s0
    // 0x361328: mov             x0, x6
    // 0x36132c: r1 = 3
    //     0x36132c: movz            x1, #0x3
    // 0x361330: cmp             x1, x0
    // 0x361334: b.hs            #0x361464
    // 0x361338: LoadField: d0 = r5->field_23
    //     0x361338: ldur            s0, [x5, #0x23]
    // 0x36133c: fcvt            d4, s0
    // 0x361340: mov             x0, x6
    // 0x361344: r1 = 4
    //     0x361344: movz            x1, #0x4
    // 0x361348: cmp             x1, x0
    // 0x36134c: b.hs            #0x361468
    // 0x361350: LoadField: d0 = r5->field_27
    //     0x361350: ldur            s0, [x5, #0x27]
    // 0x361354: mov             x0, x6
    // 0x361358: r1 = 5
    //     0x361358: movz            x1, #0x5
    // 0x36135c: cmp             x1, x0
    // 0x361360: b.hs            #0x36146c
    // 0x361364: LoadField: d5 = r5->field_2b
    //     0x361364: ldur            s5, [x5, #0x2b]
    // 0x361368: LoadField: r2 = r3->field_7
    //     0x361368: ldur            x2, [x3, #7]
    // 0x36136c: LoadField: r3 = r2->field_f
    //     0x36136c: ldur            x3, [x2, #0xf]
    // 0x361370: asr             x5, x3, #1
    // 0x361374: mov             x0, x5
    // 0x361378: r1 = 0
    //     0x361378: movz            x1, #0
    // 0x36137c: cmp             x1, x0
    // 0x361380: b.hs            #0x361470
    // 0x361384: ArrayLoad: d6 = r2[0]  ; List_8
    //     0x361384: ldur            s6, [x2, #0x17]
    // 0x361388: fcvt            d7, s6
    // 0x36138c: mov             x0, x5
    // 0x361390: r1 = 1
    //     0x361390: movz            x1, #0x1
    // 0x361394: cmp             x1, x0
    // 0x361398: b.hs            #0x361474
    // 0x36139c: LoadField: d6 = r2->field_1b
    //     0x36139c: ldur            s6, [x2, #0x1b]
    // 0x3613a0: fcvt            d8, s6
    // 0x3613a4: fmul            d6, d1, d7
    // 0x3613a8: LoadField: r2 = r4->field_7
    //     0x3613a8: ldur            x2, [x4, #7]
    // 0x3613ac: LoadField: r3 = r2->field_f
    //     0x3613ac: ldur            x3, [x2, #0xf]
    // 0x3613b0: asr             x4, x3, #1
    // 0x3613b4: mov             x0, x4
    // 0x3613b8: r1 = 0
    //     0x3613b8: movz            x1, #0
    // 0x3613bc: cmp             x1, x0
    // 0x3613c0: b.hs            #0x361478
    // 0x3613c4: fcvt            s1, d6
    // 0x3613c8: ArrayStore: r2[0] = d1  ; List_8
    //     0x3613c8: stur            s1, [x2, #0x17]
    // 0x3613cc: fmul            d1, d2, d7
    // 0x3613d0: mov             x0, x4
    // 0x3613d4: r1 = 1
    //     0x3613d4: movz            x1, #0x1
    // 0x3613d8: cmp             x1, x0
    // 0x3613dc: b.hs            #0x36147c
    // 0x3613e0: fcvt            s2, d1
    // 0x3613e4: StoreField: r2->field_1b = d2
    //     0x3613e4: stur            s2, [x2, #0x1b]
    // 0x3613e8: fmul            d1, d3, d8
    // 0x3613ec: mov             x0, x4
    // 0x3613f0: r1 = 2
    //     0x3613f0: movz            x1, #0x2
    // 0x3613f4: cmp             x1, x0
    // 0x3613f8: b.hs            #0x361480
    // 0x3613fc: fcvt            s2, d1
    // 0x361400: StoreField: r2->field_1f = d2
    //     0x361400: stur            s2, [x2, #0x1f]
    // 0x361404: fmul            d1, d4, d8
    // 0x361408: mov             x0, x4
    // 0x36140c: r1 = 3
    //     0x36140c: movz            x1, #0x3
    // 0x361410: cmp             x1, x0
    // 0x361414: b.hs            #0x361484
    // 0x361418: fcvt            s2, d1
    // 0x36141c: StoreField: r2->field_23 = d2
    //     0x36141c: stur            s2, [x2, #0x23]
    // 0x361420: mov             x0, x4
    // 0x361424: r1 = 4
    //     0x361424: movz            x1, #0x4
    // 0x361428: cmp             x1, x0
    // 0x36142c: b.hs            #0x361488
    // 0x361430: StoreField: r2->field_27 = d0
    //     0x361430: stur            s0, [x2, #0x27]
    // 0x361434: mov             x0, x4
    // 0x361438: r1 = 5
    //     0x361438: movz            x1, #0x5
    // 0x36143c: cmp             x1, x0
    // 0x361440: b.hs            #0x36148c
    // 0x361444: StoreField: r2->field_2b = d5
    //     0x361444: stur            s5, [x2, #0x2b]
    // 0x361448: r0 = Null
    //     0x361448: mov             x0, NULL
    // 0x36144c: LeaveFrame
    //     0x36144c: mov             SP, fp
    //     0x361450: ldp             fp, lr, [SP], #0x10
    // 0x361454: ret
    //     0x361454: ret             
    // 0x361458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x361458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x36145c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36145c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361460: r0 = RangeErrorSharedWithFPURegs()
    //     0x361460: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361464: r0 = RangeErrorSharedWithFPURegs()
    //     0x361464: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361468: r0 = RangeErrorSharedWithFPURegs()
    //     0x361468: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x36146c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36146c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361470: r0 = RangeErrorSharedWithFPURegs()
    //     0x361470: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361474: r0 = RangeErrorSharedWithFPURegs()
    //     0x361474: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361478: r0 = RangeErrorSharedWithFPURegs()
    //     0x361478: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x36147c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36147c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361480: r0 = RangeErrorSharedWithFPURegs()
    //     0x361480: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361484: r0 = RangeErrorSharedWithFPURegs()
    //     0x361484: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x361488: r0 = RangeErrorSharedWithFPURegs()
    //     0x361488: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x36148c: r0 = RangeErrorSharedWithFPURegs()
    //     0x36148c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ fromRotation(/* No info */) {
    // ** addr: 0x10ec73c, size: 0x14c
    // 0x10ec73c: EnterFrame
    //     0x10ec73c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec740: mov             fp, SP
    // 0x10ec744: AllocStack(0x8)
    //     0x10ec744: sub             SP, SP, #8
    // 0x10ec748: SetupParameters(dynamic _ /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x10ec748: mov             x19, x1
    //     0x10ec74c: mov             v1.16b, v0.16b
    //     0x10ec750: stur            d0, [fp, #-8]
    // 0x10ec754: stp             fp, lr, [SP, #-0x10]!
    // 0x10ec758: mov             fp, SP
    // 0x10ec75c: CallRuntime_LibcSin(double) -> double
    //     0x10ec75c: and             SP, SP, #0xfffffffffffffff0
    //     0x10ec760: mov             sp, SP
    //     0x10ec764: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x10ec768: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10ec76c: blr             x16
    //     0x10ec770: movz            x16, #0x8
    //     0x10ec774: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10ec778: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10ec77c: sub             sp, x16, #1, lsl #12
    //     0x10ec780: mov             SP, fp
    //     0x10ec784: ldp             fp, lr, [SP], #0x10
    // 0x10ec788: mov             v1.16b, v0.16b
    // 0x10ec78c: ldur            d0, [fp, #-8]
    // 0x10ec790: stur            d1, [fp, #-8]
    // 0x10ec794: stp             fp, lr, [SP, #-0x10]!
    // 0x10ec798: mov             fp, SP
    // 0x10ec79c: CallRuntime_LibcCos(double) -> double
    //     0x10ec79c: and             SP, SP, #0xfffffffffffffff0
    //     0x10ec7a0: mov             sp, SP
    //     0x10ec7a4: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x10ec7a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10ec7ac: blr             x16
    //     0x10ec7b0: movz            x16, #0x8
    //     0x10ec7b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10ec7b8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10ec7bc: sub             sp, x16, #1, lsl #12
    //     0x10ec7c0: mov             SP, fp
    //     0x10ec7c4: ldp             fp, lr, [SP], #0x10
    // 0x10ec7c8: LoadField: r2 = r19->field_7
    //     0x10ec7c8: ldur            x2, [x19, #7]
    // 0x10ec7cc: LoadField: r3 = r2->field_f
    //     0x10ec7cc: ldur            x3, [x2, #0xf]
    // 0x10ec7d0: asr             x4, x3, #1
    // 0x10ec7d4: mov             x0, x4
    // 0x10ec7d8: r1 = 0
    //     0x10ec7d8: movz            x1, #0
    // 0x10ec7dc: cmp             x1, x0
    // 0x10ec7e0: b.hs            #0x10ec870
    // 0x10ec7e4: fcvt            s1, d0
    // 0x10ec7e8: ArrayStore: r2[0] = d1  ; List_8
    //     0x10ec7e8: stur            s1, [x2, #0x17]
    // 0x10ec7ec: mov             x0, x4
    // 0x10ec7f0: r1 = 1
    //     0x10ec7f0: movz            x1, #0x1
    // 0x10ec7f4: cmp             x1, x0
    // 0x10ec7f8: b.hs            #0x10ec874
    // 0x10ec7fc: ldur            d0, [fp, #-8]
    // 0x10ec800: fcvt            s2, d0
    // 0x10ec804: StoreField: r2->field_1b = d2
    //     0x10ec804: stur            s2, [x2, #0x1b]
    // 0x10ec808: fneg            d2, d0
    // 0x10ec80c: mov             x0, x4
    // 0x10ec810: r1 = 2
    //     0x10ec810: movz            x1, #0x2
    // 0x10ec814: cmp             x1, x0
    // 0x10ec818: b.hs            #0x10ec878
    // 0x10ec81c: fcvt            s0, d2
    // 0x10ec820: StoreField: r2->field_1f = d0
    //     0x10ec820: stur            s0, [x2, #0x1f]
    // 0x10ec824: mov             x0, x4
    // 0x10ec828: r1 = 3
    //     0x10ec828: movz            x1, #0x3
    // 0x10ec82c: cmp             x1, x0
    // 0x10ec830: b.hs            #0x10ec87c
    // 0x10ec834: StoreField: r2->field_23 = d1
    //     0x10ec834: stur            s1, [x2, #0x23]
    // 0x10ec838: mov             x0, x4
    // 0x10ec83c: r1 = 4
    //     0x10ec83c: movz            x1, #0x4
    // 0x10ec840: cmp             x1, x0
    // 0x10ec844: b.hs            #0x10ec880
    // 0x10ec848: StoreField: r2->field_27 = rZR
    //     0x10ec848: stur            wzr, [x2, #0x27]
    // 0x10ec84c: mov             x0, x4
    // 0x10ec850: r1 = 5
    //     0x10ec850: movz            x1, #0x5
    // 0x10ec854: cmp             x1, x0
    // 0x10ec858: b.hs            #0x10ec884
    // 0x10ec85c: StoreField: r2->field_2b = rZR
    //     0x10ec85c: stur            wzr, [x2, #0x2b]
    // 0x10ec860: r0 = Null
    //     0x10ec860: mov             x0, NULL
    // 0x10ec864: LeaveFrame
    //     0x10ec864: mov             SP, fp
    //     0x10ec868: ldp             fp, lr, [SP], #0x10
    // 0x10ec86c: ret
    //     0x10ec86c: ret             
    // 0x10ec870: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec870: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec874: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec874: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec878: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec878: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec87c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec87c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec884: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ compose(/* No info */) {
    // ** addr: 0x114be74, size: 0x168
    // 0x114be74: EnterFrame
    //     0x114be74: stp             fp, lr, [SP, #-0x10]!
    //     0x114be78: mov             fp, SP
    // 0x114be7c: AllocStack(0x28)
    //     0x114be7c: sub             SP, SP, #0x28
    // 0x114be80: d1 = 0.000000
    //     0x114be80: eor             v1.16b, v1.16b, v1.16b
    // 0x114be84: mov             x3, x1
    // 0x114be88: stur            x1, [fp, #-0x18]
    // 0x114be8c: stur            x2, [fp, #-0x20]
    // 0x114be90: CheckStackOverflow
    //     0x114be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114be94: cmp             SP, x16
    //     0x114be98: b.ls            #0x114bfc4
    // 0x114be9c: LoadField: r4 = r2->field_7
    //     0x114be9c: ldur            x4, [x2, #7]
    // 0x114bea0: stur            x4, [fp, #-0x10]
    // 0x114bea4: LoadField: r0 = r4->field_f
    //     0x114bea4: ldur            x0, [x4, #0xf]
    // 0x114bea8: asr             x5, x0, #1
    // 0x114beac: mov             x0, x5
    // 0x114beb0: stur            x5, [fp, #-8]
    // 0x114beb4: r1 = 4
    //     0x114beb4: movz            x1, #0x4
    // 0x114beb8: cmp             x1, x0
    // 0x114bebc: b.hs            #0x114bfcc
    // 0x114bec0: LoadField: d0 = r4->field_27
    //     0x114bec0: ldur            s0, [x4, #0x27]
    // 0x114bec4: fcvt            d2, s0
    // 0x114bec8: fcmp            d2, d1
    // 0x114becc: b.eq            #0x114bee0
    // 0x114bed0: mov             x1, x3
    // 0x114bed4: mov             v0.16b, v2.16b
    // 0x114bed8: r0 = fromRotation()
    //     0x114bed8: bl              #0x10ec73c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::fromRotation
    // 0x114bedc: b               #0x114bee8
    // 0x114bee0: ldur            x1, [fp, #-0x18]
    // 0x114bee4: r0 = identity()
    //     0x114bee4: bl              #0x114c070  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::identity
    // 0x114bee8: ldur            x2, [fp, #-0x18]
    // 0x114beec: ldur            x3, [fp, #-0x10]
    // 0x114bef0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x114bef0: ldur            s0, [x3, #0x17]
    // 0x114bef4: LoadField: r4 = r2->field_7
    //     0x114bef4: ldur            x4, [x2, #7]
    // 0x114bef8: stur            x4, [fp, #-0x28]
    // 0x114befc: LoadField: r0 = r4->field_f
    //     0x114befc: ldur            x0, [x4, #0xf]
    // 0x114bf00: asr             x5, x0, #1
    // 0x114bf04: mov             x0, x5
    // 0x114bf08: r1 = 4
    //     0x114bf08: movz            x1, #0x4
    // 0x114bf0c: cmp             x1, x0
    // 0x114bf10: b.hs            #0x114bfd0
    // 0x114bf14: StoreField: r4->field_27 = d0
    //     0x114bf14: stur            s0, [x4, #0x27]
    // 0x114bf18: LoadField: d0 = r3->field_1b
    //     0x114bf18: ldur            s0, [x3, #0x1b]
    // 0x114bf1c: mov             x0, x5
    // 0x114bf20: r1 = 5
    //     0x114bf20: movz            x1, #0x5
    // 0x114bf24: cmp             x1, x0
    // 0x114bf28: b.hs            #0x114bfd4
    // 0x114bf2c: StoreField: r4->field_2b = d0
    //     0x114bf2c: stur            s0, [x4, #0x2b]
    // 0x114bf30: ldur            x1, [fp, #-0x20]
    // 0x114bf34: r0 = scale()
    //     0x114bf34: bl              #0x114bfdc  ; [package:flare_flutter/base/math/transform_components.dart] TransformComponents::scale
    // 0x114bf38: ldur            x1, [fp, #-0x18]
    // 0x114bf3c: ldur            x2, [fp, #-0x18]
    // 0x114bf40: mov             x3, x0
    // 0x114bf44: r0 = scale()
    //     0x114bf44: bl              #0x3612c8  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::scale
    // 0x114bf48: ldur            x0, [fp, #-8]
    // 0x114bf4c: r1 = 5
    //     0x114bf4c: movz            x1, #0x5
    // 0x114bf50: cmp             x1, x0
    // 0x114bf54: b.hs            #0x114bfd8
    // 0x114bf58: ldur            x1, [fp, #-0x10]
    // 0x114bf5c: LoadField: d0 = r1->field_2b
    //     0x114bf5c: ldur            s0, [x1, #0x2b]
    // 0x114bf60: fcvt            d1, s0
    // 0x114bf64: d0 = 0.000000
    //     0x114bf64: eor             v0.16b, v0.16b, v0.16b
    // 0x114bf68: fcmp            d1, d0
    // 0x114bf6c: b.eq            #0x114bfb4
    // 0x114bf70: ldur            x1, [fp, #-0x28]
    // 0x114bf74: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x114bf74: ldur            s0, [x1, #0x17]
    // 0x114bf78: fcvt            d2, s0
    // 0x114bf7c: fmul            d0, d2, d1
    // 0x114bf80: LoadField: d2 = r1->field_1f
    //     0x114bf80: ldur            s2, [x1, #0x1f]
    // 0x114bf84: fcvt            d3, s2
    // 0x114bf88: fadd            d2, d0, d3
    // 0x114bf8c: fcvt            s0, d2
    // 0x114bf90: StoreField: r1->field_1f = d0
    //     0x114bf90: stur            s0, [x1, #0x1f]
    // 0x114bf94: LoadField: d0 = r1->field_1b
    //     0x114bf94: ldur            s0, [x1, #0x1b]
    // 0x114bf98: fcvt            d2, s0
    // 0x114bf9c: fmul            d0, d2, d1
    // 0x114bfa0: LoadField: d1 = r1->field_23
    //     0x114bfa0: ldur            s1, [x1, #0x23]
    // 0x114bfa4: fcvt            d2, s1
    // 0x114bfa8: fadd            d1, d0, d2
    // 0x114bfac: fcvt            s0, d1
    // 0x114bfb0: StoreField: r1->field_23 = d0
    //     0x114bfb0: stur            s0, [x1, #0x23]
    // 0x114bfb4: r0 = Null
    //     0x114bfb4: mov             x0, NULL
    // 0x114bfb8: LeaveFrame
    //     0x114bfb8: mov             SP, fp
    //     0x114bfbc: ldp             fp, lr, [SP], #0x10
    // 0x114bfc0: ret
    //     0x114bfc0: ret             
    // 0x114bfc4: r0 = StackOverflowSharedWithFPURegs()
    //     0x114bfc4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114bfc8: b               #0x114be9c
    // 0x114bfcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x114bfcc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114bfd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114bfd0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114bfd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114bfd4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114bfd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114bfd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ identity(/* No info */) {
    // ** addr: 0x114c070, size: 0xbc
    // 0x114c070: EnterFrame
    //     0x114c070: stp             fp, lr, [SP, #-0x10]!
    //     0x114c074: mov             fp, SP
    // 0x114c078: d0 = 0.000000
    //     0x114c078: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x114c07c: ldr             s0, [x17, #0x178]
    // 0x114c080: LoadField: r2 = r1->field_7
    //     0x114c080: ldur            x2, [x1, #7]
    // 0x114c084: LoadField: r3 = r2->field_f
    //     0x114c084: ldur            x3, [x2, #0xf]
    // 0x114c088: asr             x4, x3, #1
    // 0x114c08c: mov             x0, x4
    // 0x114c090: r1 = 0
    //     0x114c090: movz            x1, #0
    // 0x114c094: cmp             x1, x0
    // 0x114c098: b.hs            #0x114c114
    // 0x114c09c: ArrayStore: r2[0] = d0  ; List_8
    //     0x114c09c: stur            s0, [x2, #0x17]
    // 0x114c0a0: mov             x0, x4
    // 0x114c0a4: r1 = 1
    //     0x114c0a4: movz            x1, #0x1
    // 0x114c0a8: cmp             x1, x0
    // 0x114c0ac: b.hs            #0x114c118
    // 0x114c0b0: StoreField: r2->field_1b = rZR
    //     0x114c0b0: stur            wzr, [x2, #0x1b]
    // 0x114c0b4: mov             x0, x4
    // 0x114c0b8: r1 = 2
    //     0x114c0b8: movz            x1, #0x2
    // 0x114c0bc: cmp             x1, x0
    // 0x114c0c0: b.hs            #0x114c11c
    // 0x114c0c4: StoreField: r2->field_1f = rZR
    //     0x114c0c4: stur            wzr, [x2, #0x1f]
    // 0x114c0c8: mov             x0, x4
    // 0x114c0cc: r1 = 3
    //     0x114c0cc: movz            x1, #0x3
    // 0x114c0d0: cmp             x1, x0
    // 0x114c0d4: b.hs            #0x114c120
    // 0x114c0d8: StoreField: r2->field_23 = d0
    //     0x114c0d8: stur            s0, [x2, #0x23]
    // 0x114c0dc: mov             x0, x4
    // 0x114c0e0: r1 = 4
    //     0x114c0e0: movz            x1, #0x4
    // 0x114c0e4: cmp             x1, x0
    // 0x114c0e8: b.hs            #0x114c124
    // 0x114c0ec: StoreField: r2->field_27 = rZR
    //     0x114c0ec: stur            wzr, [x2, #0x27]
    // 0x114c0f0: mov             x0, x4
    // 0x114c0f4: r1 = 5
    //     0x114c0f4: movz            x1, #0x5
    // 0x114c0f8: cmp             x1, x0
    // 0x114c0fc: b.hs            #0x114c128
    // 0x114c100: StoreField: r2->field_2b = rZR
    //     0x114c100: stur            wzr, [x2, #0x2b]
    // 0x114c104: r0 = Null
    //     0x114c104: mov             x0, NULL
    // 0x114c108: LeaveFrame
    //     0x114c108: mov             SP, fp
    //     0x114c10c: ldp             fp, lr, [SP], #0x10
    // 0x114c110: ret
    //     0x114c110: ret             
    // 0x114c114: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c114: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c118: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c118: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c11c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c11c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c120: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c120: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114c124: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114c128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114c128: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ decompose(/* No info */) {
    // ** addr: 0x114c12c, size: 0x274
    // 0x114c12c: EnterFrame
    //     0x114c12c: stp             fp, lr, [SP, #-0x10]!
    //     0x114c130: mov             fp, SP
    // 0x114c134: AllocStack(0x38)
    //     0x114c134: sub             SP, SP, #0x38
    // 0x114c138: SetupParameters(dynamic _ /* r2 => r19 */)
    //     0x114c138: mov             x19, x2
    // 0x114c13c: LoadField: r20 = r1->field_7
    //     0x114c13c: ldur            x20, [x1, #7]
    // 0x114c140: LoadField: r23 = r20->field_f
    //     0x114c140: ldur            x23, [x20, #0xf]
    // 0x114c144: asr             x24, x23, #1
    // 0x114c148: mov             x0, x24
    // 0x114c14c: r1 = 0
    //     0x114c14c: movz            x1, #0
    // 0x114c150: cmp             x1, x0
    // 0x114c154: b.hs            #0x114c370
    // 0x114c158: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x114c158: ldur            s0, [x20, #0x17]
    // 0x114c15c: fcvt            d2, s0
    // 0x114c160: mov             x0, x24
    // 0x114c164: stur            d2, [fp, #-0x20]
    // 0x114c168: r1 = 1
    //     0x114c168: movz            x1, #0x1
    // 0x114c16c: cmp             x1, x0
    // 0x114c170: b.hs            #0x114c374
    // 0x114c174: LoadField: d0 = r20->field_1b
    //     0x114c174: ldur            s0, [x20, #0x1b]
    // 0x114c178: fcvt            d3, s0
    // 0x114c17c: mov             x0, x24
    // 0x114c180: stur            d3, [fp, #-0x18]
    // 0x114c184: r1 = 2
    //     0x114c184: movz            x1, #0x2
    // 0x114c188: cmp             x1, x0
    // 0x114c18c: b.hs            #0x114c378
    // 0x114c190: LoadField: d0 = r20->field_1f
    //     0x114c190: ldur            s0, [x20, #0x1f]
    // 0x114c194: fcvt            d4, s0
    // 0x114c198: mov             x0, x24
    // 0x114c19c: stur            d4, [fp, #-0x10]
    // 0x114c1a0: r1 = 3
    //     0x114c1a0: movz            x1, #0x3
    // 0x114c1a4: cmp             x1, x0
    // 0x114c1a8: b.hs            #0x114c37c
    // 0x114c1ac: LoadField: d0 = r20->field_23
    //     0x114c1ac: ldur            s0, [x20, #0x23]
    // 0x114c1b0: fcvt            d5, s0
    // 0x114c1b4: mov             v0.16b, v3.16b
    // 0x114c1b8: mov             v1.16b, v2.16b
    // 0x114c1bc: stur            d5, [fp, #-8]
    // 0x114c1c0: stp             fp, lr, [SP, #-0x10]!
    // 0x114c1c4: mov             fp, SP
    // 0x114c1c8: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114c1c8: and             SP, SP, #0xfffffffffffffff0
    //     0x114c1cc: mov             sp, SP
    //     0x114c1d0: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114c1d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114c1d8: blr             x16
    //     0x114c1dc: movz            x16, #0x8
    //     0x114c1e0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114c1e4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114c1e8: sub             sp, x16, #1, lsl #12
    //     0x114c1ec: mov             SP, fp
    //     0x114c1f0: ldp             fp, lr, [SP], #0x10
    // 0x114c1f4: mov             v2.16b, v0.16b
    // 0x114c1f8: ldur            d0, [fp, #-0x20]
    // 0x114c1fc: stur            d2, [fp, #-0x38]
    // 0x114c200: fmul            d1, d0, d0
    // 0x114c204: ldur            d3, [fp, #-0x18]
    // 0x114c208: fmul            d4, d3, d3
    // 0x114c20c: fadd            d5, d1, d4
    // 0x114c210: fsqrt           d4, d5
    // 0x114c214: stur            d4, [fp, #-0x30]
    // 0x114c218: d1 = 0.000000
    //     0x114c218: eor             v1.16b, v1.16b, v1.16b
    // 0x114c21c: fcmp            d4, d1
    // 0x114c220: b.ne            #0x114c234
    // 0x114c224: ldur            d1, [fp, #-0x10]
    // 0x114c228: ldur            d6, [fp, #-8]
    // 0x114c22c: d7 = 0.000000
    //     0x114c22c: eor             v7.16b, v7.16b, v7.16b
    // 0x114c230: b               #0x114c24c
    // 0x114c234: ldur            d1, [fp, #-0x10]
    // 0x114c238: ldur            d6, [fp, #-8]
    // 0x114c23c: fmul            d7, d0, d6
    // 0x114c240: fmul            d8, d1, d3
    // 0x114c244: fsub            d9, d7, d8
    // 0x114c248: fdiv            d7, d9, d4
    // 0x114c24c: stur            d7, [fp, #-0x28]
    // 0x114c250: fmul            d8, d0, d1
    // 0x114c254: fmul            d0, d3, d6
    // 0x114c258: fadd            d1, d8, d0
    // 0x114c25c: mov             v0.16b, v1.16b
    // 0x114c260: mov             v1.16b, v5.16b
    // 0x114c264: stp             fp, lr, [SP, #-0x10]!
    // 0x114c268: mov             fp, SP
    // 0x114c26c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114c26c: and             SP, SP, #0xfffffffffffffff0
    //     0x114c270: mov             sp, SP
    //     0x114c274: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114c278: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114c27c: blr             x16
    //     0x114c280: movz            x16, #0x8
    //     0x114c284: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114c288: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114c28c: sub             sp, x16, #1, lsl #12
    //     0x114c290: mov             SP, fp
    //     0x114c294: ldp             fp, lr, [SP], #0x10
    // 0x114c298: mov             x0, x24
    // 0x114c29c: r1 = 4
    //     0x114c29c: movz            x1, #0x4
    // 0x114c2a0: cmp             x1, x0
    // 0x114c2a4: b.hs            #0x114c380
    // 0x114c2a8: LoadField: d1 = r20->field_27
    //     0x114c2a8: ldur            s1, [x20, #0x27]
    // 0x114c2ac: LoadField: r2 = r19->field_7
    //     0x114c2ac: ldur            x2, [x19, #7]
    // 0x114c2b0: LoadField: r3 = r2->field_f
    //     0x114c2b0: ldur            x3, [x2, #0xf]
    // 0x114c2b4: asr             x4, x3, #1
    // 0x114c2b8: mov             x0, x4
    // 0x114c2bc: r1 = 0
    //     0x114c2bc: movz            x1, #0
    // 0x114c2c0: cmp             x1, x0
    // 0x114c2c4: b.hs            #0x114c384
    // 0x114c2c8: ArrayStore: r2[0] = d1  ; List_8
    //     0x114c2c8: stur            s1, [x2, #0x17]
    // 0x114c2cc: mov             x0, x24
    // 0x114c2d0: r1 = 5
    //     0x114c2d0: movz            x1, #0x5
    // 0x114c2d4: cmp             x1, x0
    // 0x114c2d8: b.hs            #0x114c388
    // 0x114c2dc: LoadField: d1 = r20->field_2b
    //     0x114c2dc: ldur            s1, [x20, #0x2b]
    // 0x114c2e0: mov             x0, x4
    // 0x114c2e4: r1 = 1
    //     0x114c2e4: movz            x1, #0x1
    // 0x114c2e8: cmp             x1, x0
    // 0x114c2ec: b.hs            #0x114c38c
    // 0x114c2f0: StoreField: r2->field_1b = d1
    //     0x114c2f0: stur            s1, [x2, #0x1b]
    // 0x114c2f4: mov             x0, x4
    // 0x114c2f8: r1 = 2
    //     0x114c2f8: movz            x1, #0x2
    // 0x114c2fc: cmp             x1, x0
    // 0x114c300: b.hs            #0x114c390
    // 0x114c304: ldur            d1, [fp, #-0x30]
    // 0x114c308: fcvt            s2, d1
    // 0x114c30c: StoreField: r2->field_1f = d2
    //     0x114c30c: stur            s2, [x2, #0x1f]
    // 0x114c310: mov             x0, x4
    // 0x114c314: r1 = 3
    //     0x114c314: movz            x1, #0x3
    // 0x114c318: cmp             x1, x0
    // 0x114c31c: b.hs            #0x114c394
    // 0x114c320: ldur            d1, [fp, #-0x28]
    // 0x114c324: fcvt            s2, d1
    // 0x114c328: StoreField: r2->field_23 = d2
    //     0x114c328: stur            s2, [x2, #0x23]
    // 0x114c32c: mov             x0, x4
    // 0x114c330: r1 = 4
    //     0x114c330: movz            x1, #0x4
    // 0x114c334: cmp             x1, x0
    // 0x114c338: b.hs            #0x114c398
    // 0x114c33c: ldur            d1, [fp, #-0x38]
    // 0x114c340: fcvt            s2, d1
    // 0x114c344: StoreField: r2->field_27 = d2
    //     0x114c344: stur            s2, [x2, #0x27]
    // 0x114c348: mov             x0, x4
    // 0x114c34c: r1 = 5
    //     0x114c34c: movz            x1, #0x5
    // 0x114c350: cmp             x1, x0
    // 0x114c354: b.hs            #0x114c39c
    // 0x114c358: fcvt            s1, d0
    // 0x114c35c: StoreField: r2->field_2b = d1
    //     0x114c35c: stur            s1, [x2, #0x2b]
    // 0x114c360: r0 = Null
    //     0x114c360: mov             x0, NULL
    // 0x114c364: LeaveFrame
    //     0x114c364: mov             SP, fp
    //     0x114c368: ldp             fp, lr, [SP], #0x10
    // 0x114c36c: ret
    //     0x114c36c: ret             
    // 0x114c370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114c370: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114c374: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c374: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c378: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c378: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c37c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c37c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c380: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c380: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c384: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c384: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c388: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c388: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c38c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c38c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c390: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c390: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c394: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c394: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c398: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114c39c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c39c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  get _ mat4(/* No info */) {
    // ** addr: 0x11ba5b8, size: 0x40c
    // 0x11ba5b8: EnterFrame
    //     0x11ba5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba5bc: mov             fp, SP
    // 0x11ba5c0: AllocStack(0x20)
    //     0x11ba5c0: sub             SP, SP, #0x20
    // 0x11ba5c4: r3 = 32
    //     0x11ba5c4: movz            x3, #0x20
    // 0x11ba5c8: CheckStackOverflow
    //     0x11ba5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba5cc: cmp             SP, x16
    //     0x11ba5d0: b.ls            #0x11ba90c
    // 0x11ba5d4: LoadField: r4 = r1->field_7
    //     0x11ba5d4: ldur            x4, [x1, #7]
    // 0x11ba5d8: stur            x4, [fp, #-0x18]
    // 0x11ba5dc: LoadField: r0 = r4->field_f
    //     0x11ba5dc: ldur            x0, [x4, #0xf]
    // 0x11ba5e0: asr             x5, x0, #1
    // 0x11ba5e4: mov             x0, x5
    // 0x11ba5e8: stur            x5, [fp, #-0x10]
    // 0x11ba5ec: r1 = 0
    //     0x11ba5ec: movz            x1, #0
    // 0x11ba5f0: cmp             x1, x0
    // 0x11ba5f4: b.hs            #0x11ba914
    // 0x11ba5f8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x11ba5f8: ldur            s0, [x4, #0x17]
    // 0x11ba5fc: fcvt            d1, s0
    // 0x11ba600: r0 = inline_Allocate_Double()
    //     0x11ba600: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ba604: add             x0, x0, #0x10
    //     0x11ba608: cmp             x1, x0
    //     0x11ba60c: b.ls            #0x11ba918
    //     0x11ba610: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ba614: sub             x0, x0, #0xf
    //     0x11ba618: movz            x1, #0xe15c
    //     0x11ba61c: movk            x1, #0x3, lsl #16
    //     0x11ba620: stur            x1, [x0, #-1]
    // 0x11ba624: dmb             ish
    // 0x11ba628: StoreField: r0->field_7 = d1
    //     0x11ba628: stur            d1, [x0, #7]
    // 0x11ba62c: mov             x2, x3
    // 0x11ba630: stur            x0, [fp, #-8]
    // 0x11ba634: r1 = <double>
    //     0x11ba634: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11ba638: r0 = AllocateArray()
    //     0x11ba638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ba63c: mov             x2, x0
    // 0x11ba640: ldur            x0, [fp, #-8]
    // 0x11ba644: stur            x2, [fp, #-0x20]
    // 0x11ba648: ArrayStore: r2[0] = r0  ; List_8
    //     0x11ba648: stur            x0, [x2, #0x17]
    // 0x11ba64c: ldur            x0, [fp, #-0x10]
    // 0x11ba650: r1 = 1
    //     0x11ba650: movz            x1, #0x1
    // 0x11ba654: cmp             x1, x0
    // 0x11ba658: b.hs            #0x11ba938
    // 0x11ba65c: ldur            x3, [fp, #-0x18]
    // 0x11ba660: LoadField: d0 = r3->field_1b
    //     0x11ba660: ldur            s0, [x3, #0x1b]
    // 0x11ba664: fcvt            d1, s0
    // 0x11ba668: r0 = inline_Allocate_Double()
    //     0x11ba668: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ba66c: add             x0, x0, #0x10
    //     0x11ba670: cmp             x1, x0
    //     0x11ba674: b.ls            #0x11ba93c
    //     0x11ba678: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ba67c: sub             x0, x0, #0xf
    //     0x11ba680: movz            x1, #0xe15c
    //     0x11ba684: movk            x1, #0x3, lsl #16
    //     0x11ba688: stur            x1, [x0, #-1]
    // 0x11ba68c: dmb             ish
    // 0x11ba690: StoreField: r0->field_7 = d1
    //     0x11ba690: stur            d1, [x0, #7]
    // 0x11ba694: mov             x1, x2
    // 0x11ba698: add             x25, x1, #0x1f
    // 0x11ba69c: str             x0, [x25]
    // 0x11ba6a0: tbz             w0, #0, #0x11ba6bc
    // 0x11ba6a4: ldurb           w16, [x1, #-1]
    // 0x11ba6a8: ldurb           w17, [x0, #-1]
    // 0x11ba6ac: and             x16, x17, x16, lsr #2
    // 0x11ba6b0: tst             x16, HEAP, lsr #32
    // 0x11ba6b4: b.eq            #0x11ba6bc
    // 0x11ba6b8: r0 = ArrayWriteBarrier()
    //     0x11ba6b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ba6bc: r16 = 0.000000
    //     0x11ba6bc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba6c0: StoreField: r2->field_27 = r16
    //     0x11ba6c0: stur            x16, [x2, #0x27]
    // 0x11ba6c4: r16 = 0.000000
    //     0x11ba6c4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba6c8: StoreField: r2->field_2f = r16
    //     0x11ba6c8: stur            x16, [x2, #0x2f]
    // 0x11ba6cc: ldur            x0, [fp, #-0x10]
    // 0x11ba6d0: r1 = 2
    //     0x11ba6d0: movz            x1, #0x2
    // 0x11ba6d4: cmp             x1, x0
    // 0x11ba6d8: b.hs            #0x11ba954
    // 0x11ba6dc: LoadField: d0 = r3->field_1f
    //     0x11ba6dc: ldur            s0, [x3, #0x1f]
    // 0x11ba6e0: fcvt            d1, s0
    // 0x11ba6e4: r0 = inline_Allocate_Double()
    //     0x11ba6e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ba6e8: add             x0, x0, #0x10
    //     0x11ba6ec: cmp             x1, x0
    //     0x11ba6f0: b.ls            #0x11ba958
    //     0x11ba6f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ba6f8: sub             x0, x0, #0xf
    //     0x11ba6fc: movz            x1, #0xe15c
    //     0x11ba700: movk            x1, #0x3, lsl #16
    //     0x11ba704: stur            x1, [x0, #-1]
    // 0x11ba708: dmb             ish
    // 0x11ba70c: StoreField: r0->field_7 = d1
    //     0x11ba70c: stur            d1, [x0, #7]
    // 0x11ba710: mov             x1, x2
    // 0x11ba714: add             x25, x1, #0x37
    // 0x11ba718: str             x0, [x25]
    // 0x11ba71c: tbz             w0, #0, #0x11ba738
    // 0x11ba720: ldurb           w16, [x1, #-1]
    // 0x11ba724: ldurb           w17, [x0, #-1]
    // 0x11ba728: and             x16, x17, x16, lsr #2
    // 0x11ba72c: tst             x16, HEAP, lsr #32
    // 0x11ba730: b.eq            #0x11ba738
    // 0x11ba734: r0 = ArrayWriteBarrier()
    //     0x11ba734: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ba738: ldur            x0, [fp, #-0x10]
    // 0x11ba73c: r1 = 3
    //     0x11ba73c: movz            x1, #0x3
    // 0x11ba740: cmp             x1, x0
    // 0x11ba744: b.hs            #0x11ba970
    // 0x11ba748: LoadField: d0 = r3->field_23
    //     0x11ba748: ldur            s0, [x3, #0x23]
    // 0x11ba74c: fcvt            d1, s0
    // 0x11ba750: r0 = inline_Allocate_Double()
    //     0x11ba750: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ba754: add             x0, x0, #0x10
    //     0x11ba758: cmp             x1, x0
    //     0x11ba75c: b.ls            #0x11ba974
    //     0x11ba760: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ba764: sub             x0, x0, #0xf
    //     0x11ba768: movz            x1, #0xe15c
    //     0x11ba76c: movk            x1, #0x3, lsl #16
    //     0x11ba770: stur            x1, [x0, #-1]
    // 0x11ba774: dmb             ish
    // 0x11ba778: StoreField: r0->field_7 = d1
    //     0x11ba778: stur            d1, [x0, #7]
    // 0x11ba77c: mov             x1, x2
    // 0x11ba780: add             x25, x1, #0x3f
    // 0x11ba784: str             x0, [x25]
    // 0x11ba788: tbz             w0, #0, #0x11ba7a4
    // 0x11ba78c: ldurb           w16, [x1, #-1]
    // 0x11ba790: ldurb           w17, [x0, #-1]
    // 0x11ba794: and             x16, x17, x16, lsr #2
    // 0x11ba798: tst             x16, HEAP, lsr #32
    // 0x11ba79c: b.eq            #0x11ba7a4
    // 0x11ba7a0: r0 = ArrayWriteBarrier()
    //     0x11ba7a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ba7a4: r16 = 0.000000
    //     0x11ba7a4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba7a8: StoreField: r2->field_47 = r16
    //     0x11ba7a8: stur            x16, [x2, #0x47]
    // 0x11ba7ac: r16 = 0.000000
    //     0x11ba7ac: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba7b0: StoreField: r2->field_4f = r16
    //     0x11ba7b0: stur            x16, [x2, #0x4f]
    // 0x11ba7b4: r16 = 0.000000
    //     0x11ba7b4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba7b8: StoreField: r2->field_57 = r16
    //     0x11ba7b8: stur            x16, [x2, #0x57]
    // 0x11ba7bc: r16 = 0.000000
    //     0x11ba7bc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba7c0: StoreField: r2->field_5f = r16
    //     0x11ba7c0: stur            x16, [x2, #0x5f]
    // 0x11ba7c4: r16 = 1.000000
    //     0x11ba7c4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11ba7c8: StoreField: r2->field_67 = r16
    //     0x11ba7c8: stur            x16, [x2, #0x67]
    // 0x11ba7cc: r16 = 0.000000
    //     0x11ba7cc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba7d0: StoreField: r2->field_6f = r16
    //     0x11ba7d0: stur            x16, [x2, #0x6f]
    // 0x11ba7d4: ldur            x0, [fp, #-0x10]
    // 0x11ba7d8: r1 = 4
    //     0x11ba7d8: movz            x1, #0x4
    // 0x11ba7dc: cmp             x1, x0
    // 0x11ba7e0: b.hs            #0x11ba98c
    // 0x11ba7e4: LoadField: d0 = r3->field_27
    //     0x11ba7e4: ldur            s0, [x3, #0x27]
    // 0x11ba7e8: fcvt            d1, s0
    // 0x11ba7ec: r0 = inline_Allocate_Double()
    //     0x11ba7ec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ba7f0: add             x0, x0, #0x10
    //     0x11ba7f4: cmp             x1, x0
    //     0x11ba7f8: b.ls            #0x11ba990
    //     0x11ba7fc: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ba800: sub             x0, x0, #0xf
    //     0x11ba804: movz            x1, #0xe15c
    //     0x11ba808: movk            x1, #0x3, lsl #16
    //     0x11ba80c: stur            x1, [x0, #-1]
    // 0x11ba810: dmb             ish
    // 0x11ba814: StoreField: r0->field_7 = d1
    //     0x11ba814: stur            d1, [x0, #7]
    // 0x11ba818: mov             x1, x2
    // 0x11ba81c: add             x25, x1, #0x77
    // 0x11ba820: str             x0, [x25]
    // 0x11ba824: tbz             w0, #0, #0x11ba840
    // 0x11ba828: ldurb           w16, [x1, #-1]
    // 0x11ba82c: ldurb           w17, [x0, #-1]
    // 0x11ba830: and             x16, x17, x16, lsr #2
    // 0x11ba834: tst             x16, HEAP, lsr #32
    // 0x11ba838: b.eq            #0x11ba840
    // 0x11ba83c: r0 = ArrayWriteBarrier()
    //     0x11ba83c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ba840: ldur            x0, [fp, #-0x10]
    // 0x11ba844: r1 = 5
    //     0x11ba844: movz            x1, #0x5
    // 0x11ba848: cmp             x1, x0
    // 0x11ba84c: b.hs            #0x11ba9a8
    // 0x11ba850: LoadField: d0 = r3->field_2b
    //     0x11ba850: ldur            s0, [x3, #0x2b]
    // 0x11ba854: fcvt            d1, s0
    // 0x11ba858: r0 = inline_Allocate_Double()
    //     0x11ba858: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11ba85c: add             x0, x0, #0x10
    //     0x11ba860: cmp             x1, x0
    //     0x11ba864: b.ls            #0x11ba9ac
    //     0x11ba868: str             x0, [THR, #0x58]  ; THR::top
    //     0x11ba86c: sub             x0, x0, #0xf
    //     0x11ba870: movz            x1, #0xe15c
    //     0x11ba874: movk            x1, #0x3, lsl #16
    //     0x11ba878: stur            x1, [x0, #-1]
    // 0x11ba87c: dmb             ish
    // 0x11ba880: StoreField: r0->field_7 = d1
    //     0x11ba880: stur            d1, [x0, #7]
    // 0x11ba884: mov             x1, x2
    // 0x11ba888: add             x25, x1, #0x7f
    // 0x11ba88c: str             x0, [x25]
    // 0x11ba890: tbz             w0, #0, #0x11ba8ac
    // 0x11ba894: ldurb           w16, [x1, #-1]
    // 0x11ba898: ldurb           w17, [x0, #-1]
    // 0x11ba89c: and             x16, x17, x16, lsr #2
    // 0x11ba8a0: tst             x16, HEAP, lsr #32
    // 0x11ba8a4: b.eq            #0x11ba8ac
    // 0x11ba8a8: r0 = ArrayWriteBarrier()
    //     0x11ba8a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ba8ac: r16 = 0.000000
    //     0x11ba8ac: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ba8b0: StoreField: r2->field_87 = r16
    //     0x11ba8b0: stur            x16, [x2, #0x87]
    // 0x11ba8b4: r16 = 1.000000
    //     0x11ba8b4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11ba8b8: StoreField: r2->field_8f = r16
    //     0x11ba8b8: stur            x16, [x2, #0x8f]
    // 0x11ba8bc: r1 = <double>
    //     0x11ba8bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11ba8c0: r0 = AllocateGrowableArray()
    //     0x11ba8c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11ba8c4: mov             x1, x0
    // 0x11ba8c8: ldur            x0, [fp, #-0x20]
    // 0x11ba8cc: stur            x1, [fp, #-8]
    // 0x11ba8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ba8d0: stur            x0, [x1, #0x17]
    // 0x11ba8d4: r4 = 32
    //     0x11ba8d4: movz            x4, #0x20
    // 0x11ba8d8: StoreField: r1->field_f = r4
    //     0x11ba8d8: stur            x4, [x1, #0xf]
    // 0x11ba8dc: r0 = AllocateFloat64Array()
    //     0x11ba8dc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11ba8e0: mov             x1, x0
    // 0x11ba8e4: ldur            x5, [fp, #-8]
    // 0x11ba8e8: r2 = 0
    //     0x11ba8e8: movz            x2, #0
    // 0x11ba8ec: r3 = 16
    //     0x11ba8ec: movz            x3, #0x10
    // 0x11ba8f0: r6 = 0
    //     0x11ba8f0: movz            x6, #0
    // 0x11ba8f4: stur            x0, [fp, #-8]
    // 0x11ba8f8: r0 = _slowSetRange()
    //     0x11ba8f8: bl              #0xf70240  ; [dart:typed_data] __Float64List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x11ba8fc: ldur            x0, [fp, #-8]
    // 0x11ba900: LeaveFrame
    //     0x11ba900: mov             SP, fp
    //     0x11ba904: ldp             fp, lr, [SP], #0x10
    // 0x11ba908: ret
    //     0x11ba908: ret             
    // 0x11ba90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba910: b               #0x11ba5d4
    // 0x11ba914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ba914: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ba918: SaveReg d1
    //     0x11ba918: str             q1, [SP, #-0x10]!
    // 0x11ba91c: stp             x4, x5, [SP, #-0x10]!
    // 0x11ba920: SaveReg r3
    //     0x11ba920: str             x3, [SP, #-8]!
    // 0x11ba924: r0 = AllocateDouble()
    //     0x11ba924: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ba928: RestoreReg r3
    //     0x11ba928: ldr             x3, [SP], #8
    // 0x11ba92c: ldp             x4, x5, [SP], #0x10
    // 0x11ba930: RestoreReg d1
    //     0x11ba930: ldr             q1, [SP], #0x10
    // 0x11ba934: b               #0x11ba628
    // 0x11ba938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ba938: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ba93c: SaveReg d1
    //     0x11ba93c: str             q1, [SP, #-0x10]!
    // 0x11ba940: stp             x2, x3, [SP, #-0x10]!
    // 0x11ba944: r0 = AllocateDouble()
    //     0x11ba944: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ba948: ldp             x2, x3, [SP], #0x10
    // 0x11ba94c: RestoreReg d1
    //     0x11ba94c: ldr             q1, [SP], #0x10
    // 0x11ba950: b               #0x11ba690
    // 0x11ba954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ba954: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ba958: SaveReg d1
    //     0x11ba958: str             q1, [SP, #-0x10]!
    // 0x11ba95c: stp             x2, x3, [SP, #-0x10]!
    // 0x11ba960: r0 = AllocateDouble()
    //     0x11ba960: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ba964: ldp             x2, x3, [SP], #0x10
    // 0x11ba968: RestoreReg d1
    //     0x11ba968: ldr             q1, [SP], #0x10
    // 0x11ba96c: b               #0x11ba70c
    // 0x11ba970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ba970: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ba974: SaveReg d1
    //     0x11ba974: str             q1, [SP, #-0x10]!
    // 0x11ba978: stp             x2, x3, [SP, #-0x10]!
    // 0x11ba97c: r0 = AllocateDouble()
    //     0x11ba97c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ba980: ldp             x2, x3, [SP], #0x10
    // 0x11ba984: RestoreReg d1
    //     0x11ba984: ldr             q1, [SP], #0x10
    // 0x11ba988: b               #0x11ba778
    // 0x11ba98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ba98c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ba990: SaveReg d1
    //     0x11ba990: str             q1, [SP, #-0x10]!
    // 0x11ba994: stp             x2, x3, [SP, #-0x10]!
    // 0x11ba998: r0 = AllocateDouble()
    //     0x11ba998: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ba99c: ldp             x2, x3, [SP], #0x10
    // 0x11ba9a0: RestoreReg d1
    //     0x11ba9a0: ldr             q1, [SP], #0x10
    // 0x11ba9a4: b               #0x11ba814
    // 0x11ba9a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ba9a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ba9ac: SaveReg d1
    //     0x11ba9ac: str             q1, [SP, #-0x10]!
    // 0x11ba9b0: SaveReg r2
    //     0x11ba9b0: str             x2, [SP, #-8]!
    // 0x11ba9b4: r0 = AllocateDouble()
    //     0x11ba9b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ba9b8: RestoreReg r2
    //     0x11ba9b8: ldr             x2, [SP], #8
    // 0x11ba9bc: RestoreReg d1
    //     0x11ba9bc: ldr             q1, [SP], #0x10
    // 0x11ba9c0: b               #0x11ba880
  }
}
