// lib: , url: package:flutter/src/material/tabs.dart

// class id: 1052841, size: 0x8
class :: {

  static _ _indexChangeProgress(/* No info */) {
    // ** addr: 0x1153d9c, size: 0x1a8
    // 0x1153d9c: EnterFrame
    //     0x1153d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1153da0: mov             fp, SP
    // 0x1153da4: AllocStack(0x28)
    //     0x1153da4: sub             SP, SP, #0x28
    // 0x1153da8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x1153da8: mov             x2, x1
    //     0x1153dac: stur            x1, [fp, #-0x10]
    // 0x1153db0: CheckStackOverflow
    //     0x1153db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153db4: cmp             SP, x16
    //     0x1153db8: b.ls            #0x1153f30
    // 0x1153dbc: LoadField: r0 = r2->field_27
    //     0x1153dbc: ldur            x0, [x2, #0x27]
    // 0x1153dc0: cmp             x0, NULL
    // 0x1153dc4: b.ne            #0x1153dcc
    // 0x1153dc8: r0 = Null
    //     0x1153dc8: mov             x0, NULL
    // 0x1153dcc: cmp             x0, NULL
    // 0x1153dd0: b.eq            #0x1153f38
    // 0x1153dd4: LoadField: r3 = r0->field_57
    //     0x1153dd4: ldur            x3, [x0, #0x57]
    // 0x1153dd8: r16 = Sentinel
    //     0x1153dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1153ddc: cmp             x3, x16
    // 0x1153de0: b.eq            #0x1153f3c
    // 0x1153de4: stur            x3, [fp, #-8]
    // 0x1153de8: LoadField: r4 = r2->field_47
    //     0x1153de8: ldur            x4, [x2, #0x47]
    // 0x1153dec: adds            x0, x4, x4
    // 0x1153df0: b.vc            #0x1153dfc
    // 0x1153df4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1153df4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1153df8: StoreField: r0->field_7 = r4
    //     0x1153df8: stur            x4, [x0, #7]
    // 0x1153dfc: stp             x0, NULL, [SP]
    // 0x1153e00: r0 = _Double.fromInteger()
    //     0x1153e00: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1153e04: mov             x3, x0
    // 0x1153e08: ldur            x2, [fp, #-0x10]
    // 0x1153e0c: stur            x3, [fp, #-0x18]
    // 0x1153e10: LoadField: r4 = r2->field_3f
    //     0x1153e10: ldur            x4, [x2, #0x3f]
    // 0x1153e14: adds            x0, x4, x4
    // 0x1153e18: b.vc            #0x1153e24
    // 0x1153e1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1153e1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1153e20: StoreField: r0->field_7 = r4
    //     0x1153e20: stur            x4, [x0, #7]
    // 0x1153e24: stp             x0, NULL, [SP]
    // 0x1153e28: r0 = _Double.fromInteger()
    //     0x1153e28: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1153e2c: mov             x1, x0
    // 0x1153e30: ldur            x0, [fp, #-0x10]
    // 0x1153e34: LoadField: r2 = r0->field_4f
    //     0x1153e34: ldur            x2, [x0, #0x4f]
    // 0x1153e38: cbnz            x2, #0x1153eb8
    // 0x1153e3c: ldur            x0, [fp, #-8]
    // 0x1153e40: d1 = 0.000000
    //     0x1153e40: eor             v1.16b, v1.16b, v1.16b
    // 0x1153e44: LoadField: d2 = r0->field_7
    //     0x1153e44: ldur            d2, [x0, #7]
    // 0x1153e48: LoadField: d3 = r1->field_7
    //     0x1153e48: ldur            d3, [x1, #7]
    // 0x1153e4c: fsub            d4, d3, d2
    // 0x1153e50: fcmp            d4, d1
    // 0x1153e54: b.ne            #0x1153e60
    // 0x1153e58: d2 = 0.000000
    //     0x1153e58: eor             v2.16b, v2.16b, v2.16b
    // 0x1153e5c: b               #0x1153e74
    // 0x1153e60: fcmp            d1, d4
    // 0x1153e64: b.le            #0x1153e70
    // 0x1153e68: fneg            d2, d4
    // 0x1153e6c: b               #0x1153e74
    // 0x1153e70: mov             v2.16b, v4.16b
    // 0x1153e74: fcmp            d1, d2
    // 0x1153e78: b.le            #0x1153e84
    // 0x1153e7c: d0 = 0.000000
    //     0x1153e7c: eor             v0.16b, v0.16b, v0.16b
    // 0x1153e80: b               #0x1153eac
    // 0x1153e84: d3 = 1.000000
    //     0x1153e84: fmov            d3, #1.00000000
    // 0x1153e88: fcmp            d2, d3
    // 0x1153e8c: b.le            #0x1153e98
    // 0x1153e90: d0 = 1.000000
    //     0x1153e90: fmov            d0, #1.00000000
    // 0x1153e94: b               #0x1153eac
    // 0x1153e98: fcmp            d2, d2
    // 0x1153e9c: b.vc            #0x1153ea8
    // 0x1153ea0: d0 = 1.000000
    //     0x1153ea0: fmov            d0, #1.00000000
    // 0x1153ea4: b               #0x1153eac
    // 0x1153ea8: mov             v0.16b, v2.16b
    // 0x1153eac: LeaveFrame
    //     0x1153eac: mov             SP, fp
    //     0x1153eb0: ldp             fp, lr, [SP], #0x10
    // 0x1153eb4: ret
    //     0x1153eb4: ret             
    // 0x1153eb8: ldur            x0, [fp, #-8]
    // 0x1153ebc: d1 = 0.000000
    //     0x1153ebc: eor             v1.16b, v1.16b, v1.16b
    // 0x1153ec0: LoadField: d2 = r0->field_7
    //     0x1153ec0: ldur            d2, [x0, #7]
    // 0x1153ec4: LoadField: d3 = r1->field_7
    //     0x1153ec4: ldur            d3, [x1, #7]
    // 0x1153ec8: fsub            d4, d2, d3
    // 0x1153ecc: fcmp            d4, d1
    // 0x1153ed0: b.ne            #0x1153edc
    // 0x1153ed4: d2 = 0.000000
    //     0x1153ed4: eor             v2.16b, v2.16b, v2.16b
    // 0x1153ed8: b               #0x1153ef0
    // 0x1153edc: fcmp            d1, d4
    // 0x1153ee0: b.le            #0x1153eec
    // 0x1153ee4: fneg            d2, d4
    // 0x1153ee8: b               #0x1153ef0
    // 0x1153eec: mov             v2.16b, v4.16b
    // 0x1153ef0: ldur            x0, [fp, #-0x18]
    // 0x1153ef4: LoadField: d4 = r0->field_7
    //     0x1153ef4: ldur            d4, [x0, #7]
    // 0x1153ef8: fsub            d5, d3, d4
    // 0x1153efc: fcmp            d5, d1
    // 0x1153f00: b.ne            #0x1153f0c
    // 0x1153f04: d1 = 0.000000
    //     0x1153f04: eor             v1.16b, v1.16b, v1.16b
    // 0x1153f08: b               #0x1153f20
    // 0x1153f0c: fcmp            d1, d5
    // 0x1153f10: b.le            #0x1153f1c
    // 0x1153f14: fneg            d1, d5
    // 0x1153f18: b               #0x1153f20
    // 0x1153f1c: mov             v1.16b, v5.16b
    // 0x1153f20: fdiv            d0, d2, d1
    // 0x1153f24: LeaveFrame
    //     0x1153f24: mov             SP, fp
    //     0x1153f28: ldp             fp, lr, [SP], #0x10
    // 0x1153f2c: ret
    //     0x1153f2c: ret             
    // 0x1153f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153f34: b               #0x1153dbc
    // 0x1153f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1153f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1153f3c: r9 = _value
    //     0x1153f3c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x1153f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1153f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4079, size: 0x110, field offset: 0x108
class _TabLabelBarRenderer extends RenderFlex {

  _ performLayout(/* No info */) {
    // ** addr: 0xc1ffa8, size: 0x37c
    // 0xc1ffa8: EnterFrame
    //     0xc1ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ffac: mov             fp, SP
    // 0xc1ffb0: AllocStack(0x28)
    //     0xc1ffb0: sub             SP, SP, #0x28
    // 0xc1ffb4: SetupParameters(_TabLabelBarRenderer this /* r1 => r0, fp-0x8 */)
    //     0xc1ffb4: mov             x0, x1
    //     0xc1ffb8: stur            x1, [fp, #-8]
    // 0xc1ffbc: CheckStackOverflow
    //     0xc1ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ffc0: cmp             SP, x16
    //     0xc1ffc4: b.ls            #0xc20298
    // 0xc1ffc8: mov             x1, x0
    // 0xc1ffcc: r0 = performLayout()
    //     0xc1ffcc: bl              #0xc20324  ; [package:flutter/src/rendering/flex.dart] RenderFlex::performLayout
    // 0xc1ffd0: ldur            x0, [fp, #-8]
    // 0xc1ffd4: LoadField: r3 = r0->field_97
    //     0xc1ffd4: ldur            x3, [x0, #0x97]
    // 0xc1ffd8: stur            x3, [fp, #-0x10]
    // 0xc1ffdc: r1 = <double>
    //     0xc1ffdc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc1ffe0: r2 = 0
    //     0xc1ffe0: movz            x2, #0
    // 0xc1ffe4: r0 = _GrowableList()
    //     0xc1ffe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1ffe8: mov             x3, x0
    // 0xc1ffec: stur            x3, [fp, #-0x18]
    // 0xc1fff0: ldur            x0, [fp, #-0x10]
    // 0xc1fff4: CheckStackOverflow
    //     0xc1fff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1fff8: cmp             SP, x16
    //     0xc1fffc: b.ls            #0xc202a0
    // 0xc20000: cmp             x0, NULL
    // 0xc20004: b.eq            #0xc20104
    // 0xc20008: LoadField: r4 = r0->field_7
    //     0xc20008: ldur            x4, [x0, #7]
    // 0xc2000c: stur            x4, [fp, #-0x10]
    // 0xc20010: cmp             x4, NULL
    // 0xc20014: b.eq            #0xc202a8
    // 0xc20018: mov             x0, x4
    // 0xc2001c: r2 = Null
    //     0xc2001c: mov             x2, NULL
    // 0xc20020: r1 = Null
    //     0xc20020: mov             x1, NULL
    // 0xc20024: r4 = LoadClassIdInstr(r0)
    //     0xc20024: ldur            x4, [x0, #-1]
    //     0xc20028: ubfx            x4, x4, #0xc, #0x14
    // 0xc2002c: r17 = 4235
    //     0xc2002c: movz            x17, #0x108b
    // 0xc20030: cmp             x4, x17
    // 0xc20034: b.eq            #0xc2004c
    // 0xc20038: r8 = FlexParentData
    //     0xc20038: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0xc2003c: ldr             x8, [x8, #0x7e8]
    // 0xc20040: r3 = Null
    //     0xc20040: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7b38] Null
    //     0xc20044: ldr             x3, [x3, #0xb38]
    // 0xc20048: r0 = DefaultTypeTest()
    //     0xc20048: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2004c: ldur            x0, [fp, #-0x10]
    // 0xc20050: LoadField: r1 = r0->field_7
    //     0xc20050: ldur            x1, [x0, #7]
    // 0xc20054: LoadField: d0 = r1->field_7
    //     0xc20054: ldur            d0, [x1, #7]
    // 0xc20058: ldur            x2, [fp, #-0x18]
    // 0xc2005c: stur            d0, [fp, #-0x28]
    // 0xc20060: LoadField: r1 = r2->field_f
    //     0xc20060: ldur            x1, [x2, #0xf]
    // 0xc20064: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc20064: ldur            x3, [x2, #0x17]
    // 0xc20068: LoadField: r4 = r3->field_f
    //     0xc20068: ldur            x4, [x3, #0xf]
    // 0xc2006c: asr             x3, x1, #1
    // 0xc20070: stur            x3, [fp, #-0x20]
    // 0xc20074: asr             x1, x4, #1
    // 0xc20078: cmp             x3, x1
    // 0xc2007c: b.ne            #0xc20088
    // 0xc20080: mov             x1, x2
    // 0xc20084: r0 = _growToNextCapacity()
    //     0xc20084: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc20088: ldur            x3, [fp, #-0x18]
    // 0xc2008c: ldur            x2, [fp, #-0x10]
    // 0xc20090: ldur            d0, [fp, #-0x28]
    // 0xc20094: ldur            x4, [fp, #-0x20]
    // 0xc20098: add             x0, x4, #1
    // 0xc2009c: lsl             x1, x0, #1
    // 0xc200a0: StoreField: r3->field_f = r1
    //     0xc200a0: stur            x1, [x3, #0xf]
    // 0xc200a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc200a4: ldur            x1, [x3, #0x17]
    // 0xc200a8: r0 = inline_Allocate_Double()
    //     0xc200a8: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0xc200ac: add             x0, x0, #0x10
    //     0xc200b0: cmp             x5, x0
    //     0xc200b4: b.ls            #0xc202ac
    //     0xc200b8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc200bc: sub             x0, x0, #0xf
    //     0xc200c0: movz            x5, #0xe15c
    //     0xc200c4: movk            x5, #0x3, lsl #16
    //     0xc200c8: stur            x5, [x0, #-1]
    // 0xc200cc: dmb             ish
    // 0xc200d0: StoreField: r0->field_7 = d0
    //     0xc200d0: stur            d0, [x0, #7]
    // 0xc200d4: add             x25, x1, x4, lsl #3
    // 0xc200d8: add             x25, x25, #0x17
    // 0xc200dc: str             x0, [x25]
    // 0xc200e0: tbz             w0, #0, #0xc200fc
    // 0xc200e4: ldurb           w16, [x1, #-1]
    // 0xc200e8: ldurb           w17, [x0, #-1]
    // 0xc200ec: and             x16, x17, x16, lsr #2
    // 0xc200f0: tst             x16, HEAP, lsr #32
    // 0xc200f4: b.eq            #0xc200fc
    // 0xc200f8: r0 = ArrayWriteBarrier()
    //     0xc200f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc200fc: LoadField: r0 = r2->field_1f
    //     0xc200fc: ldur            x0, [x2, #0x1f]
    // 0xc20100: b               #0xc1fff4
    // 0xc20104: ldur            x0, [fp, #-8]
    // 0xc20108: LoadField: r1 = r0->field_cf
    //     0xc20108: ldur            x1, [x0, #0xcf]
    // 0xc2010c: cmp             x1, NULL
    // 0xc20110: b.eq            #0xc202cc
    // 0xc20114: LoadField: r2 = r1->field_7
    //     0xc20114: ldur            x2, [x1, #7]
    // 0xc20118: cmp             x2, #0
    // 0xc2011c: b.gt            #0xc2016c
    // 0xc20120: mov             x1, x0
    // 0xc20124: r0 = size()
    //     0xc20124: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc20128: LoadField: d0 = r0->field_7
    //     0xc20128: ldur            d0, [x0, #7]
    // 0xc2012c: r3 = inline_Allocate_Double()
    //     0xc2012c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xc20130: add             x3, x3, #0x10
    //     0xc20134: cmp             x0, x3
    //     0xc20138: b.ls            #0xc202d0
    //     0xc2013c: str             x3, [THR, #0x58]  ; THR::top
    //     0xc20140: sub             x3, x3, #0xf
    //     0xc20144: movz            x0, #0xe15c
    //     0xc20148: movk            x0, #0x3, lsl #16
    //     0xc2014c: stur            x0, [x3, #-1]
    // 0xc20150: dmb             ish
    // 0xc20154: StoreField: r3->field_7 = d0
    //     0xc20154: stur            d0, [x3, #7]
    // 0xc20158: ldur            x1, [fp, #-0x18]
    // 0xc2015c: r2 = 0
    //     0xc2015c: movz            x2, #0
    // 0xc20160: r0 = insert()
    //     0xc20160: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0xc20164: ldur            x2, [fp, #-0x18]
    // 0xc20168: b               #0xc2021c
    // 0xc2016c: mov             x0, x3
    // 0xc20170: ldur            x1, [fp, #-8]
    // 0xc20174: r0 = size()
    //     0xc20174: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc20178: LoadField: d0 = r0->field_7
    //     0xc20178: ldur            d0, [x0, #7]
    // 0xc2017c: ldur            x0, [fp, #-0x18]
    // 0xc20180: stur            d0, [fp, #-0x28]
    // 0xc20184: LoadField: r1 = r0->field_f
    //     0xc20184: ldur            x1, [x0, #0xf]
    // 0xc20188: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc20188: ldur            x2, [x0, #0x17]
    // 0xc2018c: LoadField: r3 = r2->field_f
    //     0xc2018c: ldur            x3, [x2, #0xf]
    // 0xc20190: asr             x2, x1, #1
    // 0xc20194: stur            x2, [fp, #-0x20]
    // 0xc20198: asr             x1, x3, #1
    // 0xc2019c: cmp             x2, x1
    // 0xc201a0: b.ne            #0xc201ac
    // 0xc201a4: mov             x1, x0
    // 0xc201a8: r0 = _growToNextCapacity()
    //     0xc201a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc201ac: ldur            x2, [fp, #-0x18]
    // 0xc201b0: ldur            d0, [fp, #-0x28]
    // 0xc201b4: ldur            x3, [fp, #-0x20]
    // 0xc201b8: add             x0, x3, #1
    // 0xc201bc: lsl             x1, x0, #1
    // 0xc201c0: StoreField: r2->field_f = r1
    //     0xc201c0: stur            x1, [x2, #0xf]
    // 0xc201c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc201c4: ldur            x1, [x2, #0x17]
    // 0xc201c8: r0 = inline_Allocate_Double()
    //     0xc201c8: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0xc201cc: add             x0, x0, #0x10
    //     0xc201d0: cmp             x4, x0
    //     0xc201d4: b.ls            #0xc202e4
    //     0xc201d8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc201dc: sub             x0, x0, #0xf
    //     0xc201e0: movz            x4, #0xe15c
    //     0xc201e4: movk            x4, #0x3, lsl #16
    //     0xc201e8: stur            x4, [x0, #-1]
    // 0xc201ec: dmb             ish
    // 0xc201f0: StoreField: r0->field_7 = d0
    //     0xc201f0: stur            d0, [x0, #7]
    // 0xc201f4: add             x25, x1, x3, lsl #3
    // 0xc201f8: add             x25, x25, #0x17
    // 0xc201fc: str             x0, [x25]
    // 0xc20200: tbz             w0, #0, #0xc2021c
    // 0xc20204: ldurb           w16, [x1, #-1]
    // 0xc20208: ldurb           w17, [x0, #-1]
    // 0xc2020c: and             x16, x17, x16, lsr #2
    // 0xc20210: tst             x16, HEAP, lsr #32
    // 0xc20214: b.eq            #0xc2021c
    // 0xc20218: r0 = ArrayWriteBarrier()
    //     0xc20218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2021c: ldur            x0, [fp, #-8]
    // 0xc20220: LoadField: r3 = r0->field_cf
    //     0xc20220: ldur            x3, [x0, #0xcf]
    // 0xc20224: stur            x3, [fp, #-0x10]
    // 0xc20228: cmp             x3, NULL
    // 0xc2022c: b.eq            #0xc20304
    // 0xc20230: mov             x1, x0
    // 0xc20234: r0 = size()
    //     0xc20234: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc20238: LoadField: d0 = r0->field_7
    //     0xc20238: ldur            d0, [x0, #7]
    // 0xc2023c: ldur            x0, [fp, #-8]
    // 0xc20240: r17 = 263
    //     0xc20240: movz            x17, #0x107
    // 0xc20244: ldr             x1, [x0, x17]
    // 0xc20248: LoadField: r0 = r1->field_27
    //     0xc20248: ldur            x0, [x1, #0x27]
    // 0xc2024c: r5 = inline_Allocate_Double()
    //     0xc2024c: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0xc20250: add             x5, x5, #0x10
    //     0xc20254: cmp             x1, x5
    //     0xc20258: b.ls            #0xc20308
    //     0xc2025c: str             x5, [THR, #0x58]  ; THR::top
    //     0xc20260: sub             x5, x5, #0xf
    //     0xc20264: movz            x1, #0xe15c
    //     0xc20268: movk            x1, #0x3, lsl #16
    //     0xc2026c: stur            x1, [x5, #-1]
    // 0xc20270: dmb             ish
    // 0xc20274: StoreField: r5->field_7 = d0
    //     0xc20274: stur            d0, [x5, #7]
    // 0xc20278: mov             x1, x0
    // 0xc2027c: ldur            x2, [fp, #-0x18]
    // 0xc20280: ldur            x3, [fp, #-0x10]
    // 0xc20284: r0 = _saveTabOffsets()
    //     0xc20284: bl              #0x798b04  ; [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets
    // 0xc20288: r0 = Null
    //     0xc20288: mov             x0, NULL
    // 0xc2028c: LeaveFrame
    //     0xc2028c: mov             SP, fp
    //     0xc20290: ldp             fp, lr, [SP], #0x10
    // 0xc20294: ret
    //     0xc20294: ret             
    // 0xc20298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2029c: b               #0xc1ffc8
    // 0xc202a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc202a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc202a4: b               #0xc20000
    // 0xc202a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc202a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc202ac: SaveReg d0
    //     0xc202ac: str             q0, [SP, #-0x10]!
    // 0xc202b0: stp             x3, x4, [SP, #-0x10]!
    // 0xc202b4: stp             x1, x2, [SP, #-0x10]!
    // 0xc202b8: r0 = AllocateDouble()
    //     0xc202b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc202bc: ldp             x1, x2, [SP], #0x10
    // 0xc202c0: ldp             x3, x4, [SP], #0x10
    // 0xc202c4: RestoreReg d0
    //     0xc202c4: ldr             q0, [SP], #0x10
    // 0xc202c8: b               #0xc200d0
    // 0xc202cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc202cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc202d0: SaveReg d0
    //     0xc202d0: str             q0, [SP, #-0x10]!
    // 0xc202d4: r0 = AllocateDouble()
    //     0xc202d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc202d8: mov             x3, x0
    // 0xc202dc: RestoreReg d0
    //     0xc202dc: ldr             q0, [SP], #0x10
    // 0xc202e0: b               #0xc20154
    // 0xc202e4: SaveReg d0
    //     0xc202e4: str             q0, [SP, #-0x10]!
    // 0xc202e8: stp             x2, x3, [SP, #-0x10]!
    // 0xc202ec: SaveReg r1
    //     0xc202ec: str             x1, [SP, #-8]!
    // 0xc202f0: r0 = AllocateDouble()
    //     0xc202f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc202f4: RestoreReg r1
    //     0xc202f4: ldr             x1, [SP], #8
    // 0xc202f8: ldp             x2, x3, [SP], #0x10
    // 0xc202fc: RestoreReg d0
    //     0xc202fc: ldr             q0, [SP], #0x10
    // 0xc20300: b               #0xc201f0
    // 0xc20304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc20308: SaveReg d0
    //     0xc20308: str             q0, [SP, #-0x10]!
    // 0xc2030c: SaveReg r0
    //     0xc2030c: str             x0, [SP, #-8]!
    // 0xc20310: r0 = AllocateDouble()
    //     0xc20310: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc20314: mov             x5, x0
    // 0xc20318: RestoreReg r0
    //     0xc20318: ldr             x0, [SP], #8
    // 0xc2031c: RestoreReg d0
    //     0xc2031c: ldr             q0, [SP], #0x10
    // 0xc20320: b               #0xc20274
  }
}

// class id: 4880, size: 0xb0, field offset: 0x90
class _TabsSecondaryDefaultsM3 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x98
  late final TextTheme _textTheme; // offset: 0xa0

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x799780, size: 0x280
    // 0x799780: EnterFrame
    //     0x799780: stp             fp, lr, [SP, #-0x10]!
    //     0x799784: mov             fp, SP
    // 0x799788: AllocStack(0x8)
    //     0x799788: sub             SP, SP, #8
    // 0x79978c: ldr             x0, [fp, #0x18]
    // 0x799790: LoadField: r3 = r0->field_27
    //     0x799790: ldur            x3, [x0, #0x27]
    // 0x799794: stur            x3, [fp, #-8]
    // 0x799798: CheckStackOverflow
    //     0x799798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79979c: cmp             SP, x16
    //     0x7997a0: b.ls            #0x7999f8
    // 0x7997a4: ldr             x4, [fp, #0x10]
    // 0x7997a8: r0 = LoadClassIdInstr(r4)
    //     0x7997a8: ldur            x0, [x4, #-1]
    //     0x7997ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7997b0: mov             x1, x4
    // 0x7997b4: r2 = Instance_WidgetState
    //     0x7997b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7997b8: ldr             x2, [x2, #0x8b0]
    // 0x7997bc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7997bc: add             lr, x0, #0x83b
    //     0x7997c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7997c4: blr             lr
    // 0x7997c8: tbnz            w0, #4, #0x799854
    // 0x7997cc: ldr             x3, [fp, #0x10]
    // 0x7997d0: r0 = LoadClassIdInstr(r3)
    //     0x7997d0: ldur            x0, [x3, #-1]
    //     0x7997d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7997d8: mov             x1, x3
    // 0x7997dc: r2 = Instance_WidgetState
    //     0x7997dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x7997e0: ldr             x2, [x2, #0x950]
    // 0x7997e4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7997e4: add             lr, x0, #0x83b
    //     0x7997e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7997ec: blr             lr
    // 0x7997f0: tbz             w0, #4, #0x7998d8
    // 0x7997f4: ldr             x3, [fp, #0x10]
    // 0x7997f8: r0 = LoadClassIdInstr(r3)
    //     0x7997f8: ldur            x0, [x3, #-1]
    //     0x7997fc: ubfx            x0, x0, #0xc, #0x14
    // 0x799800: mov             x1, x3
    // 0x799804: r2 = Instance_WidgetState
    //     0x799804: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x799808: ldr             x2, [x2, #0x958]
    // 0x79980c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79980c: add             lr, x0, #0x83b
    //     0x799810: ldr             lr, [x21, lr, lsl #3]
    //     0x799814: blr             lr
    // 0x799818: tbz             w0, #4, #0x799908
    // 0x79981c: ldr             x3, [fp, #0x10]
    // 0x799820: r0 = LoadClassIdInstr(r3)
    //     0x799820: ldur            x0, [x3, #-1]
    //     0x799824: ubfx            x0, x0, #0xc, #0x14
    // 0x799828: mov             x1, x3
    // 0x79982c: r2 = Instance_WidgetState
    //     0x79982c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x799830: ldr             x2, [x2, #0x968]
    // 0x799834: r0 = GDT[cid_x0 + 0x83b]()
    //     0x799834: add             lr, x0, #0x83b
    //     0x799838: ldr             lr, [x21, lr, lsl #3]
    //     0x79983c: blr             lr
    // 0x799840: tbz             w0, #4, #0x799938
    // 0x799844: r0 = Null
    //     0x799844: mov             x0, NULL
    // 0x799848: LeaveFrame
    //     0x799848: mov             SP, fp
    //     0x79984c: ldp             fp, lr, [SP], #0x10
    // 0x799850: ret
    //     0x799850: ret             
    // 0x799854: ldr             x3, [fp, #0x10]
    // 0x799858: r0 = LoadClassIdInstr(r3)
    //     0x799858: ldur            x0, [x3, #-1]
    //     0x79985c: ubfx            x0, x0, #0xc, #0x14
    // 0x799860: mov             x1, x3
    // 0x799864: r2 = Instance_WidgetState
    //     0x799864: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x799868: ldr             x2, [x2, #0x950]
    // 0x79986c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79986c: add             lr, x0, #0x83b
    //     0x799870: ldr             lr, [x21, lr, lsl #3]
    //     0x799874: blr             lr
    // 0x799878: tbz             w0, #4, #0x799968
    // 0x79987c: ldr             x3, [fp, #0x10]
    // 0x799880: r0 = LoadClassIdInstr(r3)
    //     0x799880: ldur            x0, [x3, #-1]
    //     0x799884: ubfx            x0, x0, #0xc, #0x14
    // 0x799888: mov             x1, x3
    // 0x79988c: r2 = Instance_WidgetState
    //     0x79988c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x799890: ldr             x2, [x2, #0x958]
    // 0x799894: r0 = GDT[cid_x0 + 0x83b]()
    //     0x799894: add             lr, x0, #0x83b
    //     0x799898: ldr             lr, [x21, lr, lsl #3]
    //     0x79989c: blr             lr
    // 0x7998a0: tbz             w0, #4, #0x799998
    // 0x7998a4: ldr             x1, [fp, #0x10]
    // 0x7998a8: r0 = LoadClassIdInstr(r1)
    //     0x7998a8: ldur            x0, [x1, #-1]
    //     0x7998ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7998b0: r2 = Instance_WidgetState
    //     0x7998b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x7998b4: ldr             x2, [x2, #0x968]
    // 0x7998b8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7998b8: add             lr, x0, #0x83b
    //     0x7998bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7998c0: blr             lr
    // 0x7998c4: tbz             w0, #4, #0x7999c8
    // 0x7998c8: r0 = Null
    //     0x7998c8: mov             x0, NULL
    // 0x7998cc: LeaveFrame
    //     0x7998cc: mov             SP, fp
    //     0x7998d0: ldp             fp, lr, [SP], #0x10
    // 0x7998d4: ret
    //     0x7998d4: ret             
    // 0x7998d8: ldur            x0, [fp, #-8]
    // 0x7998dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7998dc: ldur            x1, [x0, #0x17]
    // 0x7998e0: LoadField: r0 = r1->field_97
    //     0x7998e0: ldur            x0, [x1, #0x97]
    // 0x7998e4: r16 = Sentinel
    //     0x7998e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7998e8: cmp             x0, x16
    // 0x7998ec: b.ne            #0x7998fc
    // 0x7998f0: r2 = _colors
    //     0x7998f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7998f4: ldr             x2, [x2, #0x940]
    // 0x7998f8: r0 = InitLateFinalInstanceField()
    //     0x7998f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7998fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7998fc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x799900: r0 = Throw()
    //     0x799900: bl              #0x136d1ac  ; ThrowStub
    // 0x799904: brk             #0
    // 0x799908: ldur            x0, [fp, #-8]
    // 0x79990c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79990c: ldur            x1, [x0, #0x17]
    // 0x799910: LoadField: r0 = r1->field_97
    //     0x799910: ldur            x0, [x1, #0x97]
    // 0x799914: r16 = Sentinel
    //     0x799914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x799918: cmp             x0, x16
    // 0x79991c: b.ne            #0x79992c
    // 0x799920: r2 = _colors
    //     0x799920: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x799924: ldr             x2, [x2, #0x940]
    // 0x799928: r0 = InitLateFinalInstanceField()
    //     0x799928: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79992c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x79992c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x799930: r0 = Throw()
    //     0x799930: bl              #0x136d1ac  ; ThrowStub
    // 0x799934: brk             #0
    // 0x799938: ldur            x0, [fp, #-8]
    // 0x79993c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79993c: ldur            x1, [x0, #0x17]
    // 0x799940: LoadField: r0 = r1->field_97
    //     0x799940: ldur            x0, [x1, #0x97]
    // 0x799944: r16 = Sentinel
    //     0x799944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x799948: cmp             x0, x16
    // 0x79994c: b.ne            #0x79995c
    // 0x799950: r2 = _colors
    //     0x799950: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x799954: ldr             x2, [x2, #0x940]
    // 0x799958: r0 = InitLateFinalInstanceField()
    //     0x799958: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79995c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x79995c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x799960: r0 = Throw()
    //     0x799960: bl              #0x136d1ac  ; ThrowStub
    // 0x799964: brk             #0
    // 0x799968: ldur            x0, [fp, #-8]
    // 0x79996c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79996c: ldur            x1, [x0, #0x17]
    // 0x799970: LoadField: r0 = r1->field_97
    //     0x799970: ldur            x0, [x1, #0x97]
    // 0x799974: r16 = Sentinel
    //     0x799974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x799978: cmp             x0, x16
    // 0x79997c: b.ne            #0x79998c
    // 0x799980: r2 = _colors
    //     0x799980: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x799984: ldr             x2, [x2, #0x940]
    // 0x799988: r0 = InitLateFinalInstanceField()
    //     0x799988: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79998c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x79998c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x799990: r0 = Throw()
    //     0x799990: bl              #0x136d1ac  ; ThrowStub
    // 0x799994: brk             #0
    // 0x799998: ldur            x0, [fp, #-8]
    // 0x79999c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79999c: ldur            x1, [x0, #0x17]
    // 0x7999a0: LoadField: r0 = r1->field_97
    //     0x7999a0: ldur            x0, [x1, #0x97]
    // 0x7999a4: r16 = Sentinel
    //     0x7999a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7999a8: cmp             x0, x16
    // 0x7999ac: b.ne            #0x7999bc
    // 0x7999b0: r2 = _colors
    //     0x7999b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7999b4: ldr             x2, [x2, #0x940]
    // 0x7999b8: r0 = InitLateFinalInstanceField()
    //     0x7999b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7999bc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7999bc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7999c0: r0 = Throw()
    //     0x7999c0: bl              #0x136d1ac  ; ThrowStub
    // 0x7999c4: brk             #0
    // 0x7999c8: ldur            x0, [fp, #-8]
    // 0x7999cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7999cc: ldur            x1, [x0, #0x17]
    // 0x7999d0: LoadField: r0 = r1->field_97
    //     0x7999d0: ldur            x0, [x1, #0x97]
    // 0x7999d4: r16 = Sentinel
    //     0x7999d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7999d8: cmp             x0, x16
    // 0x7999dc: b.ne            #0x7999ec
    // 0x7999e0: r2 = _colors
    //     0x7999e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7999e4: ldr             x2, [x2, #0x940]
    // 0x7999e8: r0 = InitLateFinalInstanceField()
    //     0x7999e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7999ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7999ec: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7999f0: r0 = Throw()
    //     0x7999f0: bl              #0x136d1ac  ; ThrowStub
    // 0x7999f4: brk             #0
    // 0x7999f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7999f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7999fc: b               #0x7997a4
  }
}

// class id: 4881, size: 0xb0, field offset: 0x90
class _TabsPrimaryDefaultsM3 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x98
  late final TextTheme _textTheme; // offset: 0xa0

  TextTheme _textTheme(_TabsPrimaryDefaultsM3) {
    // ** addr: 0x5c00a8, size: 0x40
    // 0x5c00a8: EnterFrame
    //     0x5c00a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c00ac: mov             fp, SP
    // 0x5c00b0: CheckStackOverflow
    //     0x5c00b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c00b4: cmp             SP, x16
    //     0x5c00b8: b.ls            #0x5c00e0
    // 0x5c00bc: ldr             x0, [fp, #0x10]
    // 0x5c00c0: LoadField: r1 = r0->field_8f
    //     0x5c00c0: ldur            x1, [x0, #0x8f]
    // 0x5c00c4: r0 = of()
    //     0x5c00c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5c00c8: r17 = 263
    //     0x5c00c8: movz            x17, #0x107
    // 0x5c00cc: ldr             x1, [x0, x17]
    // 0x5c00d0: mov             x0, x1
    // 0x5c00d4: LeaveFrame
    //     0x5c00d4: mov             SP, fp
    //     0x5c00d8: ldp             fp, lr, [SP], #0x10
    // 0x5c00dc: ret
    //     0x5c00dc: ret             
    // 0x5c00e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c00e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c00e4: b               #0x5c00bc
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x79943c, size: 0x344
    // 0x79943c: EnterFrame
    //     0x79943c: stp             fp, lr, [SP, #-0x10]!
    //     0x799440: mov             fp, SP
    // 0x799444: AllocStack(0x8)
    //     0x799444: sub             SP, SP, #8
    // 0x799448: ldr             x0, [fp, #0x18]
    // 0x79944c: LoadField: r3 = r0->field_27
    //     0x79944c: ldur            x3, [x0, #0x27]
    // 0x799450: stur            x3, [fp, #-8]
    // 0x799454: CheckStackOverflow
    //     0x799454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799458: cmp             SP, x16
    //     0x79945c: b.ls            #0x799778
    // 0x799460: ldr             x4, [fp, #0x10]
    // 0x799464: r0 = LoadClassIdInstr(r4)
    //     0x799464: ldur            x0, [x4, #-1]
    //     0x799468: ubfx            x0, x0, #0xc, #0x14
    // 0x79946c: mov             x1, x4
    // 0x799470: r2 = Instance_WidgetState
    //     0x799470: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x799474: ldr             x2, [x2, #0x8b0]
    // 0x799478: r0 = GDT[cid_x0 + 0x83b]()
    //     0x799478: add             lr, x0, #0x83b
    //     0x79947c: ldr             lr, [x21, lr, lsl #3]
    //     0x799480: blr             lr
    // 0x799484: tbnz            w0, #4, #0x799600
    // 0x799488: ldr             x3, [fp, #0x10]
    // 0x79948c: r0 = LoadClassIdInstr(r3)
    //     0x79948c: ldur            x0, [x3, #-1]
    //     0x799490: ubfx            x0, x0, #0xc, #0x14
    // 0x799494: mov             x1, x3
    // 0x799498: r2 = Instance_WidgetState
    //     0x799498: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x79949c: ldr             x2, [x2, #0x950]
    // 0x7994a0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7994a0: add             lr, x0, #0x83b
    //     0x7994a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7994a8: blr             lr
    // 0x7994ac: tbnz            w0, #4, #0x7994fc
    // 0x7994b0: ldur            x3, [fp, #-8]
    // 0x7994b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7994b4: ldur            x1, [x3, #0x17]
    // 0x7994b8: LoadField: r0 = r1->field_97
    //     0x7994b8: ldur            x0, [x1, #0x97]
    // 0x7994bc: r16 = Sentinel
    //     0x7994bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7994c0: cmp             x0, x16
    // 0x7994c4: b.ne            #0x7994d4
    // 0x7994c8: r2 = _colors
    //     0x7994c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7994cc: ldr             x2, [x2, #0x8f0]
    // 0x7994d0: r0 = InitLateFinalInstanceField()
    //     0x7994d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7994d4: LoadField: r1 = r0->field_f
    //     0x7994d4: ldur            x1, [x0, #0xf]
    // 0x7994d8: r0 = LoadClassIdInstr(r1)
    //     0x7994d8: ldur            x0, [x1, #-1]
    //     0x7994dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7994e0: d0 = 0.100000
    //     0x7994e0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7994e4: mov             lr, x0
    // 0x7994e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7994ec: blr             lr
    // 0x7994f0: LeaveFrame
    //     0x7994f0: mov             SP, fp
    //     0x7994f4: ldp             fp, lr, [SP], #0x10
    // 0x7994f8: ret
    //     0x7994f8: ret             
    // 0x7994fc: ldr             x4, [fp, #0x10]
    // 0x799500: ldur            x3, [fp, #-8]
    // 0x799504: r0 = LoadClassIdInstr(r4)
    //     0x799504: ldur            x0, [x4, #-1]
    //     0x799508: ubfx            x0, x0, #0xc, #0x14
    // 0x79950c: mov             x1, x4
    // 0x799510: r2 = Instance_WidgetState
    //     0x799510: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x799514: ldr             x2, [x2, #0x958]
    // 0x799518: r0 = GDT[cid_x0 + 0x83b]()
    //     0x799518: add             lr, x0, #0x83b
    //     0x79951c: ldr             lr, [x21, lr, lsl #3]
    //     0x799520: blr             lr
    // 0x799524: tbnz            w0, #4, #0x799578
    // 0x799528: ldur            x3, [fp, #-8]
    // 0x79952c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x79952c: ldur            x1, [x3, #0x17]
    // 0x799530: LoadField: r0 = r1->field_97
    //     0x799530: ldur            x0, [x1, #0x97]
    // 0x799534: r16 = Sentinel
    //     0x799534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x799538: cmp             x0, x16
    // 0x79953c: b.ne            #0x79954c
    // 0x799540: r2 = _colors
    //     0x799540: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x799544: ldr             x2, [x2, #0x8f0]
    // 0x799548: r0 = InitLateFinalInstanceField()
    //     0x799548: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79954c: LoadField: r1 = r0->field_f
    //     0x79954c: ldur            x1, [x0, #0xf]
    // 0x799550: r0 = LoadClassIdInstr(r1)
    //     0x799550: ldur            x0, [x1, #-1]
    //     0x799554: ubfx            x0, x0, #0xc, #0x14
    // 0x799558: d0 = 0.080000
    //     0x799558: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x79955c: ldr             d0, [x17, #0x960]
    // 0x799560: mov             lr, x0
    // 0x799564: ldr             lr, [x21, lr, lsl #3]
    // 0x799568: blr             lr
    // 0x79956c: LeaveFrame
    //     0x79956c: mov             SP, fp
    //     0x799570: ldp             fp, lr, [SP], #0x10
    // 0x799574: ret
    //     0x799574: ret             
    // 0x799578: ldr             x4, [fp, #0x10]
    // 0x79957c: ldur            x3, [fp, #-8]
    // 0x799580: r0 = LoadClassIdInstr(r4)
    //     0x799580: ldur            x0, [x4, #-1]
    //     0x799584: ubfx            x0, x0, #0xc, #0x14
    // 0x799588: mov             x1, x4
    // 0x79958c: r2 = Instance_WidgetState
    //     0x79958c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x799590: ldr             x2, [x2, #0x968]
    // 0x799594: r0 = GDT[cid_x0 + 0x83b]()
    //     0x799594: add             lr, x0, #0x83b
    //     0x799598: ldr             lr, [x21, lr, lsl #3]
    //     0x79959c: blr             lr
    // 0x7995a0: tbnz            w0, #4, #0x7995f0
    // 0x7995a4: ldur            x3, [fp, #-8]
    // 0x7995a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7995a8: ldur            x1, [x3, #0x17]
    // 0x7995ac: LoadField: r0 = r1->field_97
    //     0x7995ac: ldur            x0, [x1, #0x97]
    // 0x7995b0: r16 = Sentinel
    //     0x7995b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7995b4: cmp             x0, x16
    // 0x7995b8: b.ne            #0x7995c8
    // 0x7995bc: r2 = _colors
    //     0x7995bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7995c0: ldr             x2, [x2, #0x8f0]
    // 0x7995c4: r0 = InitLateFinalInstanceField()
    //     0x7995c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7995c8: LoadField: r1 = r0->field_f
    //     0x7995c8: ldur            x1, [x0, #0xf]
    // 0x7995cc: r0 = LoadClassIdInstr(r1)
    //     0x7995cc: ldur            x0, [x1, #-1]
    //     0x7995d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7995d4: d0 = 0.100000
    //     0x7995d4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7995d8: mov             lr, x0
    // 0x7995dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7995e0: blr             lr
    // 0x7995e4: LeaveFrame
    //     0x7995e4: mov             SP, fp
    //     0x7995e8: ldp             fp, lr, [SP], #0x10
    // 0x7995ec: ret
    //     0x7995ec: ret             
    // 0x7995f0: r0 = Null
    //     0x7995f0: mov             x0, NULL
    // 0x7995f4: LeaveFrame
    //     0x7995f4: mov             SP, fp
    //     0x7995f8: ldp             fp, lr, [SP], #0x10
    // 0x7995fc: ret
    //     0x7995fc: ret             
    // 0x799600: ldr             x4, [fp, #0x10]
    // 0x799604: ldur            x3, [fp, #-8]
    // 0x799608: r0 = LoadClassIdInstr(r4)
    //     0x799608: ldur            x0, [x4, #-1]
    //     0x79960c: ubfx            x0, x0, #0xc, #0x14
    // 0x799610: mov             x1, x4
    // 0x799614: r2 = Instance_WidgetState
    //     0x799614: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x799618: ldr             x2, [x2, #0x950]
    // 0x79961c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79961c: add             lr, x0, #0x83b
    //     0x799620: ldr             lr, [x21, lr, lsl #3]
    //     0x799624: blr             lr
    // 0x799628: tbnz            w0, #4, #0x799678
    // 0x79962c: ldur            x3, [fp, #-8]
    // 0x799630: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x799630: ldur            x1, [x3, #0x17]
    // 0x799634: LoadField: r0 = r1->field_97
    //     0x799634: ldur            x0, [x1, #0x97]
    // 0x799638: r16 = Sentinel
    //     0x799638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79963c: cmp             x0, x16
    // 0x799640: b.ne            #0x799650
    // 0x799644: r2 = _colors
    //     0x799644: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x799648: ldr             x2, [x2, #0x8f0]
    // 0x79964c: r0 = InitLateFinalInstanceField()
    //     0x79964c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x799650: LoadField: r1 = r0->field_f
    //     0x799650: ldur            x1, [x0, #0xf]
    // 0x799654: r0 = LoadClassIdInstr(r1)
    //     0x799654: ldur            x0, [x1, #-1]
    //     0x799658: ubfx            x0, x0, #0xc, #0x14
    // 0x79965c: d0 = 0.100000
    //     0x79965c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x799660: mov             lr, x0
    // 0x799664: ldr             lr, [x21, lr, lsl #3]
    // 0x799668: blr             lr
    // 0x79966c: LeaveFrame
    //     0x79966c: mov             SP, fp
    //     0x799670: ldp             fp, lr, [SP], #0x10
    // 0x799674: ret
    //     0x799674: ret             
    // 0x799678: ldr             x4, [fp, #0x10]
    // 0x79967c: ldur            x3, [fp, #-8]
    // 0x799680: r0 = LoadClassIdInstr(r4)
    //     0x799680: ldur            x0, [x4, #-1]
    //     0x799684: ubfx            x0, x0, #0xc, #0x14
    // 0x799688: mov             x1, x4
    // 0x79968c: r2 = Instance_WidgetState
    //     0x79968c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x799690: ldr             x2, [x2, #0x958]
    // 0x799694: r0 = GDT[cid_x0 + 0x83b]()
    //     0x799694: add             lr, x0, #0x83b
    //     0x799698: ldr             lr, [x21, lr, lsl #3]
    //     0x79969c: blr             lr
    // 0x7996a0: tbnz            w0, #4, #0x7996f4
    // 0x7996a4: ldur            x3, [fp, #-8]
    // 0x7996a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7996a8: ldur            x1, [x3, #0x17]
    // 0x7996ac: LoadField: r0 = r1->field_97
    //     0x7996ac: ldur            x0, [x1, #0x97]
    // 0x7996b0: r16 = Sentinel
    //     0x7996b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7996b4: cmp             x0, x16
    // 0x7996b8: b.ne            #0x7996c8
    // 0x7996bc: r2 = _colors
    //     0x7996bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7996c0: ldr             x2, [x2, #0x8f0]
    // 0x7996c4: r0 = InitLateFinalInstanceField()
    //     0x7996c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7996c8: LoadField: r1 = r0->field_f7
    //     0x7996c8: ldur            x1, [x0, #0xf7]
    // 0x7996cc: r0 = LoadClassIdInstr(r1)
    //     0x7996cc: ldur            x0, [x1, #-1]
    //     0x7996d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7996d4: d0 = 0.080000
    //     0x7996d4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7996d8: ldr             d0, [x17, #0x960]
    // 0x7996dc: mov             lr, x0
    // 0x7996e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7996e4: blr             lr
    // 0x7996e8: LeaveFrame
    //     0x7996e8: mov             SP, fp
    //     0x7996ec: ldp             fp, lr, [SP], #0x10
    // 0x7996f0: ret
    //     0x7996f0: ret             
    // 0x7996f4: ldr             x1, [fp, #0x10]
    // 0x7996f8: ldur            x3, [fp, #-8]
    // 0x7996fc: r0 = LoadClassIdInstr(r1)
    //     0x7996fc: ldur            x0, [x1, #-1]
    //     0x799700: ubfx            x0, x0, #0xc, #0x14
    // 0x799704: r2 = Instance_WidgetState
    //     0x799704: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x799708: ldr             x2, [x2, #0x968]
    // 0x79970c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79970c: add             lr, x0, #0x83b
    //     0x799710: ldr             lr, [x21, lr, lsl #3]
    //     0x799714: blr             lr
    // 0x799718: tbnz            w0, #4, #0x799768
    // 0x79971c: ldur            x0, [fp, #-8]
    // 0x799720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x799720: ldur            x1, [x0, #0x17]
    // 0x799724: LoadField: r0 = r1->field_97
    //     0x799724: ldur            x0, [x1, #0x97]
    // 0x799728: r16 = Sentinel
    //     0x799728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79972c: cmp             x0, x16
    // 0x799730: b.ne            #0x799740
    // 0x799734: r2 = _colors
    //     0x799734: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x799738: ldr             x2, [x2, #0x8f0]
    // 0x79973c: r0 = InitLateFinalInstanceField()
    //     0x79973c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x799740: LoadField: r1 = r0->field_f7
    //     0x799740: ldur            x1, [x0, #0xf7]
    // 0x799744: r0 = LoadClassIdInstr(r1)
    //     0x799744: ldur            x0, [x1, #-1]
    //     0x799748: ubfx            x0, x0, #0xc, #0x14
    // 0x79974c: d0 = 0.100000
    //     0x79974c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x799750: mov             lr, x0
    // 0x799754: ldr             lr, [x21, lr, lsl #3]
    // 0x799758: blr             lr
    // 0x79975c: LeaveFrame
    //     0x79975c: mov             SP, fp
    //     0x799760: ldp             fp, lr, [SP], #0x10
    // 0x799764: ret
    //     0x799764: ret             
    // 0x799768: r0 = Null
    //     0x799768: mov             x0, NULL
    // 0x79976c: LeaveFrame
    //     0x79976c: mov             SP, fp
    //     0x799770: ldp             fp, lr, [SP], #0x10
    // 0x799774: ret
    //     0x799774: ret             
    // 0x799778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79977c: b               #0x799460
  }
}

// class id: 4882, size: 0xb8, field offset: 0x90
class _TabsDefaultsM2 extends TabBarThemeData {

  late final ColorScheme _colors; // offset: 0x98
  late final Color primaryColor; // offset: 0xa8
  late final bool isDark; // offset: 0xa0

  ColorScheme _colors(_TabsDefaultsM2) {
    // ** addr: 0x799400, size: 0x3c
    // 0x799400: EnterFrame
    //     0x799400: stp             fp, lr, [SP, #-0x10]!
    //     0x799404: mov             fp, SP
    // 0x799408: CheckStackOverflow
    //     0x799408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79940c: cmp             SP, x16
    //     0x799410: b.ls            #0x799434
    // 0x799414: ldr             x0, [fp, #0x10]
    // 0x799418: LoadField: r1 = r0->field_8f
    //     0x799418: ldur            x1, [x0, #0x8f]
    // 0x79941c: r0 = of()
    //     0x79941c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x799420: LoadField: r1 = r0->field_77
    //     0x799420: ldur            x1, [x0, #0x77]
    // 0x799424: mov             x0, x1
    // 0x799428: LeaveFrame
    //     0x799428: mov             SP, fp
    //     0x79942c: ldp             fp, lr, [SP], #0x10
    // 0x799430: ret
    //     0x799430: ret             
    // 0x799434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799438: b               #0x799414
  }
  Color primaryColor(_TabsDefaultsM2) {
    // ** addr: 0xe7d010, size: 0x6c
    // 0xe7d010: EnterFrame
    //     0xe7d010: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d014: mov             fp, SP
    // 0xe7d018: CheckStackOverflow
    //     0xe7d018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d01c: cmp             SP, x16
    //     0xe7d020: b.ls            #0xe7d070
    // 0xe7d024: ldr             x1, [fp, #0x10]
    // 0xe7d028: LoadField: r0 = r1->field_9f
    //     0xe7d028: ldur            x0, [x1, #0x9f]
    // 0xe7d02c: r16 = Sentinel
    //     0xe7d02c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7d030: cmp             x0, x16
    // 0xe7d034: b.ne            #0xe7d044
    // 0xe7d038: r2 = isDark
    //     0xe7d038: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f970] Field <_TabsDefaultsM2@642014024.isDark>: late final (offset: 0xa0)
    //     0xe7d03c: ldr             x2, [x2, #0x970]
    // 0xe7d040: r0 = InitLateFinalInstanceField()
    //     0xe7d040: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7d044: tbnz            w0, #4, #0xe7d060
    // 0xe7d048: r1 = _ConstMap len:12
    //     0xe7d048: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xe7d04c: r2 = 1800
    //     0xe7d04c: movz            x2, #0x708
    // 0xe7d050: r0 = []()
    //     0xe7d050: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7d054: cmp             x0, NULL
    // 0xe7d058: b.eq            #0xe7d078
    // 0xe7d05c: b               #0xe7d064
    // 0xe7d060: r0 = Instance_MaterialColor
    //     0xe7d060: ldr             x0, [PP, #0x5470]  ; [pp+0x5470] Obj!MaterialColor@14504571
    // 0xe7d064: LeaveFrame
    //     0xe7d064: mov             SP, fp
    //     0xe7d068: ldp             fp, lr, [SP], #0x10
    // 0xe7d06c: ret
    //     0xe7d06c: ret             
    // 0xe7d070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d074: b               #0xe7d024
    // 0xe7d078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7d078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isDark(_TabsDefaultsM2) {
    // ** addr: 0xe7d07c, size: 0x4c
    // 0xe7d07c: EnterFrame
    //     0xe7d07c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d080: mov             fp, SP
    // 0xe7d084: CheckStackOverflow
    //     0xe7d084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d088: cmp             SP, x16
    //     0xe7d08c: b.ls            #0xe7d0c0
    // 0xe7d090: ldr             x0, [fp, #0x10]
    // 0xe7d094: LoadField: r1 = r0->field_8f
    //     0xe7d094: ldur            x1, [x0, #0x8f]
    // 0xe7d098: r0 = brightnessOf()
    //     0xe7d098: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0xe7d09c: r16 = Instance_Brightness
    //     0xe7d09c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xe7d0a0: cmp             x0, x16
    // 0xe7d0a4: r16 = true
    //     0xe7d0a4: add             x16, NULL, #0x20  ; true
    // 0xe7d0a8: r17 = false
    //     0xe7d0a8: add             x17, NULL, #0x30  ; false
    // 0xe7d0ac: csel            x1, x16, x17, eq
    // 0xe7d0b0: mov             x0, x1
    // 0xe7d0b4: LeaveFrame
    //     0xe7d0b4: mov             SP, fp
    //     0xe7d0b8: ldp             fp, lr, [SP], #0x10
    // 0xe7d0bc: ret
    //     0xe7d0bc: ret             
    // 0xe7d0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d0c4: b               #0xe7d090
  }
}

// class id: 5790, size: 0x50, field offset: 0x20
class _TabBarViewState extends State<dynamic> {

  late List<Widget> _childrenWithKey; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x799a00, size: 0xf8
    // 0x799a00: EnterFrame
    //     0x799a00: stp             fp, lr, [SP, #-0x10]!
    //     0x799a04: mov             fp, SP
    // 0x799a08: AllocStack(0x20)
    //     0x799a08: sub             SP, SP, #0x20
    // 0x799a0c: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x799a0c: mov             x0, x1
    //     0x799a10: stur            x1, [fp, #-0x10]
    // 0x799a14: CheckStackOverflow
    //     0x799a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799a18: cmp             SP, x16
    //     0x799a1c: b.ls            #0x799ae0
    // 0x799a20: LoadField: r1 = r0->field_f
    //     0x799a20: ldur            x1, [x0, #0xf]
    // 0x799a24: cmp             x1, NULL
    // 0x799a28: b.eq            #0x799ae8
    // 0x799a2c: LoadField: r3 = r0->field_27
    //     0x799a2c: ldur            x3, [x0, #0x27]
    // 0x799a30: stur            x3, [fp, #-8]
    // 0x799a34: LoadField: r2 = r1->field_1f
    //     0x799a34: ldur            x2, [x1, #0x1f]
    // 0x799a38: cmp             x2, NULL
    // 0x799a3c: b.ne            #0x799a5c
    // 0x799a40: r1 = Instance_PageScrollPhysics
    //     0x799a40: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab98] Obj!PageScrollPhysics@1444d2c1
    //     0x799a44: ldr             x1, [x1, #0xb98]
    // 0x799a48: r2 = Instance_ClampingScrollPhysics
    //     0x799a48: add             x2, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x799a4c: ldr             x2, [x2, #0xdc0]
    // 0x799a50: r0 = applyTo()
    //     0x799a50: bl              #0x12fdaa0  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x799a54: mov             x5, x0
    // 0x799a58: b               #0x799a6c
    // 0x799a5c: r1 = Instance_PageScrollPhysics
    //     0x799a5c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab98] Obj!PageScrollPhysics@1444d2c1
    //     0x799a60: ldr             x1, [x1, #0xb98]
    // 0x799a64: r0 = applyTo()
    //     0x799a64: bl              #0x12fdaa0  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x799a68: mov             x5, x0
    // 0x799a6c: ldur            x2, [fp, #-0x10]
    // 0x799a70: stur            x5, [fp, #-0x20]
    // 0x799a74: LoadField: r0 = r2->field_2f
    //     0x799a74: ldur            x0, [x2, #0x2f]
    // 0x799a78: r16 = Sentinel
    //     0x799a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x799a7c: cmp             x0, x16
    // 0x799a80: b.eq            #0x799aec
    // 0x799a84: stur            x0, [fp, #-0x18]
    // 0x799a88: r0 = PageView()
    //     0x799a88: bl              #0x6f5570  ; AllocatePageViewStub -> PageView (size=0x80)
    // 0x799a8c: mov             x1, x0
    // 0x799a90: ldur            x2, [fp, #-0x18]
    // 0x799a94: ldur            x3, [fp, #-8]
    // 0x799a98: ldur            x5, [fp, #-0x20]
    // 0x799a9c: stur            x0, [fp, #-8]
    // 0x799aa0: r0 = PageView()
    //     0x799aa0: bl              #0x799af8  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView
    // 0x799aa4: ldur            x2, [fp, #-0x10]
    // 0x799aa8: r1 = Function '_handleScrollNotification@642014024':.
    //     0x799aa8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aba0] AnonymousClosure: (0x799c04), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleScrollNotification (0x799c3c)
    //     0x799aac: ldr             x1, [x1, #0xba0]
    // 0x799ab0: r0 = AllocateClosure()
    //     0x799ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x799ab4: r1 = <ScrollNotification>
    //     0x799ab4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x799ab8: ldr             x1, [x1, #0xca0]
    // 0x799abc: stur            x0, [fp, #-0x10]
    // 0x799ac0: r0 = NotificationListener()
    //     0x799ac0: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x799ac4: ldur            x1, [fp, #-0x10]
    // 0x799ac8: StoreField: r0->field_1f = r1
    //     0x799ac8: stur            x1, [x0, #0x1f]
    // 0x799acc: ldur            x1, [fp, #-8]
    // 0x799ad0: StoreField: r0->field_f = r1
    //     0x799ad0: stur            x1, [x0, #0xf]
    // 0x799ad4: LeaveFrame
    //     0x799ad4: mov             SP, fp
    //     0x799ad8: ldp             fp, lr, [SP], #0x10
    // 0x799adc: ret
    //     0x799adc: ret             
    // 0x799ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799ae4: b               #0x799a20
    // 0x799ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799aec: r9 = _childrenWithKey
    //     0x799aec: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aba8] Field <_TabBarViewState@642014024._childrenWithKey@642014024>: late (offset: 0x30)
    //     0x799af0: ldr             x9, [x9, #0xba8]
    // 0x799af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799af4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x799c04, size: 0x38
    // 0x799c04: EnterFrame
    //     0x799c04: stp             fp, lr, [SP, #-0x10]!
    //     0x799c08: mov             fp, SP
    // 0x799c0c: ldr             x0, [fp, #0x18]
    // 0x799c10: LoadField: r1 = r0->field_27
    //     0x799c10: ldur            x1, [x0, #0x27]
    // 0x799c14: CheckStackOverflow
    //     0x799c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799c18: cmp             SP, x16
    //     0x799c1c: b.ls            #0x799c34
    // 0x799c20: ldr             x2, [fp, #0x10]
    // 0x799c24: r0 = _handleScrollNotification()
    //     0x799c24: bl              #0x799c3c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleScrollNotification
    // 0x799c28: LeaveFrame
    //     0x799c28: mov             SP, fp
    //     0x799c2c: ldp             fp, lr, [SP], #0x10
    // 0x799c30: ret
    //     0x799c30: ret             
    // 0x799c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799c38: b               #0x799c20
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x799c3c, size: 0x3a4
    // 0x799c3c: EnterFrame
    //     0x799c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x799c40: mov             fp, SP
    // 0x799c44: AllocStack(0x18)
    //     0x799c44: sub             SP, SP, #0x18
    // 0x799c48: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x799c48: mov             x0, x1
    //     0x799c4c: stur            x1, [fp, #-8]
    //     0x799c50: stur            x2, [fp, #-0x10]
    // 0x799c54: CheckStackOverflow
    //     0x799c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799c58: cmp             SP, x16
    //     0x799c5c: b.ls            #0x799f78
    // 0x799c60: LoadField: r1 = r0->field_3f
    //     0x799c60: ldur            x1, [x0, #0x3f]
    // 0x799c64: cmp             x1, #0
    // 0x799c68: b.gt            #0x799c78
    // 0x799c6c: LoadField: r1 = r0->field_47
    //     0x799c6c: ldur            x1, [x0, #0x47]
    // 0x799c70: cmp             x1, #0
    // 0x799c74: b.le            #0x799c88
    // 0x799c78: r0 = false
    //     0x799c78: add             x0, NULL, #0x30  ; false
    // 0x799c7c: LeaveFrame
    //     0x799c7c: mov             SP, fp
    //     0x799c80: ldp             fp, lr, [SP], #0x10
    // 0x799c84: ret
    //     0x799c84: ret             
    // 0x799c88: LoadField: r1 = r2->field_7
    //     0x799c88: ldur            x1, [x2, #7]
    // 0x799c8c: cbz             x1, #0x799ca0
    // 0x799c90: r0 = false
    //     0x799c90: add             x0, NULL, #0x30  ; false
    // 0x799c94: LeaveFrame
    //     0x799c94: mov             SP, fp
    //     0x799c98: ldp             fp, lr, [SP], #0x10
    // 0x799c9c: ret
    //     0x799c9c: ret             
    // 0x799ca0: mov             x1, x0
    // 0x799ca4: r0 = _controllerIsValid()
    //     0x799ca4: bl              #0x79a23c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x799ca8: tbz             w0, #4, #0x799cbc
    // 0x799cac: r0 = false
    //     0x799cac: add             x0, NULL, #0x30  ; false
    // 0x799cb0: LeaveFrame
    //     0x799cb0: mov             SP, fp
    //     0x799cb4: ldp             fp, lr, [SP], #0x10
    // 0x799cb8: ret
    //     0x799cb8: ret             
    // 0x799cbc: ldur            x2, [fp, #-8]
    // 0x799cc0: ldur            x0, [fp, #-0x10]
    // 0x799cc4: LoadField: r1 = r2->field_47
    //     0x799cc4: ldur            x1, [x2, #0x47]
    // 0x799cc8: add             x3, x1, #1
    // 0x799ccc: StoreField: r2->field_47 = r3
    //     0x799ccc: stur            x3, [x2, #0x47]
    // 0x799cd0: LoadField: r1 = r2->field_27
    //     0x799cd0: ldur            x1, [x2, #0x27]
    // 0x799cd4: cmp             x1, NULL
    // 0x799cd8: b.eq            #0x799f80
    // 0x799cdc: LoadField: r3 = r1->field_4f
    //     0x799cdc: ldur            x3, [x1, #0x4f]
    // 0x799ce0: mov             x1, x3
    // 0x799ce4: r0 = single()
    //     0x799ce4: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x799ce8: mov             x3, x0
    // 0x799cec: r2 = Null
    //     0x799cec: mov             x2, NULL
    // 0x799cf0: r1 = Null
    //     0x799cf0: mov             x1, NULL
    // 0x799cf4: stur            x3, [fp, #-0x18]
    // 0x799cf8: r4 = 60
    //     0x799cf8: movz            x4, #0x3c
    // 0x799cfc: tbz             w0, #0, #0x799d08
    // 0x799d00: r4 = LoadClassIdInstr(r0)
    //     0x799d00: ldur            x4, [x0, #-1]
    //     0x799d04: ubfx            x4, x4, #0xc, #0x14
    // 0x799d08: r17 = 11869
    //     0x799d08: movz            x17, #0x2e5d
    // 0x799d0c: cmp             x4, x17
    // 0x799d10: b.eq            #0x799d28
    // 0x799d14: r8 = _PagePosition
    //     0x799d14: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x799d18: ldr             x8, [x8, #0xdb0]
    // 0x799d1c: r3 = Null
    //     0x799d1c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9abb0] Null
    //     0x799d20: ldr             x3, [x3, #0xbb0]
    // 0x799d24: r0 = DefaultTypeTest()
    //     0x799d24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x799d28: ldur            x1, [fp, #-0x18]
    // 0x799d2c: r0 = page()
    //     0x799d2c: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x799d30: cmp             x0, NULL
    // 0x799d34: b.eq            #0x799f84
    // 0x799d38: ldur            x1, [fp, #-0x10]
    // 0x799d3c: r2 = LoadClassIdInstr(r1)
    //     0x799d3c: ldur            x2, [x1, #-1]
    //     0x799d40: ubfx            x2, x2, #0xc, #0x14
    // 0x799d44: cmp             x2, #0xe95
    // 0x799d48: b.ne            #0x799e80
    // 0x799d4c: ldur            x19, [fp, #-8]
    // 0x799d50: LoadField: r20 = r19->field_1f
    //     0x799d50: ldur            x20, [x19, #0x1f]
    // 0x799d54: cmp             x20, NULL
    // 0x799d58: b.eq            #0x799f88
    // 0x799d5c: LoadField: r1 = r20->field_4f
    //     0x799d5c: ldur            x1, [x20, #0x4f]
    // 0x799d60: cbnz            x1, #0x799e80
    // 0x799d64: d0 = 0.000000
    //     0x799d64: eor             v0.16b, v0.16b, v0.16b
    // 0x799d68: LoadField: r1 = r20->field_3f
    //     0x799d68: ldur            x1, [x20, #0x3f]
    // 0x799d6c: scvtf           d1, x1
    // 0x799d70: LoadField: d2 = r0->field_7
    //     0x799d70: ldur            d2, [x0, #7]
    // 0x799d74: fsub            d3, d2, d1
    // 0x799d78: fcmp            d3, d0
    // 0x799d7c: b.ne            #0x799d94
    // 0x799d80: d1 = 1.000000
    //     0x799d80: fmov            d1, #1.00000000
    // 0x799d84: fcmp            d0, d1
    // 0x799d88: b.gt            #0x799dbc
    // 0x799d8c: mov             x2, x19
    // 0x799d90: b               #0x799e74
    // 0x799d94: d1 = 1.000000
    //     0x799d94: fmov            d1, #1.00000000
    // 0x799d98: fcmp            d0, d3
    // 0x799d9c: b.le            #0x799db4
    // 0x799da0: fneg            d0, d3
    // 0x799da4: fcmp            d0, d1
    // 0x799da8: b.gt            #0x799dbc
    // 0x799dac: mov             x2, x19
    // 0x799db0: b               #0x799e74
    // 0x799db4: fcmp            d3, d1
    // 0x799db8: b.le            #0x799e70
    // 0x799dbc: mov             v0.16b, v2.16b
    // 0x799dc0: stp             fp, lr, [SP, #-0x10]!
    // 0x799dc4: mov             fp, SP
    // 0x799dc8: CallRuntime_LibcRound(double) -> double
    //     0x799dc8: and             SP, SP, #0xfffffffffffffff0
    //     0x799dcc: mov             sp, SP
    //     0x799dd0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x799dd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x799dd8: blr             x16
    //     0x799ddc: movz            x16, #0x8
    //     0x799de0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x799de4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x799de8: sub             sp, x16, #1, lsl #12
    //     0x799dec: mov             SP, fp
    //     0x799df0: ldp             fp, lr, [SP], #0x10
    // 0x799df4: fcmp            d0, d0
    // 0x799df8: b.vs            #0x799f8c
    // 0x799dfc: fcvtzs          x0, d0
    // 0x799e00: r17 = -4611686018427387904
    //     0x799e00: orr             x17, xzr, #0xc000000000000000
    // 0x799e04: cmp             x0, x17
    // 0x799e08: b.mi            #0x799f8c
    // 0x799e0c: lsl             x0, x0, #1
    // 0x799e10: asr             x2, x0, #1
    // 0x799e14: tbz             w0, #0, #0x799e1c
    // 0x799e18: LoadField: r2 = r0->field_7
    //     0x799e18: ldur            x2, [x0, #7]
    // 0x799e1c: mov             x1, x20
    // 0x799e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799e20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799e24: r0 = _changeIndex()
    //     0x799e24: bl              #0x4cb274  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x799e28: ldur            x2, [fp, #-8]
    // 0x799e2c: LoadField: r0 = r2->field_1f
    //     0x799e2c: ldur            x0, [x2, #0x1f]
    // 0x799e30: cmp             x0, NULL
    // 0x799e34: b.eq            #0x799fb0
    // 0x799e38: LoadField: r3 = r0->field_3f
    //     0x799e38: ldur            x3, [x0, #0x3f]
    // 0x799e3c: adds            x0, x3, x3
    // 0x799e40: b.vc            #0x799e4c
    // 0x799e44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x799e44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x799e48: StoreField: r0->field_7 = r3
    //     0x799e48: stur            x3, [x0, #7]
    // 0x799e4c: stur            x0, [x2, #0x37]
    // 0x799e50: tbz             w0, #0, #0x799e6c
    // 0x799e54: ldurb           w16, [x2, #-1]
    // 0x799e58: ldurb           w17, [x0, #-1]
    // 0x799e5c: and             x16, x17, x16, lsr #2
    // 0x799e60: tst             x16, HEAP, lsr #32
    // 0x799e64: b.eq            #0x799e6c
    // 0x799e68: r0 = WriteBarrierWrappers()
    //     0x799e68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x799e6c: b               #0x799e74
    // 0x799e70: mov             x2, x19
    // 0x799e74: mov             x1, x2
    // 0x799e78: r0 = _syncControllerOffset()
    //     0x799e78: bl              #0x799fe0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_syncControllerOffset
    // 0x799e7c: b               #0x799f58
    // 0x799e80: cmp             x2, #0xe93
    // 0x799e84: b.ne            #0x799f58
    // 0x799e88: ldur            x19, [fp, #-8]
    // 0x799e8c: LoadField: r20 = r19->field_1f
    //     0x799e8c: ldur            x20, [x19, #0x1f]
    // 0x799e90: cmp             x20, NULL
    // 0x799e94: b.eq            #0x799fb4
    // 0x799e98: LoadField: d0 = r0->field_7
    //     0x799e98: ldur            d0, [x0, #7]
    // 0x799e9c: stp             fp, lr, [SP, #-0x10]!
    // 0x799ea0: mov             fp, SP
    // 0x799ea4: CallRuntime_LibcRound(double) -> double
    //     0x799ea4: and             SP, SP, #0xfffffffffffffff0
    //     0x799ea8: mov             sp, SP
    //     0x799eac: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x799eb0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x799eb4: blr             x16
    //     0x799eb8: movz            x16, #0x8
    //     0x799ebc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x799ec0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x799ec4: sub             sp, x16, #1, lsl #12
    //     0x799ec8: mov             SP, fp
    //     0x799ecc: ldp             fp, lr, [SP], #0x10
    // 0x799ed0: fcmp            d0, d0
    // 0x799ed4: b.vs            #0x799fb8
    // 0x799ed8: fcvtzs          x0, d0
    // 0x799edc: r17 = -4611686018427387904
    //     0x799edc: orr             x17, xzr, #0xc000000000000000
    // 0x799ee0: cmp             x0, x17
    // 0x799ee4: b.mi            #0x799fb8
    // 0x799ee8: lsl             x0, x0, #1
    // 0x799eec: asr             x2, x0, #1
    // 0x799ef0: tbz             w0, #0, #0x799ef8
    // 0x799ef4: LoadField: r2 = r0->field_7
    //     0x799ef4: ldur            x2, [x0, #7]
    // 0x799ef8: mov             x1, x20
    // 0x799efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x799efc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x799f00: r0 = _changeIndex()
    //     0x799f00: bl              #0x4cb274  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x799f04: ldur            x2, [fp, #-8]
    // 0x799f08: LoadField: r3 = r2->field_1f
    //     0x799f08: ldur            x3, [x2, #0x1f]
    // 0x799f0c: cmp             x3, NULL
    // 0x799f10: b.eq            #0x799fdc
    // 0x799f14: LoadField: r4 = r3->field_3f
    //     0x799f14: ldur            x4, [x3, #0x3f]
    // 0x799f18: adds            x0, x4, x4
    // 0x799f1c: b.vc            #0x799f28
    // 0x799f20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x799f20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x799f24: StoreField: r0->field_7 = r4
    //     0x799f24: stur            x4, [x0, #7]
    // 0x799f28: stur            x0, [x2, #0x37]
    // 0x799f2c: tbz             w0, #0, #0x799f48
    // 0x799f30: ldurb           w16, [x2, #-1]
    // 0x799f34: ldurb           w17, [x0, #-1]
    // 0x799f38: and             x16, x17, x16, lsr #2
    // 0x799f3c: tst             x16, HEAP, lsr #32
    // 0x799f40: b.eq            #0x799f48
    // 0x799f44: r0 = WriteBarrierWrappers()
    //     0x799f44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x799f48: LoadField: r0 = r3->field_4f
    //     0x799f48: ldur            x0, [x3, #0x4f]
    // 0x799f4c: cbnz            x0, #0x799f58
    // 0x799f50: mov             x1, x2
    // 0x799f54: r0 = _syncControllerOffset()
    //     0x799f54: bl              #0x799fe0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_syncControllerOffset
    // 0x799f58: ldur            x1, [fp, #-8]
    // 0x799f5c: LoadField: r2 = r1->field_47
    //     0x799f5c: ldur            x2, [x1, #0x47]
    // 0x799f60: sub             x3, x2, #1
    // 0x799f64: StoreField: r1->field_47 = r3
    //     0x799f64: stur            x3, [x1, #0x47]
    // 0x799f68: r0 = false
    //     0x799f68: add             x0, NULL, #0x30  ; false
    // 0x799f6c: LeaveFrame
    //     0x799f6c: mov             SP, fp
    //     0x799f70: ldp             fp, lr, [SP], #0x10
    // 0x799f74: ret
    //     0x799f74: ret             
    // 0x799f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x799f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799f7c: b               #0x799c60
    // 0x799f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799f80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799f8c: SaveReg d0
    //     0x799f8c: str             q0, [SP, #-0x10]!
    // 0x799f90: stp             x19, x20, [SP, #-0x10]!
    // 0x799f94: r0 = 76
    //     0x799f94: movz            x0, #0x4c
    // 0x799f98: r30 = DoubleToIntegerStub
    //     0x799f98: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x799f9c: LoadField: r30 = r30->field_7
    //     0x799f9c: ldur            lr, [lr, #7]
    // 0x799fa0: blr             lr
    // 0x799fa4: ldp             x19, x20, [SP], #0x10
    // 0x799fa8: RestoreReg d0
    //     0x799fa8: ldr             q0, [SP], #0x10
    // 0x799fac: b               #0x799e10
    // 0x799fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799fb8: SaveReg d0
    //     0x799fb8: str             q0, [SP, #-0x10]!
    // 0x799fbc: stp             x19, x20, [SP, #-0x10]!
    // 0x799fc0: r0 = 76
    //     0x799fc0: movz            x0, #0x4c
    // 0x799fc4: r30 = DoubleToIntegerStub
    //     0x799fc4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x799fc8: LoadField: r30 = r30->field_7
    //     0x799fc8: ldur            lr, [lr, #7]
    // 0x799fcc: blr             lr
    // 0x799fd0: ldp             x19, x20, [SP], #0x10
    // 0x799fd4: RestoreReg d0
    //     0x799fd4: ldr             q0, [SP], #0x10
    // 0x799fd8: b               #0x799eec
    // 0x799fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncControllerOffset(/* No info */) {
    // ** addr: 0x799fe0, size: 0x124
    // 0x799fe0: EnterFrame
    //     0x799fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x799fe4: mov             fp, SP
    // 0x799fe8: AllocStack(0x18)
    //     0x799fe8: sub             SP, SP, #0x18
    // 0x799fec: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x799fec: mov             x0, x1
    //     0x799ff0: stur            x1, [fp, #-0x10]
    // 0x799ff4: CheckStackOverflow
    //     0x799ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799ff8: cmp             SP, x16
    //     0x799ffc: b.ls            #0x79a0ec
    // 0x79a000: LoadField: r2 = r0->field_1f
    //     0x79a000: ldur            x2, [x0, #0x1f]
    // 0x79a004: stur            x2, [fp, #-8]
    // 0x79a008: cmp             x2, NULL
    // 0x79a00c: b.eq            #0x79a0f4
    // 0x79a010: LoadField: r1 = r0->field_27
    //     0x79a010: ldur            x1, [x0, #0x27]
    // 0x79a014: cmp             x1, NULL
    // 0x79a018: b.eq            #0x79a0f8
    // 0x79a01c: LoadField: r3 = r1->field_4f
    //     0x79a01c: ldur            x3, [x1, #0x4f]
    // 0x79a020: mov             x1, x3
    // 0x79a024: r0 = single()
    //     0x79a024: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x79a028: mov             x3, x0
    // 0x79a02c: r2 = Null
    //     0x79a02c: mov             x2, NULL
    // 0x79a030: r1 = Null
    //     0x79a030: mov             x1, NULL
    // 0x79a034: stur            x3, [fp, #-0x18]
    // 0x79a038: r4 = 60
    //     0x79a038: movz            x4, #0x3c
    // 0x79a03c: tbz             w0, #0, #0x79a048
    // 0x79a040: r4 = LoadClassIdInstr(r0)
    //     0x79a040: ldur            x4, [x0, #-1]
    //     0x79a044: ubfx            x4, x4, #0xc, #0x14
    // 0x79a048: r17 = 11869
    //     0x79a048: movz            x17, #0x2e5d
    // 0x79a04c: cmp             x4, x17
    // 0x79a050: b.eq            #0x79a068
    // 0x79a054: r8 = _PagePosition
    //     0x79a054: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x79a058: ldr             x8, [x8, #0xdb0]
    // 0x79a05c: r3 = Null
    //     0x79a05c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9abc0] Null
    //     0x79a060: ldr             x3, [x3, #0xbc0]
    // 0x79a064: r0 = DefaultTypeTest()
    //     0x79a064: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x79a068: ldur            x1, [fp, #-0x18]
    // 0x79a06c: r0 = page()
    //     0x79a06c: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x79a070: cmp             x0, NULL
    // 0x79a074: b.eq            #0x79a0fc
    // 0x79a078: ldur            x1, [fp, #-0x10]
    // 0x79a07c: LoadField: r2 = r1->field_1f
    //     0x79a07c: ldur            x2, [x1, #0x1f]
    // 0x79a080: cmp             x2, NULL
    // 0x79a084: b.eq            #0x79a100
    // 0x79a088: LoadField: r1 = r2->field_3f
    //     0x79a088: ldur            x1, [x2, #0x3f]
    // 0x79a08c: scvtf           d0, x1
    // 0x79a090: LoadField: d1 = r0->field_7
    //     0x79a090: ldur            d1, [x0, #7]
    // 0x79a094: fsub            d2, d1, d0
    // 0x79a098: d0 = -1.000000
    //     0x79a098: fmov            d0, #-1.00000000
    // 0x79a09c: fcmp            d0, d2
    // 0x79a0a0: b.le            #0x79a0ac
    // 0x79a0a4: d0 = -1.000000
    //     0x79a0a4: fmov            d0, #-1.00000000
    // 0x79a0a8: b               #0x79a0d4
    // 0x79a0ac: d0 = 1.000000
    //     0x79a0ac: fmov            d0, #1.00000000
    // 0x79a0b0: fcmp            d2, d0
    // 0x79a0b4: b.le            #0x79a0c0
    // 0x79a0b8: d0 = 1.000000
    //     0x79a0b8: fmov            d0, #1.00000000
    // 0x79a0bc: b               #0x79a0d4
    // 0x79a0c0: fcmp            d2, d2
    // 0x79a0c4: b.vc            #0x79a0d0
    // 0x79a0c8: d0 = 1.000000
    //     0x79a0c8: fmov            d0, #1.00000000
    // 0x79a0cc: b               #0x79a0d4
    // 0x79a0d0: mov             v0.16b, v2.16b
    // 0x79a0d4: ldur            x1, [fp, #-8]
    // 0x79a0d8: r0 = offset=()
    //     0x79a0d8: bl              #0x79a104  ; [package:flutter/src/material/tab_controller.dart] TabController::offset=
    // 0x79a0dc: r0 = Null
    //     0x79a0dc: mov             x0, NULL
    // 0x79a0e0: LeaveFrame
    //     0x79a0e0: mov             SP, fp
    //     0x79a0e4: ldp             fp, lr, [SP], #0x10
    // 0x79a0e8: ret
    //     0x79a0e8: ret             
    // 0x79a0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a0f0: b               #0x79a000
    // 0x79a0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79a0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79a0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79a0f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79a0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79a0fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79a100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79a100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controllerIsValid(/* No info */) {
    // ** addr: 0x79a23c, size: 0x38
    // 0x79a23c: LoadField: r2 = r1->field_1f
    //     0x79a23c: ldur            x2, [x1, #0x1f]
    // 0x79a240: cmp             x2, NULL
    // 0x79a244: b.ne            #0x79a250
    // 0x79a248: r1 = Null
    //     0x79a248: mov             x1, NULL
    // 0x79a24c: b               #0x79a260
    // 0x79a250: LoadField: r1 = r2->field_27
    //     0x79a250: ldur            x1, [x2, #0x27]
    // 0x79a254: cmp             x1, NULL
    // 0x79a258: b.ne            #0x79a260
    // 0x79a25c: r1 = Null
    //     0x79a25c: mov             x1, NULL
    // 0x79a260: cmp             x1, NULL
    // 0x79a264: r16 = true
    //     0x79a264: add             x16, NULL, #0x20  ; true
    // 0x79a268: r17 = false
    //     0x79a268: add             x17, NULL, #0x30  ; false
    // 0x79a26c: csel            x0, x16, x17, ne
    // 0x79a270: ret
    //     0x79a270: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94b850, size: 0x228
    // 0x94b850: EnterFrame
    //     0x94b850: stp             fp, lr, [SP, #-0x10]!
    //     0x94b854: mov             fp, SP
    // 0x94b858: AllocStack(0x20)
    //     0x94b858: sub             SP, SP, #0x20
    // 0x94b85c: SetupParameters(_TabBarViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94b85c: mov             x4, x1
    //     0x94b860: mov             x3, x2
    //     0x94b864: stur            x1, [fp, #-8]
    //     0x94b868: stur            x2, [fp, #-0x10]
    // 0x94b86c: CheckStackOverflow
    //     0x94b86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b870: cmp             SP, x16
    //     0x94b874: b.ls            #0x94ba58
    // 0x94b878: mov             x0, x3
    // 0x94b87c: r2 = Null
    //     0x94b87c: mov             x2, NULL
    // 0x94b880: r1 = Null
    //     0x94b880: mov             x1, NULL
    // 0x94b884: r4 = 60
    //     0x94b884: movz            x4, #0x3c
    // 0x94b888: tbz             w0, #0, #0x94b894
    // 0x94b88c: r4 = LoadClassIdInstr(r0)
    //     0x94b88c: ldur            x4, [x0, #-1]
    //     0x94b890: ubfx            x4, x4, #0xc, #0x14
    // 0x94b894: r17 = 8931
    //     0x94b894: movz            x17, #0x22e3
    // 0x94b898: cmp             x4, x17
    // 0x94b89c: b.eq            #0x94b8b4
    // 0x94b8a0: r8 = TabBarView
    //     0x94b8a0: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac38] Type: TabBarView
    //     0x94b8a4: ldr             x8, [x8, #0xc38]
    // 0x94b8a8: r3 = Null
    //     0x94b8a8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac40] Null
    //     0x94b8ac: ldr             x3, [x3, #0xc40]
    // 0x94b8b0: r0 = TabBarView()
    //     0x94b8b0: bl              #0x4cad30  ; IsType_TabBarView_Stub
    // 0x94b8b4: ldur            x3, [fp, #-8]
    // 0x94b8b8: LoadField: r2 = r3->field_7
    //     0x94b8b8: ldur            x2, [x3, #7]
    // 0x94b8bc: ldur            x0, [fp, #-0x10]
    // 0x94b8c0: r1 = Null
    //     0x94b8c0: mov             x1, NULL
    // 0x94b8c4: cmp             x2, NULL
    // 0x94b8c8: b.eq            #0x94b8e8
    // 0x94b8cc: LoadField: r4 = r2->field_27
    //     0x94b8cc: ldur            x4, [x2, #0x27]
    // 0x94b8d0: r8 = X0 bound StatefulWidget
    //     0x94b8d0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94b8d4: ldr             x8, [x8, #0x100]
    // 0x94b8d8: LoadField: r9 = r4->field_7
    //     0x94b8d8: ldur            x9, [x4, #7]
    // 0x94b8dc: r3 = Null
    //     0x94b8dc: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac50] Null
    //     0x94b8e0: ldr             x3, [x3, #0xc50]
    // 0x94b8e4: blr             x9
    // 0x94b8e8: ldur            x0, [fp, #-8]
    // 0x94b8ec: LoadField: r1 = r0->field_f
    //     0x94b8ec: ldur            x1, [x0, #0xf]
    // 0x94b8f0: cmp             x1, NULL
    // 0x94b8f4: b.eq            #0x94ba60
    // 0x94b8f8: LoadField: r2 = r1->field_f
    //     0x94b8f8: ldur            x2, [x1, #0xf]
    // 0x94b8fc: ldur            x3, [fp, #-0x10]
    // 0x94b900: LoadField: r1 = r3->field_f
    //     0x94b900: ldur            x1, [x3, #0xf]
    // 0x94b904: cmp             x2, x1
    // 0x94b908: b.eq            #0x94b960
    // 0x94b90c: mov             x1, x0
    // 0x94b910: r0 = _updateTabController()
    //     0x94b910: bl              #0x94c050  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateTabController
    // 0x94b914: ldur            x3, [fp, #-8]
    // 0x94b918: LoadField: r0 = r3->field_1f
    //     0x94b918: ldur            x0, [x3, #0x1f]
    // 0x94b91c: cmp             x0, NULL
    // 0x94b920: b.eq            #0x94ba64
    // 0x94b924: LoadField: r2 = r0->field_3f
    //     0x94b924: ldur            x2, [x0, #0x3f]
    // 0x94b928: adds            x0, x2, x2
    // 0x94b92c: b.vc            #0x94b938
    // 0x94b930: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94b930: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94b934: StoreField: r0->field_7 = r2
    //     0x94b934: stur            x2, [x0, #7]
    // 0x94b938: stur            x0, [x3, #0x37]
    // 0x94b93c: tbz             w0, #0, #0x94b958
    // 0x94b940: ldurb           w16, [x3, #-1]
    // 0x94b944: ldurb           w17, [x0, #-1]
    // 0x94b948: and             x16, x17, x16, lsr #2
    // 0x94b94c: tst             x16, HEAP, lsr #32
    // 0x94b950: b.eq            #0x94b958
    // 0x94b954: r0 = WriteBarrierWrappers()
    //     0x94b954: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94b958: mov             x1, x3
    // 0x94b95c: r0 = _jumpToPage()
    //     0x94b95c: bl              #0x94be9c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_jumpToPage
    // 0x94b960: ldur            x0, [fp, #-8]
    // 0x94b964: d0 = 1.000000
    //     0x94b964: fmov            d0, #1.00000000
    // 0x94b968: LoadField: r1 = r0->field_f
    //     0x94b968: ldur            x1, [x0, #0xf]
    // 0x94b96c: cmp             x1, NULL
    // 0x94b970: b.eq            #0x94ba68
    // 0x94b974: fcmp            d0, d0
    // 0x94b978: b.eq            #0x94ba18
    // 0x94b97c: LoadField: r1 = r0->field_27
    //     0x94b97c: ldur            x1, [x0, #0x27]
    // 0x94b980: cmp             x1, NULL
    // 0x94b984: b.ne            #0x94b990
    // 0x94b988: mov             x1, x0
    // 0x94b98c: b               #0x94b998
    // 0x94b990: r0 = dispose()
    //     0x94b990: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x94b994: ldur            x1, [fp, #-8]
    // 0x94b998: LoadField: r0 = r1->field_37
    //     0x94b998: ldur            x0, [x1, #0x37]
    // 0x94b99c: cmp             x0, NULL
    // 0x94b9a0: b.eq            #0x94ba6c
    // 0x94b9a4: LoadField: r2 = r1->field_f
    //     0x94b9a4: ldur            x2, [x1, #0xf]
    // 0x94b9a8: cmp             x2, NULL
    // 0x94b9ac: b.eq            #0x94ba70
    // 0x94b9b0: asr             x2, x0, #1
    // 0x94b9b4: tbz             w0, #0, #0x94b9bc
    // 0x94b9b8: LoadField: r2 = r0->field_7
    //     0x94b9b8: ldur            x2, [x0, #7]
    // 0x94b9bc: stur            x2, [fp, #-0x18]
    // 0x94b9c0: r0 = PageController()
    //     0x94b9c0: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0x94b9c4: mov             x2, x0
    // 0x94b9c8: ldur            x0, [fp, #-0x18]
    // 0x94b9cc: stur            x2, [fp, #-0x20]
    // 0x94b9d0: StoreField: r2->field_57 = r0
    //     0x94b9d0: stur            x0, [x2, #0x57]
    // 0x94b9d4: r0 = true
    //     0x94b9d4: add             x0, NULL, #0x20  ; true
    // 0x94b9d8: StoreField: r2->field_5f = r0
    //     0x94b9d8: stur            x0, [x2, #0x5f]
    // 0x94b9dc: d0 = 1.000000
    //     0x94b9dc: fmov            d0, #1.00000000
    // 0x94b9e0: StoreField: r2->field_67 = d0
    //     0x94b9e0: stur            d0, [x2, #0x67]
    // 0x94b9e4: mov             x1, x2
    // 0x94b9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94b9e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94b9ec: r0 = ScrollController()
    //     0x94b9ec: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x94b9f0: ldur            x0, [fp, #-0x20]
    // 0x94b9f4: ldur            x1, [fp, #-8]
    // 0x94b9f8: stur            x0, [x1, #0x27]
    // 0x94b9fc: ldurb           w16, [x1, #-1]
    // 0x94ba00: ldurb           w17, [x0, #-1]
    // 0x94ba04: and             x16, x17, x16, lsr #2
    // 0x94ba08: tst             x16, HEAP, lsr #32
    // 0x94ba0c: b.eq            #0x94ba14
    // 0x94ba10: r0 = WriteBarrierWrappers()
    //     0x94ba10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94ba14: b               #0x94ba1c
    // 0x94ba18: mov             x1, x0
    // 0x94ba1c: ldur            x0, [fp, #-0x10]
    // 0x94ba20: LoadField: r2 = r1->field_f
    //     0x94ba20: ldur            x2, [x1, #0xf]
    // 0x94ba24: cmp             x2, NULL
    // 0x94ba28: b.eq            #0x94ba74
    // 0x94ba2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x94ba2c: ldur            x3, [x2, #0x17]
    // 0x94ba30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94ba30: ldur            x2, [x0, #0x17]
    // 0x94ba34: cmp             x3, x2
    // 0x94ba38: b.eq            #0x94ba48
    // 0x94ba3c: LoadField: r0 = r1->field_3f
    //     0x94ba3c: ldur            x0, [x1, #0x3f]
    // 0x94ba40: cbnz            x0, #0x94ba48
    // 0x94ba44: r0 = _updateChildren()
    //     0x94ba44: bl              #0x94ba78  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x94ba48: r0 = Null
    //     0x94ba48: mov             x0, NULL
    // 0x94ba4c: LeaveFrame
    //     0x94ba4c: mov             SP, fp
    //     0x94ba50: ldp             fp, lr, [SP], #0x10
    // 0x94ba54: ret
    //     0x94ba54: ret             
    // 0x94ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ba58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ba5c: b               #0x94b878
    // 0x94ba60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ba60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ba64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ba64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ba68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94ba68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94ba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ba6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ba70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ba70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ba74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ba74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0x94ba78, size: 0xc4
    // 0x94ba78: EnterFrame
    //     0x94ba78: stp             fp, lr, [SP, #-0x10]!
    //     0x94ba7c: mov             fp, SP
    // 0x94ba80: AllocStack(0x28)
    //     0x94ba80: sub             SP, SP, #0x28
    // 0x94ba84: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x10 */)
    //     0x94ba84: mov             x0, x1
    //     0x94ba88: stur            x1, [fp, #-0x10]
    // 0x94ba8c: CheckStackOverflow
    //     0x94ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ba90: cmp             SP, x16
    //     0x94ba94: b.ls            #0x94bb30
    // 0x94ba98: LoadField: r1 = r0->field_f
    //     0x94ba98: ldur            x1, [x0, #0xf]
    // 0x94ba9c: cmp             x1, NULL
    // 0x94baa0: b.eq            #0x94bb38
    // 0x94baa4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x94baa4: ldur            x3, [x1, #0x17]
    // 0x94baa8: stur            x3, [fp, #-8]
    // 0x94baac: r1 = Function '<anonymous closure>':.
    //     0x94baac: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9abf8] AnonymousClosure: (0x94be44), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren (0x94ba78)
    //     0x94bab0: ldr             x1, [x1, #0xbf8]
    // 0x94bab4: r2 = Null
    //     0x94bab4: mov             x2, NULL
    // 0x94bab8: r0 = AllocateClosure()
    //     0x94bab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x94babc: r16 = <Widget>
    //     0x94babc: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x94bac0: ldur            lr, [fp, #-8]
    // 0x94bac4: stp             lr, x16, [SP, #8]
    // 0x94bac8: str             x0, [SP]
    // 0x94bacc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94bacc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94bad0: r0 = map()
    //     0x94bad0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x94bad4: r1 = LoadClassIdInstr(r0)
    //     0x94bad4: ldur            x1, [x0, #-1]
    //     0x94bad8: ubfx            x1, x1, #0xc, #0x14
    // 0x94badc: mov             x16, x0
    // 0x94bae0: mov             x0, x1
    // 0x94bae4: mov             x1, x16
    // 0x94bae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94bae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94baec: mov             lr, x0
    // 0x94baf0: ldr             lr, [x21, lr, lsl #3]
    // 0x94baf4: blr             lr
    // 0x94baf8: mov             x1, x0
    // 0x94bafc: r0 = ensureUniqueKeysForList()
    //     0x94bafc: bl              #0x94bb3c  ; [package:flutter/src/widgets/basic.dart] KeyedSubtree::ensureUniqueKeysForList
    // 0x94bb00: ldur            x1, [fp, #-0x10]
    // 0x94bb04: stur            x0, [x1, #0x2f]
    // 0x94bb08: ldurb           w16, [x1, #-1]
    // 0x94bb0c: ldurb           w17, [x0, #-1]
    // 0x94bb10: and             x16, x17, x16, lsr #2
    // 0x94bb14: tst             x16, HEAP, lsr #32
    // 0x94bb18: b.eq            #0x94bb20
    // 0x94bb1c: r0 = WriteBarrierWrappers()
    //     0x94bb1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94bb20: r0 = Null
    //     0x94bb20: mov             x0, NULL
    // 0x94bb24: LeaveFrame
    //     0x94bb24: mov             SP, fp
    //     0x94bb28: ldp             fp, lr, [SP], #0x10
    // 0x94bb2c: ret
    //     0x94bb2c: ret             
    // 0x94bb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bb34: b               #0x94ba98
    // 0x94bb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94bb38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x94be44, size: 0x58
    // 0x94be44: EnterFrame
    //     0x94be44: stp             fp, lr, [SP, #-0x10]!
    //     0x94be48: mov             fp, SP
    // 0x94be4c: AllocStack(0x18)
    //     0x94be4c: sub             SP, SP, #0x18
    // 0x94be50: CheckStackOverflow
    //     0x94be50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94be54: cmp             SP, x16
    //     0x94be58: b.ls            #0x94be94
    // 0x94be5c: r0 = Semantics()
    //     0x94be5c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x94be60: stur            x0, [fp, #-8]
    // 0x94be64: r16 = Instance_SemanticsRole
    //     0x94be64: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ac00] Obj!SemanticsRole@1451e351
    //     0x94be68: ldr             x16, [x16, #0xc00]
    // 0x94be6c: ldr             lr, [fp, #0x10]
    // 0x94be70: stp             lr, x16, [SP]
    // 0x94be74: mov             x1, x0
    // 0x94be78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x94be78: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ac08] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x94be7c: ldr             x4, [x4, #0xc08]
    // 0x94be80: r0 = Semantics()
    //     0x94be80: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x94be84: ldur            x0, [fp, #-8]
    // 0x94be88: LeaveFrame
    //     0x94be88: mov             SP, fp
    //     0x94be8c: ldp             fp, lr, [SP], #0x10
    // 0x94be90: ret
    //     0x94be90: ret             
    // 0x94be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94be94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94be98: b               #0x94be5c
  }
  _ _jumpToPage(/* No info */) {
    // ** addr: 0x94be9c, size: 0x68
    // 0x94be9c: EnterFrame
    //     0x94be9c: stp             fp, lr, [SP, #-0x10]!
    //     0x94bea0: mov             fp, SP
    // 0x94bea4: AllocStack(0x8)
    //     0x94bea4: sub             SP, SP, #8
    // 0x94bea8: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x94bea8: mov             x0, x1
    //     0x94beac: stur            x1, [fp, #-8]
    // 0x94beb0: CheckStackOverflow
    //     0x94beb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94beb4: cmp             SP, x16
    //     0x94beb8: b.ls            #0x94bef8
    // 0x94bebc: LoadField: r1 = r0->field_3f
    //     0x94bebc: ldur            x1, [x0, #0x3f]
    // 0x94bec0: add             x3, x1, #1
    // 0x94bec4: StoreField: r0->field_3f = r3
    //     0x94bec4: stur            x3, [x0, #0x3f]
    // 0x94bec8: LoadField: r1 = r0->field_27
    //     0x94bec8: ldur            x1, [x0, #0x27]
    // 0x94becc: cmp             x1, NULL
    // 0x94bed0: b.eq            #0x94bf00
    // 0x94bed4: r0 = jumpToPage()
    //     0x94bed4: bl              #0x94bf04  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x94bed8: ldur            x1, [fp, #-8]
    // 0x94bedc: LoadField: r2 = r1->field_3f
    //     0x94bedc: ldur            x2, [x1, #0x3f]
    // 0x94bee0: sub             x3, x2, #1
    // 0x94bee4: StoreField: r1->field_3f = r3
    //     0x94bee4: stur            x3, [x1, #0x3f]
    // 0x94bee8: r0 = Null
    //     0x94bee8: mov             x0, NULL
    // 0x94beec: LeaveFrame
    //     0x94beec: mov             SP, fp
    //     0x94bef0: ldp             fp, lr, [SP], #0x10
    // 0x94bef4: ret
    //     0x94bef4: ret             
    // 0x94bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94befc: b               #0x94bebc
    // 0x94bf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94bf00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTabController(/* No info */) {
    // ** addr: 0x94c050, size: 0x15c
    // 0x94c050: EnterFrame
    //     0x94c050: stp             fp, lr, [SP, #-0x10]!
    //     0x94c054: mov             fp, SP
    // 0x94c058: AllocStack(0x18)
    //     0x94c058: sub             SP, SP, #0x18
    // 0x94c05c: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x94c05c: mov             x0, x1
    //     0x94c060: stur            x1, [fp, #-8]
    // 0x94c064: CheckStackOverflow
    //     0x94c064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c068: cmp             SP, x16
    //     0x94c06c: b.ls            #0x94c190
    // 0x94c070: LoadField: r1 = r0->field_f
    //     0x94c070: ldur            x1, [x0, #0xf]
    // 0x94c074: cmp             x1, NULL
    // 0x94c078: b.eq            #0x94c198
    // 0x94c07c: LoadField: r2 = r1->field_f
    //     0x94c07c: ldur            x2, [x1, #0xf]
    // 0x94c080: cmp             x2, NULL
    // 0x94c084: b.ne            #0x94c09c
    // 0x94c088: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94c088: ldur            x1, [x0, #0x17]
    // 0x94c08c: cmp             x1, NULL
    // 0x94c090: b.eq            #0x94c19c
    // 0x94c094: r0 = maybeOf()
    //     0x94c094: bl              #0x94ae34  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0x94c098: mov             x2, x0
    // 0x94c09c: ldur            x0, [fp, #-8]
    // 0x94c0a0: stur            x2, [fp, #-0x10]
    // 0x94c0a4: LoadField: r1 = r0->field_1f
    //     0x94c0a4: ldur            x1, [x0, #0x1f]
    // 0x94c0a8: cmp             x2, x1
    // 0x94c0ac: b.ne            #0x94c0c0
    // 0x94c0b0: r0 = Null
    //     0x94c0b0: mov             x0, NULL
    // 0x94c0b4: LeaveFrame
    //     0x94c0b4: mov             SP, fp
    //     0x94c0b8: ldp             fp, lr, [SP], #0x10
    // 0x94c0bc: ret
    //     0x94c0bc: ret             
    // 0x94c0c0: mov             x1, x0
    // 0x94c0c4: r0 = _controllerIsValid()
    //     0x94c0c4: bl              #0x79a23c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0x94c0c8: tbnz            w0, #4, #0x94c11c
    // 0x94c0cc: ldur            x0, [fp, #-8]
    // 0x94c0d0: LoadField: r1 = r0->field_1f
    //     0x94c0d0: ldur            x1, [x0, #0x1f]
    // 0x94c0d4: cmp             x1, NULL
    // 0x94c0d8: b.eq            #0x94c1a0
    // 0x94c0dc: LoadField: r2 = r1->field_27
    //     0x94c0dc: ldur            x2, [x1, #0x27]
    // 0x94c0e0: cmp             x2, NULL
    // 0x94c0e4: b.ne            #0x94c0f0
    // 0x94c0e8: r3 = Null
    //     0x94c0e8: mov             x3, NULL
    // 0x94c0ec: b               #0x94c0f4
    // 0x94c0f0: mov             x3, x2
    // 0x94c0f4: stur            x3, [fp, #-0x18]
    // 0x94c0f8: cmp             x3, NULL
    // 0x94c0fc: b.eq            #0x94c1a4
    // 0x94c100: mov             x2, x0
    // 0x94c104: r1 = Function '_handleTabControllerAnimationTick@642014024':.
    //     0x94c104: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9abd0] AnonymousClosure: (0x94c1ac), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0x94c1e0)
    //     0x94c108: ldr             x1, [x1, #0xbd0]
    // 0x94c10c: r0 = AllocateClosure()
    //     0x94c10c: bl              #0x136e268  ; AllocateClosureStub
    // 0x94c110: ldur            x1, [fp, #-0x18]
    // 0x94c114: mov             x2, x0
    // 0x94c118: r0 = removeListener()
    //     0x94c118: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x94c11c: ldur            x2, [fp, #-8]
    // 0x94c120: ldur            x1, [fp, #-0x10]
    // 0x94c124: mov             x0, x1
    // 0x94c128: stur            x0, [x2, #0x1f]
    // 0x94c12c: ldurb           w16, [x2, #-1]
    // 0x94c130: ldurb           w17, [x0, #-1]
    // 0x94c134: and             x16, x17, x16, lsr #2
    // 0x94c138: tst             x16, HEAP, lsr #32
    // 0x94c13c: b.eq            #0x94c144
    // 0x94c140: r0 = WriteBarrierWrappers()
    //     0x94c140: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94c144: cmp             x1, NULL
    // 0x94c148: b.eq            #0x94c180
    // 0x94c14c: LoadField: r0 = r1->field_27
    //     0x94c14c: ldur            x0, [x1, #0x27]
    // 0x94c150: cmp             x0, NULL
    // 0x94c154: b.ne            #0x94c15c
    // 0x94c158: r0 = Null
    //     0x94c158: mov             x0, NULL
    // 0x94c15c: stur            x0, [fp, #-0x10]
    // 0x94c160: cmp             x0, NULL
    // 0x94c164: b.eq            #0x94c1a8
    // 0x94c168: r1 = Function '_handleTabControllerAnimationTick@642014024':.
    //     0x94c168: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9abd0] AnonymousClosure: (0x94c1ac), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0x94c1e0)
    //     0x94c16c: ldr             x1, [x1, #0xbd0]
    // 0x94c170: r0 = AllocateClosure()
    //     0x94c170: bl              #0x136e268  ; AllocateClosureStub
    // 0x94c174: ldur            x1, [fp, #-0x10]
    // 0x94c178: mov             x2, x0
    // 0x94c17c: r0 = addListener()
    //     0x94c17c: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x94c180: r0 = Null
    //     0x94c180: mov             x0, NULL
    // 0x94c184: LeaveFrame
    //     0x94c184: mov             SP, fp
    //     0x94c188: ldp             fp, lr, [SP], #0x10
    // 0x94c18c: ret
    //     0x94c18c: ret             
    // 0x94c190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c194: b               #0x94c070
    // 0x94c198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c19c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTabControllerAnimationTick(dynamic) {
    // ** addr: 0x94c1ac, size: 0x34
    // 0x94c1ac: EnterFrame
    //     0x94c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x94c1b0: mov             fp, SP
    // 0x94c1b4: ldr             x0, [fp, #0x10]
    // 0x94c1b8: LoadField: r1 = r0->field_27
    //     0x94c1b8: ldur            x1, [x0, #0x27]
    // 0x94c1bc: CheckStackOverflow
    //     0x94c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c1c0: cmp             SP, x16
    //     0x94c1c4: b.ls            #0x94c1d8
    // 0x94c1c8: r0 = _handleTabControllerAnimationTick()
    //     0x94c1c8: bl              #0x94c1e0  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick
    // 0x94c1cc: LeaveFrame
    //     0x94c1cc: mov             SP, fp
    //     0x94c1d0: ldp             fp, lr, [SP], #0x10
    // 0x94c1d4: ret
    //     0x94c1d4: ret             
    // 0x94c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c1dc: b               #0x94c1c8
  }
  _ _handleTabControllerAnimationTick(/* No info */) {
    // ** addr: 0x94c1e0, size: 0xe4
    // 0x94c1e0: EnterFrame
    //     0x94c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x94c1e4: mov             fp, SP
    // 0x94c1e8: mov             x2, x1
    // 0x94c1ec: CheckStackOverflow
    //     0x94c1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c1f0: cmp             SP, x16
    //     0x94c1f4: b.ls            #0x94c2b8
    // 0x94c1f8: LoadField: r0 = r2->field_47
    //     0x94c1f8: ldur            x0, [x2, #0x47]
    // 0x94c1fc: cmp             x0, #0
    // 0x94c200: b.gt            #0x94c218
    // 0x94c204: LoadField: r0 = r2->field_1f
    //     0x94c204: ldur            x0, [x2, #0x1f]
    // 0x94c208: cmp             x0, NULL
    // 0x94c20c: b.eq            #0x94c2c0
    // 0x94c210: LoadField: r1 = r0->field_4f
    //     0x94c210: ldur            x1, [x0, #0x4f]
    // 0x94c214: cbnz            x1, #0x94c228
    // 0x94c218: r0 = Null
    //     0x94c218: mov             x0, NULL
    // 0x94c21c: LeaveFrame
    //     0x94c21c: mov             SP, fp
    //     0x94c220: ldp             fp, lr, [SP], #0x10
    // 0x94c224: ret
    //     0x94c224: ret             
    // 0x94c228: LoadField: r3 = r0->field_3f
    //     0x94c228: ldur            x3, [x0, #0x3f]
    // 0x94c22c: LoadField: r4 = r2->field_37
    //     0x94c22c: ldur            x4, [x2, #0x37]
    // 0x94c230: adds            x0, x3, x3
    // 0x94c234: b.vc            #0x94c240
    // 0x94c238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94c238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94c23c: StoreField: r0->field_7 = r3
    //     0x94c23c: stur            x3, [x0, #7]
    // 0x94c240: cmp             x0, x4
    // 0x94c244: b.eq            #0x94c2a8
    // 0x94c248: and             x16, x0, x4
    // 0x94c24c: tbz             w16, #0, #0x94c280
    // 0x94c250: r16 = LoadClassIdInstr(r0)
    //     0x94c250: ldur            x16, [x0, #-1]
    //     0x94c254: ubfx            x16, x16, #0xc, #0x14
    // 0x94c258: cmp             x16, #0x3d
    // 0x94c25c: b.ne            #0x94c280
    // 0x94c260: r16 = LoadClassIdInstr(r4)
    //     0x94c260: ldur            x16, [x4, #-1]
    //     0x94c264: ubfx            x16, x16, #0xc, #0x14
    // 0x94c268: cmp             x16, #0x3d
    // 0x94c26c: b.ne            #0x94c280
    // 0x94c270: LoadField: r16 = r0->field_7
    //     0x94c270: ldur            x16, [x0, #7]
    // 0x94c274: LoadField: r17 = r4->field_7
    //     0x94c274: ldur            x17, [x4, #7]
    // 0x94c278: cmp             x16, x17
    // 0x94c27c: b.eq            #0x94c2a8
    // 0x94c280: stur            x0, [x2, #0x37]
    // 0x94c284: tbz             w0, #0, #0x94c2a0
    // 0x94c288: ldurb           w16, [x2, #-1]
    // 0x94c28c: ldurb           w17, [x0, #-1]
    // 0x94c290: and             x16, x17, x16, lsr #2
    // 0x94c294: tst             x16, HEAP, lsr #32
    // 0x94c298: b.eq            #0x94c2a0
    // 0x94c29c: r0 = WriteBarrierWrappers()
    //     0x94c29c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94c2a0: mov             x1, x2
    // 0x94c2a4: r0 = _warpToCurrentIndex()
    //     0x94c2a4: bl              #0x94c2c4  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToCurrentIndex
    // 0x94c2a8: r0 = Null
    //     0x94c2a8: mov             x0, NULL
    // 0x94c2ac: LeaveFrame
    //     0x94c2ac: mov             SP, fp
    //     0x94c2b0: ldp             fp, lr, [SP], #0x10
    // 0x94c2b4: ret
    //     0x94c2b4: ret             
    // 0x94c2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c2bc: b               #0x94c1f8
    // 0x94c2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warpToCurrentIndex(/* No info */) {
    // ** addr: 0x94c2c4, size: 0x168
    // 0x94c2c4: EnterFrame
    //     0x94c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x94c2c8: mov             fp, SP
    // 0x94c2cc: AllocStack(0x20)
    //     0x94c2cc: sub             SP, SP, #0x20
    // 0x94c2d0: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0x94c2d0: mov             x0, x1
    //     0x94c2d4: stur            x1, [fp, #-8]
    // 0x94c2d8: CheckStackOverflow
    //     0x94c2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c2dc: cmp             SP, x16
    //     0x94c2e0: b.ls            #0x94c414
    // 0x94c2e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94c2e4: ldur            x1, [x0, #0x17]
    // 0x94c2e8: cmp             x1, NULL
    // 0x94c2ec: b.eq            #0x94c39c
    // 0x94c2f0: LoadField: r1 = r0->field_27
    //     0x94c2f0: ldur            x1, [x0, #0x27]
    // 0x94c2f4: cmp             x1, NULL
    // 0x94c2f8: b.eq            #0x94c41c
    // 0x94c2fc: LoadField: r2 = r1->field_4f
    //     0x94c2fc: ldur            x2, [x1, #0x4f]
    // 0x94c300: mov             x1, x2
    // 0x94c304: r0 = single()
    //     0x94c304: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x94c308: mov             x3, x0
    // 0x94c30c: r2 = Null
    //     0x94c30c: mov             x2, NULL
    // 0x94c310: r1 = Null
    //     0x94c310: mov             x1, NULL
    // 0x94c314: stur            x3, [fp, #-0x10]
    // 0x94c318: r4 = 60
    //     0x94c318: movz            x4, #0x3c
    // 0x94c31c: tbz             w0, #0, #0x94c328
    // 0x94c320: r4 = LoadClassIdInstr(r0)
    //     0x94c320: ldur            x4, [x0, #-1]
    //     0x94c324: ubfx            x4, x4, #0xc, #0x14
    // 0x94c328: r17 = 11869
    //     0x94c328: movz            x17, #0x2e5d
    // 0x94c32c: cmp             x4, x17
    // 0x94c330: b.eq            #0x94c348
    // 0x94c334: r8 = _PagePosition
    //     0x94c334: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x94c338: ldr             x8, [x8, #0xdb0]
    // 0x94c33c: r3 = Null
    //     0x94c33c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9abd8] Null
    //     0x94c340: ldr             x3, [x3, #0xbd8]
    // 0x94c344: r0 = DefaultTypeTest()
    //     0x94c344: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x94c348: ldur            x1, [fp, #-0x10]
    // 0x94c34c: r0 = page()
    //     0x94c34c: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x94c350: ldur            x1, [fp, #-8]
    // 0x94c354: stur            x0, [fp, #-0x10]
    // 0x94c358: LoadField: r2 = r1->field_37
    //     0x94c358: ldur            x2, [x1, #0x37]
    // 0x94c35c: cmp             x2, NULL
    // 0x94c360: b.eq            #0x94c420
    // 0x94c364: stp             x2, NULL, [SP]
    // 0x94c368: r0 = _Double.fromInteger()
    //     0x94c368: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x94c36c: mov             x1, x0
    // 0x94c370: ldur            x0, [fp, #-0x10]
    // 0x94c374: r2 = LoadClassIdInstr(r0)
    //     0x94c374: ldur            x2, [x0, #-1]
    //     0x94c378: ubfx            x2, x2, #0xc, #0x14
    // 0x94c37c: stp             x1, x0, [SP]
    // 0x94c380: mov             x0, x2
    // 0x94c384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94c384: movz            x17, #0x4c28
    //     0x94c388: movk            x17, #0x1, lsl #16
    //     0x94c38c: add             lr, x0, x17
    //     0x94c390: ldr             lr, [x21, lr, lsl #3]
    //     0x94c394: blr             lr
    // 0x94c398: tbnz            w0, #4, #0x94c3ac
    // 0x94c39c: r0 = Null
    //     0x94c39c: mov             x0, NULL
    // 0x94c3a0: LeaveFrame
    //     0x94c3a0: mov             SP, fp
    //     0x94c3a4: ldp             fp, lr, [SP], #0x10
    // 0x94c3a8: ret
    //     0x94c3a8: ret             
    // 0x94c3ac: ldur            x1, [fp, #-8]
    // 0x94c3b0: LoadField: r0 = r1->field_37
    //     0x94c3b0: ldur            x0, [x1, #0x37]
    // 0x94c3b4: cmp             x0, NULL
    // 0x94c3b8: b.eq            #0x94c424
    // 0x94c3bc: LoadField: r2 = r1->field_1f
    //     0x94c3bc: ldur            x2, [x1, #0x1f]
    // 0x94c3c0: cmp             x2, NULL
    // 0x94c3c4: b.eq            #0x94c428
    // 0x94c3c8: LoadField: r3 = r2->field_47
    //     0x94c3c8: ldur            x3, [x2, #0x47]
    // 0x94c3cc: asr             x2, x0, #1
    // 0x94c3d0: tbz             w0, #0, #0x94c3d8
    // 0x94c3d4: LoadField: r2 = r0->field_7
    //     0x94c3d4: ldur            x2, [x0, #7]
    // 0x94c3d8: sub             x0, x2, x3
    // 0x94c3dc: tbz             x0, #0x3f, #0x94c3f0
    // 0x94c3e0: neg             x2, x0
    // 0x94c3e4: cmp             x2, #1
    // 0x94c3e8: b.ne            #0x94c400
    // 0x94c3ec: b               #0x94c3f8
    // 0x94c3f0: cmp             x0, #1
    // 0x94c3f4: b.ne            #0x94c400
    // 0x94c3f8: r0 = _warpToAdjacentTab()
    //     0x94c3f8: bl              #0x94c81c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToAdjacentTab
    // 0x94c3fc: b               #0x94c404
    // 0x94c400: r0 = _warpToNonAdjacentTab()
    //     0x94c400: bl              #0x94c42c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab
    // 0x94c404: r0 = Null
    //     0x94c404: mov             x0, NULL
    // 0x94c408: LeaveFrame
    //     0x94c408: mov             SP, fp
    //     0x94c40c: ldp             fp, lr, [SP], #0x10
    // 0x94c410: ret
    //     0x94c410: ret             
    // 0x94c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c418: b               #0x94c2e4
    // 0x94c41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c41c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warpToNonAdjacentTab(/* No info */) async {
    // ** addr: 0x94c42c, size: 0x190
    // 0x94c42c: EnterFrame
    //     0x94c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x94c430: mov             fp, SP
    // 0x94c434: AllocStack(0x28)
    //     0x94c434: sub             SP, SP, #0x28
    // 0x94c438: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */)
    //     0x94c438: stur            NULL, [fp, #-8]
    //     0x94c43c: stur            x1, [fp, #-0x10]
    // 0x94c440: CheckStackOverflow
    //     0x94c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c444: cmp             SP, x16
    //     0x94c448: b.ls            #0x94c5a8
    // 0x94c44c: r1 = 3
    //     0x94c44c: movz            x1, #0x3
    // 0x94c450: r0 = AllocateContext()
    //     0x94c450: bl              #0x136de9c  ; AllocateContextStub
    // 0x94c454: mov             x2, x0
    // 0x94c458: ldur            x1, [fp, #-0x10]
    // 0x94c45c: stur            x2, [fp, #-0x18]
    // 0x94c460: ArrayStore: r2[0] = r1  ; List_8
    //     0x94c460: stur            x1, [x2, #0x17]
    // 0x94c464: InitAsync() -> Future<void?>
    //     0x94c464: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x94c468: bl              #0x1d29c  ; InitAsyncStub
    // 0x94c46c: ldur            x3, [fp, #-0x10]
    // 0x94c470: LoadField: r0 = r3->field_1f
    //     0x94c470: ldur            x0, [x3, #0x1f]
    // 0x94c474: cmp             x0, NULL
    // 0x94c478: b.eq            #0x94c5b0
    // 0x94c47c: LoadField: r2 = r0->field_47
    //     0x94c47c: ldur            x2, [x0, #0x47]
    // 0x94c480: adds            x0, x2, x2
    // 0x94c484: b.vc            #0x94c490
    // 0x94c488: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94c488: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94c48c: StoreField: r0->field_7 = r2
    //     0x94c48c: stur            x2, [x0, #7]
    // 0x94c490: ldur            x4, [fp, #-0x18]
    // 0x94c494: stur            x0, [x4, #0x1f]
    // 0x94c498: tbz             w0, #0, #0x94c4b4
    // 0x94c49c: ldurb           w16, [x4, #-1]
    // 0x94c4a0: ldurb           w17, [x0, #-1]
    // 0x94c4a4: and             x16, x17, x16, lsr #2
    // 0x94c4a8: tst             x16, HEAP, lsr #32
    // 0x94c4ac: b.eq            #0x94c4b4
    // 0x94c4b0: r0 = WriteBarrierWrappers()
    //     0x94c4b0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94c4b4: LoadField: r0 = r3->field_37
    //     0x94c4b4: ldur            x0, [x3, #0x37]
    // 0x94c4b8: cmp             x0, NULL
    // 0x94c4bc: b.eq            #0x94c5b4
    // 0x94c4c0: asr             x1, x0, #1
    // 0x94c4c4: tbz             w0, #0, #0x94c4cc
    // 0x94c4c8: LoadField: r1 = r0->field_7
    //     0x94c4c8: ldur            x1, [x0, #7]
    // 0x94c4cc: cmp             x1, x2
    // 0x94c4d0: b.le            #0x94c4e0
    // 0x94c4d4: sub             x0, x1, #1
    // 0x94c4d8: mov             x5, x0
    // 0x94c4dc: b               #0x94c4e8
    // 0x94c4e0: add             x0, x1, #1
    // 0x94c4e4: mov             x5, x0
    // 0x94c4e8: stur            x5, [fp, #-0x20]
    // 0x94c4ec: adds            x0, x5, x5
    // 0x94c4f0: b.vc            #0x94c4fc
    // 0x94c4f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94c4f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94c4f8: StoreField: r0->field_7 = r5
    //     0x94c4f8: stur            x5, [x0, #7]
    // 0x94c4fc: stur            x0, [x4, #0x27]
    // 0x94c500: tbz             w0, #0, #0x94c51c
    // 0x94c504: ldurb           w16, [x4, #-1]
    // 0x94c508: ldurb           w17, [x0, #-1]
    // 0x94c50c: and             x16, x17, x16, lsr #2
    // 0x94c510: tst             x16, HEAP, lsr #32
    // 0x94c514: b.eq            #0x94c51c
    // 0x94c518: r0 = WriteBarrierWrappers()
    //     0x94c518: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94c51c: mov             x2, x4
    // 0x94c520: r1 = Function '<anonymous closure>':.
    //     0x94c520: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9abe8] AnonymousClosure: (0x94c688), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0x94c42c)
    //     0x94c524: ldr             x1, [x1, #0xbe8]
    // 0x94c528: r0 = AllocateClosure()
    //     0x94c528: bl              #0x136e268  ; AllocateClosureStub
    // 0x94c52c: ldur            x1, [fp, #-0x10]
    // 0x94c530: mov             x2, x0
    // 0x94c534: r0 = setState()
    //     0x94c534: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94c538: ldur            x1, [fp, #-0x10]
    // 0x94c53c: ldur            x2, [fp, #-0x20]
    // 0x94c540: r0 = _jumpToPage()
    //     0x94c540: bl              #0x94be9c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_jumpToPage
    // 0x94c544: ldur            x0, [fp, #-0x10]
    // 0x94c548: LoadField: r1 = r0->field_37
    //     0x94c548: ldur            x1, [x0, #0x37]
    // 0x94c54c: cmp             x1, NULL
    // 0x94c550: b.eq            #0x94c5b8
    // 0x94c554: asr             x2, x1, #1
    // 0x94c558: tbz             w1, #0, #0x94c560
    // 0x94c55c: LoadField: r2 = r1->field_7
    //     0x94c55c: ldur            x2, [x1, #7]
    // 0x94c560: mov             x1, x0
    // 0x94c564: r0 = _animateToPage()
    //     0x94c564: bl              #0x94c5bc  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_animateToPage
    // 0x94c568: mov             x1, x0
    // 0x94c56c: stur            x1, [fp, #-0x28]
    // 0x94c570: r0 = Await()
    //     0x94c570: bl              #0x1d044  ; AwaitStub
    // 0x94c574: ldur            x0, [fp, #-0x10]
    // 0x94c578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94c578: ldur            x1, [x0, #0x17]
    // 0x94c57c: cmp             x1, NULL
    // 0x94c580: b.eq            #0x94c5a0
    // 0x94c584: ldur            x2, [fp, #-0x18]
    // 0x94c588: r1 = Function '<anonymous closure>':.
    //     0x94c588: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9abf0] AnonymousClosure: (0x94c648), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0x94c42c)
    //     0x94c58c: ldr             x1, [x1, #0xbf0]
    // 0x94c590: r0 = AllocateClosure()
    //     0x94c590: bl              #0x136e268  ; AllocateClosureStub
    // 0x94c594: ldur            x1, [fp, #-0x10]
    // 0x94c598: mov             x2, x0
    // 0x94c59c: r0 = setState()
    //     0x94c59c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94c5a0: r0 = Null
    //     0x94c5a0: mov             x0, NULL
    // 0x94c5a4: r0 = ReturnAsyncNotFuture()
    //     0x94c5a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x94c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c5ac: b               #0x94c44c
    // 0x94c5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94c5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c5b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animateToPage(/* No info */) async {
    // ** addr: 0x94c5bc, size: 0x8c
    // 0x94c5bc: EnterFrame
    //     0x94c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x94c5c0: mov             fp, SP
    // 0x94c5c4: AllocStack(0x20)
    //     0x94c5c4: sub             SP, SP, #0x20
    // 0x94c5c8: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x94c5c8: stur            NULL, [fp, #-8]
    //     0x94c5cc: stur            x1, [fp, #-0x10]
    //     0x94c5d0: stur            x2, [fp, #-0x18]
    // 0x94c5d4: CheckStackOverflow
    //     0x94c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c5d8: cmp             SP, x16
    //     0x94c5dc: b.ls            #0x94c63c
    // 0x94c5e0: InitAsync() -> Future<void?>
    //     0x94c5e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x94c5e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x94c5e8: ldur            x0, [fp, #-0x10]
    // 0x94c5ec: LoadField: r1 = r0->field_3f
    //     0x94c5ec: ldur            x1, [x0, #0x3f]
    // 0x94c5f0: add             x2, x1, #1
    // 0x94c5f4: StoreField: r0->field_3f = r2
    //     0x94c5f4: stur            x2, [x0, #0x3f]
    // 0x94c5f8: LoadField: r1 = r0->field_27
    //     0x94c5f8: ldur            x1, [x0, #0x27]
    // 0x94c5fc: cmp             x1, NULL
    // 0x94c600: b.eq            #0x94c644
    // 0x94c604: ldur            x2, [fp, #-0x18]
    // 0x94c608: r3 = Instance_Cubic
    //     0x94c608: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x94c60c: r5 = Instance_Duration
    //     0x94c60c: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x94c610: ldr             x5, [x5, #0xb80]
    // 0x94c614: r0 = animateToPage()
    //     0x94c614: bl              #0x6f4ab4  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x94c618: mov             x1, x0
    // 0x94c61c: stur            x1, [fp, #-0x20]
    // 0x94c620: r0 = Await()
    //     0x94c620: bl              #0x1d044  ; AwaitStub
    // 0x94c624: ldur            x1, [fp, #-0x10]
    // 0x94c628: LoadField: r2 = r1->field_3f
    //     0x94c628: ldur            x2, [x1, #0x3f]
    // 0x94c62c: sub             x3, x2, #1
    // 0x94c630: StoreField: r1->field_3f = r3
    //     0x94c630: stur            x3, [x1, #0x3f]
    // 0x94c634: r0 = Null
    //     0x94c634: mov             x0, NULL
    // 0x94c638: r0 = ReturnAsyncNotFuture()
    //     0x94c638: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x94c63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c640: b               #0x94c5e0
    // 0x94c644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94c648, size: 0x40
    // 0x94c648: EnterFrame
    //     0x94c648: stp             fp, lr, [SP, #-0x10]!
    //     0x94c64c: mov             fp, SP
    // 0x94c650: ldr             x0, [fp, #0x10]
    // 0x94c654: LoadField: r1 = r0->field_27
    //     0x94c654: ldur            x1, [x0, #0x27]
    // 0x94c658: CheckStackOverflow
    //     0x94c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c65c: cmp             SP, x16
    //     0x94c660: b.ls            #0x94c680
    // 0x94c664: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94c664: ldur            x0, [x1, #0x17]
    // 0x94c668: mov             x1, x0
    // 0x94c66c: r0 = _updateChildren()
    //     0x94c66c: bl              #0x94ba78  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0x94c670: r0 = Null
    //     0x94c670: mov             x0, NULL
    // 0x94c674: LeaveFrame
    //     0x94c674: mov             SP, fp
    //     0x94c678: ldp             fp, lr, [SP], #0x10
    // 0x94c67c: ret
    //     0x94c67c: ret             
    // 0x94c680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c684: b               #0x94c664
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94c688, size: 0x194
    // 0x94c688: EnterFrame
    //     0x94c688: stp             fp, lr, [SP, #-0x10]!
    //     0x94c68c: mov             fp, SP
    // 0x94c690: AllocStack(0x40)
    //     0x94c690: sub             SP, SP, #0x40
    // 0x94c694: ldr             x0, [fp, #0x10]
    // 0x94c698: LoadField: r3 = r0->field_27
    //     0x94c698: ldur            x3, [x0, #0x27]
    // 0x94c69c: stur            x3, [fp, #-0x10]
    // 0x94c6a0: CheckStackOverflow
    //     0x94c6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c6a4: cmp             SP, x16
    //     0x94c6a8: b.ls            #0x94c7e4
    // 0x94c6ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x94c6ac: ldur            x0, [x3, #0x17]
    // 0x94c6b0: stur            x0, [fp, #-8]
    // 0x94c6b4: LoadField: r2 = r0->field_2f
    //     0x94c6b4: ldur            x2, [x0, #0x2f]
    // 0x94c6b8: r16 = Sentinel
    //     0x94c6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94c6bc: cmp             x2, x16
    // 0x94c6c0: b.eq            #0x94c7ec
    // 0x94c6c4: r1 = <Widget>
    //     0x94c6c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x94c6c8: r0 = _List.of()
    //     0x94c6c8: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x94c6cc: ldur            x1, [fp, #-8]
    // 0x94c6d0: stur            x0, [x1, #0x2f]
    // 0x94c6d4: ldurb           w16, [x1, #-1]
    // 0x94c6d8: ldurb           w17, [x0, #-1]
    // 0x94c6dc: and             x16, x17, x16, lsr #2
    // 0x94c6e0: tst             x16, HEAP, lsr #32
    // 0x94c6e4: b.eq            #0x94c6ec
    // 0x94c6e8: r0 = WriteBarrierWrappers()
    //     0x94c6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94c6ec: ldur            x1, [fp, #-0x10]
    // 0x94c6f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94c6f0: ldur            x0, [x1, #0x17]
    // 0x94c6f4: LoadField: r2 = r0->field_2f
    //     0x94c6f4: ldur            x2, [x0, #0x2f]
    // 0x94c6f8: r16 = Sentinel
    //     0x94c6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94c6fc: cmp             x2, x16
    // 0x94c700: b.eq            #0x94c7f8
    // 0x94c704: LoadField: r3 = r1->field_27
    //     0x94c704: ldur            x3, [x1, #0x27]
    // 0x94c708: stur            x3, [fp, #-8]
    // 0x94c70c: r0 = LoadClassIdInstr(r2)
    //     0x94c70c: ldur            x0, [x2, #-1]
    //     0x94c710: ubfx            x0, x0, #0xc, #0x14
    // 0x94c714: stp             x3, x2, [SP]
    // 0x94c718: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x94c718: sub             lr, x0, #0xfb3
    //     0x94c71c: ldr             lr, [x21, lr, lsl #3]
    //     0x94c720: blr             lr
    // 0x94c724: mov             x2, x0
    // 0x94c728: ldur            x1, [fp, #-0x10]
    // 0x94c72c: stur            x2, [fp, #-0x28]
    // 0x94c730: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94c730: ldur            x0, [x1, #0x17]
    // 0x94c734: LoadField: r3 = r0->field_2f
    //     0x94c734: ldur            x3, [x0, #0x2f]
    // 0x94c738: r16 = Sentinel
    //     0x94c738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94c73c: cmp             x3, x16
    // 0x94c740: b.eq            #0x94c804
    // 0x94c744: stur            x3, [fp, #-0x20]
    // 0x94c748: LoadField: r4 = r1->field_1f
    //     0x94c748: ldur            x4, [x1, #0x1f]
    // 0x94c74c: stur            x4, [fp, #-0x18]
    // 0x94c750: r0 = LoadClassIdInstr(r3)
    //     0x94c750: ldur            x0, [x3, #-1]
    //     0x94c754: ubfx            x0, x0, #0xc, #0x14
    // 0x94c758: stp             x4, x3, [SP]
    // 0x94c75c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x94c75c: sub             lr, x0, #0xfb3
    //     0x94c760: ldr             lr, [x21, lr, lsl #3]
    //     0x94c764: blr             lr
    // 0x94c768: mov             x1, x0
    // 0x94c76c: ldur            x0, [fp, #-0x20]
    // 0x94c770: r2 = LoadClassIdInstr(r0)
    //     0x94c770: ldur            x2, [x0, #-1]
    //     0x94c774: ubfx            x2, x2, #0xc, #0x14
    // 0x94c778: ldur            x16, [fp, #-8]
    // 0x94c77c: stp             x16, x0, [SP, #8]
    // 0x94c780: str             x1, [SP]
    // 0x94c784: mov             x0, x2
    // 0x94c788: r0 = GDT[cid_x0 + -0xe03]()
    //     0x94c788: sub             lr, x0, #0xe03
    //     0x94c78c: ldr             lr, [x21, lr, lsl #3]
    //     0x94c790: blr             lr
    // 0x94c794: ldur            x0, [fp, #-0x10]
    // 0x94c798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94c798: ldur            x1, [x0, #0x17]
    // 0x94c79c: LoadField: r0 = r1->field_2f
    //     0x94c79c: ldur            x0, [x1, #0x2f]
    // 0x94c7a0: r16 = Sentinel
    //     0x94c7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94c7a4: cmp             x0, x16
    // 0x94c7a8: b.eq            #0x94c810
    // 0x94c7ac: r1 = LoadClassIdInstr(r0)
    //     0x94c7ac: ldur            x1, [x0, #-1]
    //     0x94c7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x94c7b4: ldur            x16, [fp, #-0x18]
    // 0x94c7b8: stp             x16, x0, [SP, #8]
    // 0x94c7bc: ldur            x16, [fp, #-0x28]
    // 0x94c7c0: str             x16, [SP]
    // 0x94c7c4: mov             x0, x1
    // 0x94c7c8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x94c7c8: sub             lr, x0, #0xe03
    //     0x94c7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x94c7d0: blr             lr
    // 0x94c7d4: r0 = Null
    //     0x94c7d4: mov             x0, NULL
    // 0x94c7d8: LeaveFrame
    //     0x94c7d8: mov             SP, fp
    //     0x94c7dc: ldp             fp, lr, [SP], #0x10
    // 0x94c7e0: ret
    //     0x94c7e0: ret             
    // 0x94c7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c7e8: b               #0x94c6ac
    // 0x94c7ec: r9 = _childrenWithKey
    //     0x94c7ec: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aba8] Field <_TabBarViewState@642014024._childrenWithKey@642014024>: late (offset: 0x30)
    //     0x94c7f0: ldr             x9, [x9, #0xba8]
    // 0x94c7f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94c7f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94c7f8: r9 = _childrenWithKey
    //     0x94c7f8: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aba8] Field <_TabBarViewState@642014024._childrenWithKey@642014024>: late (offset: 0x30)
    //     0x94c7fc: ldr             x9, [x9, #0xba8]
    // 0x94c800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94c800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94c804: r9 = _childrenWithKey
    //     0x94c804: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aba8] Field <_TabBarViewState@642014024._childrenWithKey@642014024>: late (offset: 0x30)
    //     0x94c808: ldr             x9, [x9, #0xba8]
    // 0x94c80c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94c80c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94c810: r9 = _childrenWithKey
    //     0x94c810: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aba8] Field <_TabBarViewState@642014024._childrenWithKey@642014024>: late (offset: 0x30)
    //     0x94c814: ldr             x9, [x9, #0xba8]
    // 0x94c818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94c818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _warpToAdjacentTab(/* No info */) async {
    // ** addr: 0x94c81c, size: 0xf4
    // 0x94c81c: EnterFrame
    //     0x94c81c: stp             fp, lr, [SP, #-0x10]!
    //     0x94c820: mov             fp, SP
    // 0x94c824: AllocStack(0x20)
    //     0x94c824: sub             SP, SP, #0x20
    // 0x94c828: SetupParameters(_TabBarViewState this /* r1 => r1, fp-0x10 */)
    //     0x94c828: stur            NULL, [fp, #-8]
    //     0x94c82c: stur            x1, [fp, #-0x10]
    // 0x94c830: CheckStackOverflow
    //     0x94c830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c834: cmp             SP, x16
    //     0x94c838: b.ls            #0x94c904
    // 0x94c83c: r1 = 1
    //     0x94c83c: movz            x1, #0x1
    // 0x94c840: r0 = AllocateContext()
    //     0x94c840: bl              #0x136de9c  ; AllocateContextStub
    // 0x94c844: mov             x2, x0
    // 0x94c848: ldur            x1, [fp, #-0x10]
    // 0x94c84c: stur            x2, [fp, #-0x18]
    // 0x94c850: ArrayStore: r2[0] = r1  ; List_8
    //     0x94c850: stur            x1, [x2, #0x17]
    // 0x94c854: InitAsync() -> Future<void?>
    //     0x94c854: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x94c858: bl              #0x1d29c  ; InitAsyncStub
    // 0x94c85c: ldur            x0, [fp, #-0x10]
    // 0x94c860: LoadField: r1 = r0->field_37
    //     0x94c860: ldur            x1, [x0, #0x37]
    // 0x94c864: cmp             x1, NULL
    // 0x94c868: b.eq            #0x94c90c
    // 0x94c86c: asr             x2, x1, #1
    // 0x94c870: tbz             w1, #0, #0x94c878
    // 0x94c874: LoadField: r2 = r1->field_7
    //     0x94c874: ldur            x2, [x1, #7]
    // 0x94c878: mov             x1, x0
    // 0x94c87c: r0 = _animateToPage()
    //     0x94c87c: bl              #0x94c5bc  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_animateToPage
    // 0x94c880: mov             x1, x0
    // 0x94c884: stur            x1, [fp, #-0x20]
    // 0x94c888: r0 = Await()
    //     0x94c888: bl              #0x1d044  ; AwaitStub
    // 0x94c88c: ldur            x0, [fp, #-0x10]
    // 0x94c890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94c890: ldur            x1, [x0, #0x17]
    // 0x94c894: cmp             x1, NULL
    // 0x94c898: b.eq            #0x94c8b8
    // 0x94c89c: ldur            x2, [fp, #-0x18]
    // 0x94c8a0: r1 = Function '<anonymous closure>':.
    //     0x94c8a0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ac30] AnonymousClosure: (0x94c648), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_warpToNonAdjacentTab (0x94c42c)
    //     0x94c8a4: ldr             x1, [x1, #0xc30]
    // 0x94c8a8: r0 = AllocateClosure()
    //     0x94c8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x94c8ac: ldur            x1, [fp, #-0x10]
    // 0x94c8b0: mov             x2, x0
    // 0x94c8b4: r0 = setState()
    //     0x94c8b4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94c8b8: r1 = <void?>
    //     0x94c8b8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x94c8bc: r0 = _Future()
    //     0x94c8bc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x94c8c0: stur            x0, [fp, #-0x10]
    // 0x94c8c4: StoreField: r0->field_f = rZR
    //     0x94c8c4: stur            xzr, [x0, #0xf]
    // 0x94c8c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x94c8cc: ldr             x0, [x0, #0x760]
    // 0x94c8d0: r16 = Sentinel
    //     0x94c8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94c8d4: cmp             x0, x16
    // 0x94c8d8: b.ne            #0x94c8e4
    // 0x94c8dc: r2 = _current
    //     0x94c8dc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x94c8e0: r0 = InitLateStaticField()
    //     0x94c8e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x94c8e4: mov             x1, x0
    // 0x94c8e8: ldur            x0, [fp, #-0x10]
    // 0x94c8ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x94c8ec: stur            x1, [x0, #0x17]
    // 0x94c8f0: mov             x1, x0
    // 0x94c8f4: r2 = Null
    //     0x94c8f4: mov             x2, NULL
    // 0x94c8f8: r0 = _asyncComplete()
    //     0x94c8f8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x94c8fc: ldur            x0, [fp, #-0x10]
    // 0x94c900: r0 = ReturnAsync()
    //     0x94c900: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x94c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c908: b               #0x94c83c
    // 0x94c90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c90c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb34e48, size: 0x30
    // 0xb34e48: EnterFrame
    //     0xb34e48: stp             fp, lr, [SP, #-0x10]!
    //     0xb34e4c: mov             fp, SP
    // 0xb34e50: CheckStackOverflow
    //     0xb34e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34e54: cmp             SP, x16
    //     0xb34e58: b.ls            #0xb34e70
    // 0xb34e5c: r0 = _updateChildren()
    //     0xb34e5c: bl              #0x94ba78  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateChildren
    // 0xb34e60: r0 = Null
    //     0xb34e60: mov             x0, NULL
    // 0xb34e64: LeaveFrame
    //     0xb34e64: mov             SP, fp
    //     0xb34e68: ldp             fp, lr, [SP], #0x10
    // 0xb34e6c: ret
    //     0xb34e6c: ret             
    // 0xb34e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34e74: b               #0xb34e5c
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbce068, size: 0x104
    // 0xbce068: EnterFrame
    //     0xbce068: stp             fp, lr, [SP, #-0x10]!
    //     0xbce06c: mov             fp, SP
    // 0xbce070: AllocStack(0x18)
    //     0xbce070: sub             SP, SP, #0x18
    // 0xbce074: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0xbce074: mov             x0, x1
    //     0xbce078: stur            x1, [fp, #-8]
    // 0xbce07c: CheckStackOverflow
    //     0xbce07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce080: cmp             SP, x16
    //     0xbce084: b.ls            #0xbce15c
    // 0xbce088: mov             x1, x0
    // 0xbce08c: r0 = _updateTabController()
    //     0xbce08c: bl              #0x94c050  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_updateTabController
    // 0xbce090: ldur            x2, [fp, #-8]
    // 0xbce094: LoadField: r0 = r2->field_1f
    //     0xbce094: ldur            x0, [x2, #0x1f]
    // 0xbce098: cmp             x0, NULL
    // 0xbce09c: b.eq            #0xbce164
    // 0xbce0a0: LoadField: r3 = r0->field_3f
    //     0xbce0a0: ldur            x3, [x0, #0x3f]
    // 0xbce0a4: stur            x3, [fp, #-0x10]
    // 0xbce0a8: adds            x0, x3, x3
    // 0xbce0ac: b.vc            #0xbce0b8
    // 0xbce0b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbce0b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbce0b4: StoreField: r0->field_7 = r3
    //     0xbce0b4: stur            x3, [x0, #7]
    // 0xbce0b8: stur            x0, [x2, #0x37]
    // 0xbce0bc: tbz             w0, #0, #0xbce0d8
    // 0xbce0c0: ldurb           w16, [x2, #-1]
    // 0xbce0c4: ldurb           w17, [x0, #-1]
    // 0xbce0c8: and             x16, x17, x16, lsr #2
    // 0xbce0cc: tst             x16, HEAP, lsr #32
    // 0xbce0d0: b.eq            #0xbce0d8
    // 0xbce0d4: r0 = WriteBarrierWrappers()
    //     0xbce0d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbce0d8: LoadField: r1 = r2->field_27
    //     0xbce0d8: ldur            x1, [x2, #0x27]
    // 0xbce0dc: cmp             x1, NULL
    // 0xbce0e0: b.ne            #0xbce144
    // 0xbce0e4: LoadField: r0 = r2->field_f
    //     0xbce0e4: ldur            x0, [x2, #0xf]
    // 0xbce0e8: cmp             x0, NULL
    // 0xbce0ec: b.eq            #0xbce168
    // 0xbce0f0: r0 = PageController()
    //     0xbce0f0: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0xbce0f4: ldur            x2, [fp, #-0x10]
    // 0xbce0f8: stur            x0, [fp, #-0x18]
    // 0xbce0fc: StoreField: r0->field_57 = r2
    //     0xbce0fc: stur            x2, [x0, #0x57]
    // 0xbce100: r1 = true
    //     0xbce100: add             x1, NULL, #0x20  ; true
    // 0xbce104: StoreField: r0->field_5f = r1
    //     0xbce104: stur            x1, [x0, #0x5f]
    // 0xbce108: d0 = 1.000000
    //     0xbce108: fmov            d0, #1.00000000
    // 0xbce10c: StoreField: r0->field_67 = d0
    //     0xbce10c: stur            d0, [x0, #0x67]
    // 0xbce110: mov             x1, x0
    // 0xbce114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbce114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbce118: r0 = ScrollController()
    //     0xbce118: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbce11c: ldur            x0, [fp, #-0x18]
    // 0xbce120: ldur            x1, [fp, #-8]
    // 0xbce124: stur            x0, [x1, #0x27]
    // 0xbce128: ldurb           w16, [x1, #-1]
    // 0xbce12c: ldurb           w17, [x0, #-1]
    // 0xbce130: and             x16, x17, x16, lsr #2
    // 0xbce134: tst             x16, HEAP, lsr #32
    // 0xbce138: b.eq            #0xbce140
    // 0xbce13c: r0 = WriteBarrierWrappers()
    //     0xbce13c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbce140: b               #0xbce14c
    // 0xbce144: mov             x2, x3
    // 0xbce148: r0 = jumpToPage()
    //     0xbce148: bl              #0x94bf04  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0xbce14c: r0 = Null
    //     0xbce14c: mov             x0, NULL
    // 0xbce150: LeaveFrame
    //     0xbce150: mov             SP, fp
    //     0xbce154: ldp             fp, lr, [SP], #0x10
    // 0xbce158: ret
    //     0xbce158: ret             
    // 0xbce15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce160: b               #0xbce088
    // 0xbce164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e544, size: 0xb4
    // 0xc9e544: EnterFrame
    //     0xc9e544: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e548: mov             fp, SP
    // 0xc9e54c: AllocStack(0x10)
    //     0xc9e54c: sub             SP, SP, #0x10
    // 0xc9e550: SetupParameters(_TabBarViewState this /* r1 => r0, fp-0x8 */)
    //     0xc9e550: mov             x0, x1
    //     0xc9e554: stur            x1, [fp, #-8]
    // 0xc9e558: CheckStackOverflow
    //     0xc9e558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e55c: cmp             SP, x16
    //     0xc9e560: b.ls            #0xc9e5e8
    // 0xc9e564: mov             x1, x0
    // 0xc9e568: r0 = _controllerIsValid()
    //     0xc9e568: bl              #0x79a23c  ; [package:flutter/src/material/tabs.dart] _TabBarViewState::_controllerIsValid
    // 0xc9e56c: tbnz            w0, #4, #0xc9e5c0
    // 0xc9e570: ldur            x0, [fp, #-8]
    // 0xc9e574: LoadField: r1 = r0->field_1f
    //     0xc9e574: ldur            x1, [x0, #0x1f]
    // 0xc9e578: cmp             x1, NULL
    // 0xc9e57c: b.eq            #0xc9e5f0
    // 0xc9e580: LoadField: r2 = r1->field_27
    //     0xc9e580: ldur            x2, [x1, #0x27]
    // 0xc9e584: cmp             x2, NULL
    // 0xc9e588: b.ne            #0xc9e594
    // 0xc9e58c: r3 = Null
    //     0xc9e58c: mov             x3, NULL
    // 0xc9e590: b               #0xc9e598
    // 0xc9e594: mov             x3, x2
    // 0xc9e598: stur            x3, [fp, #-0x10]
    // 0xc9e59c: cmp             x3, NULL
    // 0xc9e5a0: b.eq            #0xc9e5f4
    // 0xc9e5a4: mov             x2, x0
    // 0xc9e5a8: r1 = Function '_handleTabControllerAnimationTick@642014024':.
    //     0xc9e5a8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9abd0] AnonymousClosure: (0x94c1ac), in [package:flutter/src/material/tabs.dart] _TabBarViewState::_handleTabControllerAnimationTick (0x94c1e0)
    //     0xc9e5ac: ldr             x1, [x1, #0xbd0]
    // 0xc9e5b0: r0 = AllocateClosure()
    //     0xc9e5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e5b4: ldur            x1, [fp, #-0x10]
    // 0xc9e5b8: mov             x2, x0
    // 0xc9e5bc: r0 = removeListener()
    //     0xc9e5bc: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xc9e5c0: ldur            x0, [fp, #-8]
    // 0xc9e5c4: StoreField: r0->field_1f = rNULL
    //     0xc9e5c4: stur            NULL, [x0, #0x1f]
    // 0xc9e5c8: LoadField: r1 = r0->field_27
    //     0xc9e5c8: ldur            x1, [x0, #0x27]
    // 0xc9e5cc: cmp             x1, NULL
    // 0xc9e5d0: b.eq            #0xc9e5d8
    // 0xc9e5d4: r0 = dispose()
    //     0xc9e5d4: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9e5d8: r0 = Null
    //     0xc9e5d8: mov             x0, NULL
    // 0xc9e5dc: LeaveFrame
    //     0xc9e5dc: mov             SP, fp
    //     0xc9e5e0: ldp             fp, lr, [SP], #0x10
    // 0xc9e5e4: ret
    //     0xc9e5e4: ret             
    // 0xc9e5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e5ec: b               #0xc9e564
    // 0xc9e5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9e5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5791, size: 0x58, field offset: 0x20
class _TabBarState extends State<dynamic> {

  late List<EdgeInsetsGeometry> _labelPaddings; // offset: 0x50
  late List<GlobalKey<State<StatefulWidget>>> _tabKeys; // offset: 0x48
  late double _tabStripWidth; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x796d50, size: 0x1a3c
    // 0x796d50: EnterFrame
    //     0x796d50: stp             fp, lr, [SP, #-0x10]!
    //     0x796d54: mov             fp, SP
    // 0x796d58: AllocStack(0x270)
    //     0x796d58: sub             SP, SP, #0x270
    // 0x796d5c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x796d5c: mov             x0, x1
    //     0x796d60: stur            x1, [fp, #-8]
    //     0x796d64: mov             x1, x2
    //     0x796d68: stur            x2, [fp, #-0x10]
    // 0x796d6c: CheckStackOverflow
    //     0x796d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796d70: cmp             SP, x16
    //     0x796d74: b.ls            #0x7986dc
    // 0x796d78: r1 = 2
    //     0x796d78: movz            x1, #0x2
    // 0x796d7c: r0 = AllocateContext()
    //     0x796d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x796d80: mov             x2, x0
    // 0x796d84: ldur            x0, [fp, #-8]
    // 0x796d88: stur            x2, [fp, #-0x18]
    // 0x796d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x796d8c: stur            x0, [x2, #0x17]
    // 0x796d90: ldur            x1, [fp, #-0x10]
    // 0x796d94: r0 = of()
    //     0x796d94: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x796d98: ldur            x1, [fp, #-0x10]
    // 0x796d9c: stur            x0, [fp, #-0x20]
    // 0x796da0: r0 = of()
    //     0x796da0: bl              #0x798a5c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x796da4: mov             x1, x0
    // 0x796da8: ldur            x2, [fp, #-0x18]
    // 0x796dac: stur            x0, [x2, #0x1f]
    // 0x796db0: ldurb           w16, [x2, #-1]
    // 0x796db4: ldurb           w17, [x0, #-1]
    // 0x796db8: and             x16, x17, x16, lsr #2
    // 0x796dbc: tst             x16, HEAP, lsr #32
    // 0x796dc0: b.eq            #0x796dc8
    // 0x796dc4: r0 = WriteBarrierWrappers()
    //     0x796dc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x796dc8: ldur            x0, [fp, #-8]
    // 0x796dcc: LoadField: r3 = r0->field_f
    //     0x796dcc: ldur            x3, [x0, #0xf]
    // 0x796dd0: cmp             x3, NULL
    // 0x796dd4: b.eq            #0x7986e4
    // 0x796dd8: r3 = LoadClassIdInstr(r1)
    //     0x796dd8: ldur            x3, [x1, #-1]
    //     0x796ddc: ubfx            x3, x3, #0xc, #0x14
    // 0x796de0: r17 = 4879
    //     0x796de0: movz            x17, #0x130f
    // 0x796de4: cmp             x3, x17
    // 0x796de8: b.ne            #0x796df8
    // 0x796dec: LoadField: r3 = r1->field_6f
    //     0x796dec: ldur            x3, [x1, #0x6f]
    // 0x796df0: mov             x1, x3
    // 0x796df4: b               #0x796e74
    // 0x796df8: r17 = 4880
    //     0x796df8: movz            x17, #0x1310
    // 0x796dfc: cmp             x3, x17
    // 0x796e00: b.ne            #0x796e2c
    // 0x796e04: LoadField: r3 = r1->field_a7
    //     0x796e04: ldur            x3, [x1, #0xa7]
    // 0x796e08: r16 = true
    //     0x796e08: add             x16, NULL, #0x20  ; true
    // 0x796e0c: cmp             x3, x16
    // 0x796e10: b.ne            #0x796e20
    // 0x796e14: r1 = Instance_TabAlignment
    //     0x796e14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f928] Obj!TabAlignment@145127f1
    //     0x796e18: ldr             x1, [x1, #0x928]
    // 0x796e1c: b               #0x796e74
    // 0x796e20: r1 = Instance_TabAlignment
    //     0x796e20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x796e24: ldr             x1, [x1, #0x930]
    // 0x796e28: b               #0x796e74
    // 0x796e2c: r17 = 4881
    //     0x796e2c: movz            x17, #0x1311
    // 0x796e30: cmp             x3, x17
    // 0x796e34: b.ne            #0x796e58
    // 0x796e38: LoadField: r3 = r1->field_a7
    //     0x796e38: ldur            x3, [x1, #0xa7]
    // 0x796e3c: tbnz            w3, #4, #0x796e4c
    // 0x796e40: r1 = Instance_TabAlignment
    //     0x796e40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f928] Obj!TabAlignment@145127f1
    //     0x796e44: ldr             x1, [x1, #0x928]
    // 0x796e48: b               #0x796e74
    // 0x796e4c: r1 = Instance_TabAlignment
    //     0x796e4c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x796e50: ldr             x1, [x1, #0x930]
    // 0x796e54: b               #0x796e74
    // 0x796e58: LoadField: r3 = r1->field_af
    //     0x796e58: ldur            x3, [x1, #0xaf]
    // 0x796e5c: tbnz            w3, #4, #0x796e6c
    // 0x796e60: r1 = Instance_TabAlignment
    //     0x796e60: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f938] Obj!TabAlignment@145127b1
    //     0x796e64: ldr             x1, [x1, #0x938]
    // 0x796e68: b               #0x796e74
    // 0x796e6c: r1 = Instance_TabAlignment
    //     0x796e6c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x796e70: ldr             x1, [x1, #0x930]
    // 0x796e74: cmp             x1, NULL
    // 0x796e78: b.ne            #0x796f28
    // 0x796e7c: mov             x1, x0
    // 0x796e80: r0 = _defaults()
    //     0x796e80: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x796e84: r1 = LoadClassIdInstr(r0)
    //     0x796e84: ldur            x1, [x0, #-1]
    //     0x796e88: ubfx            x1, x1, #0xc, #0x14
    // 0x796e8c: r17 = 4879
    //     0x796e8c: movz            x17, #0x130f
    // 0x796e90: cmp             x1, x17
    // 0x796e94: b.ne            #0x796ea4
    // 0x796e98: LoadField: r1 = r0->field_6f
    //     0x796e98: ldur            x1, [x0, #0x6f]
    // 0x796e9c: mov             x0, x1
    // 0x796ea0: b               #0x796f20
    // 0x796ea4: r17 = 4880
    //     0x796ea4: movz            x17, #0x1310
    // 0x796ea8: cmp             x1, x17
    // 0x796eac: b.ne            #0x796ed8
    // 0x796eb0: LoadField: r1 = r0->field_a7
    //     0x796eb0: ldur            x1, [x0, #0xa7]
    // 0x796eb4: r16 = true
    //     0x796eb4: add             x16, NULL, #0x20  ; true
    // 0x796eb8: cmp             x1, x16
    // 0x796ebc: b.ne            #0x796ecc
    // 0x796ec0: r0 = Instance_TabAlignment
    //     0x796ec0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f928] Obj!TabAlignment@145127f1
    //     0x796ec4: ldr             x0, [x0, #0x928]
    // 0x796ec8: b               #0x796f20
    // 0x796ecc: r0 = Instance_TabAlignment
    //     0x796ecc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x796ed0: ldr             x0, [x0, #0x930]
    // 0x796ed4: b               #0x796f20
    // 0x796ed8: r17 = 4881
    //     0x796ed8: movz            x17, #0x1311
    // 0x796edc: cmp             x1, x17
    // 0x796ee0: b.ne            #0x796f04
    // 0x796ee4: LoadField: r1 = r0->field_a7
    //     0x796ee4: ldur            x1, [x0, #0xa7]
    // 0x796ee8: tbnz            w1, #4, #0x796ef8
    // 0x796eec: r0 = Instance_TabAlignment
    //     0x796eec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f928] Obj!TabAlignment@145127f1
    //     0x796ef0: ldr             x0, [x0, #0x928]
    // 0x796ef4: b               #0x796f20
    // 0x796ef8: r0 = Instance_TabAlignment
    //     0x796ef8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x796efc: ldr             x0, [x0, #0x930]
    // 0x796f00: b               #0x796f20
    // 0x796f04: LoadField: r1 = r0->field_af
    //     0x796f04: ldur            x1, [x0, #0xaf]
    // 0x796f08: tbnz            w1, #4, #0x796f18
    // 0x796f0c: r0 = Instance_TabAlignment
    //     0x796f0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f938] Obj!TabAlignment@145127b1
    //     0x796f10: ldr             x0, [x0, #0x938]
    // 0x796f14: b               #0x796f20
    // 0x796f18: r0 = Instance_TabAlignment
    //     0x796f18: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x796f1c: ldr             x0, [x0, #0x930]
    // 0x796f20: mov             x2, x0
    // 0x796f24: b               #0x796f2c
    // 0x796f28: mov             x2, x1
    // 0x796f2c: ldur            x0, [fp, #-8]
    // 0x796f30: ldur            x1, [fp, #-0x10]
    // 0x796f34: stur            x2, [fp, #-0x28]
    // 0x796f38: r0 = of()
    //     0x796f38: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x796f3c: ldur            x0, [fp, #-8]
    // 0x796f40: LoadField: r1 = r0->field_27
    //     0x796f40: ldur            x1, [x0, #0x27]
    // 0x796f44: cmp             x1, NULL
    // 0x796f48: b.eq            #0x7986e8
    // 0x796f4c: LoadField: r2 = r1->field_37
    //     0x796f4c: ldur            x2, [x1, #0x37]
    // 0x796f50: cbnz            x2, #0x796fa8
    // 0x796f54: LoadField: r1 = r0->field_f
    //     0x796f54: ldur            x1, [x0, #0xf]
    // 0x796f58: cmp             x1, NULL
    // 0x796f5c: b.eq            #0x7986ec
    // 0x796f60: r0 = SizedBox()
    //     0x796f60: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x796f64: mov             x1, x0
    // 0x796f68: r0 = inf
    //     0x796f68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x796f6c: ldr             x0, [x0, #0xbb8]
    // 0x796f70: stur            x1, [fp, #-0x30]
    // 0x796f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x796f74: stur            x0, [x1, #0x17]
    // 0x796f78: r0 = 48.000000
    //     0x796f78: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x796f7c: ldr             x0, [x0, #0xaf8]
    // 0x796f80: StoreField: r1->field_1f = r0
    //     0x796f80: stur            x0, [x1, #0x1f]
    // 0x796f84: r0 = LimitedBox()
    //     0x796f84: bl              #0x763500  ; AllocateLimitedBoxStub -> LimitedBox (size=0x28)
    // 0x796f88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x796f88: stur            xzr, [x0, #0x17]
    // 0x796f8c: d0 = inf
    //     0x796f8c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x796f90: StoreField: r0->field_1f = d0
    //     0x796f90: stur            d0, [x0, #0x1f]
    // 0x796f94: ldur            x1, [fp, #-0x30]
    // 0x796f98: StoreField: r0->field_f = r1
    //     0x796f98: stur            x1, [x0, #0xf]
    // 0x796f9c: LeaveFrame
    //     0x796f9c: mov             SP, fp
    //     0x796fa0: ldp             fp, lr, [SP], #0x10
    // 0x796fa4: ret
    //     0x796fa4: ret             
    // 0x796fa8: LoadField: r1 = r0->field_f
    //     0x796fa8: ldur            x1, [x0, #0xf]
    // 0x796fac: cmp             x1, NULL
    // 0x796fb0: b.eq            #0x7986f0
    // 0x796fb4: LoadField: r2 = r1->field_f
    //     0x796fb4: ldur            x2, [x1, #0xf]
    // 0x796fb8: LoadField: r3 = r2->field_f
    //     0x796fb8: ldur            x3, [x2, #0xf]
    // 0x796fbc: ldur            x2, [fp, #-0x18]
    // 0x796fc0: stur            x3, [fp, #-0x30]
    // 0x796fc4: r1 = Function '<anonymous closure>':.
    //     0x796fc4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ac68] AnonymousClosure: (0x798e7c), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x796d50)
    //     0x796fc8: ldr             x1, [x1, #0xc68]
    // 0x796fcc: r0 = AllocateClosure()
    //     0x796fcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x796fd0: mov             x3, x0
    // 0x796fd4: ldur            x0, [fp, #-0x30]
    // 0x796fd8: stur            x3, [fp, #-0x38]
    // 0x796fdc: asr             x2, x0, #1
    // 0x796fe0: r1 = <Widget>
    //     0x796fe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x796fe4: r0 = _GrowableList()
    //     0x796fe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x796fe8: mov             x1, x0
    // 0x796fec: stur            x1, [fp, #-0x30]
    // 0x796ff0: r2 = 0
    //     0x796ff0: movz            x2, #0
    // 0x796ff4: stur            x2, [fp, #-0x40]
    // 0x796ff8: CheckStackOverflow
    //     0x796ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796ffc: cmp             SP, x16
    //     0x797000: b.ls            #0x7986f4
    // 0x797004: LoadField: r0 = r1->field_f
    //     0x797004: ldur            x0, [x1, #0xf]
    // 0x797008: asr             x3, x0, #1
    // 0x79700c: stur            x3, [fp, #-0x50]
    // 0x797010: cmp             x2, x3
    // 0x797014: b.ge            #0x7970d8
    // 0x797018: lsl             x0, x2, #1
    // 0x79701c: ldur            x16, [fp, #-0x38]
    // 0x797020: stp             x0, x16, [SP]
    // 0x797024: ldur            x0, [fp, #-0x38]
    // 0x797028: ClosureCall
    //     0x797028: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79702c: ldur            x2, [x0, #0x37]
    //     0x797030: blr             x2
    // 0x797034: mov             x3, x0
    // 0x797038: r2 = Null
    //     0x797038: mov             x2, NULL
    // 0x79703c: r1 = Null
    //     0x79703c: mov             x1, NULL
    // 0x797040: stur            x3, [fp, #-0x48]
    // 0x797044: r4 = 60
    //     0x797044: movz            x4, #0x3c
    // 0x797048: tbz             w0, #0, #0x797054
    // 0x79704c: r4 = LoadClassIdInstr(r0)
    //     0x79704c: ldur            x4, [x0, #-1]
    //     0x797050: ubfx            x4, x4, #0xc, #0x14
    // 0x797054: r17 = -6826
    //     0x797054: movn            x17, #0x1aa9
    // 0x797058: add             x4, x4, x17
    // 0x79705c: cmp             x4, #0xb0b
    // 0x797060: b.ls            #0x797078
    // 0x797064: r8 = Widget
    //     0x797064: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x797068: ldr             x8, [x8, #0xa10]
    // 0x79706c: r3 = Null
    //     0x79706c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac70] Null
    //     0x797070: ldr             x3, [x3, #0xc70]
    // 0x797074: r0 = Widget()
    //     0x797074: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x797078: ldur            x4, [fp, #-0x30]
    // 0x79707c: LoadField: r0 = r4->field_f
    //     0x79707c: ldur            x0, [x4, #0xf]
    // 0x797080: asr             x1, x0, #1
    // 0x797084: mov             x0, x1
    // 0x797088: ldur            x1, [fp, #-0x40]
    // 0x79708c: cmp             x1, x0
    // 0x797090: b.hs            #0x7986fc
    // 0x797094: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x797094: ldur            x1, [x4, #0x17]
    // 0x797098: ldur            x0, [fp, #-0x48]
    // 0x79709c: ldur            x2, [fp, #-0x40]
    // 0x7970a0: add             x25, x1, x2, lsl #3
    // 0x7970a4: add             x25, x25, #0x17
    // 0x7970a8: str             x0, [x25]
    // 0x7970ac: tbz             w0, #0, #0x7970c8
    // 0x7970b0: ldurb           w16, [x1, #-1]
    // 0x7970b4: ldurb           w17, [x0, #-1]
    // 0x7970b8: and             x16, x17, x16, lsr #2
    // 0x7970bc: tst             x16, HEAP, lsr #32
    // 0x7970c0: b.eq            #0x7970c8
    // 0x7970c4: r0 = ArrayWriteBarrier()
    //     0x7970c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7970c8: add             x0, x2, #1
    // 0x7970cc: mov             x2, x0
    // 0x7970d0: mov             x1, x4
    // 0x7970d4: b               #0x796ff4
    // 0x7970d8: ldur            x0, [fp, #-8]
    // 0x7970dc: mov             x4, x1
    // 0x7970e0: LoadField: r2 = r0->field_27
    //     0x7970e0: ldur            x2, [x0, #0x27]
    // 0x7970e4: stur            x2, [fp, #-0x38]
    // 0x7970e8: cmp             x2, NULL
    // 0x7970ec: b.eq            #0x7975b0
    // 0x7970f0: LoadField: r5 = r2->field_47
    //     0x7970f0: ldur            x5, [x2, #0x47]
    // 0x7970f4: stur            x5, [fp, #-0x40]
    // 0x7970f8: LoadField: r1 = r2->field_4f
    //     0x7970f8: ldur            x1, [x2, #0x4f]
    // 0x7970fc: cbz             x1, #0x79726c
    // 0x797100: r1 = <double>
    //     0x797100: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x797104: r0 = _ChangeAnimation()
    //     0x797104: bl              #0x79891c  ; Allocate_ChangeAnimationStub -> _ChangeAnimation (size=0x18)
    // 0x797108: mov             x2, x0
    // 0x79710c: ldur            x0, [fp, #-0x38]
    // 0x797110: stur            x2, [fp, #-0x60]
    // 0x797114: StoreField: r2->field_f = r0
    //     0x797114: stur            x0, [x2, #0xf]
    // 0x797118: ldur            x3, [fp, #-8]
    // 0x79711c: LoadField: r0 = r3->field_37
    //     0x79711c: ldur            x0, [x3, #0x37]
    // 0x797120: cmp             x0, NULL
    // 0x797124: b.eq            #0x798700
    // 0x797128: asr             x4, x0, #1
    // 0x79712c: tbz             w0, #0, #0x797134
    // 0x797130: LoadField: r4 = r0->field_7
    //     0x797130: ldur            x4, [x0, #7]
    // 0x797134: ldur            x0, [fp, #-0x50]
    // 0x797138: mov             x1, x4
    // 0x79713c: stur            x4, [fp, #-0x58]
    // 0x797140: cmp             x1, x0
    // 0x797144: b.hs            #0x798704
    // 0x797148: ldur            x0, [fp, #-0x30]
    // 0x79714c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79714c: ldur            x1, [x0, #0x17]
    // 0x797150: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x797150: add             x16, x1, x4, lsl #3
    //     0x797154: ldur            x5, [x16, #0x17]
    // 0x797158: mov             x1, x3
    // 0x79715c: stur            x5, [fp, #-0x48]
    // 0x797160: r0 = _defaults()
    //     0x797160: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x797164: ldur            x1, [fp, #-8]
    // 0x797168: ldur            x2, [fp, #-0x48]
    // 0x79716c: ldur            x5, [fp, #-0x60]
    // 0x797170: mov             x6, x0
    // 0x797174: r3 = true
    //     0x797174: add             x3, NULL, #0x20  ; true
    // 0x797178: r0 = _buildStyledTab()
    //     0x797178: bl              #0x798880  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x79717c: mov             x3, x0
    // 0x797180: ldur            x2, [fp, #-0x30]
    // 0x797184: LoadField: r0 = r2->field_f
    //     0x797184: ldur            x0, [x2, #0xf]
    // 0x797188: asr             x4, x0, #1
    // 0x79718c: mov             x0, x4
    // 0x797190: ldur            x1, [fp, #-0x58]
    // 0x797194: cmp             x1, x0
    // 0x797198: b.hs            #0x798708
    // 0x79719c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x79719c: ldur            x5, [x2, #0x17]
    // 0x7971a0: mov             x1, x5
    // 0x7971a4: mov             x0, x3
    // 0x7971a8: ldur            x3, [fp, #-0x58]
    // 0x7971ac: add             x25, x1, x3, lsl #3
    // 0x7971b0: add             x25, x25, #0x17
    // 0x7971b4: str             x0, [x25]
    // 0x7971b8: tbz             w0, #0, #0x7971d4
    // 0x7971bc: ldurb           w16, [x1, #-1]
    // 0x7971c0: ldurb           w17, [x0, #-1]
    // 0x7971c4: and             x16, x17, x16, lsr #2
    // 0x7971c8: tst             x16, HEAP, lsr #32
    // 0x7971cc: b.eq            #0x7971d4
    // 0x7971d0: r0 = ArrayWriteBarrier()
    //     0x7971d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7971d4: mov             x0, x4
    // 0x7971d8: ldur            x1, [fp, #-0x40]
    // 0x7971dc: cmp             x1, x0
    // 0x7971e0: b.hs            #0x79870c
    // 0x7971e4: ldur            x0, [fp, #-0x40]
    // 0x7971e8: ArrayLoad: r3 = r5[r0]  ; List_8
    //     0x7971e8: add             x16, x5, x0, lsl #3
    //     0x7971ec: ldur            x3, [x16, #0x17]
    // 0x7971f0: ldur            x1, [fp, #-8]
    // 0x7971f4: stur            x3, [fp, #-0x48]
    // 0x7971f8: r0 = _defaults()
    //     0x7971f8: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x7971fc: ldur            x1, [fp, #-8]
    // 0x797200: ldur            x2, [fp, #-0x48]
    // 0x797204: ldur            x5, [fp, #-0x60]
    // 0x797208: mov             x6, x0
    // 0x79720c: r3 = false
    //     0x79720c: add             x3, NULL, #0x30  ; false
    // 0x797210: r0 = _buildStyledTab()
    //     0x797210: bl              #0x798880  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x797214: mov             x3, x0
    // 0x797218: ldur            x2, [fp, #-0x30]
    // 0x79721c: LoadField: r0 = r2->field_f
    //     0x79721c: ldur            x0, [x2, #0xf]
    // 0x797220: asr             x1, x0, #1
    // 0x797224: mov             x0, x1
    // 0x797228: ldur            x1, [fp, #-0x40]
    // 0x79722c: cmp             x1, x0
    // 0x797230: b.hs            #0x798710
    // 0x797234: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x797234: ldur            x1, [x2, #0x17]
    // 0x797238: mov             x0, x3
    // 0x79723c: ldur            x3, [fp, #-0x40]
    // 0x797240: add             x25, x1, x3, lsl #3
    // 0x797244: add             x25, x25, #0x17
    // 0x797248: str             x0, [x25]
    // 0x79724c: tbz             w0, #0, #0x797268
    // 0x797250: ldurb           w16, [x1, #-1]
    // 0x797254: ldurb           w17, [x0, #-1]
    // 0x797258: and             x16, x17, x16, lsr #2
    // 0x79725c: tst             x16, HEAP, lsr #32
    // 0x797260: b.eq            #0x797268
    // 0x797264: r0 = ArrayWriteBarrier()
    //     0x797264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x797268: b               #0x7975b4
    // 0x79726c: mov             x3, x0
    // 0x797270: mov             x0, x2
    // 0x797274: mov             x2, x4
    // 0x797278: LoadField: r4 = r3->field_37
    //     0x797278: ldur            x4, [x3, #0x37]
    // 0x79727c: stur            x4, [fp, #-0x48]
    // 0x797280: cmp             x4, NULL
    // 0x797284: b.eq            #0x798714
    // 0x797288: r1 = <double>
    //     0x797288: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x79728c: r0 = _DragAnimation()
    //     0x79728c: bl              #0x798874  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x20)
    // 0x797290: mov             x2, x0
    // 0x797294: ldur            x0, [fp, #-0x38]
    // 0x797298: stur            x2, [fp, #-0x60]
    // 0x79729c: StoreField: r2->field_f = r0
    //     0x79729c: stur            x0, [x2, #0xf]
    // 0x7972a0: ldur            x0, [fp, #-0x48]
    // 0x7972a4: asr             x3, x0, #1
    // 0x7972a8: tbz             w0, #0, #0x7972b0
    // 0x7972ac: LoadField: r3 = r0->field_7
    //     0x7972ac: ldur            x3, [x0, #7]
    // 0x7972b0: stur            x3, [fp, #-0x40]
    // 0x7972b4: ArrayStore: r2[0] = r3  ; List_8
    //     0x7972b4: stur            x3, [x2, #0x17]
    // 0x7972b8: ldur            x0, [fp, #-0x50]
    // 0x7972bc: mov             x1, x3
    // 0x7972c0: cmp             x1, x0
    // 0x7972c4: b.hs            #0x798718
    // 0x7972c8: ldur            x0, [fp, #-0x30]
    // 0x7972cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7972cc: ldur            x1, [x0, #0x17]
    // 0x7972d0: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x7972d0: add             x16, x1, x3, lsl #3
    //     0x7972d4: ldur            x4, [x16, #0x17]
    // 0x7972d8: ldur            x1, [fp, #-8]
    // 0x7972dc: stur            x4, [fp, #-0x38]
    // 0x7972e0: r0 = _defaults()
    //     0x7972e0: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x7972e4: ldur            x1, [fp, #-8]
    // 0x7972e8: ldur            x2, [fp, #-0x38]
    // 0x7972ec: ldur            x5, [fp, #-0x60]
    // 0x7972f0: mov             x6, x0
    // 0x7972f4: r3 = true
    //     0x7972f4: add             x3, NULL, #0x20  ; true
    // 0x7972f8: r0 = _buildStyledTab()
    //     0x7972f8: bl              #0x798880  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x7972fc: mov             x3, x0
    // 0x797300: ldur            x2, [fp, #-0x30]
    // 0x797304: LoadField: r0 = r2->field_f
    //     0x797304: ldur            x0, [x2, #0xf]
    // 0x797308: asr             x1, x0, #1
    // 0x79730c: mov             x0, x1
    // 0x797310: ldur            x1, [fp, #-0x40]
    // 0x797314: cmp             x1, x0
    // 0x797318: b.hs            #0x79871c
    // 0x79731c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x79731c: ldur            x1, [x2, #0x17]
    // 0x797320: mov             x0, x3
    // 0x797324: ldur            x3, [fp, #-0x40]
    // 0x797328: add             x25, x1, x3, lsl #3
    // 0x79732c: add             x25, x25, #0x17
    // 0x797330: str             x0, [x25]
    // 0x797334: tbz             w0, #0, #0x797350
    // 0x797338: ldurb           w16, [x1, #-1]
    // 0x79733c: ldurb           w17, [x0, #-1]
    // 0x797340: and             x16, x17, x16, lsr #2
    // 0x797344: tst             x16, HEAP, lsr #32
    // 0x797348: b.eq            #0x797350
    // 0x79734c: r0 = ArrayWriteBarrier()
    //     0x79734c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x797350: ldur            x0, [fp, #-8]
    // 0x797354: LoadField: r1 = r0->field_37
    //     0x797354: ldur            x1, [x0, #0x37]
    // 0x797358: cmp             x1, NULL
    // 0x79735c: b.eq            #0x798720
    // 0x797360: asr             x3, x1, #1
    // 0x797364: tbz             w1, #0, #0x79736c
    // 0x797368: LoadField: r3 = r1->field_7
    //     0x797368: ldur            x3, [x1, #7]
    // 0x79736c: cmp             x3, #0
    // 0x797370: b.le            #0x797470
    // 0x797374: sub             x4, x3, #1
    // 0x797378: stur            x4, [fp, #-0x40]
    // 0x79737c: LoadField: r3 = r0->field_27
    //     0x79737c: ldur            x3, [x0, #0x27]
    // 0x797380: stur            x3, [fp, #-0x38]
    // 0x797384: cmp             x3, NULL
    // 0x797388: b.eq            #0x798724
    // 0x79738c: r1 = <double>
    //     0x79738c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x797390: r0 = _DragAnimation()
    //     0x797390: bl              #0x798874  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x20)
    // 0x797394: mov             x2, x0
    // 0x797398: ldur            x0, [fp, #-0x38]
    // 0x79739c: stur            x2, [fp, #-0x48]
    // 0x7973a0: StoreField: r2->field_f = r0
    //     0x7973a0: stur            x0, [x2, #0xf]
    // 0x7973a4: ldur            x0, [fp, #-0x40]
    // 0x7973a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7973a8: stur            x0, [x2, #0x17]
    // 0x7973ac: r1 = <double>
    //     0x7973ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7973b0: r0 = ReverseAnimation()
    //     0x7973b0: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x7973b4: mov             x2, x0
    // 0x7973b8: ldur            x0, [fp, #-0x48]
    // 0x7973bc: stur            x2, [fp, #-0x38]
    // 0x7973c0: StoreField: r2->field_1f = r0
    //     0x7973c0: stur            x0, [x2, #0x1f]
    // 0x7973c4: mov             x1, x2
    // 0x7973c8: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x7973c8: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x7973cc: ldur            x2, [fp, #-0x30]
    // 0x7973d0: LoadField: r0 = r2->field_f
    //     0x7973d0: ldur            x0, [x2, #0xf]
    // 0x7973d4: asr             x1, x0, #1
    // 0x7973d8: mov             x0, x1
    // 0x7973dc: ldur            x1, [fp, #-0x40]
    // 0x7973e0: cmp             x1, x0
    // 0x7973e4: b.hs            #0x798728
    // 0x7973e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7973e8: ldur            x0, [x2, #0x17]
    // 0x7973ec: ldur            x3, [fp, #-0x40]
    // 0x7973f0: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x7973f0: add             x16, x0, x3, lsl #3
    //     0x7973f4: ldur            x4, [x16, #0x17]
    // 0x7973f8: ldur            x1, [fp, #-8]
    // 0x7973fc: stur            x4, [fp, #-0x48]
    // 0x797400: r0 = _defaults()
    //     0x797400: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x797404: ldur            x1, [fp, #-8]
    // 0x797408: ldur            x2, [fp, #-0x48]
    // 0x79740c: ldur            x5, [fp, #-0x38]
    // 0x797410: mov             x6, x0
    // 0x797414: r3 = false
    //     0x797414: add             x3, NULL, #0x30  ; false
    // 0x797418: r0 = _buildStyledTab()
    //     0x797418: bl              #0x798880  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x79741c: mov             x3, x0
    // 0x797420: ldur            x2, [fp, #-0x30]
    // 0x797424: LoadField: r0 = r2->field_f
    //     0x797424: ldur            x0, [x2, #0xf]
    // 0x797428: asr             x1, x0, #1
    // 0x79742c: mov             x0, x1
    // 0x797430: ldur            x1, [fp, #-0x40]
    // 0x797434: cmp             x1, x0
    // 0x797438: b.hs            #0x79872c
    // 0x79743c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x79743c: ldur            x1, [x2, #0x17]
    // 0x797440: mov             x0, x3
    // 0x797444: ldur            x3, [fp, #-0x40]
    // 0x797448: add             x25, x1, x3, lsl #3
    // 0x79744c: add             x25, x25, #0x17
    // 0x797450: str             x0, [x25]
    // 0x797454: tbz             w0, #0, #0x797470
    // 0x797458: ldurb           w16, [x1, #-1]
    // 0x79745c: ldurb           w17, [x0, #-1]
    // 0x797460: and             x16, x17, x16, lsr #2
    // 0x797464: tst             x16, HEAP, lsr #32
    // 0x797468: b.eq            #0x797470
    // 0x79746c: r0 = ArrayWriteBarrier()
    //     0x79746c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x797470: ldur            x0, [fp, #-8]
    // 0x797474: LoadField: r1 = r0->field_37
    //     0x797474: ldur            x1, [x0, #0x37]
    // 0x797478: cmp             x1, NULL
    // 0x79747c: b.eq            #0x798730
    // 0x797480: LoadField: r3 = r0->field_f
    //     0x797480: ldur            x3, [x0, #0xf]
    // 0x797484: cmp             x3, NULL
    // 0x797488: b.eq            #0x798734
    // 0x79748c: LoadField: r4 = r3->field_f
    //     0x79748c: ldur            x4, [x3, #0xf]
    // 0x797490: LoadField: r3 = r4->field_f
    //     0x797490: ldur            x3, [x4, #0xf]
    // 0x797494: asr             x4, x3, #1
    // 0x797498: sub             x3, x4, #1
    // 0x79749c: asr             x4, x1, #1
    // 0x7974a0: tbz             w1, #0, #0x7974a8
    // 0x7974a4: LoadField: r4 = r1->field_7
    //     0x7974a4: ldur            x4, [x1, #7]
    // 0x7974a8: cmp             x4, x3
    // 0x7974ac: b.ge            #0x7975b4
    // 0x7974b0: add             x3, x4, #1
    // 0x7974b4: stur            x3, [fp, #-0x40]
    // 0x7974b8: LoadField: r4 = r0->field_27
    //     0x7974b8: ldur            x4, [x0, #0x27]
    // 0x7974bc: stur            x4, [fp, #-0x38]
    // 0x7974c0: cmp             x4, NULL
    // 0x7974c4: b.eq            #0x798738
    // 0x7974c8: r1 = <double>
    //     0x7974c8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7974cc: r0 = _DragAnimation()
    //     0x7974cc: bl              #0x798874  ; Allocate_DragAnimationStub -> _DragAnimation (size=0x20)
    // 0x7974d0: mov             x2, x0
    // 0x7974d4: ldur            x0, [fp, #-0x38]
    // 0x7974d8: stur            x2, [fp, #-0x48]
    // 0x7974dc: StoreField: r2->field_f = r0
    //     0x7974dc: stur            x0, [x2, #0xf]
    // 0x7974e0: ldur            x0, [fp, #-0x40]
    // 0x7974e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7974e4: stur            x0, [x2, #0x17]
    // 0x7974e8: r1 = <double>
    //     0x7974e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7974ec: r0 = ReverseAnimation()
    //     0x7974ec: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x7974f0: mov             x2, x0
    // 0x7974f4: ldur            x0, [fp, #-0x48]
    // 0x7974f8: stur            x2, [fp, #-0x38]
    // 0x7974fc: StoreField: r2->field_1f = r0
    //     0x7974fc: stur            x0, [x2, #0x1f]
    // 0x797500: mov             x1, x2
    // 0x797504: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x797504: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x797508: ldur            x2, [fp, #-0x30]
    // 0x79750c: LoadField: r0 = r2->field_f
    //     0x79750c: ldur            x0, [x2, #0xf]
    // 0x797510: asr             x1, x0, #1
    // 0x797514: mov             x0, x1
    // 0x797518: ldur            x1, [fp, #-0x40]
    // 0x79751c: cmp             x1, x0
    // 0x797520: b.hs            #0x79873c
    // 0x797524: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x797524: ldur            x0, [x2, #0x17]
    // 0x797528: ldur            x3, [fp, #-0x40]
    // 0x79752c: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x79752c: add             x16, x0, x3, lsl #3
    //     0x797530: ldur            x4, [x16, #0x17]
    // 0x797534: ldur            x1, [fp, #-8]
    // 0x797538: stur            x4, [fp, #-0x48]
    // 0x79753c: r0 = _defaults()
    //     0x79753c: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x797540: ldur            x1, [fp, #-8]
    // 0x797544: ldur            x2, [fp, #-0x48]
    // 0x797548: ldur            x5, [fp, #-0x38]
    // 0x79754c: mov             x6, x0
    // 0x797550: r3 = false
    //     0x797550: add             x3, NULL, #0x30  ; false
    // 0x797554: r0 = _buildStyledTab()
    //     0x797554: bl              #0x798880  ; [package:flutter/src/material/tabs.dart] _TabBarState::_buildStyledTab
    // 0x797558: mov             x3, x0
    // 0x79755c: ldur            x2, [fp, #-0x30]
    // 0x797560: LoadField: r0 = r2->field_f
    //     0x797560: ldur            x0, [x2, #0xf]
    // 0x797564: asr             x1, x0, #1
    // 0x797568: mov             x0, x1
    // 0x79756c: ldur            x1, [fp, #-0x40]
    // 0x797570: cmp             x1, x0
    // 0x797574: b.hs            #0x798740
    // 0x797578: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x797578: ldur            x1, [x2, #0x17]
    // 0x79757c: mov             x0, x3
    // 0x797580: ldur            x3, [fp, #-0x40]
    // 0x797584: add             x25, x1, x3, lsl #3
    // 0x797588: add             x25, x25, #0x17
    // 0x79758c: str             x0, [x25]
    // 0x797590: tbz             w0, #0, #0x7975ac
    // 0x797594: ldurb           w16, [x1, #-1]
    // 0x797598: ldurb           w17, [x0, #-1]
    // 0x79759c: and             x16, x17, x16, lsr #2
    // 0x7975a0: tst             x16, HEAP, lsr #32
    // 0x7975a4: b.eq            #0x7975ac
    // 0x7975a8: r0 = ArrayWriteBarrier()
    //     0x7975a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7975ac: b               #0x7975b4
    // 0x7975b0: mov             x2, x4
    // 0x7975b4: ldur            x1, [fp, #-8]
    // 0x7975b8: ldur            x0, [fp, #-0x18]
    // 0x7975bc: LoadField: r3 = r1->field_f
    //     0x7975bc: ldur            x3, [x1, #0xf]
    // 0x7975c0: stur            x3, [fp, #-0x48]
    // 0x7975c4: cmp             x3, NULL
    // 0x7975c8: b.eq            #0x798744
    // 0x7975cc: LoadField: r4 = r3->field_f
    //     0x7975cc: ldur            x4, [x3, #0xf]
    // 0x7975d0: LoadField: r5 = r4->field_f
    //     0x7975d0: ldur            x5, [x4, #0xf]
    // 0x7975d4: stur            x5, [fp, #-0x38]
    // 0x7975d8: r1 = 2
    //     0x7975d8: movz            x1, #0x2
    // 0x7975dc: r0 = AllocateContext()
    //     0x7975dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7975e0: mov             x1, x0
    // 0x7975e4: ldur            x0, [fp, #-0x18]
    // 0x7975e8: StoreField: r1->field_f = r0
    //     0x7975e8: stur            x0, [x1, #0xf]
    // 0x7975ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7975ec: stur            xzr, [x1, #0x17]
    // 0x7975f0: ldur            x0, [fp, #-0x38]
    // 0x7975f4: asr             x2, x0, #1
    // 0x7975f8: stur            x2, [fp, #-0x50]
    // 0x7975fc: mov             x7, x1
    // 0x797600: ldur            x1, [fp, #-0x48]
    // 0x797604: r6 = 0
    //     0x797604: movz            x6, #0
    // 0x797608: ldur            x4, [fp, #-8]
    // 0x79760c: ldur            x5, [fp, #-0x28]
    // 0x797610: ldur            x3, [fp, #-0x30]
    // 0x797614: stur            x7, [fp, #-0x18]
    // 0x797618: stur            x6, [fp, #-0x40]
    // 0x79761c: CheckStackOverflow
    //     0x79761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797620: cmp             SP, x16
    //     0x797624: b.ls            #0x798748
    // 0x797628: cmp             x6, x2
    // 0x79762c: b.ge            #0x797f48
    // 0x797630: r1 = <WidgetState>
    //     0x797630: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x797634: ldr             x1, [x1, #0xd08]
    // 0x797638: r0 = _Set()
    //     0x797638: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x79763c: mov             x3, x0
    // 0x797640: r2 = _Uint32List
    //     0x797640: ldr             x2, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x797644: stur            x3, [fp, #-0x48]
    // 0x797648: StoreField: r3->field_2f = r2
    //     0x797648: stur            x2, [x3, #0x2f]
    // 0x79764c: StoreField: r3->field_f = rZR
    //     0x79764c: stur            xzr, [x3, #0xf]
    // 0x797650: r4 = const []
    //     0x797650: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x797654: ArrayStore: r3[0] = r4  ; List_8
    //     0x797654: stur            x4, [x3, #0x17]
    // 0x797658: StoreField: r3->field_1f = rZR
    //     0x797658: stur            xzr, [x3, #0x1f]
    // 0x79765c: StoreField: r3->field_27 = rZR
    //     0x79765c: stur            xzr, [x3, #0x27]
    // 0x797660: ldur            x5, [fp, #-8]
    // 0x797664: LoadField: r6 = r5->field_37
    //     0x797664: ldur            x6, [x5, #0x37]
    // 0x797668: ldur            x7, [fp, #-0x40]
    // 0x79766c: adds            x0, x7, x7
    // 0x797670: b.vc            #0x79767c
    // 0x797674: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x797674: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x797678: StoreField: r0->field_7 = r7
    //     0x797678: stur            x7, [x0, #7]
    // 0x79767c: cmp             x0, x6
    // 0x797680: b.eq            #0x7976bc
    // 0x797684: and             x16, x0, x6
    // 0x797688: tbz             w16, #0, #0x7976e0
    // 0x79768c: r16 = LoadClassIdInstr(r0)
    //     0x79768c: ldur            x16, [x0, #-1]
    //     0x797690: ubfx            x16, x16, #0xc, #0x14
    // 0x797694: cmp             x16, #0x3d
    // 0x797698: b.ne            #0x7976e0
    // 0x79769c: r16 = LoadClassIdInstr(r6)
    //     0x79769c: ldur            x16, [x6, #-1]
    //     0x7976a0: ubfx            x16, x16, #0xc, #0x14
    // 0x7976a4: cmp             x16, #0x3d
    // 0x7976a8: b.ne            #0x7976e0
    // 0x7976ac: LoadField: r16 = r0->field_7
    //     0x7976ac: ldur            x16, [x0, #7]
    // 0x7976b0: LoadField: r17 = r6->field_7
    //     0x7976b0: ldur            x17, [x6, #7]
    // 0x7976b4: cmp             x16, x17
    // 0x7976b8: b.ne            #0x7976e0
    // 0x7976bc: r16 = Instance_WidgetState
    //     0x7976bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7976c0: ldr             x16, [x16, #0x8b0]
    // 0x7976c4: str             x16, [SP]
    // 0x7976c8: r0 = _getHash()
    //     0x7976c8: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x7976cc: asr             x3, x0, #1
    // 0x7976d0: ldur            x1, [fp, #-0x48]
    // 0x7976d4: r2 = Instance_WidgetState
    //     0x7976d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7976d8: ldr             x2, [x2, #0x8b0]
    // 0x7976dc: r0 = _add()
    //     0x7976dc: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x7976e0: ldur            x3, [fp, #-8]
    // 0x7976e4: ldur            x4, [fp, #-0x18]
    // 0x7976e8: ldur            x0, [fp, #-0x48]
    // 0x7976ec: stur            x0, [x4, #0x1f]
    // 0x7976f0: ldurb           w16, [x4, #-1]
    // 0x7976f4: ldurb           w17, [x0, #-1]
    // 0x7976f8: and             x16, x17, x16, lsr #2
    // 0x7976fc: tst             x16, HEAP, lsr #32
    // 0x797700: b.eq            #0x797708
    // 0x797704: r0 = WriteBarrierWrappers()
    //     0x797704: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x797708: LoadField: r0 = r3->field_f
    //     0x797708: ldur            x0, [x3, #0xf]
    // 0x79770c: cmp             x0, NULL
    // 0x797710: b.eq            #0x798750
    // 0x797714: r0 = Null
    //     0x797714: mov             x0, NULL
    // 0x797718: r2 = Null
    //     0x797718: mov             x2, NULL
    // 0x79771c: r1 = <MouseCursor?>
    //     0x79771c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x797720: ldr             x1, [x1, #0x9f0]
    // 0x797724: cmp             x0, NULL
    // 0x797728: b.eq            #0x797774
    // 0x79772c: tbz             w0, #0, #0x797774
    // 0x797730: r3 = SubtypeTestCache
    //     0x797730: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac80] SubtypeTestCache
    //     0x797734: ldr             x3, [x3, #0xc80]
    // 0x797738: r30 = Subtype4TestCacheStub
    //     0x797738: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x79773c: LoadField: r30 = r30->field_7
    //     0x79773c: ldur            lr, [lr, #7]
    // 0x797740: blr             lr
    // 0x797744: cmp             x7, NULL
    // 0x797748: b.eq            #0x797754
    // 0x79774c: tbnz            w7, #4, #0x797774
    // 0x797750: b               #0x79777c
    // 0x797754: r8 = WidgetStateProperty<Y0>
    //     0x797754: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ac88] Type: WidgetStateProperty<Y0>
    //     0x797758: ldr             x8, [x8, #0xc88]
    // 0x79775c: r3 = SubtypeTestCache
    //     0x79775c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac90] SubtypeTestCache
    //     0x797760: ldr             x3, [x3, #0xc90]
    // 0x797764: r30 = InstanceOfStub
    //     0x797764: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x797768: LoadField: r30 = r30->field_7
    //     0x797768: ldur            lr, [lr, #7]
    // 0x79776c: blr             lr
    // 0x797770: b               #0x797780
    // 0x797774: r0 = false
    //     0x797774: add             x0, NULL, #0x30  ; false
    // 0x797778: b               #0x797780
    // 0x79777c: r0 = true
    //     0x79777c: add             x0, NULL, #0x20  ; true
    // 0x797780: tbnz            w0, #4, #0x79779c
    // 0x797784: ldur            x2, [fp, #-0x48]
    // 0x797788: r0 = 171
    //     0x797788: movz            x0, #0xab
    // 0x79778c: r1 = Null
    //     0x79778c: mov             x1, NULL
    // 0x797790: r0 = GDT[cid_x0 + -0x1000]()
    //     0x797790: sub             lr, x0, #1, lsl #12
    //     0x797794: ldr             lr, [x21, lr, lsl #3]
    //     0x797798: blr             lr
    // 0x79779c: ldur            x3, [fp, #-0x18]
    // 0x7977a0: LoadField: r0 = r3->field_f
    //     0x7977a0: ldur            x0, [x3, #0xf]
    // 0x7977a4: LoadField: r4 = r0->field_1f
    //     0x7977a4: ldur            x4, [x0, #0x1f]
    // 0x7977a8: stur            x4, [fp, #-0x60]
    // 0x7977ac: LoadField: r1 = r4->field_67
    //     0x7977ac: ldur            x1, [x4, #0x67]
    // 0x7977b0: cmp             x1, NULL
    // 0x7977b4: b.ne            #0x7977c0
    // 0x7977b8: r0 = Null
    //     0x7977b8: mov             x0, NULL
    // 0x7977bc: b               #0x7977d8
    // 0x7977c0: r0 = LoadClassIdInstr(r1)
    //     0x7977c0: ldur            x0, [x1, #-1]
    //     0x7977c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7977c8: ldur            x2, [fp, #-0x48]
    // 0x7977cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7977cc: sub             lr, x0, #1, lsl #12
    //     0x7977d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7977d4: blr             lr
    // 0x7977d8: cmp             x0, NULL
    // 0x7977dc: b.ne            #0x7977f0
    // 0x7977e0: ldur            x1, [fp, #-0x48]
    // 0x7977e4: r0 = _clickable()
    //     0x7977e4: bl              #0x6dc180  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateMouseCursor::_clickable
    // 0x7977e8: mov             x5, x0
    // 0x7977ec: b               #0x7977f4
    // 0x7977f0: mov             x5, x0
    // 0x7977f4: ldur            x4, [fp, #-8]
    // 0x7977f8: ldur            x0, [fp, #-0x18]
    // 0x7977fc: ldur            x3, [fp, #-0x60]
    // 0x797800: mov             x2, x0
    // 0x797804: stur            x5, [fp, #-0x48]
    // 0x797808: r1 = Function '<anonymous closure>':.
    //     0x797808: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ac98] AnonymousClosure: (0x798d3c), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x796d50)
    //     0x79780c: ldr             x1, [x1, #0xc98]
    // 0x797810: r0 = AllocateClosure()
    //     0x797810: bl              #0x136e268  ; AllocateClosureStub
    // 0x797814: r1 = <Color?>
    //     0x797814: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x797818: ldr             x1, [x1, #0x918]
    // 0x79781c: stur            x0, [fp, #-0x68]
    // 0x797820: r0 = _WidgetStatePropertyWith()
    //     0x797820: bl              #0x739e40  ; Allocate_WidgetStatePropertyWithStub -> _WidgetStatePropertyWith<X0> (size=0x18)
    // 0x797824: mov             x1, x0
    // 0x797828: ldur            x0, [fp, #-0x68]
    // 0x79782c: stur            x1, [fp, #-0x70]
    // 0x797830: StoreField: r1->field_f = r0
    //     0x797830: stur            x0, [x1, #0xf]
    // 0x797834: ldur            x2, [fp, #-0x18]
    // 0x797838: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x797838: ldur            x0, [x2, #0x17]
    // 0x79783c: ldur            x3, [fp, #-8]
    // 0x797840: stur            x0, [fp, #-0x68]
    // 0x797844: LoadField: r4 = r3->field_f
    //     0x797844: ldur            x4, [x3, #0xf]
    // 0x797848: cmp             x4, NULL
    // 0x79784c: b.eq            #0x798754
    // 0x797850: ldur            x4, [fp, #-0x60]
    // 0x797854: r5 = LoadClassIdInstr(r4)
    //     0x797854: ldur            x5, [x4, #-1]
    //     0x797858: ubfx            x5, x5, #0xc, #0x14
    // 0x79785c: stur            x5, [fp, #-0x40]
    // 0x797860: r17 = 4879
    //     0x797860: movz            x17, #0x130f
    // 0x797864: cmp             x5, x17
    // 0x797868: b.ne            #0x797874
    // 0x79786c: mov             x0, x4
    // 0x797870: b               #0x797920
    // 0x797874: r17 = 4880
    //     0x797874: movz            x17, #0x1310
    // 0x797878: cmp             x5, x17
    // 0x79787c: b.ne            #0x7978c4
    // 0x797880: r1 = 1
    //     0x797880: movz            x1, #0x1
    // 0x797884: r0 = AllocateContext()
    //     0x797884: bl              #0x136de9c  ; AllocateContextStub
    // 0x797888: mov             x1, x0
    // 0x79788c: ldur            x0, [fp, #-0x60]
    // 0x797890: ArrayStore: r1[0] = r0  ; List_8
    //     0x797890: stur            x0, [x1, #0x17]
    // 0x797894: mov             x2, x1
    // 0x797898: r1 = Function '<anonymous closure>':.
    //     0x797898: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f910] AnonymousClosure: (0x799780), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x79789c: ldr             x1, [x1, #0x910]
    // 0x7978a0: r0 = AllocateClosure()
    //     0x7978a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7978a4: r16 = <Color?>
    //     0x7978a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7978a8: ldr             x16, [x16, #0x918]
    // 0x7978ac: stp             x0, x16, [SP]
    // 0x7978b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7978b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7978b4: r0 = resolveWith()
    //     0x7978b4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7978b8: mov             x2, x0
    // 0x7978bc: ldur            x0, [fp, #-0x60]
    // 0x7978c0: b               #0x797924
    // 0x7978c4: mov             x0, x5
    // 0x7978c8: r17 = 4881
    //     0x7978c8: movz            x17, #0x1311
    // 0x7978cc: cmp             x0, x17
    // 0x7978d0: b.ne            #0x79791c
    // 0x7978d4: ldur            x1, [fp, #-0x60]
    // 0x7978d8: r1 = 1
    //     0x7978d8: movz            x1, #0x1
    // 0x7978dc: r0 = AllocateContext()
    //     0x7978dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7978e0: mov             x1, x0
    // 0x7978e4: ldur            x0, [fp, #-0x60]
    // 0x7978e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7978e8: stur            x0, [x1, #0x17]
    // 0x7978ec: mov             x2, x1
    // 0x7978f0: r1 = Function '<anonymous closure>':.
    //     0x7978f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f920] AnonymousClosure: (0x79943c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x7978f4: ldr             x1, [x1, #0x920]
    // 0x7978f8: r0 = AllocateClosure()
    //     0x7978f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7978fc: r16 = <Color?>
    //     0x7978fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x797900: ldr             x16, [x16, #0x918]
    // 0x797904: stp             x0, x16, [SP]
    // 0x797908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x797908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79790c: r0 = resolveWith()
    //     0x79790c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x797910: mov             x2, x0
    // 0x797914: ldur            x0, [fp, #-0x60]
    // 0x797918: b               #0x797924
    // 0x79791c: ldur            x0, [fp, #-0x60]
    // 0x797920: LoadField: r2 = r0->field_57
    //     0x797920: ldur            x2, [x0, #0x57]
    // 0x797924: cmp             x2, NULL
    // 0x797928: b.ne            #0x797934
    // 0x79792c: ldur            x3, [fp, #-0x70]
    // 0x797930: b               #0x797938
    // 0x797934: mov             x3, x2
    // 0x797938: ldur            x2, [fp, #-8]
    // 0x79793c: ldur            x1, [fp, #-0x40]
    // 0x797940: stur            x3, [fp, #-0x70]
    // 0x797944: LoadField: r4 = r2->field_f
    //     0x797944: ldur            x4, [x2, #0xf]
    // 0x797948: cmp             x4, NULL
    // 0x79794c: b.eq            #0x798758
    // 0x797950: r17 = 4879
    //     0x797950: movz            x17, #0x130f
    // 0x797954: cmp             x1, x17
    // 0x797958: b.ne            #0x797968
    // 0x79795c: LoadField: r4 = r0->field_5f
    //     0x79795c: ldur            x4, [x0, #0x5f]
    // 0x797960: mov             x0, x4
    // 0x797964: b               #0x7979a4
    // 0x797968: r17 = 4880
    //     0x797968: movz            x17, #0x1310
    // 0x79796c: cmp             x1, x17
    // 0x797970: b.eq            #0x798678
    // 0x797974: r17 = 4881
    //     0x797974: movz            x17, #0x1311
    // 0x797978: cmp             x1, x17
    // 0x79797c: b.ne            #0x797994
    // 0x797980: LoadField: r1 = r0->field_8f
    //     0x797980: ldur            x1, [x0, #0x8f]
    // 0x797984: r0 = of()
    //     0x797984: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x797988: LoadField: r2 = r0->field_4f
    //     0x797988: ldur            x2, [x0, #0x4f]
    // 0x79798c: mov             x0, x2
    // 0x797990: b               #0x7979a4
    // 0x797994: LoadField: r1 = r0->field_8f
    //     0x797994: ldur            x1, [x0, #0x8f]
    // 0x797998: r0 = of()
    //     0x797998: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x79799c: LoadField: r2 = r0->field_4f
    //     0x79799c: ldur            x2, [x0, #0x4f]
    // 0x7979a0: mov             x0, x2
    // 0x7979a4: cmp             x0, NULL
    // 0x7979a8: b.ne            #0x797a18
    // 0x7979ac: ldur            x1, [fp, #-8]
    // 0x7979b0: r0 = _defaults()
    //     0x7979b0: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x7979b4: r1 = LoadClassIdInstr(r0)
    //     0x7979b4: ldur            x1, [x0, #-1]
    //     0x7979b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7979bc: r17 = 4879
    //     0x7979bc: movz            x17, #0x130f
    // 0x7979c0: cmp             x1, x17
    // 0x7979c4: b.ne            #0x7979d4
    // 0x7979c8: LoadField: r2 = r0->field_5f
    //     0x7979c8: ldur            x2, [x0, #0x5f]
    // 0x7979cc: mov             x0, x2
    // 0x7979d0: b               #0x797a10
    // 0x7979d4: r17 = 4880
    //     0x7979d4: movz            x17, #0x1310
    // 0x7979d8: cmp             x1, x17
    // 0x7979dc: b.eq            #0x79866c
    // 0x7979e0: r17 = 4881
    //     0x7979e0: movz            x17, #0x1311
    // 0x7979e4: cmp             x1, x17
    // 0x7979e8: b.ne            #0x797a00
    // 0x7979ec: LoadField: r1 = r0->field_8f
    //     0x7979ec: ldur            x1, [x0, #0x8f]
    // 0x7979f0: r0 = of()
    //     0x7979f0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7979f4: LoadField: r2 = r0->field_4f
    //     0x7979f4: ldur            x2, [x0, #0x4f]
    // 0x7979f8: mov             x0, x2
    // 0x7979fc: b               #0x797a10
    // 0x797a00: LoadField: r1 = r0->field_8f
    //     0x797a00: ldur            x1, [x0, #0x8f]
    // 0x797a04: r0 = of()
    //     0x797a04: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x797a08: LoadField: r2 = r0->field_4f
    //     0x797a08: ldur            x2, [x0, #0x4f]
    // 0x797a0c: mov             x0, x2
    // 0x797a10: mov             x8, x0
    // 0x797a14: b               #0x797a1c
    // 0x797a18: mov             x8, x0
    // 0x797a1c: ldur            x0, [fp, #-8]
    // 0x797a20: ldur            x3, [fp, #-0x18]
    // 0x797a24: ldur            x5, [fp, #-0x48]
    // 0x797a28: ldur            x4, [fp, #-0x68]
    // 0x797a2c: ldur            x2, [fp, #-0x70]
    // 0x797a30: ldur            x6, [fp, #-0x38]
    // 0x797a34: ldur            x7, [fp, #-0x30]
    // 0x797a38: stur            x8, [fp, #-0x60]
    // 0x797a3c: LoadField: r1 = r0->field_f
    //     0x797a3c: ldur            x1, [x0, #0xf]
    // 0x797a40: cmp             x1, NULL
    // 0x797a44: b.eq            #0x79875c
    // 0x797a48: mov             x1, x0
    // 0x797a4c: r0 = _defaults()
    //     0x797a4c: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x797a50: ldur            x1, [fp, #-8]
    // 0x797a54: LoadField: r0 = r1->field_f
    //     0x797a54: ldur            x0, [x1, #0xf]
    // 0x797a58: cmp             x0, NULL
    // 0x797a5c: b.eq            #0x798760
    // 0x797a60: r0 = EdgeInsets()
    //     0x797a60: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x797a64: mov             x3, x0
    // 0x797a68: stur            x3, [fp, #-0x88]
    // 0x797a6c: StoreField: r3->field_7 = rZR
    //     0x797a6c: stur            xzr, [x3, #7]
    // 0x797a70: StoreField: r3->field_f = rZR
    //     0x797a70: stur            xzr, [x3, #0xf]
    // 0x797a74: ArrayStore: r3[0] = rZR  ; List_8
    //     0x797a74: stur            xzr, [x3, #0x17]
    // 0x797a78: d0 = 2.000000
    //     0x797a78: fmov            d0, #2.00000000
    // 0x797a7c: StoreField: r3->field_1f = d0
    //     0x797a7c: stur            d0, [x3, #0x1f]
    // 0x797a80: ldur            x4, [fp, #-0x18]
    // 0x797a84: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x797a84: ldur            x2, [x4, #0x17]
    // 0x797a88: ldur            x5, [fp, #-0x30]
    // 0x797a8c: LoadField: r0 = r5->field_f
    //     0x797a8c: ldur            x0, [x5, #0xf]
    // 0x797a90: asr             x6, x2, #1
    // 0x797a94: tbz             w2, #0, #0x797a9c
    // 0x797a98: LoadField: r6 = r2->field_7
    //     0x797a98: ldur            x6, [x2, #7]
    // 0x797a9c: asr             x1, x0, #1
    // 0x797aa0: mov             x0, x1
    // 0x797aa4: mov             x1, x6
    // 0x797aa8: cmp             x1, x0
    // 0x797aac: b.hs            #0x798764
    // 0x797ab0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x797ab0: ldur            x0, [x5, #0x17]
    // 0x797ab4: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x797ab4: add             x16, x0, x6, lsl #3
    //     0x797ab8: ldur            x7, [x16, #0x17]
    // 0x797abc: ldur            x0, [fp, #-8]
    // 0x797ac0: stur            x7, [fp, #-0x80]
    // 0x797ac4: LoadField: r1 = r0->field_37
    //     0x797ac4: ldur            x1, [x0, #0x37]
    // 0x797ac8: cmp             x2, x1
    // 0x797acc: b.eq            #0x797b10
    // 0x797ad0: and             x16, x2, x1
    // 0x797ad4: tbz             w16, #0, #0x797b08
    // 0x797ad8: r16 = LoadClassIdInstr(r2)
    //     0x797ad8: ldur            x16, [x2, #-1]
    //     0x797adc: ubfx            x16, x16, #0xc, #0x14
    // 0x797ae0: cmp             x16, #0x3d
    // 0x797ae4: b.ne            #0x797b08
    // 0x797ae8: r16 = LoadClassIdInstr(r1)
    //     0x797ae8: ldur            x16, [x1, #-1]
    //     0x797aec: ubfx            x16, x16, #0xc, #0x14
    // 0x797af0: cmp             x16, #0x3d
    // 0x797af4: b.ne            #0x797b08
    // 0x797af8: LoadField: r16 = r2->field_7
    //     0x797af8: ldur            x16, [x2, #7]
    // 0x797afc: LoadField: r17 = r1->field_7
    //     0x797afc: ldur            x17, [x1, #7]
    // 0x797b00: cmp             x16, x17
    // 0x797b04: b.eq            #0x797b10
    // 0x797b08: r8 = false
    //     0x797b08: add             x8, NULL, #0x30  ; false
    // 0x797b0c: b               #0x797b14
    // 0x797b10: r8 = true
    //     0x797b10: add             x8, NULL, #0x20  ; true
    // 0x797b14: stur            x8, [fp, #-0x78]
    // 0x797b18: add             x9, x6, #1
    // 0x797b1c: stur            x9, [fp, #-0x40]
    // 0x797b20: r1 = Null
    //     0x797b20: mov             x1, NULL
    // 0x797b24: r2 = 8
    //     0x797b24: movz            x2, #0x8
    // 0x797b28: r0 = AllocateArray()
    //     0x797b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x797b2c: r16 = "Tab "
    //     0x797b2c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aca0] "Tab "
    //     0x797b30: ldr             x16, [x16, #0xca0]
    // 0x797b34: ArrayStore: r0[0] = r16  ; List_8
    //     0x797b34: stur            x16, [x0, #0x17]
    // 0x797b38: ldur            x1, [fp, #-0x40]
    // 0x797b3c: lsl             x2, x1, #1
    // 0x797b40: StoreField: r0->field_1f = r2
    //     0x797b40: stur            x2, [x0, #0x1f]
    // 0x797b44: r16 = " of "
    //     0x797b44: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aca8] " of "
    //     0x797b48: ldr             x16, [x16, #0xca8]
    // 0x797b4c: StoreField: r0->field_27 = r16
    //     0x797b4c: stur            x16, [x0, #0x27]
    // 0x797b50: ldur            x1, [fp, #-0x38]
    // 0x797b54: StoreField: r0->field_2f = r1
    //     0x797b54: stur            x1, [x0, #0x2f]
    // 0x797b58: str             x0, [SP]
    // 0x797b5c: r0 = _interpolate()
    //     0x797b5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x797b60: stur            x0, [fp, #-0x90]
    // 0x797b64: r0 = Semantics()
    //     0x797b64: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x797b68: stur            x0, [fp, #-0x98]
    // 0x797b6c: stp             NULL, NULL, [SP, #0x1c0]
    // 0x797b70: r16 = false
    //     0x797b70: add             x16, NULL, #0x30  ; false
    // 0x797b74: stp             NULL, x16, [SP, #0x1b0]
    // 0x797b78: r16 = false
    //     0x797b78: add             x16, NULL, #0x30  ; false
    // 0x797b7c: stp             NULL, x16, [SP, #0x1a0]
    // 0x797b80: stp             NULL, NULL, [SP, #0x190]
    // 0x797b84: stp             NULL, NULL, [SP, #0x180]
    // 0x797b88: stp             NULL, NULL, [SP, #0x170]
    // 0x797b8c: stp             NULL, NULL, [SP, #0x160]
    // 0x797b90: stp             NULL, NULL, [SP, #0x150]
    // 0x797b94: ldur            x16, [fp, #-0x90]
    // 0x797b98: stp             NULL, x16, [SP, #0x140]
    // 0x797b9c: stp             NULL, NULL, [SP, #0x130]
    // 0x797ba0: stp             NULL, NULL, [SP, #0x120]
    // 0x797ba4: stp             NULL, NULL, [SP, #0x110]
    // 0x797ba8: stp             NULL, NULL, [SP, #0x100]
    // 0x797bac: stp             NULL, NULL, [SP, #0xf0]
    // 0x797bb0: stp             NULL, NULL, [SP, #0xe0]
    // 0x797bb4: stp             NULL, NULL, [SP, #0xd0]
    // 0x797bb8: stp             NULL, NULL, [SP, #0xc0]
    // 0x797bbc: stp             NULL, NULL, [SP, #0xb0]
    // 0x797bc0: stp             NULL, NULL, [SP, #0xa0]
    // 0x797bc4: stp             NULL, NULL, [SP, #0x90]
    // 0x797bc8: stp             NULL, NULL, [SP, #0x80]
    // 0x797bcc: stp             NULL, NULL, [SP, #0x70]
    // 0x797bd0: stp             NULL, NULL, [SP, #0x60]
    // 0x797bd4: r16 = Instance_SemanticsRole
    //     0x797bd4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9acb0] Obj!SemanticsRole@1451e311
    //     0x797bd8: ldr             x16, [x16, #0xcb0]
    // 0x797bdc: stp             NULL, x16, [SP, #0x50]
    // 0x797be0: ldur            x16, [fp, #-0x78]
    // 0x797be4: stp             NULL, x16, [SP, #0x40]
    // 0x797be8: stp             NULL, NULL, [SP, #0x30]
    // 0x797bec: stp             NULL, NULL, [SP, #0x20]
    // 0x797bf0: stp             NULL, NULL, [SP, #0x10]
    // 0x797bf4: r16 = Instance_SemanticsValidationResult
    //     0x797bf4: ldr             x16, [PP, #0x2488]  ; [pp+0x2488] Obj!SemanticsValidationResult@1451dff1
    // 0x797bf8: stp             NULL, x16, [SP]
    // 0x797bfc: mov             x1, x0
    // 0x797c00: r2 = Null
    //     0x797c00: mov             x2, NULL
    // 0x797c04: r3 = Null
    //     0x797c04: mov             x3, NULL
    // 0x797c08: r5 = Null
    //     0x797c08: mov             x5, NULL
    // 0x797c0c: r6 = false
    //     0x797c0c: add             x6, NULL, #0x30  ; false
    // 0x797c10: r7 = Null
    //     0x797c10: mov             x7, NULL
    // 0x797c14: r0 = _SemanticsBase()
    //     0x797c14: bl              #0x74bec  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x797c18: r1 = Null
    //     0x797c18: mov             x1, NULL
    // 0x797c1c: r2 = 4
    //     0x797c1c: movz            x2, #0x4
    // 0x797c20: r0 = AllocateArray()
    //     0x797c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x797c24: mov             x2, x0
    // 0x797c28: ldur            x0, [fp, #-0x80]
    // 0x797c2c: stur            x2, [fp, #-0x78]
    // 0x797c30: ArrayStore: r2[0] = r0  ; List_8
    //     0x797c30: stur            x0, [x2, #0x17]
    // 0x797c34: ldur            x0, [fp, #-0x98]
    // 0x797c38: StoreField: r2->field_1f = r0
    //     0x797c38: stur            x0, [x2, #0x1f]
    // 0x797c3c: r1 = <Widget>
    //     0x797c3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x797c40: r0 = AllocateGrowableArray()
    //     0x797c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x797c44: mov             x1, x0
    // 0x797c48: ldur            x0, [fp, #-0x78]
    // 0x797c4c: stur            x1, [fp, #-0x80]
    // 0x797c50: ArrayStore: r1[0] = r0  ; List_8
    //     0x797c50: stur            x0, [x1, #0x17]
    // 0x797c54: r0 = 4
    //     0x797c54: movz            x0, #0x4
    // 0x797c58: StoreField: r1->field_f = r0
    //     0x797c58: stur            x0, [x1, #0xf]
    // 0x797c5c: r0 = Stack()
    //     0x797c5c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x797c60: mov             x1, x0
    // 0x797c64: r0 = Instance_AlignmentDirectional
    //     0x797c64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x797c68: ldr             x0, [x0, #0x4b8]
    // 0x797c6c: stur            x1, [fp, #-0x78]
    // 0x797c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x797c70: stur            x0, [x1, #0x17]
    // 0x797c74: r2 = Instance_StackFit
    //     0x797c74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x797c78: ldr             x2, [x2, #0x4c0]
    // 0x797c7c: StoreField: r1->field_27 = r2
    //     0x797c7c: stur            x2, [x1, #0x27]
    // 0x797c80: r3 = Instance_Clip
    //     0x797c80: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x797c84: ldr             x3, [x3, #0x488]
    // 0x797c88: StoreField: r1->field_2f = r3
    //     0x797c88: stur            x3, [x1, #0x2f]
    // 0x797c8c: ldur            x4, [fp, #-0x80]
    // 0x797c90: StoreField: r1->field_f = r4
    //     0x797c90: stur            x4, [x1, #0xf]
    // 0x797c94: r0 = Padding()
    //     0x797c94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x797c98: mov             x1, x0
    // 0x797c9c: ldur            x0, [fp, #-0x88]
    // 0x797ca0: stur            x1, [fp, #-0x80]
    // 0x797ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x797ca4: stur            x0, [x1, #0x17]
    // 0x797ca8: ldur            x0, [fp, #-0x78]
    // 0x797cac: StoreField: r1->field_f = r0
    //     0x797cac: stur            x0, [x1, #0xf]
    // 0x797cb0: r0 = InkWell()
    //     0x797cb0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x797cb4: mov             x3, x0
    // 0x797cb8: ldur            x0, [fp, #-0x80]
    // 0x797cbc: stur            x3, [fp, #-0x78]
    // 0x797cc0: StoreField: r3->field_f = r0
    //     0x797cc0: stur            x0, [x3, #0xf]
    // 0x797cc4: ldur            x2, [fp, #-0x18]
    // 0x797cc8: r1 = Function '<anonymous closure>':.
    //     0x797cc8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9acb8] AnonymousClosure: (0x798bf8), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x796d50)
    //     0x797ccc: ldr             x1, [x1, #0xcb8]
    // 0x797cd0: r0 = AllocateClosure()
    //     0x797cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x797cd4: mov             x1, x0
    // 0x797cd8: ldur            x0, [fp, #-0x78]
    // 0x797cdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x797cdc: stur            x1, [x0, #0x17]
    // 0x797ce0: ldur            x2, [fp, #-0x18]
    // 0x797ce4: r1 = Function '<anonymous closure>':.
    //     0x797ce4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9acc0] AnonymousClosure: (0x798bc8), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x796d50)
    //     0x797ce8: ldr             x1, [x1, #0xcc0]
    // 0x797cec: r0 = AllocateClosure()
    //     0x797cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x797cf0: mov             x1, x0
    // 0x797cf4: ldur            x0, [fp, #-0x78]
    // 0x797cf8: StoreField: r0->field_77 = r1
    //     0x797cf8: stur            x1, [x0, #0x77]
    // 0x797cfc: ldur            x1, [fp, #-0x48]
    // 0x797d00: StoreField: r0->field_7f = r1
    //     0x797d00: stur            x1, [x0, #0x7f]
    // 0x797d04: r3 = true
    //     0x797d04: add             x3, NULL, #0x20  ; true
    // 0x797d08: StoreField: r0->field_87 = r3
    //     0x797d08: stur            x3, [x0, #0x87]
    // 0x797d0c: r4 = Instance_BoxShape
    //     0x797d0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x797d10: ldr             x4, [x4, #0xe08]
    // 0x797d14: StoreField: r0->field_8f = r4
    //     0x797d14: stur            x4, [x0, #0x8f]
    // 0x797d18: ldur            x1, [fp, #-0x70]
    // 0x797d1c: StoreField: r0->field_c7 = r1
    //     0x797d1c: stur            x1, [x0, #0xc7]
    // 0x797d20: ldur            x1, [fp, #-0x60]
    // 0x797d24: StoreField: r0->field_d7 = r1
    //     0x797d24: stur            x1, [x0, #0xd7]
    // 0x797d28: StoreField: r0->field_df = r3
    //     0x797d28: stur            x3, [x0, #0xdf]
    // 0x797d2c: r5 = false
    //     0x797d2c: add             x5, NULL, #0x30  ; false
    // 0x797d30: StoreField: r0->field_e7 = r5
    //     0x797d30: stur            x5, [x0, #0xe7]
    // 0x797d34: r17 = 263
    //     0x797d34: movz            x17, #0x107
    // 0x797d38: str             x3, [x0, x17]
    // 0x797d3c: ldur            x2, [fp, #-0x18]
    // 0x797d40: r1 = Function '<anonymous closure>':.
    //     0x797d40: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9acc8] AnonymousClosure: (0x798bc8), in [package:flutter/src/material/tabs.dart] _TabBarState::build (0x796d50)
    //     0x797d44: ldr             x1, [x1, #0xcc8]
    // 0x797d48: r0 = AllocateClosure()
    //     0x797d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x797d4c: ldur            x2, [fp, #-0x78]
    // 0x797d50: StoreField: r2->field_ef = r0
    //     0x797d50: stur            x0, [x2, #0xef]
    // 0x797d54: r3 = false
    //     0x797d54: add             x3, NULL, #0x30  ; false
    // 0x797d58: StoreField: r2->field_f7 = r3
    //     0x797d58: stur            x3, [x2, #0xf7]
    // 0x797d5c: ldur            x4, [fp, #-0x30]
    // 0x797d60: LoadField: r0 = r4->field_f
    //     0x797d60: ldur            x0, [x4, #0xf]
    // 0x797d64: ldur            x1, [fp, #-0x68]
    // 0x797d68: asr             x5, x1, #1
    // 0x797d6c: tbz             w1, #0, #0x797d74
    // 0x797d70: LoadField: r5 = r1->field_7
    //     0x797d70: ldur            x5, [x1, #7]
    // 0x797d74: asr             x6, x0, #1
    // 0x797d78: mov             x0, x6
    // 0x797d7c: mov             x1, x5
    // 0x797d80: cmp             x1, x0
    // 0x797d84: b.hs            #0x798768
    // 0x797d88: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x797d88: ldur            x7, [x4, #0x17]
    // 0x797d8c: mov             x1, x7
    // 0x797d90: mov             x0, x2
    // 0x797d94: stur            x7, [fp, #-0x60]
    // 0x797d98: add             x25, x1, x5, lsl #3
    // 0x797d9c: add             x25, x25, #0x17
    // 0x797da0: str             x0, [x25]
    // 0x797da4: tbz             w0, #0, #0x797dc0
    // 0x797da8: ldurb           w16, [x1, #-1]
    // 0x797dac: ldurb           w17, [x0, #-1]
    // 0x797db0: and             x16, x17, x16, lsr #2
    // 0x797db4: tst             x16, HEAP, lsr #32
    // 0x797db8: b.eq            #0x797dc0
    // 0x797dbc: r0 = ArrayWriteBarrier()
    //     0x797dbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x797dc0: ldur            x5, [fp, #-0x18]
    // 0x797dc4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x797dc4: ldur            x0, [x5, #0x17]
    // 0x797dc8: asr             x2, x0, #1
    // 0x797dcc: tbz             w0, #0, #0x797dd4
    // 0x797dd0: LoadField: r2 = r0->field_7
    //     0x797dd0: ldur            x2, [x0, #7]
    // 0x797dd4: mov             x0, x6
    // 0x797dd8: mov             x1, x2
    // 0x797ddc: stur            x2, [fp, #-0x40]
    // 0x797de0: cmp             x1, x0
    // 0x797de4: b.hs            #0x79876c
    // 0x797de8: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x797de8: add             x16, x7, x2, lsl #3
    //     0x797dec: ldur            x0, [x16, #0x17]
    // 0x797df0: stur            x0, [fp, #-0x48]
    // 0x797df4: r0 = MergeSemantics()
    //     0x797df4: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x797df8: mov             x2, x0
    // 0x797dfc: ldur            x0, [fp, #-0x48]
    // 0x797e00: stur            x2, [fp, #-0x68]
    // 0x797e04: StoreField: r2->field_f = r0
    //     0x797e04: stur            x0, [x2, #0xf]
    // 0x797e08: ldur            x1, [fp, #-0x60]
    // 0x797e0c: mov             x0, x2
    // 0x797e10: ldur            x3, [fp, #-0x40]
    // 0x797e14: add             x25, x1, x3, lsl #3
    // 0x797e18: add             x25, x25, #0x17
    // 0x797e1c: str             x0, [x25]
    // 0x797e20: tbz             w0, #0, #0x797e3c
    // 0x797e24: ldurb           w16, [x1, #-1]
    // 0x797e28: ldurb           w17, [x0, #-1]
    // 0x797e2c: and             x16, x17, x16, lsr #2
    // 0x797e30: tst             x16, HEAP, lsr #32
    // 0x797e34: b.eq            #0x797e3c
    // 0x797e38: r0 = ArrayWriteBarrier()
    //     0x797e38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x797e3c: ldur            x0, [fp, #-8]
    // 0x797e40: LoadField: r4 = r0->field_f
    //     0x797e40: ldur            x4, [x0, #0xf]
    // 0x797e44: stur            x4, [fp, #-0x48]
    // 0x797e48: cmp             x4, NULL
    // 0x797e4c: b.eq            #0x798770
    // 0x797e50: LoadField: r1 = r4->field_1f
    //     0x797e50: ldur            x1, [x4, #0x1f]
    // 0x797e54: tbz             w1, #4, #0x797ed8
    // 0x797e58: ldur            x5, [fp, #-0x28]
    // 0x797e5c: r16 = Instance_TabAlignment
    //     0x797e5c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x797e60: ldr             x16, [x16, #0x930]
    // 0x797e64: cmp             x5, x16
    // 0x797e68: b.ne            #0x797ec8
    // 0x797e6c: r1 = <FlexParentData>
    //     0x797e6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x797e70: ldr             x1, [x1, #0x498]
    // 0x797e74: r0 = Expanded()
    //     0x797e74: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x797e78: r2 = 1
    //     0x797e78: movz            x2, #0x1
    // 0x797e7c: StoreField: r0->field_1f = r2
    //     0x797e7c: stur            x2, [x0, #0x1f]
    // 0x797e80: r3 = Instance_FlexFit
    //     0x797e80: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x797e84: ldr             x3, [x3, #0xe78]
    // 0x797e88: StoreField: r0->field_27 = r3
    //     0x797e88: stur            x3, [x0, #0x27]
    // 0x797e8c: ldur            x1, [fp, #-0x68]
    // 0x797e90: StoreField: r0->field_f = r1
    //     0x797e90: stur            x1, [x0, #0xf]
    // 0x797e94: ldur            x1, [fp, #-0x60]
    // 0x797e98: ldur            x4, [fp, #-0x40]
    // 0x797e9c: add             x25, x1, x4, lsl #3
    // 0x797ea0: add             x25, x25, #0x17
    // 0x797ea4: str             x0, [x25]
    // 0x797ea8: tbz             w0, #0, #0x797ec4
    // 0x797eac: ldurb           w16, [x1, #-1]
    // 0x797eb0: ldurb           w17, [x0, #-1]
    // 0x797eb4: and             x16, x17, x16, lsr #2
    // 0x797eb8: tst             x16, HEAP, lsr #32
    // 0x797ebc: b.eq            #0x797ec4
    // 0x797ec0: r0 = ArrayWriteBarrier()
    //     0x797ec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x797ec4: b               #0x797ee4
    // 0x797ec8: r3 = Instance_FlexFit
    //     0x797ec8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x797ecc: ldr             x3, [x3, #0xe78]
    // 0x797ed0: r2 = 1
    //     0x797ed0: movz            x2, #0x1
    // 0x797ed4: b               #0x797ee4
    // 0x797ed8: r3 = Instance_FlexFit
    //     0x797ed8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x797edc: ldr             x3, [x3, #0xe78]
    // 0x797ee0: r2 = 1
    //     0x797ee0: movz            x2, #0x1
    // 0x797ee4: ldur            x5, [fp, #-0x18]
    // 0x797ee8: r0 = CloneContext()
    //     0x797ee8: bl              #0x136d874  ; CloneContextStub
    // 0x797eec: mov             x2, x0
    // 0x797ef0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x797ef0: ldur            x0, [x2, #0x17]
    // 0x797ef4: asr             x1, x0, #1
    // 0x797ef8: tbz             w0, #0, #0x797f00
    // 0x797efc: LoadField: r1 = r0->field_7
    //     0x797efc: ldur            x1, [x0, #7]
    // 0x797f00: add             x6, x1, #1
    // 0x797f04: adds            x0, x6, x6
    // 0x797f08: b.vc            #0x797f14
    // 0x797f0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x797f0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x797f10: StoreField: r0->field_7 = r6
    //     0x797f10: stur            x6, [x0, #7]
    // 0x797f14: stur            x0, [x2, #0x17]
    // 0x797f18: tbz             w0, #0, #0x797f34
    // 0x797f1c: ldurb           w16, [x2, #-1]
    // 0x797f20: ldurb           w17, [x0, #-1]
    // 0x797f24: and             x16, x17, x16, lsr #2
    // 0x797f28: tst             x16, HEAP, lsr #32
    // 0x797f2c: b.eq            #0x797f34
    // 0x797f30: r0 = WriteBarrierWrappers()
    //     0x797f30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x797f34: mov             x7, x2
    // 0x797f38: ldur            x1, [fp, #-0x48]
    // 0x797f3c: ldur            x0, [fp, #-0x38]
    // 0x797f40: ldur            x2, [fp, #-0x50]
    // 0x797f44: b               #0x797608
    // 0x797f48: mov             x0, x4
    // 0x797f4c: mov             x2, x5
    // 0x797f50: mov             x3, x7
    // 0x797f54: LoadField: r4 = r3->field_f
    //     0x797f54: ldur            x4, [x3, #0xf]
    // 0x797f58: stur            x4, [fp, #-0x70]
    // 0x797f5c: LoadField: r3 = r0->field_2f
    //     0x797f5c: ldur            x3, [x0, #0x2f]
    // 0x797f60: stur            x3, [fp, #-0x68]
    // 0x797f64: LoadField: r5 = r1->field_6f
    //     0x797f64: ldur            x5, [x1, #0x6f]
    // 0x797f68: stur            x5, [fp, #-0x60]
    // 0x797f6c: LoadField: r6 = r1->field_77
    //     0x797f6c: ldur            x6, [x1, #0x77]
    // 0x797f70: stur            x6, [fp, #-0x48]
    // 0x797f74: LoadField: r7 = r1->field_7f
    //     0x797f74: ldur            x7, [x1, #0x7f]
    // 0x797f78: stur            x7, [fp, #-0x38]
    // 0x797f7c: LoadField: r8 = r1->field_87
    //     0x797f7c: ldur            x8, [x1, #0x87]
    // 0x797f80: mov             x1, x0
    // 0x797f84: stur            x8, [fp, #-0x18]
    // 0x797f88: r0 = _defaults()
    //     0x797f88: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x797f8c: mov             x3, x0
    // 0x797f90: ldur            x0, [fp, #-0x28]
    // 0x797f94: stur            x3, [fp, #-0x80]
    // 0x797f98: r16 = Instance_TabAlignment
    //     0x797f98: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x797f9c: ldr             x16, [x16, #0x930]
    // 0x797fa0: cmp             x0, x16
    // 0x797fa4: b.ne            #0x797fb4
    // 0x797fa8: r11 = Instance_MainAxisSize
    //     0x797fa8: add             x11, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x797fac: ldr             x11, [x11, #0xa28]
    // 0x797fb0: b               #0x797fbc
    // 0x797fb4: r11 = Instance_MainAxisSize
    //     0x797fb4: add             x11, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x797fb8: ldr             x11, [x11, #0x468]
    // 0x797fbc: ldur            x4, [fp, #-8]
    // 0x797fc0: ldur            x5, [fp, #-0x68]
    // 0x797fc4: ldur            x6, [fp, #-0x60]
    // 0x797fc8: ldur            x7, [fp, #-0x48]
    // 0x797fcc: ldur            x8, [fp, #-0x38]
    // 0x797fd0: ldur            x9, [fp, #-0x18]
    // 0x797fd4: ldur            x10, [fp, #-0x30]
    // 0x797fd8: mov             x2, x4
    // 0x797fdc: stur            x11, [fp, #-0x78]
    // 0x797fe0: r1 = Function '_saveTabOffsets@642014024':.
    //     0x797fe0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9acd0] AnonymousClosure: (0x798ac4), in [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets (0x798b04)
    //     0x797fe4: ldr             x1, [x1, #0xcd0]
    // 0x797fe8: r0 = AllocateClosure()
    //     0x797fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x797fec: stur            x0, [fp, #-0x88]
    // 0x797ff0: r0 = _TabLabelBar()
    //     0x797ff0: bl              #0x7987b0  ; Allocate_TabLabelBarStub -> _TabLabelBar (size=0x68)
    // 0x797ff4: mov             x1, x0
    // 0x797ff8: ldur            x0, [fp, #-0x88]
    // 0x797ffc: stur            x1, [fp, #-0x90]
    // 0x798000: StoreField: r1->field_5f = r0
    //     0x798000: stur            x0, [x1, #0x5f]
    // 0x798004: r0 = Instance_Axis
    //     0x798004: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x798008: ArrayStore: r1[0] = r0  ; List_8
    //     0x798008: stur            x0, [x1, #0x17]
    // 0x79800c: r2 = Instance_MainAxisAlignment
    //     0x79800c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x798010: ldr             x2, [x2, #0x460]
    // 0x798014: StoreField: r1->field_1f = r2
    //     0x798014: stur            x2, [x1, #0x1f]
    // 0x798018: ldur            x2, [fp, #-0x78]
    // 0x79801c: StoreField: r1->field_27 = r2
    //     0x79801c: stur            x2, [x1, #0x27]
    // 0x798020: r2 = Instance_CrossAxisAlignment
    //     0x798020: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x798024: ldr             x2, [x2, #0xa50]
    // 0x798028: StoreField: r1->field_2f = r2
    //     0x798028: stur            x2, [x1, #0x2f]
    // 0x79802c: r2 = Instance_VerticalDirection
    //     0x79802c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x798030: ldr             x2, [x2, #0x478]
    // 0x798034: StoreField: r1->field_3f = r2
    //     0x798034: stur            x2, [x1, #0x3f]
    // 0x798038: r2 = Instance_Clip
    //     0x798038: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x79803c: ldr             x2, [x2, #0x480]
    // 0x798040: StoreField: r1->field_4f = r2
    //     0x798040: stur            x2, [x1, #0x4f]
    // 0x798044: StoreField: r1->field_57 = rZR
    //     0x798044: stur            xzr, [x1, #0x57]
    // 0x798048: ldur            x2, [fp, #-0x30]
    // 0x79804c: StoreField: r1->field_f = r2
    //     0x79804c: stur            x2, [x1, #0xf]
    // 0x798050: r0 = _TabStyle()
    //     0x798050: bl              #0x7987a4  ; Allocate_TabStyleStub -> _TabStyle (size=0x50)
    // 0x798054: mov             x1, x0
    // 0x798058: r0 = false
    //     0x798058: add             x0, NULL, #0x30  ; false
    // 0x79805c: stur            x1, [fp, #-0x30]
    // 0x798060: StoreField: r1->field_27 = r0
    //     0x798060: stur            x0, [x1, #0x27]
    // 0x798064: ldur            x2, [fp, #-0x60]
    // 0x798068: StoreField: r1->field_2f = r2
    //     0x798068: stur            x2, [x1, #0x2f]
    // 0x79806c: ldur            x2, [fp, #-0x48]
    // 0x798070: StoreField: r1->field_37 = r2
    //     0x798070: stur            x2, [x1, #0x37]
    // 0x798074: ldur            x2, [fp, #-0x38]
    // 0x798078: ArrayStore: r1[0] = r2  ; List_8
    //     0x798078: stur            x2, [x1, #0x17]
    // 0x79807c: ldur            x2, [fp, #-0x18]
    // 0x798080: StoreField: r1->field_1f = r2
    //     0x798080: stur            x2, [x1, #0x1f]
    // 0x798084: ldur            x2, [fp, #-0x80]
    // 0x798088: StoreField: r1->field_3f = r2
    //     0x798088: stur            x2, [x1, #0x3f]
    // 0x79808c: ldur            x2, [fp, #-0x90]
    // 0x798090: StoreField: r1->field_47 = r2
    //     0x798090: stur            x2, [x1, #0x47]
    // 0x798094: r2 = Instance__AlwaysDismissedAnimation
    //     0x798094: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x798098: ldr             x2, [x2, #0x808]
    // 0x79809c: StoreField: r1->field_f = r2
    //     0x79809c: stur            x2, [x1, #0xf]
    // 0x7980a0: r0 = CustomPaint()
    //     0x7980a0: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x7980a4: mov             x1, x0
    // 0x7980a8: ldur            x0, [fp, #-0x68]
    // 0x7980ac: stur            x1, [fp, #-0x18]
    // 0x7980b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7980b0: stur            x0, [x1, #0x17]
    // 0x7980b4: r0 = Instance_Size
    //     0x7980b4: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x7980b8: ldr             x0, [x0, #0x400]
    // 0x7980bc: StoreField: r1->field_27 = r0
    //     0x7980bc: stur            x0, [x1, #0x27]
    // 0x7980c0: r2 = false
    //     0x7980c0: add             x2, NULL, #0x30  ; false
    // 0x7980c4: StoreField: r1->field_2f = r2
    //     0x7980c4: stur            x2, [x1, #0x2f]
    // 0x7980c8: StoreField: r1->field_37 = r2
    //     0x7980c8: stur            x2, [x1, #0x37]
    // 0x7980cc: ldur            x3, [fp, #-0x30]
    // 0x7980d0: StoreField: r1->field_f = r3
    //     0x7980d0: stur            x3, [x1, #0xf]
    // 0x7980d4: r0 = Semantics()
    //     0x7980d4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7980d8: stur            x0, [fp, #-0x30]
    // 0x7980dc: r16 = Instance_SemanticsRole
    //     0x7980dc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9acd8] Obj!SemanticsRole@1451e2f1
    //     0x7980e0: ldr             x16, [x16, #0xcd8]
    // 0x7980e4: r30 = true
    //     0x7980e4: add             lr, NULL, #0x20  ; true
    // 0x7980e8: stp             lr, x16, [SP, #0x10]
    // 0x7980ec: r16 = true
    //     0x7980ec: add             x16, NULL, #0x20  ; true
    // 0x7980f0: ldur            lr, [fp, #-0x18]
    // 0x7980f4: stp             lr, x16, [SP]
    // 0x7980f8: mov             x1, x0
    // 0x7980fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x2, explicitChildNodes, 0x3, role, 0x1, null]
    //     0x7980fc: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ace0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x2, "explicitChildNodes", 0x3, "role", 0x1, Null]
    //     0x798100: ldr             x4, [x4, #0xce0]
    // 0x798104: r0 = Semantics()
    //     0x798104: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x798108: ldur            x0, [fp, #-8]
    // 0x79810c: LoadField: r1 = r0->field_f
    //     0x79810c: ldur            x1, [x0, #0xf]
    // 0x798110: cmp             x1, NULL
    // 0x798114: b.eq            #0x798774
    // 0x798118: LoadField: r2 = r1->field_1f
    //     0x798118: ldur            x2, [x1, #0x1f]
    // 0x79811c: tbnz            w2, #4, #0x7985fc
    // 0x798120: ldur            x3, [fp, #-0x28]
    // 0x798124: r16 = Instance_TabAlignment
    //     0x798124: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f928] Obj!TabAlignment@145127f1
    //     0x798128: ldr             x16, [x16, #0x928]
    // 0x79812c: cmp             x3, x16
    // 0x798130: b.ne            #0x798148
    // 0x798134: r1 = Instance_EdgeInsetsDirectional
    //     0x798134: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ace8] Obj!EdgeInsetsDirectional@1444eea1
    //     0x798138: ldr             x1, [x1, #0xce8]
    // 0x79813c: r2 = Instance_EdgeInsets
    //     0x79813c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x798140: r0 = add()
    //     0x798140: bl              #0x12eb350  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x798144: b               #0x79814c
    // 0x798148: r0 = Null
    //     0x798148: mov             x0, NULL
    // 0x79814c: ldur            x1, [fp, #-8]
    // 0x798150: stur            x0, [fp, #-0x18]
    // 0x798154: LoadField: r2 = r1->field_1f
    //     0x798154: ldur            x2, [x1, #0x1f]
    // 0x798158: cmp             x2, NULL
    // 0x79815c: b.ne            #0x7981a8
    // 0x798160: r0 = _TabBarScrollController()
    //     0x798160: bl              #0x798798  ; Allocate_TabBarScrollControllerStub -> _TabBarScrollController (size=0x60)
    // 0x798164: mov             x2, x0
    // 0x798168: ldur            x0, [fp, #-8]
    // 0x79816c: stur            x2, [fp, #-0x38]
    // 0x798170: StoreField: r2->field_57 = r0
    //     0x798170: stur            x0, [x2, #0x57]
    // 0x798174: mov             x1, x2
    // 0x798178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x798178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79817c: r0 = ScrollController()
    //     0x79817c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x798180: ldur            x0, [fp, #-0x38]
    // 0x798184: ldur            x2, [fp, #-8]
    // 0x798188: stur            x0, [x2, #0x1f]
    // 0x79818c: ldurb           w16, [x2, #-1]
    // 0x798190: ldurb           w17, [x0, #-1]
    // 0x798194: and             x16, x17, x16, lsr #2
    // 0x798198: tst             x16, HEAP, lsr #32
    // 0x79819c: b.eq            #0x7981a4
    // 0x7981a0: r0 = WriteBarrierWrappers()
    //     0x7981a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7981a4: b               #0x7981ac
    // 0x7981a8: mov             x2, x1
    // 0x7981ac: ldur            x4, [fp, #-0x20]
    // 0x7981b0: ldur            x3, [fp, #-0x30]
    // 0x7981b4: ldur            x0, [fp, #-0x18]
    // 0x7981b8: ldur            x1, [fp, #-0x10]
    // 0x7981bc: r0 = of()
    //     0x7981bc: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x7981c0: r1 = LoadClassIdInstr(r0)
    //     0x7981c0: ldur            x1, [x0, #-1]
    //     0x7981c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7981c8: r16 = false
    //     0x7981c8: add             x16, NULL, #0x30  ; false
    // 0x7981cc: str             x16, [SP]
    // 0x7981d0: mov             x16, x0
    // 0x7981d4: mov             x0, x1
    // 0x7981d8: mov             x1, x16
    // 0x7981dc: r4 = const [0, 0x2, 0x1, 0x1, overscroll, 0x1, null]
    //     0x7981dc: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9acf0] List(7) [0, 0x2, 0x1, 0x1, "overscroll", 0x1, Null]
    //     0x7981e0: ldr             x4, [x4, #0xcf0]
    // 0x7981e4: mov             lr, x0
    // 0x7981e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7981ec: blr             lr
    // 0x7981f0: ldur            x1, [fp, #-8]
    // 0x7981f4: stur            x0, [fp, #-0x48]
    // 0x7981f8: LoadField: r2 = r1->field_f
    //     0x7981f8: ldur            x2, [x1, #0xf]
    // 0x7981fc: cmp             x2, NULL
    // 0x798200: b.eq            #0x798778
    // 0x798204: LoadField: r2 = r1->field_1f
    //     0x798204: ldur            x2, [x1, #0x1f]
    // 0x798208: stur            x2, [fp, #-0x38]
    // 0x79820c: r0 = SingleChildScrollView()
    //     0x79820c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x798210: mov             x1, x0
    // 0x798214: r0 = Instance_Axis
    //     0x798214: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x798218: stur            x1, [fp, #-0x60]
    // 0x79821c: StoreField: r1->field_f = r0
    //     0x79821c: stur            x0, [x1, #0xf]
    // 0x798220: r0 = false
    //     0x798220: add             x0, NULL, #0x30  ; false
    // 0x798224: ArrayStore: r1[0] = r0  ; List_8
    //     0x798224: stur            x0, [x1, #0x17]
    // 0x798228: ldur            x2, [fp, #-0x18]
    // 0x79822c: StoreField: r1->field_1f = r2
    //     0x79822c: stur            x2, [x1, #0x1f]
    // 0x798230: ldur            x2, [fp, #-0x38]
    // 0x798234: StoreField: r1->field_27 = r2
    //     0x798234: stur            x2, [x1, #0x27]
    // 0x798238: ldur            x2, [fp, #-0x30]
    // 0x79823c: StoreField: r1->field_3f = r2
    //     0x79823c: stur            x2, [x1, #0x3f]
    // 0x798240: r2 = Instance_DragStartBehavior
    //     0x798240: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x798244: StoreField: r1->field_47 = r2
    //     0x798244: stur            x2, [x1, #0x47]
    // 0x798248: r2 = Instance_Clip
    //     0x798248: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x79824c: ldr             x2, [x2, #0x488]
    // 0x798250: StoreField: r1->field_4f = r2
    //     0x798250: stur            x2, [x1, #0x4f]
    // 0x798254: r2 = Instance_HitTestBehavior
    //     0x798254: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x798258: ldr             x2, [x2, #0x490]
    // 0x79825c: StoreField: r1->field_57 = r2
    //     0x79825c: stur            x2, [x1, #0x57]
    // 0x798260: r0 = ScrollConfiguration()
    //     0x798260: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x798264: mov             x2, x0
    // 0x798268: ldur            x0, [fp, #-0x48]
    // 0x79826c: stur            x2, [fp, #-0x38]
    // 0x798270: ArrayStore: r2[0] = r0  ; List_8
    //     0x798270: stur            x0, [x2, #0x17]
    // 0x798274: ldur            x0, [fp, #-0x60]
    // 0x798278: StoreField: r2->field_f = r0
    //     0x798278: stur            x0, [x2, #0xf]
    // 0x79827c: ldur            x0, [fp, #-0x20]
    // 0x798280: LoadField: r1 = r0->field_57
    //     0x798280: ldur            x1, [x0, #0x57]
    // 0x798284: tbnz            w1, #4, #0x7985f0
    // 0x798288: ldur            x0, [fp, #-0x28]
    // 0x79828c: r16 = Instance_TabAlignment
    //     0x79828c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9acf8] Obj!TabAlignment@14512791
    //     0x798290: ldr             x16, [x16, #0xcf8]
    // 0x798294: cmp             x0, x16
    // 0x798298: b.ne            #0x7982a8
    // 0x79829c: r3 = Instance_Alignment
    //     0x79829c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7982a0: ldr             x3, [x3, #0x6d8]
    // 0x7982a4: b               #0x7982e8
    // 0x7982a8: r16 = Instance_TabAlignment
    //     0x7982a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f938] Obj!TabAlignment@145127b1
    //     0x7982ac: ldr             x16, [x16, #0x938]
    // 0x7982b0: cmp             x0, x16
    // 0x7982b4: b.eq            #0x7982d8
    // 0x7982b8: r16 = Instance_TabAlignment
    //     0x7982b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f928] Obj!TabAlignment@145127f1
    //     0x7982bc: ldr             x16, [x16, #0x928]
    // 0x7982c0: cmp             x0, x16
    // 0x7982c4: b.eq            #0x7982d8
    // 0x7982c8: r16 = Instance_TabAlignment
    //     0x7982c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!TabAlignment@145127d1
    //     0x7982cc: ldr             x16, [x16, #0x930]
    // 0x7982d0: cmp             x0, x16
    // 0x7982d4: b.ne            #0x7982e4
    // 0x7982d8: r3 = Instance_AlignmentDirectional
    //     0x7982d8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x7982dc: ldr             x3, [x3, #0xf30]
    // 0x7982e0: b               #0x7982e8
    // 0x7982e4: r3 = Null
    //     0x7982e4: mov             x3, NULL
    // 0x7982e8: ldur            x0, [fp, #-0x70]
    // 0x7982ec: stur            x3, [fp, #-0x20]
    // 0x7982f0: LoadField: r4 = r0->field_1f
    //     0x7982f0: ldur            x4, [x0, #0x1f]
    // 0x7982f4: stur            x4, [fp, #-0x18]
    // 0x7982f8: r0 = LoadClassIdInstr(r4)
    //     0x7982f8: ldur            x0, [x4, #-1]
    //     0x7982fc: ubfx            x0, x0, #0xc, #0x14
    // 0x798300: stur            x0, [fp, #-0x40]
    // 0x798304: r17 = 4879
    //     0x798304: movz            x17, #0x130f
    // 0x798308: cmp             x0, x17
    // 0x79830c: b.ne            #0x798318
    // 0x798310: mov             x0, x4
    // 0x798314: b               #0x798384
    // 0x798318: r17 = 4880
    //     0x798318: movz            x17, #0x1310
    // 0x79831c: cmp             x0, x17
    // 0x798320: b.eq            #0x798684
    // 0x798324: r17 = 4881
    //     0x798324: movz            x17, #0x1311
    // 0x798328: cmp             x0, x17
    // 0x79832c: b.ne            #0x798380
    // 0x798330: mov             x1, x4
    // 0x798334: LoadField: r0 = r1->field_97
    //     0x798334: ldur            x0, [x1, #0x97]
    // 0x798338: r16 = Sentinel
    //     0x798338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79833c: cmp             x0, x16
    // 0x798340: b.ne            #0x798350
    // 0x798344: r2 = _colors
    //     0x798344: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x798348: ldr             x2, [x2, #0x8f0]
    // 0x79834c: r0 = InitLateFinalInstanceField()
    //     0x79834c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x798350: r17 = 335
    //     0x798350: movz            x17, #0x14f
    // 0x798354: ldr             x1, [x0, x17]
    // 0x798358: cmp             x1, NULL
    // 0x79835c: b.ne            #0x798370
    // 0x798360: r17 = 399
    //     0x798360: movz            x17, #0x18f
    // 0x798364: ldr             x1, [x0, x17]
    // 0x798368: mov             x0, x1
    // 0x79836c: b               #0x798374
    // 0x798370: mov             x0, x1
    // 0x798374: mov             x1, x0
    // 0x798378: ldur            x0, [fp, #-0x18]
    // 0x79837c: b               #0x798388
    // 0x798380: ldur            x0, [fp, #-0x18]
    // 0x798384: LoadField: r1 = r0->field_1f
    //     0x798384: ldur            x1, [x0, #0x1f]
    // 0x798388: cmp             x1, NULL
    // 0x79838c: b.ne            #0x798424
    // 0x798390: ldur            x1, [fp, #-8]
    // 0x798394: r0 = _defaults()
    //     0x798394: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x798398: r1 = LoadClassIdInstr(r0)
    //     0x798398: ldur            x1, [x0, #-1]
    //     0x79839c: ubfx            x1, x1, #0xc, #0x14
    // 0x7983a0: r17 = 4879
    //     0x7983a0: movz            x17, #0x130f
    // 0x7983a4: cmp             x1, x17
    // 0x7983a8: b.eq            #0x79840c
    // 0x7983ac: r17 = 4880
    //     0x7983ac: movz            x17, #0x1310
    // 0x7983b0: cmp             x1, x17
    // 0x7983b4: b.eq            #0x7986b0
    // 0x7983b8: r17 = 4881
    //     0x7983b8: movz            x17, #0x1311
    // 0x7983bc: cmp             x1, x17
    // 0x7983c0: b.ne            #0x79840c
    // 0x7983c4: mov             x1, x0
    // 0x7983c8: LoadField: r0 = r1->field_97
    //     0x7983c8: ldur            x0, [x1, #0x97]
    // 0x7983cc: r16 = Sentinel
    //     0x7983cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7983d0: cmp             x0, x16
    // 0x7983d4: b.ne            #0x7983e4
    // 0x7983d8: r2 = _colors
    //     0x7983d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7983dc: ldr             x2, [x2, #0x8f0]
    // 0x7983e0: r0 = InitLateFinalInstanceField()
    //     0x7983e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7983e4: r17 = 335
    //     0x7983e4: movz            x17, #0x14f
    // 0x7983e8: ldr             x1, [x0, x17]
    // 0x7983ec: cmp             x1, NULL
    // 0x7983f0: b.ne            #0x798404
    // 0x7983f4: r17 = 399
    //     0x7983f4: movz            x17, #0x18f
    // 0x7983f8: ldr             x1, [x0, x17]
    // 0x7983fc: mov             x0, x1
    // 0x798400: b               #0x798414
    // 0x798404: mov             x0, x1
    // 0x798408: b               #0x798414
    // 0x79840c: LoadField: r1 = r0->field_1f
    //     0x79840c: ldur            x1, [x0, #0x1f]
    // 0x798410: mov             x0, x1
    // 0x798414: cmp             x0, NULL
    // 0x798418: b.eq            #0x79877c
    // 0x79841c: mov             x3, x0
    // 0x798420: b               #0x798428
    // 0x798424: mov             x3, x1
    // 0x798428: ldur            x2, [fp, #-8]
    // 0x79842c: ldur            x0, [fp, #-0x40]
    // 0x798430: stur            x3, [fp, #-0x28]
    // 0x798434: LoadField: r1 = r2->field_f
    //     0x798434: ldur            x1, [x2, #0xf]
    // 0x798438: cmp             x1, NULL
    // 0x79843c: b.eq            #0x798780
    // 0x798440: r17 = 4879
    //     0x798440: movz            x17, #0x130f
    // 0x798444: cmp             x0, x17
    // 0x798448: b.eq            #0x798474
    // 0x79844c: r17 = 4880
    //     0x79844c: movz            x17, #0x1310
    // 0x798450: cmp             x0, x17
    // 0x798454: b.ne            #0x798460
    // 0x798458: r0 = 1.000000
    //     0x798458: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x79845c: b               #0x79847c
    // 0x798460: r17 = 4881
    //     0x798460: movz            x17, #0x1311
    // 0x798464: cmp             x0, x17
    // 0x798468: b.ne            #0x798474
    // 0x79846c: r0 = 1.000000
    //     0x79846c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x798470: b               #0x79847c
    // 0x798474: ldur            x1, [fp, #-0x18]
    // 0x798478: LoadField: r0 = r1->field_27
    //     0x798478: ldur            x0, [x1, #0x27]
    // 0x79847c: cmp             x0, NULL
    // 0x798480: b.ne            #0x7984e4
    // 0x798484: mov             x1, x2
    // 0x798488: r0 = _defaults()
    //     0x798488: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x79848c: r1 = LoadClassIdInstr(r0)
    //     0x79848c: ldur            x1, [x0, #-1]
    //     0x798490: ubfx            x1, x1, #0xc, #0x14
    // 0x798494: r17 = 4879
    //     0x798494: movz            x17, #0x130f
    // 0x798498: cmp             x1, x17
    // 0x79849c: b.eq            #0x7984c8
    // 0x7984a0: r17 = 4880
    //     0x7984a0: movz            x17, #0x1310
    // 0x7984a4: cmp             x1, x17
    // 0x7984a8: b.ne            #0x7984b4
    // 0x7984ac: r0 = 1.000000
    //     0x7984ac: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7984b0: b               #0x7984d0
    // 0x7984b4: r17 = 4881
    //     0x7984b4: movz            x17, #0x1311
    // 0x7984b8: cmp             x1, x17
    // 0x7984bc: b.ne            #0x7984c8
    // 0x7984c0: r0 = 1.000000
    //     0x7984c0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7984c4: b               #0x7984d0
    // 0x7984c8: LoadField: r1 = r0->field_27
    //     0x7984c8: ldur            x1, [x0, #0x27]
    // 0x7984cc: mov             x0, x1
    // 0x7984d0: cmp             x0, NULL
    // 0x7984d4: b.eq            #0x798784
    // 0x7984d8: LoadField: d0 = r0->field_7
    //     0x7984d8: ldur            d0, [x0, #7]
    // 0x7984dc: mov             v1.16b, v0.16b
    // 0x7984e0: b               #0x7984ec
    // 0x7984e4: LoadField: d0 = r0->field_7
    //     0x7984e4: ldur            d0, [x0, #7]
    // 0x7984e8: mov             v1.16b, v0.16b
    // 0x7984ec: d0 = 0.000000
    //     0x7984ec: eor             v0.16b, v0.16b, v0.16b
    // 0x7984f0: stur            d1, [fp, #-0xa0]
    // 0x7984f4: fcmp            d1, d0
    // 0x7984f8: b.le            #0x798504
    // 0x7984fc: r3 = Null
    //     0x7984fc: mov             x3, NULL
    // 0x798500: b               #0x798508
    // 0x798504: r3 = 1.000000
    //     0x798504: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x798508: ldur            x1, [fp, #-0x38]
    // 0x79850c: ldur            x2, [fp, #-0x20]
    // 0x798510: ldur            x0, [fp, #-0x28]
    // 0x798514: stur            x3, [fp, #-0x48]
    // 0x798518: r0 = Align()
    //     0x798518: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x79851c: mov             x1, x0
    // 0x798520: ldur            x0, [fp, #-0x20]
    // 0x798524: stur            x1, [fp, #-0x60]
    // 0x798528: ArrayStore: r1[0] = r0  ; List_8
    //     0x798528: stur            x0, [x1, #0x17]
    // 0x79852c: ldur            x0, [fp, #-0x48]
    // 0x798530: StoreField: r1->field_1f = r0
    //     0x798530: stur            x0, [x1, #0x1f]
    // 0x798534: r0 = 1.000000
    //     0x798534: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x798538: StoreField: r1->field_27 = r0
    //     0x798538: stur            x0, [x1, #0x27]
    // 0x79853c: ldur            x0, [fp, #-0x38]
    // 0x798540: StoreField: r1->field_f = r0
    //     0x798540: stur            x0, [x1, #0xf]
    // 0x798544: ldur            x2, [fp, #-0x28]
    // 0x798548: r0 = LoadClassIdInstr(r2)
    //     0x798548: ldur            x0, [x2, #-1]
    //     0x79854c: ubfx            x0, x0, #0xc, #0x14
    // 0x798550: r16 = Instance_Color
    //     0x798550: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x798554: ldr             x16, [x16, #0x8b8]
    // 0x798558: stp             x16, x2, [SP]
    // 0x79855c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x79855c: movz            x17, #0x4c28
    //     0x798560: movk            x17, #0x1, lsl #16
    //     0x798564: add             lr, x0, x17
    //     0x798568: ldr             lr, [x21, lr, lsl #3]
    //     0x79856c: blr             lr
    // 0x798570: tbz             w0, #4, #0x7985e8
    // 0x798574: ldur            d1, [fp, #-0xa0]
    // 0x798578: d0 = 0.000000
    //     0x798578: eor             v0.16b, v0.16b, v0.16b
    // 0x79857c: fcmp            d1, d0
    // 0x798580: b.le            #0x7985e0
    // 0x798584: ldur            x1, [fp, #-0x28]
    // 0x798588: ldur            x0, [fp, #-0x60]
    // 0x79858c: r0 = _DividerPainter()
    //     0x79858c: bl              #0x79878c  ; Allocate_DividerPainterStub -> _DividerPainter (size=0x20)
    // 0x798590: mov             x1, x0
    // 0x798594: ldur            x0, [fp, #-0x28]
    // 0x798598: stur            x1, [fp, #-0x20]
    // 0x79859c: StoreField: r1->field_f = r0
    //     0x79859c: stur            x0, [x1, #0xf]
    // 0x7985a0: ldur            d0, [fp, #-0xa0]
    // 0x7985a4: ArrayStore: r1[0] = d0  ; List_8
    //     0x7985a4: stur            d0, [x1, #0x17]
    // 0x7985a8: r0 = CustomPaint()
    //     0x7985a8: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x7985ac: mov             x1, x0
    // 0x7985b0: ldur            x0, [fp, #-0x20]
    // 0x7985b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7985b4: stur            x0, [x1, #0x17]
    // 0x7985b8: r0 = Instance_Size
    //     0x7985b8: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x7985bc: ldr             x0, [x0, #0x400]
    // 0x7985c0: StoreField: r1->field_27 = r0
    //     0x7985c0: stur            x0, [x1, #0x27]
    // 0x7985c4: r0 = false
    //     0x7985c4: add             x0, NULL, #0x30  ; false
    // 0x7985c8: StoreField: r1->field_2f = r0
    //     0x7985c8: stur            x0, [x1, #0x2f]
    // 0x7985cc: StoreField: r1->field_37 = r0
    //     0x7985cc: stur            x0, [x1, #0x37]
    // 0x7985d0: ldur            x0, [fp, #-0x60]
    // 0x7985d4: StoreField: r1->field_f = r0
    //     0x7985d4: stur            x0, [x1, #0xf]
    // 0x7985d8: mov             x0, x1
    // 0x7985dc: b               #0x7985f4
    // 0x7985e0: ldur            x0, [fp, #-0x60]
    // 0x7985e4: b               #0x7985f4
    // 0x7985e8: ldur            x0, [fp, #-0x60]
    // 0x7985ec: b               #0x7985f4
    // 0x7985f0: mov             x0, x2
    // 0x7985f4: mov             x2, x0
    // 0x7985f8: b               #0x798600
    // 0x7985fc: ldur            x2, [fp, #-0x30]
    // 0x798600: ldur            x0, [fp, #-8]
    // 0x798604: ldur            x1, [fp, #-0x10]
    // 0x798608: stur            x2, [fp, #-0x20]
    // 0x79860c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79860c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x798610: r0 = _of()
    //     0x798610: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x798614: mov             x1, x0
    // 0x798618: ldur            x0, [fp, #-8]
    // 0x79861c: LoadField: r2 = r0->field_f
    //     0x79861c: ldur            x2, [x0, #0xf]
    // 0x798620: cmp             x2, NULL
    // 0x798624: b.eq            #0x798788
    // 0x798628: str             NULL, [SP]
    // 0x79862c: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x79862c: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ad00] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x798630: ldr             x4, [x4, #0xd00]
    // 0x798634: r0 = copyWith()
    //     0x798634: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x798638: r1 = <_MediaQueryAspect>
    //     0x798638: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x79863c: ldr             x1, [x1, #0xa38]
    // 0x798640: stur            x0, [fp, #-8]
    // 0x798644: r0 = MediaQuery()
    //     0x798644: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x798648: mov             x1, x0
    // 0x79864c: ldur            x0, [fp, #-8]
    // 0x798650: StoreField: r1->field_1f = r0
    //     0x798650: stur            x0, [x1, #0x1f]
    // 0x798654: ldur            x0, [fp, #-0x20]
    // 0x798658: StoreField: r1->field_f = r0
    //     0x798658: stur            x0, [x1, #0xf]
    // 0x79865c: mov             x0, x1
    // 0x798660: LeaveFrame
    //     0x798660: mov             SP, fp
    //     0x798664: ldp             fp, lr, [SP], #0x10
    // 0x798668: ret
    //     0x798668: ret             
    // 0x79866c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x79866c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x798670: r0 = Throw()
    //     0x798670: bl              #0x136d1ac  ; ThrowStub
    // 0x798674: brk             #0
    // 0x798678: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x798678: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x79867c: r0 = Throw()
    //     0x79867c: bl              #0x136d1ac  ; ThrowStub
    // 0x798680: brk             #0
    // 0x798684: mov             x1, x4
    // 0x798688: LoadField: r0 = r1->field_97
    //     0x798688: ldur            x0, [x1, #0x97]
    // 0x79868c: r16 = Sentinel
    //     0x79868c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x798690: cmp             x0, x16
    // 0x798694: b.ne            #0x7986a4
    // 0x798698: r2 = _colors
    //     0x798698: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x79869c: ldr             x2, [x2, #0x940]
    // 0x7986a0: r0 = InitLateFinalInstanceField()
    //     0x7986a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7986a4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7986a4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7986a8: r0 = Throw()
    //     0x7986a8: bl              #0x136d1ac  ; ThrowStub
    // 0x7986ac: brk             #0
    // 0x7986b0: mov             x1, x0
    // 0x7986b4: LoadField: r0 = r1->field_97
    //     0x7986b4: ldur            x0, [x1, #0x97]
    // 0x7986b8: r16 = Sentinel
    //     0x7986b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7986bc: cmp             x0, x16
    // 0x7986c0: b.ne            #0x7986d0
    // 0x7986c4: r2 = _colors
    //     0x7986c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x7986c8: ldr             x2, [x2, #0x940]
    // 0x7986cc: r0 = InitLateFinalInstanceField()
    //     0x7986cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7986d0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7986d0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7986d4: r0 = Throw()
    //     0x7986d4: bl              #0x136d1ac  ; ThrowStub
    // 0x7986d8: brk             #0
    // 0x7986dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7986dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7986e0: b               #0x796d78
    // 0x7986e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7986e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7986e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7986e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7986ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7986ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7986f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7986f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7986f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7986f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7986f8: b               #0x797004
    // 0x7986fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7986fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798704: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79870c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79870c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798710: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798718: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79871c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79871c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798728: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79872c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79872c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79873c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79873c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79874c: b               #0x797628
    // 0x798750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79875c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79875c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798764: r0 = RangeErrorSharedWithFPURegs()
    //     0x798764: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x798768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x798768: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79876c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79876c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x798770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79877c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79877c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStyledTab(/* No info */) {
    // ** addr: 0x798880, size: 0x9c
    // 0x798880: EnterFrame
    //     0x798880: stp             fp, lr, [SP, #-0x10]!
    //     0x798884: mov             fp, SP
    // 0x798888: AllocStack(0x40)
    //     0x798888: sub             SP, SP, #0x40
    // 0x79888c: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */)
    //     0x79888c: stur            x2, [fp, #-0x28]
    //     0x798890: stur            x3, [fp, #-0x30]
    //     0x798894: stur            x5, [fp, #-0x38]
    //     0x798898: stur            x6, [fp, #-0x40]
    // 0x79889c: LoadField: r0 = r1->field_f
    //     0x79889c: ldur            x0, [x1, #0xf]
    // 0x7988a0: cmp             x0, NULL
    // 0x7988a4: b.eq            #0x798918
    // 0x7988a8: LoadField: r1 = r0->field_6f
    //     0x7988a8: ldur            x1, [x0, #0x6f]
    // 0x7988ac: stur            x1, [fp, #-0x20]
    // 0x7988b0: LoadField: r4 = r0->field_77
    //     0x7988b0: ldur            x4, [x0, #0x77]
    // 0x7988b4: stur            x4, [fp, #-0x18]
    // 0x7988b8: LoadField: r7 = r0->field_7f
    //     0x7988b8: ldur            x7, [x0, #0x7f]
    // 0x7988bc: stur            x7, [fp, #-0x10]
    // 0x7988c0: LoadField: r8 = r0->field_87
    //     0x7988c0: ldur            x8, [x0, #0x87]
    // 0x7988c4: stur            x8, [fp, #-8]
    // 0x7988c8: r0 = _TabStyle()
    //     0x7988c8: bl              #0x7987a4  ; Allocate_TabStyleStub -> _TabStyle (size=0x50)
    // 0x7988cc: ldur            x1, [fp, #-0x30]
    // 0x7988d0: StoreField: r0->field_27 = r1
    //     0x7988d0: stur            x1, [x0, #0x27]
    // 0x7988d4: ldur            x1, [fp, #-0x20]
    // 0x7988d8: StoreField: r0->field_2f = r1
    //     0x7988d8: stur            x1, [x0, #0x2f]
    // 0x7988dc: ldur            x1, [fp, #-0x18]
    // 0x7988e0: StoreField: r0->field_37 = r1
    //     0x7988e0: stur            x1, [x0, #0x37]
    // 0x7988e4: ldur            x1, [fp, #-0x10]
    // 0x7988e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7988e8: stur            x1, [x0, #0x17]
    // 0x7988ec: ldur            x1, [fp, #-8]
    // 0x7988f0: StoreField: r0->field_1f = r1
    //     0x7988f0: stur            x1, [x0, #0x1f]
    // 0x7988f4: ldur            x1, [fp, #-0x40]
    // 0x7988f8: StoreField: r0->field_3f = r1
    //     0x7988f8: stur            x1, [x0, #0x3f]
    // 0x7988fc: ldur            x1, [fp, #-0x28]
    // 0x798900: StoreField: r0->field_47 = r1
    //     0x798900: stur            x1, [x0, #0x47]
    // 0x798904: ldur            x1, [fp, #-0x38]
    // 0x798908: StoreField: r0->field_f = r1
    //     0x798908: stur            x1, [x0, #0xf]
    // 0x79890c: LeaveFrame
    //     0x79890c: mov             SP, fp
    //     0x798910: ldp             fp, lr, [SP], #0x10
    // 0x798914: ret
    //     0x798914: ret             
    // 0x798918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaults(/* No info */) {
    // ** addr: 0x798928, size: 0x11c
    // 0x798928: EnterFrame
    //     0x798928: stp             fp, lr, [SP, #-0x10]!
    //     0x79892c: mov             fp, SP
    // 0x798930: AllocStack(0x18)
    //     0x798930: sub             SP, SP, #0x18
    // 0x798934: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x798934: mov             x0, x1
    //     0x798938: stur            x1, [fp, #-8]
    // 0x79893c: CheckStackOverflow
    //     0x79893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798940: cmp             SP, x16
    //     0x798944: b.ls            #0x798a28
    // 0x798948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x798948: ldur            x1, [x0, #0x17]
    // 0x79894c: cmp             x1, NULL
    // 0x798950: b.eq            #0x798a30
    // 0x798954: r0 = of()
    //     0x798954: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x798958: LoadField: r1 = r0->field_57
    //     0x798958: ldur            x1, [x0, #0x57]
    // 0x79895c: tbnz            w1, #4, #0x7989c0
    // 0x798960: ldur            x0, [fp, #-8]
    // 0x798964: LoadField: r1 = r0->field_f
    //     0x798964: ldur            x1, [x0, #0xf]
    // 0x798968: cmp             x1, NULL
    // 0x79896c: b.eq            #0x798a34
    // 0x798970: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x798970: ldur            x2, [x0, #0x17]
    // 0x798974: stur            x2, [fp, #-0x18]
    // 0x798978: cmp             x2, NULL
    // 0x79897c: b.eq            #0x798a38
    // 0x798980: LoadField: r0 = r1->field_1f
    //     0x798980: ldur            x0, [x1, #0x1f]
    // 0x798984: stur            x0, [fp, #-0x10]
    // 0x798988: r0 = _TabsPrimaryDefaultsM3()
    //     0x798988: bl              #0x798a50  ; Allocate_TabsPrimaryDefaultsM3Stub -> _TabsPrimaryDefaultsM3 (size=0xb0)
    // 0x79898c: r1 = Sentinel
    //     0x79898c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x798990: StoreField: r0->field_97 = r1
    //     0x798990: stur            x1, [x0, #0x97]
    // 0x798994: StoreField: r0->field_9f = r1
    //     0x798994: stur            x1, [x0, #0x9f]
    // 0x798998: ldur            x1, [fp, #-0x18]
    // 0x79899c: StoreField: r0->field_8f = r1
    //     0x79899c: stur            x1, [x0, #0x8f]
    // 0x7989a0: ldur            x1, [fp, #-0x10]
    // 0x7989a4: StoreField: r0->field_a7 = r1
    //     0x7989a4: stur            x1, [x0, #0xa7]
    // 0x7989a8: r1 = Instance_TabBarIndicatorSize
    //     0x7989a8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97000] Obj!TabBarIndicatorSize@14512811
    //     0x7989ac: ldr             x1, [x1]
    // 0x7989b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7989b0: stur            x1, [x0, #0x17]
    // 0x7989b4: LeaveFrame
    //     0x7989b4: mov             SP, fp
    //     0x7989b8: ldp             fp, lr, [SP], #0x10
    // 0x7989bc: ret
    //     0x7989bc: ret             
    // 0x7989c0: ldur            x0, [fp, #-8]
    // 0x7989c4: r1 = Sentinel
    //     0x7989c4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7989c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7989c8: ldur            x2, [x0, #0x17]
    // 0x7989cc: stur            x2, [fp, #-0x10]
    // 0x7989d0: cmp             x2, NULL
    // 0x7989d4: b.eq            #0x798a3c
    // 0x7989d8: LoadField: r3 = r0->field_f
    //     0x7989d8: ldur            x3, [x0, #0xf]
    // 0x7989dc: cmp             x3, NULL
    // 0x7989e0: b.eq            #0x798a40
    // 0x7989e4: LoadField: r0 = r3->field_1f
    //     0x7989e4: ldur            x0, [x3, #0x1f]
    // 0x7989e8: stur            x0, [fp, #-8]
    // 0x7989ec: r0 = _TabsDefaultsM2()
    //     0x7989ec: bl              #0x798a44  ; Allocate_TabsDefaultsM2Stub -> _TabsDefaultsM2 (size=0xb8)
    // 0x7989f0: r1 = Sentinel
    //     0x7989f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7989f4: StoreField: r0->field_97 = r1
    //     0x7989f4: stur            x1, [x0, #0x97]
    // 0x7989f8: StoreField: r0->field_9f = r1
    //     0x7989f8: stur            x1, [x0, #0x9f]
    // 0x7989fc: StoreField: r0->field_a7 = r1
    //     0x7989fc: stur            x1, [x0, #0xa7]
    // 0x798a00: ldur            x1, [fp, #-0x10]
    // 0x798a04: StoreField: r0->field_8f = r1
    //     0x798a04: stur            x1, [x0, #0x8f]
    // 0x798a08: ldur            x1, [fp, #-8]
    // 0x798a0c: StoreField: r0->field_af = r1
    //     0x798a0c: stur            x1, [x0, #0xaf]
    // 0x798a10: r1 = Instance_TabBarIndicatorSize
    //     0x798a10: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad68] Obj!TabBarIndicatorSize@14512831
    //     0x798a14: ldr             x1, [x1, #0xd68]
    // 0x798a18: ArrayStore: r0[0] = r1  ; List_8
    //     0x798a18: stur            x1, [x0, #0x17]
    // 0x798a1c: LeaveFrame
    //     0x798a1c: mov             SP, fp
    //     0x798a20: ldp             fp, lr, [SP], #0x10
    // 0x798a24: ret
    //     0x798a24: ret             
    // 0x798a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798a2c: b               #0x798948
    // 0x798a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _saveTabOffsets(dynamic, List<double>, TextDirection, double) {
    // ** addr: 0x798ac4, size: 0x40
    // 0x798ac4: EnterFrame
    //     0x798ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x798ac8: mov             fp, SP
    // 0x798acc: ldr             x0, [fp, #0x28]
    // 0x798ad0: LoadField: r1 = r0->field_27
    //     0x798ad0: ldur            x1, [x0, #0x27]
    // 0x798ad4: CheckStackOverflow
    //     0x798ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798ad8: cmp             SP, x16
    //     0x798adc: b.ls            #0x798afc
    // 0x798ae0: ldr             x2, [fp, #0x20]
    // 0x798ae4: ldr             x3, [fp, #0x18]
    // 0x798ae8: ldr             x5, [fp, #0x10]
    // 0x798aec: r0 = _saveTabOffsets()
    //     0x798aec: bl              #0x798b04  ; [package:flutter/src/material/tabs.dart] _TabBarState::_saveTabOffsets
    // 0x798af0: LeaveFrame
    //     0x798af0: mov             SP, fp
    //     0x798af4: ldp             fp, lr, [SP], #0x10
    // 0x798af8: ret
    //     0x798af8: ret             
    // 0x798afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798b00: b               #0x798ae0
  }
  _ _saveTabOffsets(/* No info */) {
    // ** addr: 0x798b04, size: 0x60
    // 0x798b04: EnterFrame
    //     0x798b04: stp             fp, lr, [SP, #-0x10]!
    //     0x798b08: mov             fp, SP
    // 0x798b0c: mov             x0, x5
    // 0x798b10: CheckStackOverflow
    //     0x798b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798b14: cmp             SP, x16
    //     0x798b18: b.ls            #0x798b5c
    // 0x798b1c: stur            x0, [x1, #0x3f]
    // 0x798b20: ldurb           w16, [x1, #-1]
    // 0x798b24: ldurb           w17, [x0, #-1]
    // 0x798b28: and             x16, x17, x16, lsr #2
    // 0x798b2c: tst             x16, HEAP, lsr #32
    // 0x798b30: b.eq            #0x798b38
    // 0x798b34: r0 = WriteBarrierWrappers()
    //     0x798b34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x798b38: LoadField: r0 = r1->field_2f
    //     0x798b38: ldur            x0, [x1, #0x2f]
    // 0x798b3c: cmp             x0, NULL
    // 0x798b40: b.eq            #0x798b4c
    // 0x798b44: mov             x1, x0
    // 0x798b48: r0 = saveTabOffsets()
    //     0x798b48: bl              #0x798b64  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::saveTabOffsets
    // 0x798b4c: r0 = Null
    //     0x798b4c: mov             x0, NULL
    // 0x798b50: LeaveFrame
    //     0x798b50: mov             SP, fp
    //     0x798b54: ldp             fp, lr, [SP], #0x10
    // 0x798b58: ret
    //     0x798b58: ret             
    // 0x798b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798b60: b               #0x798b1c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x798bc8, size: 0x30
    // 0x798bc8: ldr             x1, [SP, #8]
    // 0x798bcc: LoadField: r2 = r1->field_27
    //     0x798bcc: ldur            x2, [x1, #0x27]
    // 0x798bd0: LoadField: r1 = r2->field_f
    //     0x798bd0: ldur            x1, [x2, #0xf]
    // 0x798bd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x798bd4: ldur            x2, [x1, #0x17]
    // 0x798bd8: LoadField: r1 = r2->field_f
    //     0x798bd8: ldur            x1, [x2, #0xf]
    // 0x798bdc: cmp             x1, NULL
    // 0x798be0: b.eq            #0x798bec
    // 0x798be4: r0 = Null
    //     0x798be4: mov             x0, NULL
    // 0x798be8: ret
    //     0x798be8: ret             
    // 0x798bec: EnterFrame
    //     0x798bec: stp             fp, lr, [SP, #-0x10]!
    //     0x798bf0: mov             fp, SP
    // 0x798bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x798bf8, size: 0x5c
    // 0x798bf8: EnterFrame
    //     0x798bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x798bfc: mov             fp, SP
    // 0x798c00: ldr             x0, [fp, #0x10]
    // 0x798c04: LoadField: r1 = r0->field_27
    //     0x798c04: ldur            x1, [x0, #0x27]
    // 0x798c08: CheckStackOverflow
    //     0x798c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798c0c: cmp             SP, x16
    //     0x798c10: b.ls            #0x798c4c
    // 0x798c14: LoadField: r0 = r1->field_f
    //     0x798c14: ldur            x0, [x1, #0xf]
    // 0x798c18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x798c18: ldur            x2, [x0, #0x17]
    // 0x798c1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x798c1c: ldur            x0, [x1, #0x17]
    // 0x798c20: asr             x1, x0, #1
    // 0x798c24: tbz             w0, #0, #0x798c2c
    // 0x798c28: LoadField: r1 = r0->field_7
    //     0x798c28: ldur            x1, [x0, #7]
    // 0x798c2c: mov             x16, x1
    // 0x798c30: mov             x1, x2
    // 0x798c34: mov             x2, x16
    // 0x798c38: r0 = _handleTap()
    //     0x798c38: bl              #0x798c54  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTap
    // 0x798c3c: r0 = Null
    //     0x798c3c: mov             x0, NULL
    // 0x798c40: LeaveFrame
    //     0x798c40: mov             SP, fp
    //     0x798c44: ldp             fp, lr, [SP], #0x10
    // 0x798c48: ret
    //     0x798c48: ret             
    // 0x798c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798c50: b               #0x798c14
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x798c54, size: 0xa0
    // 0x798c54: EnterFrame
    //     0x798c54: stp             fp, lr, [SP, #-0x10]!
    //     0x798c58: mov             fp, SP
    // 0x798c5c: AllocStack(0x20)
    //     0x798c5c: sub             SP, SP, #0x20
    // 0x798c60: SetupParameters(_TabBarState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x798c60: mov             x3, x1
    //     0x798c64: mov             x0, x2
    //     0x798c68: stur            x1, [fp, #-8]
    //     0x798c6c: stur            x2, [fp, #-0x10]
    // 0x798c70: CheckStackOverflow
    //     0x798c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798c74: cmp             SP, x16
    //     0x798c78: b.ls            #0x798ce4
    // 0x798c7c: LoadField: r1 = r3->field_27
    //     0x798c7c: ldur            x1, [x3, #0x27]
    // 0x798c80: cmp             x1, NULL
    // 0x798c84: b.eq            #0x798cec
    // 0x798c88: mov             x2, x0
    // 0x798c8c: r0 = animateTo()
    //     0x798c8c: bl              #0x798cf4  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x798c90: ldur            x0, [fp, #-8]
    // 0x798c94: LoadField: r1 = r0->field_f
    //     0x798c94: ldur            x1, [x0, #0xf]
    // 0x798c98: cmp             x1, NULL
    // 0x798c9c: b.eq            #0x798cf0
    // 0x798ca0: LoadField: r2 = r1->field_b7
    //     0x798ca0: ldur            x2, [x1, #0xb7]
    // 0x798ca4: cmp             x2, NULL
    // 0x798ca8: b.eq            #0x798cd4
    // 0x798cac: ldur            x3, [fp, #-0x10]
    // 0x798cb0: adds            x0, x3, x3
    // 0x798cb4: b.vc            #0x798cc0
    // 0x798cb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x798cb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x798cbc: StoreField: r0->field_7 = r3
    //     0x798cbc: stur            x3, [x0, #7]
    // 0x798cc0: stp             x0, x2, [SP]
    // 0x798cc4: mov             x0, x2
    // 0x798cc8: ClosureCall
    //     0x798cc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x798ccc: ldur            x2, [x0, #0x37]
    //     0x798cd0: blr             x2
    // 0x798cd4: r0 = Null
    //     0x798cd4: mov             x0, NULL
    // 0x798cd8: LeaveFrame
    //     0x798cd8: mov             SP, fp
    //     0x798cdc: ldp             fp, lr, [SP], #0x10
    // 0x798ce0: ret
    //     0x798ce0: ret             
    // 0x798ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798ce8: b               #0x798c7c
    // 0x798cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x798cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x798cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x798d3c, size: 0x140
    // 0x798d3c: EnterFrame
    //     0x798d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x798d40: mov             fp, SP
    // 0x798d44: AllocStack(0x20)
    //     0x798d44: sub             SP, SP, #0x20
    // 0x798d48: ldr             x0, [fp, #0x18]
    // 0x798d4c: LoadField: r2 = r0->field_27
    //     0x798d4c: ldur            x2, [x0, #0x27]
    // 0x798d50: stur            x2, [fp, #-8]
    // 0x798d54: CheckStackOverflow
    //     0x798d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798d58: cmp             SP, x16
    //     0x798d5c: b.ls            #0x798e74
    // 0x798d60: LoadField: r1 = r2->field_1f
    //     0x798d60: ldur            x1, [x2, #0x1f]
    // 0x798d64: r0 = toSet()
    //     0x798d64: bl              #0x39c13c  ; [dart:_compact_hash] _Set::toSet
    // 0x798d68: mov             x1, x0
    // 0x798d6c: ldr             x2, [fp, #0x10]
    // 0x798d70: stur            x0, [fp, #-0x10]
    // 0x798d74: r0 = addAll()
    //     0x798d74: bl              #0x133f25c  ; [dart:_compact_hash] _Set::addAll
    // 0x798d78: ldur            x0, [fp, #-8]
    // 0x798d7c: LoadField: r1 = r0->field_f
    //     0x798d7c: ldur            x1, [x0, #0xf]
    // 0x798d80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x798d80: ldur            x0, [x1, #0x17]
    // 0x798d84: mov             x1, x0
    // 0x798d88: r0 = _defaults()
    //     0x798d88: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x798d8c: stur            x0, [fp, #-8]
    // 0x798d90: r1 = LoadClassIdInstr(r0)
    //     0x798d90: ldur            x1, [x0, #-1]
    //     0x798d94: ubfx            x1, x1, #0xc, #0x14
    // 0x798d98: r17 = 4879
    //     0x798d98: movz            x17, #0x130f
    // 0x798d9c: cmp             x1, x17
    // 0x798da0: b.eq            #0x798e3c
    // 0x798da4: r17 = 4880
    //     0x798da4: movz            x17, #0x1310
    // 0x798da8: cmp             x1, x17
    // 0x798dac: b.ne            #0x798df0
    // 0x798db0: r1 = 1
    //     0x798db0: movz            x1, #0x1
    // 0x798db4: r0 = AllocateContext()
    //     0x798db4: bl              #0x136de9c  ; AllocateContextStub
    // 0x798db8: mov             x1, x0
    // 0x798dbc: ldur            x0, [fp, #-8]
    // 0x798dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x798dc0: stur            x0, [x1, #0x17]
    // 0x798dc4: mov             x2, x1
    // 0x798dc8: r1 = Function '<anonymous closure>':.
    //     0x798dc8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f910] AnonymousClosure: (0x799780), of [package:flutter/src/material/tabs.dart] _TabsSecondaryDefaultsM3
    //     0x798dcc: ldr             x1, [x1, #0x910]
    // 0x798dd0: r0 = AllocateClosure()
    //     0x798dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x798dd4: r16 = <Color?>
    //     0x798dd4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x798dd8: ldr             x16, [x16, #0x918]
    // 0x798ddc: stp             x0, x16, [SP]
    // 0x798de0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x798de0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x798de4: r0 = resolveWith()
    //     0x798de4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x798de8: mov             x1, x0
    // 0x798dec: b               #0x798e40
    // 0x798df0: r17 = 4881
    //     0x798df0: movz            x17, #0x1311
    // 0x798df4: cmp             x1, x17
    // 0x798df8: b.ne            #0x798e3c
    // 0x798dfc: r1 = 1
    //     0x798dfc: movz            x1, #0x1
    // 0x798e00: r0 = AllocateContext()
    //     0x798e00: bl              #0x136de9c  ; AllocateContextStub
    // 0x798e04: mov             x1, x0
    // 0x798e08: ldur            x0, [fp, #-8]
    // 0x798e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x798e0c: stur            x0, [x1, #0x17]
    // 0x798e10: mov             x2, x1
    // 0x798e14: r1 = Function '<anonymous closure>':.
    //     0x798e14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f920] AnonymousClosure: (0x79943c), of [package:flutter/src/material/tabs.dart] _TabsPrimaryDefaultsM3
    //     0x798e18: ldr             x1, [x1, #0x920]
    // 0x798e1c: r0 = AllocateClosure()
    //     0x798e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x798e20: r16 = <Color?>
    //     0x798e20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x798e24: ldr             x16, [x16, #0x918]
    // 0x798e28: stp             x0, x16, [SP]
    // 0x798e2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x798e2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x798e30: r0 = resolveWith()
    //     0x798e30: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x798e34: mov             x1, x0
    // 0x798e38: b               #0x798e40
    // 0x798e3c: LoadField: r1 = r0->field_57
    //     0x798e3c: ldur            x1, [x0, #0x57]
    // 0x798e40: cmp             x1, NULL
    // 0x798e44: b.ne            #0x798e50
    // 0x798e48: r0 = Null
    //     0x798e48: mov             x0, NULL
    // 0x798e4c: b               #0x798e68
    // 0x798e50: r0 = LoadClassIdInstr(r1)
    //     0x798e50: ldur            x0, [x1, #-1]
    //     0x798e54: ubfx            x0, x0, #0xc, #0x14
    // 0x798e58: ldur            x2, [fp, #-0x10]
    // 0x798e5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x798e5c: sub             lr, x0, #1, lsl #12
    //     0x798e60: ldr             lr, [x21, lr, lsl #3]
    //     0x798e64: blr             lr
    // 0x798e68: LeaveFrame
    //     0x798e68: mov             SP, fp
    //     0x798e6c: ldp             fp, lr, [SP], #0x10
    // 0x798e70: ret
    //     0x798e70: ret             
    // 0x798e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798e78: b               #0x798d60
  }
  [closure] Center <anonymous closure>(dynamic, int) {
    // ** addr: 0x798e7c, size: 0x3dc
    // 0x798e7c: EnterFrame
    //     0x798e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x798e80: mov             fp, SP
    // 0x798e84: AllocStack(0x28)
    //     0x798e84: sub             SP, SP, #0x28
    // 0x798e88: ldr             x0, [fp, #0x18]
    // 0x798e8c: LoadField: r3 = r0->field_27
    //     0x798e8c: ldur            x3, [x0, #0x27]
    // 0x798e90: stur            x3, [fp, #-0x20]
    // 0x798e94: CheckStackOverflow
    //     0x798e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798e98: cmp             SP, x16
    //     0x798e9c: b.ls            #0x79921c
    // 0x798ea0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x798ea0: ldur            x0, [x3, #0x17]
    // 0x798ea4: LoadField: r1 = r0->field_f
    //     0x798ea4: ldur            x1, [x0, #0xf]
    // 0x798ea8: cmp             x1, NULL
    // 0x798eac: b.eq            #0x799224
    // 0x798eb0: LoadField: r0 = r1->field_8f
    //     0x798eb0: ldur            x0, [x1, #0x8f]
    // 0x798eb4: cmp             x0, NULL
    // 0x798eb8: b.ne            #0x798ec8
    // 0x798ebc: LoadField: r0 = r3->field_1f
    //     0x798ebc: ldur            x0, [x3, #0x1f]
    // 0x798ec0: LoadField: r2 = r0->field_37
    //     0x798ec0: ldur            x2, [x0, #0x37]
    // 0x798ec4: mov             x0, x2
    // 0x798ec8: cmp             x0, NULL
    // 0x798ecc: b.ne            #0x798edc
    // 0x798ed0: r4 = Instance_EdgeInsets
    //     0x798ed0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x798ed4: ldr             x4, [x4, #0x58]
    // 0x798ed8: b               #0x798ee0
    // 0x798edc: mov             x4, x0
    // 0x798ee0: ldr             x0, [fp, #0x10]
    // 0x798ee4: stur            x4, [fp, #-0x18]
    // 0x798ee8: LoadField: r2 = r1->field_f
    //     0x798ee8: ldur            x2, [x1, #0xf]
    // 0x798eec: LoadField: r1 = r2->field_f
    //     0x798eec: ldur            x1, [x2, #0xf]
    // 0x798ef0: asr             x5, x0, #1
    // 0x798ef4: tbz             w0, #0, #0x798efc
    // 0x798ef8: LoadField: r5 = r0->field_7
    //     0x798ef8: ldur            x5, [x0, #7]
    // 0x798efc: stur            x5, [fp, #-0x10]
    // 0x798f00: asr             x0, x1, #1
    // 0x798f04: mov             x1, x5
    // 0x798f08: cmp             x1, x0
    // 0x798f0c: b.hs            #0x799228
    // 0x798f10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x798f10: ldur            x0, [x2, #0x17]
    // 0x798f14: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x798f14: add             x16, x0, x5, lsl #3
    //     0x798f18: ldur            x6, [x16, #0x17]
    // 0x798f1c: mov             x0, x6
    // 0x798f20: stur            x6, [fp, #-8]
    // 0x798f24: r2 = Null
    //     0x798f24: mov             x2, NULL
    // 0x798f28: r1 = Null
    //     0x798f28: mov             x1, NULL
    // 0x798f2c: cmp             x0, NULL
    // 0x798f30: b.eq            #0x798fb8
    // 0x798f34: tbz             w0, #0, #0x798fb8
    // 0x798f38: r3 = LoadClassIdInstr(r0)
    //     0x798f38: ldur            x3, [x0, #-1]
    //     0x798f3c: ubfx            x3, x3, #0xc, #0x14
    // 0x798f40: r4 = LoadClassIdInstr(r0)
    //     0x798f40: ldur            x4, [x0, #-1]
    //     0x798f44: ubfx            x4, x4, #0xc, #0x14
    // 0x798f48: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x798f4c: ldr             x3, [x3, #0x18]
    // 0x798f50: ldr             x3, [x3, x4, lsl #3]
    // 0x798f54: LoadField: r3 = r3->field_4f
    //     0x798f54: ldur            x3, [x3, #0x4f]
    // 0x798f58: cmp             x3, NULL
    // 0x798f5c: b.eq            #0x798fb8
    // 0x798f60: LoadField: r3 = r3->field_f
    //     0x798f60: ldur            w3, [x3, #0xf]
    // 0x798f64: lsr             x3, x3, #3
    // 0x798f68: r17 = 10529
    //     0x798f68: movz            x17, #0x2921
    // 0x798f6c: cmp             x3, x17
    // 0x798f70: b.eq            #0x798fc0
    // 0x798f74: r3 = SubtypeTestCache
    //     0x798f74: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad08] SubtypeTestCache
    //     0x798f78: ldr             x3, [x3, #0xd08]
    // 0x798f7c: r30 = Subtype1TestCacheStub
    //     0x798f7c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x798f80: LoadField: r30 = r30->field_7
    //     0x798f80: ldur            lr, [lr, #7]
    // 0x798f84: blr             lr
    // 0x798f88: cmp             x7, NULL
    // 0x798f8c: b.eq            #0x798f98
    // 0x798f90: tbnz            w7, #4, #0x798fb8
    // 0x798f94: b               #0x798fc0
    // 0x798f98: r8 = PreferredSizeWidget
    //     0x798f98: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad10] Type: PreferredSizeWidget
    //     0x798f9c: ldr             x8, [x8, #0xd10]
    // 0x798fa0: r3 = SubtypeTestCache
    //     0x798fa0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad18] SubtypeTestCache
    //     0x798fa4: ldr             x3, [x3, #0xd18]
    // 0x798fa8: r30 = InstanceOfStub
    //     0x798fa8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x798fac: LoadField: r30 = r30->field_7
    //     0x798fac: ldur            lr, [lr, #7]
    // 0x798fb0: blr             lr
    // 0x798fb4: b               #0x798fc4
    // 0x798fb8: r0 = false
    //     0x798fb8: add             x0, NULL, #0x30  ; false
    // 0x798fbc: b               #0x798fc4
    // 0x798fc0: r0 = true
    //     0x798fc0: add             x0, NULL, #0x20  ; true
    // 0x798fc4: tbnz            w0, #4, #0x79908c
    // 0x798fc8: ldur            x1, [fp, #-8]
    // 0x798fcc: r0 = LoadClassIdInstr(r1)
    //     0x798fcc: ldur            x0, [x1, #-1]
    //     0x798fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x798fd4: r0 = GDT[cid_x0 + -0xe7b]()
    //     0x798fd4: sub             lr, x0, #0xe7b
    //     0x798fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x798fdc: blr             lr
    // 0x798fe0: LoadField: d0 = r0->field_f
    //     0x798fe0: ldur            d0, [x0, #0xf]
    // 0x798fe4: d1 = 46.000000
    //     0x798fe4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x798fe8: ldr             d1, [x17, #0xd28]
    // 0x798fec: fcmp            d0, d1
    // 0x798ff0: b.ne            #0x799084
    // 0x798ff4: ldur            x0, [fp, #-0x20]
    // 0x798ff8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x798ff8: ldur            x1, [x0, #0x17]
    // 0x798ffc: LoadField: r2 = r1->field_f
    //     0x798ffc: ldur            x2, [x1, #0xf]
    // 0x799000: cmp             x2, NULL
    // 0x799004: b.eq            #0x79922c
    // 0x799008: mov             x1, x2
    // 0x79900c: r0 = tabHasTextAndIcon()
    //     0x79900c: bl              #0x799258  ; [package:flutter/src/material/tabs.dart] TabBar::tabHasTextAndIcon
    // 0x799010: tbnz            w0, #4, #0x79907c
    // 0x799014: ldur            x1, [fp, #-0x18]
    // 0x799018: r0 = LoadClassIdInstr(r1)
    //     0x799018: ldur            x0, [x1, #-1]
    //     0x79901c: ubfx            x0, x0, #0xc, #0x14
    // 0x799020: r17 = 4298
    //     0x799020: movz            x17, #0x10ca
    // 0x799024: cmp             x0, x17
    // 0x799028: b.ne            #0x79903c
    // 0x79902c: r2 = Instance_EdgeInsets
    //     0x79902c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ad20] Obj!EdgeInsets@14451b11
    //     0x799030: ldr             x2, [x2, #0xd20]
    // 0x799034: r0 = add()
    //     0x799034: bl              #0x12eb350  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x799038: b               #0x799074
    // 0x79903c: r17 = 4299
    //     0x79903c: movz            x17, #0x10cb
    // 0x799040: cmp             x0, x17
    // 0x799044: b.ne            #0x799058
    // 0x799048: r2 = Instance_EdgeInsets
    //     0x799048: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ad20] Obj!EdgeInsets@14451b11
    //     0x79904c: ldr             x2, [x2, #0xd20]
    // 0x799050: r0 = +()
    //     0x799050: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x799054: b               #0x799074
    // 0x799058: r0 = LoadClassIdInstr(r1)
    //     0x799058: ldur            x0, [x1, #-1]
    //     0x79905c: ubfx            x0, x0, #0xc, #0x14
    // 0x799060: r2 = Instance_EdgeInsets
    //     0x799060: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ad20] Obj!EdgeInsets@14451b11
    //     0x799064: ldr             x2, [x2, #0xd20]
    // 0x799068: r0 = GDT[cid_x0 + -0xf67]()
    //     0x799068: sub             lr, x0, #0xf67
    //     0x79906c: ldr             lr, [x21, lr, lsl #3]
    //     0x799070: blr             lr
    // 0x799074: mov             x4, x0
    // 0x799078: b               #0x799094
    // 0x79907c: ldur            x1, [fp, #-0x18]
    // 0x799080: b               #0x799090
    // 0x799084: ldur            x1, [fp, #-0x18]
    // 0x799088: b               #0x799090
    // 0x79908c: ldur            x1, [fp, #-0x18]
    // 0x799090: mov             x4, x1
    // 0x799094: ldur            x0, [fp, #-0x20]
    // 0x799098: ldur            x3, [fp, #-0x10]
    // 0x79909c: stur            x4, [fp, #-0x28]
    // 0x7990a0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x7990a0: ldur            x5, [x0, #0x17]
    // 0x7990a4: stur            x5, [fp, #-0x18]
    // 0x7990a8: LoadField: r6 = r5->field_4f
    //     0x7990a8: ldur            x6, [x5, #0x4f]
    // 0x7990ac: r16 = Sentinel
    //     0x7990ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7990b0: cmp             x6, x16
    // 0x7990b4: b.eq            #0x799230
    // 0x7990b8: mov             x0, x4
    // 0x7990bc: stur            x6, [fp, #-8]
    // 0x7990c0: r2 = Null
    //     0x7990c0: mov             x2, NULL
    // 0x7990c4: r1 = Null
    //     0x7990c4: mov             x1, NULL
    // 0x7990c8: r4 = LoadClassIdInstr(r0)
    //     0x7990c8: ldur            x4, [x0, #-1]
    //     0x7990cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7990d0: r17 = -4297
    //     0x7990d0: movn            x17, #0x10c8
    // 0x7990d4: add             x4, x4, x17
    // 0x7990d8: cmp             x4, #2
    // 0x7990dc: b.ls            #0x7990f4
    // 0x7990e0: r8 = EdgeInsetsGeometry
    //     0x7990e0: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad28] Type: EdgeInsetsGeometry
    //     0x7990e4: ldr             x8, [x8, #0xd28]
    // 0x7990e8: r3 = Null
    //     0x7990e8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad30] Null
    //     0x7990ec: ldr             x3, [x3, #0xd30]
    // 0x7990f0: r0 = EdgeInsetsGeometry()
    //     0x7990f0: bl              #0x77304  ; IsType_EdgeInsetsGeometry_Stub
    // 0x7990f4: ldur            x2, [fp, #-8]
    // 0x7990f8: LoadField: r0 = r2->field_f
    //     0x7990f8: ldur            x0, [x2, #0xf]
    // 0x7990fc: asr             x1, x0, #1
    // 0x799100: mov             x0, x1
    // 0x799104: ldur            x1, [fp, #-0x10]
    // 0x799108: cmp             x1, x0
    // 0x79910c: b.hs            #0x79923c
    // 0x799110: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x799110: ldur            x1, [x2, #0x17]
    // 0x799114: ldur            x0, [fp, #-0x28]
    // 0x799118: ldur            x2, [fp, #-0x10]
    // 0x79911c: add             x25, x1, x2, lsl #3
    // 0x799120: add             x25, x25, #0x17
    // 0x799124: str             x0, [x25]
    // 0x799128: tbz             w0, #0, #0x799144
    // 0x79912c: ldurb           w16, [x1, #-1]
    // 0x799130: ldurb           w17, [x0, #-1]
    // 0x799134: and             x16, x17, x16, lsr #2
    // 0x799138: tst             x16, HEAP, lsr #32
    // 0x79913c: b.eq            #0x799144
    // 0x799140: r0 = ArrayWriteBarrier()
    //     0x799140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x799144: ldur            x3, [fp, #-0x18]
    // 0x799148: LoadField: r4 = r3->field_47
    //     0x799148: ldur            x4, [x3, #0x47]
    // 0x79914c: r16 = Sentinel
    //     0x79914c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x799150: cmp             x4, x16
    // 0x799154: b.eq            #0x799240
    // 0x799158: LoadField: r0 = r4->field_f
    //     0x799158: ldur            x0, [x4, #0xf]
    // 0x79915c: asr             x1, x0, #1
    // 0x799160: mov             x0, x1
    // 0x799164: mov             x1, x2
    // 0x799168: cmp             x1, x0
    // 0x79916c: b.hs            #0x79924c
    // 0x799170: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x799170: ldur            x0, [x4, #0x17]
    // 0x799174: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x799174: add             x16, x0, x2, lsl #3
    //     0x799178: ldur            x4, [x16, #0x17]
    // 0x79917c: stur            x4, [fp, #-0x20]
    // 0x799180: LoadField: r0 = r3->field_f
    //     0x799180: ldur            x0, [x3, #0xf]
    // 0x799184: cmp             x0, NULL
    // 0x799188: b.eq            #0x799250
    // 0x79918c: LoadField: r3 = r0->field_f
    //     0x79918c: ldur            x3, [x0, #0xf]
    // 0x799190: LoadField: r0 = r3->field_f
    //     0x799190: ldur            x0, [x3, #0xf]
    // 0x799194: asr             x1, x0, #1
    // 0x799198: mov             x0, x1
    // 0x79919c: mov             x1, x2
    // 0x7991a0: cmp             x1, x0
    // 0x7991a4: b.hs            #0x799254
    // 0x7991a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7991a8: ldur            x0, [x3, #0x17]
    // 0x7991ac: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x7991ac: add             x16, x0, x2, lsl #3
    //     0x7991b0: ldur            x1, [x16, #0x17]
    // 0x7991b4: stur            x1, [fp, #-8]
    // 0x7991b8: r0 = KeyedSubtree()
    //     0x7991b8: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x7991bc: mov             x1, x0
    // 0x7991c0: ldur            x0, [fp, #-8]
    // 0x7991c4: stur            x1, [fp, #-0x18]
    // 0x7991c8: StoreField: r1->field_f = r0
    //     0x7991c8: stur            x0, [x1, #0xf]
    // 0x7991cc: ldur            x0, [fp, #-0x20]
    // 0x7991d0: StoreField: r1->field_7 = r0
    //     0x7991d0: stur            x0, [x1, #7]
    // 0x7991d4: r0 = Padding()
    //     0x7991d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7991d8: mov             x1, x0
    // 0x7991dc: ldur            x0, [fp, #-0x28]
    // 0x7991e0: stur            x1, [fp, #-8]
    // 0x7991e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7991e4: stur            x0, [x1, #0x17]
    // 0x7991e8: ldur            x0, [fp, #-0x18]
    // 0x7991ec: StoreField: r1->field_f = r0
    //     0x7991ec: stur            x0, [x1, #0xf]
    // 0x7991f0: r0 = Center()
    //     0x7991f0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x7991f4: r1 = Instance_Alignment
    //     0x7991f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7991f8: ldr             x1, [x1, #0x6d8]
    // 0x7991fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7991fc: stur            x1, [x0, #0x17]
    // 0x799200: r1 = 1.000000
    //     0x799200: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x799204: StoreField: r0->field_27 = r1
    //     0x799204: stur            x1, [x0, #0x27]
    // 0x799208: ldur            x1, [fp, #-8]
    // 0x79920c: StoreField: r0->field_f = r1
    //     0x79920c: stur            x1, [x0, #0xf]
    // 0x799210: LeaveFrame
    //     0x799210: mov             SP, fp
    //     0x799214: ldp             fp, lr, [SP], #0x10
    // 0x799218: ret
    //     0x799218: ret             
    // 0x79921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79921c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x799220: b               #0x798ea0
    // 0x799224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x799228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79922c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79922c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799230: r9 = _labelPaddings
    //     0x799230: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad40] Field <_TabBarState@642014024._labelPaddings@642014024>: late (offset: 0x50)
    //     0x799234: ldr             x9, [x9, #0xd40]
    // 0x799238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79923c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79923c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x799240: r9 = _tabKeys
    //     0x799240: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad48] Field <_TabBarState@642014024._tabKeys@642014024>: late (offset: 0x48)
    //     0x799244: ldr             x9, [x9, #0xd48]
    // 0x799248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x799248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79924c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79924c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x799250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x799250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x799254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x799254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x949da4, size: 0x3f8
    // 0x949da4: EnterFrame
    //     0x949da4: stp             fp, lr, [SP, #-0x10]!
    //     0x949da8: mov             fp, SP
    // 0x949dac: AllocStack(0x48)
    //     0x949dac: sub             SP, SP, #0x48
    // 0x949db0: SetupParameters(_TabBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x949db0: mov             x4, x1
    //     0x949db4: mov             x3, x2
    //     0x949db8: stur            x1, [fp, #-8]
    //     0x949dbc: stur            x2, [fp, #-0x10]
    // 0x949dc0: CheckStackOverflow
    //     0x949dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949dc4: cmp             SP, x16
    //     0x949dc8: b.ls            #0x94a148
    // 0x949dcc: mov             x0, x3
    // 0x949dd0: r2 = Null
    //     0x949dd0: mov             x2, NULL
    // 0x949dd4: r1 = Null
    //     0x949dd4: mov             x1, NULL
    // 0x949dd8: r4 = 60
    //     0x949dd8: movz            x4, #0x3c
    // 0x949ddc: tbz             w0, #0, #0x949de8
    // 0x949de0: r4 = LoadClassIdInstr(r0)
    //     0x949de0: ldur            x4, [x0, #-1]
    //     0x949de4: ubfx            x4, x4, #0xc, #0x14
    // 0x949de8: r17 = 8932
    //     0x949de8: movz            x17, #0x22e4
    // 0x949dec: cmp             x4, x17
    // 0x949df0: b.eq            #0x949e08
    // 0x949df4: r8 = TabBar
    //     0x949df4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad98] Type: TabBar
    //     0x949df8: ldr             x8, [x8, #0xd98]
    // 0x949dfc: r3 = Null
    //     0x949dfc: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ada0] Null
    //     0x949e00: ldr             x3, [x3, #0xda0]
    // 0x949e04: r0 = TabBar()
    //     0x949e04: bl              #0x4cb030  ; IsType_TabBar_Stub
    // 0x949e08: ldur            x3, [fp, #-8]
    // 0x949e0c: LoadField: r2 = r3->field_7
    //     0x949e0c: ldur            x2, [x3, #7]
    // 0x949e10: ldur            x0, [fp, #-0x10]
    // 0x949e14: r1 = Null
    //     0x949e14: mov             x1, NULL
    // 0x949e18: cmp             x2, NULL
    // 0x949e1c: b.eq            #0x949e3c
    // 0x949e20: LoadField: r4 = r2->field_27
    //     0x949e20: ldur            x4, [x2, #0x27]
    // 0x949e24: r8 = X0 bound StatefulWidget
    //     0x949e24: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x949e28: ldr             x8, [x8, #0x100]
    // 0x949e2c: LoadField: r9 = r4->field_7
    //     0x949e2c: ldur            x9, [x4, #7]
    // 0x949e30: r3 = Null
    //     0x949e30: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9adb0] Null
    //     0x949e34: ldr             x3, [x3, #0xdb0]
    // 0x949e38: blr             x9
    // 0x949e3c: ldur            x0, [fp, #-8]
    // 0x949e40: LoadField: r1 = r0->field_f
    //     0x949e40: ldur            x1, [x0, #0xf]
    // 0x949e44: cmp             x1, NULL
    // 0x949e48: b.eq            #0x94a150
    // 0x949e4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x949e4c: ldur            x2, [x1, #0x17]
    // 0x949e50: ldur            x1, [fp, #-0x10]
    // 0x949e54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x949e54: ldur            x3, [x1, #0x17]
    // 0x949e58: cmp             x2, x3
    // 0x949e5c: b.eq            #0x949ec0
    // 0x949e60: mov             x1, x0
    // 0x949e64: r0 = _updateTabController()
    //     0x949e64: bl              #0x94ac24  ; [package:flutter/src/material/tabs.dart] _TabBarState::_updateTabController
    // 0x949e68: ldur            x1, [fp, #-8]
    // 0x949e6c: r0 = _initIndicatorPainter()
    //     0x949e6c: bl              #0x94a1ac  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x949e70: ldur            x0, [fp, #-8]
    // 0x949e74: LoadField: r1 = r0->field_1f
    //     0x949e74: ldur            x1, [x0, #0x1f]
    // 0x949e78: cmp             x1, NULL
    // 0x949e7c: b.eq            #0x949eb8
    // 0x949e80: LoadField: r2 = r1->field_4f
    //     0x949e80: ldur            x2, [x1, #0x4f]
    // 0x949e84: LoadField: r1 = r2->field_f
    //     0x949e84: ldur            x1, [x2, #0xf]
    // 0x949e88: cbz             x1, #0x949eb8
    // 0x949e8c: mov             x1, x2
    // 0x949e90: r0 = single()
    //     0x949e90: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x949e94: r1 = 60
    //     0x949e94: movz            x1, #0x3c
    // 0x949e98: tbz             w0, #0, #0x949ea4
    // 0x949e9c: r1 = LoadClassIdInstr(r0)
    //     0x949e9c: ldur            x1, [x0, #-1]
    //     0x949ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x949ea4: r17 = 11872
    //     0x949ea4: movz            x17, #0x2e60
    // 0x949ea8: cmp             x1, x17
    // 0x949eac: b.ne            #0x949eb8
    // 0x949eb0: mov             x1, x0
    // 0x949eb4: r0 = markNeedsPixelsCorrection()
    //     0x949eb4: bl              #0x94a19c  ; [package:flutter/src/material/tabs.dart] _TabBarScrollPosition::markNeedsPixelsCorrection
    // 0x949eb8: ldur            x0, [fp, #-8]
    // 0x949ebc: b               #0x949f80
    // 0x949ec0: r16 = Instance_Color
    //     0x949ec0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x949ec4: ldr             x16, [x16, #0x958]
    // 0x949ec8: r30 = Instance_Color
    //     0x949ec8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x949ecc: ldr             lr, [lr, #0x958]
    // 0x949ed0: stp             lr, x16, [SP]
    // 0x949ed4: r0 = ==()
    //     0x949ed4: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x949ed8: tbnz            w0, #4, #0x949f60
    // 0x949edc: ldur            x1, [fp, #-8]
    // 0x949ee0: d0 = 2.000000
    //     0x949ee0: fmov            d0, #2.00000000
    // 0x949ee4: LoadField: r0 = r1->field_f
    //     0x949ee4: ldur            x0, [x1, #0xf]
    // 0x949ee8: cmp             x0, NULL
    // 0x949eec: b.eq            #0x94a154
    // 0x949ef0: fcmp            d0, d0
    // 0x949ef4: b.ne            #0x949f60
    // 0x949ef8: ldur            x2, [fp, #-0x10]
    // 0x949efc: LoadField: r3 = r0->field_57
    //     0x949efc: ldur            x3, [x0, #0x57]
    // 0x949f00: LoadField: r0 = r2->field_57
    //     0x949f00: ldur            x0, [x2, #0x57]
    // 0x949f04: cmp             x3, x0
    // 0x949f08: b.ne            #0x949f60
    // 0x949f0c: r16 = Instance_EdgeInsets
    //     0x949f0c: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x949f10: r30 = Instance_EdgeInsets
    //     0x949f10: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x949f14: stp             lr, x16, [SP]
    // 0x949f18: r0 = ==()
    //     0x949f18: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x949f1c: tbnz            w0, #4, #0x949f60
    // 0x949f20: ldur            x1, [fp, #-8]
    // 0x949f24: ldur            x0, [fp, #-0x10]
    // 0x949f28: LoadField: r2 = r1->field_f
    //     0x949f28: ldur            x2, [x1, #0xf]
    // 0x949f2c: cmp             x2, NULL
    // 0x949f30: b.eq            #0x94a158
    // 0x949f34: LoadField: r3 = r2->field_47
    //     0x949f34: ldur            x3, [x2, #0x47]
    // 0x949f38: LoadField: r2 = r0->field_47
    //     0x949f38: ldur            x2, [x0, #0x47]
    // 0x949f3c: r0 = LoadClassIdInstr(r3)
    //     0x949f3c: ldur            x0, [x3, #-1]
    //     0x949f40: ubfx            x0, x0, #0xc, #0x14
    // 0x949f44: stp             x2, x3, [SP]
    // 0x949f48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x949f48: movz            x17, #0x4c28
    //     0x949f4c: movk            x17, #0x1, lsl #16
    //     0x949f50: add             lr, x0, x17
    //     0x949f54: ldr             lr, [x21, lr, lsl #3]
    //     0x949f58: blr             lr
    // 0x949f5c: tbz             w0, #4, #0x949f70
    // 0x949f60: ldur            x1, [fp, #-8]
    // 0x949f64: r0 = _initIndicatorPainter()
    //     0x949f64: bl              #0x94a1ac  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0x949f68: ldur            x0, [fp, #-8]
    // 0x949f6c: b               #0x949f80
    // 0x949f70: ldur            x0, [fp, #-8]
    // 0x949f74: LoadField: r1 = r0->field_f
    //     0x949f74: ldur            x1, [x0, #0xf]
    // 0x949f78: cmp             x1, NULL
    // 0x949f7c: b.eq            #0x94a15c
    // 0x949f80: LoadField: r1 = r0->field_f
    //     0x949f80: ldur            x1, [x0, #0xf]
    // 0x949f84: cmp             x1, NULL
    // 0x949f88: b.eq            #0x94a160
    // 0x949f8c: LoadField: r2 = r1->field_f
    //     0x949f8c: ldur            x2, [x1, #0xf]
    // 0x949f90: LoadField: r1 = r2->field_f
    //     0x949f90: ldur            x1, [x2, #0xf]
    // 0x949f94: LoadField: r3 = r0->field_47
    //     0x949f94: ldur            x3, [x0, #0x47]
    // 0x949f98: r16 = Sentinel
    //     0x949f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x949f9c: cmp             x3, x16
    // 0x949fa0: b.eq            #0x94a164
    // 0x949fa4: stur            x3, [fp, #-0x10]
    // 0x949fa8: LoadField: r2 = r3->field_f
    //     0x949fa8: ldur            x2, [x3, #0xf]
    // 0x949fac: asr             x4, x1, #1
    // 0x949fb0: asr             x1, x2, #1
    // 0x949fb4: cmp             x4, x1
    // 0x949fb8: b.le            #0x94a0d8
    // 0x949fbc: sub             x5, x4, x1
    // 0x949fc0: mov             x2, x5
    // 0x949fc4: stur            x5, [fp, #-0x18]
    // 0x949fc8: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x949fc8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9adc0] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x949fcc: ldr             x1, [x1, #0xdc0]
    // 0x949fd0: r0 = _GrowableList()
    //     0x949fd0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x949fd4: stur            x0, [fp, #-0x38]
    // 0x949fd8: LoadField: r1 = r0->field_f
    //     0x949fd8: ldur            x1, [x0, #0xf]
    // 0x949fdc: asr             x2, x1, #1
    // 0x949fe0: stur            x2, [fp, #-0x30]
    // 0x949fe4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x949fe4: ldur            x3, [x0, #0x17]
    // 0x949fe8: stur            x3, [fp, #-0x28]
    // 0x949fec: r4 = 0
    //     0x949fec: movz            x4, #0
    // 0x949ff0: stur            x4, [fp, #-0x20]
    // 0x949ff4: CheckStackOverflow
    //     0x949ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949ff8: cmp             SP, x16
    //     0x949ffc: b.ls            #0x94a170
    // 0x94a000: cmp             x4, x2
    // 0x94a004: b.ge            #0x94a054
    // 0x94a008: r1 = <State<StatefulWidget>>
    //     0x94a008: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x94a00c: r0 = LabeledGlobalKey()
    //     0x94a00c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x94a010: ldur            x1, [fp, #-0x28]
    // 0x94a014: ldur            x2, [fp, #-0x20]
    // 0x94a018: add             x25, x1, x2, lsl #3
    // 0x94a01c: add             x25, x25, #0x17
    // 0x94a020: str             x0, [x25]
    // 0x94a024: tbz             w0, #0, #0x94a040
    // 0x94a028: ldurb           w16, [x1, #-1]
    // 0x94a02c: ldurb           w17, [x0, #-1]
    // 0x94a030: and             x16, x17, x16, lsr #2
    // 0x94a034: tst             x16, HEAP, lsr #32
    // 0x94a038: b.eq            #0x94a040
    // 0x94a03c: r0 = ArrayWriteBarrier()
    //     0x94a03c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x94a040: add             x4, x2, #1
    // 0x94a044: ldur            x0, [fp, #-0x38]
    // 0x94a048: ldur            x3, [fp, #-0x28]
    // 0x94a04c: ldur            x2, [fp, #-0x30]
    // 0x94a050: b               #0x949ff0
    // 0x94a054: ldur            x0, [fp, #-8]
    // 0x94a058: ldur            x3, [fp, #-0x18]
    // 0x94a05c: ldur            x1, [fp, #-0x10]
    // 0x94a060: ldur            x2, [fp, #-0x38]
    // 0x94a064: r0 = addAll()
    //     0x94a064: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x94a068: ldur            x0, [fp, #-8]
    // 0x94a06c: LoadField: r3 = r0->field_4f
    //     0x94a06c: ldur            x3, [x0, #0x4f]
    // 0x94a070: r16 = Sentinel
    //     0x94a070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a074: cmp             x3, x16
    // 0x94a078: b.eq            #0x94a178
    // 0x94a07c: ldur            x0, [fp, #-0x18]
    // 0x94a080: stur            x3, [fp, #-0x28]
    // 0x94a084: lsl             x2, x0, #1
    // 0x94a088: r1 = <EdgeInsetsGeometry>
    //     0x94a088: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x94a08c: ldr             x1, [x1, #0xf58]
    // 0x94a090: r0 = AllocateArray()
    //     0x94a090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x94a094: ldur            x1, [fp, #-0x18]
    // 0x94a098: r2 = 0
    //     0x94a098: movz            x2, #0
    // 0x94a09c: CheckStackOverflow
    //     0x94a09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a0a0: cmp             SP, x16
    //     0x94a0a4: b.ls            #0x94a184
    // 0x94a0a8: cmp             x2, x1
    // 0x94a0ac: b.ge            #0x94a0c8
    // 0x94a0b0: add             x3, x0, x2, lsl #3
    // 0x94a0b4: r16 = Instance_EdgeInsets
    //     0x94a0b4: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x94a0b8: ArrayStore: r3[0] = r16  ; List_8
    //     0x94a0b8: stur            x16, [x3, #0x17]
    // 0x94a0bc: add             x3, x2, #1
    // 0x94a0c0: mov             x2, x3
    // 0x94a0c4: b               #0x94a09c
    // 0x94a0c8: ldur            x1, [fp, #-0x28]
    // 0x94a0cc: mov             x2, x0
    // 0x94a0d0: r0 = addAll()
    //     0x94a0d0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x94a0d4: b               #0x94a138
    // 0x94a0d8: cmp             x4, x1
    // 0x94a0dc: b.ge            #0x94a138
    // 0x94a0e0: mov             x3, x1
    // 0x94a0e4: ldur            x1, [fp, #-0x10]
    // 0x94a0e8: mov             x2, x4
    // 0x94a0ec: r0 = removeRange()
    //     0x94a0ec: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x94a0f0: ldur            x0, [fp, #-8]
    // 0x94a0f4: LoadField: r1 = r0->field_4f
    //     0x94a0f4: ldur            x1, [x0, #0x4f]
    // 0x94a0f8: r16 = Sentinel
    //     0x94a0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a0fc: cmp             x1, x16
    // 0x94a100: b.eq            #0x94a18c
    // 0x94a104: LoadField: r2 = r0->field_f
    //     0x94a104: ldur            x2, [x0, #0xf]
    // 0x94a108: cmp             x2, NULL
    // 0x94a10c: b.eq            #0x94a198
    // 0x94a110: LoadField: r3 = r2->field_f
    //     0x94a110: ldur            x3, [x2, #0xf]
    // 0x94a114: LoadField: r2 = r3->field_f
    //     0x94a114: ldur            x2, [x3, #0xf]
    // 0x94a118: LoadField: r3 = r0->field_47
    //     0x94a118: ldur            x3, [x0, #0x47]
    // 0x94a11c: LoadField: r0 = r3->field_f
    //     0x94a11c: ldur            x0, [x3, #0xf]
    // 0x94a120: asr             x3, x2, #1
    // 0x94a124: asr             x2, x0, #1
    // 0x94a128: mov             x16, x2
    // 0x94a12c: mov             x2, x3
    // 0x94a130: mov             x3, x16
    // 0x94a134: r0 = removeRange()
    //     0x94a134: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x94a138: r0 = Null
    //     0x94a138: mov             x0, NULL
    // 0x94a13c: LeaveFrame
    //     0x94a13c: mov             SP, fp
    //     0x94a140: ldp             fp, lr, [SP], #0x10
    // 0x94a144: ret
    //     0x94a144: ret             
    // 0x94a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a14c: b               #0x949dcc
    // 0x94a150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a154: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94a154: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94a158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a164: r9 = _tabKeys
    //     0x94a164: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad48] Field <_TabBarState@642014024._tabKeys@642014024>: late (offset: 0x48)
    //     0x94a168: ldr             x9, [x9, #0xd48]
    // 0x94a16c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94a16c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94a170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a174: b               #0x94a000
    // 0x94a178: r9 = _labelPaddings
    //     0x94a178: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad40] Field <_TabBarState@642014024._labelPaddings@642014024>: late (offset: 0x50)
    //     0x94a17c: ldr             x9, [x9, #0xd40]
    // 0x94a180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94a180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94a184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a188: b               #0x94a0a8
    // 0x94a18c: r9 = _labelPaddings
    //     0x94a18c: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad40] Field <_TabBarState@642014024._labelPaddings@642014024>: late (offset: 0x50)
    //     0x94a190: ldr             x9, [x9, #0xd40]
    // 0x94a194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94a194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94a198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initIndicatorPainter(/* No info */) {
    // ** addr: 0x94a1ac, size: 0x4e0
    // 0x94a1ac: EnterFrame
    //     0x94a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x94a1b0: mov             fp, SP
    // 0x94a1b4: AllocStack(0xb0)
    //     0x94a1b4: sub             SP, SP, #0xb0
    // 0x94a1b8: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x94a1b8: mov             x0, x1
    //     0x94a1bc: stur            x1, [fp, #-8]
    // 0x94a1c0: CheckStackOverflow
    //     0x94a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a1c4: cmp             SP, x16
    //     0x94a1c8: b.ls            #0x94a640
    // 0x94a1cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a1cc: ldur            x1, [x0, #0x17]
    // 0x94a1d0: cmp             x1, NULL
    // 0x94a1d4: b.eq            #0x94a648
    // 0x94a1d8: r0 = of()
    //     0x94a1d8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x94a1dc: mov             x2, x0
    // 0x94a1e0: ldur            x0, [fp, #-8]
    // 0x94a1e4: stur            x2, [fp, #-0x10]
    // 0x94a1e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a1e8: ldur            x1, [x0, #0x17]
    // 0x94a1ec: cmp             x1, NULL
    // 0x94a1f0: b.eq            #0x94a64c
    // 0x94a1f4: r0 = of()
    //     0x94a1f4: bl              #0x798a5c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x94a1f8: mov             x2, x0
    // 0x94a1fc: ldur            x0, [fp, #-8]
    // 0x94a200: stur            x2, [fp, #-0x18]
    // 0x94a204: LoadField: r1 = r0->field_f
    //     0x94a204: ldur            x1, [x0, #0xf]
    // 0x94a208: cmp             x1, NULL
    // 0x94a20c: b.eq            #0x94a650
    // 0x94a210: LoadField: r3 = r1->field_57
    //     0x94a210: ldur            x3, [x1, #0x57]
    // 0x94a214: cmp             x3, NULL
    // 0x94a218: b.ne            #0x94a224
    // 0x94a21c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x94a21c: ldur            x1, [x2, #0x17]
    // 0x94a220: b               #0x94a228
    // 0x94a224: mov             x1, x3
    // 0x94a228: cmp             x1, NULL
    // 0x94a22c: b.ne            #0x94a24c
    // 0x94a230: mov             x1, x0
    // 0x94a234: r0 = _defaults()
    //     0x94a234: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x94a238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a238: ldur            x1, [x0, #0x17]
    // 0x94a23c: cmp             x1, NULL
    // 0x94a240: b.eq            #0x94a654
    // 0x94a244: mov             x2, x1
    // 0x94a248: b               #0x94a250
    // 0x94a24c: mov             x2, x1
    // 0x94a250: ldur            x0, [fp, #-8]
    // 0x94a254: stur            x2, [fp, #-0x30]
    // 0x94a258: LoadField: r3 = r0->field_2f
    //     0x94a258: ldur            x3, [x0, #0x2f]
    // 0x94a25c: stur            x3, [fp, #-0x28]
    // 0x94a260: LoadField: r1 = r2->field_7
    //     0x94a260: ldur            x1, [x2, #7]
    // 0x94a264: cmp             x1, #0
    // 0x94a268: b.gt            #0x94a278
    // 0x94a26c: r7 = Instance_TabIndicatorAnimation
    //     0x94a26c: add             x7, PP, #0x9a, lsl #12  ; [pp+0x9adc8] Obj!TabIndicatorAnimation@14512771
    //     0x94a270: ldr             x7, [x7, #0xdc8]
    // 0x94a274: b               #0x94a280
    // 0x94a278: r7 = Instance_TabIndicatorAnimation
    //     0x94a278: add             x7, PP, #0x9a, lsl #12  ; [pp+0x9add0] Obj!TabIndicatorAnimation@14512751
    //     0x94a27c: ldr             x7, [x7, #0xdd0]
    // 0x94a280: mov             x1, x0
    // 0x94a284: stur            x7, [fp, #-0x20]
    // 0x94a288: r0 = _controllerIsValid()
    //     0x94a288: bl              #0x94abec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0x94a28c: tbz             w0, #4, #0x94a298
    // 0x94a290: r0 = Null
    //     0x94a290: mov             x0, NULL
    // 0x94a294: b               #0x94a5a4
    // 0x94a298: ldur            x0, [fp, #-8]
    // 0x94a29c: ldur            x3, [fp, #-0x18]
    // 0x94a2a0: LoadField: r4 = r0->field_27
    //     0x94a2a0: ldur            x4, [x0, #0x27]
    // 0x94a2a4: stur            x4, [fp, #-0x38]
    // 0x94a2a8: cmp             x4, NULL
    // 0x94a2ac: b.eq            #0x94a658
    // 0x94a2b0: mov             x1, x0
    // 0x94a2b4: ldur            x2, [fp, #-0x30]
    // 0x94a2b8: r0 = _getIndicator()
    //     0x94a2b8: bl              #0x94a90c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_getIndicator
    // 0x94a2bc: mov             x2, x0
    // 0x94a2c0: ldur            x0, [fp, #-8]
    // 0x94a2c4: stur            x2, [fp, #-0x58]
    // 0x94a2c8: LoadField: r1 = r0->field_f
    //     0x94a2c8: ldur            x1, [x0, #0xf]
    // 0x94a2cc: cmp             x1, NULL
    // 0x94a2d0: b.eq            #0x94a65c
    // 0x94a2d4: LoadField: r3 = r0->field_47
    //     0x94a2d4: ldur            x3, [x0, #0x47]
    // 0x94a2d8: r16 = Sentinel
    //     0x94a2d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a2dc: cmp             x3, x16
    // 0x94a2e0: b.eq            #0x94a660
    // 0x94a2e4: stur            x3, [fp, #-0x50]
    // 0x94a2e8: LoadField: r4 = r0->field_4f
    //     0x94a2e8: ldur            x4, [x0, #0x4f]
    // 0x94a2ec: r16 = Sentinel
    //     0x94a2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a2f0: cmp             x4, x16
    // 0x94a2f4: b.eq            #0x94a66c
    // 0x94a2f8: ldur            x5, [fp, #-0x18]
    // 0x94a2fc: stur            x4, [fp, #-0x48]
    // 0x94a300: r6 = LoadClassIdInstr(r5)
    //     0x94a300: ldur            x6, [x5, #-1]
    //     0x94a304: ubfx            x6, x6, #0xc, #0x14
    // 0x94a308: stur            x6, [fp, #-0x40]
    // 0x94a30c: r17 = 4879
    //     0x94a30c: movz            x17, #0x130f
    // 0x94a310: cmp             x6, x17
    // 0x94a314: b.ne            #0x94a320
    // 0x94a318: mov             x0, x5
    // 0x94a31c: b               #0x94a38c
    // 0x94a320: r17 = 4880
    //     0x94a320: movz            x17, #0x1310
    // 0x94a324: cmp             x6, x17
    // 0x94a328: b.eq            #0x94a5e8
    // 0x94a32c: r17 = 4881
    //     0x94a32c: movz            x17, #0x1311
    // 0x94a330: cmp             x6, x17
    // 0x94a334: b.ne            #0x94a388
    // 0x94a338: mov             x1, x5
    // 0x94a33c: LoadField: r0 = r1->field_97
    //     0x94a33c: ldur            x0, [x1, #0x97]
    // 0x94a340: r16 = Sentinel
    //     0x94a340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a344: cmp             x0, x16
    // 0x94a348: b.ne            #0x94a358
    // 0x94a34c: r2 = _colors
    //     0x94a34c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x94a350: ldr             x2, [x2, #0x8f0]
    // 0x94a354: r0 = InitLateFinalInstanceField()
    //     0x94a354: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x94a358: r17 = 335
    //     0x94a358: movz            x17, #0x14f
    // 0x94a35c: ldr             x1, [x0, x17]
    // 0x94a360: cmp             x1, NULL
    // 0x94a364: b.ne            #0x94a378
    // 0x94a368: r17 = 399
    //     0x94a368: movz            x17, #0x18f
    // 0x94a36c: ldr             x1, [x0, x17]
    // 0x94a370: mov             x0, x1
    // 0x94a374: b               #0x94a37c
    // 0x94a378: mov             x0, x1
    // 0x94a37c: mov             x1, x0
    // 0x94a380: ldur            x0, [fp, #-0x18]
    // 0x94a384: b               #0x94a390
    // 0x94a388: ldur            x0, [fp, #-0x18]
    // 0x94a38c: LoadField: r1 = r0->field_1f
    //     0x94a38c: ldur            x1, [x0, #0x1f]
    // 0x94a390: cmp             x1, NULL
    // 0x94a394: b.ne            #0x94a424
    // 0x94a398: ldur            x1, [fp, #-8]
    // 0x94a39c: r0 = _defaults()
    //     0x94a39c: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x94a3a0: r1 = LoadClassIdInstr(r0)
    //     0x94a3a0: ldur            x1, [x0, #-1]
    //     0x94a3a4: ubfx            x1, x1, #0xc, #0x14
    // 0x94a3a8: r17 = 4879
    //     0x94a3a8: movz            x17, #0x130f
    // 0x94a3ac: cmp             x1, x17
    // 0x94a3b0: b.eq            #0x94a414
    // 0x94a3b4: r17 = 4880
    //     0x94a3b4: movz            x17, #0x1310
    // 0x94a3b8: cmp             x1, x17
    // 0x94a3bc: b.eq            #0x94a614
    // 0x94a3c0: r17 = 4881
    //     0x94a3c0: movz            x17, #0x1311
    // 0x94a3c4: cmp             x1, x17
    // 0x94a3c8: b.ne            #0x94a414
    // 0x94a3cc: mov             x1, x0
    // 0x94a3d0: LoadField: r0 = r1->field_97
    //     0x94a3d0: ldur            x0, [x1, #0x97]
    // 0x94a3d4: r16 = Sentinel
    //     0x94a3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a3d8: cmp             x0, x16
    // 0x94a3dc: b.ne            #0x94a3ec
    // 0x94a3e0: r2 = _colors
    //     0x94a3e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x94a3e4: ldr             x2, [x2, #0x8f0]
    // 0x94a3e8: r0 = InitLateFinalInstanceField()
    //     0x94a3e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x94a3ec: r17 = 335
    //     0x94a3ec: movz            x17, #0x14f
    // 0x94a3f0: ldr             x1, [x0, x17]
    // 0x94a3f4: cmp             x1, NULL
    // 0x94a3f8: b.ne            #0x94a40c
    // 0x94a3fc: r17 = 399
    //     0x94a3fc: movz            x17, #0x18f
    // 0x94a400: ldr             x1, [x0, x17]
    // 0x94a404: mov             x0, x1
    // 0x94a408: b               #0x94a41c
    // 0x94a40c: mov             x0, x1
    // 0x94a410: b               #0x94a41c
    // 0x94a414: LoadField: r1 = r0->field_1f
    //     0x94a414: ldur            x1, [x0, #0x1f]
    // 0x94a418: mov             x0, x1
    // 0x94a41c: mov             x3, x0
    // 0x94a420: b               #0x94a428
    // 0x94a424: mov             x3, x1
    // 0x94a428: ldur            x0, [fp, #-8]
    // 0x94a42c: ldur            x1, [fp, #-0x40]
    // 0x94a430: stur            x3, [fp, #-0x60]
    // 0x94a434: LoadField: r2 = r0->field_f
    //     0x94a434: ldur            x2, [x0, #0xf]
    // 0x94a438: cmp             x2, NULL
    // 0x94a43c: b.eq            #0x94a678
    // 0x94a440: r17 = 4879
    //     0x94a440: movz            x17, #0x130f
    // 0x94a444: cmp             x1, x17
    // 0x94a448: b.eq            #0x94a474
    // 0x94a44c: r17 = 4880
    //     0x94a44c: movz            x17, #0x1310
    // 0x94a450: cmp             x1, x17
    // 0x94a454: b.ne            #0x94a460
    // 0x94a458: r1 = 1.000000
    //     0x94a458: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x94a45c: b               #0x94a480
    // 0x94a460: r17 = 4881
    //     0x94a460: movz            x17, #0x1311
    // 0x94a464: cmp             x1, x17
    // 0x94a468: b.ne            #0x94a474
    // 0x94a46c: r1 = 1.000000
    //     0x94a46c: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x94a470: b               #0x94a480
    // 0x94a474: ldur            x1, [fp, #-0x18]
    // 0x94a478: LoadField: r2 = r1->field_27
    //     0x94a478: ldur            x2, [x1, #0x27]
    // 0x94a47c: mov             x1, x2
    // 0x94a480: cmp             x1, NULL
    // 0x94a484: b.ne            #0x94a4dc
    // 0x94a488: mov             x1, x0
    // 0x94a48c: r0 = _defaults()
    //     0x94a48c: bl              #0x798928  ; [package:flutter/src/material/tabs.dart] _TabBarState::_defaults
    // 0x94a490: r1 = LoadClassIdInstr(r0)
    //     0x94a490: ldur            x1, [x0, #-1]
    //     0x94a494: ubfx            x1, x1, #0xc, #0x14
    // 0x94a498: r17 = 4879
    //     0x94a498: movz            x17, #0x130f
    // 0x94a49c: cmp             x1, x17
    // 0x94a4a0: b.eq            #0x94a4cc
    // 0x94a4a4: r17 = 4880
    //     0x94a4a4: movz            x17, #0x1310
    // 0x94a4a8: cmp             x1, x17
    // 0x94a4ac: b.ne            #0x94a4b8
    // 0x94a4b0: r0 = 1.000000
    //     0x94a4b0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x94a4b4: b               #0x94a4d4
    // 0x94a4b8: r17 = 4881
    //     0x94a4b8: movz            x17, #0x1311
    // 0x94a4bc: cmp             x1, x17
    // 0x94a4c0: b.ne            #0x94a4cc
    // 0x94a4c4: r0 = 1.000000
    //     0x94a4c4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x94a4c8: b               #0x94a4d4
    // 0x94a4cc: LoadField: r1 = r0->field_27
    //     0x94a4cc: ldur            x1, [x0, #0x27]
    // 0x94a4d0: mov             x0, x1
    // 0x94a4d4: mov             x5, x0
    // 0x94a4d8: b               #0x94a4e0
    // 0x94a4dc: mov             x5, x1
    // 0x94a4e0: ldur            x0, [fp, #-0x10]
    // 0x94a4e4: stur            x5, [fp, #-0x68]
    // 0x94a4e8: LoadField: r1 = r0->field_57
    //     0x94a4e8: ldur            x1, [x0, #0x57]
    // 0x94a4ec: tbnz            w1, #4, #0x94a510
    // 0x94a4f0: ldur            x0, [fp, #-8]
    // 0x94a4f4: LoadField: r1 = r0->field_f
    //     0x94a4f4: ldur            x1, [x0, #0xf]
    // 0x94a4f8: cmp             x1, NULL
    // 0x94a4fc: b.eq            #0x94a67c
    // 0x94a500: LoadField: r2 = r1->field_1f
    //     0x94a500: ldur            x2, [x1, #0x1f]
    // 0x94a504: eor             x1, x2, #0x10
    // 0x94a508: mov             x2, x1
    // 0x94a50c: b               #0x94a518
    // 0x94a510: ldur            x0, [fp, #-8]
    // 0x94a514: r2 = false
    //     0x94a514: add             x2, NULL, #0x30  ; false
    // 0x94a518: stur            x2, [fp, #-0x10]
    // 0x94a51c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a51c: ldur            x1, [x0, #0x17]
    // 0x94a520: cmp             x1, NULL
    // 0x94a524: b.eq            #0x94a680
    // 0x94a528: r0 = devicePixelRatioOf()
    //     0x94a528: bl              #0x745370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x94a52c: ldur            x0, [fp, #-8]
    // 0x94a530: stur            d0, [fp, #-0x80]
    // 0x94a534: LoadField: r1 = r0->field_f
    //     0x94a534: ldur            x1, [x0, #0xf]
    // 0x94a538: cmp             x1, NULL
    // 0x94a53c: b.eq            #0x94a684
    // 0x94a540: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a540: ldur            x1, [x0, #0x17]
    // 0x94a544: cmp             x1, NULL
    // 0x94a548: b.eq            #0x94a688
    // 0x94a54c: r0 = of()
    //     0x94a54c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x94a550: stur            x0, [fp, #-0x70]
    // 0x94a554: r0 = _IndicatorPainter()
    //     0x94a554: bl              #0x94a900  ; Allocate_IndicatorPainterStub -> _IndicatorPainter (size=0x98)
    // 0x94a558: stur            x0, [fp, #-0x78]
    // 0x94a55c: ldur            x16, [fp, #-0x30]
    // 0x94a560: ldur            lr, [fp, #-0x48]
    // 0x94a564: stp             lr, x16, [SP, #0x20]
    // 0x94a568: ldur            x16, [fp, #-0x28]
    // 0x94a56c: ldur            lr, [fp, #-0x10]
    // 0x94a570: stp             lr, x16, [SP, #0x10]
    // 0x94a574: ldur            x16, [fp, #-0x50]
    // 0x94a578: ldur            lr, [fp, #-0x70]
    // 0x94a57c: stp             lr, x16, [SP]
    // 0x94a580: mov             x1, x0
    // 0x94a584: ldur            x2, [fp, #-0x38]
    // 0x94a588: ldur            d0, [fp, #-0x80]
    // 0x94a58c: ldur            x3, [fp, #-0x60]
    // 0x94a590: ldur            x5, [fp, #-0x68]
    // 0x94a594: ldur            x6, [fp, #-0x58]
    // 0x94a598: ldur            x7, [fp, #-0x20]
    // 0x94a59c: r0 = _IndicatorPainter()
    //     0x94a59c: bl              #0x94a72c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_IndicatorPainter
    // 0x94a5a0: ldur            x0, [fp, #-0x78]
    // 0x94a5a4: ldur            x1, [fp, #-8]
    // 0x94a5a8: ldur            x2, [fp, #-0x28]
    // 0x94a5ac: stur            x0, [x1, #0x2f]
    // 0x94a5b0: ldurb           w16, [x1, #-1]
    // 0x94a5b4: ldurb           w17, [x0, #-1]
    // 0x94a5b8: and             x16, x17, x16, lsr #2
    // 0x94a5bc: tst             x16, HEAP, lsr #32
    // 0x94a5c0: b.eq            #0x94a5c8
    // 0x94a5c4: r0 = WriteBarrierWrappers()
    //     0x94a5c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94a5c8: cmp             x2, NULL
    // 0x94a5cc: b.eq            #0x94a5d8
    // 0x94a5d0: mov             x1, x2
    // 0x94a5d4: r0 = dispose()
    //     0x94a5d4: bl              #0x94a68c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::dispose
    // 0x94a5d8: r0 = Null
    //     0x94a5d8: mov             x0, NULL
    // 0x94a5dc: LeaveFrame
    //     0x94a5dc: mov             SP, fp
    //     0x94a5e0: ldp             fp, lr, [SP], #0x10
    // 0x94a5e4: ret
    //     0x94a5e4: ret             
    // 0x94a5e8: mov             x1, x5
    // 0x94a5ec: LoadField: r0 = r1->field_97
    //     0x94a5ec: ldur            x0, [x1, #0x97]
    // 0x94a5f0: r16 = Sentinel
    //     0x94a5f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a5f4: cmp             x0, x16
    // 0x94a5f8: b.ne            #0x94a608
    // 0x94a5fc: r2 = _colors
    //     0x94a5fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x94a600: ldr             x2, [x2, #0x940]
    // 0x94a604: r0 = InitLateFinalInstanceField()
    //     0x94a604: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x94a608: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x94a608: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x94a60c: r0 = Throw()
    //     0x94a60c: bl              #0x136d1ac  ; ThrowStub
    // 0x94a610: brk             #0
    // 0x94a614: mov             x1, x0
    // 0x94a618: LoadField: r0 = r1->field_97
    //     0x94a618: ldur            x0, [x1, #0x97]
    // 0x94a61c: r16 = Sentinel
    //     0x94a61c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94a620: cmp             x0, x16
    // 0x94a624: b.ne            #0x94a634
    // 0x94a628: r2 = _colors
    //     0x94a628: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x94a62c: ldr             x2, [x2, #0x940]
    // 0x94a630: r0 = InitLateFinalInstanceField()
    //     0x94a630: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x94a634: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x94a634: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x94a638: r0 = Throw()
    //     0x94a638: bl              #0x136d1ac  ; ThrowStub
    // 0x94a63c: brk             #0
    // 0x94a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a644: b               #0x94a1cc
    // 0x94a648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a660: r9 = _tabKeys
    //     0x94a660: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad48] Field <_TabBarState@642014024._tabKeys@642014024>: late (offset: 0x48)
    //     0x94a664: ldr             x9, [x9, #0xd48]
    // 0x94a668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94a668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94a66c: r9 = _labelPaddings
    //     0x94a66c: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad40] Field <_TabBarState@642014024._labelPaddings@642014024>: late (offset: 0x50)
    //     0x94a670: ldr             x9, [x9, #0xd40]
    // 0x94a674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94a674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94a678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94a680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94a684: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94a684: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94a688: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94a688: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getIndicator(/* No info */) {
    // ** addr: 0x94a90c, size: 0x2d4
    // 0x94a90c: EnterFrame
    //     0x94a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x94a910: mov             fp, SP
    // 0x94a914: AllocStack(0x30)
    //     0x94a914: sub             SP, SP, #0x30
    // 0x94a918: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94a918: mov             x0, x1
    //     0x94a91c: stur            x1, [fp, #-8]
    //     0x94a920: stur            x2, [fp, #-0x10]
    // 0x94a924: CheckStackOverflow
    //     0x94a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a928: cmp             SP, x16
    //     0x94a92c: b.ls            #0x94abc0
    // 0x94a930: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a930: ldur            x1, [x0, #0x17]
    // 0x94a934: cmp             x1, NULL
    // 0x94a938: b.eq            #0x94abc8
    // 0x94a93c: r0 = of()
    //     0x94a93c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x94a940: mov             x2, x0
    // 0x94a944: ldur            x0, [fp, #-8]
    // 0x94a948: stur            x2, [fp, #-0x18]
    // 0x94a94c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a94c: ldur            x1, [x0, #0x17]
    // 0x94a950: cmp             x1, NULL
    // 0x94a954: b.eq            #0x94abcc
    // 0x94a958: r0 = of()
    //     0x94a958: bl              #0x798a5c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x94a95c: ldur            x0, [fp, #-8]
    // 0x94a960: LoadField: r1 = r0->field_f
    //     0x94a960: ldur            x1, [x0, #0xf]
    // 0x94a964: cmp             x1, NULL
    // 0x94a968: b.eq            #0x94abd0
    // 0x94a96c: LoadField: r2 = r1->field_47
    //     0x94a96c: ldur            x2, [x1, #0x47]
    // 0x94a970: cmp             x2, NULL
    // 0x94a974: b.eq            #0x94a988
    // 0x94a978: mov             x0, x2
    // 0x94a97c: LeaveFrame
    //     0x94a97c: mov             SP, fp
    //     0x94a980: ldp             fp, lr, [SP], #0x10
    // 0x94a984: ret
    //     0x94a984: ret             
    // 0x94a988: r1 = Instance_Color
    //     0x94a988: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x94a98c: ldr             x1, [x1, #0x958]
    // 0x94a990: r0 = toARGB32()
    //     0x94a990: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x94a994: mov             x2, x0
    // 0x94a998: ldur            x0, [fp, #-8]
    // 0x94a99c: stur            x2, [fp, #-0x20]
    // 0x94a9a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94a9a0: ldur            x1, [x0, #0x17]
    // 0x94a9a4: cmp             x1, NULL
    // 0x94a9a8: b.eq            #0x94abd4
    // 0x94a9ac: r0 = maybeOf()
    //     0x94a9ac: bl              #0x76a568  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0x94a9b0: cmp             x0, NULL
    // 0x94a9b4: b.ne            #0x94a9c0
    // 0x94a9b8: r3 = Null
    //     0x94a9b8: mov             x3, NULL
    // 0x94a9bc: b               #0x94aa00
    // 0x94a9c0: LoadField: r1 = r0->field_9f
    //     0x94a9c0: ldur            x1, [x0, #0x9f]
    // 0x94a9c4: cmp             x1, NULL
    // 0x94a9c8: b.ne            #0x94a9d4
    // 0x94a9cc: r0 = Null
    //     0x94a9cc: mov             x0, NULL
    // 0x94a9d0: b               #0x94a9fc
    // 0x94a9d4: r0 = LoadClassIdInstr(r1)
    //     0x94a9d4: ldur            x0, [x1, #-1]
    //     0x94a9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x94a9dc: r0 = GDT[cid_x0 + -0xff1]()
    //     0x94a9dc: sub             lr, x0, #0xff1
    //     0x94a9e0: ldr             lr, [x21, lr, lsl #3]
    //     0x94a9e4: blr             lr
    // 0x94a9e8: mov             x2, x0
    // 0x94a9ec: adds            x0, x2, x2
    // 0x94a9f0: b.vc            #0x94a9fc
    // 0x94a9f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94a9f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94a9f8: StoreField: r0->field_7 = r2
    //     0x94a9f8: stur            x2, [x0, #7]
    // 0x94a9fc: mov             x3, x0
    // 0x94aa00: ldur            x2, [fp, #-0x20]
    // 0x94aa04: adds            x0, x2, x2
    // 0x94aa08: b.vc            #0x94aa14
    // 0x94aa0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94aa0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94aa10: StoreField: r0->field_7 = r2
    //     0x94aa10: stur            x2, [x0, #7]
    // 0x94aa14: cmp             x0, x3
    // 0x94aa18: b.eq            #0x94aa54
    // 0x94aa1c: and             x16, x0, x3
    // 0x94aa20: tbz             w16, #0, #0x94aa5c
    // 0x94aa24: r16 = LoadClassIdInstr(r0)
    //     0x94aa24: ldur            x16, [x0, #-1]
    //     0x94aa28: ubfx            x16, x16, #0xc, #0x14
    // 0x94aa2c: cmp             x16, #0x3d
    // 0x94aa30: b.ne            #0x94aa5c
    // 0x94aa34: r16 = LoadClassIdInstr(r3)
    //     0x94aa34: ldur            x16, [x3, #-1]
    //     0x94aa38: ubfx            x16, x16, #0xc, #0x14
    // 0x94aa3c: cmp             x16, #0x3d
    // 0x94aa40: b.ne            #0x94aa5c
    // 0x94aa44: LoadField: r16 = r0->field_7
    //     0x94aa44: ldur            x16, [x0, #7]
    // 0x94aa48: LoadField: r17 = r3->field_7
    //     0x94aa48: ldur            x17, [x3, #7]
    // 0x94aa4c: cmp             x16, x17
    // 0x94aa50: b.ne            #0x94aa5c
    // 0x94aa54: r1 = Instance_Color
    //     0x94aa54: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x94aa58: b               #0x94aa64
    // 0x94aa5c: r1 = Instance_Color
    //     0x94aa5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x94aa60: ldr             x1, [x1, #0x958]
    // 0x94aa64: ldur            x0, [fp, #-0x18]
    // 0x94aa68: stur            x1, [fp, #-0x28]
    // 0x94aa6c: LoadField: r2 = r0->field_57
    //     0x94aa6c: ldur            x2, [x0, #0x57]
    // 0x94aa70: tbnz            w2, #4, #0x94aac8
    // 0x94aa74: ldur            x0, [fp, #-8]
    // 0x94aa78: LoadField: r3 = r0->field_f
    //     0x94aa78: ldur            x3, [x0, #0xf]
    // 0x94aa7c: cmp             x3, NULL
    // 0x94aa80: b.eq            #0x94abd8
    // 0x94aa84: LoadField: r0 = r3->field_ff
    //     0x94aa84: ldur            x0, [x3, #0xff]
    // 0x94aa88: tbnz            w0, #4, #0x94aab0
    // 0x94aa8c: ldur            x3, [fp, #-0x10]
    // 0x94aa90: LoadField: r0 = r3->field_7
    //     0x94aa90: ldur            x0, [x3, #7]
    // 0x94aa94: cmp             x0, #0
    // 0x94aa98: b.gt            #0x94aaa4
    // 0x94aa9c: d0 = 2.000000
    //     0x94aa9c: fmov            d0, #2.00000000
    // 0x94aaa0: b               #0x94aaa8
    // 0x94aaa4: d0 = 3.000000
    //     0x94aaa4: fmov            d0, #3.00000000
    // 0x94aaa8: mov             v1.16b, v0.16b
    // 0x94aaac: b               #0x94aab8
    // 0x94aab0: ldur            x3, [fp, #-0x10]
    // 0x94aab4: d1 = 2.000000
    //     0x94aab4: fmov            d1, #2.00000000
    // 0x94aab8: d0 = 2.000000
    //     0x94aab8: fmov            d0, #2.00000000
    // 0x94aabc: fmax            v2.2d, v0.2d, v1.2d
    // 0x94aac0: mov             v0.16b, v2.16b
    // 0x94aac4: b               #0x94aae0
    // 0x94aac8: ldur            x0, [fp, #-8]
    // 0x94aacc: ldur            x3, [fp, #-0x10]
    // 0x94aad0: LoadField: r4 = r0->field_f
    //     0x94aad0: ldur            x4, [x0, #0xf]
    // 0x94aad4: cmp             x4, NULL
    // 0x94aad8: b.eq            #0x94abdc
    // 0x94aadc: d0 = 2.000000
    //     0x94aadc: fmov            d0, #2.00000000
    // 0x94aae0: stur            d0, [fp, #-0x30]
    // 0x94aae4: LoadField: r0 = r3->field_7
    //     0x94aae4: ldur            x0, [x3, #7]
    // 0x94aae8: cmp             x0, #0
    // 0x94aaec: b.gt            #0x94aaf8
    // 0x94aaf0: r0 = false
    //     0x94aaf0: add             x0, NULL, #0x30  ; false
    // 0x94aaf4: b               #0x94aafc
    // 0x94aaf8: r0 = true
    //     0x94aaf8: add             x0, NULL, #0x20  ; true
    // 0x94aafc: tbnz            w2, #4, #0x94ab58
    // 0x94ab00: tbnz            w0, #4, #0x94ab58
    // 0x94ab04: r0 = Radius()
    //     0x94ab04: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x94ab08: ldur            d0, [fp, #-0x30]
    // 0x94ab0c: stur            x0, [fp, #-8]
    // 0x94ab10: StoreField: r0->field_7 = d0
    //     0x94ab10: stur            d0, [x0, #7]
    // 0x94ab14: StoreField: r0->field_f = d0
    //     0x94ab14: stur            d0, [x0, #0xf]
    // 0x94ab18: r0 = Radius()
    //     0x94ab18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x94ab1c: ldur            d0, [fp, #-0x30]
    // 0x94ab20: stur            x0, [fp, #-0x10]
    // 0x94ab24: StoreField: r0->field_7 = d0
    //     0x94ab24: stur            d0, [x0, #7]
    // 0x94ab28: StoreField: r0->field_f = d0
    //     0x94ab28: stur            d0, [x0, #0xf]
    // 0x94ab2c: r0 = BorderRadius()
    //     0x94ab2c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x94ab30: mov             x1, x0
    // 0x94ab34: ldur            x0, [fp, #-8]
    // 0x94ab38: StoreField: r1->field_7 = r0
    //     0x94ab38: stur            x0, [x1, #7]
    // 0x94ab3c: ldur            x0, [fp, #-0x10]
    // 0x94ab40: StoreField: r1->field_f = r0
    //     0x94ab40: stur            x0, [x1, #0xf]
    // 0x94ab44: r0 = Instance_Radius
    //     0x94ab44: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x94ab48: ldr             x0, [x0, #0xd18]
    // 0x94ab4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x94ab4c: stur            x0, [x1, #0x17]
    // 0x94ab50: StoreField: r1->field_1f = r0
    //     0x94ab50: stur            x0, [x1, #0x1f]
    // 0x94ab54: b               #0x94ab5c
    // 0x94ab58: r1 = Null
    //     0x94ab58: mov             x1, NULL
    // 0x94ab5c: ldur            x0, [fp, #-0x28]
    // 0x94ab60: ldur            d0, [fp, #-0x30]
    // 0x94ab64: stur            x1, [fp, #-8]
    // 0x94ab68: r0 = BorderSide()
    //     0x94ab68: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x94ab6c: mov             x1, x0
    // 0x94ab70: ldur            x0, [fp, #-0x28]
    // 0x94ab74: stur            x1, [fp, #-0x10]
    // 0x94ab78: StoreField: r1->field_7 = r0
    //     0x94ab78: stur            x0, [x1, #7]
    // 0x94ab7c: ldur            d0, [fp, #-0x30]
    // 0x94ab80: StoreField: r1->field_f = d0
    //     0x94ab80: stur            d0, [x1, #0xf]
    // 0x94ab84: r0 = Instance_BorderStyle
    //     0x94ab84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x94ab88: ldr             x0, [x0, #0xce0]
    // 0x94ab8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x94ab8c: stur            x0, [x1, #0x17]
    // 0x94ab90: d0 = -1.000000
    //     0x94ab90: fmov            d0, #-1.00000000
    // 0x94ab94: StoreField: r1->field_1f = d0
    //     0x94ab94: stur            d0, [x1, #0x1f]
    // 0x94ab98: r0 = UnderlineTabIndicator()
    //     0x94ab98: bl              #0x94abe0  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x20)
    // 0x94ab9c: ldur            x1, [fp, #-8]
    // 0x94aba0: StoreField: r0->field_7 = r1
    //     0x94aba0: stur            x1, [x0, #7]
    // 0x94aba4: ldur            x1, [fp, #-0x10]
    // 0x94aba8: StoreField: r0->field_f = r1
    //     0x94aba8: stur            x1, [x0, #0xf]
    // 0x94abac: r1 = Instance_EdgeInsets
    //     0x94abac: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x94abb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x94abb0: stur            x1, [x0, #0x17]
    // 0x94abb4: LeaveFrame
    //     0x94abb4: mov             SP, fp
    //     0x94abb8: ldp             fp, lr, [SP], #0x10
    // 0x94abbc: ret
    //     0x94abbc: ret             
    // 0x94abc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94abc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94abc4: b               #0x94a930
    // 0x94abc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94abc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94abcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94abcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94abd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94abd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94abd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94abd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94abd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94abd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94abdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94abdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _controllerIsValid(/* No info */) {
    // ** addr: 0x94abec, size: 0x38
    // 0x94abec: LoadField: r2 = r1->field_27
    //     0x94abec: ldur            x2, [x1, #0x27]
    // 0x94abf0: cmp             x2, NULL
    // 0x94abf4: b.ne            #0x94ac00
    // 0x94abf8: r1 = Null
    //     0x94abf8: mov             x1, NULL
    // 0x94abfc: b               #0x94ac10
    // 0x94ac00: LoadField: r1 = r2->field_27
    //     0x94ac00: ldur            x1, [x2, #0x27]
    // 0x94ac04: cmp             x1, NULL
    // 0x94ac08: b.ne            #0x94ac10
    // 0x94ac0c: r1 = Null
    //     0x94ac0c: mov             x1, NULL
    // 0x94ac10: cmp             x1, NULL
    // 0x94ac14: r16 = true
    //     0x94ac14: add             x16, NULL, #0x20  ; true
    // 0x94ac18: r17 = false
    //     0x94ac18: add             x17, NULL, #0x30  ; false
    // 0x94ac1c: csel            x0, x16, x17, ne
    // 0x94ac20: ret
    //     0x94ac20: ret             
  }
  _ _updateTabController(/* No info */) {
    // ** addr: 0x94ac24, size: 0x210
    // 0x94ac24: EnterFrame
    //     0x94ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x94ac28: mov             fp, SP
    // 0x94ac2c: AllocStack(0x18)
    //     0x94ac2c: sub             SP, SP, #0x18
    // 0x94ac30: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x94ac30: mov             x0, x1
    //     0x94ac34: stur            x1, [fp, #-8]
    // 0x94ac38: CheckStackOverflow
    //     0x94ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ac3c: cmp             SP, x16
    //     0x94ac40: b.ls            #0x94ae0c
    // 0x94ac44: LoadField: r1 = r0->field_f
    //     0x94ac44: ldur            x1, [x0, #0xf]
    // 0x94ac48: cmp             x1, NULL
    // 0x94ac4c: b.eq            #0x94ae14
    // 0x94ac50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x94ac50: ldur            x2, [x1, #0x17]
    // 0x94ac54: cmp             x2, NULL
    // 0x94ac58: b.ne            #0x94ac70
    // 0x94ac5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94ac5c: ldur            x1, [x0, #0x17]
    // 0x94ac60: cmp             x1, NULL
    // 0x94ac64: b.eq            #0x94ae18
    // 0x94ac68: r0 = maybeOf()
    //     0x94ac68: bl              #0x94ae34  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0x94ac6c: mov             x2, x0
    // 0x94ac70: ldur            x0, [fp, #-8]
    // 0x94ac74: stur            x2, [fp, #-0x10]
    // 0x94ac78: LoadField: r1 = r0->field_27
    //     0x94ac78: ldur            x1, [x0, #0x27]
    // 0x94ac7c: cmp             x2, x1
    // 0x94ac80: b.ne            #0x94ac94
    // 0x94ac84: r0 = Null
    //     0x94ac84: mov             x0, NULL
    // 0x94ac88: LeaveFrame
    //     0x94ac88: mov             SP, fp
    //     0x94ac8c: ldp             fp, lr, [SP], #0x10
    // 0x94ac90: ret
    //     0x94ac90: ret             
    // 0x94ac94: mov             x1, x0
    // 0x94ac98: r0 = _controllerIsValid()
    //     0x94ac98: bl              #0x94abec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0x94ac9c: tbnz            w0, #4, #0x94ad20
    // 0x94aca0: ldur            x0, [fp, #-8]
    // 0x94aca4: LoadField: r1 = r0->field_27
    //     0x94aca4: ldur            x1, [x0, #0x27]
    // 0x94aca8: cmp             x1, NULL
    // 0x94acac: b.eq            #0x94ae1c
    // 0x94acb0: LoadField: r2 = r1->field_27
    //     0x94acb0: ldur            x2, [x1, #0x27]
    // 0x94acb4: cmp             x2, NULL
    // 0x94acb8: b.ne            #0x94acc4
    // 0x94acbc: r3 = Null
    //     0x94acbc: mov             x3, NULL
    // 0x94acc0: b               #0x94acc8
    // 0x94acc4: mov             x3, x2
    // 0x94acc8: stur            x3, [fp, #-0x18]
    // 0x94accc: cmp             x3, NULL
    // 0x94acd0: b.eq            #0x94ae20
    // 0x94acd4: mov             x2, x0
    // 0x94acd8: r1 = Function '_handleTabControllerAnimationTick@642014024':.
    //     0x94acd8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad78] AnonymousClosure: (0x94b320), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0x94b354)
    //     0x94acdc: ldr             x1, [x1, #0xd78]
    // 0x94ace0: r0 = AllocateClosure()
    //     0x94ace0: bl              #0x136e268  ; AllocateClosureStub
    // 0x94ace4: ldur            x1, [fp, #-0x18]
    // 0x94ace8: mov             x2, x0
    // 0x94acec: r0 = removeListener()
    //     0x94acec: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x94acf0: ldur            x0, [fp, #-8]
    // 0x94acf4: LoadField: r3 = r0->field_27
    //     0x94acf4: ldur            x3, [x0, #0x27]
    // 0x94acf8: stur            x3, [fp, #-0x18]
    // 0x94acfc: cmp             x3, NULL
    // 0x94ad00: b.eq            #0x94ae24
    // 0x94ad04: mov             x2, x0
    // 0x94ad08: r1 = Function '_handleTabControllerTick@642014024':.
    //     0x94ad08: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad80] AnonymousClosure: (0x94ae9c), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0x94aed0)
    //     0x94ad0c: ldr             x1, [x1, #0xd80]
    // 0x94ad10: r0 = AllocateClosure()
    //     0x94ad10: bl              #0x136e268  ; AllocateClosureStub
    // 0x94ad14: ldur            x1, [fp, #-0x18]
    // 0x94ad18: mov             x2, x0
    // 0x94ad1c: r0 = removeListener()
    //     0x94ad1c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x94ad20: ldur            x3, [fp, #-8]
    // 0x94ad24: ldur            x1, [fp, #-0x10]
    // 0x94ad28: mov             x0, x1
    // 0x94ad2c: stur            x0, [x3, #0x27]
    // 0x94ad30: ldurb           w16, [x3, #-1]
    // 0x94ad34: ldurb           w17, [x0, #-1]
    // 0x94ad38: and             x16, x17, x16, lsr #2
    // 0x94ad3c: tst             x16, HEAP, lsr #32
    // 0x94ad40: b.eq            #0x94ad48
    // 0x94ad44: r0 = WriteBarrierWrappers()
    //     0x94ad44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94ad48: cmp             x1, NULL
    // 0x94ad4c: b.eq            #0x94adfc
    // 0x94ad50: LoadField: r0 = r1->field_27
    //     0x94ad50: ldur            x0, [x1, #0x27]
    // 0x94ad54: cmp             x0, NULL
    // 0x94ad58: b.ne            #0x94ad60
    // 0x94ad5c: r0 = Null
    //     0x94ad5c: mov             x0, NULL
    // 0x94ad60: stur            x0, [fp, #-0x10]
    // 0x94ad64: cmp             x0, NULL
    // 0x94ad68: b.eq            #0x94ae28
    // 0x94ad6c: mov             x2, x3
    // 0x94ad70: r1 = Function '_handleTabControllerAnimationTick@642014024':.
    //     0x94ad70: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad78] AnonymousClosure: (0x94b320), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0x94b354)
    //     0x94ad74: ldr             x1, [x1, #0xd78]
    // 0x94ad78: r0 = AllocateClosure()
    //     0x94ad78: bl              #0x136e268  ; AllocateClosureStub
    // 0x94ad7c: ldur            x1, [fp, #-0x10]
    // 0x94ad80: mov             x2, x0
    // 0x94ad84: r0 = addListener()
    //     0x94ad84: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x94ad88: ldur            x0, [fp, #-8]
    // 0x94ad8c: LoadField: r3 = r0->field_27
    //     0x94ad8c: ldur            x3, [x0, #0x27]
    // 0x94ad90: stur            x3, [fp, #-0x10]
    // 0x94ad94: cmp             x3, NULL
    // 0x94ad98: b.eq            #0x94ae2c
    // 0x94ad9c: mov             x2, x0
    // 0x94ada0: r1 = Function '_handleTabControllerTick@642014024':.
    //     0x94ada0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad80] AnonymousClosure: (0x94ae9c), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0x94aed0)
    //     0x94ada4: ldr             x1, [x1, #0xd80]
    // 0x94ada8: r0 = AllocateClosure()
    //     0x94ada8: bl              #0x136e268  ; AllocateClosureStub
    // 0x94adac: ldur            x1, [fp, #-0x10]
    // 0x94adb0: mov             x2, x0
    // 0x94adb4: r0 = addListener()
    //     0x94adb4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x94adb8: ldur            x2, [fp, #-8]
    // 0x94adbc: LoadField: r3 = r2->field_27
    //     0x94adbc: ldur            x3, [x2, #0x27]
    // 0x94adc0: cmp             x3, NULL
    // 0x94adc4: b.eq            #0x94ae30
    // 0x94adc8: LoadField: r4 = r3->field_3f
    //     0x94adc8: ldur            x4, [x3, #0x3f]
    // 0x94adcc: adds            x0, x4, x4
    // 0x94add0: b.vc            #0x94addc
    // 0x94add4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94add4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94add8: StoreField: r0->field_7 = r4
    //     0x94add8: stur            x4, [x0, #7]
    // 0x94addc: stur            x0, [x2, #0x37]
    // 0x94ade0: tbz             w0, #0, #0x94adfc
    // 0x94ade4: ldurb           w16, [x2, #-1]
    // 0x94ade8: ldurb           w17, [x0, #-1]
    // 0x94adec: and             x16, x17, x16, lsr #2
    // 0x94adf0: tst             x16, HEAP, lsr #32
    // 0x94adf4: b.eq            #0x94adfc
    // 0x94adf8: r0 = WriteBarrierWrappers()
    //     0x94adf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94adfc: r0 = Null
    //     0x94adfc: mov             x0, NULL
    // 0x94ae00: LeaveFrame
    //     0x94ae00: mov             SP, fp
    //     0x94ae04: ldp             fp, lr, [SP], #0x10
    // 0x94ae08: ret
    //     0x94ae08: ret             
    // 0x94ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ae0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ae10: b               #0x94ac44
    // 0x94ae14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ae30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ae30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTabControllerTick(dynamic) {
    // ** addr: 0x94ae9c, size: 0x34
    // 0x94ae9c: EnterFrame
    //     0x94ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0x94aea0: mov             fp, SP
    // 0x94aea4: ldr             x0, [fp, #0x10]
    // 0x94aea8: LoadField: r1 = r0->field_27
    //     0x94aea8: ldur            x1, [x0, #0x27]
    // 0x94aeac: CheckStackOverflow
    //     0x94aeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94aeb0: cmp             SP, x16
    //     0x94aeb4: b.ls            #0x94aec8
    // 0x94aeb8: r0 = _handleTabControllerTick()
    //     0x94aeb8: bl              #0x94aed0  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick
    // 0x94aebc: LeaveFrame
    //     0x94aebc: mov             SP, fp
    //     0x94aec0: ldp             fp, lr, [SP], #0x10
    // 0x94aec4: ret
    //     0x94aec4: ret             
    // 0x94aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94aec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94aecc: b               #0x94aeb8
  }
  _ _handleTabControllerTick(/* No info */) {
    // ** addr: 0x94aed0, size: 0xfc
    // 0x94aed0: EnterFrame
    //     0x94aed0: stp             fp, lr, [SP, #-0x10]!
    //     0x94aed4: mov             fp, SP
    // 0x94aed8: AllocStack(0x8)
    //     0x94aed8: sub             SP, SP, #8
    // 0x94aedc: SetupParameters(_TabBarState this /* r1 => r2, fp-0x8 */)
    //     0x94aedc: mov             x2, x1
    //     0x94aee0: stur            x1, [fp, #-8]
    // 0x94aee4: CheckStackOverflow
    //     0x94aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94aee8: cmp             SP, x16
    //     0x94aeec: b.ls            #0x94afbc
    // 0x94aef0: LoadField: r0 = r2->field_27
    //     0x94aef0: ldur            x0, [x2, #0x27]
    // 0x94aef4: cmp             x0, NULL
    // 0x94aef8: b.eq            #0x94afc4
    // 0x94aefc: LoadField: r3 = r0->field_3f
    //     0x94aefc: ldur            x3, [x0, #0x3f]
    // 0x94af00: LoadField: r4 = r2->field_37
    //     0x94af00: ldur            x4, [x2, #0x37]
    // 0x94af04: adds            x0, x3, x3
    // 0x94af08: b.vc            #0x94af14
    // 0x94af0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94af0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94af10: StoreField: r0->field_7 = r3
    //     0x94af10: stur            x3, [x0, #7]
    // 0x94af14: cmp             x0, x4
    // 0x94af18: b.eq            #0x94af90
    // 0x94af1c: and             x16, x0, x4
    // 0x94af20: tbz             w16, #0, #0x94af54
    // 0x94af24: r16 = LoadClassIdInstr(r0)
    //     0x94af24: ldur            x16, [x0, #-1]
    //     0x94af28: ubfx            x16, x16, #0xc, #0x14
    // 0x94af2c: cmp             x16, #0x3d
    // 0x94af30: b.ne            #0x94af54
    // 0x94af34: r16 = LoadClassIdInstr(r4)
    //     0x94af34: ldur            x16, [x4, #-1]
    //     0x94af38: ubfx            x16, x16, #0xc, #0x14
    // 0x94af3c: cmp             x16, #0x3d
    // 0x94af40: b.ne            #0x94af54
    // 0x94af44: LoadField: r16 = r0->field_7
    //     0x94af44: ldur            x16, [x0, #7]
    // 0x94af48: LoadField: r17 = r4->field_7
    //     0x94af48: ldur            x17, [x4, #7]
    // 0x94af4c: cmp             x16, x17
    // 0x94af50: b.eq            #0x94af90
    // 0x94af54: stur            x0, [x2, #0x37]
    // 0x94af58: tbz             w0, #0, #0x94af74
    // 0x94af5c: ldurb           w16, [x2, #-1]
    // 0x94af60: ldurb           w17, [x0, #-1]
    // 0x94af64: and             x16, x17, x16, lsr #2
    // 0x94af68: tst             x16, HEAP, lsr #32
    // 0x94af6c: b.eq            #0x94af74
    // 0x94af70: r0 = WriteBarrierWrappers()
    //     0x94af70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94af74: LoadField: r0 = r2->field_f
    //     0x94af74: ldur            x0, [x2, #0xf]
    // 0x94af78: cmp             x0, NULL
    // 0x94af7c: b.eq            #0x94afc8
    // 0x94af80: LoadField: r1 = r0->field_1f
    //     0x94af80: ldur            x1, [x0, #0x1f]
    // 0x94af84: tbnz            w1, #4, #0x94af90
    // 0x94af88: mov             x1, x2
    // 0x94af8c: r0 = _scrollToCurrentIndex()
    //     0x94af8c: bl              #0x94afcc  ; [package:flutter/src/material/tabs.dart] _TabBarState::_scrollToCurrentIndex
    // 0x94af90: r1 = Function '<anonymous closure>':.
    //     0x94af90: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x94af94: ldr             x1, [x1, #0xd88]
    // 0x94af98: r2 = Null
    //     0x94af98: mov             x2, NULL
    // 0x94af9c: r0 = AllocateClosure()
    //     0x94af9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x94afa0: ldur            x1, [fp, #-8]
    // 0x94afa4: mov             x2, x0
    // 0x94afa8: r0 = setState()
    //     0x94afa8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94afac: r0 = Null
    //     0x94afac: mov             x0, NULL
    // 0x94afb0: LeaveFrame
    //     0x94afb0: mov             SP, fp
    //     0x94afb4: ldp             fp, lr, [SP], #0x10
    // 0x94afb8: ret
    //     0x94afb8: ret             
    // 0x94afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94afbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94afc0: b               #0x94aef0
    // 0x94afc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94afc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94afc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94afc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToCurrentIndex(/* No info */) {
    // ** addr: 0x94afcc, size: 0x80
    // 0x94afcc: EnterFrame
    //     0x94afcc: stp             fp, lr, [SP, #-0x10]!
    //     0x94afd0: mov             fp, SP
    // 0x94afd4: AllocStack(0x8)
    //     0x94afd4: sub             SP, SP, #8
    // 0x94afd8: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x94afd8: mov             x0, x1
    //     0x94afdc: stur            x1, [fp, #-8]
    // 0x94afe0: CheckStackOverflow
    //     0x94afe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94afe4: cmp             SP, x16
    //     0x94afe8: b.ls            #0x94b03c
    // 0x94afec: LoadField: r1 = r0->field_37
    //     0x94afec: ldur            x1, [x0, #0x37]
    // 0x94aff0: cmp             x1, NULL
    // 0x94aff4: b.eq            #0x94b044
    // 0x94aff8: asr             x2, x1, #1
    // 0x94affc: tbz             w1, #0, #0x94b004
    // 0x94b000: LoadField: r2 = r1->field_7
    //     0x94b000: ldur            x2, [x1, #7]
    // 0x94b004: mov             x1, x0
    // 0x94b008: r0 = _tabCenteredScrollOffset()
    //     0x94b008: bl              #0x94b04c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x94b00c: ldur            x0, [fp, #-8]
    // 0x94b010: LoadField: r1 = r0->field_1f
    //     0x94b010: ldur            x1, [x0, #0x1f]
    // 0x94b014: cmp             x1, NULL
    // 0x94b018: b.eq            #0x94b048
    // 0x94b01c: r2 = Instance_Cubic
    //     0x94b01c: ldr             x2, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x94b020: r3 = Instance_Duration
    //     0x94b020: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x94b024: ldr             x3, [x3, #0xb80]
    // 0x94b028: r0 = animateTo()
    //     0x94b028: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x94b02c: r0 = Null
    //     0x94b02c: mov             x0, NULL
    // 0x94b030: LeaveFrame
    //     0x94b030: mov             SP, fp
    //     0x94b034: ldp             fp, lr, [SP], #0x10
    // 0x94b038: ret
    //     0x94b038: ret             
    // 0x94b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b040: b               #0x94afec
    // 0x94b044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b048: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b048: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _tabCenteredScrollOffset(/* No info */) {
    // ** addr: 0x94b04c, size: 0x9c
    // 0x94b04c: EnterFrame
    //     0x94b04c: stp             fp, lr, [SP, #-0x10]!
    //     0x94b050: mov             fp, SP
    // 0x94b054: AllocStack(0x10)
    //     0x94b054: sub             SP, SP, #0x10
    // 0x94b058: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94b058: mov             x0, x1
    //     0x94b05c: stur            x1, [fp, #-8]
    //     0x94b060: stur            x2, [fp, #-0x10]
    // 0x94b064: CheckStackOverflow
    //     0x94b064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b068: cmp             SP, x16
    //     0x94b06c: b.ls            #0x94b0d0
    // 0x94b070: LoadField: r1 = r0->field_1f
    //     0x94b070: ldur            x1, [x0, #0x1f]
    // 0x94b074: cmp             x1, NULL
    // 0x94b078: b.eq            #0x94b0d8
    // 0x94b07c: LoadField: r3 = r1->field_4f
    //     0x94b07c: ldur            x3, [x1, #0x4f]
    // 0x94b080: mov             x1, x3
    // 0x94b084: r0 = single()
    //     0x94b084: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x94b088: LoadField: r1 = r0->field_5f
    //     0x94b088: ldur            x1, [x0, #0x5f]
    // 0x94b08c: cmp             x1, NULL
    // 0x94b090: b.eq            #0x94b0dc
    // 0x94b094: LoadField: r2 = r0->field_3f
    //     0x94b094: ldur            x2, [x0, #0x3f]
    // 0x94b098: cmp             x2, NULL
    // 0x94b09c: b.eq            #0x94b0e0
    // 0x94b0a0: LoadField: r3 = r0->field_47
    //     0x94b0a0: ldur            x3, [x0, #0x47]
    // 0x94b0a4: cmp             x3, NULL
    // 0x94b0a8: b.eq            #0x94b0e4
    // 0x94b0ac: LoadField: d0 = r1->field_7
    //     0x94b0ac: ldur            d0, [x1, #7]
    // 0x94b0b0: LoadField: d1 = r2->field_7
    //     0x94b0b0: ldur            d1, [x2, #7]
    // 0x94b0b4: LoadField: d2 = r3->field_7
    //     0x94b0b4: ldur            d2, [x3, #7]
    // 0x94b0b8: ldur            x1, [fp, #-8]
    // 0x94b0bc: ldur            x2, [fp, #-0x10]
    // 0x94b0c0: r0 = _tabScrollOffset()
    //     0x94b0c0: bl              #0x94b0e8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabScrollOffset
    // 0x94b0c4: LeaveFrame
    //     0x94b0c4: mov             SP, fp
    //     0x94b0c8: ldp             fp, lr, [SP], #0x10
    // 0x94b0cc: ret
    //     0x94b0cc: ret             
    // 0x94b0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b0d4: b               #0x94b070
    // 0x94b0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b0d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tabScrollOffset(/* No info */) {
    // ** addr: 0x94b0e8, size: 0x158
    // 0x94b0e8: EnterFrame
    //     0x94b0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x94b0ec: mov             fp, SP
    // 0x94b0f0: AllocStack(0x28)
    //     0x94b0f0: sub             SP, SP, #0x28
    // 0x94b0f4: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x94b0f4: mov             x0, x1
    //     0x94b0f8: stur            x1, [fp, #-8]
    //     0x94b0fc: stur            d0, [fp, #-0x10]
    //     0x94b100: stur            d1, [fp, #-0x18]
    //     0x94b104: stur            d2, [fp, #-0x20]
    // 0x94b108: CheckStackOverflow
    //     0x94b108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b10c: cmp             SP, x16
    //     0x94b110: b.ls            #0x94b218
    // 0x94b114: LoadField: r1 = r0->field_f
    //     0x94b114: ldur            x1, [x0, #0xf]
    // 0x94b118: cmp             x1, NULL
    // 0x94b11c: b.eq            #0x94b220
    // 0x94b120: LoadField: r3 = r1->field_1f
    //     0x94b120: ldur            x3, [x1, #0x1f]
    // 0x94b124: tbz             w3, #4, #0x94b138
    // 0x94b128: d0 = 0.000000
    //     0x94b128: eor             v0.16b, v0.16b, v0.16b
    // 0x94b12c: LeaveFrame
    //     0x94b12c: mov             SP, fp
    //     0x94b130: ldp             fp, lr, [SP], #0x10
    // 0x94b134: ret
    //     0x94b134: ret             
    // 0x94b138: LoadField: r1 = r0->field_2f
    //     0x94b138: ldur            x1, [x0, #0x2f]
    // 0x94b13c: cmp             x1, NULL
    // 0x94b140: b.eq            #0x94b224
    // 0x94b144: r0 = centerOf()
    //     0x94b144: bl              #0x94b240  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::centerOf
    // 0x94b148: ldur            x0, [fp, #-8]
    // 0x94b14c: stur            d0, [fp, #-0x28]
    // 0x94b150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94b150: ldur            x1, [x0, #0x17]
    // 0x94b154: cmp             x1, NULL
    // 0x94b158: b.eq            #0x94b228
    // 0x94b15c: r0 = of()
    //     0x94b15c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x94b160: LoadField: r1 = r0->field_7
    //     0x94b160: ldur            x1, [x0, #7]
    // 0x94b164: cmp             x1, #0
    // 0x94b168: b.gt            #0x94b1a0
    // 0x94b16c: ldur            x0, [fp, #-8]
    // 0x94b170: ldur            d1, [fp, #-0x28]
    // 0x94b174: LoadField: r1 = r0->field_f
    //     0x94b174: ldur            x1, [x0, #0xf]
    // 0x94b178: cmp             x1, NULL
    // 0x94b17c: b.eq            #0x94b22c
    // 0x94b180: LoadField: r1 = r0->field_3f
    //     0x94b180: ldur            x1, [x0, #0x3f]
    // 0x94b184: r16 = Sentinel
    //     0x94b184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94b188: cmp             x1, x16
    // 0x94b18c: b.eq            #0x94b230
    // 0x94b190: LoadField: d2 = r1->field_7
    //     0x94b190: ldur            d2, [x1, #7]
    // 0x94b194: fsub            d3, d2, d1
    // 0x94b198: mov             v5.16b, v3.16b
    // 0x94b19c: b               #0x94b1b8
    // 0x94b1a0: ldur            x0, [fp, #-8]
    // 0x94b1a4: ldur            d1, [fp, #-0x28]
    // 0x94b1a8: LoadField: r1 = r0->field_f
    //     0x94b1a8: ldur            x1, [x0, #0xf]
    // 0x94b1ac: cmp             x1, NULL
    // 0x94b1b0: b.eq            #0x94b23c
    // 0x94b1b4: mov             v5.16b, v1.16b
    // 0x94b1b8: ldur            d2, [fp, #-0x10]
    // 0x94b1bc: ldur            d1, [fp, #-0x18]
    // 0x94b1c0: d4 = 0.000000
    //     0x94b1c0: eor             v4.16b, v4.16b, v4.16b
    // 0x94b1c4: d3 = 2.000000
    //     0x94b1c4: fmov            d3, #2.00000000
    // 0x94b1c8: fadd            d6, d5, d4
    // 0x94b1cc: fdiv            d4, d2, d3
    // 0x94b1d0: fsub            d2, d6, d4
    // 0x94b1d4: fcmp            d1, d2
    // 0x94b1d8: b.le            #0x94b1e4
    // 0x94b1dc: mov             v0.16b, v1.16b
    // 0x94b1e0: b               #0x94b20c
    // 0x94b1e4: ldur            d1, [fp, #-0x20]
    // 0x94b1e8: fcmp            d2, d1
    // 0x94b1ec: b.le            #0x94b1f8
    // 0x94b1f0: mov             v0.16b, v1.16b
    // 0x94b1f4: b               #0x94b20c
    // 0x94b1f8: fcmp            d2, d2
    // 0x94b1fc: b.vc            #0x94b208
    // 0x94b200: mov             v0.16b, v1.16b
    // 0x94b204: b               #0x94b20c
    // 0x94b208: mov             v0.16b, v2.16b
    // 0x94b20c: LeaveFrame
    //     0x94b20c: mov             SP, fp
    //     0x94b210: ldp             fp, lr, [SP], #0x10
    // 0x94b214: ret
    //     0x94b214: ret             
    // 0x94b218: r0 = StackOverflowSharedWithFPURegs()
    //     0x94b218: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x94b21c: b               #0x94b114
    // 0x94b220: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b220: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94b224: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b224: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94b228: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b228: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94b22c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b22c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94b230: r9 = _tabStripWidth
    //     0x94b230: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ad90] Field <_TabBarState@642014024._tabStripWidth@642014024>: late (offset: 0x40)
    //     0x94b234: ldr             x9, [x9, #0xd90]
    // 0x94b238: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x94b238: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x94b23c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b23c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleTabControllerAnimationTick(dynamic) {
    // ** addr: 0x94b320, size: 0x34
    // 0x94b320: EnterFrame
    //     0x94b320: stp             fp, lr, [SP, #-0x10]!
    //     0x94b324: mov             fp, SP
    // 0x94b328: ldr             x0, [fp, #0x10]
    // 0x94b32c: LoadField: r1 = r0->field_27
    //     0x94b32c: ldur            x1, [x0, #0x27]
    // 0x94b330: CheckStackOverflow
    //     0x94b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b334: cmp             SP, x16
    //     0x94b338: b.ls            #0x94b34c
    // 0x94b33c: r0 = _handleTabControllerAnimationTick()
    //     0x94b33c: bl              #0x94b354  ; [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick
    // 0x94b340: LeaveFrame
    //     0x94b340: mov             SP, fp
    //     0x94b344: ldp             fp, lr, [SP], #0x10
    // 0x94b348: ret
    //     0x94b348: ret             
    // 0x94b34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b350: b               #0x94b33c
  }
  _ _handleTabControllerAnimationTick(/* No info */) {
    // ** addr: 0x94b354, size: 0x9c
    // 0x94b354: EnterFrame
    //     0x94b354: stp             fp, lr, [SP, #-0x10]!
    //     0x94b358: mov             fp, SP
    // 0x94b35c: mov             x2, x1
    // 0x94b360: CheckStackOverflow
    //     0x94b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b364: cmp             SP, x16
    //     0x94b368: b.ls            #0x94b3e0
    // 0x94b36c: LoadField: r0 = r2->field_27
    //     0x94b36c: ldur            x0, [x2, #0x27]
    // 0x94b370: cmp             x0, NULL
    // 0x94b374: b.eq            #0x94b3e8
    // 0x94b378: LoadField: r1 = r0->field_4f
    //     0x94b378: ldur            x1, [x0, #0x4f]
    // 0x94b37c: cbnz            x1, #0x94b3d0
    // 0x94b380: LoadField: r1 = r2->field_f
    //     0x94b380: ldur            x1, [x2, #0xf]
    // 0x94b384: cmp             x1, NULL
    // 0x94b388: b.eq            #0x94b3ec
    // 0x94b38c: LoadField: r3 = r1->field_1f
    //     0x94b38c: ldur            x3, [x1, #0x1f]
    // 0x94b390: tbnz            w3, #4, #0x94b3d0
    // 0x94b394: LoadField: r3 = r0->field_3f
    //     0x94b394: ldur            x3, [x0, #0x3f]
    // 0x94b398: adds            x0, x3, x3
    // 0x94b39c: b.vc            #0x94b3a8
    // 0x94b3a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94b3a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94b3a4: StoreField: r0->field_7 = r3
    //     0x94b3a4: stur            x3, [x0, #7]
    // 0x94b3a8: stur            x0, [x2, #0x37]
    // 0x94b3ac: tbz             w0, #0, #0x94b3c8
    // 0x94b3b0: ldurb           w16, [x2, #-1]
    // 0x94b3b4: ldurb           w17, [x0, #-1]
    // 0x94b3b8: and             x16, x17, x16, lsr #2
    // 0x94b3bc: tst             x16, HEAP, lsr #32
    // 0x94b3c0: b.eq            #0x94b3c8
    // 0x94b3c4: r0 = WriteBarrierWrappers()
    //     0x94b3c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94b3c8: mov             x1, x2
    // 0x94b3cc: r0 = _scrollToControllerValue()
    //     0x94b3cc: bl              #0x94b3f0  ; [package:flutter/src/material/tabs.dart] _TabBarState::_scrollToControllerValue
    // 0x94b3d0: r0 = Null
    //     0x94b3d0: mov             x0, NULL
    // 0x94b3d4: LeaveFrame
    //     0x94b3d4: mov             SP, fp
    //     0x94b3d8: ldp             fp, lr, [SP], #0x10
    // 0x94b3dc: ret
    //     0x94b3dc: ret             
    // 0x94b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b3e4: b               #0x94b36c
    // 0x94b3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b3ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToControllerValue(/* No info */) {
    // ** addr: 0x94b3f0, size: 0x420
    // 0x94b3f0: EnterFrame
    //     0x94b3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x94b3f4: mov             fp, SP
    // 0x94b3f8: AllocStack(0x30)
    //     0x94b3f8: sub             SP, SP, #0x30
    // 0x94b3fc: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0x94b3fc: mov             x0, x1
    //     0x94b400: stur            x1, [fp, #-8]
    // 0x94b404: CheckStackOverflow
    //     0x94b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b408: cmp             SP, x16
    //     0x94b40c: b.ls            #0x94b74c
    // 0x94b410: LoadField: r1 = r0->field_37
    //     0x94b410: ldur            x1, [x0, #0x37]
    // 0x94b414: cmp             x1, NULL
    // 0x94b418: b.eq            #0x94b754
    // 0x94b41c: asr             x2, x1, #1
    // 0x94b420: tbz             w1, #0, #0x94b428
    // 0x94b424: LoadField: r2 = r1->field_7
    //     0x94b424: ldur            x2, [x1, #7]
    // 0x94b428: cmp             x2, #0
    // 0x94b42c: b.le            #0x94b474
    // 0x94b430: sub             x1, x2, #1
    // 0x94b434: mov             x2, x1
    // 0x94b438: mov             x1, x0
    // 0x94b43c: r0 = _tabCenteredScrollOffset()
    //     0x94b43c: bl              #0x94b04c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x94b440: r0 = inline_Allocate_Double()
    //     0x94b440: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x94b444: add             x0, x0, #0x10
    //     0x94b448: cmp             x1, x0
    //     0x94b44c: b.ls            #0x94b758
    //     0x94b450: str             x0, [THR, #0x58]  ; THR::top
    //     0x94b454: sub             x0, x0, #0xf
    //     0x94b458: movz            x1, #0xe15c
    //     0x94b45c: movk            x1, #0x3, lsl #16
    //     0x94b460: stur            x1, [x0, #-1]
    // 0x94b464: dmb             ish
    // 0x94b468: StoreField: r0->field_7 = d0
    //     0x94b468: stur            d0, [x0, #7]
    // 0x94b46c: mov             x3, x0
    // 0x94b470: b               #0x94b478
    // 0x94b474: r3 = Null
    //     0x94b474: mov             x3, NULL
    // 0x94b478: ldur            x0, [fp, #-8]
    // 0x94b47c: stur            x3, [fp, #-0x10]
    // 0x94b480: LoadField: r1 = r0->field_37
    //     0x94b480: ldur            x1, [x0, #0x37]
    // 0x94b484: cmp             x1, NULL
    // 0x94b488: b.eq            #0x94b768
    // 0x94b48c: asr             x2, x1, #1
    // 0x94b490: tbz             w1, #0, #0x94b498
    // 0x94b494: LoadField: r2 = r1->field_7
    //     0x94b494: ldur            x2, [x1, #7]
    // 0x94b498: mov             x1, x0
    // 0x94b49c: r0 = _tabCenteredScrollOffset()
    //     0x94b49c: bl              #0x94b04c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x94b4a0: ldur            x0, [fp, #-8]
    // 0x94b4a4: stur            d0, [fp, #-0x20]
    // 0x94b4a8: LoadField: r2 = r0->field_37
    //     0x94b4a8: ldur            x2, [x0, #0x37]
    // 0x94b4ac: stur            x2, [fp, #-0x18]
    // 0x94b4b0: cmp             x2, NULL
    // 0x94b4b4: b.eq            #0x94b76c
    // 0x94b4b8: mov             x1, x0
    // 0x94b4bc: r0 = maxTabIndex()
    //     0x94b4bc: bl              #0x94b810  ; [package:flutter/src/material/tabs.dart] _TabBarState::maxTabIndex
    // 0x94b4c0: mov             x1, x0
    // 0x94b4c4: ldur            x0, [fp, #-0x18]
    // 0x94b4c8: asr             x2, x0, #1
    // 0x94b4cc: tbz             w0, #0, #0x94b4d4
    // 0x94b4d0: LoadField: r2 = r0->field_7
    //     0x94b4d0: ldur            x2, [x0, #7]
    // 0x94b4d4: cmp             x2, x1
    // 0x94b4d8: b.ge            #0x94b53c
    // 0x94b4dc: ldur            x0, [fp, #-8]
    // 0x94b4e0: LoadField: r1 = r0->field_37
    //     0x94b4e0: ldur            x1, [x0, #0x37]
    // 0x94b4e4: cmp             x1, NULL
    // 0x94b4e8: b.eq            #0x94b770
    // 0x94b4ec: asr             x2, x1, #1
    // 0x94b4f0: tbz             w1, #0, #0x94b4f8
    // 0x94b4f4: LoadField: r2 = r1->field_7
    //     0x94b4f4: ldur            x2, [x1, #7]
    // 0x94b4f8: add             x1, x2, #1
    // 0x94b4fc: mov             x2, x1
    // 0x94b500: mov             x1, x0
    // 0x94b504: r0 = _tabCenteredScrollOffset()
    //     0x94b504: bl              #0x94b04c  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabCenteredScrollOffset
    // 0x94b508: r0 = inline_Allocate_Double()
    //     0x94b508: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x94b50c: add             x0, x0, #0x10
    //     0x94b510: cmp             x1, x0
    //     0x94b514: b.ls            #0x94b774
    //     0x94b518: str             x0, [THR, #0x58]  ; THR::top
    //     0x94b51c: sub             x0, x0, #0xf
    //     0x94b520: movz            x1, #0xe15c
    //     0x94b524: movk            x1, #0x3, lsl #16
    //     0x94b528: stur            x1, [x0, #-1]
    // 0x94b52c: dmb             ish
    // 0x94b530: StoreField: r0->field_7 = d0
    //     0x94b530: stur            d0, [x0, #7]
    // 0x94b534: mov             x3, x0
    // 0x94b538: b               #0x94b540
    // 0x94b53c: r3 = Null
    //     0x94b53c: mov             x3, NULL
    // 0x94b540: ldur            x2, [fp, #-8]
    // 0x94b544: stur            x3, [fp, #-0x18]
    // 0x94b548: LoadField: r0 = r2->field_27
    //     0x94b548: ldur            x0, [x2, #0x27]
    // 0x94b54c: cmp             x0, NULL
    // 0x94b550: b.eq            #0x94b784
    // 0x94b554: LoadField: r4 = r0->field_3f
    //     0x94b554: ldur            x4, [x0, #0x3f]
    // 0x94b558: adds            x0, x4, x4
    // 0x94b55c: b.vc            #0x94b568
    // 0x94b560: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94b560: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94b564: StoreField: r0->field_7 = r4
    //     0x94b564: stur            x4, [x0, #7]
    // 0x94b568: stp             x0, NULL, [SP]
    // 0x94b56c: r0 = _Double.fromInteger()
    //     0x94b56c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x94b570: mov             x1, x0
    // 0x94b574: ldur            x0, [fp, #-8]
    // 0x94b578: LoadField: r2 = r0->field_27
    //     0x94b578: ldur            x2, [x0, #0x27]
    // 0x94b57c: cmp             x2, NULL
    // 0x94b580: b.eq            #0x94b788
    // 0x94b584: LoadField: r3 = r2->field_27
    //     0x94b584: ldur            x3, [x2, #0x27]
    // 0x94b588: cmp             x3, NULL
    // 0x94b58c: b.ne            #0x94b598
    // 0x94b590: r2 = Null
    //     0x94b590: mov             x2, NULL
    // 0x94b594: b               #0x94b59c
    // 0x94b598: mov             x2, x3
    // 0x94b59c: d0 = -1.000000
    //     0x94b59c: fmov            d0, #-1.00000000
    // 0x94b5a0: cmp             x2, NULL
    // 0x94b5a4: b.eq            #0x94b78c
    // 0x94b5a8: LoadField: r3 = r2->field_57
    //     0x94b5a8: ldur            x3, [x2, #0x57]
    // 0x94b5ac: r16 = Sentinel
    //     0x94b5ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94b5b0: cmp             x3, x16
    // 0x94b5b4: b.eq            #0x94b790
    // 0x94b5b8: LoadField: d1 = r1->field_7
    //     0x94b5b8: ldur            d1, [x1, #7]
    // 0x94b5bc: LoadField: d2 = r3->field_7
    //     0x94b5bc: ldur            d2, [x3, #7]
    // 0x94b5c0: fsub            d3, d2, d1
    // 0x94b5c4: fcmp            d3, d0
    // 0x94b5c8: b.ne            #0x94b5e8
    // 0x94b5cc: ldur            x2, [fp, #-0x10]
    // 0x94b5d0: cmp             x2, NULL
    // 0x94b5d4: b.ne            #0x94b5e0
    // 0x94b5d8: ldur            d0, [fp, #-0x20]
    // 0x94b5dc: b               #0x94b72c
    // 0x94b5e0: LoadField: d0 = r2->field_7
    //     0x94b5e0: ldur            d0, [x2, #7]
    // 0x94b5e4: b               #0x94b72c
    // 0x94b5e8: ldur            x2, [fp, #-0x10]
    // 0x94b5ec: d0 = 1.000000
    //     0x94b5ec: fmov            d0, #1.00000000
    // 0x94b5f0: fcmp            d3, d0
    // 0x94b5f4: b.ne            #0x94b614
    // 0x94b5f8: ldur            x1, [fp, #-0x18]
    // 0x94b5fc: cmp             x1, NULL
    // 0x94b600: b.ne            #0x94b60c
    // 0x94b604: ldur            d0, [fp, #-0x20]
    // 0x94b608: b               #0x94b72c
    // 0x94b60c: LoadField: d0 = r1->field_7
    //     0x94b60c: ldur            d0, [x1, #7]
    // 0x94b610: b               #0x94b72c
    // 0x94b614: ldur            x1, [fp, #-0x18]
    // 0x94b618: d0 = 0.000000
    //     0x94b618: eor             v0.16b, v0.16b, v0.16b
    // 0x94b61c: fcmp            d3, d0
    // 0x94b620: b.ne            #0x94b62c
    // 0x94b624: ldur            d0, [fp, #-0x20]
    // 0x94b628: b               #0x94b72c
    // 0x94b62c: fcmp            d0, d3
    // 0x94b630: b.le            #0x94b6b4
    // 0x94b634: cmp             x2, NULL
    // 0x94b638: b.ne            #0x94b644
    // 0x94b63c: ldur            d0, [fp, #-0x20]
    // 0x94b640: b               #0x94b6ac
    // 0x94b644: ldur            d0, [fp, #-0x20]
    // 0x94b648: fsub            d3, d1, d2
    // 0x94b64c: r1 = inline_Allocate_Double()
    //     0x94b64c: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x94b650: add             x1, x1, #0x10
    //     0x94b654: cmp             x3, x1
    //     0x94b658: b.ls            #0x94b798
    //     0x94b65c: str             x1, [THR, #0x58]  ; THR::top
    //     0x94b660: sub             x1, x1, #0xf
    //     0x94b664: movz            x3, #0xe15c
    //     0x94b668: movk            x3, #0x3, lsl #16
    //     0x94b66c: stur            x3, [x1, #-1]
    // 0x94b670: dmb             ish
    // 0x94b674: StoreField: r1->field_7 = d0
    //     0x94b674: stur            d0, [x1, #7]
    // 0x94b678: r3 = inline_Allocate_Double()
    //     0x94b678: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x94b67c: add             x3, x3, #0x10
    //     0x94b680: cmp             x4, x3
    //     0x94b684: b.ls            #0x94b7b4
    //     0x94b688: str             x3, [THR, #0x58]  ; THR::top
    //     0x94b68c: sub             x3, x3, #0xf
    //     0x94b690: movz            x4, #0xe15c
    //     0x94b694: movk            x4, #0x3, lsl #16
    //     0x94b698: stur            x4, [x3, #-1]
    // 0x94b69c: dmb             ish
    // 0x94b6a0: StoreField: r3->field_7 = d3
    //     0x94b6a0: stur            d3, [x3, #7]
    // 0x94b6a4: r0 = lerpDouble()
    //     0x94b6a4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x94b6a8: LoadField: d0 = r0->field_7
    //     0x94b6a8: ldur            d0, [x0, #7]
    // 0x94b6ac: ldur            x0, [fp, #-8]
    // 0x94b6b0: b               #0x94b72c
    // 0x94b6b4: ldur            d0, [fp, #-0x20]
    // 0x94b6b8: cmp             x1, NULL
    // 0x94b6bc: b.eq            #0x94b728
    // 0x94b6c0: r0 = inline_Allocate_Double()
    //     0x94b6c0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x94b6c4: add             x0, x0, #0x10
    //     0x94b6c8: cmp             x2, x0
    //     0x94b6cc: b.ls            #0x94b7d8
    //     0x94b6d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x94b6d4: sub             x0, x0, #0xf
    //     0x94b6d8: movz            x2, #0xe15c
    //     0x94b6dc: movk            x2, #0x3, lsl #16
    //     0x94b6e0: stur            x2, [x0, #-1]
    // 0x94b6e4: dmb             ish
    // 0x94b6e8: StoreField: r0->field_7 = d0
    //     0x94b6e8: stur            d0, [x0, #7]
    // 0x94b6ec: r3 = inline_Allocate_Double()
    //     0x94b6ec: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x94b6f0: add             x3, x3, #0x10
    //     0x94b6f4: cmp             x2, x3
    //     0x94b6f8: b.ls            #0x94b7f0
    //     0x94b6fc: str             x3, [THR, #0x58]  ; THR::top
    //     0x94b700: sub             x3, x3, #0xf
    //     0x94b704: movz            x2, #0xe15c
    //     0x94b708: movk            x2, #0x3, lsl #16
    //     0x94b70c: stur            x2, [x3, #-1]
    // 0x94b710: dmb             ish
    // 0x94b714: StoreField: r3->field_7 = d3
    //     0x94b714: stur            d3, [x3, #7]
    // 0x94b718: mov             x2, x1
    // 0x94b71c: mov             x1, x0
    // 0x94b720: r0 = lerpDouble()
    //     0x94b720: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x94b724: LoadField: d0 = r0->field_7
    //     0x94b724: ldur            d0, [x0, #7]
    // 0x94b728: ldur            x0, [fp, #-8]
    // 0x94b72c: LoadField: r1 = r0->field_1f
    //     0x94b72c: ldur            x1, [x0, #0x1f]
    // 0x94b730: cmp             x1, NULL
    // 0x94b734: b.eq            #0x94b80c
    // 0x94b738: r0 = jumpTo()
    //     0x94b738: bl              #0x76830  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x94b73c: r0 = Null
    //     0x94b73c: mov             x0, NULL
    // 0x94b740: LeaveFrame
    //     0x94b740: mov             SP, fp
    //     0x94b744: ldp             fp, lr, [SP], #0x10
    // 0x94b748: ret
    //     0x94b748: ret             
    // 0x94b74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b750: b               #0x94b410
    // 0x94b754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b758: SaveReg d0
    //     0x94b758: str             q0, [SP, #-0x10]!
    // 0x94b75c: r0 = AllocateDouble()
    //     0x94b75c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x94b760: RestoreReg d0
    //     0x94b760: ldr             q0, [SP], #0x10
    // 0x94b764: b               #0x94b468
    // 0x94b768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b76c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b76c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94b770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b774: SaveReg d0
    //     0x94b774: str             q0, [SP, #-0x10]!
    // 0x94b778: r0 = AllocateDouble()
    //     0x94b778: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x94b77c: RestoreReg d0
    //     0x94b77c: ldr             q0, [SP], #0x10
    // 0x94b780: b               #0x94b530
    // 0x94b784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b78c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b78c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x94b790: r9 = _value
    //     0x94b790: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x94b794: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x94b794: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x94b798: stp             q0, q3, [SP, #-0x20]!
    // 0x94b79c: stp             x0, x2, [SP, #-0x10]!
    // 0x94b7a0: r0 = AllocateDouble()
    //     0x94b7a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x94b7a4: mov             x1, x0
    // 0x94b7a8: ldp             x0, x2, [SP], #0x10
    // 0x94b7ac: ldp             q0, q3, [SP], #0x20
    // 0x94b7b0: b               #0x94b674
    // 0x94b7b4: SaveReg d3
    //     0x94b7b4: str             q3, [SP, #-0x10]!
    // 0x94b7b8: stp             x1, x2, [SP, #-0x10]!
    // 0x94b7bc: SaveReg r0
    //     0x94b7bc: str             x0, [SP, #-8]!
    // 0x94b7c0: r0 = AllocateDouble()
    //     0x94b7c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x94b7c4: mov             x3, x0
    // 0x94b7c8: RestoreReg r0
    //     0x94b7c8: ldr             x0, [SP], #8
    // 0x94b7cc: ldp             x1, x2, [SP], #0x10
    // 0x94b7d0: RestoreReg d3
    //     0x94b7d0: ldr             q3, [SP], #0x10
    // 0x94b7d4: b               #0x94b6a0
    // 0x94b7d8: stp             q0, q3, [SP, #-0x20]!
    // 0x94b7dc: SaveReg r1
    //     0x94b7dc: str             x1, [SP, #-8]!
    // 0x94b7e0: r0 = AllocateDouble()
    //     0x94b7e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x94b7e4: RestoreReg r1
    //     0x94b7e4: ldr             x1, [SP], #8
    // 0x94b7e8: ldp             q0, q3, [SP], #0x20
    // 0x94b7ec: b               #0x94b6e8
    // 0x94b7f0: SaveReg d3
    //     0x94b7f0: str             q3, [SP, #-0x10]!
    // 0x94b7f4: stp             x0, x1, [SP, #-0x10]!
    // 0x94b7f8: r0 = AllocateDouble()
    //     0x94b7f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x94b7fc: mov             x3, x0
    // 0x94b800: ldp             x0, x1, [SP], #0x10
    // 0x94b804: RestoreReg d3
    //     0x94b804: ldr             q3, [SP], #0x10
    // 0x94b808: b               #0x94b714
    // 0x94b80c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94b80c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ maxTabIndex(/* No info */) {
    // ** addr: 0x94b810, size: 0x40
    // 0x94b810: EnterFrame
    //     0x94b810: stp             fp, lr, [SP, #-0x10]!
    //     0x94b814: mov             fp, SP
    // 0x94b818: CheckStackOverflow
    //     0x94b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b81c: cmp             SP, x16
    //     0x94b820: b.ls            #0x94b844
    // 0x94b824: LoadField: r0 = r1->field_2f
    //     0x94b824: ldur            x0, [x1, #0x2f]
    // 0x94b828: cmp             x0, NULL
    // 0x94b82c: b.eq            #0x94b84c
    // 0x94b830: mov             x1, x0
    // 0x94b834: r0 = maxTabIndex()
    //     0x94b834: bl              #0x29a510  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::maxTabIndex
    // 0x94b838: LeaveFrame
    //     0x94b838: mov             SP, fp
    //     0x94b83c: ldp             fp, lr, [SP], #0x10
    // 0x94b840: ret
    //     0x94b840: ret             
    // 0x94b844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b848: b               #0x94b824
    // 0x94b84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb34d20, size: 0x10c
    // 0xb34d20: EnterFrame
    //     0xb34d20: stp             fp, lr, [SP, #-0x10]!
    //     0xb34d24: mov             fp, SP
    // 0xb34d28: AllocStack(0x28)
    //     0xb34d28: sub             SP, SP, #0x28
    // 0xb34d2c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x10 */)
    //     0xb34d2c: mov             x0, x1
    //     0xb34d30: stur            x1, [fp, #-0x10]
    // 0xb34d34: CheckStackOverflow
    //     0xb34d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34d38: cmp             SP, x16
    //     0xb34d3c: b.ls            #0xb34e1c
    // 0xb34d40: LoadField: r1 = r0->field_f
    //     0xb34d40: ldur            x1, [x0, #0xf]
    // 0xb34d44: cmp             x1, NULL
    // 0xb34d48: b.eq            #0xb34e24
    // 0xb34d4c: LoadField: r3 = r1->field_f
    //     0xb34d4c: ldur            x3, [x1, #0xf]
    // 0xb34d50: stur            x3, [fp, #-8]
    // 0xb34d54: r1 = Function '<anonymous closure>':.
    //     0xb34d54: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae20] AnonymousClosure: (0xb34e2c), in [package:flutter/src/material/tabs.dart] _TabBarState::initState (0xb34d20)
    //     0xb34d58: ldr             x1, [x1, #0xe20]
    // 0xb34d5c: r2 = Null
    //     0xb34d5c: mov             x2, NULL
    // 0xb34d60: r0 = AllocateClosure()
    //     0xb34d60: bl              #0x136e268  ; AllocateClosureStub
    // 0xb34d64: r16 = <GlobalKey<State<StatefulWidget>>>
    //     0xb34d64: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9adc0] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0xb34d68: ldr             x16, [x16, #0xdc0]
    // 0xb34d6c: ldur            lr, [fp, #-8]
    // 0xb34d70: stp             lr, x16, [SP, #8]
    // 0xb34d74: str             x0, [SP]
    // 0xb34d78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb34d78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb34d7c: r0 = map()
    //     0xb34d7c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb34d80: r1 = LoadClassIdInstr(r0)
    //     0xb34d80: ldur            x1, [x0, #-1]
    //     0xb34d84: ubfx            x1, x1, #0xc, #0x14
    // 0xb34d88: mov             x16, x0
    // 0xb34d8c: mov             x0, x1
    // 0xb34d90: mov             x1, x16
    // 0xb34d94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb34d94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb34d98: mov             lr, x0
    // 0xb34d9c: ldr             lr, [x21, lr, lsl #3]
    // 0xb34da0: blr             lr
    // 0xb34da4: ldur            x4, [fp, #-0x10]
    // 0xb34da8: stur            x0, [x4, #0x47]
    // 0xb34dac: ldurb           w16, [x4, #-1]
    // 0xb34db0: ldurb           w17, [x0, #-1]
    // 0xb34db4: and             x16, x17, x16, lsr #2
    // 0xb34db8: tst             x16, HEAP, lsr #32
    // 0xb34dbc: b.eq            #0xb34dc4
    // 0xb34dc0: r0 = WriteBarrierWrappers()
    //     0xb34dc0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb34dc4: LoadField: r0 = r4->field_f
    //     0xb34dc4: ldur            x0, [x4, #0xf]
    // 0xb34dc8: cmp             x0, NULL
    // 0xb34dcc: b.eq            #0xb34e28
    // 0xb34dd0: LoadField: r1 = r0->field_f
    //     0xb34dd0: ldur            x1, [x0, #0xf]
    // 0xb34dd4: LoadField: r0 = r1->field_f
    //     0xb34dd4: ldur            x0, [x1, #0xf]
    // 0xb34dd8: asr             x2, x0, #1
    // 0xb34ddc: r1 = <EdgeInsetsGeometry>
    //     0xb34ddc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0xb34de0: ldr             x1, [x1, #0xf58]
    // 0xb34de4: r3 = Instance_EdgeInsets
    //     0xb34de4: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xb34de8: r0 = _GrowableList.filled()
    //     0xb34de8: bl              #0x152a98  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0xb34dec: ldur            x1, [fp, #-0x10]
    // 0xb34df0: stur            x0, [x1, #0x4f]
    // 0xb34df4: ldurb           w16, [x1, #-1]
    // 0xb34df8: ldurb           w17, [x0, #-1]
    // 0xb34dfc: and             x16, x17, x16, lsr #2
    // 0xb34e00: tst             x16, HEAP, lsr #32
    // 0xb34e04: b.eq            #0xb34e0c
    // 0xb34e08: r0 = WriteBarrierWrappers()
    //     0xb34e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb34e0c: r0 = Null
    //     0xb34e0c: mov             x0, NULL
    // 0xb34e10: LeaveFrame
    //     0xb34e10: mov             SP, fp
    //     0xb34e14: ldp             fp, lr, [SP], #0x10
    // 0xb34e18: ret
    //     0xb34e18: ret             
    // 0xb34e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34e20: b               #0xb34d40
    // 0xb34e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GlobalKey<State<StatefulWidget>> <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xb34e2c, size: 0x1c
    // 0xb34e2c: EnterFrame
    //     0xb34e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb34e30: mov             fp, SP
    // 0xb34e34: r1 = <State<StatefulWidget>>
    //     0xb34e34: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xb34e38: r0 = LabeledGlobalKey()
    //     0xb34e38: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb34e3c: LeaveFrame
    //     0xb34e3c: mov             SP, fp
    //     0xb34e40: ldp             fp, lr, [SP], #0x10
    // 0xb34e44: ret
    //     0xb34e44: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbce020, size: 0x48
    // 0xbce020: EnterFrame
    //     0xbce020: stp             fp, lr, [SP, #-0x10]!
    //     0xbce024: mov             fp, SP
    // 0xbce028: AllocStack(0x8)
    //     0xbce028: sub             SP, SP, #8
    // 0xbce02c: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xbce02c: mov             x0, x1
    //     0xbce030: stur            x1, [fp, #-8]
    // 0xbce034: CheckStackOverflow
    //     0xbce034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce038: cmp             SP, x16
    //     0xbce03c: b.ls            #0xbce060
    // 0xbce040: mov             x1, x0
    // 0xbce044: r0 = _updateTabController()
    //     0xbce044: bl              #0x94ac24  ; [package:flutter/src/material/tabs.dart] _TabBarState::_updateTabController
    // 0xbce048: ldur            x1, [fp, #-8]
    // 0xbce04c: r0 = _initIndicatorPainter()
    //     0xbce04c: bl              #0x94a1ac  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initIndicatorPainter
    // 0xbce050: r0 = Null
    //     0xbce050: mov             x0, NULL
    // 0xbce054: LeaveFrame
    //     0xbce054: mov             SP, fp
    //     0xbce058: ldp             fp, lr, [SP], #0x10
    // 0xbce05c: ret
    //     0xbce05c: ret             
    // 0xbce060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce064: b               #0xbce040
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e448, size: 0xfc
    // 0xc9e448: EnterFrame
    //     0xc9e448: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e44c: mov             fp, SP
    // 0xc9e450: AllocStack(0x10)
    //     0xc9e450: sub             SP, SP, #0x10
    // 0xc9e454: SetupParameters(_TabBarState this /* r1 => r0, fp-0x8 */)
    //     0xc9e454: mov             x0, x1
    //     0xc9e458: stur            x1, [fp, #-8]
    // 0xc9e45c: CheckStackOverflow
    //     0xc9e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e460: cmp             SP, x16
    //     0xc9e464: b.ls            #0xc9e52c
    // 0xc9e468: LoadField: r1 = r0->field_2f
    //     0xc9e468: ldur            x1, [x0, #0x2f]
    // 0xc9e46c: cmp             x1, NULL
    // 0xc9e470: b.eq            #0xc9e534
    // 0xc9e474: r0 = dispose()
    //     0xc9e474: bl              #0x94a68c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::dispose
    // 0xc9e478: ldur            x1, [fp, #-8]
    // 0xc9e47c: r0 = _controllerIsValid()
    //     0xc9e47c: bl              #0x94abec  ; [package:flutter/src/material/tabs.dart] _TabBarState::_controllerIsValid
    // 0xc9e480: tbnz            w0, #4, #0xc9e504
    // 0xc9e484: ldur            x0, [fp, #-8]
    // 0xc9e488: LoadField: r1 = r0->field_27
    //     0xc9e488: ldur            x1, [x0, #0x27]
    // 0xc9e48c: cmp             x1, NULL
    // 0xc9e490: b.eq            #0xc9e538
    // 0xc9e494: LoadField: r2 = r1->field_27
    //     0xc9e494: ldur            x2, [x1, #0x27]
    // 0xc9e498: cmp             x2, NULL
    // 0xc9e49c: b.ne            #0xc9e4a8
    // 0xc9e4a0: r3 = Null
    //     0xc9e4a0: mov             x3, NULL
    // 0xc9e4a4: b               #0xc9e4ac
    // 0xc9e4a8: mov             x3, x2
    // 0xc9e4ac: stur            x3, [fp, #-0x10]
    // 0xc9e4b0: cmp             x3, NULL
    // 0xc9e4b4: b.eq            #0xc9e53c
    // 0xc9e4b8: mov             x2, x0
    // 0xc9e4bc: r1 = Function '_handleTabControllerAnimationTick@642014024':.
    //     0xc9e4bc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad78] AnonymousClosure: (0x94b320), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerAnimationTick (0x94b354)
    //     0xc9e4c0: ldr             x1, [x1, #0xd78]
    // 0xc9e4c4: r0 = AllocateClosure()
    //     0xc9e4c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e4c8: ldur            x1, [fp, #-0x10]
    // 0xc9e4cc: mov             x2, x0
    // 0xc9e4d0: r0 = removeListener()
    //     0xc9e4d0: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xc9e4d4: ldur            x0, [fp, #-8]
    // 0xc9e4d8: LoadField: r3 = r0->field_27
    //     0xc9e4d8: ldur            x3, [x0, #0x27]
    // 0xc9e4dc: stur            x3, [fp, #-0x10]
    // 0xc9e4e0: cmp             x3, NULL
    // 0xc9e4e4: b.eq            #0xc9e540
    // 0xc9e4e8: mov             x2, x0
    // 0xc9e4ec: r1 = Function '_handleTabControllerTick@642014024':.
    //     0xc9e4ec: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ad80] AnonymousClosure: (0x94ae9c), in [package:flutter/src/material/tabs.dart] _TabBarState::_handleTabControllerTick (0x94aed0)
    //     0xc9e4f0: ldr             x1, [x1, #0xd80]
    // 0xc9e4f4: r0 = AllocateClosure()
    //     0xc9e4f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e4f8: ldur            x1, [fp, #-0x10]
    // 0xc9e4fc: mov             x2, x0
    // 0xc9e500: r0 = removeListener()
    //     0xc9e500: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9e504: ldur            x0, [fp, #-8]
    // 0xc9e508: StoreField: r0->field_27 = rNULL
    //     0xc9e508: stur            NULL, [x0, #0x27]
    // 0xc9e50c: LoadField: r1 = r0->field_1f
    //     0xc9e50c: ldur            x1, [x0, #0x1f]
    // 0xc9e510: cmp             x1, NULL
    // 0xc9e514: b.eq            #0xc9e51c
    // 0xc9e518: r0 = dispose()
    //     0xc9e518: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9e51c: r0 = Null
    //     0xc9e51c: mov             x0, NULL
    // 0xc9e520: LeaveFrame
    //     0xc9e520: mov             SP, fp
    //     0xc9e524: ldp             fp, lr, [SP], #0x10
    // 0xc9e528: ret
    //     0xc9e528: ret             
    // 0xc9e52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e530: b               #0xc9e468
    // 0xc9e534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9e538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9e53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9e540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initialScrollOffset(/* No info */) {
    // ** addr: 0x11838d0, size: 0x48
    // 0x11838d0: EnterFrame
    //     0x11838d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11838d4: mov             fp, SP
    // 0x11838d8: CheckStackOverflow
    //     0x11838d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11838dc: cmp             SP, x16
    //     0x11838e0: b.ls            #0x118390c
    // 0x11838e4: LoadField: r0 = r1->field_37
    //     0x11838e4: ldur            x0, [x1, #0x37]
    // 0x11838e8: cmp             x0, NULL
    // 0x11838ec: b.eq            #0x1183914
    // 0x11838f0: asr             x2, x0, #1
    // 0x11838f4: tbz             w0, #0, #0x11838fc
    // 0x11838f8: LoadField: r2 = r0->field_7
    //     0x11838f8: ldur            x2, [x0, #7]
    // 0x11838fc: r0 = _tabScrollOffset()
    //     0x11838fc: bl              #0x94b0e8  ; [package:flutter/src/material/tabs.dart] _TabBarState::_tabScrollOffset
    // 0x1183900: LeaveFrame
    //     0x1183900: mov             SP, fp
    //     0x1183904: ldp             fp, lr, [SP], #0x10
    // 0x1183908: ret
    //     0x1183908: ret             
    // 0x118390c: r0 = StackOverflowSharedWithFPURegs()
    //     0x118390c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1183910: b               #0x11838e4
    // 0x1183914: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1183914: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 6988, size: 0x68, field offset: 0x60
//   const constructor, 
class _TabLabelBar extends Flex {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf23ca0, size: 0xb8
    // 0xf23ca0: EnterFrame
    //     0xf23ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xf23ca4: mov             fp, SP
    // 0xf23ca8: AllocStack(0x18)
    //     0xf23ca8: sub             SP, SP, #0x18
    // 0xf23cac: SetupParameters(_TabLabelBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf23cac: mov             x5, x1
    //     0xf23cb0: mov             x4, x2
    //     0xf23cb4: stur            x1, [fp, #-8]
    //     0xf23cb8: stur            x2, [fp, #-0x10]
    //     0xf23cbc: stur            x3, [fp, #-0x18]
    // 0xf23cc0: CheckStackOverflow
    //     0xf23cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23cc4: cmp             SP, x16
    //     0xf23cc8: b.ls            #0xf23d50
    // 0xf23ccc: mov             x0, x3
    // 0xf23cd0: r2 = Null
    //     0xf23cd0: mov             x2, NULL
    // 0xf23cd4: r1 = Null
    //     0xf23cd4: mov             x1, NULL
    // 0xf23cd8: r4 = 60
    //     0xf23cd8: movz            x4, #0x3c
    // 0xf23cdc: tbz             w0, #0, #0xf23ce8
    // 0xf23ce0: r4 = LoadClassIdInstr(r0)
    //     0xf23ce0: ldur            x4, [x0, #-1]
    //     0xf23ce4: ubfx            x4, x4, #0xc, #0x14
    // 0xf23ce8: cmp             x4, #0xfef
    // 0xf23cec: b.eq            #0xf23d04
    // 0xf23cf0: r8 = _TabLabelBarRenderer
    //     0xf23cf0: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2cc0] Type: _TabLabelBarRenderer
    //     0xf23cf4: ldr             x8, [x8, #0xcc0]
    // 0xf23cf8: r3 = Null
    //     0xf23cf8: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2cc8] Null
    //     0xf23cfc: ldr             x3, [x3, #0xcc8]
    // 0xf23d00: r0 = DefaultTypeTest()
    //     0xf23d00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf23d04: ldur            x1, [fp, #-8]
    // 0xf23d08: ldur            x2, [fp, #-0x10]
    // 0xf23d0c: ldur            x3, [fp, #-0x18]
    // 0xf23d10: r0 = updateRenderObject()
    //     0xf23d10: bl              #0xf23d58  ; [package:flutter/src/widgets/basic.dart] Flex::updateRenderObject
    // 0xf23d14: ldur            x1, [fp, #-8]
    // 0xf23d18: LoadField: r0 = r1->field_5f
    //     0xf23d18: ldur            x0, [x1, #0x5f]
    // 0xf23d1c: ldur            x1, [fp, #-0x18]
    // 0xf23d20: r17 = 263
    //     0xf23d20: movz            x17, #0x107
    // 0xf23d24: str             x0, [x1, x17]
    // 0xf23d28: ldurb           w16, [x1, #-1]
    // 0xf23d2c: ldurb           w17, [x0, #-1]
    // 0xf23d30: and             x16, x17, x16, lsr #2
    // 0xf23d34: tst             x16, HEAP, lsr #32
    // 0xf23d38: b.eq            #0xf23d40
    // 0xf23d3c: r0 = WriteBarrierWrappers()
    //     0xf23d3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23d40: r0 = Null
    //     0xf23d40: mov             x0, NULL
    // 0xf23d44: LeaveFrame
    //     0xf23d44: mov             SP, fp
    //     0xf23d48: ldp             fp, lr, [SP], #0x10
    // 0xf23d4c: ret
    //     0xf23d4c: ret             
    // 0xf23d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23d54: b               #0xf23ccc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0610, size: 0xc8
    // 0x11a0610: EnterFrame
    //     0x11a0610: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0614: mov             fp, SP
    // 0x11a0618: AllocStack(0x48)
    //     0x11a0618: sub             SP, SP, #0x48
    // 0x11a061c: SetupParameters(_TabLabelBar this /* r1 => r0, fp-0x28 */)
    //     0x11a061c: mov             x0, x1
    //     0x11a0620: stur            x1, [fp, #-0x28]
    // 0x11a0624: CheckStackOverflow
    //     0x11a0624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0628: cmp             SP, x16
    //     0x11a062c: b.ls            #0x11a06cc
    // 0x11a0630: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a0630: ldur            x3, [x0, #0x17]
    // 0x11a0634: stur            x3, [fp, #-0x20]
    // 0x11a0638: LoadField: r5 = r0->field_1f
    //     0x11a0638: ldur            x5, [x0, #0x1f]
    // 0x11a063c: stur            x5, [fp, #-0x18]
    // 0x11a0640: LoadField: r6 = r0->field_27
    //     0x11a0640: ldur            x6, [x0, #0x27]
    // 0x11a0644: stur            x6, [fp, #-0x10]
    // 0x11a0648: LoadField: r4 = r0->field_2f
    //     0x11a0648: ldur            x4, [x0, #0x2f]
    // 0x11a064c: mov             x1, x0
    // 0x11a0650: stur            x4, [fp, #-8]
    // 0x11a0654: r0 = getEffectiveTextDirection()
    //     0x11a0654: bl              #0xf23c14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x11a0658: stur            x0, [fp, #-0x40]
    // 0x11a065c: cmp             x0, NULL
    // 0x11a0660: b.eq            #0x11a06d4
    // 0x11a0664: ldur            x1, [fp, #-0x28]
    // 0x11a0668: LoadField: r2 = r1->field_3f
    //     0x11a0668: ldur            x2, [x1, #0x3f]
    // 0x11a066c: stur            x2, [fp, #-0x38]
    // 0x11a0670: LoadField: r3 = r1->field_5f
    //     0x11a0670: ldur            x3, [x1, #0x5f]
    // 0x11a0674: stur            x3, [fp, #-0x30]
    // 0x11a0678: r0 = _TabLabelBarRenderer()
    //     0x11a0678: bl              #0x11a06d8  ; Allocate_TabLabelBarRendererStub -> _TabLabelBarRenderer (size=0x110)
    // 0x11a067c: mov             x4, x0
    // 0x11a0680: ldur            x0, [fp, #-0x30]
    // 0x11a0684: stur            x4, [fp, #-0x28]
    // 0x11a0688: r17 = 263
    //     0x11a0688: movz            x17, #0x107
    // 0x11a068c: str             x0, [x4, x17]
    // 0x11a0690: ldur            x16, [fp, #-0x38]
    // 0x11a0694: str             x16, [SP]
    // 0x11a0698: mov             x1, x4
    // 0x11a069c: ldur            x2, [fp, #-8]
    // 0x11a06a0: ldur            x3, [fp, #-0x20]
    // 0x11a06a4: ldur            x5, [fp, #-0x18]
    // 0x11a06a8: ldur            x6, [fp, #-0x10]
    // 0x11a06ac: ldur            x7, [fp, #-0x40]
    // 0x11a06b0: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x11a06b0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x11a06b4: ldr             x4, [x4, #0x700]
    // 0x11a06b8: r0 = RenderFlex()
    //     0x11a06b8: bl              #0x11a02b4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x11a06bc: ldur            x0, [fp, #-0x28]
    // 0x11a06c0: LeaveFrame
    //     0x11a06c0: mov             SP, fp
    //     0x11a06c4: ldp             fp, lr, [SP], #0x10
    // 0x11a06c8: ret
    //     0x11a06c8: ret             
    // 0x11a06cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a06cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a06d0: b               #0x11a0630
    // 0x11a06d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a06d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7571, size: 0x38, field offset: 0x10
//   const constructor, 
class Tab extends StatelessWidget
    implements PreferredSizeWidget {

  _ build(/* No info */) {
    // ** addr: 0xdea490, size: 0x224
    // 0xdea490: EnterFrame
    //     0xdea490: stp             fp, lr, [SP, #-0x10]!
    //     0xdea494: mov             fp, SP
    // 0xdea498: AllocStack(0x28)
    //     0xdea498: sub             SP, SP, #0x28
    // 0xdea49c: SetupParameters(Tab this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xdea49c: mov             x0, x1
    //     0xdea4a0: stur            x1, [fp, #-0x10]
    //     0xdea4a4: mov             x1, x2
    // 0xdea4a8: CheckStackOverflow
    //     0xdea4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea4ac: cmp             SP, x16
    //     0xdea4b0: b.ls            #0xdea694
    // 0xdea4b4: LoadField: r2 = r0->field_1f
    //     0xdea4b4: ldur            x2, [x0, #0x1f]
    // 0xdea4b8: stur            x2, [fp, #-8]
    // 0xdea4bc: cmp             x2, NULL
    // 0xdea4c0: b.ne            #0xdea4d8
    // 0xdea4c4: mov             x1, x0
    // 0xdea4c8: r0 = _buildLabelText()
    //     0xdea4c8: bl              #0xdea6b4  ; [package:flutter/src/material/tabs.dart] Tab::_buildLabelText
    // 0xdea4cc: d0 = 46.000000
    //     0xdea4cc: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0xdea4d0: ldr             d0, [x17, #0xd28]
    // 0xdea4d4: b               #0xdea610
    // 0xdea4d8: LoadField: r3 = r0->field_f
    //     0xdea4d8: ldur            x3, [x0, #0xf]
    // 0xdea4dc: cmp             x3, NULL
    // 0xdea4e0: b.ne            #0xdea500
    // 0xdea4e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdea4e4: ldur            x3, [x0, #0x17]
    // 0xdea4e8: cmp             x3, NULL
    // 0xdea4ec: b.ne            #0xdea500
    // 0xdea4f0: mov             x0, x2
    // 0xdea4f4: d0 = 46.000000
    //     0xdea4f4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0xdea4f8: ldr             d0, [x17, #0xd28]
    // 0xdea4fc: b               #0xdea610
    // 0xdea500: LoadField: r3 = r0->field_27
    //     0xdea500: ldur            x3, [x0, #0x27]
    // 0xdea504: cmp             x3, NULL
    // 0xdea508: b.ne            #0xdea534
    // 0xdea50c: r0 = of()
    //     0xdea50c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea510: LoadField: r1 = r0->field_57
    //     0xdea510: ldur            x1, [x0, #0x57]
    // 0xdea514: tbnz            w1, #4, #0xdea524
    // 0xdea518: r0 = Instance_EdgeInsets
    //     0xdea518: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ab0] Obj!EdgeInsets@14453df1
    //     0xdea51c: ldr             x0, [x0, #0xab0]
    // 0xdea520: b               #0xdea52c
    // 0xdea524: r0 = Instance_EdgeInsets
    //     0xdea524: add             x0, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0xdea528: ldr             x0, [x0, #0x368]
    // 0xdea52c: mov             x1, x0
    // 0xdea530: b               #0xdea538
    // 0xdea534: mov             x1, x3
    // 0xdea538: ldur            x0, [fp, #-8]
    // 0xdea53c: stur            x1, [fp, #-0x18]
    // 0xdea540: r0 = Padding()
    //     0xdea540: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdea544: mov             x2, x0
    // 0xdea548: ldur            x0, [fp, #-0x18]
    // 0xdea54c: stur            x2, [fp, #-0x20]
    // 0xdea550: ArrayStore: r2[0] = r0  ; List_8
    //     0xdea550: stur            x0, [x2, #0x17]
    // 0xdea554: ldur            x0, [fp, #-8]
    // 0xdea558: StoreField: r2->field_f = r0
    //     0xdea558: stur            x0, [x2, #0xf]
    // 0xdea55c: ldur            x1, [fp, #-0x10]
    // 0xdea560: r0 = _buildLabelText()
    //     0xdea560: bl              #0xdea6b4  ; [package:flutter/src/material/tabs.dart] Tab::_buildLabelText
    // 0xdea564: r1 = Null
    //     0xdea564: mov             x1, NULL
    // 0xdea568: r2 = 4
    //     0xdea568: movz            x2, #0x4
    // 0xdea56c: stur            x0, [fp, #-8]
    // 0xdea570: r0 = AllocateArray()
    //     0xdea570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdea574: mov             x2, x0
    // 0xdea578: ldur            x0, [fp, #-0x20]
    // 0xdea57c: stur            x2, [fp, #-0x10]
    // 0xdea580: ArrayStore: r2[0] = r0  ; List_8
    //     0xdea580: stur            x0, [x2, #0x17]
    // 0xdea584: ldur            x0, [fp, #-8]
    // 0xdea588: StoreField: r2->field_1f = r0
    //     0xdea588: stur            x0, [x2, #0x1f]
    // 0xdea58c: r1 = <Widget>
    //     0xdea58c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdea590: r0 = AllocateGrowableArray()
    //     0xdea590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdea594: mov             x1, x0
    // 0xdea598: ldur            x0, [fp, #-0x10]
    // 0xdea59c: stur            x1, [fp, #-8]
    // 0xdea5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdea5a0: stur            x0, [x1, #0x17]
    // 0xdea5a4: r0 = 4
    //     0xdea5a4: movz            x0, #0x4
    // 0xdea5a8: StoreField: r1->field_f = r0
    //     0xdea5a8: stur            x0, [x1, #0xf]
    // 0xdea5ac: r0 = Column()
    //     0xdea5ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdea5b0: mov             x1, x0
    // 0xdea5b4: r0 = Instance_Axis
    //     0xdea5b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdea5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdea5b8: stur            x0, [x1, #0x17]
    // 0xdea5bc: r0 = Instance_MainAxisAlignment
    //     0xdea5bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdea5c0: ldr             x0, [x0, #0xf58]
    // 0xdea5c4: StoreField: r1->field_1f = r0
    //     0xdea5c4: stur            x0, [x1, #0x1f]
    // 0xdea5c8: r0 = Instance_MainAxisSize
    //     0xdea5c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdea5cc: ldr             x0, [x0, #0xa28]
    // 0xdea5d0: StoreField: r1->field_27 = r0
    //     0xdea5d0: stur            x0, [x1, #0x27]
    // 0xdea5d4: r0 = Instance_CrossAxisAlignment
    //     0xdea5d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdea5d8: ldr             x0, [x0, #0xa50]
    // 0xdea5dc: StoreField: r1->field_2f = r0
    //     0xdea5dc: stur            x0, [x1, #0x2f]
    // 0xdea5e0: r0 = Instance_VerticalDirection
    //     0xdea5e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdea5e4: ldr             x0, [x0, #0x478]
    // 0xdea5e8: StoreField: r1->field_3f = r0
    //     0xdea5e8: stur            x0, [x1, #0x3f]
    // 0xdea5ec: r0 = Instance_Clip
    //     0xdea5ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdea5f0: ldr             x0, [x0, #0x480]
    // 0xdea5f4: StoreField: r1->field_4f = r0
    //     0xdea5f4: stur            x0, [x1, #0x4f]
    // 0xdea5f8: StoreField: r1->field_57 = rZR
    //     0xdea5f8: stur            xzr, [x1, #0x57]
    // 0xdea5fc: ldur            x0, [fp, #-8]
    // 0xdea600: StoreField: r1->field_f = r0
    //     0xdea600: stur            x0, [x1, #0xf]
    // 0xdea604: mov             x0, x1
    // 0xdea608: d0 = 72.000000
    //     0xdea608: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0xdea60c: ldr             d0, [x17, #0xab8]
    // 0xdea610: stur            x0, [fp, #-8]
    // 0xdea614: stur            d0, [fp, #-0x28]
    // 0xdea618: r0 = Center()
    //     0xdea618: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdea61c: mov             x1, x0
    // 0xdea620: r0 = Instance_Alignment
    //     0xdea620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdea624: ldr             x0, [x0, #0x6d8]
    // 0xdea628: stur            x1, [fp, #-0x10]
    // 0xdea62c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdea62c: stur            x0, [x1, #0x17]
    // 0xdea630: r0 = 1.000000
    //     0xdea630: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdea634: StoreField: r1->field_1f = r0
    //     0xdea634: stur            x0, [x1, #0x1f]
    // 0xdea638: ldur            x0, [fp, #-8]
    // 0xdea63c: StoreField: r1->field_f = r0
    //     0xdea63c: stur            x0, [x1, #0xf]
    // 0xdea640: ldur            d0, [fp, #-0x28]
    // 0xdea644: r0 = inline_Allocate_Double()
    //     0xdea644: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdea648: add             x0, x0, #0x10
    //     0xdea64c: cmp             x2, x0
    //     0xdea650: b.ls            #0xdea69c
    //     0xdea654: str             x0, [THR, #0x58]  ; THR::top
    //     0xdea658: sub             x0, x0, #0xf
    //     0xdea65c: movz            x2, #0xe15c
    //     0xdea660: movk            x2, #0x3, lsl #16
    //     0xdea664: stur            x2, [x0, #-1]
    // 0xdea668: dmb             ish
    // 0xdea66c: StoreField: r0->field_7 = d0
    //     0xdea66c: stur            d0, [x0, #7]
    // 0xdea670: stur            x0, [fp, #-8]
    // 0xdea674: r0 = SizedBox()
    //     0xdea674: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdea678: ldur            x1, [fp, #-8]
    // 0xdea67c: StoreField: r0->field_1f = r1
    //     0xdea67c: stur            x1, [x0, #0x1f]
    // 0xdea680: ldur            x1, [fp, #-0x10]
    // 0xdea684: StoreField: r0->field_f = r1
    //     0xdea684: stur            x1, [x0, #0xf]
    // 0xdea688: LeaveFrame
    //     0xdea688: mov             SP, fp
    //     0xdea68c: ldp             fp, lr, [SP], #0x10
    // 0xdea690: ret
    //     0xdea690: ret             
    // 0xdea694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea698: b               #0xdea4b4
    // 0xdea69c: SaveReg d0
    //     0xdea69c: str             q0, [SP, #-0x10]!
    // 0xdea6a0: SaveReg r1
    //     0xdea6a0: str             x1, [SP, #-8]!
    // 0xdea6a4: r0 = AllocateDouble()
    //     0xdea6a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdea6a8: RestoreReg r1
    //     0xdea6a8: ldr             x1, [SP], #8
    // 0xdea6ac: RestoreReg d0
    //     0xdea6ac: ldr             q0, [SP], #0x10
    // 0xdea6b0: b               #0xdea66c
  }
  _ _buildLabelText(/* No info */) {
    // ** addr: 0xdea6b4, size: 0x58
    // 0xdea6b4: EnterFrame
    //     0xdea6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdea6b8: mov             fp, SP
    // 0xdea6bc: AllocStack(0x8)
    //     0xdea6bc: sub             SP, SP, #8
    // 0xdea6c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdea6c0: ldur            x0, [x1, #0x17]
    // 0xdea6c4: cmp             x0, NULL
    // 0xdea6c8: b.ne            #0xdea6fc
    // 0xdea6cc: LoadField: r0 = r1->field_f
    //     0xdea6cc: ldur            x0, [x1, #0xf]
    // 0xdea6d0: stur            x0, [fp, #-8]
    // 0xdea6d4: cmp             x0, NULL
    // 0xdea6d8: b.eq            #0xdea708
    // 0xdea6dc: r0 = Text()
    //     0xdea6dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdea6e0: ldur            x1, [fp, #-8]
    // 0xdea6e4: StoreField: r0->field_f = r1
    //     0xdea6e4: stur            x1, [x0, #0xf]
    // 0xdea6e8: r1 = false
    //     0xdea6e8: add             x1, NULL, #0x30  ; false
    // 0xdea6ec: StoreField: r0->field_47 = r1
    //     0xdea6ec: stur            x1, [x0, #0x47]
    // 0xdea6f0: r1 = Instance_TextOverflow
    //     0xdea6f0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ac0] Obj!TextOverflow@14512271
    //     0xdea6f4: ldr             x1, [x1, #0xac0]
    // 0xdea6f8: StoreField: r0->field_4f = r1
    //     0xdea6f8: stur            x1, [x0, #0x4f]
    // 0xdea6fc: LeaveFrame
    //     0xdea6fc: mov             SP, fp
    //     0xdea700: ldp             fp, lr, [SP], #0x10
    // 0xdea704: ret
    //     0xdea704: ret             
    // 0xdea708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdea708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x11e9cb8, size: 0x3c
    // 0x11e9cb8: LoadField: r2 = r1->field_f
    //     0x11e9cb8: ldur            x2, [x1, #0xf]
    // 0x11e9cbc: cmp             x2, NULL
    // 0x11e9cc0: b.ne            #0x11e9cd0
    // 0x11e9cc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11e9cc4: ldur            x2, [x1, #0x17]
    // 0x11e9cc8: cmp             x2, NULL
    // 0x11e9ccc: b.eq            #0x11e9ce8
    // 0x11e9cd0: LoadField: r2 = r1->field_1f
    //     0x11e9cd0: ldur            x2, [x1, #0x1f]
    // 0x11e9cd4: cmp             x2, NULL
    // 0x11e9cd8: b.eq            #0x11e9ce8
    // 0x11e9cdc: r0 = Instance_Size
    //     0x11e9cdc: add             x0, PP, #0x85, lsl #12  ; [pp+0x85aa0] Obj!Size@145050e1
    //     0x11e9ce0: ldr             x0, [x0, #0xaa0]
    // 0x11e9ce4: ret
    //     0x11e9ce4: ret             
    // 0x11e9ce8: r0 = Instance_Size
    //     0x11e9ce8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85aa8] Obj!Size@145050c1
    //     0x11e9cec: ldr             x0, [x0, #0xaa8]
    // 0x11e9cf0: ret
    //     0x11e9cf0: ret             
  }
}

// class id: 8931, size: 0x40, field offset: 0x10
//   const constructor, 
class TabBarView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08c7c, size: 0x34
    // 0xc08c7c: EnterFrame
    //     0xc08c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08c80: mov             fp, SP
    // 0xc08c84: mov             x0, x1
    // 0xc08c88: r1 = <TabBarView>
    //     0xc08c88: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a98] TypeArguments: <TabBarView>
    //     0xc08c8c: ldr             x1, [x1, #0xa98]
    // 0xc08c90: r0 = _TabBarViewState()
    //     0xc08c90: bl              #0xc08cb0  ; Allocate_TabBarViewStateStub -> _TabBarViewState (size=0x50)
    // 0xc08c94: r1 = Sentinel
    //     0xc08c94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08c98: StoreField: r0->field_2f = r1
    //     0xc08c98: stur            x1, [x0, #0x2f]
    // 0xc08c9c: StoreField: r0->field_3f = rZR
    //     0xc08c9c: stur            xzr, [x0, #0x3f]
    // 0xc08ca0: StoreField: r0->field_47 = rZR
    //     0xc08ca0: stur            xzr, [x0, #0x47]
    // 0xc08ca4: LeaveFrame
    //     0xc08ca4: mov             SP, fp
    //     0xc08ca8: ldp             fp, lr, [SP], #0x10
    // 0xc08cac: ret
    //     0xc08cac: ret             
  }
}

// class id: 8932, size: 0x108, field offset: 0x10
//   const constructor, 
class TabBar extends StatefulWidget
    implements PreferredSizeWidget {

  get _ tabHasTextAndIcon(/* No info */) {
    // ** addr: 0x799258, size: 0x1a8
    // 0x799258: EnterFrame
    //     0x799258: stp             fp, lr, [SP, #-0x10]!
    //     0x79925c: mov             fp, SP
    // 0x799260: AllocStack(0x20)
    //     0x799260: sub             SP, SP, #0x20
    // 0x799264: CheckStackOverflow
    //     0x799264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799268: cmp             SP, x16
    //     0x79926c: b.ls            #0x7993f0
    // 0x799270: LoadField: r3 = r1->field_f
    //     0x799270: ldur            x3, [x1, #0xf]
    // 0x799274: stur            x3, [fp, #-0x20]
    // 0x799278: LoadField: r0 = r3->field_f
    //     0x799278: ldur            x0, [x3, #0xf]
    // 0x79927c: asr             x4, x0, #1
    // 0x799280: stur            x4, [fp, #-0x18]
    // 0x799284: r0 = 0
    //     0x799284: movz            x0, #0
    // 0x799288: CheckStackOverflow
    //     0x799288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79928c: cmp             SP, x16
    //     0x799290: b.ls            #0x7993f8
    // 0x799294: LoadField: r1 = r3->field_f
    //     0x799294: ldur            x1, [x3, #0xf]
    // 0x799298: asr             x2, x1, #1
    // 0x79929c: cmp             x4, x2
    // 0x7992a0: b.ne            #0x7993d0
    // 0x7992a4: cmp             x0, x2
    // 0x7992a8: b.ge            #0x7993c0
    // 0x7992ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7992ac: ldur            x1, [x3, #0x17]
    // 0x7992b0: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x7992b0: add             x16, x1, x0, lsl #3
    //     0x7992b4: ldur            x5, [x16, #0x17]
    // 0x7992b8: stur            x5, [fp, #-0x10]
    // 0x7992bc: add             x6, x0, #1
    // 0x7992c0: mov             x0, x5
    // 0x7992c4: stur            x6, [fp, #-8]
    // 0x7992c8: r2 = Null
    //     0x7992c8: mov             x2, NULL
    // 0x7992cc: r1 = Null
    //     0x7992cc: mov             x1, NULL
    // 0x7992d0: cmp             x0, NULL
    // 0x7992d4: b.eq            #0x79935c
    // 0x7992d8: tbz             w0, #0, #0x79935c
    // 0x7992dc: r3 = LoadClassIdInstr(r0)
    //     0x7992dc: ldur            x3, [x0, #-1]
    //     0x7992e0: ubfx            x3, x3, #0xc, #0x14
    // 0x7992e4: r4 = LoadClassIdInstr(r0)
    //     0x7992e4: ldur            x4, [x0, #-1]
    //     0x7992e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7992ec: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x7992f0: ldr             x3, [x3, #0x18]
    // 0x7992f4: ldr             x3, [x3, x4, lsl #3]
    // 0x7992f8: LoadField: r3 = r3->field_4f
    //     0x7992f8: ldur            x3, [x3, #0x4f]
    // 0x7992fc: cmp             x3, NULL
    // 0x799300: b.eq            #0x79935c
    // 0x799304: LoadField: r3 = r3->field_f
    //     0x799304: ldur            w3, [x3, #0xf]
    // 0x799308: lsr             x3, x3, #3
    // 0x79930c: r17 = 10529
    //     0x79930c: movz            x17, #0x2921
    // 0x799310: cmp             x3, x17
    // 0x799314: b.eq            #0x799364
    // 0x799318: r3 = SubtypeTestCache
    //     0x799318: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad50] SubtypeTestCache
    //     0x79931c: ldr             x3, [x3, #0xd50]
    // 0x799320: r30 = Subtype1TestCacheStub
    //     0x799320: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x799324: LoadField: r30 = r30->field_7
    //     0x799324: ldur            lr, [lr, #7]
    // 0x799328: blr             lr
    // 0x79932c: cmp             x7, NULL
    // 0x799330: b.eq            #0x79933c
    // 0x799334: tbnz            w7, #4, #0x79935c
    // 0x799338: b               #0x799364
    // 0x79933c: r8 = PreferredSizeWidget
    //     0x79933c: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ad58] Type: PreferredSizeWidget
    //     0x799340: ldr             x8, [x8, #0xd58]
    // 0x799344: r3 = SubtypeTestCache
    //     0x799344: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ad60] SubtypeTestCache
    //     0x799348: ldr             x3, [x3, #0xd60]
    // 0x79934c: r30 = InstanceOfStub
    //     0x79934c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x799350: LoadField: r30 = r30->field_7
    //     0x799350: ldur            lr, [lr, #7]
    // 0x799354: blr             lr
    // 0x799358: b               #0x799368
    // 0x79935c: r0 = false
    //     0x79935c: add             x0, NULL, #0x30  ; false
    // 0x799360: b               #0x799368
    // 0x799364: r0 = true
    //     0x799364: add             x0, NULL, #0x20  ; true
    // 0x799368: tbnz            w0, #4, #0x7993a8
    // 0x79936c: ldur            x1, [fp, #-0x10]
    // 0x799370: r0 = LoadClassIdInstr(r1)
    //     0x799370: ldur            x0, [x1, #-1]
    //     0x799374: ubfx            x0, x0, #0xc, #0x14
    // 0x799378: r0 = GDT[cid_x0 + -0xe7b]()
    //     0x799378: sub             lr, x0, #0xe7b
    //     0x79937c: ldr             lr, [x21, lr, lsl #3]
    //     0x799380: blr             lr
    // 0x799384: LoadField: d0 = r0->field_f
    //     0x799384: ldur            d0, [x0, #0xf]
    // 0x799388: d1 = 72.000000
    //     0x799388: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x79938c: ldr             d1, [x17, #0xab8]
    // 0x799390: fcmp            d0, d1
    // 0x799394: b.ne            #0x7993b0
    // 0x799398: r0 = true
    //     0x799398: add             x0, NULL, #0x20  ; true
    // 0x79939c: LeaveFrame
    //     0x79939c: mov             SP, fp
    //     0x7993a0: ldp             fp, lr, [SP], #0x10
    // 0x7993a4: ret
    //     0x7993a4: ret             
    // 0x7993a8: d1 = 72.000000
    //     0x7993a8: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x7993ac: ldr             d1, [x17, #0xab8]
    // 0x7993b0: ldur            x0, [fp, #-8]
    // 0x7993b4: ldur            x3, [fp, #-0x20]
    // 0x7993b8: ldur            x4, [fp, #-0x18]
    // 0x7993bc: b               #0x799288
    // 0x7993c0: r0 = false
    //     0x7993c0: add             x0, NULL, #0x30  ; false
    // 0x7993c4: LeaveFrame
    //     0x7993c4: mov             SP, fp
    //     0x7993c8: ldp             fp, lr, [SP], #0x10
    // 0x7993cc: ret
    //     0x7993cc: ret             
    // 0x7993d0: mov             x0, x3
    // 0x7993d4: r0 = ConcurrentModificationError()
    //     0x7993d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7993d8: mov             x1, x0
    // 0x7993dc: ldur            x0, [fp, #-0x20]
    // 0x7993e0: StoreField: r1->field_f = r0
    //     0x7993e0: stur            x0, [x1, #0xf]
    // 0x7993e4: mov             x0, x1
    // 0x7993e8: r0 = Throw()
    //     0x7993e8: bl              #0x136d1ac  ; ThrowStub
    // 0x7993ec: brk             #0
    // 0x7993f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7993f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7993f4: b               #0x799270
    // 0x7993f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7993f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7993fc: b               #0x799294
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08c3c, size: 0x34
    // 0xc08c3c: EnterFrame
    //     0xc08c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08c40: mov             fp, SP
    // 0xc08c44: mov             x0, x1
    // 0xc08c48: r1 = <TabBar>
    //     0xc08c48: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ac8] TypeArguments: <TabBar>
    //     0xc08c4c: ldr             x1, [x1, #0xac8]
    // 0xc08c50: r0 = _TabBarState()
    //     0xc08c50: bl              #0xc08c70  ; Allocate_TabBarStateStub -> _TabBarState (size=0x58)
    // 0xc08c54: r1 = Sentinel
    //     0xc08c54: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08c58: StoreField: r0->field_3f = r1
    //     0xc08c58: stur            x1, [x0, #0x3f]
    // 0xc08c5c: StoreField: r0->field_47 = r1
    //     0xc08c5c: stur            x1, [x0, #0x47]
    // 0xc08c60: StoreField: r0->field_4f = r1
    //     0xc08c60: stur            x1, [x0, #0x4f]
    // 0xc08c64: LeaveFrame
    //     0xc08c64: mov             SP, fp
    //     0xc08c68: ldp             fp, lr, [SP], #0x10
    // 0xc08c6c: ret
    //     0xc08c6c: ret             
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x11cc914, size: 0x1c8
    // 0x11cc914: EnterFrame
    //     0x11cc914: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc918: mov             fp, SP
    // 0x11cc91c: AllocStack(0x30)
    //     0x11cc91c: sub             SP, SP, #0x30
    // 0x11cc920: CheckStackOverflow
    //     0x11cc920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc924: cmp             SP, x16
    //     0x11cc928: b.ls            #0x11ccacc
    // 0x11cc92c: LoadField: r3 = r1->field_f
    //     0x11cc92c: ldur            x3, [x1, #0xf]
    // 0x11cc930: stur            x3, [fp, #-0x20]
    // 0x11cc934: LoadField: r0 = r3->field_f
    //     0x11cc934: ldur            x0, [x3, #0xf]
    // 0x11cc938: asr             x4, x0, #1
    // 0x11cc93c: stur            x4, [fp, #-0x18]
    // 0x11cc940: d0 = 46.000000
    //     0x11cc940: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x11cc944: ldr             d0, [x17, #0xd28]
    // 0x11cc948: r0 = 0
    //     0x11cc948: movz            x0, #0
    // 0x11cc94c: stur            d0, [fp, #-0x28]
    // 0x11cc950: CheckStackOverflow
    //     0x11cc950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc954: cmp             SP, x16
    //     0x11cc958: b.ls            #0x11ccad4
    // 0x11cc95c: LoadField: r1 = r3->field_f
    //     0x11cc95c: ldur            x1, [x3, #0xf]
    // 0x11cc960: asr             x2, x1, #1
    // 0x11cc964: cmp             x4, x2
    // 0x11cc968: b.ne            #0x11ccaac
    // 0x11cc96c: cmp             x0, x2
    // 0x11cc970: b.ge            #0x11cca7c
    // 0x11cc974: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11cc974: ldur            x1, [x3, #0x17]
    // 0x11cc978: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x11cc978: add             x16, x1, x0, lsl #3
    //     0x11cc97c: ldur            x5, [x16, #0x17]
    // 0x11cc980: stur            x5, [fp, #-0x10]
    // 0x11cc984: add             x6, x0, #1
    // 0x11cc988: mov             x0, x5
    // 0x11cc98c: stur            x6, [fp, #-8]
    // 0x11cc990: r2 = Null
    //     0x11cc990: mov             x2, NULL
    // 0x11cc994: r1 = Null
    //     0x11cc994: mov             x1, NULL
    // 0x11cc998: cmp             x0, NULL
    // 0x11cc99c: b.eq            #0x11cca24
    // 0x11cc9a0: tbz             w0, #0, #0x11cca24
    // 0x11cc9a4: r3 = LoadClassIdInstr(r0)
    //     0x11cc9a4: ldur            x3, [x0, #-1]
    //     0x11cc9a8: ubfx            x3, x3, #0xc, #0x14
    // 0x11cc9ac: r4 = LoadClassIdInstr(r0)
    //     0x11cc9ac: ldur            x4, [x0, #-1]
    //     0x11cc9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11cc9b4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11cc9b8: ldr             x3, [x3, #0x18]
    // 0x11cc9bc: ldr             x3, [x3, x4, lsl #3]
    // 0x11cc9c0: LoadField: r3 = r3->field_4f
    //     0x11cc9c0: ldur            x3, [x3, #0x4f]
    // 0x11cc9c4: cmp             x3, NULL
    // 0x11cc9c8: b.eq            #0x11cca24
    // 0x11cc9cc: LoadField: r3 = r3->field_f
    //     0x11cc9cc: ldur            w3, [x3, #0xf]
    // 0x11cc9d0: lsr             x3, x3, #3
    // 0x11cc9d4: r17 = 10529
    //     0x11cc9d4: movz            x17, #0x2921
    // 0x11cc9d8: cmp             x3, x17
    // 0x11cc9dc: b.eq            #0x11cca2c
    // 0x11cc9e0: r3 = SubtypeTestCache
    //     0x11cc9e0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85ad0] SubtypeTestCache
    //     0x11cc9e4: ldr             x3, [x3, #0xad0]
    // 0x11cc9e8: r30 = Subtype1TestCacheStub
    //     0x11cc9e8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11cc9ec: LoadField: r30 = r30->field_7
    //     0x11cc9ec: ldur            lr, [lr, #7]
    // 0x11cc9f0: blr             lr
    // 0x11cc9f4: cmp             x7, NULL
    // 0x11cc9f8: b.eq            #0x11cca04
    // 0x11cc9fc: tbnz            w7, #4, #0x11cca24
    // 0x11cca00: b               #0x11cca2c
    // 0x11cca04: r8 = PreferredSizeWidget
    //     0x11cca04: add             x8, PP, #0x85, lsl #12  ; [pp+0x85ad8] Type: PreferredSizeWidget
    //     0x11cca08: ldr             x8, [x8, #0xad8]
    // 0x11cca0c: r3 = SubtypeTestCache
    //     0x11cca0c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85ae0] SubtypeTestCache
    //     0x11cca10: ldr             x3, [x3, #0xae0]
    // 0x11cca14: r30 = InstanceOfStub
    //     0x11cca14: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11cca18: LoadField: r30 = r30->field_7
    //     0x11cca18: ldur            lr, [lr, #7]
    // 0x11cca1c: blr             lr
    // 0x11cca20: b               #0x11cca30
    // 0x11cca24: r0 = false
    //     0x11cca24: add             x0, NULL, #0x30  ; false
    // 0x11cca28: b               #0x11cca30
    // 0x11cca2c: r0 = true
    //     0x11cca2c: add             x0, NULL, #0x20  ; true
    // 0x11cca30: tbnz            w0, #4, #0x11cca64
    // 0x11cca34: ldur            d0, [fp, #-0x28]
    // 0x11cca38: ldur            x1, [fp, #-0x10]
    // 0x11cca3c: r0 = LoadClassIdInstr(r1)
    //     0x11cca3c: ldur            x0, [x1, #-1]
    //     0x11cca40: ubfx            x0, x0, #0xc, #0x14
    // 0x11cca44: r0 = GDT[cid_x0 + -0xe7b]()
    //     0x11cca44: sub             lr, x0, #0xe7b
    //     0x11cca48: ldr             lr, [x21, lr, lsl #3]
    //     0x11cca4c: blr             lr
    // 0x11cca50: LoadField: d0 = r0->field_f
    //     0x11cca50: ldur            d0, [x0, #0xf]
    // 0x11cca54: ldur            d1, [fp, #-0x28]
    // 0x11cca58: fmax            v2.2d, v0.2d, v1.2d
    // 0x11cca5c: mov             v0.16b, v2.16b
    // 0x11cca60: b               #0x11cca6c
    // 0x11cca64: ldur            d1, [fp, #-0x28]
    // 0x11cca68: mov             v0.16b, v1.16b
    // 0x11cca6c: ldur            x0, [fp, #-8]
    // 0x11cca70: ldur            x3, [fp, #-0x20]
    // 0x11cca74: ldur            x4, [fp, #-0x18]
    // 0x11cca78: b               #0x11cc94c
    // 0x11cca7c: mov             v1.16b, v0.16b
    // 0x11cca80: d0 = 2.000000
    //     0x11cca80: fmov            d0, #2.00000000
    // 0x11cca84: fadd            d2, d1, d0
    // 0x11cca88: stur            d2, [fp, #-0x30]
    // 0x11cca8c: r0 = Size()
    //     0x11cca8c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11cca90: d0 = inf
    //     0x11cca90: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x11cca94: StoreField: r0->field_7 = d0
    //     0x11cca94: stur            d0, [x0, #7]
    // 0x11cca98: ldur            d0, [fp, #-0x30]
    // 0x11cca9c: StoreField: r0->field_f = d0
    //     0x11cca9c: stur            d0, [x0, #0xf]
    // 0x11ccaa0: LeaveFrame
    //     0x11ccaa0: mov             SP, fp
    //     0x11ccaa4: ldp             fp, lr, [SP], #0x10
    // 0x11ccaa8: ret
    //     0x11ccaa8: ret             
    // 0x11ccaac: mov             x0, x3
    // 0x11ccab0: r0 = ConcurrentModificationError()
    //     0x11ccab0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11ccab4: mov             x1, x0
    // 0x11ccab8: ldur            x0, [fp, #-0x20]
    // 0x11ccabc: StoreField: r1->field_f = r0
    //     0x11ccabc: stur            x0, [x1, #0xf]
    // 0x11ccac0: mov             x0, x1
    // 0x11ccac4: r0 = Throw()
    //     0x11ccac4: bl              #0x136d1ac  ; ThrowStub
    // 0x11ccac8: brk             #0
    // 0x11ccacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccad0: b               #0x11cc92c
    // 0x11ccad4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11ccad4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11ccad8: b               #0x11cc95c
  }
}

// class id: 8944, size: 0x50, field offset: 0x18
//   const constructor, 
class _TabStyle extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1157110, size: 0x680
    // 0x1157110: EnterFrame
    //     0x1157110: stp             fp, lr, [SP, #-0x10]!
    //     0x1157114: mov             fp, SP
    // 0x1157118: AllocStack(0x70)
    //     0x1157118: sub             SP, SP, #0x70
    // 0x115711c: SetupParameters(_TabStyle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x115711c: mov             x0, x2
    //     0x1157120: stur            x2, [fp, #-0x10]
    //     0x1157124: mov             x2, x1
    //     0x1157128: stur            x1, [fp, #-8]
    // 0x115712c: CheckStackOverflow
    //     0x115712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157130: cmp             SP, x16
    //     0x1157134: b.ls            #0x115775c
    // 0x1157138: mov             x1, x0
    // 0x115713c: r0 = of()
    //     0x115713c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1157140: ldur            x1, [fp, #-0x10]
    // 0x1157144: stur            x0, [fp, #-0x18]
    // 0x1157148: r0 = of()
    //     0x1157148: bl              #0x798a5c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x115714c: mov             x4, x0
    // 0x1157150: ldur            x3, [fp, #-8]
    // 0x1157154: stur            x4, [fp, #-0x28]
    // 0x1157158: LoadField: r5 = r3->field_f
    //     0x1157158: ldur            x5, [x3, #0xf]
    // 0x115715c: mov             x0, x5
    // 0x1157160: stur            x5, [fp, #-0x20]
    // 0x1157164: r2 = Null
    //     0x1157164: mov             x2, NULL
    // 0x1157168: r1 = Null
    //     0x1157168: mov             x1, NULL
    // 0x115716c: r8 = Animation<double>
    //     0x115716c: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x1157170: ldr             x8, [x8, #0xc0]
    // 0x1157174: r3 = Null
    //     0x1157174: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2c48] Null
    //     0x1157178: ldr             x3, [x3, #0xc48]
    // 0x115717c: r0 = Animation<double>()
    //     0x115717c: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x1157180: ldur            x0, [fp, #-8]
    // 0x1157184: LoadField: r2 = r0->field_27
    //     0x1157184: ldur            x2, [x0, #0x27]
    // 0x1157188: stur            x2, [fp, #-0x48]
    // 0x115718c: tbnz            w2, #4, #0x115719c
    // 0x1157190: r3 = _ConstSet len:1
    //     0x1157190: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2c58] Set<WidgetState>(1)
    //     0x1157194: ldr             x3, [x3, #0xc58]
    // 0x1157198: b               #0x11571a4
    // 0x115719c: r3 = _ConstSet len:0
    //     0x115719c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x11571a0: ldr             x3, [x3, #0x8c0]
    // 0x11571a4: stur            x3, [fp, #-0x40]
    // 0x11571a8: LoadField: r4 = r0->field_3f
    //     0x11571a8: ldur            x4, [x0, #0x3f]
    // 0x11571ac: stur            x4, [fp, #-0x38]
    // 0x11571b0: r5 = LoadClassIdInstr(r4)
    //     0x11571b0: ldur            x5, [x4, #-1]
    //     0x11571b4: ubfx            x5, x5, #0xc, #0x14
    // 0x11571b8: stur            x5, [fp, #-0x30]
    // 0x11571bc: r17 = 4879
    //     0x11571bc: movz            x17, #0x130f
    // 0x11571c0: cmp             x5, x17
    // 0x11571c4: b.ne            #0x11571d4
    // 0x11571c8: LoadField: r1 = r4->field_3f
    //     0x11571c8: ldur            x1, [x4, #0x3f]
    // 0x11571cc: mov             x2, x1
    // 0x11571d0: b               #0x1157238
    // 0x11571d4: r17 = 4880
    //     0x11571d4: movz            x17, #0x1310
    // 0x11571d8: cmp             x5, x17
    // 0x11571dc: b.eq            #0x11576b4
    // 0x11571e0: r17 = 4881
    //     0x11571e0: movz            x17, #0x1311
    // 0x11571e4: cmp             x5, x17
    // 0x11571e8: b.ne            #0x115721c
    // 0x11571ec: mov             x1, x4
    // 0x11571f0: LoadField: r0 = r1->field_9f
    //     0x11571f0: ldur            x0, [x1, #0x9f]
    // 0x11571f4: r16 = Sentinel
    //     0x11571f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11571f8: cmp             x0, x16
    // 0x11571fc: b.ne            #0x115720c
    // 0x1157200: r2 = _textTheme
    //     0x1157200: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157204: ldr             x2, [x2, #0x908]
    // 0x1157208: r0 = InitLateFinalInstanceField()
    //     0x1157208: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x115720c: LoadField: r1 = r0->field_47
    //     0x115720c: ldur            x1, [x0, #0x47]
    // 0x1157210: mov             x2, x1
    // 0x1157214: ldur            x0, [fp, #-8]
    // 0x1157218: b               #0x1157238
    // 0x115721c: mov             x0, x4
    // 0x1157220: LoadField: r1 = r0->field_8f
    //     0x1157220: ldur            x1, [x0, #0x8f]
    // 0x1157224: r0 = of()
    //     0x1157224: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1157228: LoadField: r1 = r0->field_ff
    //     0x1157228: ldur            x1, [x0, #0xff]
    // 0x115722c: LoadField: r0 = r1->field_4f
    //     0x115722c: ldur            x0, [x1, #0x4f]
    // 0x1157230: mov             x2, x0
    // 0x1157234: ldur            x0, [fp, #-8]
    // 0x1157238: stur            x2, [fp, #-0x58]
    // 0x115723c: cmp             x2, NULL
    // 0x1157240: b.eq            #0x1157764
    // 0x1157244: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1157244: ldur            x3, [x0, #0x17]
    // 0x1157248: stur            x3, [fp, #-0x50]
    // 0x115724c: cmp             x3, NULL
    // 0x1157250: b.ne            #0x11572d8
    // 0x1157254: ldur            x4, [fp, #-0x28]
    // 0x1157258: r1 = LoadClassIdInstr(r4)
    //     0x1157258: ldur            x1, [x4, #-1]
    //     0x115725c: ubfx            x1, x1, #0xc, #0x14
    // 0x1157260: r17 = 4879
    //     0x1157260: movz            x17, #0x130f
    // 0x1157264: cmp             x1, x17
    // 0x1157268: b.ne            #0x1157278
    // 0x115726c: LoadField: r1 = r4->field_3f
    //     0x115726c: ldur            x1, [x4, #0x3f]
    // 0x1157270: mov             x0, x1
    // 0x1157274: b               #0x11572d0
    // 0x1157278: r17 = 4880
    //     0x1157278: movz            x17, #0x1310
    // 0x115727c: cmp             x1, x17
    // 0x1157280: b.eq            #0x11576e0
    // 0x1157284: r17 = 4881
    //     0x1157284: movz            x17, #0x1311
    // 0x1157288: cmp             x1, x17
    // 0x115728c: b.ne            #0x11572bc
    // 0x1157290: mov             x1, x4
    // 0x1157294: LoadField: r0 = r1->field_9f
    //     0x1157294: ldur            x0, [x1, #0x9f]
    // 0x1157298: r16 = Sentinel
    //     0x1157298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115729c: cmp             x0, x16
    // 0x11572a0: b.ne            #0x11572b0
    // 0x11572a4: r2 = _textTheme
    //     0x11572a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x11572a8: ldr             x2, [x2, #0x908]
    // 0x11572ac: r0 = InitLateFinalInstanceField()
    //     0x11572ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11572b0: LoadField: r1 = r0->field_47
    //     0x11572b0: ldur            x1, [x0, #0x47]
    // 0x11572b4: mov             x0, x1
    // 0x11572b8: b               #0x11572d0
    // 0x11572bc: mov             x0, x4
    // 0x11572c0: LoadField: r1 = r0->field_8f
    //     0x11572c0: ldur            x1, [x0, #0x8f]
    // 0x11572c4: r0 = of()
    //     0x11572c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11572c8: LoadField: r1 = r0->field_ff
    //     0x11572c8: ldur            x1, [x0, #0xff]
    // 0x11572cc: LoadField: r0 = r1->field_4f
    //     0x11572cc: ldur            x0, [x1, #0x4f]
    // 0x11572d0: mov             x2, x0
    // 0x11572d4: b               #0x11572dc
    // 0x11572d8: ldur            x2, [fp, #-0x50]
    // 0x11572dc: ldur            x0, [fp, #-0x30]
    // 0x11572e0: ldur            x1, [fp, #-0x58]
    // 0x11572e4: r0 = merge()
    //     0x11572e4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x11572e8: r16 = true
    //     0x11572e8: add             x16, NULL, #0x20  ; true
    // 0x11572ec: str             x16, [SP]
    // 0x11572f0: mov             x1, x0
    // 0x11572f4: r4 = const [0, 0x2, 0x1, 0x1, inherit, 0x1, null]
    //     0x11572f4: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2c60] List(7) [0, 0x2, 0x1, 0x1, "inherit", 0x1, Null]
    //     0x11572f8: ldr             x4, [x4, #0xc60]
    // 0x11572fc: r0 = copyWith()
    //     0x11572fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1157300: mov             x2, x0
    // 0x1157304: ldur            x0, [fp, #-0x30]
    // 0x1157308: stur            x2, [fp, #-0x58]
    // 0x115730c: r17 = 4879
    //     0x115730c: movz            x17, #0x130f
    // 0x1157310: cmp             x0, x17
    // 0x1157314: b.ne            #0x1157328
    // 0x1157318: ldur            x1, [fp, #-0x38]
    // 0x115731c: LoadField: r0 = r1->field_4f
    //     0x115731c: ldur            x0, [x1, #0x4f]
    // 0x1157320: mov             x2, x0
    // 0x1157324: b               #0x1157384
    // 0x1157328: ldur            x1, [fp, #-0x38]
    // 0x115732c: r17 = 4880
    //     0x115732c: movz            x17, #0x1310
    // 0x1157330: cmp             x0, x17
    // 0x1157334: b.eq            #0x115770c
    // 0x1157338: r17 = 4881
    //     0x1157338: movz            x17, #0x1311
    // 0x115733c: cmp             x0, x17
    // 0x1157340: b.ne            #0x115736c
    // 0x1157344: LoadField: r0 = r1->field_9f
    //     0x1157344: ldur            x0, [x1, #0x9f]
    // 0x1157348: r16 = Sentinel
    //     0x1157348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115734c: cmp             x0, x16
    // 0x1157350: b.ne            #0x1157360
    // 0x1157354: r2 = _textTheme
    //     0x1157354: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157358: ldr             x2, [x2, #0x908]
    // 0x115735c: r0 = InitLateFinalInstanceField()
    //     0x115735c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157360: LoadField: r1 = r0->field_47
    //     0x1157360: ldur            x1, [x0, #0x47]
    // 0x1157364: mov             x2, x1
    // 0x1157368: b               #0x1157384
    // 0x115736c: LoadField: r0 = r1->field_8f
    //     0x115736c: ldur            x0, [x1, #0x8f]
    // 0x1157370: mov             x1, x0
    // 0x1157374: r0 = of()
    //     0x1157374: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1157378: LoadField: r1 = r0->field_ff
    //     0x1157378: ldur            x1, [x0, #0xff]
    // 0x115737c: LoadField: r0 = r1->field_4f
    //     0x115737c: ldur            x0, [x1, #0x4f]
    // 0x1157380: mov             x2, x0
    // 0x1157384: ldur            x0, [fp, #-8]
    // 0x1157388: stur            x2, [fp, #-0x60]
    // 0x115738c: cmp             x2, NULL
    // 0x1157390: b.eq            #0x1157768
    // 0x1157394: LoadField: r1 = r0->field_1f
    //     0x1157394: ldur            x1, [x0, #0x1f]
    // 0x1157398: cmp             x1, NULL
    // 0x115739c: b.ne            #0x115741c
    // 0x11573a0: ldur            x1, [fp, #-0x28]
    // 0x11573a4: r3 = LoadClassIdInstr(r1)
    //     0x11573a4: ldur            x3, [x1, #-1]
    //     0x11573a8: ubfx            x3, x3, #0xc, #0x14
    // 0x11573ac: r17 = 4879
    //     0x11573ac: movz            x17, #0x130f
    // 0x11573b0: cmp             x3, x17
    // 0x11573b4: b.ne            #0x11573c4
    // 0x11573b8: LoadField: r3 = r1->field_4f
    //     0x11573b8: ldur            x3, [x1, #0x4f]
    // 0x11573bc: mov             x0, x3
    // 0x11573c0: b               #0x1157420
    // 0x11573c4: r17 = 4880
    //     0x11573c4: movz            x17, #0x1310
    // 0x11573c8: cmp             x3, x17
    // 0x11573cc: b.eq            #0x1157734
    // 0x11573d0: r17 = 4881
    //     0x11573d0: movz            x17, #0x1311
    // 0x11573d4: cmp             x3, x17
    // 0x11573d8: b.ne            #0x1157404
    // 0x11573dc: LoadField: r0 = r1->field_9f
    //     0x11573dc: ldur            x0, [x1, #0x9f]
    // 0x11573e0: r16 = Sentinel
    //     0x11573e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11573e4: cmp             x0, x16
    // 0x11573e8: b.ne            #0x11573f8
    // 0x11573ec: r2 = _textTheme
    //     0x11573ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x11573f0: ldr             x2, [x2, #0x908]
    // 0x11573f4: r0 = InitLateFinalInstanceField()
    //     0x11573f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11573f8: LoadField: r1 = r0->field_47
    //     0x11573f8: ldur            x1, [x0, #0x47]
    // 0x11573fc: mov             x0, x1
    // 0x1157400: b               #0x1157420
    // 0x1157404: LoadField: r0 = r1->field_8f
    //     0x1157404: ldur            x0, [x1, #0x8f]
    // 0x1157408: mov             x1, x0
    // 0x115740c: r0 = of()
    //     0x115740c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1157410: LoadField: r1 = r0->field_ff
    //     0x1157410: ldur            x1, [x0, #0xff]
    // 0x1157414: LoadField: r0 = r1->field_4f
    //     0x1157414: ldur            x0, [x1, #0x4f]
    // 0x1157418: b               #0x1157420
    // 0x115741c: mov             x0, x1
    // 0x1157420: cmp             x0, NULL
    // 0x1157424: b.ne            #0x1157430
    // 0x1157428: ldur            x2, [fp, #-0x50]
    // 0x115742c: b               #0x1157434
    // 0x1157430: mov             x2, x0
    // 0x1157434: ldur            x0, [fp, #-0x48]
    // 0x1157438: ldur            x1, [fp, #-0x60]
    // 0x115743c: r0 = merge()
    //     0x115743c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1157440: r16 = true
    //     0x1157440: add             x16, NULL, #0x20  ; true
    // 0x1157444: str             x16, [SP]
    // 0x1157448: mov             x1, x0
    // 0x115744c: r4 = const [0, 0x2, 0x1, 0x1, inherit, 0x1, null]
    //     0x115744c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2c60] List(7) [0, 0x2, 0x1, 0x1, "inherit", 0x1, Null]
    //     0x1157450: ldr             x4, [x4, #0xc60]
    // 0x1157454: r0 = copyWith()
    //     0x1157454: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1157458: mov             x2, x0
    // 0x115745c: ldur            x0, [fp, #-0x48]
    // 0x1157460: stur            x2, [fp, #-0x50]
    // 0x1157464: tbnz            w0, #4, #0x1157498
    // 0x1157468: ldur            x1, [fp, #-0x20]
    // 0x115746c: r0 = LoadClassIdInstr(r1)
    //     0x115746c: ldur            x0, [x1, #-1]
    //     0x1157470: ubfx            x0, x0, #0xc, #0x14
    // 0x1157474: mov             lr, x0
    // 0x1157478: ldr             lr, [x21, lr, lsl #3]
    // 0x115747c: blr             lr
    // 0x1157480: ldur            x1, [fp, #-0x58]
    // 0x1157484: ldur            x2, [fp, #-0x50]
    // 0x1157488: mov             x3, x0
    // 0x115748c: r0 = lerp()
    //     0x115748c: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x1157490: mov             x1, x0
    // 0x1157494: b               #0x11574c4
    // 0x1157498: ldur            x1, [fp, #-0x20]
    // 0x115749c: r0 = LoadClassIdInstr(r1)
    //     0x115749c: ldur            x0, [x1, #-1]
    //     0x11574a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11574a4: mov             lr, x0
    // 0x11574a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11574ac: blr             lr
    // 0x11574b0: ldur            x1, [fp, #-0x50]
    // 0x11574b4: ldur            x2, [fp, #-0x58]
    // 0x11574b8: mov             x3, x0
    // 0x11574bc: r0 = lerp()
    //     0x11574bc: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x11574c0: mov             x1, x0
    // 0x11574c4: ldur            x0, [fp, #-0x18]
    // 0x11574c8: stur            x1, [fp, #-0x20]
    // 0x11574cc: LoadField: r2 = r0->field_77
    //     0x11574cc: ldur            x2, [x0, #0x77]
    // 0x11574d0: LoadField: r0 = r2->field_7
    //     0x11574d0: ldur            x0, [x2, #7]
    // 0x11574d4: LoadField: r2 = r0->field_7
    //     0x11574d4: ldur            x2, [x0, #7]
    // 0x11574d8: cmp             x2, #0
    // 0x11574dc: b.gt            #0x1157500
    // 0x11574e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11574e4: ldr             x0, [x0, #0x1890]
    // 0x11574e8: r16 = Sentinel
    //     0x11574e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11574ec: cmp             x0, x16
    // 0x11574f0: b.ne            #0x11574fc
    // 0x11574f4: r2 = kDefaultIconLightColor
    //     0x11574f4: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] Field <::.kDefaultIconLightColor>: static late final (offset: 0x1890)
    // 0x11574f8: r0 = InitLateFinalStaticField()
    //     0x11574f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11574fc: b               #0x115751c
    // 0x1157500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1157504: ldr             x0, [x0, #0x1898]
    // 0x1157508: r16 = Sentinel
    //     0x1157508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115750c: cmp             x0, x16
    // 0x1157510: b.ne            #0x115751c
    // 0x1157514: r2 = kDefaultIconDarkColor
    //     0x1157514: ldr             x2, [PP, #0x5540]  ; [pp+0x5540] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x1898)
    // 0x1157518: r0 = InitLateFinalStaticField()
    //     0x1157518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115751c: ldur            x1, [fp, #-0x10]
    // 0x1157520: stur            x0, [fp, #-0x18]
    // 0x1157524: r0 = of()
    //     0x1157524: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x1157528: mov             x1, x0
    // 0x115752c: stur            x1, [fp, #-0x48]
    // 0x1157530: LoadField: r0 = r1->field_2f
    //     0x1157530: ldur            x0, [x1, #0x2f]
    // 0x1157534: r2 = LoadClassIdInstr(r0)
    //     0x1157534: ldur            x2, [x0, #-1]
    //     0x1157538: ubfx            x2, x2, #0xc, #0x14
    // 0x115753c: ldur            x16, [fp, #-0x18]
    // 0x1157540: stp             x16, x0, [SP]
    // 0x1157544: mov             x0, x2
    // 0x1157548: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1157548: movz            x17, #0x4c28
    //     0x115754c: movk            x17, #0x1, lsl #16
    //     0x1157550: add             lr, x0, x17
    //     0x1157554: ldr             lr, [x21, lr, lsl #3]
    //     0x1157558: blr             lr
    // 0x115755c: tbz             w0, #4, #0x1157568
    // 0x1157560: ldur            x0, [fp, #-0x48]
    // 0x1157564: b               #0x115756c
    // 0x1157568: r0 = Null
    //     0x1157568: mov             x0, NULL
    // 0x115756c: stur            x0, [fp, #-0x18]
    // 0x1157570: str             x0, [SP]
    // 0x1157574: ldur            x1, [fp, #-8]
    // 0x1157578: ldur            x2, [fp, #-0x10]
    // 0x115757c: r4 = const [0, 0x3, 0x1, 0x2, iconTheme, 0x2, null]
    //     0x115757c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2c68] List(7) [0, 0x3, 0x1, 0x2, "iconTheme", 0x2, Null]
    //     0x1157580: ldr             x4, [x4, #0xc68]
    // 0x1157584: r0 = _resolveWithLabelColor()
    //     0x1157584: bl              #0x1157790  ; [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor
    // 0x1157588: mov             x1, x0
    // 0x115758c: ldur            x2, [fp, #-0x40]
    // 0x1157590: r0 = resolve()
    //     0x1157590: bl              #0x10c4470  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x1157594: ldur            x1, [fp, #-8]
    // 0x1157598: ldur            x2, [fp, #-0x10]
    // 0x115759c: stur            x0, [fp, #-0x10]
    // 0x11575a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11575a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11575a4: r0 = _resolveWithLabelColor()
    //     0x11575a4: bl              #0x1157790  ; [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor
    // 0x11575a8: mov             x1, x0
    // 0x11575ac: ldur            x2, [fp, #-0x40]
    // 0x11575b0: r0 = resolve()
    //     0x11575b0: bl              #0x10c4470  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x11575b4: str             x0, [SP]
    // 0x11575b8: ldur            x1, [fp, #-0x20]
    // 0x11575bc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11575bc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11575c0: ldr             x4, [x4, #0xac8]
    // 0x11575c4: r0 = copyWith()
    //     0x11575c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x11575c8: mov             x1, x0
    // 0x11575cc: ldur            x0, [fp, #-0x18]
    // 0x11575d0: stur            x1, [fp, #-0x20]
    // 0x11575d4: cmp             x0, NULL
    // 0x11575d8: b.ne            #0x11575e4
    // 0x11575dc: r0 = Null
    //     0x11575dc: mov             x0, NULL
    // 0x11575e0: b               #0x11575ec
    // 0x11575e4: LoadField: r2 = r0->field_7
    //     0x11575e4: ldur            x2, [x0, #7]
    // 0x11575e8: mov             x0, x2
    // 0x11575ec: cmp             x0, NULL
    // 0x11575f0: b.ne            #0x11575fc
    // 0x11575f4: d0 = 24.000000
    //     0x11575f4: fmov            d0, #24.00000000
    // 0x11575f8: b               #0x1157600
    // 0x11575fc: LoadField: d0 = r0->field_7
    //     0x11575fc: ldur            d0, [x0, #7]
    // 0x1157600: ldur            x2, [fp, #-8]
    // 0x1157604: ldur            x0, [fp, #-0x10]
    // 0x1157608: r3 = inline_Allocate_Double()
    //     0x1157608: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x115760c: add             x3, x3, #0x10
    //     0x1157610: cmp             x4, x3
    //     0x1157614: b.ls            #0x115776c
    //     0x1157618: str             x3, [THR, #0x58]  ; THR::top
    //     0x115761c: sub             x3, x3, #0xf
    //     0x1157620: movz            x4, #0xe15c
    //     0x1157624: movk            x4, #0x3, lsl #16
    //     0x1157628: stur            x4, [x3, #-1]
    // 0x115762c: dmb             ish
    // 0x1157630: StoreField: r3->field_7 = d0
    //     0x1157630: stur            d0, [x3, #7]
    // 0x1157634: stur            x3, [fp, #-0x18]
    // 0x1157638: r0 = IconThemeData()
    //     0x1157638: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x115763c: mov             x1, x0
    // 0x1157640: ldur            x0, [fp, #-0x18]
    // 0x1157644: StoreField: r1->field_7 = r0
    //     0x1157644: stur            x0, [x1, #7]
    // 0x1157648: ldur            x0, [fp, #-0x10]
    // 0x115764c: StoreField: r1->field_2f = r0
    //     0x115764c: stur            x0, [x1, #0x2f]
    // 0x1157650: ldur            x0, [fp, #-8]
    // 0x1157654: LoadField: r2 = r0->field_47
    //     0x1157654: ldur            x2, [x0, #0x47]
    // 0x1157658: mov             x16, x1
    // 0x115765c: mov             x1, x2
    // 0x1157660: mov             x2, x16
    // 0x1157664: r0 = merge()
    //     0x1157664: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1157668: stur            x0, [fp, #-8]
    // 0x115766c: r0 = DefaultTextStyle()
    //     0x115766c: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x1157670: mov             x1, x0
    // 0x1157674: ldur            x0, [fp, #-0x20]
    // 0x1157678: ArrayStore: r1[0] = r0  ; List_8
    //     0x1157678: stur            x0, [x1, #0x17]
    // 0x115767c: r0 = true
    //     0x115767c: add             x0, NULL, #0x20  ; true
    // 0x1157680: StoreField: r1->field_27 = r0
    //     0x1157680: stur            x0, [x1, #0x27]
    // 0x1157684: r0 = Instance_TextOverflow
    //     0x1157684: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x1157688: ldr             x0, [x0, #0x128]
    // 0x115768c: StoreField: r1->field_2f = r0
    //     0x115768c: stur            x0, [x1, #0x2f]
    // 0x1157690: r0 = Instance_TextWidthBasis
    //     0x1157690: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x1157694: ldr             x0, [x0, #0x150]
    // 0x1157698: StoreField: r1->field_3f = r0
    //     0x1157698: stur            x0, [x1, #0x3f]
    // 0x115769c: ldur            x0, [fp, #-8]
    // 0x11576a0: StoreField: r1->field_f = r0
    //     0x11576a0: stur            x0, [x1, #0xf]
    // 0x11576a4: mov             x0, x1
    // 0x11576a8: LeaveFrame
    //     0x11576a8: mov             SP, fp
    //     0x11576ac: ldp             fp, lr, [SP], #0x10
    // 0x11576b0: ret
    //     0x11576b0: ret             
    // 0x11576b4: mov             x1, x4
    // 0x11576b8: LoadField: r0 = r1->field_9f
    //     0x11576b8: ldur            x0, [x1, #0x9f]
    // 0x11576bc: r16 = Sentinel
    //     0x11576bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11576c0: cmp             x0, x16
    // 0x11576c4: b.ne            #0x11576d4
    // 0x11576c8: r2 = _textTheme
    //     0x11576c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x11576cc: ldr             x2, [x2, #0x948]
    // 0x11576d0: r0 = InitLateFinalInstanceField()
    //     0x11576d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11576d4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x11576d4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x11576d8: r0 = Throw()
    //     0x11576d8: bl              #0x136d1ac  ; ThrowStub
    // 0x11576dc: brk             #0
    // 0x11576e0: mov             x1, x4
    // 0x11576e4: LoadField: r0 = r1->field_9f
    //     0x11576e4: ldur            x0, [x1, #0x9f]
    // 0x11576e8: r16 = Sentinel
    //     0x11576e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11576ec: cmp             x0, x16
    // 0x11576f0: b.ne            #0x1157700
    // 0x11576f4: r2 = _textTheme
    //     0x11576f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x11576f8: ldr             x2, [x2, #0x948]
    // 0x11576fc: r0 = InitLateFinalInstanceField()
    //     0x11576fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157700: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157700: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157704: r0 = Throw()
    //     0x1157704: bl              #0x136d1ac  ; ThrowStub
    // 0x1157708: brk             #0
    // 0x115770c: LoadField: r0 = r1->field_9f
    //     0x115770c: ldur            x0, [x1, #0x9f]
    // 0x1157710: r16 = Sentinel
    //     0x1157710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157714: cmp             x0, x16
    // 0x1157718: b.ne            #0x1157728
    // 0x115771c: r2 = _textTheme
    //     0x115771c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157720: ldr             x2, [x2, #0x948]
    // 0x1157724: r0 = InitLateFinalInstanceField()
    //     0x1157724: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157728: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157728: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x115772c: r0 = Throw()
    //     0x115772c: bl              #0x136d1ac  ; ThrowStub
    // 0x1157730: brk             #0
    // 0x1157734: LoadField: r0 = r1->field_9f
    //     0x1157734: ldur            x0, [x1, #0x9f]
    // 0x1157738: r16 = Sentinel
    //     0x1157738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115773c: cmp             x0, x16
    // 0x1157740: b.ne            #0x1157750
    // 0x1157744: r2 = _textTheme
    //     0x1157744: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157748: ldr             x2, [x2, #0x948]
    // 0x115774c: r0 = InitLateFinalInstanceField()
    //     0x115774c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157750: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157750: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157754: r0 = Throw()
    //     0x1157754: bl              #0x136d1ac  ; ThrowStub
    // 0x1157758: brk             #0
    // 0x115775c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115775c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1157760: b               #0x1157138
    // 0x1157764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115776c: SaveReg d0
    //     0x115776c: str             q0, [SP, #-0x10]!
    // 0x1157770: stp             x1, x2, [SP, #-0x10]!
    // 0x1157774: SaveReg r0
    //     0x1157774: str             x0, [SP, #-8]!
    // 0x1157778: r0 = AllocateDouble()
    //     0x1157778: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x115777c: mov             x3, x0
    // 0x1157780: RestoreReg r0
    //     0x1157780: ldr             x0, [SP], #8
    // 0x1157784: ldp             x1, x2, [SP], #0x10
    // 0x1157788: RestoreReg d0
    //     0x1157788: ldr             q0, [SP], #0x10
    // 0x115778c: b               #0x1157630
  }
  _ _resolveWithLabelColor(/* No info */) {
    // ** addr: 0x1157790, size: 0x73c
    // 0x1157790: EnterFrame
    //     0x1157790: stp             fp, lr, [SP, #-0x10]!
    //     0x1157794: mov             fp, SP
    // 0x1157798: AllocStack(0x30)
    //     0x1157798: sub             SP, SP, #0x30
    // 0x115779c: mov             x0, x2
    // 0x11577a0: stur            x2, [fp, #-0x18]
    // 0x11577a4: mov             x2, x1
    // 0x11577a8: stur            x1, [fp, #-0x10]
    // 0x11577ac: LoadField: r1 = r4->field_1f
    //     0x11577ac: ldur            x1, [x4, #0x1f]
    // 0x11577b0: LoadField: r3 = r4->field_37
    //     0x11577b0: ldur            x3, [x4, #0x37]
    // 0x11577b4: r16 = "iconTheme"
    //     0x11577b4: ldr             x16, [PP, #0x5060]  ; [pp+0x5060] "iconTheme"
    // 0x11577b8: cmp             x3, x16
    // 0x11577bc: b.ne            #0x11577d8
    // 0x11577c0: LoadField: r3 = r4->field_3f
    //     0x11577c0: ldur            x3, [x4, #0x3f]
    // 0x11577c4: sub             x4, x1, x3
    // 0x11577c8: add             x1, fp, x4, lsl #2
    // 0x11577cc: ldr             x1, [x1, #8]
    // 0x11577d0: mov             x3, x1
    // 0x11577d4: b               #0x11577dc
    // 0x11577d8: r3 = Null
    //     0x11577d8: mov             x3, NULL
    // 0x11577dc: stur            x3, [fp, #-8]
    // 0x11577e0: CheckStackOverflow
    //     0x11577e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11577e4: cmp             SP, x16
    //     0x11577e8: b.ls            #0x1157eb0
    // 0x11577ec: mov             x1, x0
    // 0x11577f0: r0 = of()
    //     0x11577f0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11577f4: ldur            x1, [fp, #-0x18]
    // 0x11577f8: stur            x0, [fp, #-0x18]
    // 0x11577fc: r0 = of()
    //     0x11577fc: bl              #0x798a5c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarTheme::of
    // 0x1157800: mov             x4, x0
    // 0x1157804: ldur            x3, [fp, #-0x10]
    // 0x1157808: stur            x4, [fp, #-0x28]
    // 0x115780c: LoadField: r5 = r3->field_f
    //     0x115780c: ldur            x5, [x3, #0xf]
    // 0x1157810: mov             x0, x5
    // 0x1157814: stur            x5, [fp, #-0x20]
    // 0x1157818: r2 = Null
    //     0x1157818: mov             x2, NULL
    // 0x115781c: r1 = Null
    //     0x115781c: mov             x1, NULL
    // 0x1157820: r8 = Animation<double>
    //     0x1157820: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x1157824: ldr             x8, [x8, #0xc0]
    // 0x1157828: r3 = Null
    //     0x1157828: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2c70] Null
    //     0x115782c: ldr             x3, [x3, #0xc70]
    // 0x1157830: r0 = Animation<double>()
    //     0x1157830: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x1157834: r1 = 3
    //     0x1157834: movz            x1, #0x3
    // 0x1157838: r0 = AllocateContext()
    //     0x1157838: bl              #0x136de9c  ; AllocateContextStub
    // 0x115783c: mov             x2, x0
    // 0x1157840: ldur            x0, [fp, #-0x20]
    // 0x1157844: stur            x2, [fp, #-0x30]
    // 0x1157848: ArrayStore: r2[0] = r0  ; List_8
    //     0x1157848: stur            x0, [x2, #0x17]
    // 0x115784c: ldur            x0, [fp, #-0x10]
    // 0x1157850: LoadField: r1 = r0->field_2f
    //     0x1157850: ldur            x1, [x0, #0x2f]
    // 0x1157854: cmp             x1, NULL
    // 0x1157858: b.ne            #0x11578f4
    // 0x115785c: ldur            x3, [fp, #-0x28]
    // 0x1157860: r1 = LoadClassIdInstr(r3)
    //     0x1157860: ldur            x1, [x3, #-1]
    //     0x1157864: ubfx            x1, x1, #0xc, #0x14
    // 0x1157868: r17 = 4879
    //     0x1157868: movz            x17, #0x130f
    // 0x115786c: cmp             x1, x17
    // 0x1157870: b.ne            #0x1157880
    // 0x1157874: LoadField: r1 = r3->field_2f
    //     0x1157874: ldur            x1, [x3, #0x2f]
    // 0x1157878: mov             x0, x1
    // 0x115787c: b               #0x11578f8
    // 0x1157880: r17 = 4880
    //     0x1157880: movz            x17, #0x1310
    // 0x1157884: cmp             x1, x17
    // 0x1157888: b.eq            #0x1157da8
    // 0x115788c: r17 = 4881
    //     0x115788c: movz            x17, #0x1311
    // 0x1157890: cmp             x1, x17
    // 0x1157894: b.ne            #0x11578c4
    // 0x1157898: mov             x1, x3
    // 0x115789c: LoadField: r0 = r1->field_97
    //     0x115789c: ldur            x0, [x1, #0x97]
    // 0x11578a0: r16 = Sentinel
    //     0x11578a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11578a4: cmp             x0, x16
    // 0x11578a8: b.ne            #0x11578b8
    // 0x11578ac: r2 = _colors
    //     0x11578ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x11578b0: ldr             x2, [x2, #0x8f0]
    // 0x11578b4: r0 = InitLateFinalInstanceField()
    //     0x11578b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11578b8: LoadField: r1 = r0->field_f
    //     0x11578b8: ldur            x1, [x0, #0xf]
    // 0x11578bc: mov             x0, x1
    // 0x11578c0: b               #0x11578f8
    // 0x11578c4: mov             x0, x3
    // 0x11578c8: LoadField: r1 = r0->field_8f
    //     0x11578c8: ldur            x1, [x0, #0x8f]
    // 0x11578cc: r0 = of()
    //     0x11578cc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11578d0: LoadField: r1 = r0->field_ff
    //     0x11578d0: ldur            x1, [x0, #0xff]
    // 0x11578d4: LoadField: r0 = r1->field_4f
    //     0x11578d4: ldur            x0, [x1, #0x4f]
    // 0x11578d8: cmp             x0, NULL
    // 0x11578dc: b.eq            #0x1157eb8
    // 0x11578e0: LoadField: r1 = r0->field_f
    //     0x11578e0: ldur            x1, [x0, #0xf]
    // 0x11578e4: cmp             x1, NULL
    // 0x11578e8: b.eq            #0x1157ebc
    // 0x11578ec: mov             x0, x1
    // 0x11578f0: b               #0x11578f8
    // 0x11578f4: mov             x0, x1
    // 0x11578f8: cmp             x0, NULL
    // 0x11578fc: b.ne            #0x1157924
    // 0x1157900: ldur            x2, [fp, #-0x10]
    // 0x1157904: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1157904: ldur            x0, [x2, #0x17]
    // 0x1157908: cmp             x0, NULL
    // 0x115790c: b.ne            #0x1157918
    // 0x1157910: r0 = Null
    //     0x1157910: mov             x0, NULL
    // 0x1157914: b               #0x1157928
    // 0x1157918: LoadField: r1 = r0->field_f
    //     0x1157918: ldur            x1, [x0, #0xf]
    // 0x115791c: mov             x0, x1
    // 0x1157920: b               #0x1157928
    // 0x1157924: ldur            x2, [fp, #-0x10]
    // 0x1157928: cmp             x0, NULL
    // 0x115792c: b.ne            #0x11579c0
    // 0x1157930: ldur            x0, [fp, #-0x28]
    // 0x1157934: r1 = LoadClassIdInstr(r0)
    //     0x1157934: ldur            x1, [x0, #-1]
    //     0x1157938: ubfx            x1, x1, #0xc, #0x14
    // 0x115793c: r17 = 4879
    //     0x115793c: movz            x17, #0x130f
    // 0x1157940: cmp             x1, x17
    // 0x1157944: b.ne            #0x1157954
    // 0x1157948: LoadField: r1 = r0->field_3f
    //     0x1157948: ldur            x1, [x0, #0x3f]
    // 0x115794c: mov             x0, x1
    // 0x1157950: b               #0x11579a8
    // 0x1157954: r17 = 4880
    //     0x1157954: movz            x17, #0x1310
    // 0x1157958: cmp             x1, x17
    // 0x115795c: b.eq            #0x1157dd8
    // 0x1157960: r17 = 4881
    //     0x1157960: movz            x17, #0x1311
    // 0x1157964: cmp             x1, x17
    // 0x1157968: b.ne            #0x1157998
    // 0x115796c: mov             x1, x0
    // 0x1157970: LoadField: r0 = r1->field_9f
    //     0x1157970: ldur            x0, [x1, #0x9f]
    // 0x1157974: r16 = Sentinel
    //     0x1157974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157978: cmp             x0, x16
    // 0x115797c: b.ne            #0x115798c
    // 0x1157980: r2 = _textTheme
    //     0x1157980: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157984: ldr             x2, [x2, #0x908]
    // 0x1157988: r0 = InitLateFinalInstanceField()
    //     0x1157988: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x115798c: LoadField: r1 = r0->field_47
    //     0x115798c: ldur            x1, [x0, #0x47]
    // 0x1157990: mov             x0, x1
    // 0x1157994: b               #0x11579a8
    // 0x1157998: LoadField: r1 = r0->field_8f
    //     0x1157998: ldur            x1, [x0, #0x8f]
    // 0x115799c: r0 = of()
    //     0x115799c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11579a0: LoadField: r1 = r0->field_ff
    //     0x11579a0: ldur            x1, [x0, #0xff]
    // 0x11579a4: LoadField: r0 = r1->field_4f
    //     0x11579a4: ldur            x0, [x1, #0x4f]
    // 0x11579a8: cmp             x0, NULL
    // 0x11579ac: b.ne            #0x11579b8
    // 0x11579b0: r0 = Null
    //     0x11579b0: mov             x0, NULL
    // 0x11579b4: b               #0x11579c0
    // 0x11579b8: LoadField: r1 = r0->field_f
    //     0x11579b8: ldur            x1, [x0, #0xf]
    // 0x11579bc: mov             x0, x1
    // 0x11579c0: cmp             x0, NULL
    // 0x11579c4: b.ne            #0x1157a64
    // 0x11579c8: ldur            x0, [fp, #-0x10]
    // 0x11579cc: LoadField: r1 = r0->field_3f
    //     0x11579cc: ldur            x1, [x0, #0x3f]
    // 0x11579d0: r2 = LoadClassIdInstr(r1)
    //     0x11579d0: ldur            x2, [x1, #-1]
    //     0x11579d4: ubfx            x2, x2, #0xc, #0x14
    // 0x11579d8: r17 = 4879
    //     0x11579d8: movz            x17, #0x130f
    // 0x11579dc: cmp             x2, x17
    // 0x11579e0: b.ne            #0x11579f0
    // 0x11579e4: LoadField: r2 = r1->field_2f
    //     0x11579e4: ldur            x2, [x1, #0x2f]
    // 0x11579e8: mov             x0, x2
    // 0x11579ec: b               #0x1157a5c
    // 0x11579f0: r17 = 4880
    //     0x11579f0: movz            x17, #0x1310
    // 0x11579f4: cmp             x2, x17
    // 0x11579f8: b.eq            #0x1157e04
    // 0x11579fc: r17 = 4881
    //     0x11579fc: movz            x17, #0x1311
    // 0x1157a00: cmp             x2, x17
    // 0x1157a04: b.ne            #0x1157a30
    // 0x1157a08: LoadField: r0 = r1->field_97
    //     0x1157a08: ldur            x0, [x1, #0x97]
    // 0x1157a0c: r16 = Sentinel
    //     0x1157a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157a10: cmp             x0, x16
    // 0x1157a14: b.ne            #0x1157a24
    // 0x1157a18: r2 = _colors
    //     0x1157a18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157a1c: ldr             x2, [x2, #0x8f0]
    // 0x1157a20: r0 = InitLateFinalInstanceField()
    //     0x1157a20: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157a24: LoadField: r1 = r0->field_f
    //     0x1157a24: ldur            x1, [x0, #0xf]
    // 0x1157a28: mov             x0, x1
    // 0x1157a2c: b               #0x1157a5c
    // 0x1157a30: LoadField: r0 = r1->field_8f
    //     0x1157a30: ldur            x0, [x1, #0x8f]
    // 0x1157a34: mov             x1, x0
    // 0x1157a38: r0 = of()
    //     0x1157a38: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1157a3c: LoadField: r1 = r0->field_ff
    //     0x1157a3c: ldur            x1, [x0, #0xff]
    // 0x1157a40: LoadField: r0 = r1->field_4f
    //     0x1157a40: ldur            x0, [x1, #0x4f]
    // 0x1157a44: cmp             x0, NULL
    // 0x1157a48: b.eq            #0x1157ec0
    // 0x1157a4c: LoadField: r1 = r0->field_f
    //     0x1157a4c: ldur            x1, [x0, #0xf]
    // 0x1157a50: cmp             x1, NULL
    // 0x1157a54: b.eq            #0x1157ec4
    // 0x1157a58: mov             x0, x1
    // 0x1157a5c: mov             x1, x0
    // 0x1157a60: b               #0x1157a68
    // 0x1157a64: mov             x1, x0
    // 0x1157a68: ldur            x3, [fp, #-0x30]
    // 0x1157a6c: mov             x0, x1
    // 0x1157a70: stur            x0, [x3, #0x1f]
    // 0x1157a74: ldurb           w16, [x3, #-1]
    // 0x1157a78: ldurb           w17, [x0, #-1]
    // 0x1157a7c: and             x16, x17, x16, lsr #2
    // 0x1157a80: tst             x16, HEAP, lsr #32
    // 0x1157a84: b.eq            #0x1157a8c
    // 0x1157a88: r0 = WriteBarrierWrappers()
    //     0x1157a88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1157a8c: StoreField: r3->field_27 = rNULL
    //     0x1157a8c: stur            NULL, [x3, #0x27]
    // 0x1157a90: r0 = LoadClassIdInstr(r1)
    //     0x1157a90: ldur            x0, [x1, #-1]
    //     0x1157a94: ubfx            x0, x0, #0xc, #0x14
    // 0x1157a98: r17 = 18879
    //     0x1157a98: movz            x17, #0x49bf
    // 0x1157a9c: cmp             x0, x17
    // 0x1157aa0: b.ne            #0x1157b04
    // 0x1157aa4: r2 = _ConstSet len:0
    //     0x1157aa4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x1157aa8: ldr             x2, [x2, #0x8c0]
    // 0x1157aac: r0 = resolve()
    //     0x1157aac: bl              #0x10c4470  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x1157ab0: ldur            x3, [fp, #-0x30]
    // 0x1157ab4: stur            x0, [x3, #0x27]
    // 0x1157ab8: ldurb           w16, [x3, #-1]
    // 0x1157abc: ldurb           w17, [x0, #-1]
    // 0x1157ac0: and             x16, x17, x16, lsr #2
    // 0x1157ac4: tst             x16, HEAP, lsr #32
    // 0x1157ac8: b.eq            #0x1157ad0
    // 0x1157acc: r0 = WriteBarrierWrappers()
    //     0x1157acc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1157ad0: LoadField: r1 = r3->field_1f
    //     0x1157ad0: ldur            x1, [x3, #0x1f]
    // 0x1157ad4: r2 = _ConstSet len:1
    //     0x1157ad4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2c58] Set<WidgetState>(1)
    //     0x1157ad8: ldr             x2, [x2, #0xc58]
    // 0x1157adc: r0 = resolve()
    //     0x1157adc: bl              #0x10c4470  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::resolve
    // 0x1157ae0: ldur            x2, [fp, #-0x30]
    // 0x1157ae4: stur            x0, [x2, #0x1f]
    // 0x1157ae8: ldurb           w16, [x2, #-1]
    // 0x1157aec: ldurb           w17, [x0, #-1]
    // 0x1157af0: and             x16, x17, x16, lsr #2
    // 0x1157af4: tst             x16, HEAP, lsr #32
    // 0x1157af8: b.eq            #0x1157b00
    // 0x1157afc: r0 = WriteBarrierWrappers()
    //     0x1157afc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1157b00: b               #0x1157d74
    // 0x1157b04: ldur            x0, [fp, #-0x10]
    // 0x1157b08: mov             x2, x3
    // 0x1157b0c: LoadField: r1 = r0->field_37
    //     0x1157b0c: ldur            x1, [x0, #0x37]
    // 0x1157b10: cmp             x1, NULL
    // 0x1157b14: b.ne            #0x1157ba8
    // 0x1157b18: ldur            x3, [fp, #-0x28]
    // 0x1157b1c: r1 = LoadClassIdInstr(r3)
    //     0x1157b1c: ldur            x1, [x3, #-1]
    //     0x1157b20: ubfx            x1, x1, #0xc, #0x14
    // 0x1157b24: r17 = 4879
    //     0x1157b24: movz            x17, #0x130f
    // 0x1157b28: cmp             x1, x17
    // 0x1157b2c: b.ne            #0x1157b38
    // 0x1157b30: mov             x0, x3
    // 0x1157b34: b               #0x1157ba0
    // 0x1157b38: r17 = 4880
    //     0x1157b38: movz            x17, #0x1310
    // 0x1157b3c: cmp             x1, x17
    // 0x1157b40: b.eq            #0x1157e2c
    // 0x1157b44: r17 = 4881
    //     0x1157b44: movz            x17, #0x1311
    // 0x1157b48: cmp             x1, x17
    // 0x1157b4c: b.ne            #0x1157b9c
    // 0x1157b50: mov             x1, x3
    // 0x1157b54: LoadField: r0 = r1->field_97
    //     0x1157b54: ldur            x0, [x1, #0x97]
    // 0x1157b58: r16 = Sentinel
    //     0x1157b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157b5c: cmp             x0, x16
    // 0x1157b60: b.ne            #0x1157b70
    // 0x1157b64: r2 = _colors
    //     0x1157b64: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157b68: ldr             x2, [x2, #0x8f0]
    // 0x1157b6c: r0 = InitLateFinalInstanceField()
    //     0x1157b6c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157b70: r17 = 319
    //     0x1157b70: movz            x17, #0x13f
    // 0x1157b74: ldr             x1, [x0, x17]
    // 0x1157b78: cmp             x1, NULL
    // 0x1157b7c: b.ne            #0x1157b8c
    // 0x1157b80: LoadField: r1 = r0->field_f7
    //     0x1157b80: ldur            x1, [x0, #0xf7]
    // 0x1157b84: mov             x0, x1
    // 0x1157b88: b               #0x1157b90
    // 0x1157b8c: mov             x0, x1
    // 0x1157b90: mov             x1, x0
    // 0x1157b94: ldur            x0, [fp, #-0x28]
    // 0x1157b98: b               #0x1157bac
    // 0x1157b9c: ldur            x0, [fp, #-0x28]
    // 0x1157ba0: LoadField: r1 = r0->field_47
    //     0x1157ba0: ldur            x1, [x0, #0x47]
    // 0x1157ba4: b               #0x1157bac
    // 0x1157ba8: ldur            x0, [fp, #-0x28]
    // 0x1157bac: cmp             x1, NULL
    // 0x1157bb0: b.ne            #0x1157bd8
    // 0x1157bb4: ldur            x2, [fp, #-0x10]
    // 0x1157bb8: LoadField: r1 = r2->field_1f
    //     0x1157bb8: ldur            x1, [x2, #0x1f]
    // 0x1157bbc: cmp             x1, NULL
    // 0x1157bc0: b.ne            #0x1157bcc
    // 0x1157bc4: r1 = Null
    //     0x1157bc4: mov             x1, NULL
    // 0x1157bc8: b               #0x1157bdc
    // 0x1157bcc: LoadField: r3 = r1->field_f
    //     0x1157bcc: ldur            x3, [x1, #0xf]
    // 0x1157bd0: mov             x1, x3
    // 0x1157bd4: b               #0x1157bdc
    // 0x1157bd8: ldur            x2, [fp, #-0x10]
    // 0x1157bdc: cmp             x1, NULL
    // 0x1157be0: b.ne            #0x1157c74
    // 0x1157be4: r1 = LoadClassIdInstr(r0)
    //     0x1157be4: ldur            x1, [x0, #-1]
    //     0x1157be8: ubfx            x1, x1, #0xc, #0x14
    // 0x1157bec: r17 = 4879
    //     0x1157bec: movz            x17, #0x130f
    // 0x1157bf0: cmp             x1, x17
    // 0x1157bf4: b.ne            #0x1157c04
    // 0x1157bf8: LoadField: r1 = r0->field_4f
    //     0x1157bf8: ldur            x1, [x0, #0x4f]
    // 0x1157bfc: mov             x0, x1
    // 0x1157c00: b               #0x1157c58
    // 0x1157c04: r17 = 4880
    //     0x1157c04: movz            x17, #0x1310
    // 0x1157c08: cmp             x1, x17
    // 0x1157c0c: b.eq            #0x1157e5c
    // 0x1157c10: r17 = 4881
    //     0x1157c10: movz            x17, #0x1311
    // 0x1157c14: cmp             x1, x17
    // 0x1157c18: b.ne            #0x1157c48
    // 0x1157c1c: mov             x1, x0
    // 0x1157c20: LoadField: r0 = r1->field_9f
    //     0x1157c20: ldur            x0, [x1, #0x9f]
    // 0x1157c24: r16 = Sentinel
    //     0x1157c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157c28: cmp             x0, x16
    // 0x1157c2c: b.ne            #0x1157c3c
    // 0x1157c30: r2 = _textTheme
    //     0x1157c30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157c34: ldr             x2, [x2, #0x908]
    // 0x1157c38: r0 = InitLateFinalInstanceField()
    //     0x1157c38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157c3c: LoadField: r1 = r0->field_47
    //     0x1157c3c: ldur            x1, [x0, #0x47]
    // 0x1157c40: mov             x0, x1
    // 0x1157c44: b               #0x1157c58
    // 0x1157c48: LoadField: r1 = r0->field_8f
    //     0x1157c48: ldur            x1, [x0, #0x8f]
    // 0x1157c4c: r0 = of()
    //     0x1157c4c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1157c50: LoadField: r1 = r0->field_ff
    //     0x1157c50: ldur            x1, [x0, #0xff]
    // 0x1157c54: LoadField: r0 = r1->field_4f
    //     0x1157c54: ldur            x0, [x1, #0x4f]
    // 0x1157c58: cmp             x0, NULL
    // 0x1157c5c: b.ne            #0x1157c68
    // 0x1157c60: r0 = Null
    //     0x1157c60: mov             x0, NULL
    // 0x1157c64: b               #0x1157c78
    // 0x1157c68: LoadField: r1 = r0->field_f
    //     0x1157c68: ldur            x1, [x0, #0xf]
    // 0x1157c6c: mov             x0, x1
    // 0x1157c70: b               #0x1157c78
    // 0x1157c74: mov             x0, x1
    // 0x1157c78: cmp             x0, NULL
    // 0x1157c7c: b.ne            #0x1157c9c
    // 0x1157c80: ldur            x0, [fp, #-8]
    // 0x1157c84: cmp             x0, NULL
    // 0x1157c88: b.ne            #0x1157c94
    // 0x1157c8c: r0 = Null
    //     0x1157c8c: mov             x0, NULL
    // 0x1157c90: b               #0x1157c9c
    // 0x1157c94: LoadField: r1 = r0->field_2f
    //     0x1157c94: ldur            x1, [x0, #0x2f]
    // 0x1157c98: mov             x0, x1
    // 0x1157c9c: cmp             x0, NULL
    // 0x1157ca0: b.ne            #0x1157d54
    // 0x1157ca4: ldur            x0, [fp, #-0x18]
    // 0x1157ca8: LoadField: r1 = r0->field_57
    //     0x1157ca8: ldur            x1, [x0, #0x57]
    // 0x1157cac: tbnz            w1, #4, #0x1157d34
    // 0x1157cb0: ldur            x0, [fp, #-0x10]
    // 0x1157cb4: LoadField: r1 = r0->field_3f
    //     0x1157cb4: ldur            x1, [x0, #0x3f]
    // 0x1157cb8: r0 = LoadClassIdInstr(r1)
    //     0x1157cb8: ldur            x0, [x1, #-1]
    //     0x1157cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1157cc0: r17 = 4879
    //     0x1157cc0: movz            x17, #0x130f
    // 0x1157cc4: cmp             x0, x17
    // 0x1157cc8: b.eq            #0x1157d24
    // 0x1157ccc: r17 = 4880
    //     0x1157ccc: movz            x17, #0x1310
    // 0x1157cd0: cmp             x0, x17
    // 0x1157cd4: b.eq            #0x1157e88
    // 0x1157cd8: r17 = 4881
    //     0x1157cd8: movz            x17, #0x1311
    // 0x1157cdc: cmp             x0, x17
    // 0x1157ce0: b.ne            #0x1157d24
    // 0x1157ce4: LoadField: r0 = r1->field_97
    //     0x1157ce4: ldur            x0, [x1, #0x97]
    // 0x1157ce8: r16 = Sentinel
    //     0x1157ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157cec: cmp             x0, x16
    // 0x1157cf0: b.ne            #0x1157d00
    // 0x1157cf4: r2 = _colors
    //     0x1157cf4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Field <_TabsPrimaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157cf8: ldr             x2, [x2, #0x8f0]
    // 0x1157cfc: r0 = InitLateFinalInstanceField()
    //     0x1157cfc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157d00: r17 = 319
    //     0x1157d00: movz            x17, #0x13f
    // 0x1157d04: ldr             x1, [x0, x17]
    // 0x1157d08: cmp             x1, NULL
    // 0x1157d0c: b.ne            #0x1157d1c
    // 0x1157d10: LoadField: r1 = r0->field_f7
    //     0x1157d10: ldur            x1, [x0, #0xf7]
    // 0x1157d14: mov             x0, x1
    // 0x1157d18: b               #0x1157d28
    // 0x1157d1c: mov             x0, x1
    // 0x1157d20: b               #0x1157d28
    // 0x1157d24: LoadField: r0 = r1->field_47
    //     0x1157d24: ldur            x0, [x1, #0x47]
    // 0x1157d28: cmp             x0, NULL
    // 0x1157d2c: b.eq            #0x1157ec8
    // 0x1157d30: b               #0x1157d54
    // 0x1157d34: ldur            x3, [fp, #-0x30]
    // 0x1157d38: LoadField: r1 = r3->field_1f
    //     0x1157d38: ldur            x1, [x3, #0x1f]
    // 0x1157d3c: r0 = LoadClassIdInstr(r1)
    //     0x1157d3c: ldur            x0, [x1, #-1]
    //     0x1157d40: ubfx            x0, x0, #0xc, #0x14
    // 0x1157d44: r2 = 178
    //     0x1157d44: movz            x2, #0xb2
    // 0x1157d48: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1157d48: sub             lr, x0, #0xffd
    //     0x1157d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1157d50: blr             lr
    // 0x1157d54: ldur            x2, [fp, #-0x30]
    // 0x1157d58: stur            x0, [x2, #0x27]
    // 0x1157d5c: ldurb           w16, [x2, #-1]
    // 0x1157d60: ldurb           w17, [x0, #-1]
    // 0x1157d64: and             x16, x17, x16, lsr #2
    // 0x1157d68: tst             x16, HEAP, lsr #32
    // 0x1157d6c: b.eq            #0x1157d74
    // 0x1157d70: r0 = WriteBarrierWrappers()
    //     0x1157d70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1157d74: r0 = _WidgetStateColor()
    //     0x1157d74: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0x1157d78: ldur            x2, [fp, #-0x30]
    // 0x1157d7c: r1 = Function '<anonymous closure>':.
    //     0x1157d7c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2c80] AnonymousClosure: (0x1157ecc), in [package:flutter/src/material/tabs.dart] _TabStyle::_resolveWithLabelColor (0x1157790)
    //     0x1157d80: ldr             x1, [x1, #0xc80]
    // 0x1157d84: stur            x0, [fp, #-8]
    // 0x1157d88: r0 = AllocateClosure()
    //     0x1157d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1157d8c: ldur            x1, [fp, #-8]
    // 0x1157d90: mov             x2, x0
    // 0x1157d94: r0 = _WidgetStateColor()
    //     0x1157d94: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x1157d98: ldur            x0, [fp, #-8]
    // 0x1157d9c: LeaveFrame
    //     0x1157d9c: mov             SP, fp
    //     0x1157da0: ldp             fp, lr, [SP], #0x10
    // 0x1157da4: ret
    //     0x1157da4: ret             
    // 0x1157da8: mov             x0, x3
    // 0x1157dac: mov             x1, x0
    // 0x1157db0: LoadField: r0 = r1->field_97
    //     0x1157db0: ldur            x0, [x1, #0x97]
    // 0x1157db4: r16 = Sentinel
    //     0x1157db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157db8: cmp             x0, x16
    // 0x1157dbc: b.ne            #0x1157dcc
    // 0x1157dc0: r2 = _colors
    //     0x1157dc0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157dc4: ldr             x2, [x2, #0x940]
    // 0x1157dc8: r0 = InitLateFinalInstanceField()
    //     0x1157dc8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157dcc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157dcc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157dd0: r0 = Throw()
    //     0x1157dd0: bl              #0x136d1ac  ; ThrowStub
    // 0x1157dd4: brk             #0
    // 0x1157dd8: mov             x1, x0
    // 0x1157ddc: LoadField: r0 = r1->field_9f
    //     0x1157ddc: ldur            x0, [x1, #0x9f]
    // 0x1157de0: r16 = Sentinel
    //     0x1157de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157de4: cmp             x0, x16
    // 0x1157de8: b.ne            #0x1157df8
    // 0x1157dec: r2 = _textTheme
    //     0x1157dec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157df0: ldr             x2, [x2, #0x948]
    // 0x1157df4: r0 = InitLateFinalInstanceField()
    //     0x1157df4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157df8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157df8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157dfc: r0 = Throw()
    //     0x1157dfc: bl              #0x136d1ac  ; ThrowStub
    // 0x1157e00: brk             #0
    // 0x1157e04: LoadField: r0 = r1->field_97
    //     0x1157e04: ldur            x0, [x1, #0x97]
    // 0x1157e08: r16 = Sentinel
    //     0x1157e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157e0c: cmp             x0, x16
    // 0x1157e10: b.ne            #0x1157e20
    // 0x1157e14: r2 = _colors
    //     0x1157e14: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157e18: ldr             x2, [x2, #0x940]
    // 0x1157e1c: r0 = InitLateFinalInstanceField()
    //     0x1157e1c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157e20: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157e20: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157e24: r0 = Throw()
    //     0x1157e24: bl              #0x136d1ac  ; ThrowStub
    // 0x1157e28: brk             #0
    // 0x1157e2c: mov             x0, x3
    // 0x1157e30: mov             x1, x0
    // 0x1157e34: LoadField: r0 = r1->field_97
    //     0x1157e34: ldur            x0, [x1, #0x97]
    // 0x1157e38: r16 = Sentinel
    //     0x1157e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157e3c: cmp             x0, x16
    // 0x1157e40: b.ne            #0x1157e50
    // 0x1157e44: r2 = _colors
    //     0x1157e44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157e48: ldr             x2, [x2, #0x940]
    // 0x1157e4c: r0 = InitLateFinalInstanceField()
    //     0x1157e4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157e50: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157e50: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157e54: r0 = Throw()
    //     0x1157e54: bl              #0x136d1ac  ; ThrowStub
    // 0x1157e58: brk             #0
    // 0x1157e5c: mov             x1, x0
    // 0x1157e60: LoadField: r0 = r1->field_9f
    //     0x1157e60: ldur            x0, [x1, #0x9f]
    // 0x1157e64: r16 = Sentinel
    //     0x1157e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157e68: cmp             x0, x16
    // 0x1157e6c: b.ne            #0x1157e7c
    // 0x1157e70: r2 = _textTheme
    //     0x1157e70: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x1157e74: ldr             x2, [x2, #0x948]
    // 0x1157e78: r0 = InitLateFinalInstanceField()
    //     0x1157e78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157e7c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157e7c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157e80: r0 = Throw()
    //     0x1157e80: bl              #0x136d1ac  ; ThrowStub
    // 0x1157e84: brk             #0
    // 0x1157e88: LoadField: r0 = r1->field_97
    //     0x1157e88: ldur            x0, [x1, #0x97]
    // 0x1157e8c: r16 = Sentinel
    //     0x1157e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1157e90: cmp             x0, x16
    // 0x1157e94: b.ne            #0x1157ea4
    // 0x1157e98: r2 = _colors
    //     0x1157e98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f940] Field <_TabsSecondaryDefaultsM3@642014024._colors@642014024>: late final (offset: 0x98)
    //     0x1157e9c: ldr             x2, [x2, #0x940]
    // 0x1157ea0: r0 = InitLateFinalInstanceField()
    //     0x1157ea0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1157ea4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1157ea4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1157ea8: r0 = Throw()
    //     0x1157ea8: bl              #0x136d1ac  ; ThrowStub
    // 0x1157eac: brk             #0
    // 0x1157eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1157eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1157eb4: b               #0x11577ec
    // 0x1157eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1157ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1157ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1157ecc, size: 0xe0
    // 0x1157ecc: EnterFrame
    //     0x1157ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1157ed0: mov             fp, SP
    // 0x1157ed4: AllocStack(0x18)
    //     0x1157ed4: sub             SP, SP, #0x18
    // 0x1157ed8: ldr             x0, [fp, #0x18]
    // 0x1157edc: LoadField: r3 = r0->field_27
    //     0x1157edc: ldur            x3, [x0, #0x27]
    // 0x1157ee0: stur            x3, [fp, #-8]
    // 0x1157ee4: CheckStackOverflow
    //     0x1157ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157ee8: cmp             SP, x16
    //     0x1157eec: b.ls            #0x1157fa4
    // 0x1157ef0: ldr             x1, [fp, #0x10]
    // 0x1157ef4: r0 = LoadClassIdInstr(r1)
    //     0x1157ef4: ldur            x0, [x1, #-1]
    //     0x1157ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1157efc: r2 = Instance_WidgetState
    //     0x1157efc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x1157f00: ldr             x2, [x2, #0x8b0]
    // 0x1157f04: r0 = GDT[cid_x0 + 0x83b]()
    //     0x1157f04: add             lr, x0, #0x83b
    //     0x1157f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1157f0c: blr             lr
    // 0x1157f10: tbnz            w0, #4, #0x1157f5c
    // 0x1157f14: ldur            x0, [fp, #-8]
    // 0x1157f18: LoadField: r2 = r0->field_1f
    //     0x1157f18: ldur            x2, [x0, #0x1f]
    // 0x1157f1c: stur            x2, [fp, #-0x18]
    // 0x1157f20: LoadField: r3 = r0->field_27
    //     0x1157f20: ldur            x3, [x0, #0x27]
    // 0x1157f24: stur            x3, [fp, #-0x10]
    // 0x1157f28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1157f28: ldur            x1, [x0, #0x17]
    // 0x1157f2c: r0 = LoadClassIdInstr(r1)
    //     0x1157f2c: ldur            x0, [x1, #-1]
    //     0x1157f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1157f34: mov             lr, x0
    // 0x1157f38: ldr             lr, [x21, lr, lsl #3]
    // 0x1157f3c: blr             lr
    // 0x1157f40: ldur            x1, [fp, #-0x18]
    // 0x1157f44: ldur            x2, [fp, #-0x10]
    // 0x1157f48: mov             x3, x0
    // 0x1157f4c: r0 = lerp()
    //     0x1157f4c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x1157f50: LeaveFrame
    //     0x1157f50: mov             SP, fp
    //     0x1157f54: ldp             fp, lr, [SP], #0x10
    // 0x1157f58: ret
    //     0x1157f58: ret             
    // 0x1157f5c: ldur            x0, [fp, #-8]
    // 0x1157f60: LoadField: r2 = r0->field_27
    //     0x1157f60: ldur            x2, [x0, #0x27]
    // 0x1157f64: stur            x2, [fp, #-0x18]
    // 0x1157f68: LoadField: r3 = r0->field_1f
    //     0x1157f68: ldur            x3, [x0, #0x1f]
    // 0x1157f6c: stur            x3, [fp, #-0x10]
    // 0x1157f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1157f70: ldur            x1, [x0, #0x17]
    // 0x1157f74: r0 = LoadClassIdInstr(r1)
    //     0x1157f74: ldur            x0, [x1, #-1]
    //     0x1157f78: ubfx            x0, x0, #0xc, #0x14
    // 0x1157f7c: mov             lr, x0
    // 0x1157f80: ldr             lr, [x21, lr, lsl #3]
    // 0x1157f84: blr             lr
    // 0x1157f88: ldur            x1, [fp, #-0x18]
    // 0x1157f8c: ldur            x2, [fp, #-0x10]
    // 0x1157f90: mov             x3, x0
    // 0x1157f94: r0 = lerp()
    //     0x1157f94: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x1157f98: LeaveFrame
    //     0x1157f98: mov             SP, fp
    //     0x1157f9c: ldp             fp, lr, [SP], #0x10
    // 0x1157fa0: ret
    //     0x1157fa0: ret             
    // 0x1157fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1157fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1157fa8: b               #0x1157ef0
  }
}

// class id: 9680, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class __ChangeAnimation&Animation&AnimationWithParentMixin extends Animation<dynamic>
     with AnimationWithParentMixin<X0> {

  AnimationStatus dyn:get:status(__ChangeAnimation&Animation&AnimationWithParentMixin) {
    // ** addr: 0x2db74c, size: 0x48
    // 0x2db74c: EnterFrame
    //     0x2db74c: stp             fp, lr, [SP, #-0x10]!
    //     0x2db750: mov             fp, SP
    // 0x2db754: CheckStackOverflow
    //     0x2db754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db758: cmp             SP, x16
    //     0x2db75c: b.ls            #0x2db774
    // 0x2db760: ldr             x1, [fp, #0x10]
    // 0x2db764: r0 = status()
    //     0x2db764: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x2db768: LeaveFrame
    //     0x2db768: mov             SP, fp
    //     0x2db76c: ldp             fp, lr, [SP], #0x10
    // 0x2db770: ret
    //     0x2db770: ret             
    // 0x2db774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db778: b               #0x2db760
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38f758, size: 0xcc
    // 0x38f758: EnterFrame
    //     0x38f758: stp             fp, lr, [SP, #-0x10]!
    //     0x38f75c: mov             fp, SP
    // 0x38f760: CheckStackOverflow
    //     0x38f760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f764: cmp             SP, x16
    //     0x38f768: b.ls            #0x38f814
    // 0x38f76c: r0 = LoadClassIdInstr(r1)
    //     0x38f76c: ldur            x0, [x1, #-1]
    //     0x38f770: ubfx            x0, x0, #0xc, #0x14
    // 0x38f774: r17 = 9681
    //     0x38f774: movz            x17, #0x25d1
    // 0x38f778: cmp             x0, x17
    // 0x38f77c: b.ne            #0x38f7ac
    // 0x38f780: LoadField: r0 = r1->field_f
    //     0x38f780: ldur            x0, [x1, #0xf]
    // 0x38f784: LoadField: r1 = r0->field_27
    //     0x38f784: ldur            x1, [x0, #0x27]
    // 0x38f788: cmp             x1, NULL
    // 0x38f78c: b.ne            #0x38f798
    // 0x38f790: r0 = Null
    //     0x38f790: mov             x0, NULL
    // 0x38f794: b               #0x38f79c
    // 0x38f798: mov             x0, x1
    // 0x38f79c: cmp             x0, NULL
    // 0x38f7a0: b.eq            #0x38f81c
    // 0x38f7a4: mov             x1, x0
    // 0x38f7a8: b               #0x38f7ec
    // 0x38f7ac: r17 = 9682
    //     0x38f7ac: movz            x17, #0x25d2
    // 0x38f7b0: cmp             x0, x17
    // 0x38f7b4: b.ne            #0x38f7e4
    // 0x38f7b8: LoadField: r0 = r1->field_f
    //     0x38f7b8: ldur            x0, [x1, #0xf]
    // 0x38f7bc: LoadField: r1 = r0->field_27
    //     0x38f7bc: ldur            x1, [x0, #0x27]
    // 0x38f7c0: cmp             x1, NULL
    // 0x38f7c4: b.ne            #0x38f7d0
    // 0x38f7c8: r0 = Null
    //     0x38f7c8: mov             x0, NULL
    // 0x38f7cc: b               #0x38f7d4
    // 0x38f7d0: mov             x0, x1
    // 0x38f7d4: cmp             x0, NULL
    // 0x38f7d8: b.eq            #0x38f820
    // 0x38f7dc: mov             x1, x0
    // 0x38f7e0: b               #0x38f7ec
    // 0x38f7e4: LoadField: r0 = r1->field_f
    //     0x38f7e4: ldur            x0, [x1, #0xf]
    // 0x38f7e8: mov             x1, x0
    // 0x38f7ec: r0 = LoadClassIdInstr(r1)
    //     0x38f7ec: ldur            x0, [x1, #-1]
    //     0x38f7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x38f7f4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x38f7f4: movz            x17, #0xb4d8
    //     0x38f7f8: movk            x17, #0x2, lsl #16
    //     0x38f7fc: add             lr, x0, x17
    //     0x38f800: ldr             lr, [x21, lr, lsl #3]
    //     0x38f804: blr             lr
    // 0x38f808: LeaveFrame
    //     0x38f808: mov             SP, fp
    //     0x38f80c: ldp             fp, lr, [SP], #0x10
    // 0x38f810: ret
    //     0x38f810: ret             
    // 0x38f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f818: b               #0x38f76c
    // 0x38f81c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38f81c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38f820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38f820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3904b4, size: 0xcc
    // 0x3904b4: EnterFrame
    //     0x3904b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3904b8: mov             fp, SP
    // 0x3904bc: CheckStackOverflow
    //     0x3904bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3904c0: cmp             SP, x16
    //     0x3904c4: b.ls            #0x390570
    // 0x3904c8: r0 = LoadClassIdInstr(r1)
    //     0x3904c8: ldur            x0, [x1, #-1]
    //     0x3904cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3904d0: r17 = 9681
    //     0x3904d0: movz            x17, #0x25d1
    // 0x3904d4: cmp             x0, x17
    // 0x3904d8: b.ne            #0x390508
    // 0x3904dc: LoadField: r0 = r1->field_f
    //     0x3904dc: ldur            x0, [x1, #0xf]
    // 0x3904e0: LoadField: r1 = r0->field_27
    //     0x3904e0: ldur            x1, [x0, #0x27]
    // 0x3904e4: cmp             x1, NULL
    // 0x3904e8: b.ne            #0x3904f4
    // 0x3904ec: r0 = Null
    //     0x3904ec: mov             x0, NULL
    // 0x3904f0: b               #0x3904f8
    // 0x3904f4: mov             x0, x1
    // 0x3904f8: cmp             x0, NULL
    // 0x3904fc: b.eq            #0x390578
    // 0x390500: mov             x1, x0
    // 0x390504: b               #0x390548
    // 0x390508: r17 = 9682
    //     0x390508: movz            x17, #0x25d2
    // 0x39050c: cmp             x0, x17
    // 0x390510: b.ne            #0x390540
    // 0x390514: LoadField: r0 = r1->field_f
    //     0x390514: ldur            x0, [x1, #0xf]
    // 0x390518: LoadField: r1 = r0->field_27
    //     0x390518: ldur            x1, [x0, #0x27]
    // 0x39051c: cmp             x1, NULL
    // 0x390520: b.ne            #0x39052c
    // 0x390524: r0 = Null
    //     0x390524: mov             x0, NULL
    // 0x390528: b               #0x390530
    // 0x39052c: mov             x0, x1
    // 0x390530: cmp             x0, NULL
    // 0x390534: b.eq            #0x39057c
    // 0x390538: mov             x1, x0
    // 0x39053c: b               #0x390548
    // 0x390540: LoadField: r0 = r1->field_f
    //     0x390540: ldur            x0, [x1, #0xf]
    // 0x390544: mov             x1, x0
    // 0x390548: r0 = LoadClassIdInstr(r1)
    //     0x390548: ldur            x0, [x1, #-1]
    //     0x39054c: ubfx            x0, x0, #0xc, #0x14
    // 0x390550: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x390550: movz            x17, #0xb2dd
    //     0x390554: movk            x17, #0x2, lsl #16
    //     0x390558: add             lr, x0, x17
    //     0x39055c: ldr             lr, [x21, lr, lsl #3]
    //     0x390560: blr             lr
    // 0x390564: LeaveFrame
    //     0x390564: mov             SP, fp
    //     0x390568: ldp             fp, lr, [SP], #0x10
    // 0x39056c: ret
    //     0x39056c: ret             
    // 0x390570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390574: b               #0x3904c8
    // 0x390578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39057c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39057c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x119d250, size: 0xc4
    // 0x119d250: EnterFrame
    //     0x119d250: stp             fp, lr, [SP, #-0x10]!
    //     0x119d254: mov             fp, SP
    // 0x119d258: CheckStackOverflow
    //     0x119d258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d25c: cmp             SP, x16
    //     0x119d260: b.ls            #0x119d304
    // 0x119d264: r0 = LoadClassIdInstr(r1)
    //     0x119d264: ldur            x0, [x1, #-1]
    //     0x119d268: ubfx            x0, x0, #0xc, #0x14
    // 0x119d26c: r17 = 9681
    //     0x119d26c: movz            x17, #0x25d1
    // 0x119d270: cmp             x0, x17
    // 0x119d274: b.ne            #0x119d2a4
    // 0x119d278: LoadField: r0 = r1->field_f
    //     0x119d278: ldur            x0, [x1, #0xf]
    // 0x119d27c: LoadField: r1 = r0->field_27
    //     0x119d27c: ldur            x1, [x0, #0x27]
    // 0x119d280: cmp             x1, NULL
    // 0x119d284: b.ne            #0x119d290
    // 0x119d288: r0 = Null
    //     0x119d288: mov             x0, NULL
    // 0x119d28c: b               #0x119d294
    // 0x119d290: mov             x0, x1
    // 0x119d294: cmp             x0, NULL
    // 0x119d298: b.eq            #0x119d30c
    // 0x119d29c: mov             x1, x0
    // 0x119d2a0: b               #0x119d2e4
    // 0x119d2a4: r17 = 9682
    //     0x119d2a4: movz            x17, #0x25d2
    // 0x119d2a8: cmp             x0, x17
    // 0x119d2ac: b.ne            #0x119d2dc
    // 0x119d2b0: LoadField: r0 = r1->field_f
    //     0x119d2b0: ldur            x0, [x1, #0xf]
    // 0x119d2b4: LoadField: r1 = r0->field_27
    //     0x119d2b4: ldur            x1, [x0, #0x27]
    // 0x119d2b8: cmp             x1, NULL
    // 0x119d2bc: b.ne            #0x119d2c8
    // 0x119d2c0: r0 = Null
    //     0x119d2c0: mov             x0, NULL
    // 0x119d2c4: b               #0x119d2cc
    // 0x119d2c8: mov             x0, x1
    // 0x119d2cc: cmp             x0, NULL
    // 0x119d2d0: b.eq            #0x119d310
    // 0x119d2d4: mov             x1, x0
    // 0x119d2d8: b               #0x119d2e4
    // 0x119d2dc: LoadField: r0 = r1->field_f
    //     0x119d2dc: ldur            x0, [x1, #0xf]
    // 0x119d2e0: mov             x1, x0
    // 0x119d2e4: r0 = LoadClassIdInstr(r1)
    //     0x119d2e4: ldur            x0, [x1, #-1]
    //     0x119d2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x119d2ec: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x119d2ec: sub             lr, x0, #0x9e1
    //     0x119d2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x119d2f4: blr             lr
    // 0x119d2f8: LeaveFrame
    //     0x119d2f8: mov             SP, fp
    //     0x119d2fc: ldp             fp, lr, [SP], #0x10
    // 0x119d300: ret
    //     0x119d300: ret             
    // 0x119d304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d308: b               #0x119d264
    // 0x119d30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d30c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119d310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d4b8, size: 0xc4
    // 0x119d4b8: EnterFrame
    //     0x119d4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x119d4bc: mov             fp, SP
    // 0x119d4c0: CheckStackOverflow
    //     0x119d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d4c4: cmp             SP, x16
    //     0x119d4c8: b.ls            #0x119d56c
    // 0x119d4cc: r0 = LoadClassIdInstr(r1)
    //     0x119d4cc: ldur            x0, [x1, #-1]
    //     0x119d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x119d4d4: r17 = 9681
    //     0x119d4d4: movz            x17, #0x25d1
    // 0x119d4d8: cmp             x0, x17
    // 0x119d4dc: b.ne            #0x119d50c
    // 0x119d4e0: LoadField: r0 = r1->field_f
    //     0x119d4e0: ldur            x0, [x1, #0xf]
    // 0x119d4e4: LoadField: r1 = r0->field_27
    //     0x119d4e4: ldur            x1, [x0, #0x27]
    // 0x119d4e8: cmp             x1, NULL
    // 0x119d4ec: b.ne            #0x119d4f8
    // 0x119d4f0: r0 = Null
    //     0x119d4f0: mov             x0, NULL
    // 0x119d4f4: b               #0x119d4fc
    // 0x119d4f8: mov             x0, x1
    // 0x119d4fc: cmp             x0, NULL
    // 0x119d500: b.eq            #0x119d574
    // 0x119d504: mov             x1, x0
    // 0x119d508: b               #0x119d54c
    // 0x119d50c: r17 = 9682
    //     0x119d50c: movz            x17, #0x25d2
    // 0x119d510: cmp             x0, x17
    // 0x119d514: b.ne            #0x119d544
    // 0x119d518: LoadField: r0 = r1->field_f
    //     0x119d518: ldur            x0, [x1, #0xf]
    // 0x119d51c: LoadField: r1 = r0->field_27
    //     0x119d51c: ldur            x1, [x0, #0x27]
    // 0x119d520: cmp             x1, NULL
    // 0x119d524: b.ne            #0x119d530
    // 0x119d528: r0 = Null
    //     0x119d528: mov             x0, NULL
    // 0x119d52c: b               #0x119d534
    // 0x119d530: mov             x0, x1
    // 0x119d534: cmp             x0, NULL
    // 0x119d538: b.eq            #0x119d578
    // 0x119d53c: mov             x1, x0
    // 0x119d540: b               #0x119d54c
    // 0x119d544: LoadField: r0 = r1->field_f
    //     0x119d544: ldur            x0, [x1, #0xf]
    // 0x119d548: mov             x1, x0
    // 0x119d54c: r0 = LoadClassIdInstr(r1)
    //     0x119d54c: ldur            x0, [x1, #-1]
    //     0x119d550: ubfx            x0, x0, #0xc, #0x14
    // 0x119d554: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x119d554: sub             lr, x0, #0x9f5
    //     0x119d558: ldr             lr, [x21, lr, lsl #3]
    //     0x119d55c: blr             lr
    // 0x119d560: LeaveFrame
    //     0x119d560: mov             SP, fp
    //     0x119d564: ldp             fp, lr, [SP], #0x10
    // 0x119d568: ret
    //     0x119d568: ret             
    // 0x119d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d570: b               #0x119d4cc
    // 0x119d574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119d578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationStatus status(__ChangeAnimation&Animation&AnimationWithParentMixin) {
    // ** addr: 0x119d834, size: 0xc4
    // 0x119d834: EnterFrame
    //     0x119d834: stp             fp, lr, [SP, #-0x10]!
    //     0x119d838: mov             fp, SP
    // 0x119d83c: CheckStackOverflow
    //     0x119d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d840: cmp             SP, x16
    //     0x119d844: b.ls            #0x119d8e8
    // 0x119d848: r0 = LoadClassIdInstr(r1)
    //     0x119d848: ldur            x0, [x1, #-1]
    //     0x119d84c: ubfx            x0, x0, #0xc, #0x14
    // 0x119d850: r17 = 9681
    //     0x119d850: movz            x17, #0x25d1
    // 0x119d854: cmp             x0, x17
    // 0x119d858: b.ne            #0x119d888
    // 0x119d85c: LoadField: r0 = r1->field_f
    //     0x119d85c: ldur            x0, [x1, #0xf]
    // 0x119d860: LoadField: r1 = r0->field_27
    //     0x119d860: ldur            x1, [x0, #0x27]
    // 0x119d864: cmp             x1, NULL
    // 0x119d868: b.ne            #0x119d874
    // 0x119d86c: r0 = Null
    //     0x119d86c: mov             x0, NULL
    // 0x119d870: b               #0x119d878
    // 0x119d874: mov             x0, x1
    // 0x119d878: cmp             x0, NULL
    // 0x119d87c: b.eq            #0x119d8f0
    // 0x119d880: mov             x1, x0
    // 0x119d884: b               #0x119d8c8
    // 0x119d888: r17 = 9682
    //     0x119d888: movz            x17, #0x25d2
    // 0x119d88c: cmp             x0, x17
    // 0x119d890: b.ne            #0x119d8c0
    // 0x119d894: LoadField: r0 = r1->field_f
    //     0x119d894: ldur            x0, [x1, #0xf]
    // 0x119d898: LoadField: r1 = r0->field_27
    //     0x119d898: ldur            x1, [x0, #0x27]
    // 0x119d89c: cmp             x1, NULL
    // 0x119d8a0: b.ne            #0x119d8ac
    // 0x119d8a4: r0 = Null
    //     0x119d8a4: mov             x0, NULL
    // 0x119d8a8: b               #0x119d8b0
    // 0x119d8ac: mov             x0, x1
    // 0x119d8b0: cmp             x0, NULL
    // 0x119d8b4: b.eq            #0x119d8f4
    // 0x119d8b8: mov             x1, x0
    // 0x119d8bc: b               #0x119d8c8
    // 0x119d8c0: LoadField: r0 = r1->field_f
    //     0x119d8c0: ldur            x0, [x1, #0xf]
    // 0x119d8c4: mov             x1, x0
    // 0x119d8c8: r0 = LoadClassIdInstr(r1)
    //     0x119d8c8: ldur            x0, [x1, #-1]
    //     0x119d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x119d8d0: r0 = GDT[cid_x0 + -0xa11]()
    //     0x119d8d0: sub             lr, x0, #0xa11
    //     0x119d8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x119d8d8: blr             lr
    // 0x119d8dc: LeaveFrame
    //     0x119d8dc: mov             SP, fp
    //     0x119d8e0: ldp             fp, lr, [SP], #0x10
    // 0x119d8e4: ret
    //     0x119d8e4: ret             
    // 0x119d8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d8ec: b               #0x119d848
    // 0x119d8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119d8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d8f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9681, size: 0x20, field offset: 0x10
class _DragAnimation extends __ChangeAnimation&Animation&AnimationWithParentMixin {

  double dyn:get:value(_DragAnimation) {
    // ** addr: 0x38f884, size: 0x48
    // 0x38f884: EnterFrame
    //     0x38f884: stp             fp, lr, [SP, #-0x10]!
    //     0x38f888: mov             fp, SP
    // 0x38f88c: CheckStackOverflow
    //     0x38f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f890: cmp             SP, x16
    //     0x38f894: b.ls            #0x38f8ac
    // 0x38f898: ldr             x1, [fp, #0x10]
    // 0x38f89c: r0 = value()
    //     0x38f89c: bl              #0x1153f44  ; [package:flutter/src/material/tabs.dart] _DragAnimation::value
    // 0x38f8a0: LeaveFrame
    //     0x38f8a0: mov             SP, fp
    //     0x38f8a4: ldp             fp, lr, [SP], #0x10
    // 0x38f8a8: ret
    //     0x38f8a8: ret             
    // 0x38f8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f8b0: b               #0x38f898
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38f8b4, size: 0x40
    // 0x38f8b4: EnterFrame
    //     0x38f8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x38f8b8: mov             fp, SP
    // 0x38f8bc: CheckStackOverflow
    //     0x38f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f8c0: cmp             SP, x16
    //     0x38f8c4: b.ls            #0x38f8ec
    // 0x38f8c8: LoadField: r0 = r1->field_f
    //     0x38f8c8: ldur            x0, [x1, #0xf]
    // 0x38f8cc: LoadField: r3 = r0->field_27
    //     0x38f8cc: ldur            x3, [x0, #0x27]
    // 0x38f8d0: cmp             x3, NULL
    // 0x38f8d4: b.eq            #0x38f8dc
    // 0x38f8d8: r0 = removeListener()
    //     0x38f8d8: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x38f8dc: r0 = Null
    //     0x38f8dc: mov             x0, NULL
    // 0x38f8e0: LeaveFrame
    //     0x38f8e0: mov             SP, fp
    //     0x38f8e4: ldp             fp, lr, [SP], #0x10
    // 0x38f8e8: ret
    //     0x38f8e8: ret             
    // 0x38f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f8f0: b               #0x38f8c8
  }
  double value(_DragAnimation) {
    // ** addr: 0x1153f44, size: 0x1a4
    // 0x1153f44: EnterFrame
    //     0x1153f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1153f48: mov             fp, SP
    // 0x1153f4c: AllocStack(0x28)
    //     0x1153f4c: sub             SP, SP, #0x28
    // 0x1153f50: SetupParameters(_DragAnimation this /* r1 => r2, fp-0x10 */)
    //     0x1153f50: mov             x2, x1
    //     0x1153f54: stur            x1, [fp, #-0x10]
    // 0x1153f58: CheckStackOverflow
    //     0x1153f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153f5c: cmp             SP, x16
    //     0x1153f60: b.ls            #0x11540c4
    // 0x1153f64: LoadField: r3 = r2->field_f
    //     0x1153f64: ldur            x3, [x2, #0xf]
    // 0x1153f68: stur            x3, [fp, #-8]
    // 0x1153f6c: LoadField: r0 = r3->field_37
    //     0x1153f6c: ldur            x0, [x3, #0x37]
    // 0x1153f70: sub             x4, x0, #1
    // 0x1153f74: adds            x0, x4, x4
    // 0x1153f78: b.vc            #0x1153f84
    // 0x1153f7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1153f7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1153f80: StoreField: r0->field_7 = r4
    //     0x1153f80: stur            x4, [x0, #7]
    // 0x1153f84: stp             x0, NULL, [SP]
    // 0x1153f88: r0 = _Double.fromInteger()
    //     0x1153f88: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1153f8c: mov             x1, x0
    // 0x1153f90: ldur            x0, [fp, #-8]
    // 0x1153f94: LoadField: r2 = r0->field_27
    //     0x1153f94: ldur            x2, [x0, #0x27]
    // 0x1153f98: cmp             x2, NULL
    // 0x1153f9c: b.ne            #0x1153fa8
    // 0x1153fa0: r0 = Null
    //     0x1153fa0: mov             x0, NULL
    // 0x1153fa4: b               #0x1153fac
    // 0x1153fa8: mov             x0, x2
    // 0x1153fac: d0 = 0.000000
    //     0x1153fac: eor             v0.16b, v0.16b, v0.16b
    // 0x1153fb0: cmp             x0, NULL
    // 0x1153fb4: b.eq            #0x11540cc
    // 0x1153fb8: LoadField: r2 = r0->field_57
    //     0x1153fb8: ldur            x2, [x0, #0x57]
    // 0x1153fbc: r16 = Sentinel
    //     0x1153fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1153fc0: cmp             x2, x16
    // 0x1153fc4: b.eq            #0x11540d0
    // 0x1153fc8: LoadField: d1 = r2->field_7
    //     0x1153fc8: ldur            d1, [x2, #7]
    // 0x1153fcc: fcmp            d0, d1
    // 0x1153fd0: b.le            #0x1153fdc
    // 0x1153fd4: d1 = 0.000000
    //     0x1153fd4: eor             v1.16b, v1.16b, v1.16b
    // 0x1153fd8: b               #0x1153ffc
    // 0x1153fdc: LoadField: d2 = r1->field_7
    //     0x1153fdc: ldur            d2, [x1, #7]
    // 0x1153fe0: fcmp            d1, d2
    // 0x1153fe4: b.le            #0x1153ff0
    // 0x1153fe8: mov             v1.16b, v2.16b
    // 0x1153fec: b               #0x1153ffc
    // 0x1153ff0: fcmp            d1, d1
    // 0x1153ff4: b.vc            #0x1153ffc
    // 0x1153ff8: mov             v1.16b, v2.16b
    // 0x1153ffc: ldur            x0, [fp, #-0x10]
    // 0x1154000: stur            d1, [fp, #-0x18]
    // 0x1154004: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1154004: ldur            x2, [x0, #0x17]
    // 0x1154008: adds            x0, x2, x2
    // 0x115400c: b.vc            #0x1154018
    // 0x1154010: r0 = AllocateMintSharedWithFPURegs()
    //     0x1154010: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1154014: StoreField: r0->field_7 = r2
    //     0x1154014: stur            x2, [x0, #7]
    // 0x1154018: stp             x0, NULL, [SP]
    // 0x115401c: r0 = _Double.fromInteger()
    //     0x115401c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1154020: LoadField: d0 = r0->field_7
    //     0x1154020: ldur            d0, [x0, #7]
    // 0x1154024: ldur            d1, [fp, #-0x18]
    // 0x1154028: fsub            d2, d1, d0
    // 0x115402c: d0 = 0.000000
    //     0x115402c: eor             v0.16b, v0.16b, v0.16b
    // 0x1154030: fcmp            d2, d0
    // 0x1154034: b.ne            #0x1154040
    // 0x1154038: d1 = 0.000000
    //     0x1154038: eor             v1.16b, v1.16b, v1.16b
    // 0x115403c: b               #0x1154054
    // 0x1154040: fcmp            d0, d2
    // 0x1154044: b.le            #0x1154050
    // 0x1154048: fneg            d1, d2
    // 0x115404c: b               #0x1154054
    // 0x1154050: mov             v1.16b, v2.16b
    // 0x1154054: fcmp            d0, d1
    // 0x1154058: b.le            #0x1154064
    // 0x115405c: d0 = 0.000000
    //     0x115405c: eor             v0.16b, v0.16b, v0.16b
    // 0x1154060: b               #0x115408c
    // 0x1154064: d0 = 1.000000
    //     0x1154064: fmov            d0, #1.00000000
    // 0x1154068: fcmp            d1, d0
    // 0x115406c: b.le            #0x1154078
    // 0x1154070: d0 = 1.000000
    //     0x1154070: fmov            d0, #1.00000000
    // 0x1154074: b               #0x115408c
    // 0x1154078: fcmp            d1, d1
    // 0x115407c: b.vc            #0x1154088
    // 0x1154080: d0 = 1.000000
    //     0x1154080: fmov            d0, #1.00000000
    // 0x1154084: b               #0x115408c
    // 0x1154088: mov             v0.16b, v1.16b
    // 0x115408c: r0 = inline_Allocate_Double()
    //     0x115408c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1154090: add             x0, x0, #0x10
    //     0x1154094: cmp             x1, x0
    //     0x1154098: b.ls            #0x11540d8
    //     0x115409c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11540a0: sub             x0, x0, #0xf
    //     0x11540a4: movz            x1, #0xe15c
    //     0x11540a8: movk            x1, #0x3, lsl #16
    //     0x11540ac: stur            x1, [x0, #-1]
    // 0x11540b0: dmb             ish
    // 0x11540b4: StoreField: r0->field_7 = d0
    //     0x11540b4: stur            d0, [x0, #7]
    // 0x11540b8: LeaveFrame
    //     0x11540b8: mov             SP, fp
    //     0x11540bc: ldp             fp, lr, [SP], #0x10
    // 0x11540c0: ret
    //     0x11540c0: ret             
    // 0x11540c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11540c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11540c8: b               #0x1153f64
    // 0x11540cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11540cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11540d0: r9 = _value
    //     0x11540d0: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11540d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11540d4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11540d8: SaveReg d0
    //     0x11540d8: str             q0, [SP, #-0x10]!
    // 0x11540dc: r0 = AllocateDouble()
    //     0x11540dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11540e0: RestoreReg d0
    //     0x11540e0: ldr             q0, [SP], #0x10
    // 0x11540e4: b               #0x11540b4
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x119d57c, size: 0x40
    // 0x119d57c: EnterFrame
    //     0x119d57c: stp             fp, lr, [SP, #-0x10]!
    //     0x119d580: mov             fp, SP
    // 0x119d584: CheckStackOverflow
    //     0x119d584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d588: cmp             SP, x16
    //     0x119d58c: b.ls            #0x119d5b4
    // 0x119d590: LoadField: r0 = r1->field_f
    //     0x119d590: ldur            x0, [x1, #0xf]
    // 0x119d594: LoadField: r3 = r0->field_27
    //     0x119d594: ldur            x3, [x0, #0x27]
    // 0x119d598: cmp             x3, NULL
    // 0x119d59c: b.eq            #0x119d5a4
    // 0x119d5a0: r0 = removeStatusListener()
    //     0x119d5a0: bl              #0x119d4b8  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeStatusListener
    // 0x119d5a4: r0 = Null
    //     0x119d5a4: mov             x0, NULL
    // 0x119d5a8: LeaveFrame
    //     0x119d5a8: mov             SP, fp
    //     0x119d5ac: ldp             fp, lr, [SP], #0x10
    // 0x119d5b0: ret
    //     0x119d5b0: ret             
    // 0x119d5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d5b8: b               #0x119d590
  }
}

// class id: 9682, size: 0x18, field offset: 0x10
class _ChangeAnimation extends __ChangeAnimation&Animation&AnimationWithParentMixin {

  double dyn:get:value(_ChangeAnimation) {
    // ** addr: 0x38f83c, size: 0x48
    // 0x38f83c: EnterFrame
    //     0x38f83c: stp             fp, lr, [SP, #-0x10]!
    //     0x38f840: mov             fp, SP
    // 0x38f844: CheckStackOverflow
    //     0x38f844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38f848: cmp             SP, x16
    //     0x38f84c: b.ls            #0x38f864
    // 0x38f850: ldr             x1, [fp, #0x10]
    // 0x38f854: r0 = value()
    //     0x38f854: bl              #0x1153d2c  ; [package:flutter/src/material/tabs.dart] _ChangeAnimation::value
    // 0x38f858: LeaveFrame
    //     0x38f858: mov             SP, fp
    //     0x38f85c: ldp             fp, lr, [SP], #0x10
    // 0x38f860: ret
    //     0x38f860: ret             
    // 0x38f864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38f864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38f868: b               #0x38f850
  }
  double value(_ChangeAnimation) {
    // ** addr: 0x1153d2c, size: 0x70
    // 0x1153d2c: EnterFrame
    //     0x1153d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1153d30: mov             fp, SP
    // 0x1153d34: CheckStackOverflow
    //     0x1153d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153d38: cmp             SP, x16
    //     0x1153d3c: b.ls            #0x1153d84
    // 0x1153d40: LoadField: r0 = r1->field_f
    //     0x1153d40: ldur            x0, [x1, #0xf]
    // 0x1153d44: mov             x1, x0
    // 0x1153d48: r0 = _indexChangeProgress()
    //     0x1153d48: bl              #0x1153d9c  ; [package:flutter/src/material/tabs.dart] ::_indexChangeProgress
    // 0x1153d4c: r0 = inline_Allocate_Double()
    //     0x1153d4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1153d50: add             x0, x0, #0x10
    //     0x1153d54: cmp             x1, x0
    //     0x1153d58: b.ls            #0x1153d8c
    //     0x1153d5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1153d60: sub             x0, x0, #0xf
    //     0x1153d64: movz            x1, #0xe15c
    //     0x1153d68: movk            x1, #0x3, lsl #16
    //     0x1153d6c: stur            x1, [x0, #-1]
    // 0x1153d70: dmb             ish
    // 0x1153d74: StoreField: r0->field_7 = d0
    //     0x1153d74: stur            d0, [x0, #7]
    // 0x1153d78: LeaveFrame
    //     0x1153d78: mov             SP, fp
    //     0x1153d7c: ldp             fp, lr, [SP], #0x10
    // 0x1153d80: ret
    //     0x1153d80: ret             
    // 0x1153d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1153d88: b               #0x1153d40
    // 0x1153d8c: SaveReg d0
    //     0x1153d8c: str             q0, [SP, #-0x10]!
    // 0x1153d90: r0 = AllocateDouble()
    //     0x1153d90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1153d94: RestoreReg d0
    //     0x1153d94: ldr             q0, [SP], #0x10
    // 0x1153d98: b               #0x1153d74
  }
}

// class id: 9730, size: 0x98, field offset: 0x10
class _IndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2993b8, size: 0x418
    // 0x2993b8: EnterFrame
    //     0x2993b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2993bc: mov             fp, SP
    // 0x2993c0: AllocStack(0x58)
    //     0x2993c0: sub             SP, SP, #0x58
    // 0x2993c4: r0 = false
    //     0x2993c4: add             x0, NULL, #0x30  ; false
    // 0x2993c8: mov             x5, x1
    // 0x2993cc: mov             x4, x2
    // 0x2993d0: stur            x1, [fp, #-0x10]
    // 0x2993d4: stur            x2, [fp, #-0x18]
    // 0x2993d8: stur            x3, [fp, #-0x20]
    // 0x2993dc: CheckStackOverflow
    //     0x2993dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2993e0: cmp             SP, x16
    //     0x2993e4: b.ls            #0x299788
    // 0x2993e8: StoreField: r5->field_8f = r0
    //     0x2993e8: stur            x0, [x5, #0x8f]
    // 0x2993ec: LoadField: r0 = r5->field_87
    //     0x2993ec: ldur            x0, [x5, #0x87]
    // 0x2993f0: cmp             x0, NULL
    // 0x2993f4: b.ne            #0x299514
    // 0x2993f8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x2993f8: ldur            x0, [x5, #0x17]
    // 0x2993fc: mov             x2, x5
    // 0x299400: stur            x0, [fp, #-8]
    // 0x299404: r1 = Function 'markNeedsPaint':.
    //     0x299404: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7b48] AnonymousClosure: (0x29afbc), in [package:flutter/src/material/tabs.dart] _IndicatorPainter::markNeedsPaint (0x29aff0)
    //     0x299408: ldr             x1, [x1, #0xb48]
    // 0x29940c: r0 = AllocateClosure()
    //     0x29940c: bl              #0x136e268  ; AllocateClosureStub
    // 0x299410: mov             x1, x0
    // 0x299414: ldur            x0, [fp, #-8]
    // 0x299418: stur            x1, [fp, #-0x28]
    // 0x29941c: r2 = LoadClassIdInstr(r0)
    //     0x29941c: ldur            x2, [x0, #-1]
    //     0x299420: ubfx            x2, x2, #0xc, #0x14
    // 0x299424: r17 = 5158
    //     0x299424: movz            x17, #0x1426
    // 0x299428: cmp             x2, x17
    // 0x29942c: b.ne            #0x299464
    // 0x299430: r0 = _ShapeDecorationPainter()
    //     0x299430: bl              #0x29afb0  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x68)
    // 0x299434: mov             x1, x0
    // 0x299438: r0 = Sentinel
    //     0x299438: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29943c: StoreField: r1->field_27 = r0
    //     0x29943c: stur            x0, [x1, #0x27]
    // 0x299440: StoreField: r1->field_47 = r0
    //     0x299440: stur            x0, [x1, #0x47]
    // 0x299444: StoreField: r1->field_4f = r0
    //     0x299444: stur            x0, [x1, #0x4f]
    // 0x299448: StoreField: r1->field_57 = r0
    //     0x299448: stur            x0, [x1, #0x57]
    // 0x29944c: ldur            x0, [fp, #-8]
    // 0x299450: StoreField: r1->field_f = r0
    //     0x299450: stur            x0, [x1, #0xf]
    // 0x299454: ldur            x3, [fp, #-0x28]
    // 0x299458: StoreField: r1->field_7 = r3
    //     0x299458: stur            x3, [x1, #7]
    // 0x29945c: mov             x0, x1
    // 0x299460: b               #0x2994f0
    // 0x299464: mov             x3, x1
    // 0x299468: r17 = 5159
    //     0x299468: movz            x17, #0x1427
    // 0x29946c: cmp             x2, x17
    // 0x299470: b.ne            #0x299494
    // 0x299474: r0 = _BoxDecorationPainter()
    //     0x299474: bl              #0x29afa4  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x30)
    // 0x299478: mov             x1, x0
    // 0x29947c: ldur            x0, [fp, #-8]
    // 0x299480: StoreField: r1->field_f = r0
    //     0x299480: stur            x0, [x1, #0xf]
    // 0x299484: ldur            x3, [fp, #-0x28]
    // 0x299488: StoreField: r1->field_7 = r3
    //     0x299488: stur            x3, [x1, #7]
    // 0x29948c: mov             x0, x1
    // 0x299490: b               #0x2994f0
    // 0x299494: r17 = 5160
    //     0x299494: movz            x17, #0x1428
    // 0x299498: cmp             x2, x17
    // 0x29949c: b.ne            #0x2994d0
    // 0x2994a0: LoadField: r1 = r0->field_7
    //     0x2994a0: ldur            x1, [x0, #7]
    // 0x2994a4: stur            x1, [fp, #-0x30]
    // 0x2994a8: r0 = _UnderlinePainter()
    //     0x2994a8: bl              #0x29af98  ; Allocate_UnderlinePainterStub -> _UnderlinePainter (size=0x20)
    // 0x2994ac: mov             x1, x0
    // 0x2994b0: ldur            x0, [fp, #-8]
    // 0x2994b4: StoreField: r1->field_f = r0
    //     0x2994b4: stur            x0, [x1, #0xf]
    // 0x2994b8: ldur            x0, [fp, #-0x30]
    // 0x2994bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2994bc: stur            x0, [x1, #0x17]
    // 0x2994c0: ldur            x2, [fp, #-0x28]
    // 0x2994c4: StoreField: r1->field_7 = r2
    //     0x2994c4: stur            x2, [x1, #7]
    // 0x2994c8: mov             x0, x1
    // 0x2994cc: b               #0x2994f0
    // 0x2994d0: mov             x2, x3
    // 0x2994d4: r0 = _CupertinoEdgeShadowPainter()
    //     0x2994d4: bl              #0x29af8c  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x18)
    // 0x2994d8: mov             x1, x0
    // 0x2994dc: ldur            x0, [fp, #-8]
    // 0x2994e0: StoreField: r1->field_f = r0
    //     0x2994e0: stur            x0, [x1, #0xf]
    // 0x2994e4: ldur            x0, [fp, #-0x28]
    // 0x2994e8: StoreField: r1->field_7 = r0
    //     0x2994e8: stur            x0, [x1, #7]
    // 0x2994ec: mov             x0, x1
    // 0x2994f0: ldur            x3, [fp, #-0x10]
    // 0x2994f4: stur            x0, [x3, #0x87]
    // 0x2994f8: ldurb           w16, [x3, #-1]
    // 0x2994fc: ldurb           w17, [x0, #-1]
    // 0x299500: and             x16, x17, x16, lsr #2
    // 0x299504: tst             x16, HEAP, lsr #32
    // 0x299508: b.eq            #0x299510
    // 0x29950c: r0 = WriteBarrierWrappers()
    //     0x29950c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x299510: b               #0x299518
    // 0x299514: mov             x3, x5
    // 0x299518: LoadField: r0 = r3->field_f
    //     0x299518: ldur            x0, [x3, #0xf]
    // 0x29951c: LoadField: r1 = r0->field_27
    //     0x29951c: ldur            x1, [x0, #0x27]
    // 0x299520: cmp             x1, NULL
    // 0x299524: b.ne            #0x299530
    // 0x299528: r0 = Null
    //     0x299528: mov             x0, NULL
    // 0x29952c: b               #0x299534
    // 0x299530: mov             x0, x1
    // 0x299534: cmp             x0, NULL
    // 0x299538: b.eq            #0x299790
    // 0x29953c: LoadField: r1 = r0->field_57
    //     0x29953c: ldur            x1, [x0, #0x57]
    // 0x299540: r16 = Sentinel
    //     0x299540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x299544: cmp             x1, x16
    // 0x299548: b.eq            #0x299794
    // 0x29954c: LoadField: r0 = r3->field_5f
    //     0x29954c: ldur            x0, [x3, #0x5f]
    // 0x299550: LoadField: r2 = r0->field_7
    //     0x299550: ldur            x2, [x0, #7]
    // 0x299554: cmp             x2, #0
    // 0x299558: b.gt            #0x299574
    // 0x29955c: LoadField: d0 = r1->field_7
    //     0x29955c: ldur            d0, [x1, #7]
    // 0x299560: mov             x1, x3
    // 0x299564: ldur            x2, [fp, #-0x20]
    // 0x299568: r0 = _applyLinearEffect()
    //     0x299568: bl              #0x29ac94  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_applyLinearEffect
    // 0x29956c: mov             x1, x0
    // 0x299570: b               #0x299588
    // 0x299574: LoadField: d0 = r1->field_7
    //     0x299574: ldur            d0, [x1, #7]
    // 0x299578: ldur            x1, [fp, #-0x10]
    // 0x29957c: ldur            x2, [fp, #-0x20]
    // 0x299580: r0 = _applyElasticEffect()
    //     0x299580: bl              #0x2997d0  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::_applyElasticEffect
    // 0x299584: mov             x1, x0
    // 0x299588: ldur            x2, [fp, #-0x10]
    // 0x29958c: mov             x0, x1
    // 0x299590: stur            x0, [x2, #0x7f]
    // 0x299594: ldurb           w16, [x2, #-1]
    // 0x299598: ldurb           w17, [x0, #-1]
    // 0x29959c: and             x16, x17, x16, lsr #2
    // 0x2995a0: tst             x16, HEAP, lsr #32
    // 0x2995a4: b.eq            #0x2995ac
    // 0x2995a8: r0 = WriteBarrierWrappers()
    //     0x2995a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2995ac: r0 = size()
    //     0x2995ac: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x2995b0: mov             x1, x0
    // 0x2995b4: ldur            x0, [fp, #-0x10]
    // 0x2995b8: stur            x1, [fp, #-0x30]
    // 0x2995bc: LoadField: r2 = r0->field_77
    //     0x2995bc: ldur            x2, [x0, #0x77]
    // 0x2995c0: stur            x2, [fp, #-0x28]
    // 0x2995c4: LoadField: d0 = r0->field_57
    //     0x2995c4: ldur            d0, [x0, #0x57]
    // 0x2995c8: r3 = inline_Allocate_Double()
    //     0x2995c8: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x2995cc: add             x3, x3, #0x10
    //     0x2995d0: cmp             x4, x3
    //     0x2995d4: b.ls            #0x29979c
    //     0x2995d8: str             x3, [THR, #0x58]  ; THR::top
    //     0x2995dc: sub             x3, x3, #0xf
    //     0x2995e0: movz            x4, #0xe15c
    //     0x2995e4: movk            x4, #0x3, lsl #16
    //     0x2995e8: stur            x4, [x3, #-1]
    // 0x2995ec: dmb             ish
    // 0x2995f0: StoreField: r3->field_7 = d0
    //     0x2995f0: stur            d0, [x3, #7]
    // 0x2995f4: stur            x3, [fp, #-8]
    // 0x2995f8: r0 = ImageConfiguration()
    //     0x2995f8: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0x2995fc: mov             x1, x0
    // 0x299600: ldur            x0, [fp, #-8]
    // 0x299604: stur            x1, [fp, #-0x38]
    // 0x299608: StoreField: r1->field_f = r0
    //     0x299608: stur            x0, [x1, #0xf]
    // 0x29960c: ldur            x0, [fp, #-0x28]
    // 0x299610: StoreField: r1->field_1f = r0
    //     0x299610: stur            x0, [x1, #0x1f]
    // 0x299614: ldur            x0, [fp, #-0x30]
    // 0x299618: StoreField: r1->field_27 = r0
    //     0x299618: stur            x0, [x1, #0x27]
    // 0x29961c: ldur            x0, [fp, #-0x10]
    // 0x299620: LoadField: r2 = r0->field_4f
    //     0x299620: ldur            x2, [x0, #0x4f]
    // 0x299624: tbnz            w2, #4, #0x29970c
    // 0x299628: d0 = 0.000000
    //     0x299628: eor             v0.16b, v0.16b, v0.16b
    // 0x29962c: LoadField: r2 = r0->field_47
    //     0x29962c: ldur            x2, [x0, #0x47]
    // 0x299630: cmp             x2, NULL
    // 0x299634: b.eq            #0x2997c0
    // 0x299638: LoadField: d1 = r2->field_7
    //     0x299638: ldur            d1, [x2, #7]
    // 0x29963c: stur            d1, [fp, #-0x40]
    // 0x299640: fcmp            d1, d0
    // 0x299644: b.le            #0x29970c
    // 0x299648: ldur            x2, [fp, #-0x20]
    // 0x29964c: r16 = 136
    //     0x29964c: movz            x16, #0x88
    // 0x299650: stp             x16, NULL, [SP]
    // 0x299654: r0 = ByteData()
    //     0x299654: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x299658: stur            x0, [fp, #-8]
    // 0x29965c: r0 = Paint()
    //     0x29965c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x299660: mov             x3, x0
    // 0x299664: ldur            x0, [fp, #-8]
    // 0x299668: stur            x3, [fp, #-0x28]
    // 0x29966c: StoreField: r3->field_7 = r0
    //     0x29966c: stur            x0, [x3, #7]
    // 0x299670: ldur            x4, [fp, #-0x10]
    // 0x299674: LoadField: r2 = r4->field_3f
    //     0x299674: ldur            x2, [x4, #0x3f]
    // 0x299678: cmp             x2, NULL
    // 0x29967c: b.eq            #0x2997c4
    // 0x299680: mov             x1, x3
    // 0x299684: r0 = color=()
    //     0x299684: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x299688: ldur            x0, [fp, #-8]
    // 0x29968c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29968c: ldur            x1, [x0, #0x17]
    // 0x299690: ldur            d0, [fp, #-0x40]
    // 0x299694: fcvt            s1, d0
    // 0x299698: LoadField: r0 = r1->field_7
    //     0x299698: ldur            x0, [x1, #7]
    // 0x29969c: str             s1, [x0, #0x20]
    // 0x2996a0: ldur            x0, [fp, #-0x20]
    // 0x2996a4: LoadField: d0 = r0->field_f
    //     0x2996a4: ldur            d0, [x0, #0xf]
    // 0x2996a8: LoadField: r2 = r1->field_7
    //     0x2996a8: ldur            x2, [x1, #7]
    // 0x2996ac: ldr             s1, [x2, #0x20]
    // 0x2996b0: fcvt            d2, s1
    // 0x2996b4: d1 = 2.000000
    //     0x2996b4: fmov            d1, #2.00000000
    // 0x2996b8: fdiv            d3, d2, d1
    // 0x2996bc: fsub            d1, d0, d3
    // 0x2996c0: stur            d1, [fp, #-0x40]
    // 0x2996c4: r0 = Offset()
    //     0x2996c4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2996c8: stur            x0, [fp, #-8]
    // 0x2996cc: StoreField: r0->field_7 = rZR
    //     0x2996cc: stur            xzr, [x0, #7]
    // 0x2996d0: ldur            d0, [fp, #-0x40]
    // 0x2996d4: StoreField: r0->field_f = d0
    //     0x2996d4: stur            d0, [x0, #0xf]
    // 0x2996d8: ldur            x1, [fp, #-0x20]
    // 0x2996dc: LoadField: d1 = r1->field_7
    //     0x2996dc: ldur            d1, [x1, #7]
    // 0x2996e0: stur            d1, [fp, #-0x48]
    // 0x2996e4: r0 = Offset()
    //     0x2996e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2996e8: ldur            d0, [fp, #-0x48]
    // 0x2996ec: StoreField: r0->field_7 = d0
    //     0x2996ec: stur            d0, [x0, #7]
    // 0x2996f0: ldur            d0, [fp, #-0x40]
    // 0x2996f4: StoreField: r0->field_f = d0
    //     0x2996f4: stur            d0, [x0, #0xf]
    // 0x2996f8: ldur            x1, [fp, #-0x18]
    // 0x2996fc: ldur            x2, [fp, #-8]
    // 0x299700: mov             x3, x0
    // 0x299704: ldur            x5, [fp, #-0x28]
    // 0x299708: r0 = drawLine()
    //     0x299708: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29970c: ldur            x0, [fp, #-0x10]
    // 0x299710: LoadField: r1 = r0->field_87
    //     0x299710: ldur            x1, [x0, #0x87]
    // 0x299714: stur            x1, [fp, #-8]
    // 0x299718: cmp             x1, NULL
    // 0x29971c: b.eq            #0x2997c8
    // 0x299720: LoadField: r2 = r0->field_7f
    //     0x299720: ldur            x2, [x0, #0x7f]
    // 0x299724: cmp             x2, NULL
    // 0x299728: b.eq            #0x2997cc
    // 0x29972c: LoadField: d0 = r2->field_7
    //     0x29972c: ldur            d0, [x2, #7]
    // 0x299730: stur            d0, [fp, #-0x48]
    // 0x299734: LoadField: d1 = r2->field_f
    //     0x299734: ldur            d1, [x2, #0xf]
    // 0x299738: stur            d1, [fp, #-0x40]
    // 0x29973c: r0 = Offset()
    //     0x29973c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x299740: ldur            d0, [fp, #-0x48]
    // 0x299744: StoreField: r0->field_7 = d0
    //     0x299744: stur            d0, [x0, #7]
    // 0x299748: ldur            d0, [fp, #-0x40]
    // 0x29974c: StoreField: r0->field_f = d0
    //     0x29974c: stur            d0, [x0, #0xf]
    // 0x299750: ldur            x1, [fp, #-8]
    // 0x299754: r2 = LoadClassIdInstr(r1)
    //     0x299754: ldur            x2, [x1, #-1]
    //     0x299758: ubfx            x2, x2, #0xc, #0x14
    // 0x29975c: mov             x3, x0
    // 0x299760: mov             x0, x2
    // 0x299764: ldur            x2, [fp, #-0x18]
    // 0x299768: ldur            x5, [fp, #-0x38]
    // 0x29976c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x29976c: sub             lr, x0, #0xffc
    //     0x299770: ldr             lr, [x21, lr, lsl #3]
    //     0x299774: blr             lr
    // 0x299778: r0 = Null
    //     0x299778: mov             x0, NULL
    // 0x29977c: LeaveFrame
    //     0x29977c: mov             SP, fp
    //     0x299780: ldp             fp, lr, [SP], #0x10
    // 0x299784: ret
    //     0x299784: ret             
    // 0x299788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x299788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29978c: b               #0x2993e8
    // 0x299790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299794: r9 = _value
    //     0x299794: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x299798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x299798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29979c: SaveReg d0
    //     0x29979c: str             q0, [SP, #-0x10]!
    // 0x2997a0: stp             x1, x2, [SP, #-0x10]!
    // 0x2997a4: SaveReg r0
    //     0x2997a4: str             x0, [SP, #-8]!
    // 0x2997a8: r0 = AllocateDouble()
    //     0x2997a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2997ac: mov             x3, x0
    // 0x2997b0: RestoreReg r0
    //     0x2997b0: ldr             x0, [SP], #8
    // 0x2997b4: ldp             x1, x2, [SP], #0x10
    // 0x2997b8: RestoreReg d0
    //     0x2997b8: ldr             q0, [SP], #0x10
    // 0x2997bc: b               #0x2995f0
    // 0x2997c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2997c0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2997c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2997c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2997c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2997c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2997cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2997cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyElasticEffect(/* No info */) {
    // ** addr: 0x2997d0, size: 0xd40
    // 0x2997d0: EnterFrame
    //     0x2997d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2997d4: mov             fp, SP
    // 0x2997d8: AllocStack(0x68)
    //     0x2997d8: sub             SP, SP, #0x68
    // 0x2997dc: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x2997dc: mov             x3, x1
    //     0x2997e0: stur            x1, [fp, #-0x10]
    //     0x2997e4: stur            x2, [fp, #-0x18]
    //     0x2997e8: stur            d0, [fp, #-0x40]
    // 0x2997ec: CheckStackOverflow
    //     0x2997ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2997f0: cmp             SP, x16
    //     0x2997f4: b.ls            #0x29a1fc
    // 0x2997f8: LoadField: r4 = r3->field_f
    //     0x2997f8: ldur            x4, [x3, #0xf]
    // 0x2997fc: stur            x4, [fp, #-8]
    // 0x299800: LoadField: r5 = r4->field_3f
    //     0x299800: ldur            x5, [x4, #0x3f]
    // 0x299804: adds            x0, x5, x5
    // 0x299808: b.vc            #0x299814
    // 0x29980c: r0 = AllocateMintSharedWithFPURegs()
    //     0x29980c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x299810: StoreField: r0->field_7 = r5
    //     0x299810: stur            x5, [x0, #7]
    // 0x299814: stp             x0, NULL, [SP]
    // 0x299818: r0 = _Double.fromInteger()
    //     0x299818: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x29981c: LoadField: d0 = r0->field_7
    //     0x29981c: ldur            d0, [x0, #7]
    // 0x299820: ldur            d1, [fp, #-0x40]
    // 0x299824: stur            d0, [fp, #-0x58]
    // 0x299828: fsub            d2, d0, d1
    // 0x29982c: stur            d2, [fp, #-0x50]
    // 0x299830: d3 = 0.000000
    //     0x299830: eor             v3.16b, v3.16b, v3.16b
    // 0x299834: fcmp            d2, d3
    // 0x299838: b.ne            #0x299844
    // 0x29983c: d4 = 0.000000
    //     0x29983c: eor             v4.16b, v4.16b, v4.16b
    // 0x299840: b               #0x299858
    // 0x299844: fcmp            d3, d2
    // 0x299848: b.le            #0x299854
    // 0x29984c: fneg            d4, d2
    // 0x299850: b               #0x299858
    // 0x299854: mov             v4.16b, v2.16b
    // 0x299858: stur            d4, [fp, #-0x48]
    // 0x29985c: fcmp            d4, d3
    // 0x299860: b.ne            #0x29986c
    // 0x299864: ldur            x1, [fp, #-8]
    // 0x299868: b               #0x299878
    // 0x29986c: ldur            x1, [fp, #-8]
    // 0x299870: LoadField: r0 = r1->field_4f
    //     0x299870: ldur            x0, [x1, #0x4f]
    // 0x299874: cbnz            x0, #0x29996c
    // 0x299878: ldur            x2, [fp, #-0x10]
    // 0x29987c: LoadField: r0 = r2->field_67
    //     0x29987c: ldur            x0, [x2, #0x67]
    // 0x299880: LoadField: r3 = r0->field_7
    //     0x299880: ldur            x3, [x0, #7]
    // 0x299884: cmp             x3, #0
    // 0x299888: b.gt            #0x2998b8
    // 0x29988c: fcmp            d1, d1
    // 0x299890: b.vs            #0x29a204
    // 0x299894: fcvtms          x0, d1
    // 0x299898: r17 = -4611686018427387904
    //     0x299898: orr             x17, xzr, #0xc000000000000000
    // 0x29989c: cmp             x0, x17
    // 0x2998a0: b.mi            #0x29a204
    // 0x2998a4: lsl             x0, x0, #1
    // 0x2998a8: asr             x3, x0, #1
    // 0x2998ac: tbz             w0, #0, #0x2998b4
    // 0x2998b0: LoadField: r3 = r0->field_7
    //     0x2998b0: ldur            x3, [x0, #7]
    // 0x2998b4: b               #0x2998e0
    // 0x2998b8: fcmp            d1, d1
    // 0x2998bc: b.vs            #0x29a23c
    // 0x2998c0: fcvtps          x0, d1
    // 0x2998c4: r17 = -4611686018427387904
    //     0x2998c4: orr             x17, xzr, #0xc000000000000000
    // 0x2998c8: cmp             x0, x17
    // 0x2998cc: b.mi            #0x29a23c
    // 0x2998d0: lsl             x0, x0, #1
    // 0x2998d4: asr             x3, x0, #1
    // 0x2998d8: tbz             w0, #0, #0x2998e0
    // 0x2998dc: LoadField: r3 = r0->field_7
    //     0x2998dc: ldur            x3, [x0, #7]
    // 0x2998e0: stur            x3, [fp, #-0x20]
    // 0x2998e4: LoadField: r0 = r2->field_6f
    //     0x2998e4: ldur            x0, [x2, #0x6f]
    // 0x2998e8: cmp             x0, NULL
    // 0x2998ec: b.eq            #0x29a274
    // 0x2998f0: r4 = LoadClassIdInstr(r0)
    //     0x2998f0: ldur            x4, [x0, #-1]
    //     0x2998f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2998f8: str             x0, [SP]
    // 0x2998fc: mov             x0, x4
    // 0x299900: r0 = GDT[cid_x0 + -0x8af]()
    //     0x299900: sub             lr, x0, #0x8af
    //     0x299904: ldr             lr, [x21, lr, lsl #3]
    //     0x299908: blr             lr
    // 0x29990c: asr             x1, x0, #1
    // 0x299910: tbz             w0, #0, #0x299918
    // 0x299914: LoadField: r1 = r0->field_7
    //     0x299914: ldur            x1, [x0, #7]
    // 0x299918: sub             x2, x1, #2
    // 0x29991c: ldur            x3, [fp, #-0x20]
    // 0x299920: adds            x0, x3, x3
    // 0x299924: b.vc            #0x299930
    // 0x299928: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x299928: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29992c: StoreField: r0->field_7 = r3
    //     0x29992c: stur            x3, [x0, #7]
    // 0x299930: mov             x3, x0
    // 0x299934: adds            x0, x2, x2
    // 0x299938: b.vc            #0x299944
    // 0x29993c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29993c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x299940: StoreField: r0->field_7 = r2
    //     0x299940: stur            x2, [x0, #7]
    // 0x299944: mov             x1, x3
    // 0x299948: mov             x3, x0
    // 0x29994c: r2 = 0
    //     0x29994c: movz            x2, #0
    // 0x299950: r0 = clamp()
    //     0x299950: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x299954: asr             x1, x0, #1
    // 0x299958: tbz             w0, #0, #0x299960
    // 0x29995c: LoadField: r1 = r0->field_7
    //     0x29995c: ldur            x1, [x0, #7]
    // 0x299960: mov             x3, x1
    // 0x299964: ldur            x1, [fp, #-8]
    // 0x299968: b               #0x299974
    // 0x29996c: LoadField: r0 = r1->field_3f
    //     0x29996c: ldur            x0, [x1, #0x3f]
    // 0x299970: mov             x3, x0
    // 0x299974: ldur            d1, [fp, #-0x48]
    // 0x299978: d0 = 0.000000
    //     0x299978: eor             v0.16b, v0.16b, v0.16b
    // 0x29997c: stur            x3, [fp, #-0x28]
    // 0x299980: fcmp            d1, d0
    // 0x299984: b.eq            #0x299990
    // 0x299988: LoadField: r0 = r1->field_4f
    //     0x299988: ldur            x0, [x1, #0x4f]
    // 0x29998c: cbnz            x0, #0x299a44
    // 0x299990: ldur            x2, [fp, #-0x10]
    // 0x299994: LoadField: r0 = r2->field_67
    //     0x299994: ldur            x0, [x2, #0x67]
    // 0x299998: LoadField: r4 = r0->field_7
    //     0x299998: ldur            x4, [x0, #7]
    // 0x29999c: cmp             x4, #0
    // 0x2999a0: b.gt            #0x2999b0
    // 0x2999a4: add             x0, x3, #1
    // 0x2999a8: mov             x4, x0
    // 0x2999ac: b               #0x2999b8
    // 0x2999b0: sub             x0, x3, #1
    // 0x2999b4: mov             x4, x0
    // 0x2999b8: stur            x4, [fp, #-0x20]
    // 0x2999bc: LoadField: r0 = r2->field_6f
    //     0x2999bc: ldur            x0, [x2, #0x6f]
    // 0x2999c0: cmp             x0, NULL
    // 0x2999c4: b.eq            #0x29a278
    // 0x2999c8: r5 = LoadClassIdInstr(r0)
    //     0x2999c8: ldur            x5, [x0, #-1]
    //     0x2999cc: ubfx            x5, x5, #0xc, #0x14
    // 0x2999d0: str             x0, [SP]
    // 0x2999d4: mov             x0, x5
    // 0x2999d8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2999d8: sub             lr, x0, #0x8af
    //     0x2999dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2999e0: blr             lr
    // 0x2999e4: asr             x1, x0, #1
    // 0x2999e8: tbz             w0, #0, #0x2999f0
    // 0x2999ec: LoadField: r1 = r0->field_7
    //     0x2999ec: ldur            x1, [x0, #7]
    // 0x2999f0: sub             x2, x1, #2
    // 0x2999f4: ldur            x3, [fp, #-0x20]
    // 0x2999f8: adds            x0, x3, x3
    // 0x2999fc: b.vc            #0x299a08
    // 0x299a00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x299a00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x299a04: StoreField: r0->field_7 = r3
    //     0x299a04: stur            x3, [x0, #7]
    // 0x299a08: mov             x3, x0
    // 0x299a0c: adds            x0, x2, x2
    // 0x299a10: b.vc            #0x299a1c
    // 0x299a14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x299a14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x299a18: StoreField: r0->field_7 = r2
    //     0x299a18: stur            x2, [x0, #7]
    // 0x299a1c: mov             x1, x3
    // 0x299a20: mov             x3, x0
    // 0x299a24: r2 = 0
    //     0x299a24: movz            x2, #0
    // 0x299a28: r0 = clamp()
    //     0x299a28: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x299a2c: asr             x1, x0, #1
    // 0x299a30: tbz             w0, #0, #0x299a38
    // 0x299a34: LoadField: r1 = r0->field_7
    //     0x299a34: ldur            x1, [x0, #7]
    // 0x299a38: mov             x4, x1
    // 0x299a3c: ldur            x0, [fp, #-8]
    // 0x299a40: b               #0x299a50
    // 0x299a44: mov             x0, x1
    // 0x299a48: LoadField: r1 = r0->field_47
    //     0x299a48: ldur            x1, [x0, #0x47]
    // 0x299a4c: mov             x4, x1
    // 0x299a50: ldur            d0, [fp, #-0x40]
    // 0x299a54: ldur            x1, [fp, #-0x10]
    // 0x299a58: ldur            x2, [fp, #-0x18]
    // 0x299a5c: ldur            x3, [fp, #-0x28]
    // 0x299a60: stur            x4, [fp, #-0x20]
    // 0x299a64: r0 = indicatorRect()
    //     0x299a64: bl              #0x29a70c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x299a68: ldur            x1, [fp, #-0x10]
    // 0x299a6c: ldur            x2, [fp, #-0x18]
    // 0x299a70: ldur            x3, [fp, #-0x20]
    // 0x299a74: stur            x0, [fp, #-0x18]
    // 0x299a78: r0 = indicatorRect()
    //     0x299a78: bl              #0x29a70c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x299a7c: mov             x3, x0
    // 0x299a80: ldur            x0, [fp, #-0x20]
    // 0x299a84: stur            x3, [fp, #-0x30]
    // 0x299a88: scvtf           d0, x0
    // 0x299a8c: ldur            d1, [fp, #-0x40]
    // 0x299a90: fsub            d2, d1, d0
    // 0x299a94: d3 = 0.000000
    //     0x299a94: eor             v3.16b, v3.16b, v3.16b
    // 0x299a98: fcmp            d2, d3
    // 0x299a9c: b.ne            #0x299aa8
    // 0x299aa0: d0 = 0.000000
    //     0x299aa0: eor             v0.16b, v0.16b, v0.16b
    // 0x299aa4: b               #0x299abc
    // 0x299aa8: fcmp            d3, d2
    // 0x299aac: b.le            #0x299ab8
    // 0x299ab0: fneg            d0, d2
    // 0x299ab4: b               #0x299abc
    // 0x299ab8: mov             v0.16b, v2.16b
    // 0x299abc: ldur            x0, [fp, #-8]
    // 0x299ac0: mov             x1, x3
    // 0x299ac4: ldur            x2, [fp, #-0x18]
    // 0x299ac8: r0 = lerp()
    //     0x299ac8: bl              #0x29a578  ; [dart:ui] Rect::lerp
    // 0x299acc: mov             x19, x0
    // 0x299ad0: ldur            x0, [fp, #-8]
    // 0x299ad4: stur            x19, [fp, #-0x38]
    // 0x299ad8: LoadField: r1 = r0->field_27
    //     0x299ad8: ldur            x1, [x0, #0x27]
    // 0x299adc: cmp             x1, NULL
    // 0x299ae0: b.ne            #0x299ae8
    // 0x299ae4: r1 = Null
    //     0x299ae4: mov             x1, NULL
    // 0x299ae8: cmp             x1, NULL
    // 0x299aec: b.eq            #0x29a27c
    // 0x299af0: LoadField: r2 = r1->field_6f
    //     0x299af0: ldur            x2, [x1, #0x6f]
    // 0x299af4: r16 = Sentinel
    //     0x299af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x299af8: cmp             x2, x16
    // 0x299afc: b.eq            #0x29a280
    // 0x299b00: r16 = Instance_AnimationStatus
    //     0x299b00: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x299b04: cmp             x2, x16
    // 0x299b08: b.ne            #0x299b1c
    // 0x299b0c: mov             x0, x19
    // 0x299b10: LeaveFrame
    //     0x299b10: mov             SP, fp
    //     0x299b14: ldp             fp, lr, [SP], #0x10
    // 0x299b18: ret
    //     0x299b18: ret             
    // 0x299b1c: LoadField: r20 = r0->field_4f
    //     0x299b1c: ldur            x20, [x0, #0x4f]
    // 0x299b20: cbz             x20, #0x299ba8
    // 0x299b24: LoadField: r1 = r0->field_3f
    //     0x299b24: ldur            x1, [x0, #0x3f]
    // 0x299b28: LoadField: r2 = r0->field_47
    //     0x299b28: ldur            x2, [x0, #0x47]
    // 0x299b2c: sub             x0, x1, x2
    // 0x299b30: tbz             x0, #0x3f, #0x299b3c
    // 0x299b34: neg             x1, x0
    // 0x299b38: mov             x0, x1
    // 0x299b3c: cbz             x0, #0x299b54
    // 0x299b40: ldur            d0, [fp, #-0x48]
    // 0x299b44: scvtf           d1, x0
    // 0x299b48: fdiv            d2, d0, d1
    // 0x299b4c: mov             v1.16b, v2.16b
    // 0x299b50: b               #0x299b5c
    // 0x299b54: ldur            d0, [fp, #-0x48]
    // 0x299b58: mov             v1.16b, v0.16b
    // 0x299b5c: d0 = 0.000000
    //     0x299b5c: eor             v0.16b, v0.16b, v0.16b
    // 0x299b60: fcmp            d0, d1
    // 0x299b64: b.le            #0x299b74
    // 0x299b68: d0 = 0.000000
    //     0x299b68: eor             v0.16b, v0.16b, v0.16b
    // 0x299b6c: d2 = 1.000000
    //     0x299b6c: fmov            d2, #1.00000000
    // 0x299b70: b               #0x299b9c
    // 0x299b74: d2 = 1.000000
    //     0x299b74: fmov            d2, #1.00000000
    // 0x299b78: fcmp            d1, d2
    // 0x299b7c: b.le            #0x299b88
    // 0x299b80: d0 = 1.000000
    //     0x299b80: fmov            d0, #1.00000000
    // 0x299b84: b               #0x299b9c
    // 0x299b88: fcmp            d1, d1
    // 0x299b8c: b.vc            #0x299b98
    // 0x299b90: d0 = 1.000000
    //     0x299b90: fmov            d0, #1.00000000
    // 0x299b94: b               #0x299b9c
    // 0x299b98: mov             v0.16b, v1.16b
    // 0x299b9c: fsub            d1, d2, d0
    // 0x299ba0: mov             v0.16b, v1.16b
    // 0x299ba4: b               #0x299bd8
    // 0x299ba8: ldur            d1, [fp, #-0x50]
    // 0x299bac: d2 = 1.000000
    //     0x299bac: fmov            d2, #1.00000000
    // 0x299bb0: d0 = 0.000000
    //     0x299bb0: eor             v0.16b, v0.16b, v0.16b
    // 0x299bb4: fcmp            d1, d0
    // 0x299bb8: b.ne            #0x299bc4
    // 0x299bbc: d0 = 0.000000
    //     0x299bbc: eor             v0.16b, v0.16b, v0.16b
    // 0x299bc0: b               #0x299bd8
    // 0x299bc4: fcmp            d0, d1
    // 0x299bc8: b.le            #0x299bd4
    // 0x299bcc: fneg            d0, d1
    // 0x299bd0: b               #0x299bd8
    // 0x299bd4: mov             v0.16b, v1.16b
    // 0x299bd8: fcmp            d0, d2
    // 0x299bdc: b.ne            #0x299bf0
    // 0x299be0: mov             x0, x19
    // 0x299be4: LeaveFrame
    //     0x299be4: mov             SP, fp
    //     0x299be8: ldp             fp, lr, [SP], #0x10
    // 0x299bec: ret
    //     0x299bec: ret             
    // 0x299bf0: ldur            x0, [fp, #-0x10]
    // 0x299bf4: LoadField: r1 = r0->field_67
    //     0x299bf4: ldur            x1, [x0, #0x67]
    // 0x299bf8: LoadField: r0 = r1->field_7
    //     0x299bf8: ldur            x0, [x1, #7]
    // 0x299bfc: cmp             x0, #0
    // 0x299c00: b.gt            #0x299c44
    // 0x299c04: cbz             x20, #0x299c24
    // 0x299c08: ldur            d1, [fp, #-0x40]
    // 0x299c0c: ldur            d3, [fp, #-0x58]
    // 0x299c10: fcmp            d1, d3
    // 0x299c14: r16 = true
    //     0x299c14: add             x16, NULL, #0x20  ; true
    // 0x299c18: r17 = false
    //     0x299c18: add             x17, NULL, #0x30  ; false
    // 0x299c1c: csel            x0, x16, x17, gt
    // 0x299c20: b               #0x299c3c
    // 0x299c24: ldur            d1, [fp, #-0x40]
    // 0x299c28: ldur            d3, [fp, #-0x58]
    // 0x299c2c: fcmp            d3, d1
    // 0x299c30: r16 = true
    //     0x299c30: add             x16, NULL, #0x20  ; true
    // 0x299c34: r17 = false
    //     0x299c34: add             x17, NULL, #0x30  ; false
    // 0x299c38: csel            x0, x16, x17, gt
    // 0x299c3c: mov             x23, x0
    // 0x299c40: b               #0x299c78
    // 0x299c44: ldur            d1, [fp, #-0x40]
    // 0x299c48: ldur            d3, [fp, #-0x58]
    // 0x299c4c: cbz             x20, #0x299c64
    // 0x299c50: fcmp            d3, d1
    // 0x299c54: r16 = true
    //     0x299c54: add             x16, NULL, #0x20  ; true
    // 0x299c58: r17 = false
    //     0x299c58: add             x17, NULL, #0x30  ; false
    // 0x299c5c: csel            x0, x16, x17, gt
    // 0x299c60: b               #0x299c74
    // 0x299c64: fcmp            d1, d3
    // 0x299c68: r16 = true
    //     0x299c68: add             x16, NULL, #0x20  ; true
    // 0x299c6c: r17 = false
    //     0x299c6c: add             x17, NULL, #0x30  ; false
    // 0x299c70: csel            x0, x16, x17, gt
    // 0x299c74: mov             x23, x0
    // 0x299c78: stur            x23, [fp, #-0x10]
    // 0x299c7c: tbnz            w23, #4, #0x299d18
    // 0x299c80: d3 = 3.141593
    //     0x299c80: ldr             d3, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x299c84: d1 = 2.000000
    //     0x299c84: fmov            d1, #2.00000000
    // 0x299c88: fmul            d4, d0, d3
    // 0x299c8c: fdiv            d3, d4, d1
    // 0x299c90: mov             v0.16b, v3.16b
    // 0x299c94: stur            d3, [fp, #-0x40]
    // 0x299c98: stp             fp, lr, [SP, #-0x10]!
    // 0x299c9c: mov             fp, SP
    // 0x299ca0: CallRuntime_LibcCos(double) -> double
    //     0x299ca0: and             SP, SP, #0xfffffffffffffff0
    //     0x299ca4: mov             sp, SP
    //     0x299ca8: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x299cac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299cb0: blr             x16
    //     0x299cb4: movz            x16, #0x8
    //     0x299cb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299cbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x299cc0: sub             sp, x16, #1, lsl #12
    //     0x299cc4: mov             SP, fp
    //     0x299cc8: ldp             fp, lr, [SP], #0x10
    // 0x299ccc: d2 = 1.000000
    //     0x299ccc: fmov            d2, #1.00000000
    // 0x299cd0: fsub            d1, d2, d0
    // 0x299cd4: ldur            d0, [fp, #-0x40]
    // 0x299cd8: stur            d1, [fp, #-0x48]
    // 0x299cdc: stp             fp, lr, [SP, #-0x10]!
    // 0x299ce0: mov             fp, SP
    // 0x299ce4: CallRuntime_LibcSin(double) -> double
    //     0x299ce4: and             SP, SP, #0xfffffffffffffff0
    //     0x299ce8: mov             sp, SP
    //     0x299cec: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x299cf0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299cf4: blr             x16
    //     0x299cf8: movz            x16, #0x8
    //     0x299cfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299d00: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x299d04: sub             sp, x16, #1, lsl #12
    //     0x299d08: mov             SP, fp
    //     0x299d0c: ldp             fp, lr, [SP], #0x10
    // 0x299d10: ldur            d1, [fp, #-0x48]
    // 0x299d14: b               #0x299db8
    // 0x299d18: d3 = 3.141593
    //     0x299d18: ldr             d3, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x299d1c: d1 = 2.000000
    //     0x299d1c: fmov            d1, #2.00000000
    // 0x299d20: fmul            d4, d0, d3
    // 0x299d24: fdiv            d3, d4, d1
    // 0x299d28: mov             v0.16b, v3.16b
    // 0x299d2c: stur            d3, [fp, #-0x40]
    // 0x299d30: stp             fp, lr, [SP, #-0x10]!
    // 0x299d34: mov             fp, SP
    // 0x299d38: CallRuntime_LibcSin(double) -> double
    //     0x299d38: and             SP, SP, #0xfffffffffffffff0
    //     0x299d3c: mov             sp, SP
    //     0x299d40: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x299d44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299d48: blr             x16
    //     0x299d4c: movz            x16, #0x8
    //     0x299d50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299d54: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x299d58: sub             sp, x16, #1, lsl #12
    //     0x299d5c: mov             SP, fp
    //     0x299d60: ldp             fp, lr, [SP], #0x10
    // 0x299d64: mov             v1.16b, v0.16b
    // 0x299d68: ldur            d0, [fp, #-0x40]
    // 0x299d6c: stur            d1, [fp, #-0x40]
    // 0x299d70: stp             fp, lr, [SP, #-0x10]!
    // 0x299d74: mov             fp, SP
    // 0x299d78: CallRuntime_LibcCos(double) -> double
    //     0x299d78: and             SP, SP, #0xfffffffffffffff0
    //     0x299d7c: mov             sp, SP
    //     0x299d80: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x299d84: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299d88: blr             x16
    //     0x299d8c: movz            x16, #0x8
    //     0x299d90: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x299d94: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x299d98: sub             sp, x16, #1, lsl #12
    //     0x299d9c: mov             SP, fp
    //     0x299da0: ldp             fp, lr, [SP], #0x10
    // 0x299da4: mov             v1.16b, v0.16b
    // 0x299da8: d0 = 1.000000
    //     0x299da8: fmov            d0, #1.00000000
    // 0x299dac: fsub            d2, d0, d1
    // 0x299db0: ldur            d1, [fp, #-0x40]
    // 0x299db4: mov             v0.16b, v2.16b
    // 0x299db8: stur            d0, [fp, #-0x40]
    // 0x299dbc: cbz             x20, #0x299f1c
    // 0x299dc0: ldur            x4, [fp, #-0x18]
    // 0x299dc4: ldur            x0, [fp, #-0x30]
    // 0x299dc8: LoadField: d2 = r0->field_7
    //     0x299dc8: ldur            d2, [x0, #7]
    // 0x299dcc: LoadField: d3 = r4->field_7
    //     0x299dcc: ldur            d3, [x4, #7]
    // 0x299dd0: r3 = inline_Allocate_Double()
    //     0x299dd0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x299dd4: add             x3, x3, #0x10
    //     0x299dd8: cmp             x1, x3
    //     0x299ddc: b.ls            #0x29a288
    //     0x299de0: str             x3, [THR, #0x58]  ; THR::top
    //     0x299de4: sub             x3, x3, #0xf
    //     0x299de8: movz            x1, #0xe15c
    //     0x299dec: movk            x1, #0x3, lsl #16
    //     0x299df0: stur            x1, [x3, #-1]
    // 0x299df4: dmb             ish
    // 0x299df8: StoreField: r3->field_7 = d1
    //     0x299df8: stur            d1, [x3, #7]
    // 0x299dfc: r1 = inline_Allocate_Double()
    //     0x299dfc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x299e00: add             x1, x1, #0x10
    //     0x299e04: cmp             x2, x1
    //     0x299e08: b.ls            #0x29a2b4
    //     0x299e0c: str             x1, [THR, #0x58]  ; THR::top
    //     0x299e10: sub             x1, x1, #0xf
    //     0x299e14: movz            x2, #0xe15c
    //     0x299e18: movk            x2, #0x3, lsl #16
    //     0x299e1c: stur            x2, [x1, #-1]
    // 0x299e20: dmb             ish
    // 0x299e24: StoreField: r1->field_7 = d2
    //     0x299e24: stur            d2, [x1, #7]
    // 0x299e28: r2 = inline_Allocate_Double()
    //     0x299e28: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x299e2c: add             x2, x2, #0x10
    //     0x299e30: cmp             x5, x2
    //     0x299e34: b.ls            #0x29a2e0
    //     0x299e38: str             x2, [THR, #0x58]  ; THR::top
    //     0x299e3c: sub             x2, x2, #0xf
    //     0x299e40: movz            x5, #0xe15c
    //     0x299e44: movk            x5, #0x3, lsl #16
    //     0x299e48: stur            x5, [x2, #-1]
    // 0x299e4c: dmb             ish
    // 0x299e50: StoreField: r2->field_7 = d3
    //     0x299e50: stur            d3, [x2, #7]
    // 0x299e54: r0 = lerpDouble()
    //     0x299e54: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x299e58: mov             x4, x0
    // 0x299e5c: ldur            x0, [fp, #-0x30]
    // 0x299e60: stur            x4, [fp, #-8]
    // 0x299e64: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x299e64: ldur            d0, [x0, #0x17]
    // 0x299e68: ldur            x5, [fp, #-0x18]
    // 0x299e6c: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x299e6c: ldur            d1, [x5, #0x17]
    // 0x299e70: ldur            d2, [fp, #-0x40]
    // 0x299e74: r3 = inline_Allocate_Double()
    //     0x299e74: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x299e78: add             x3, x3, #0x10
    //     0x299e7c: cmp             x0, x3
    //     0x299e80: b.ls            #0x29a30c
    //     0x299e84: str             x3, [THR, #0x58]  ; THR::top
    //     0x299e88: sub             x3, x3, #0xf
    //     0x299e8c: movz            x0, #0xe15c
    //     0x299e90: movk            x0, #0x3, lsl #16
    //     0x299e94: stur            x0, [x3, #-1]
    // 0x299e98: dmb             ish
    // 0x299e9c: StoreField: r3->field_7 = d2
    //     0x299e9c: stur            d2, [x3, #7]
    // 0x299ea0: r1 = inline_Allocate_Double()
    //     0x299ea0: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x299ea4: add             x1, x1, #0x10
    //     0x299ea8: cmp             x0, x1
    //     0x299eac: b.ls            #0x29a330
    //     0x299eb0: str             x1, [THR, #0x58]  ; THR::top
    //     0x299eb4: sub             x1, x1, #0xf
    //     0x299eb8: movz            x0, #0xe15c
    //     0x299ebc: movk            x0, #0x3, lsl #16
    //     0x299ec0: stur            x0, [x1, #-1]
    // 0x299ec4: dmb             ish
    // 0x299ec8: StoreField: r1->field_7 = d0
    //     0x299ec8: stur            d0, [x1, #7]
    // 0x299ecc: r2 = inline_Allocate_Double()
    //     0x299ecc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x299ed0: add             x2, x2, #0x10
    //     0x299ed4: cmp             x0, x2
    //     0x299ed8: b.ls            #0x29a34c
    //     0x299edc: str             x2, [THR, #0x58]  ; THR::top
    //     0x299ee0: sub             x2, x2, #0xf
    //     0x299ee4: movz            x0, #0xe15c
    //     0x299ee8: movk            x0, #0x3, lsl #16
    //     0x299eec: stur            x0, [x2, #-1]
    // 0x299ef0: dmb             ish
    // 0x299ef4: StoreField: r2->field_7 = d1
    //     0x299ef4: stur            d1, [x2, #7]
    // 0x299ef8: r0 = lerpDouble()
    //     0x299ef8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x299efc: mov             x1, x0
    // 0x299f00: ldur            x0, [fp, #-8]
    // 0x299f04: LoadField: d0 = r0->field_7
    //     0x299f04: ldur            d0, [x0, #7]
    // 0x299f08: LoadField: d1 = r1->field_7
    //     0x299f08: ldur            d1, [x1, #7]
    // 0x299f0c: mov             v31.16b, v1.16b
    // 0x299f10: mov             v1.16b, v0.16b
    // 0x299f14: mov             v0.16b, v31.16b
    // 0x299f18: b               #0x29a1b0
    // 0x299f1c: ldur            x5, [fp, #-0x18]
    // 0x299f20: ldur            x0, [fp, #-0x30]
    // 0x299f24: mov             v2.16b, v0.16b
    // 0x299f28: tbnz            w23, #4, #0x299fc4
    // 0x299f2c: LoadField: d0 = r0->field_7
    //     0x299f2c: ldur            d0, [x0, #7]
    // 0x299f30: LoadField: d3 = r5->field_7
    //     0x299f30: ldur            d3, [x5, #7]
    // 0x299f34: r3 = inline_Allocate_Double()
    //     0x299f34: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x299f38: add             x3, x3, #0x10
    //     0x299f3c: cmp             x1, x3
    //     0x299f40: b.ls            #0x29a370
    //     0x299f44: str             x3, [THR, #0x58]  ; THR::top
    //     0x299f48: sub             x3, x3, #0xf
    //     0x299f4c: movz            x1, #0xe15c
    //     0x299f50: movk            x1, #0x3, lsl #16
    //     0x299f54: stur            x1, [x3, #-1]
    // 0x299f58: dmb             ish
    // 0x299f5c: StoreField: r3->field_7 = d1
    //     0x299f5c: stur            d1, [x3, #7]
    // 0x299f60: r1 = inline_Allocate_Double()
    //     0x299f60: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x299f64: add             x1, x1, #0x10
    //     0x299f68: cmp             x2, x1
    //     0x299f6c: b.ls            #0x29a39c
    //     0x299f70: str             x1, [THR, #0x58]  ; THR::top
    //     0x299f74: sub             x1, x1, #0xf
    //     0x299f78: movz            x2, #0xe15c
    //     0x299f7c: movk            x2, #0x3, lsl #16
    //     0x299f80: stur            x2, [x1, #-1]
    // 0x299f84: dmb             ish
    // 0x299f88: StoreField: r1->field_7 = d0
    //     0x299f88: stur            d0, [x1, #7]
    // 0x299f8c: r2 = inline_Allocate_Double()
    //     0x299f8c: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x299f90: add             x2, x2, #0x10
    //     0x299f94: cmp             x4, x2
    //     0x299f98: b.ls            #0x29a3c8
    //     0x299f9c: str             x2, [THR, #0x58]  ; THR::top
    //     0x299fa0: sub             x2, x2, #0xf
    //     0x299fa4: movz            x4, #0xe15c
    //     0x299fa8: movk            x4, #0x3, lsl #16
    //     0x299fac: stur            x4, [x2, #-1]
    // 0x299fb0: dmb             ish
    // 0x299fb4: StoreField: r2->field_7 = d3
    //     0x299fb4: stur            d3, [x2, #7]
    // 0x299fb8: r0 = lerpDouble()
    //     0x299fb8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x299fbc: LoadField: d0 = r0->field_7
    //     0x299fbc: ldur            d0, [x0, #7]
    // 0x299fc0: b               #0x29a05c
    // 0x299fc4: mov             x4, x5
    // 0x299fc8: LoadField: d0 = r4->field_7
    //     0x299fc8: ldur            d0, [x4, #7]
    // 0x299fcc: LoadField: d2 = r0->field_7
    //     0x299fcc: ldur            d2, [x0, #7]
    // 0x299fd0: r3 = inline_Allocate_Double()
    //     0x299fd0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x299fd4: add             x3, x3, #0x10
    //     0x299fd8: cmp             x1, x3
    //     0x299fdc: b.ls            #0x29a3f4
    //     0x299fe0: str             x3, [THR, #0x58]  ; THR::top
    //     0x299fe4: sub             x3, x3, #0xf
    //     0x299fe8: movz            x1, #0xe15c
    //     0x299fec: movk            x1, #0x3, lsl #16
    //     0x299ff0: stur            x1, [x3, #-1]
    // 0x299ff4: dmb             ish
    // 0x299ff8: StoreField: r3->field_7 = d1
    //     0x299ff8: stur            d1, [x3, #7]
    // 0x299ffc: r1 = inline_Allocate_Double()
    //     0x299ffc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x29a000: add             x1, x1, #0x10
    //     0x29a004: cmp             x2, x1
    //     0x29a008: b.ls            #0x29a418
    //     0x29a00c: str             x1, [THR, #0x58]  ; THR::top
    //     0x29a010: sub             x1, x1, #0xf
    //     0x29a014: movz            x2, #0xe15c
    //     0x29a018: movk            x2, #0x3, lsl #16
    //     0x29a01c: stur            x2, [x1, #-1]
    // 0x29a020: dmb             ish
    // 0x29a024: StoreField: r1->field_7 = d0
    //     0x29a024: stur            d0, [x1, #7]
    // 0x29a028: r2 = inline_Allocate_Double()
    //     0x29a028: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x29a02c: add             x2, x2, #0x10
    //     0x29a030: cmp             x5, x2
    //     0x29a034: b.ls            #0x29a43c
    //     0x29a038: str             x2, [THR, #0x58]  ; THR::top
    //     0x29a03c: sub             x2, x2, #0xf
    //     0x29a040: movz            x5, #0xe15c
    //     0x29a044: movk            x5, #0x3, lsl #16
    //     0x29a048: stur            x5, [x2, #-1]
    // 0x29a04c: dmb             ish
    // 0x29a050: StoreField: r2->field_7 = d2
    //     0x29a050: stur            d2, [x2, #7]
    // 0x29a054: r0 = lerpDouble()
    //     0x29a054: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x29a058: LoadField: d0 = r0->field_7
    //     0x29a058: ldur            d0, [x0, #7]
    // 0x29a05c: ldur            x0, [fp, #-0x10]
    // 0x29a060: stur            d0, [fp, #-0x48]
    // 0x29a064: tbnz            w0, #4, #0x29a10c
    // 0x29a068: ldur            x1, [fp, #-0x18]
    // 0x29a06c: ldur            x0, [fp, #-0x30]
    // 0x29a070: ldur            d1, [fp, #-0x40]
    // 0x29a074: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x29a074: ldur            d2, [x0, #0x17]
    // 0x29a078: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x29a078: ldur            d3, [x1, #0x17]
    // 0x29a07c: r3 = inline_Allocate_Double()
    //     0x29a07c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x29a080: add             x3, x3, #0x10
    //     0x29a084: cmp             x0, x3
    //     0x29a088: b.ls            #0x29a460
    //     0x29a08c: str             x3, [THR, #0x58]  ; THR::top
    //     0x29a090: sub             x3, x3, #0xf
    //     0x29a094: movz            x0, #0xe15c
    //     0x29a098: movk            x0, #0x3, lsl #16
    //     0x29a09c: stur            x0, [x3, #-1]
    // 0x29a0a0: dmb             ish
    // 0x29a0a4: StoreField: r3->field_7 = d1
    //     0x29a0a4: stur            d1, [x3, #7]
    // 0x29a0a8: r1 = inline_Allocate_Double()
    //     0x29a0a8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x29a0ac: add             x1, x1, #0x10
    //     0x29a0b0: cmp             x0, x1
    //     0x29a0b4: b.ls            #0x29a47c
    //     0x29a0b8: str             x1, [THR, #0x58]  ; THR::top
    //     0x29a0bc: sub             x1, x1, #0xf
    //     0x29a0c0: movz            x0, #0xe15c
    //     0x29a0c4: movk            x0, #0x3, lsl #16
    //     0x29a0c8: stur            x0, [x1, #-1]
    // 0x29a0cc: dmb             ish
    // 0x29a0d0: StoreField: r1->field_7 = d2
    //     0x29a0d0: stur            d2, [x1, #7]
    // 0x29a0d4: r2 = inline_Allocate_Double()
    //     0x29a0d4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x29a0d8: add             x2, x2, #0x10
    //     0x29a0dc: cmp             x0, x2
    //     0x29a0e0: b.ls            #0x29a4a0
    //     0x29a0e4: str             x2, [THR, #0x58]  ; THR::top
    //     0x29a0e8: sub             x2, x2, #0xf
    //     0x29a0ec: movz            x0, #0xe15c
    //     0x29a0f0: movk            x0, #0x3, lsl #16
    //     0x29a0f4: stur            x0, [x2, #-1]
    // 0x29a0f8: dmb             ish
    // 0x29a0fc: StoreField: r2->field_7 = d3
    //     0x29a0fc: stur            d3, [x2, #7]
    // 0x29a100: r0 = lerpDouble()
    //     0x29a100: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x29a104: LoadField: d0 = r0->field_7
    //     0x29a104: ldur            d0, [x0, #7]
    // 0x29a108: b               #0x29a1ac
    // 0x29a10c: ldur            x1, [fp, #-0x18]
    // 0x29a110: ldur            x0, [fp, #-0x30]
    // 0x29a114: ldur            d1, [fp, #-0x40]
    // 0x29a118: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29a118: ldur            d0, [x1, #0x17]
    // 0x29a11c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x29a11c: ldur            d2, [x0, #0x17]
    // 0x29a120: r3 = inline_Allocate_Double()
    //     0x29a120: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x29a124: add             x3, x3, #0x10
    //     0x29a128: cmp             x0, x3
    //     0x29a12c: b.ls            #0x29a4bc
    //     0x29a130: str             x3, [THR, #0x58]  ; THR::top
    //     0x29a134: sub             x3, x3, #0xf
    //     0x29a138: movz            x0, #0xe15c
    //     0x29a13c: movk            x0, #0x3, lsl #16
    //     0x29a140: stur            x0, [x3, #-1]
    // 0x29a144: dmb             ish
    // 0x29a148: StoreField: r3->field_7 = d1
    //     0x29a148: stur            d1, [x3, #7]
    // 0x29a14c: r1 = inline_Allocate_Double()
    //     0x29a14c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x29a150: add             x1, x1, #0x10
    //     0x29a154: cmp             x0, x1
    //     0x29a158: b.ls            #0x29a4d8
    //     0x29a15c: str             x1, [THR, #0x58]  ; THR::top
    //     0x29a160: sub             x1, x1, #0xf
    //     0x29a164: movz            x0, #0xe15c
    //     0x29a168: movk            x0, #0x3, lsl #16
    //     0x29a16c: stur            x0, [x1, #-1]
    // 0x29a170: dmb             ish
    // 0x29a174: StoreField: r1->field_7 = d0
    //     0x29a174: stur            d0, [x1, #7]
    // 0x29a178: r2 = inline_Allocate_Double()
    //     0x29a178: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x29a17c: add             x2, x2, #0x10
    //     0x29a180: cmp             x0, x2
    //     0x29a184: b.ls            #0x29a4f4
    //     0x29a188: str             x2, [THR, #0x58]  ; THR::top
    //     0x29a18c: sub             x2, x2, #0xf
    //     0x29a190: movz            x0, #0xe15c
    //     0x29a194: movk            x0, #0x3, lsl #16
    //     0x29a198: stur            x0, [x2, #-1]
    // 0x29a19c: dmb             ish
    // 0x29a1a0: StoreField: r2->field_7 = d2
    //     0x29a1a0: stur            d2, [x2, #7]
    // 0x29a1a4: r0 = lerpDouble()
    //     0x29a1a4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x29a1a8: LoadField: d0 = r0->field_7
    //     0x29a1a8: ldur            d0, [x0, #7]
    // 0x29a1ac: ldur            d1, [fp, #-0x48]
    // 0x29a1b0: ldur            x0, [fp, #-0x38]
    // 0x29a1b4: stur            d1, [fp, #-0x50]
    // 0x29a1b8: stur            d0, [fp, #-0x58]
    // 0x29a1bc: LoadField: d2 = r0->field_f
    //     0x29a1bc: ldur            d2, [x0, #0xf]
    // 0x29a1c0: stur            d2, [fp, #-0x48]
    // 0x29a1c4: LoadField: d3 = r0->field_1f
    //     0x29a1c4: ldur            d3, [x0, #0x1f]
    // 0x29a1c8: stur            d3, [fp, #-0x40]
    // 0x29a1cc: r0 = Rect()
    //     0x29a1cc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29a1d0: ldur            d0, [fp, #-0x50]
    // 0x29a1d4: StoreField: r0->field_7 = d0
    //     0x29a1d4: stur            d0, [x0, #7]
    // 0x29a1d8: ldur            d0, [fp, #-0x48]
    // 0x29a1dc: StoreField: r0->field_f = d0
    //     0x29a1dc: stur            d0, [x0, #0xf]
    // 0x29a1e0: ldur            d0, [fp, #-0x58]
    // 0x29a1e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x29a1e4: stur            d0, [x0, #0x17]
    // 0x29a1e8: ldur            d0, [fp, #-0x40]
    // 0x29a1ec: StoreField: r0->field_1f = d0
    //     0x29a1ec: stur            d0, [x0, #0x1f]
    // 0x29a1f0: LeaveFrame
    //     0x29a1f0: mov             SP, fp
    //     0x29a1f4: ldp             fp, lr, [SP], #0x10
    // 0x29a1f8: ret
    //     0x29a1f8: ret             
    // 0x29a1fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x29a1fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29a200: b               #0x2997f8
    // 0x29a204: stp             q3, q4, [SP, #-0x20]!
    // 0x29a208: stp             q1, q2, [SP, #-0x20]!
    // 0x29a20c: SaveReg d0
    //     0x29a20c: str             q0, [SP, #-0x10]!
    // 0x29a210: stp             x1, x2, [SP, #-0x10]!
    // 0x29a214: d0 = 0.000000
    //     0x29a214: fmov            d0, d1
    // 0x29a218: r0 = 70
    //     0x29a218: movz            x0, #0x46
    // 0x29a21c: r30 = DoubleToIntegerStub
    //     0x29a21c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x29a220: LoadField: r30 = r30->field_7
    //     0x29a220: ldur            lr, [lr, #7]
    // 0x29a224: blr             lr
    // 0x29a228: ldp             x1, x2, [SP], #0x10
    // 0x29a22c: RestoreReg d0
    //     0x29a22c: ldr             q0, [SP], #0x10
    // 0x29a230: ldp             q1, q2, [SP], #0x20
    // 0x29a234: ldp             q3, q4, [SP], #0x20
    // 0x29a238: b               #0x2998a8
    // 0x29a23c: stp             q3, q4, [SP, #-0x20]!
    // 0x29a240: stp             q1, q2, [SP, #-0x20]!
    // 0x29a244: SaveReg d0
    //     0x29a244: str             q0, [SP, #-0x10]!
    // 0x29a248: stp             x1, x2, [SP, #-0x10]!
    // 0x29a24c: d0 = 0.000000
    //     0x29a24c: fmov            d0, d1
    // 0x29a250: r0 = 66
    //     0x29a250: movz            x0, #0x42
    // 0x29a254: r30 = DoubleToIntegerStub
    //     0x29a254: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x29a258: LoadField: r30 = r30->field_7
    //     0x29a258: ldur            lr, [lr, #7]
    // 0x29a25c: blr             lr
    // 0x29a260: ldp             x1, x2, [SP], #0x10
    // 0x29a264: RestoreReg d0
    //     0x29a264: ldr             q0, [SP], #0x10
    // 0x29a268: ldp             q1, q2, [SP], #0x20
    // 0x29a26c: ldp             q3, q4, [SP], #0x20
    // 0x29a270: b               #0x2998d4
    // 0x29a274: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29a274: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29a278: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29a278: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29a27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29a280: r9 = _status
    //     0x29a280: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x29a284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29a284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29a288: stp             q2, q3, [SP, #-0x20]!
    // 0x29a28c: stp             q0, q1, [SP, #-0x20]!
    // 0x29a290: stp             x4, x19, [SP, #-0x10]!
    // 0x29a294: SaveReg r0
    //     0x29a294: str             x0, [SP, #-8]!
    // 0x29a298: r0 = AllocateDouble()
    //     0x29a298: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a29c: mov             x3, x0
    // 0x29a2a0: RestoreReg r0
    //     0x29a2a0: ldr             x0, [SP], #8
    // 0x29a2a4: ldp             x4, x19, [SP], #0x10
    // 0x29a2a8: ldp             q0, q1, [SP], #0x20
    // 0x29a2ac: ldp             q2, q3, [SP], #0x20
    // 0x29a2b0: b               #0x299df8
    // 0x29a2b4: stp             q2, q3, [SP, #-0x20]!
    // 0x29a2b8: SaveReg d0
    //     0x29a2b8: str             q0, [SP, #-0x10]!
    // 0x29a2bc: stp             x4, x19, [SP, #-0x10]!
    // 0x29a2c0: stp             x0, x3, [SP, #-0x10]!
    // 0x29a2c4: r0 = AllocateDouble()
    //     0x29a2c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a2c8: mov             x1, x0
    // 0x29a2cc: ldp             x0, x3, [SP], #0x10
    // 0x29a2d0: ldp             x4, x19, [SP], #0x10
    // 0x29a2d4: RestoreReg d0
    //     0x29a2d4: ldr             q0, [SP], #0x10
    // 0x29a2d8: ldp             q2, q3, [SP], #0x20
    // 0x29a2dc: b               #0x299e24
    // 0x29a2e0: stp             q0, q3, [SP, #-0x20]!
    // 0x29a2e4: stp             x4, x19, [SP, #-0x10]!
    // 0x29a2e8: stp             x1, x3, [SP, #-0x10]!
    // 0x29a2ec: SaveReg r0
    //     0x29a2ec: str             x0, [SP, #-8]!
    // 0x29a2f0: r0 = AllocateDouble()
    //     0x29a2f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a2f4: mov             x2, x0
    // 0x29a2f8: RestoreReg r0
    //     0x29a2f8: ldr             x0, [SP], #8
    // 0x29a2fc: ldp             x1, x3, [SP], #0x10
    // 0x29a300: ldp             x4, x19, [SP], #0x10
    // 0x29a304: ldp             q0, q3, [SP], #0x20
    // 0x29a308: b               #0x299e50
    // 0x29a30c: stp             q1, q2, [SP, #-0x20]!
    // 0x29a310: SaveReg d0
    //     0x29a310: str             q0, [SP, #-0x10]!
    // 0x29a314: SaveReg r4
    //     0x29a314: str             x4, [SP, #-8]!
    // 0x29a318: r0 = AllocateDouble()
    //     0x29a318: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a31c: mov             x3, x0
    // 0x29a320: RestoreReg r4
    //     0x29a320: ldr             x4, [SP], #8
    // 0x29a324: RestoreReg d0
    //     0x29a324: ldr             q0, [SP], #0x10
    // 0x29a328: ldp             q1, q2, [SP], #0x20
    // 0x29a32c: b               #0x299e9c
    // 0x29a330: stp             q0, q1, [SP, #-0x20]!
    // 0x29a334: stp             x3, x4, [SP, #-0x10]!
    // 0x29a338: r0 = AllocateDouble()
    //     0x29a338: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a33c: mov             x1, x0
    // 0x29a340: ldp             x3, x4, [SP], #0x10
    // 0x29a344: ldp             q0, q1, [SP], #0x20
    // 0x29a348: b               #0x299ec8
    // 0x29a34c: SaveReg d1
    //     0x29a34c: str             q1, [SP, #-0x10]!
    // 0x29a350: stp             x3, x4, [SP, #-0x10]!
    // 0x29a354: SaveReg r1
    //     0x29a354: str             x1, [SP, #-8]!
    // 0x29a358: r0 = AllocateDouble()
    //     0x29a358: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a35c: mov             x2, x0
    // 0x29a360: RestoreReg r1
    //     0x29a360: ldr             x1, [SP], #8
    // 0x29a364: ldp             x3, x4, [SP], #0x10
    // 0x29a368: RestoreReg d1
    //     0x29a368: ldr             q1, [SP], #0x10
    // 0x29a36c: b               #0x299ef4
    // 0x29a370: stp             q2, q3, [SP, #-0x20]!
    // 0x29a374: stp             q0, q1, [SP, #-0x20]!
    // 0x29a378: stp             x5, x23, [SP, #-0x10]!
    // 0x29a37c: SaveReg r0
    //     0x29a37c: str             x0, [SP, #-8]!
    // 0x29a380: r0 = AllocateDouble()
    //     0x29a380: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a384: mov             x3, x0
    // 0x29a388: RestoreReg r0
    //     0x29a388: ldr             x0, [SP], #8
    // 0x29a38c: ldp             x5, x23, [SP], #0x10
    // 0x29a390: ldp             q0, q1, [SP], #0x20
    // 0x29a394: ldp             q2, q3, [SP], #0x20
    // 0x29a398: b               #0x299f5c
    // 0x29a39c: stp             q2, q3, [SP, #-0x20]!
    // 0x29a3a0: SaveReg d0
    //     0x29a3a0: str             q0, [SP, #-0x10]!
    // 0x29a3a4: stp             x5, x23, [SP, #-0x10]!
    // 0x29a3a8: stp             x0, x3, [SP, #-0x10]!
    // 0x29a3ac: r0 = AllocateDouble()
    //     0x29a3ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a3b0: mov             x1, x0
    // 0x29a3b4: ldp             x0, x3, [SP], #0x10
    // 0x29a3b8: ldp             x5, x23, [SP], #0x10
    // 0x29a3bc: RestoreReg d0
    //     0x29a3bc: ldr             q0, [SP], #0x10
    // 0x29a3c0: ldp             q2, q3, [SP], #0x20
    // 0x29a3c4: b               #0x299f88
    // 0x29a3c8: stp             q2, q3, [SP, #-0x20]!
    // 0x29a3cc: stp             x5, x23, [SP, #-0x10]!
    // 0x29a3d0: stp             x1, x3, [SP, #-0x10]!
    // 0x29a3d4: SaveReg r0
    //     0x29a3d4: str             x0, [SP, #-8]!
    // 0x29a3d8: r0 = AllocateDouble()
    //     0x29a3d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a3dc: mov             x2, x0
    // 0x29a3e0: RestoreReg r0
    //     0x29a3e0: ldr             x0, [SP], #8
    // 0x29a3e4: ldp             x1, x3, [SP], #0x10
    // 0x29a3e8: ldp             x5, x23, [SP], #0x10
    // 0x29a3ec: ldp             q2, q3, [SP], #0x20
    // 0x29a3f0: b               #0x299fb4
    // 0x29a3f4: stp             q1, q2, [SP, #-0x20]!
    // 0x29a3f8: SaveReg d0
    //     0x29a3f8: str             q0, [SP, #-0x10]!
    // 0x29a3fc: stp             x0, x4, [SP, #-0x10]!
    // 0x29a400: r0 = AllocateDouble()
    //     0x29a400: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a404: mov             x3, x0
    // 0x29a408: ldp             x0, x4, [SP], #0x10
    // 0x29a40c: RestoreReg d0
    //     0x29a40c: ldr             q0, [SP], #0x10
    // 0x29a410: ldp             q1, q2, [SP], #0x20
    // 0x29a414: b               #0x299ff8
    // 0x29a418: stp             q0, q2, [SP, #-0x20]!
    // 0x29a41c: stp             x3, x4, [SP, #-0x10]!
    // 0x29a420: SaveReg r0
    //     0x29a420: str             x0, [SP, #-8]!
    // 0x29a424: r0 = AllocateDouble()
    //     0x29a424: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a428: mov             x1, x0
    // 0x29a42c: RestoreReg r0
    //     0x29a42c: ldr             x0, [SP], #8
    // 0x29a430: ldp             x3, x4, [SP], #0x10
    // 0x29a434: ldp             q0, q2, [SP], #0x20
    // 0x29a438: b               #0x29a024
    // 0x29a43c: SaveReg d2
    //     0x29a43c: str             q2, [SP, #-0x10]!
    // 0x29a440: stp             x3, x4, [SP, #-0x10]!
    // 0x29a444: stp             x0, x1, [SP, #-0x10]!
    // 0x29a448: r0 = AllocateDouble()
    //     0x29a448: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a44c: mov             x2, x0
    // 0x29a450: ldp             x0, x1, [SP], #0x10
    // 0x29a454: ldp             x3, x4, [SP], #0x10
    // 0x29a458: RestoreReg d2
    //     0x29a458: ldr             q2, [SP], #0x10
    // 0x29a45c: b               #0x29a050
    // 0x29a460: stp             q2, q3, [SP, #-0x20]!
    // 0x29a464: stp             q0, q1, [SP, #-0x20]!
    // 0x29a468: r0 = AllocateDouble()
    //     0x29a468: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a46c: mov             x3, x0
    // 0x29a470: ldp             q0, q1, [SP], #0x20
    // 0x29a474: ldp             q2, q3, [SP], #0x20
    // 0x29a478: b               #0x29a0a4
    // 0x29a47c: stp             q2, q3, [SP, #-0x20]!
    // 0x29a480: SaveReg d0
    //     0x29a480: str             q0, [SP, #-0x10]!
    // 0x29a484: SaveReg r3
    //     0x29a484: str             x3, [SP, #-8]!
    // 0x29a488: r0 = AllocateDouble()
    //     0x29a488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a48c: mov             x1, x0
    // 0x29a490: RestoreReg r3
    //     0x29a490: ldr             x3, [SP], #8
    // 0x29a494: RestoreReg d0
    //     0x29a494: ldr             q0, [SP], #0x10
    // 0x29a498: ldp             q2, q3, [SP], #0x20
    // 0x29a49c: b               #0x29a0d0
    // 0x29a4a0: stp             q0, q3, [SP, #-0x20]!
    // 0x29a4a4: stp             x1, x3, [SP, #-0x10]!
    // 0x29a4a8: r0 = AllocateDouble()
    //     0x29a4a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a4ac: mov             x2, x0
    // 0x29a4b0: ldp             x1, x3, [SP], #0x10
    // 0x29a4b4: ldp             q0, q3, [SP], #0x20
    // 0x29a4b8: b               #0x29a0fc
    // 0x29a4bc: stp             q1, q2, [SP, #-0x20]!
    // 0x29a4c0: SaveReg d0
    //     0x29a4c0: str             q0, [SP, #-0x10]!
    // 0x29a4c4: r0 = AllocateDouble()
    //     0x29a4c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a4c8: mov             x3, x0
    // 0x29a4cc: RestoreReg d0
    //     0x29a4cc: ldr             q0, [SP], #0x10
    // 0x29a4d0: ldp             q1, q2, [SP], #0x20
    // 0x29a4d4: b               #0x29a148
    // 0x29a4d8: stp             q0, q2, [SP, #-0x20]!
    // 0x29a4dc: SaveReg r3
    //     0x29a4dc: str             x3, [SP, #-8]!
    // 0x29a4e0: r0 = AllocateDouble()
    //     0x29a4e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a4e4: mov             x1, x0
    // 0x29a4e8: RestoreReg r3
    //     0x29a4e8: ldr             x3, [SP], #8
    // 0x29a4ec: ldp             q0, q2, [SP], #0x20
    // 0x29a4f0: b               #0x29a174
    // 0x29a4f4: SaveReg d2
    //     0x29a4f4: str             q2, [SP, #-0x10]!
    // 0x29a4f8: stp             x1, x3, [SP, #-0x10]!
    // 0x29a4fc: r0 = AllocateDouble()
    //     0x29a4fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29a500: mov             x2, x0
    // 0x29a504: ldp             x1, x3, [SP], #0x10
    // 0x29a508: RestoreReg d2
    //     0x29a508: ldr             q2, [SP], #0x10
    // 0x29a50c: b               #0x29a1a0
  }
  get _ maxTabIndex(/* No info */) {
    // ** addr: 0x29a510, size: 0x68
    // 0x29a510: EnterFrame
    //     0x29a510: stp             fp, lr, [SP, #-0x10]!
    //     0x29a514: mov             fp, SP
    // 0x29a518: AllocStack(0x8)
    //     0x29a518: sub             SP, SP, #8
    // 0x29a51c: CheckStackOverflow
    //     0x29a51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29a520: cmp             SP, x16
    //     0x29a524: b.ls            #0x29a56c
    // 0x29a528: LoadField: r0 = r1->field_6f
    //     0x29a528: ldur            x0, [x1, #0x6f]
    // 0x29a52c: cmp             x0, NULL
    // 0x29a530: b.eq            #0x29a574
    // 0x29a534: r1 = LoadClassIdInstr(r0)
    //     0x29a534: ldur            x1, [x0, #-1]
    //     0x29a538: ubfx            x1, x1, #0xc, #0x14
    // 0x29a53c: str             x0, [SP]
    // 0x29a540: mov             x0, x1
    // 0x29a544: r0 = GDT[cid_x0 + -0x8af]()
    //     0x29a544: sub             lr, x0, #0x8af
    //     0x29a548: ldr             lr, [x21, lr, lsl #3]
    //     0x29a54c: blr             lr
    // 0x29a550: asr             x1, x0, #1
    // 0x29a554: tbz             w0, #0, #0x29a55c
    // 0x29a558: LoadField: r1 = r0->field_7
    //     0x29a558: ldur            x1, [x0, #7]
    // 0x29a55c: sub             x0, x1, #2
    // 0x29a560: LeaveFrame
    //     0x29a560: mov             SP, fp
    //     0x29a564: ldp             fp, lr, [SP], #0x10
    // 0x29a568: ret
    //     0x29a568: ret             
    // 0x29a56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29a56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29a570: b               #0x29a528
    // 0x29a574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29a574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indicatorRect(/* No info */) {
    // ** addr: 0x29a70c, size: 0x454
    // 0x29a70c: EnterFrame
    //     0x29a70c: stp             fp, lr, [SP, #-0x10]!
    //     0x29a710: mov             fp, SP
    // 0x29a714: AllocStack(0x50)
    //     0x29a714: sub             SP, SP, #0x50
    // 0x29a718: SetupParameters(_IndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x29a718: mov             x4, x1
    //     0x29a71c: stur            x2, [fp, #-0x10]
    //     0x29a720: mov             x16, x3
    //     0x29a724: mov             x3, x2
    //     0x29a728: mov             x2, x16
    //     0x29a72c: stur            x1, [fp, #-8]
    //     0x29a730: stur            x2, [fp, #-0x18]
    // 0x29a734: CheckStackOverflow
    //     0x29a734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29a738: cmp             SP, x16
    //     0x29a73c: b.ls            #0x29ab34
    // 0x29a740: LoadField: r0 = r4->field_77
    //     0x29a740: ldur            x0, [x4, #0x77]
    // 0x29a744: cmp             x0, NULL
    // 0x29a748: b.eq            #0x29ab3c
    // 0x29a74c: LoadField: r1 = r0->field_7
    //     0x29a74c: ldur            x1, [x0, #7]
    // 0x29a750: cmp             x1, #0
    // 0x29a754: b.gt            #0x29a7ec
    // 0x29a758: LoadField: r5 = r4->field_6f
    //     0x29a758: ldur            x5, [x4, #0x6f]
    // 0x29a75c: cmp             x5, NULL
    // 0x29a760: b.eq            #0x29ab40
    // 0x29a764: add             x6, x2, #1
    // 0x29a768: adds            x0, x6, x6
    // 0x29a76c: b.vc            #0x29a778
    // 0x29a770: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29a770: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29a774: StoreField: r0->field_7 = r6
    //     0x29a774: stur            x6, [x0, #7]
    // 0x29a778: r1 = LoadClassIdInstr(r5)
    //     0x29a778: ldur            x1, [x5, #-1]
    //     0x29a77c: ubfx            x1, x1, #0xc, #0x14
    // 0x29a780: stp             x0, x5, [SP]
    // 0x29a784: mov             x0, x1
    // 0x29a788: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x29a788: sub             lr, x0, #0xfb3
    //     0x29a78c: ldr             lr, [x21, lr, lsl #3]
    //     0x29a790: blr             lr
    // 0x29a794: mov             x3, x0
    // 0x29a798: ldur            x2, [fp, #-8]
    // 0x29a79c: stur            x3, [fp, #-0x20]
    // 0x29a7a0: LoadField: r4 = r2->field_6f
    //     0x29a7a0: ldur            x4, [x2, #0x6f]
    // 0x29a7a4: cmp             x4, NULL
    // 0x29a7a8: b.eq            #0x29ab44
    // 0x29a7ac: ldur            x5, [fp, #-0x18]
    // 0x29a7b0: adds            x0, x5, x5
    // 0x29a7b4: b.vc            #0x29a7c0
    // 0x29a7b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29a7b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29a7bc: StoreField: r0->field_7 = r5
    //     0x29a7bc: stur            x5, [x0, #7]
    // 0x29a7c0: r1 = LoadClassIdInstr(r4)
    //     0x29a7c0: ldur            x1, [x4, #-1]
    //     0x29a7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x29a7c8: stp             x0, x4, [SP]
    // 0x29a7cc: mov             x0, x1
    // 0x29a7d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x29a7d0: sub             lr, x0, #0xfb3
    //     0x29a7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x29a7d8: blr             lr
    // 0x29a7dc: ldur            x2, [fp, #-0x20]
    // 0x29a7e0: mov             x3, x0
    // 0x29a7e4: r0 = AllocateRecord2()
    //     0x29a7e4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x29a7e8: b               #0x29a884
    // 0x29a7ec: mov             x3, x2
    // 0x29a7f0: mov             x2, x4
    // 0x29a7f4: LoadField: r4 = r2->field_6f
    //     0x29a7f4: ldur            x4, [x2, #0x6f]
    // 0x29a7f8: cmp             x4, NULL
    // 0x29a7fc: b.eq            #0x29ab48
    // 0x29a800: adds            x0, x3, x3
    // 0x29a804: b.vc            #0x29a810
    // 0x29a808: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29a808: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29a80c: StoreField: r0->field_7 = r3
    //     0x29a80c: stur            x3, [x0, #7]
    // 0x29a810: r1 = LoadClassIdInstr(r4)
    //     0x29a810: ldur            x1, [x4, #-1]
    //     0x29a814: ubfx            x1, x1, #0xc, #0x14
    // 0x29a818: stp             x0, x4, [SP]
    // 0x29a81c: mov             x0, x1
    // 0x29a820: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x29a820: sub             lr, x0, #0xfb3
    //     0x29a824: ldr             lr, [x21, lr, lsl #3]
    //     0x29a828: blr             lr
    // 0x29a82c: mov             x3, x0
    // 0x29a830: ldur            x2, [fp, #-8]
    // 0x29a834: stur            x3, [fp, #-0x20]
    // 0x29a838: LoadField: r4 = r2->field_6f
    //     0x29a838: ldur            x4, [x2, #0x6f]
    // 0x29a83c: cmp             x4, NULL
    // 0x29a840: b.eq            #0x29ab4c
    // 0x29a844: ldur            x5, [fp, #-0x18]
    // 0x29a848: add             x6, x5, #1
    // 0x29a84c: adds            x0, x6, x6
    // 0x29a850: b.vc            #0x29a85c
    // 0x29a854: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29a854: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29a858: StoreField: r0->field_7 = r6
    //     0x29a858: stur            x6, [x0, #7]
    // 0x29a85c: r1 = LoadClassIdInstr(r4)
    //     0x29a85c: ldur            x1, [x4, #-1]
    //     0x29a860: ubfx            x1, x1, #0xc, #0x14
    // 0x29a864: stp             x0, x4, [SP]
    // 0x29a868: mov             x0, x1
    // 0x29a86c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x29a86c: sub             lr, x0, #0xfb3
    //     0x29a870: ldr             lr, [x21, lr, lsl #3]
    //     0x29a874: blr             lr
    // 0x29a878: ldur            x2, [fp, #-0x20]
    // 0x29a87c: mov             x3, x0
    // 0x29a880: r0 = AllocateRecord2()
    //     0x29a880: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x29a884: ldur            x2, [fp, #-8]
    // 0x29a888: LoadField: r3 = r0->field_f
    //     0x29a888: ldur            x3, [x0, #0xf]
    // 0x29a88c: stur            x3, [fp, #-0x28]
    // 0x29a890: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x29a890: ldur            x4, [x0, #0x17]
    // 0x29a894: stur            x4, [fp, #-0x20]
    // 0x29a898: LoadField: r0 = r2->field_1f
    //     0x29a898: ldur            x0, [x2, #0x1f]
    // 0x29a89c: r16 = Instance_TabBarIndicatorSize
    //     0x29a89c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97000] Obj!TabBarIndicatorSize@14512811
    //     0x29a8a0: ldr             x16, [x16]
    // 0x29a8a4: cmp             x0, x16
    // 0x29a8a8: b.ne            #0x29a9f8
    // 0x29a8ac: ldur            x5, [fp, #-0x18]
    // 0x29a8b0: LoadField: r6 = r2->field_2f
    //     0x29a8b0: ldur            x6, [x2, #0x2f]
    // 0x29a8b4: LoadField: r0 = r6->field_f
    //     0x29a8b4: ldur            x0, [x6, #0xf]
    // 0x29a8b8: asr             x1, x0, #1
    // 0x29a8bc: mov             x0, x1
    // 0x29a8c0: mov             x1, x5
    // 0x29a8c4: cmp             x1, x0
    // 0x29a8c8: b.hs            #0x29ab50
    // 0x29a8cc: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x29a8cc: ldur            x0, [x6, #0x17]
    // 0x29a8d0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x29a8d0: add             x16, x0, x5, lsl #3
    //     0x29a8d4: ldur            x1, [x16, #0x17]
    // 0x29a8d8: r0 = _currentElement()
    //     0x29a8d8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x29a8dc: cmp             x0, NULL
    // 0x29a8e0: b.eq            #0x29ab54
    // 0x29a8e4: mov             x1, x0
    // 0x29a8e8: r0 = findRenderObject()
    //     0x29a8e8: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x29a8ec: r1 = LoadClassIdInstr(r0)
    //     0x29a8ec: ldur            x1, [x0, #-1]
    //     0x29a8f0: ubfx            x1, x1, #0xc, #0x14
    // 0x29a8f4: sub             x16, x1, #0xfaf
    // 0x29a8f8: cmp             x16, #0xae
    // 0x29a8fc: b.hi            #0x29a90c
    // 0x29a900: mov             x1, x0
    // 0x29a904: r0 = size()
    //     0x29a904: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29a908: b               #0x29a910
    // 0x29a90c: r0 = Null
    //     0x29a90c: mov             x0, NULL
    // 0x29a910: ldur            x2, [fp, #-8]
    // 0x29a914: ldur            x3, [fp, #-0x18]
    // 0x29a918: cmp             x0, NULL
    // 0x29a91c: b.eq            #0x29ab58
    // 0x29a920: LoadField: d0 = r0->field_7
    //     0x29a920: ldur            d0, [x0, #7]
    // 0x29a924: stur            d0, [fp, #-0x30]
    // 0x29a928: LoadField: r4 = r2->field_37
    //     0x29a928: ldur            x4, [x2, #0x37]
    // 0x29a92c: LoadField: r0 = r4->field_f
    //     0x29a92c: ldur            x0, [x4, #0xf]
    // 0x29a930: asr             x1, x0, #1
    // 0x29a934: mov             x0, x1
    // 0x29a938: mov             x1, x3
    // 0x29a93c: cmp             x1, x0
    // 0x29a940: b.hs            #0x29ab5c
    // 0x29a944: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x29a944: ldur            x0, [x4, #0x17]
    // 0x29a948: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x29a948: add             x16, x0, x3, lsl #3
    //     0x29a94c: ldur            x1, [x16, #0x17]
    // 0x29a950: LoadField: r0 = r2->field_77
    //     0x29a950: ldur            x0, [x2, #0x77]
    // 0x29a954: r2 = LoadClassIdInstr(r1)
    //     0x29a954: ldur            x2, [x1, #-1]
    //     0x29a958: ubfx            x2, x2, #0xc, #0x14
    // 0x29a95c: r17 = 4299
    //     0x29a95c: movz            x17, #0x10cb
    // 0x29a960: cmp             x2, x17
    // 0x29a964: b.ne            #0x29a970
    // 0x29a968: mov             x2, x1
    // 0x29a96c: b               #0x29a998
    // 0x29a970: r2 = LoadClassIdInstr(r1)
    //     0x29a970: ldur            x2, [x1, #-1]
    //     0x29a974: ubfx            x2, x2, #0xc, #0x14
    // 0x29a978: mov             x16, x0
    // 0x29a97c: mov             x0, x2
    // 0x29a980: mov             x2, x16
    // 0x29a984: mov             lr, x0
    // 0x29a988: ldr             lr, [x21, lr, lsl #3]
    // 0x29a98c: blr             lr
    // 0x29a990: mov             x2, x0
    // 0x29a994: ldur            d0, [fp, #-0x30]
    // 0x29a998: ldur            x0, [fp, #-0x28]
    // 0x29a99c: ldur            x1, [fp, #-0x20]
    // 0x29a9a0: stur            x2, [fp, #-8]
    // 0x29a9a4: LoadField: d1 = r0->field_7
    //     0x29a9a4: ldur            d1, [x0, #7]
    // 0x29a9a8: stur            d1, [fp, #-0x40]
    // 0x29a9ac: LoadField: d2 = r1->field_7
    //     0x29a9ac: ldur            d2, [x1, #7]
    // 0x29a9b0: fsub            d3, d2, d1
    // 0x29a9b4: mov             x1, x2
    // 0x29a9b8: stur            d3, [fp, #-0x38]
    // 0x29a9bc: r0 = horizontal()
    //     0x29a9bc: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x29a9c0: mov             v1.16b, v0.16b
    // 0x29a9c4: ldur            d0, [fp, #-0x30]
    // 0x29a9c8: fadd            d2, d0, d1
    // 0x29a9cc: ldur            d1, [fp, #-0x38]
    // 0x29a9d0: fsub            d3, d1, d2
    // 0x29a9d4: d1 = 2.000000
    //     0x29a9d4: fmov            d1, #2.00000000
    // 0x29a9d8: fdiv            d2, d3, d1
    // 0x29a9dc: ldur            x0, [fp, #-8]
    // 0x29a9e0: LoadField: d1 = r0->field_7
    //     0x29a9e0: ldur            d1, [x0, #7]
    // 0x29a9e4: fadd            d3, d2, d1
    // 0x29a9e8: ldur            d1, [fp, #-0x40]
    // 0x29a9ec: fadd            d2, d1, d3
    // 0x29a9f0: fadd            d1, d2, d0
    // 0x29a9f4: b               #0x29aa0c
    // 0x29a9f8: mov             x0, x3
    // 0x29a9fc: mov             x1, x4
    // 0x29aa00: LoadField: d0 = r0->field_7
    //     0x29aa00: ldur            d0, [x0, #7]
    // 0x29aa04: LoadField: d1 = r1->field_7
    //     0x29aa04: ldur            d1, [x1, #7]
    // 0x29aa08: mov             v2.16b, v0.16b
    // 0x29aa0c: ldur            x0, [fp, #-0x10]
    // 0x29aa10: d0 = 0.000000
    //     0x29aa10: eor             v0.16b, v0.16b, v0.16b
    // 0x29aa14: stur            d2, [fp, #-0x40]
    // 0x29aa18: fsub            d3, d1, d2
    // 0x29aa1c: LoadField: d1 = r0->field_f
    //     0x29aa1c: ldur            d1, [x0, #0xf]
    // 0x29aa20: fadd            d4, d2, d3
    // 0x29aa24: stur            d4, [fp, #-0x38]
    // 0x29aa28: fadd            d3, d1, d0
    // 0x29aa2c: stur            d3, [fp, #-0x30]
    // 0x29aa30: r0 = Rect()
    //     0x29aa30: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29aa34: ldur            d0, [fp, #-0x40]
    // 0x29aa38: stur            x0, [fp, #-8]
    // 0x29aa3c: StoreField: r0->field_7 = d0
    //     0x29aa3c: stur            d0, [x0, #7]
    // 0x29aa40: StoreField: r0->field_f = rZR
    //     0x29aa40: stur            xzr, [x0, #0xf]
    // 0x29aa44: ldur            d0, [fp, #-0x38]
    // 0x29aa48: ArrayStore: r0[0] = d0  ; List_8
    //     0x29aa48: stur            d0, [x0, #0x17]
    // 0x29aa4c: ldur            d0, [fp, #-0x30]
    // 0x29aa50: StoreField: r0->field_1f = d0
    //     0x29aa50: stur            d0, [x0, #0x1f]
    // 0x29aa54: mov             x1, x0
    // 0x29aa58: r0 = size()
    //     0x29aa58: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x29aa5c: r1 = Instance_EdgeInsets
    //     0x29aa5c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x29aa60: stur            x0, [fp, #-0x10]
    // 0x29aa64: r0 = collapsedSize()
    //     0x29aa64: bl              #0x29ac34  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::collapsedSize
    // 0x29aa68: mov             x1, x0
    // 0x29aa6c: ldur            x0, [fp, #-0x10]
    // 0x29aa70: LoadField: d0 = r0->field_7
    //     0x29aa70: ldur            d0, [x0, #7]
    // 0x29aa74: LoadField: d1 = r1->field_7
    //     0x29aa74: ldur            d1, [x1, #7]
    // 0x29aa78: fcmp            d0, d1
    // 0x29aa7c: b.lt            #0x29aab4
    // 0x29aa80: LoadField: d0 = r0->field_f
    //     0x29aa80: ldur            d0, [x0, #0xf]
    // 0x29aa84: LoadField: d1 = r1->field_f
    //     0x29aa84: ldur            d1, [x1, #0xf]
    // 0x29aa88: fcmp            d0, d1
    // 0x29aa8c: r16 = true
    //     0x29aa8c: add             x16, NULL, #0x20  ; true
    // 0x29aa90: r17 = false
    //     0x29aa90: add             x17, NULL, #0x30  ; false
    // 0x29aa94: csel            x0, x16, x17, ge
    // 0x29aa98: tbnz            w0, #4, #0x29aab4
    // 0x29aa9c: ldur            x2, [fp, #-8]
    // 0x29aaa0: r1 = Instance_EdgeInsets
    //     0x29aaa0: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x29aaa4: r0 = deflateRect()
    //     0x29aaa4: bl              #0x29abb8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x29aaa8: LeaveFrame
    //     0x29aaa8: mov             SP, fp
    //     0x29aaac: ldp             fp, lr, [SP], #0x10
    // 0x29aab0: ret
    //     0x29aab0: ret             
    // 0x29aab4: r1 = Null
    //     0x29aab4: mov             x1, NULL
    // 0x29aab8: r2 = 8
    //     0x29aab8: movz            x2, #0x8
    // 0x29aabc: r0 = AllocateArray()
    //     0x29aabc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x29aac0: stur            x0, [fp, #-0x10]
    // 0x29aac4: r16 = "indicatorPadding insets should be less than Tab Size\nRect Size : "
    //     0x29aac4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7b50] "indicatorPadding insets should be less than Tab Size\nRect Size : "
    //     0x29aac8: ldr             x16, [x16, #0xb50]
    // 0x29aacc: ArrayStore: r0[0] = r16  ; List_8
    //     0x29aacc: stur            x16, [x0, #0x17]
    // 0x29aad0: ldur            x1, [fp, #-8]
    // 0x29aad4: r0 = size()
    //     0x29aad4: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x29aad8: ldur            x1, [fp, #-0x10]
    // 0x29aadc: add             x25, x1, #0x1f
    // 0x29aae0: str             x0, [x25]
    // 0x29aae4: tbz             w0, #0, #0x29ab00
    // 0x29aae8: ldurb           w16, [x1, #-1]
    // 0x29aaec: ldurb           w17, [x0, #-1]
    // 0x29aaf0: and             x16, x17, x16, lsr #2
    // 0x29aaf4: tst             x16, HEAP, lsr #32
    // 0x29aaf8: b.eq            #0x29ab00
    // 0x29aafc: r0 = ArrayWriteBarrier()
    //     0x29aafc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x29ab00: ldur            x0, [fp, #-0x10]
    // 0x29ab04: r16 = ", Insets: "
    //     0x29ab04: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7b58] ", Insets: "
    //     0x29ab08: ldr             x16, [x16, #0xb58]
    // 0x29ab0c: StoreField: r0->field_27 = r16
    //     0x29ab0c: stur            x16, [x0, #0x27]
    // 0x29ab10: r16 = Instance_EdgeInsets
    //     0x29ab10: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x29ab14: StoreField: r0->field_2f = r16
    //     0x29ab14: stur            x16, [x0, #0x2f]
    // 0x29ab18: str             x0, [SP]
    // 0x29ab1c: r0 = _interpolate()
    //     0x29ab1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x29ab20: mov             x2, x0
    // 0x29ab24: r1 = Null
    //     0x29ab24: mov             x1, NULL
    // 0x29ab28: r0 = FlutterError()
    //     0x29ab28: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x29ab2c: r0 = Throw()
    //     0x29ab2c: bl              #0x136d1ac  ; ThrowStub
    // 0x29ab30: brk             #0
    // 0x29ab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ab34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ab38: b               #0x29a740
    // 0x29ab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29ab50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29ab54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ab58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29ab5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x29ab5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _applyLinearEffect(/* No info */) {
    // ** addr: 0x29ac94, size: 0x2f8
    // 0x29ac94: EnterFrame
    //     0x29ac94: stp             fp, lr, [SP, #-0x10]!
    //     0x29ac98: mov             fp, SP
    // 0x29ac9c: AllocStack(0x40)
    //     0x29ac9c: sub             SP, SP, #0x40
    // 0x29aca0: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x29aca0: mov             x3, x1
    //     0x29aca4: stur            x1, [fp, #-8]
    //     0x29aca8: stur            x2, [fp, #-0x10]
    //     0x29acac: stur            d0, [fp, #-0x30]
    // 0x29acb0: CheckStackOverflow
    //     0x29acb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29acb4: cmp             SP, x16
    //     0x29acb8: b.ls            #0x29af2c
    // 0x29acbc: LoadField: r0 = r3->field_f
    //     0x29acbc: ldur            x0, [x3, #0xf]
    // 0x29acc0: LoadField: r4 = r0->field_3f
    //     0x29acc0: ldur            x4, [x0, #0x3f]
    // 0x29acc4: adds            x0, x4, x4
    // 0x29acc8: b.vc            #0x29acd4
    // 0x29accc: r0 = AllocateMintSharedWithFPURegs()
    //     0x29accc: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x29acd0: StoreField: r0->field_7 = r4
    //     0x29acd0: stur            x4, [x0, #7]
    // 0x29acd4: stp             x0, NULL, [SP]
    // 0x29acd8: r0 = _Double.fromInteger()
    //     0x29acd8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x29acdc: LoadField: d0 = r0->field_7
    //     0x29acdc: ldur            d0, [x0, #7]
    // 0x29ace0: ldur            d1, [fp, #-0x30]
    // 0x29ace4: fcmp            d0, d1
    // 0x29ace8: r16 = true
    //     0x29ace8: add             x16, NULL, #0x20  ; true
    // 0x29acec: r17 = false
    //     0x29acec: add             x17, NULL, #0x30  ; false
    // 0x29acf0: csel            x1, x16, x17, gt
    // 0x29acf4: stur            x1, [fp, #-0x20]
    // 0x29acf8: tbnz            w1, #4, #0x29ad2c
    // 0x29acfc: fcmp            d1, d1
    // 0x29ad00: b.vs            #0x29af34
    // 0x29ad04: fcvtms          x0, d1
    // 0x29ad08: r17 = -4611686018427387904
    //     0x29ad08: orr             x17, xzr, #0xc000000000000000
    // 0x29ad0c: cmp             x0, x17
    // 0x29ad10: b.mi            #0x29af34
    // 0x29ad14: lsl             x0, x0, #1
    // 0x29ad18: asr             x2, x0, #1
    // 0x29ad1c: tbz             w0, #0, #0x29ad24
    // 0x29ad20: LoadField: r2 = r0->field_7
    //     0x29ad20: ldur            x2, [x0, #7]
    // 0x29ad24: mov             x3, x2
    // 0x29ad28: b               #0x29ad58
    // 0x29ad2c: fcmp            d1, d1
    // 0x29ad30: b.vs            #0x29af5c
    // 0x29ad34: fcvtps          x0, d1
    // 0x29ad38: r17 = -4611686018427387904
    //     0x29ad38: orr             x17, xzr, #0xc000000000000000
    // 0x29ad3c: cmp             x0, x17
    // 0x29ad40: b.mi            #0x29af5c
    // 0x29ad44: lsl             x0, x0, #1
    // 0x29ad48: asr             x2, x0, #1
    // 0x29ad4c: tbz             w0, #0, #0x29ad54
    // 0x29ad50: LoadField: r2 = r0->field_7
    //     0x29ad50: ldur            x2, [x0, #7]
    // 0x29ad54: mov             x3, x2
    // 0x29ad58: ldur            x2, [fp, #-8]
    // 0x29ad5c: stur            x3, [fp, #-0x18]
    // 0x29ad60: LoadField: r0 = r2->field_6f
    //     0x29ad60: ldur            x0, [x2, #0x6f]
    // 0x29ad64: cmp             x0, NULL
    // 0x29ad68: b.eq            #0x29af84
    // 0x29ad6c: r4 = LoadClassIdInstr(r0)
    //     0x29ad6c: ldur            x4, [x0, #-1]
    //     0x29ad70: ubfx            x4, x4, #0xc, #0x14
    // 0x29ad74: str             x0, [SP]
    // 0x29ad78: mov             x0, x4
    // 0x29ad7c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x29ad7c: sub             lr, x0, #0x8af
    //     0x29ad80: ldr             lr, [x21, lr, lsl #3]
    //     0x29ad84: blr             lr
    // 0x29ad88: asr             x1, x0, #1
    // 0x29ad8c: tbz             w0, #0, #0x29ad94
    // 0x29ad90: LoadField: r1 = r0->field_7
    //     0x29ad90: ldur            x1, [x0, #7]
    // 0x29ad94: sub             x2, x1, #2
    // 0x29ad98: ldur            x3, [fp, #-0x18]
    // 0x29ad9c: adds            x0, x3, x3
    // 0x29ada0: b.vc            #0x29adac
    // 0x29ada4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29ada4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29ada8: StoreField: r0->field_7 = r3
    //     0x29ada8: stur            x3, [x0, #7]
    // 0x29adac: mov             x3, x0
    // 0x29adb0: adds            x0, x2, x2
    // 0x29adb4: b.vc            #0x29adc0
    // 0x29adb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29adb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29adbc: StoreField: r0->field_7 = r2
    //     0x29adbc: stur            x2, [x0, #7]
    // 0x29adc0: mov             x1, x3
    // 0x29adc4: mov             x3, x0
    // 0x29adc8: r2 = 0
    //     0x29adc8: movz            x2, #0
    // 0x29adcc: r0 = clamp()
    //     0x29adcc: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x29add0: mov             x1, x0
    // 0x29add4: ldur            x0, [fp, #-0x20]
    // 0x29add8: stur            x1, [fp, #-0x28]
    // 0x29addc: tbnz            w0, #4, #0x29adf8
    // 0x29ade0: asr             x0, x1, #1
    // 0x29ade4: tbz             w1, #0, #0x29adec
    // 0x29ade8: LoadField: r0 = r1->field_7
    //     0x29ade8: ldur            x0, [x1, #7]
    // 0x29adec: add             x2, x0, #1
    // 0x29adf0: mov             x3, x2
    // 0x29adf4: b               #0x29ae0c
    // 0x29adf8: asr             x0, x1, #1
    // 0x29adfc: tbz             w1, #0, #0x29ae04
    // 0x29ae00: LoadField: r0 = r1->field_7
    //     0x29ae00: ldur            x0, [x1, #7]
    // 0x29ae04: sub             x2, x0, #1
    // 0x29ae08: mov             x3, x2
    // 0x29ae0c: ldur            x2, [fp, #-8]
    // 0x29ae10: ldur            d0, [fp, #-0x30]
    // 0x29ae14: stur            x3, [fp, #-0x18]
    // 0x29ae18: LoadField: r0 = r2->field_6f
    //     0x29ae18: ldur            x0, [x2, #0x6f]
    // 0x29ae1c: cmp             x0, NULL
    // 0x29ae20: b.eq            #0x29af88
    // 0x29ae24: r4 = LoadClassIdInstr(r0)
    //     0x29ae24: ldur            x4, [x0, #-1]
    //     0x29ae28: ubfx            x4, x4, #0xc, #0x14
    // 0x29ae2c: str             x0, [SP]
    // 0x29ae30: mov             x0, x4
    // 0x29ae34: r0 = GDT[cid_x0 + -0x8af]()
    //     0x29ae34: sub             lr, x0, #0x8af
    //     0x29ae38: ldr             lr, [x21, lr, lsl #3]
    //     0x29ae3c: blr             lr
    // 0x29ae40: asr             x1, x0, #1
    // 0x29ae44: tbz             w0, #0, #0x29ae4c
    // 0x29ae48: LoadField: r1 = r0->field_7
    //     0x29ae48: ldur            x1, [x0, #7]
    // 0x29ae4c: sub             x2, x1, #2
    // 0x29ae50: ldur            x3, [fp, #-0x18]
    // 0x29ae54: adds            x0, x3, x3
    // 0x29ae58: b.vc            #0x29ae64
    // 0x29ae5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29ae5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29ae60: StoreField: r0->field_7 = r3
    //     0x29ae60: stur            x3, [x0, #7]
    // 0x29ae64: mov             x3, x0
    // 0x29ae68: adds            x0, x2, x2
    // 0x29ae6c: b.vc            #0x29ae78
    // 0x29ae70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29ae70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29ae74: StoreField: r0->field_7 = r2
    //     0x29ae74: stur            x2, [x0, #7]
    // 0x29ae78: mov             x1, x3
    // 0x29ae7c: mov             x3, x0
    // 0x29ae80: r2 = 0
    //     0x29ae80: movz            x2, #0
    // 0x29ae84: r0 = clamp()
    //     0x29ae84: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x29ae88: mov             x4, x0
    // 0x29ae8c: ldur            x0, [fp, #-0x28]
    // 0x29ae90: stur            x4, [fp, #-0x20]
    // 0x29ae94: asr             x5, x0, #1
    // 0x29ae98: tbz             w0, #0, #0x29aea0
    // 0x29ae9c: LoadField: r5 = r0->field_7
    //     0x29ae9c: ldur            x5, [x0, #7]
    // 0x29aea0: ldur            x1, [fp, #-8]
    // 0x29aea4: ldur            x2, [fp, #-0x10]
    // 0x29aea8: mov             x3, x5
    // 0x29aeac: stur            x5, [fp, #-0x18]
    // 0x29aeb0: r0 = indicatorRect()
    //     0x29aeb0: bl              #0x29a70c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x29aeb4: mov             x4, x0
    // 0x29aeb8: ldur            x0, [fp, #-0x20]
    // 0x29aebc: stur            x4, [fp, #-0x28]
    // 0x29aec0: asr             x3, x0, #1
    // 0x29aec4: tbz             w0, #0, #0x29aecc
    // 0x29aec8: LoadField: r3 = r0->field_7
    //     0x29aec8: ldur            x3, [x0, #7]
    // 0x29aecc: ldur            x1, [fp, #-8]
    // 0x29aed0: ldur            x2, [fp, #-0x10]
    // 0x29aed4: r0 = indicatorRect()
    //     0x29aed4: bl              #0x29a70c  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::indicatorRect
    // 0x29aed8: mov             x1, x0
    // 0x29aedc: ldur            x0, [fp, #-0x18]
    // 0x29aee0: scvtf           d0, x0
    // 0x29aee4: ldur            d1, [fp, #-0x30]
    // 0x29aee8: fsub            d2, d1, d0
    // 0x29aeec: d0 = 0.000000
    //     0x29aeec: eor             v0.16b, v0.16b, v0.16b
    // 0x29aef0: fcmp            d2, d0
    // 0x29aef4: b.ne            #0x29af00
    // 0x29aef8: d0 = 0.000000
    //     0x29aef8: eor             v0.16b, v0.16b, v0.16b
    // 0x29aefc: b               #0x29af14
    // 0x29af00: fcmp            d0, d2
    // 0x29af04: b.le            #0x29af10
    // 0x29af08: fneg            d0, d2
    // 0x29af0c: b               #0x29af14
    // 0x29af10: mov             v0.16b, v2.16b
    // 0x29af14: mov             x2, x1
    // 0x29af18: ldur            x1, [fp, #-0x28]
    // 0x29af1c: r0 = lerp()
    //     0x29af1c: bl              #0x29a578  ; [dart:ui] Rect::lerp
    // 0x29af20: LeaveFrame
    //     0x29af20: mov             SP, fp
    //     0x29af24: ldp             fp, lr, [SP], #0x10
    // 0x29af28: ret
    //     0x29af28: ret             
    // 0x29af2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x29af2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29af30: b               #0x29acbc
    // 0x29af34: SaveReg d1
    //     0x29af34: str             q1, [SP, #-0x10]!
    // 0x29af38: SaveReg r1
    //     0x29af38: str             x1, [SP, #-8]!
    // 0x29af3c: d0 = 0.000000
    //     0x29af3c: fmov            d0, d1
    // 0x29af40: r0 = 70
    //     0x29af40: movz            x0, #0x46
    // 0x29af44: r30 = DoubleToIntegerStub
    //     0x29af44: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x29af48: LoadField: r30 = r30->field_7
    //     0x29af48: ldur            lr, [lr, #7]
    // 0x29af4c: blr             lr
    // 0x29af50: RestoreReg r1
    //     0x29af50: ldr             x1, [SP], #8
    // 0x29af54: RestoreReg d1
    //     0x29af54: ldr             q1, [SP], #0x10
    // 0x29af58: b               #0x29ad18
    // 0x29af5c: SaveReg d1
    //     0x29af5c: str             q1, [SP, #-0x10]!
    // 0x29af60: SaveReg r1
    //     0x29af60: str             x1, [SP, #-8]!
    // 0x29af64: d0 = 0.000000
    //     0x29af64: fmov            d0, d1
    // 0x29af68: r0 = 66
    //     0x29af68: movz            x0, #0x42
    // 0x29af6c: r30 = DoubleToIntegerStub
    //     0x29af6c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x29af70: LoadField: r30 = r30->field_7
    //     0x29af70: ldur            lr, [lr, #7]
    // 0x29af74: blr             lr
    // 0x29af78: RestoreReg r1
    //     0x29af78: ldr             x1, [SP], #8
    // 0x29af7c: RestoreReg d1
    //     0x29af7c: ldr             q1, [SP], #0x10
    // 0x29af80: b               #0x29ad48
    // 0x29af84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29af84: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x29af88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29af88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x29afbc, size: 0x34
    // 0x29afbc: EnterFrame
    //     0x29afbc: stp             fp, lr, [SP, #-0x10]!
    //     0x29afc0: mov             fp, SP
    // 0x29afc4: ldr             x0, [fp, #0x10]
    // 0x29afc8: LoadField: r1 = r0->field_27
    //     0x29afc8: ldur            x1, [x0, #0x27]
    // 0x29afcc: CheckStackOverflow
    //     0x29afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29afd0: cmp             SP, x16
    //     0x29afd4: b.ls            #0x29afe8
    // 0x29afd8: r0 = markNeedsPaint()
    //     0x29afd8: bl              #0x29aff0  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::markNeedsPaint
    // 0x29afdc: LeaveFrame
    //     0x29afdc: mov             SP, fp
    //     0x29afe0: ldp             fp, lr, [SP], #0x10
    // 0x29afe4: ret
    //     0x29afe4: ret             
    // 0x29afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29afe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29afec: b               #0x29afd8
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x29aff0, size: 0x10
    // 0x29aff0: r2 = true
    //     0x29aff0: add             x2, NULL, #0x20  ; true
    // 0x29aff4: StoreField: r1->field_8f = r2
    //     0x29aff4: stur            x2, [x1, #0x8f]
    // 0x29aff8: r0 = Null
    //     0x29aff8: mov             x0, NULL
    // 0x29affc: ret
    //     0x29affc: ret             
  }
  _ saveTabOffsets(/* No info */) {
    // ** addr: 0x798b64, size: 0x64
    // 0x798b64: EnterFrame
    //     0x798b64: stp             fp, lr, [SP, #-0x10]!
    //     0x798b68: mov             fp, SP
    // 0x798b6c: mov             x0, x2
    // 0x798b70: mov             x16, x3
    // 0x798b74: mov             x3, x1
    // 0x798b78: mov             x1, x16
    // 0x798b7c: stur            x0, [x3, #0x6f]
    // 0x798b80: ldurb           w16, [x3, #-1]
    // 0x798b84: ldurb           w17, [x0, #-1]
    // 0x798b88: and             x16, x17, x16, lsr #2
    // 0x798b8c: tst             x16, HEAP, lsr #32
    // 0x798b90: b.eq            #0x798b98
    // 0x798b94: r0 = WriteBarrierWrappers()
    //     0x798b94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x798b98: mov             x0, x1
    // 0x798b9c: stur            x0, [x3, #0x77]
    // 0x798ba0: ldurb           w16, [x3, #-1]
    // 0x798ba4: ldurb           w17, [x0, #-1]
    // 0x798ba8: and             x16, x17, x16, lsr #2
    // 0x798bac: tst             x16, HEAP, lsr #32
    // 0x798bb0: b.eq            #0x798bb8
    // 0x798bb4: r0 = WriteBarrierWrappers()
    //     0x798bb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x798bb8: r0 = Null
    //     0x798bb8: mov             x0, NULL
    // 0x798bbc: LeaveFrame
    //     0x798bbc: mov             SP, fp
    //     0x798bc0: ldp             fp, lr, [SP], #0x10
    // 0x798bc4: ret
    //     0x798bc4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x94a68c, size: 0xa0
    // 0x94a68c: EnterFrame
    //     0x94a68c: stp             fp, lr, [SP, #-0x10]!
    //     0x94a690: mov             fp, SP
    // 0x94a694: CheckStackOverflow
    //     0x94a694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a698: cmp             SP, x16
    //     0x94a69c: b.ls            #0x94a724
    // 0x94a6a0: LoadField: r0 = r1->field_87
    //     0x94a6a0: ldur            x0, [x1, #0x87]
    // 0x94a6a4: cmp             x0, NULL
    // 0x94a6a8: b.eq            #0x94a714
    // 0x94a6ac: r1 = LoadClassIdInstr(r0)
    //     0x94a6ac: ldur            x1, [x0, #-1]
    //     0x94a6b0: ubfx            x1, x1, #0xc, #0x14
    // 0x94a6b4: r17 = -4741
    //     0x94a6b4: movn            x17, #0x1284
    // 0x94a6b8: add             x16, x1, x17
    // 0x94a6bc: cmp             x16, #1
    // 0x94a6c0: b.ls            #0x94a714
    // 0x94a6c4: r17 = 4739
    //     0x94a6c4: movz            x17, #0x1283
    // 0x94a6c8: cmp             x1, x17
    // 0x94a6cc: b.ne            #0x94a6f4
    // 0x94a6d0: LoadField: r1 = r0->field_5f
    //     0x94a6d0: ldur            x1, [x0, #0x5f]
    // 0x94a6d4: cmp             x1, NULL
    // 0x94a6d8: b.eq            #0x94a714
    // 0x94a6dc: r0 = LoadClassIdInstr(r1)
    //     0x94a6dc: ldur            x0, [x1, #-1]
    //     0x94a6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x94a6e4: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x94a6e4: sub             lr, x0, #0xfbd
    //     0x94a6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x94a6ec: blr             lr
    // 0x94a6f0: b               #0x94a714
    // 0x94a6f4: LoadField: r1 = r0->field_27
    //     0x94a6f4: ldur            x1, [x0, #0x27]
    // 0x94a6f8: cmp             x1, NULL
    // 0x94a6fc: b.eq            #0x94a714
    // 0x94a700: r0 = LoadClassIdInstr(r1)
    //     0x94a700: ldur            x0, [x1, #-1]
    //     0x94a704: ubfx            x0, x0, #0xc, #0x14
    // 0x94a708: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x94a708: sub             lr, x0, #0xfbd
    //     0x94a70c: ldr             lr, [x21, lr, lsl #3]
    //     0x94a710: blr             lr
    // 0x94a714: r0 = Null
    //     0x94a714: mov             x0, NULL
    // 0x94a718: LeaveFrame
    //     0x94a718: mov             SP, fp
    //     0x94a71c: ldp             fp, lr, [SP], #0x10
    // 0x94a720: ret
    //     0x94a720: ret             
    // 0x94a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a728: b               #0x94a6a0
  }
  _ _IndicatorPainter(/* No info */) {
    // ** addr: 0x94a72c, size: 0x1d4
    // 0x94a72c: EnterFrame
    //     0x94a72c: stp             fp, lr, [SP, #-0x10]!
    //     0x94a730: mov             fp, SP
    // 0x94a734: r0 = false
    //     0x94a734: add             x0, NULL, #0x30  ; false
    // 0x94a738: r4 = Instance_EdgeInsets
    //     0x94a738: ldr             x4, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x94a73c: mov             x16, x7
    // 0x94a740: mov             x7, x1
    // 0x94a744: mov             x1, x16
    // 0x94a748: mov             x16, x6
    // 0x94a74c: mov             x6, x2
    // 0x94a750: mov             x2, x16
    // 0x94a754: mov             x16, x5
    // 0x94a758: mov             x5, x3
    // 0x94a75c: mov             x3, x16
    // 0x94a760: CheckStackOverflow
    //     0x94a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a764: cmp             SP, x16
    //     0x94a768: b.ls            #0x94a8f8
    // 0x94a76c: StoreField: r7->field_8f = r0
    //     0x94a76c: stur            x0, [x7, #0x8f]
    // 0x94a770: mov             x0, x6
    // 0x94a774: stur            x0, [x7, #0xf]
    // 0x94a778: ldurb           w16, [x7, #-1]
    // 0x94a77c: ldurb           w17, [x0, #-1]
    // 0x94a780: and             x16, x17, x16, lsr #2
    // 0x94a784: tst             x16, HEAP, lsr #32
    // 0x94a788: b.eq            #0x94a790
    // 0x94a78c: r0 = WriteBarrierWrappers()
    //     0x94a78c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a790: mov             x0, x2
    // 0x94a794: stur            x0, [x7, #0x17]
    // 0x94a798: ldurb           w16, [x7, #-1]
    // 0x94a79c: ldurb           w17, [x0, #-1]
    // 0x94a7a0: and             x16, x17, x16, lsr #2
    // 0x94a7a4: tst             x16, HEAP, lsr #32
    // 0x94a7a8: b.eq            #0x94a7b0
    // 0x94a7ac: r0 = WriteBarrierWrappers()
    //     0x94a7ac: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a7b0: ldr             x0, [fp, #0x38]
    // 0x94a7b4: stur            x0, [x7, #0x1f]
    // 0x94a7b8: ldurb           w16, [x7, #-1]
    // 0x94a7bc: ldurb           w17, [x0, #-1]
    // 0x94a7c0: and             x16, x17, x16, lsr #2
    // 0x94a7c4: tst             x16, HEAP, lsr #32
    // 0x94a7c8: b.eq            #0x94a7d0
    // 0x94a7cc: r0 = WriteBarrierWrappers()
    //     0x94a7cc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a7d0: ldr             x0, [fp, #0x18]
    // 0x94a7d4: stur            x0, [x7, #0x2f]
    // 0x94a7d8: ldurb           w16, [x7, #-1]
    // 0x94a7dc: ldurb           w17, [x0, #-1]
    // 0x94a7e0: and             x16, x17, x16, lsr #2
    // 0x94a7e4: tst             x16, HEAP, lsr #32
    // 0x94a7e8: b.eq            #0x94a7f0
    // 0x94a7ec: r0 = WriteBarrierWrappers()
    //     0x94a7ec: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a7f0: StoreField: r7->field_27 = r4
    //     0x94a7f0: stur            x4, [x7, #0x27]
    // 0x94a7f4: ldr             x0, [fp, #0x30]
    // 0x94a7f8: stur            x0, [x7, #0x37]
    // 0x94a7fc: ldurb           w16, [x7, #-1]
    // 0x94a800: ldurb           w17, [x0, #-1]
    // 0x94a804: and             x16, x17, x16, lsr #2
    // 0x94a808: tst             x16, HEAP, lsr #32
    // 0x94a80c: b.eq            #0x94a814
    // 0x94a810: r0 = WriteBarrierWrappers()
    //     0x94a810: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a814: mov             x0, x5
    // 0x94a818: stur            x0, [x7, #0x3f]
    // 0x94a81c: ldurb           w16, [x7, #-1]
    // 0x94a820: ldurb           w17, [x0, #-1]
    // 0x94a824: and             x16, x17, x16, lsr #2
    // 0x94a828: tst             x16, HEAP, lsr #32
    // 0x94a82c: b.eq            #0x94a834
    // 0x94a830: r0 = WriteBarrierWrappers()
    //     0x94a830: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a834: mov             x0, x3
    // 0x94a838: stur            x0, [x7, #0x47]
    // 0x94a83c: ldurb           w16, [x7, #-1]
    // 0x94a840: ldurb           w17, [x0, #-1]
    // 0x94a844: and             x16, x17, x16, lsr #2
    // 0x94a848: tst             x16, HEAP, lsr #32
    // 0x94a84c: b.eq            #0x94a854
    // 0x94a850: r0 = WriteBarrierWrappers()
    //     0x94a850: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a854: ldr             x0, [fp, #0x20]
    // 0x94a858: StoreField: r7->field_4f = r0
    //     0x94a858: stur            x0, [x7, #0x4f]
    // 0x94a85c: StoreField: r7->field_57 = d0
    //     0x94a85c: stur            d0, [x7, #0x57]
    // 0x94a860: mov             x0, x1
    // 0x94a864: stur            x0, [x7, #0x5f]
    // 0x94a868: ldurb           w16, [x7, #-1]
    // 0x94a86c: ldurb           w17, [x0, #-1]
    // 0x94a870: and             x16, x17, x16, lsr #2
    // 0x94a874: tst             x16, HEAP, lsr #32
    // 0x94a878: b.eq            #0x94a880
    // 0x94a87c: r0 = WriteBarrierWrappers()
    //     0x94a87c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a880: ldr             x0, [fp, #0x10]
    // 0x94a884: stur            x0, [x7, #0x67]
    // 0x94a888: ldurb           w16, [x7, #-1]
    // 0x94a88c: ldurb           w17, [x0, #-1]
    // 0x94a890: and             x16, x17, x16, lsr #2
    // 0x94a894: tst             x16, HEAP, lsr #32
    // 0x94a898: b.eq            #0x94a8a0
    // 0x94a89c: r0 = WriteBarrierWrappers()
    //     0x94a89c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a8a0: LoadField: r0 = r6->field_27
    //     0x94a8a0: ldur            x0, [x6, #0x27]
    // 0x94a8a4: cmp             x0, NULL
    // 0x94a8a8: b.ne            #0x94a8b0
    // 0x94a8ac: r0 = Null
    //     0x94a8ac: mov             x0, NULL
    // 0x94a8b0: ldr             x1, [fp, #0x28]
    // 0x94a8b4: stur            x0, [x7, #7]
    // 0x94a8b8: ldurb           w16, [x7, #-1]
    // 0x94a8bc: ldurb           w17, [x0, #-1]
    // 0x94a8c0: and             x16, x17, x16, lsr #2
    // 0x94a8c4: tst             x16, HEAP, lsr #32
    // 0x94a8c8: b.eq            #0x94a8d0
    // 0x94a8cc: r0 = WriteBarrierWrappers()
    //     0x94a8cc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x94a8d0: cmp             x1, NULL
    // 0x94a8d4: b.eq            #0x94a8e8
    // 0x94a8d8: LoadField: r2 = r1->field_6f
    //     0x94a8d8: ldur            x2, [x1, #0x6f]
    // 0x94a8dc: LoadField: r3 = r1->field_77
    //     0x94a8dc: ldur            x3, [x1, #0x77]
    // 0x94a8e0: mov             x1, x7
    // 0x94a8e4: r0 = saveTabOffsets()
    //     0x94a8e4: bl              #0x798b64  ; [package:flutter/src/material/tabs.dart] _IndicatorPainter::saveTabOffsets
    // 0x94a8e8: r0 = Null
    //     0x94a8e8: mov             x0, NULL
    // 0x94a8ec: LeaveFrame
    //     0x94a8ec: mov             SP, fp
    //     0x94a8f0: ldp             fp, lr, [SP], #0x10
    // 0x94a8f4: ret
    //     0x94a8f4: ret             
    // 0x94a8f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x94a8f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x94a8fc: b               #0x94a76c
  }
  _ centerOf(/* No info */) {
    // ** addr: 0x94b240, size: 0xe0
    // 0x94b240: EnterFrame
    //     0x94b240: stp             fp, lr, [SP, #-0x10]!
    //     0x94b244: mov             fp, SP
    // 0x94b248: AllocStack(0x28)
    //     0x94b248: sub             SP, SP, #0x28
    // 0x94b24c: SetupParameters(_IndicatorPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94b24c: mov             x3, x1
    //     0x94b250: stur            x1, [fp, #-8]
    //     0x94b254: stur            x2, [fp, #-0x10]
    // 0x94b258: CheckStackOverflow
    //     0x94b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b25c: cmp             SP, x16
    //     0x94b260: b.ls            #0x94b310
    // 0x94b264: LoadField: r4 = r3->field_6f
    //     0x94b264: ldur            x4, [x3, #0x6f]
    // 0x94b268: cmp             x4, NULL
    // 0x94b26c: b.eq            #0x94b318
    // 0x94b270: adds            x0, x2, x2
    // 0x94b274: b.vc            #0x94b280
    // 0x94b278: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94b278: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94b27c: StoreField: r0->field_7 = r2
    //     0x94b27c: stur            x2, [x0, #7]
    // 0x94b280: r1 = LoadClassIdInstr(r4)
    //     0x94b280: ldur            x1, [x4, #-1]
    //     0x94b284: ubfx            x1, x1, #0xc, #0x14
    // 0x94b288: stp             x0, x4, [SP]
    // 0x94b28c: mov             x0, x1
    // 0x94b290: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x94b290: sub             lr, x0, #0xfb3
    //     0x94b294: ldr             lr, [x21, lr, lsl #3]
    //     0x94b298: blr             lr
    // 0x94b29c: mov             x2, x0
    // 0x94b2a0: ldur            x0, [fp, #-8]
    // 0x94b2a4: stur            x2, [fp, #-0x18]
    // 0x94b2a8: LoadField: r3 = r0->field_6f
    //     0x94b2a8: ldur            x3, [x0, #0x6f]
    // 0x94b2ac: cmp             x3, NULL
    // 0x94b2b0: b.eq            #0x94b31c
    // 0x94b2b4: ldur            x0, [fp, #-0x10]
    // 0x94b2b8: add             x4, x0, #1
    // 0x94b2bc: adds            x0, x4, x4
    // 0x94b2c0: b.vc            #0x94b2cc
    // 0x94b2c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94b2c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94b2c8: StoreField: r0->field_7 = r4
    //     0x94b2c8: stur            x4, [x0, #7]
    // 0x94b2cc: r1 = LoadClassIdInstr(r3)
    //     0x94b2cc: ldur            x1, [x3, #-1]
    //     0x94b2d0: ubfx            x1, x1, #0xc, #0x14
    // 0x94b2d4: stp             x0, x3, [SP]
    // 0x94b2d8: mov             x0, x1
    // 0x94b2dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x94b2dc: sub             lr, x0, #0xfb3
    //     0x94b2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x94b2e4: blr             lr
    // 0x94b2e8: mov             x1, x0
    // 0x94b2ec: ldur            x0, [fp, #-0x18]
    // 0x94b2f0: LoadField: d1 = r0->field_7
    //     0x94b2f0: ldur            d1, [x0, #7]
    // 0x94b2f4: LoadField: d2 = r1->field_7
    //     0x94b2f4: ldur            d2, [x1, #7]
    // 0x94b2f8: fadd            d3, d1, d2
    // 0x94b2fc: d1 = 2.000000
    //     0x94b2fc: fmov            d1, #2.00000000
    // 0x94b300: fdiv            d0, d3, d1
    // 0x94b304: LeaveFrame
    //     0x94b304: mov             SP, fp
    //     0x94b308: ldp             fp, lr, [SP], #0x10
    // 0x94b30c: ret
    //     0x94b30c: ret             
    // 0x94b310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b314: b               #0x94b264
    // 0x94b318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94b31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152974, size: 0x200
    // 0x1152974: EnterFrame
    //     0x1152974: stp             fp, lr, [SP, #-0x10]!
    //     0x1152978: mov             fp, SP
    // 0x115297c: AllocStack(0x38)
    //     0x115297c: sub             SP, SP, #0x38
    // 0x1152980: SetupParameters(_IndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152980: mov             x4, x1
    //     0x1152984: mov             x3, x2
    //     0x1152988: stur            x1, [fp, #-8]
    //     0x115298c: stur            x2, [fp, #-0x10]
    // 0x1152990: CheckStackOverflow
    //     0x1152990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152994: cmp             SP, x16
    //     0x1152998: b.ls            #0x1152b6c
    // 0x115299c: mov             x0, x3
    // 0x11529a0: r2 = Null
    //     0x11529a0: mov             x2, NULL
    // 0x11529a4: r1 = Null
    //     0x11529a4: mov             x1, NULL
    // 0x11529a8: r4 = 60
    //     0x11529a8: movz            x4, #0x3c
    // 0x11529ac: tbz             w0, #0, #0x11529b8
    // 0x11529b0: r4 = LoadClassIdInstr(r0)
    //     0x11529b0: ldur            x4, [x0, #-1]
    //     0x11529b4: ubfx            x4, x4, #0xc, #0x14
    // 0x11529b8: r17 = 9730
    //     0x11529b8: movz            x17, #0x2602
    // 0x11529bc: cmp             x4, x17
    // 0x11529c0: b.eq            #0x11529d8
    // 0x11529c4: r8 = _IndicatorPainter
    //     0x11529c4: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2cf8] Type: _IndicatorPainter
    //     0x11529c8: ldr             x8, [x8, #0xcf8]
    // 0x11529cc: r3 = Null
    //     0x11529cc: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d00] Null
    //     0x11529d0: ldr             x3, [x3, #0xd00]
    // 0x11529d4: r0 = DefaultTypeTest()
    //     0x11529d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11529d8: ldur            x0, [fp, #-8]
    // 0x11529dc: LoadField: r1 = r0->field_8f
    //     0x11529dc: ldur            x1, [x0, #0x8f]
    // 0x11529e0: tbz             w1, #4, #0x1152b34
    // 0x11529e4: ldur            x1, [fp, #-0x10]
    // 0x11529e8: LoadField: r2 = r0->field_f
    //     0x11529e8: ldur            x2, [x0, #0xf]
    // 0x11529ec: LoadField: r3 = r1->field_f
    //     0x11529ec: ldur            x3, [x1, #0xf]
    // 0x11529f0: cmp             x2, x3
    // 0x11529f4: b.ne            #0x1152b34
    // 0x11529f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11529f8: ldur            x2, [x0, #0x17]
    // 0x11529fc: stur            x2, [fp, #-0x20]
    // 0x1152a00: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1152a00: ldur            x3, [x1, #0x17]
    // 0x1152a04: stur            x3, [fp, #-0x18]
    // 0x1152a08: r4 = LoadClassIdInstr(r2)
    //     0x1152a08: ldur            x4, [x2, #-1]
    //     0x1152a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1152a10: r17 = 5160
    //     0x1152a10: movz            x17, #0x1428
    // 0x1152a14: cmp             x4, x17
    // 0x1152a18: b.ne            #0x1152a28
    // 0x1152a1c: cmp             x2, x3
    // 0x1152a20: b.eq            #0x1152afc
    // 0x1152a24: b               #0x1152b34
    // 0x1152a28: r17 = 5161
    //     0x1152a28: movz            x17, #0x1429
    // 0x1152a2c: cmp             x4, x17
    // 0x1152a30: b.ne            #0x1152ac4
    // 0x1152a34: str             x3, [SP]
    // 0x1152a38: r0 = runtimeType()
    //     0x1152a38: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1152a3c: r1 = LoadClassIdInstr(r0)
    //     0x1152a3c: ldur            x1, [x0, #-1]
    //     0x1152a40: ubfx            x1, x1, #0xc, #0x14
    // 0x1152a44: r16 = _CupertinoEdgeShadowDecoration
    //     0x1152a44: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e1c8] Type: _CupertinoEdgeShadowDecoration
    //     0x1152a48: ldr             x16, [x16, #0x1c8]
    // 0x1152a4c: stp             x16, x0, [SP]
    // 0x1152a50: mov             x0, x1
    // 0x1152a54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152a54: movz            x17, #0x4c28
    //     0x1152a58: movk            x17, #0x1, lsl #16
    //     0x1152a5c: add             lr, x0, x17
    //     0x1152a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1152a64: blr             lr
    // 0x1152a68: tbnz            w0, #4, #0x1152b34
    // 0x1152a6c: ldur            x0, [fp, #-0x18]
    // 0x1152a70: r1 = LoadClassIdInstr(r0)
    //     0x1152a70: ldur            x1, [x0, #-1]
    //     0x1152a74: ubfx            x1, x1, #0xc, #0x14
    // 0x1152a78: r17 = 5161
    //     0x1152a78: movz            x17, #0x1429
    // 0x1152a7c: cmp             x1, x17
    // 0x1152a80: b.ne            #0x1152b34
    // 0x1152a84: ldur            x1, [fp, #-0x20]
    // 0x1152a88: LoadField: r2 = r0->field_7
    //     0x1152a88: ldur            x2, [x0, #7]
    // 0x1152a8c: LoadField: r0 = r1->field_7
    //     0x1152a8c: ldur            x0, [x1, #7]
    // 0x1152a90: r1 = LoadClassIdInstr(r2)
    //     0x1152a90: ldur            x1, [x2, #-1]
    //     0x1152a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1152a98: stp             x0, x2, [SP]
    // 0x1152a9c: mov             x0, x1
    // 0x1152aa0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152aa0: movz            x17, #0x4c28
    //     0x1152aa4: movk            x17, #0x1, lsl #16
    //     0x1152aa8: add             lr, x0, x17
    //     0x1152aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1152ab0: blr             lr
    // 0x1152ab4: tbnz            w0, #4, #0x1152b34
    // 0x1152ab8: ldur            x0, [fp, #-8]
    // 0x1152abc: ldur            x1, [fp, #-0x10]
    // 0x1152ac0: b               #0x1152afc
    // 0x1152ac4: mov             x1, x2
    // 0x1152ac8: mov             x0, x3
    // 0x1152acc: r2 = LoadClassIdInstr(r1)
    //     0x1152acc: ldur            x2, [x1, #-1]
    //     0x1152ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x1152ad4: stp             x0, x1, [SP]
    // 0x1152ad8: mov             x0, x2
    // 0x1152adc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152adc: movz            x17, #0x4c28
    //     0x1152ae0: movk            x17, #0x1, lsl #16
    //     0x1152ae4: add             lr, x0, x17
    //     0x1152ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1152aec: blr             lr
    // 0x1152af0: tbnz            w0, #4, #0x1152b34
    // 0x1152af4: ldur            x0, [fp, #-8]
    // 0x1152af8: ldur            x1, [fp, #-0x10]
    // 0x1152afc: LoadField: r2 = r0->field_2f
    //     0x1152afc: ldur            x2, [x0, #0x2f]
    // 0x1152b00: LoadField: r3 = r2->field_f
    //     0x1152b00: ldur            x3, [x2, #0xf]
    // 0x1152b04: LoadField: r2 = r1->field_2f
    //     0x1152b04: ldur            x2, [x1, #0x2f]
    // 0x1152b08: LoadField: r4 = r2->field_f
    //     0x1152b08: ldur            x4, [x2, #0xf]
    // 0x1152b0c: cmp             x3, x4
    // 0x1152b10: b.ne            #0x1152b34
    // 0x1152b14: LoadField: r2 = r0->field_6f
    //     0x1152b14: ldur            x2, [x0, #0x6f]
    // 0x1152b18: LoadField: r3 = r1->field_6f
    //     0x1152b18: ldur            x3, [x1, #0x6f]
    // 0x1152b1c: r16 = <double>
    //     0x1152b1c: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1152b20: stp             x2, x16, [SP, #8]
    // 0x1152b24: str             x3, [SP]
    // 0x1152b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1152b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1152b2c: r0 = listEquals()
    //     0x1152b2c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1152b30: tbz             w0, #4, #0x1152b3c
    // 0x1152b34: r0 = true
    //     0x1152b34: add             x0, NULL, #0x20  ; true
    // 0x1152b38: b               #0x1152b60
    // 0x1152b3c: ldur            x1, [fp, #-8]
    // 0x1152b40: ldur            x2, [fp, #-0x10]
    // 0x1152b44: LoadField: r3 = r1->field_77
    //     0x1152b44: ldur            x3, [x1, #0x77]
    // 0x1152b48: LoadField: r1 = r2->field_77
    //     0x1152b48: ldur            x1, [x2, #0x77]
    // 0x1152b4c: cmp             x3, x1
    // 0x1152b50: r16 = true
    //     0x1152b50: add             x16, NULL, #0x20  ; true
    // 0x1152b54: r17 = false
    //     0x1152b54: add             x17, NULL, #0x30  ; false
    // 0x1152b58: csel            x2, x16, x17, ne
    // 0x1152b5c: mov             x0, x2
    // 0x1152b60: LeaveFrame
    //     0x1152b60: mov             SP, fp
    //     0x1152b64: ldp             fp, lr, [SP], #0x10
    // 0x1152b68: ret
    //     0x1152b68: ret             
    // 0x1152b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152b70: b               #0x115299c
  }
}

// class id: 9731, size: 0x20, field offset: 0x10
class _DividerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x299298, size: 0x120
    // 0x299298: EnterFrame
    //     0x299298: stp             fp, lr, [SP, #-0x10]!
    //     0x29929c: mov             fp, SP
    // 0x2992a0: AllocStack(0x48)
    //     0x2992a0: sub             SP, SP, #0x48
    // 0x2992a4: d0 = 0.000000
    //     0x2992a4: eor             v0.16b, v0.16b, v0.16b
    // 0x2992a8: mov             x0, x1
    // 0x2992ac: stur            x1, [fp, #-8]
    // 0x2992b0: mov             x1, x2
    // 0x2992b4: stur            x2, [fp, #-0x10]
    // 0x2992b8: stur            x3, [fp, #-0x18]
    // 0x2992bc: CheckStackOverflow
    //     0x2992bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2992c0: cmp             SP, x16
    //     0x2992c4: b.ls            #0x2993b0
    // 0x2992c8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2992c8: ldur            d1, [x0, #0x17]
    // 0x2992cc: stur            d1, [fp, #-0x30]
    // 0x2992d0: fcmp            d0, d1
    // 0x2992d4: b.lt            #0x2992e8
    // 0x2992d8: r0 = Null
    //     0x2992d8: mov             x0, NULL
    // 0x2992dc: LeaveFrame
    //     0x2992dc: mov             SP, fp
    //     0x2992e0: ldp             fp, lr, [SP], #0x10
    // 0x2992e4: ret
    //     0x2992e4: ret             
    // 0x2992e8: r16 = 136
    //     0x2992e8: movz            x16, #0x88
    // 0x2992ec: stp             x16, NULL, [SP]
    // 0x2992f0: r0 = ByteData()
    //     0x2992f0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2992f4: stur            x0, [fp, #-0x20]
    // 0x2992f8: r0 = Paint()
    //     0x2992f8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2992fc: mov             x3, x0
    // 0x299300: ldur            x0, [fp, #-0x20]
    // 0x299304: stur            x3, [fp, #-0x28]
    // 0x299308: StoreField: r3->field_7 = r0
    //     0x299308: stur            x0, [x3, #7]
    // 0x29930c: ldur            x1, [fp, #-8]
    // 0x299310: LoadField: r2 = r1->field_f
    //     0x299310: ldur            x2, [x1, #0xf]
    // 0x299314: mov             x1, x3
    // 0x299318: r0 = color=()
    //     0x299318: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29931c: ldur            x0, [fp, #-0x20]
    // 0x299320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x299320: ldur            x1, [x0, #0x17]
    // 0x299324: ldur            d0, [fp, #-0x30]
    // 0x299328: fcvt            s1, d0
    // 0x29932c: LoadField: r0 = r1->field_7
    //     0x29932c: ldur            x0, [x1, #7]
    // 0x299330: str             s1, [x0, #0x20]
    // 0x299334: ldur            x0, [fp, #-0x18]
    // 0x299338: LoadField: d0 = r0->field_f
    //     0x299338: ldur            d0, [x0, #0xf]
    // 0x29933c: LoadField: r2 = r1->field_7
    //     0x29933c: ldur            x2, [x1, #7]
    // 0x299340: ldr             s1, [x2, #0x20]
    // 0x299344: fcvt            d2, s1
    // 0x299348: d1 = 2.000000
    //     0x299348: fmov            d1, #2.00000000
    // 0x29934c: fdiv            d3, d2, d1
    // 0x299350: fsub            d1, d0, d3
    // 0x299354: stur            d1, [fp, #-0x30]
    // 0x299358: r0 = Offset()
    //     0x299358: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29935c: stur            x0, [fp, #-8]
    // 0x299360: StoreField: r0->field_7 = rZR
    //     0x299360: stur            xzr, [x0, #7]
    // 0x299364: ldur            d0, [fp, #-0x30]
    // 0x299368: StoreField: r0->field_f = d0
    //     0x299368: stur            d0, [x0, #0xf]
    // 0x29936c: ldur            x1, [fp, #-0x18]
    // 0x299370: LoadField: d1 = r1->field_7
    //     0x299370: ldur            d1, [x1, #7]
    // 0x299374: stur            d1, [fp, #-0x38]
    // 0x299378: r0 = Offset()
    //     0x299378: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29937c: ldur            d0, [fp, #-0x38]
    // 0x299380: StoreField: r0->field_7 = d0
    //     0x299380: stur            d0, [x0, #7]
    // 0x299384: ldur            d0, [fp, #-0x30]
    // 0x299388: StoreField: r0->field_f = d0
    //     0x299388: stur            d0, [x0, #0xf]
    // 0x29938c: ldur            x1, [fp, #-0x10]
    // 0x299390: ldur            x2, [fp, #-8]
    // 0x299394: mov             x3, x0
    // 0x299398: ldur            x5, [fp, #-0x28]
    // 0x29939c: r0 = drawLine()
    //     0x29939c: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x2993a0: r0 = Null
    //     0x2993a0: mov             x0, NULL
    // 0x2993a4: LeaveFrame
    //     0x2993a4: mov             SP, fp
    //     0x2993a8: ldp             fp, lr, [SP], #0x10
    // 0x2993ac: ret
    //     0x2993ac: ret             
    // 0x2993b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2993b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2993b4: b               #0x2992c8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152898, size: 0xdc
    // 0x1152898: EnterFrame
    //     0x1152898: stp             fp, lr, [SP, #-0x10]!
    //     0x115289c: mov             fp, SP
    // 0x11528a0: AllocStack(0x20)
    //     0x11528a0: sub             SP, SP, #0x20
    // 0x11528a4: SetupParameters(_DividerPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11528a4: mov             x4, x1
    //     0x11528a8: mov             x3, x2
    //     0x11528ac: stur            x1, [fp, #-8]
    //     0x11528b0: stur            x2, [fp, #-0x10]
    // 0x11528b4: CheckStackOverflow
    //     0x11528b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11528b8: cmp             SP, x16
    //     0x11528bc: b.ls            #0x115296c
    // 0x11528c0: mov             x0, x3
    // 0x11528c4: r2 = Null
    //     0x11528c4: mov             x2, NULL
    // 0x11528c8: r1 = Null
    //     0x11528c8: mov             x1, NULL
    // 0x11528cc: r4 = 60
    //     0x11528cc: movz            x4, #0x3c
    // 0x11528d0: tbz             w0, #0, #0x11528dc
    // 0x11528d4: r4 = LoadClassIdInstr(r0)
    //     0x11528d4: ldur            x4, [x0, #-1]
    //     0x11528d8: ubfx            x4, x4, #0xc, #0x14
    // 0x11528dc: r17 = 9731
    //     0x11528dc: movz            x17, #0x2603
    // 0x11528e0: cmp             x4, x17
    // 0x11528e4: b.eq            #0x11528fc
    // 0x11528e8: r8 = _DividerPainter
    //     0x11528e8: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2cd8] Type: _DividerPainter
    //     0x11528ec: ldr             x8, [x8, #0xcd8]
    // 0x11528f0: r3 = Null
    //     0x11528f0: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ce0] Null
    //     0x11528f4: ldr             x3, [x3, #0xce0]
    // 0x11528f8: r0 = DefaultTypeTest()
    //     0x11528f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11528fc: ldur            x1, [fp, #-0x10]
    // 0x1152900: LoadField: r0 = r1->field_f
    //     0x1152900: ldur            x0, [x1, #0xf]
    // 0x1152904: ldur            x2, [fp, #-8]
    // 0x1152908: LoadField: r3 = r2->field_f
    //     0x1152908: ldur            x3, [x2, #0xf]
    // 0x115290c: r4 = LoadClassIdInstr(r0)
    //     0x115290c: ldur            x4, [x0, #-1]
    //     0x1152910: ubfx            x4, x4, #0xc, #0x14
    // 0x1152914: stp             x3, x0, [SP]
    // 0x1152918: mov             x0, x4
    // 0x115291c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115291c: movz            x17, #0x4c28
    //     0x1152920: movk            x17, #0x1, lsl #16
    //     0x1152924: add             lr, x0, x17
    //     0x1152928: ldr             lr, [x21, lr, lsl #3]
    //     0x115292c: blr             lr
    // 0x1152930: tbz             w0, #4, #0x115293c
    // 0x1152934: r0 = true
    //     0x1152934: add             x0, NULL, #0x20  ; true
    // 0x1152938: b               #0x1152960
    // 0x115293c: ldur            x2, [fp, #-8]
    // 0x1152940: ldur            x1, [fp, #-0x10]
    // 0x1152944: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1152944: ldur            d0, [x1, #0x17]
    // 0x1152948: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1152948: ldur            d1, [x2, #0x17]
    // 0x115294c: fcmp            d0, d1
    // 0x1152950: r16 = true
    //     0x1152950: add             x16, NULL, #0x20  ; true
    // 0x1152954: r17 = false
    //     0x1152954: add             x17, NULL, #0x30  ; false
    // 0x1152958: csel            x1, x16, x17, ne
    // 0x115295c: mov             x0, x1
    // 0x1152960: LeaveFrame
    //     0x1152960: mov             SP, fp
    //     0x1152964: ldp             fp, lr, [SP], #0x10
    // 0x1152968: ret
    //     0x1152968: ret             
    // 0x115296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115296c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152970: b               #0x11528c0
  }
}

// class id: 11862, size: 0x60, field offset: 0x58
class _TabBarScrollController extends ScrollController {

  _ createScrollPosition(/* No info */) {
    // ** addr: 0x116a7a8, size: 0x7c
    // 0x116a7a8: EnterFrame
    //     0x116a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x116a7ac: mov             fp, SP
    // 0x116a7b0: AllocStack(0x20)
    //     0x116a7b0: sub             SP, SP, #0x20
    // 0x116a7b4: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x116a7b4: stur            x2, [fp, #-0x10]
    //     0x116a7b8: mov             x16, x3
    //     0x116a7bc: mov             x3, x2
    //     0x116a7c0: mov             x2, x16
    //     0x116a7c4: mov             x16, x5
    //     0x116a7c8: mov             x5, x3
    //     0x116a7cc: mov             x3, x16
    //     0x116a7d0: stur            x2, [fp, #-0x18]
    //     0x116a7d4: stur            x3, [fp, #-0x20]
    // 0x116a7d8: CheckStackOverflow
    //     0x116a7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a7dc: cmp             SP, x16
    //     0x116a7e0: b.ls            #0x116a81c
    // 0x116a7e4: LoadField: r6 = r1->field_57
    //     0x116a7e4: ldur            x6, [x1, #0x57]
    // 0x116a7e8: stur            x6, [fp, #-8]
    // 0x116a7ec: r0 = _TabBarScrollPosition()
    //     0x116a7ec: bl              #0x116ac5c  ; Allocate_TabBarScrollPositionStub -> _TabBarScrollPosition (size=0xe0)
    // 0x116a7f0: mov             x1, x0
    // 0x116a7f4: ldur            x2, [fp, #-0x18]
    // 0x116a7f8: ldur            x3, [fp, #-0x20]
    // 0x116a7fc: ldur            x5, [fp, #-0x10]
    // 0x116a800: ldur            x6, [fp, #-8]
    // 0x116a804: stur            x0, [fp, #-8]
    // 0x116a808: r0 = _TabBarScrollPosition()
    //     0x116a808: bl              #0x116a824  ; [package:flutter/src/material/tabs.dart] _TabBarScrollPosition::_TabBarScrollPosition
    // 0x116a80c: ldur            x0, [fp, #-8]
    // 0x116a810: LeaveFrame
    //     0x116a810: mov             SP, fp
    //     0x116a814: ldp             fp, lr, [SP], #0x10
    // 0x116a818: ret
    //     0x116a818: ret             
    // 0x116a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a820: b               #0x116a7e4
  }
}

// class id: 11872, size: 0xe0, field offset: 0xc8
class _TabBarScrollPosition extends ScrollPositionWithSingleContext {

  _ markNeedsPixelsCorrection(/* No info */) {
    // ** addr: 0x94a19c, size: 0x10
    // 0x94a19c: r2 = true
    //     0x94a19c: add             x2, NULL, #0x20  ; true
    // 0x94a1a0: StoreField: r1->field_d7 = r2
    //     0x94a1a0: stur            x2, [x1, #0xd7]
    // 0x94a1a4: r0 = Null
    //     0x94a1a4: mov             x0, NULL
    // 0x94a1a8: ret
    //     0x94a1a8: ret             
  }
  _ _TabBarScrollPosition(/* No info */) {
    // ** addr: 0x116a824, size: 0x80
    // 0x116a824: EnterFrame
    //     0x116a824: stp             fp, lr, [SP, #-0x10]!
    //     0x116a828: mov             fp, SP
    // 0x116a82c: AllocStack(0x8)
    //     0x116a82c: sub             SP, SP, #8
    // 0x116a830: r4 = false
    //     0x116a830: add             x4, NULL, #0x30  ; false
    // 0x116a834: r0 = true
    //     0x116a834: add             x0, NULL, #0x20  ; true
    // 0x116a838: mov             x16, x6
    // 0x116a83c: mov             x6, x1
    // 0x116a840: mov             x1, x16
    // 0x116a844: CheckStackOverflow
    //     0x116a844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a848: cmp             SP, x16
    //     0x116a84c: b.ls            #0x116a89c
    // 0x116a850: StoreField: r6->field_cf = r4
    //     0x116a850: stur            x4, [x6, #0xcf]
    // 0x116a854: StoreField: r6->field_d7 = r0
    //     0x116a854: stur            x0, [x6, #0xd7]
    // 0x116a858: mov             x0, x1
    // 0x116a85c: stur            x0, [x6, #0xc7]
    // 0x116a860: ldurb           w16, [x6, #-1]
    // 0x116a864: ldurb           w17, [x0, #-1]
    // 0x116a868: and             x16, x17, x16, lsr #2
    // 0x116a86c: tst             x16, HEAP, lsr #32
    // 0x116a870: b.eq            #0x116a878
    // 0x116a874: r0 = WriteBarrierWrappers()
    //     0x116a874: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x116a878: str             NULL, [SP]
    // 0x116a87c: mov             x1, x6
    // 0x116a880: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x116a880: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7b10] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x116a884: ldr             x4, [x4, #0xb10]
    // 0x116a888: r0 = ScrollPositionWithSingleContext()
    //     0x116a888: bl              #0x116a8a4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x116a88c: r0 = Null
    //     0x116a88c: mov             x0, NULL
    // 0x116a890: LeaveFrame
    //     0x116a890: mov             SP, fp
    //     0x116a894: ldp             fp, lr, [SP], #0x10
    // 0x116a898: ret
    //     0x116a898: ret             
    // 0x116a89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a8a0: b               #0x116a850
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x1183794, size: 0x13c
    // 0x1183794: EnterFrame
    //     0x1183794: stp             fp, lr, [SP, #-0x10]!
    //     0x1183798: mov             fp, SP
    // 0x118379c: AllocStack(0x20)
    //     0x118379c: sub             SP, SP, #0x20
    // 0x11837a0: SetupParameters(_TabBarScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d4, fp-0x18 */, dynamic _ /* d1 => d3, fp-0x20 */)
    //     0x11837a0: mov             x0, x1
    //     0x11837a4: mov             v4.16b, v0.16b
    //     0x11837a8: mov             v3.16b, v1.16b
    //     0x11837ac: stur            x1, [fp, #-8]
    //     0x11837b0: stur            d0, [fp, #-0x18]
    //     0x11837b4: stur            d1, [fp, #-0x20]
    // 0x11837b8: CheckStackOverflow
    //     0x11837b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11837bc: cmp             SP, x16
    //     0x11837c0: b.ls            #0x11838b0
    // 0x11837c4: LoadField: r1 = r0->field_cf
    //     0x11837c4: ldur            x1, [x0, #0xcf]
    // 0x11837c8: tbz             w1, #4, #0x11837f4
    // 0x11837cc: d0 = 0.000000
    //     0x11837cc: eor             v0.16b, v0.16b, v0.16b
    // 0x11837d0: LoadField: r1 = r0->field_5f
    //     0x11837d0: ldur            x1, [x0, #0x5f]
    // 0x11837d4: cmp             x1, NULL
    // 0x11837d8: b.eq            #0x11838b8
    // 0x11837dc: LoadField: d1 = r1->field_7
    //     0x11837dc: ldur            d1, [x1, #7]
    // 0x11837e0: fcmp            d1, d0
    // 0x11837e4: r16 = true
    //     0x11837e4: add             x16, NULL, #0x20  ; true
    // 0x11837e8: r17 = false
    //     0x11837e8: add             x17, NULL, #0x30  ; false
    // 0x11837ec: csel            x1, x16, x17, ne
    // 0x11837f0: StoreField: r0->field_cf = r1
    //     0x11837f0: stur            x1, [x0, #0xcf]
    // 0x11837f4: tbnz            w1, #4, #0x1183800
    // 0x11837f8: LoadField: r1 = r0->field_d7
    //     0x11837f8: ldur            x1, [x0, #0xd7]
    // 0x11837fc: tbnz            w1, #4, #0x118387c
    // 0x1183800: r1 = false
    //     0x1183800: add             x1, NULL, #0x30  ; false
    // 0x1183804: StoreField: r0->field_d7 = r1
    //     0x1183804: stur            x1, [x0, #0xd7]
    // 0x1183808: LoadField: r1 = r0->field_c7
    //     0x1183808: ldur            x1, [x0, #0xc7]
    // 0x118380c: LoadField: r2 = r0->field_5f
    //     0x118380c: ldur            x2, [x0, #0x5f]
    // 0x1183810: cmp             x2, NULL
    // 0x1183814: b.eq            #0x11838bc
    // 0x1183818: LoadField: d0 = r2->field_7
    //     0x1183818: ldur            d0, [x2, #7]
    // 0x118381c: mov             v1.16b, v4.16b
    // 0x1183820: mov             v2.16b, v3.16b
    // 0x1183824: r0 = _initialScrollOffset()
    //     0x1183824: bl              #0x11838d0  ; [package:flutter/src/material/tabs.dart] _TabBarState::_initialScrollOffset
    // 0x1183828: r0 = inline_Allocate_Double()
    //     0x1183828: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x118382c: add             x0, x0, #0x10
    //     0x1183830: cmp             x1, x0
    //     0x1183834: b.ls            #0x11838c0
    //     0x1183838: str             x0, [THR, #0x58]  ; THR::top
    //     0x118383c: sub             x0, x0, #0xf
    //     0x1183840: movz            x1, #0xe15c
    //     0x1183844: movk            x1, #0x3, lsl #16
    //     0x1183848: stur            x1, [x0, #-1]
    // 0x118384c: dmb             ish
    // 0x1183850: StoreField: r0->field_7 = d0
    //     0x1183850: stur            d0, [x0, #7]
    // 0x1183854: ldur            x1, [fp, #-8]
    // 0x1183858: stur            x0, [x1, #0x57]
    // 0x118385c: ldurb           w16, [x1, #-1]
    // 0x1183860: ldurb           w17, [x0, #-1]
    // 0x1183864: and             x16, x17, x16, lsr #2
    // 0x1183868: tst             x16, HEAP, lsr #32
    // 0x118386c: b.eq            #0x1183874
    // 0x1183870: r0 = WriteBarrierWrappers()
    //     0x1183870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1183874: r0 = false
    //     0x1183874: add             x0, NULL, #0x30  ; false
    // 0x1183878: b               #0x1183884
    // 0x118387c: mov             x1, x0
    // 0x1183880: r0 = true
    //     0x1183880: add             x0, NULL, #0x20  ; true
    // 0x1183884: ldur            d0, [fp, #-0x18]
    // 0x1183888: ldur            d1, [fp, #-0x20]
    // 0x118388c: stur            x0, [fp, #-0x10]
    // 0x1183890: r0 = applyContentDimensions()
    //     0x1183890: bl              #0x118397c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x1183894: tbnz            w0, #4, #0x11838a0
    // 0x1183898: ldur            x0, [fp, #-0x10]
    // 0x118389c: b               #0x11838a4
    // 0x11838a0: r0 = false
    //     0x11838a0: add             x0, NULL, #0x30  ; false
    // 0x11838a4: LeaveFrame
    //     0x11838a4: mov             SP, fp
    //     0x11838a8: ldp             fp, lr, [SP], #0x10
    // 0x11838ac: ret
    //     0x11838ac: ret             
    // 0x11838b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11838b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11838b4: b               #0x11837c4
    // 0x11838b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11838b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11838bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11838bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11838c0: SaveReg d0
    //     0x11838c0: str             q0, [SP, #-0x10]!
    // 0x11838c4: r0 = AllocateDouble()
    //     0x11838c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11838c8: RestoreReg d0
    //     0x11838c8: ldr             q0, [SP], #0x10
    // 0x11838cc: b               #0x1183850
  }
}

// class id: 20130, size: 0x18, field offset: 0x18
enum TabIndicatorAnimation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d188, size: 0x60
    // 0xf8d188: EnterFrame
    //     0xf8d188: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d18c: mov             fp, SP
    // 0xf8d190: AllocStack(0x10)
    //     0xf8d190: sub             SP, SP, #0x10
    // 0xf8d194: SetupParameters(TabIndicatorAnimation this /* r1 => r0, fp-0x8 */)
    //     0xf8d194: mov             x0, x1
    //     0xf8d198: stur            x1, [fp, #-8]
    // 0xf8d19c: CheckStackOverflow
    //     0xf8d19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d1a0: cmp             SP, x16
    //     0xf8d1a4: b.ls            #0xf8d1e0
    // 0xf8d1a8: r1 = Null
    //     0xf8d1a8: mov             x1, NULL
    // 0xf8d1ac: r2 = 4
    //     0xf8d1ac: movz            x2, #0x4
    // 0xf8d1b0: r0 = AllocateArray()
    //     0xf8d1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d1b4: r16 = "TabIndicatorAnimation."
    //     0xf8d1b4: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2cf0] "TabIndicatorAnimation."
    //     0xf8d1b8: ldr             x16, [x16, #0xcf0]
    // 0xf8d1bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d1bc: stur            x16, [x0, #0x17]
    // 0xf8d1c0: ldur            x1, [fp, #-8]
    // 0xf8d1c4: LoadField: r2 = r1->field_f
    //     0xf8d1c4: ldur            x2, [x1, #0xf]
    // 0xf8d1c8: StoreField: r0->field_1f = r2
    //     0xf8d1c8: stur            x2, [x0, #0x1f]
    // 0xf8d1cc: str             x0, [SP]
    // 0xf8d1d0: r0 = _interpolate()
    //     0xf8d1d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d1d4: LeaveFrame
    //     0xf8d1d4: mov             SP, fp
    //     0xf8d1d8: ldp             fp, lr, [SP], #0x10
    // 0xf8d1dc: ret
    //     0xf8d1dc: ret             
    // 0xf8d1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d1e4: b               #0xf8d1a8
  }
}

// class id: 20131, size: 0x18, field offset: 0x18
enum TabAlignment extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d128, size: 0x60
    // 0xf8d128: EnterFrame
    //     0xf8d128: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d12c: mov             fp, SP
    // 0xf8d130: AllocStack(0x10)
    //     0xf8d130: sub             SP, SP, #0x10
    // 0xf8d134: SetupParameters(TabAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8d134: mov             x0, x1
    //     0xf8d138: stur            x1, [fp, #-8]
    // 0xf8d13c: CheckStackOverflow
    //     0xf8d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d140: cmp             SP, x16
    //     0xf8d144: b.ls            #0xf8d180
    // 0xf8d148: r1 = Null
    //     0xf8d148: mov             x1, NULL
    // 0xf8d14c: r2 = 4
    //     0xf8d14c: movz            x2, #0x4
    // 0xf8d150: r0 = AllocateArray()
    //     0xf8d150: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d154: r16 = "TabAlignment."
    //     0xf8d154: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd28] "TabAlignment."
    //     0xf8d158: ldr             x16, [x16, #0xd28]
    // 0xf8d15c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d15c: stur            x16, [x0, #0x17]
    // 0xf8d160: ldur            x1, [fp, #-8]
    // 0xf8d164: LoadField: r2 = r1->field_f
    //     0xf8d164: ldur            x2, [x1, #0xf]
    // 0xf8d168: StoreField: r0->field_1f = r2
    //     0xf8d168: stur            x2, [x0, #0x1f]
    // 0xf8d16c: str             x0, [SP]
    // 0xf8d170: r0 = _interpolate()
    //     0xf8d170: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d174: LeaveFrame
    //     0xf8d174: mov             SP, fp
    //     0xf8d178: ldp             fp, lr, [SP], #0x10
    // 0xf8d17c: ret
    //     0xf8d17c: ret             
    // 0xf8d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d184: b               #0xf8d148
  }
}

// class id: 20132, size: 0x18, field offset: 0x18
enum TabBarIndicatorSize extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d0c8, size: 0x60
    // 0xf8d0c8: EnterFrame
    //     0xf8d0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d0cc: mov             fp, SP
    // 0xf8d0d0: AllocStack(0x10)
    //     0xf8d0d0: sub             SP, SP, #0x10
    // 0xf8d0d4: SetupParameters(TabBarIndicatorSize this /* r1 => r0, fp-0x8 */)
    //     0xf8d0d4: mov             x0, x1
    //     0xf8d0d8: stur            x1, [fp, #-8]
    // 0xf8d0dc: CheckStackOverflow
    //     0xf8d0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d0e0: cmp             SP, x16
    //     0xf8d0e4: b.ls            #0xf8d120
    // 0xf8d0e8: r1 = Null
    //     0xf8d0e8: mov             x1, NULL
    // 0xf8d0ec: r2 = 4
    //     0xf8d0ec: movz            x2, #0x4
    // 0xf8d0f0: r0 = AllocateArray()
    //     0xf8d0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d0f4: r16 = "TabBarIndicatorSize."
    //     0xf8d0f4: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2cb8] "TabBarIndicatorSize."
    //     0xf8d0f8: ldr             x16, [x16, #0xcb8]
    // 0xf8d0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d0fc: stur            x16, [x0, #0x17]
    // 0xf8d100: ldur            x1, [fp, #-8]
    // 0xf8d104: LoadField: r2 = r1->field_f
    //     0xf8d104: ldur            x2, [x1, #0xf]
    // 0xf8d108: StoreField: r0->field_1f = r2
    //     0xf8d108: stur            x2, [x0, #0x1f]
    // 0xf8d10c: str             x0, [SP]
    // 0xf8d110: r0 = _interpolate()
    //     0xf8d110: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d114: LeaveFrame
    //     0xf8d114: mov             SP, fp
    //     0xf8d118: ldp             fp, lr, [SP], #0x10
    // 0xf8d11c: ret
    //     0xf8d11c: ret             
    // 0xf8d120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d124: b               #0xf8d0e8
  }
}
