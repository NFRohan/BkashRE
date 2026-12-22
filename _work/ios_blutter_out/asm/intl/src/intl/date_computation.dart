// lib: , url: package:intl/src/intl/date_computation.dart

// class id: 1054323, size: 0x8
class :: {

  static _ dayOfYear(/* No info */) {
    // ** addr: 0x2130cc, size: 0xd4
    // 0x2130cc: EnterFrame
    //     0x2130cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2130d0: mov             fp, SP
    // 0x2130d4: mov             x0, x2
    // 0x2130d8: cmp             x1, #1
    // 0x2130dc: b.ne            #0x2130ec
    // 0x2130e0: LeaveFrame
    //     0x2130e0: mov             SP, fp
    //     0x2130e4: ldp             fp, lr, [SP], #0x10
    // 0x2130e8: ret
    //     0x2130e8: ret             
    // 0x2130ec: cmp             x1, #2
    // 0x2130f0: b.ne            #0x213108
    // 0x2130f4: add             x1, x0, #0x1f
    // 0x2130f8: mov             x0, x1
    // 0x2130fc: LeaveFrame
    //     0x2130fc: mov             SP, fp
    //     0x213100: ldp             fp, lr, [SP], #0x10
    // 0x213104: ret
    //     0x213104: ret             
    // 0x213108: d1 = 30.600000
    //     0x213108: add             x17, PP, #0x20, lsl #12  ; [pp+0x20d50] IMM: double(30.6) from 0x403e99999999999a
    //     0x21310c: ldr             d1, [x17, #0xd50]
    // 0x213110: d0 = 91.400000
    //     0x213110: add             x17, PP, #0x20, lsl #12  ; [pp+0x20d58] IMM: double(91.4) from 0x4056d9999999999a
    //     0x213114: ldr             d0, [x17, #0xd58]
    // 0x213118: scvtf           d2, x1
    // 0x21311c: fmul            d3, d2, d1
    // 0x213120: fsub            d1, d3, d0
    // 0x213124: fcmp            d1, d1
    // 0x213128: b.vs            #0x213174
    // 0x21312c: fcvtms          x1, d1
    // 0x213130: r17 = -4611686018427387904
    //     0x213130: orr             x17, xzr, #0xc000000000000000
    // 0x213134: cmp             x1, x17
    // 0x213138: b.mi            #0x213174
    // 0x21313c: lsl             x1, x1, #1
    // 0x213140: asr             x2, x1, #1
    // 0x213144: tbz             w1, #0, #0x21314c
    // 0x213148: LoadField: r2 = r1->field_7
    //     0x213148: ldur            x2, [x1, #7]
    // 0x21314c: add             x1, x2, x0
    // 0x213150: add             x2, x1, #0x3b
    // 0x213154: tst             x3, #0x10
    // 0x213158: cset            x1, eq
    // 0x21315c: lsl             x1, x1, #1
    // 0x213160: asr             x3, x1, #1
    // 0x213164: add             x0, x2, x3
    // 0x213168: LeaveFrame
    //     0x213168: mov             SP, fp
    //     0x21316c: ldp             fp, lr, [SP], #0x10
    // 0x213170: ret
    //     0x213170: ret             
    // 0x213174: SaveReg d1
    //     0x213174: str             q1, [SP, #-0x10]!
    // 0x213178: stp             x0, x3, [SP, #-0x10]!
    // 0x21317c: d0 = 0.000000
    //     0x21317c: fmov            d0, d1
    // 0x213180: r0 = 70
    //     0x213180: movz            x0, #0x46
    // 0x213184: r30 = DoubleToIntegerStub
    //     0x213184: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x213188: LoadField: r30 = r30->field_7
    //     0x213188: ldur            lr, [lr, #7]
    // 0x21318c: blr             lr
    // 0x213190: mov             x1, x0
    // 0x213194: ldp             x0, x3, [SP], #0x10
    // 0x213198: RestoreReg d1
    //     0x213198: ldr             q1, [SP], #0x10
    // 0x21319c: b               #0x213140
  }
  static _ isLeapYear(/* No info */) {
    // ** addr: 0x2131a0, size: 0xc0
    // 0x2131a0: EnterFrame
    //     0x2131a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2131a4: mov             fp, SP
    // 0x2131a8: AllocStack(0x20)
    //     0x2131a8: sub             SP, SP, #0x20
    // 0x2131ac: CheckStackOverflow
    //     0x2131ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2131b0: cmp             SP, x16
    //     0x2131b4: b.ls            #0x213250
    // 0x2131b8: r0 = _parts()
    //     0x2131b8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x2131bc: mov             x2, x0
    // 0x2131c0: LoadField: r0 = r2->field_f
    //     0x2131c0: ldur            x0, [x2, #0xf]
    // 0x2131c4: asr             x1, x0, #1
    // 0x2131c8: mov             x0, x1
    // 0x2131cc: r1 = 8
    //     0x2131cc: movz            x1, #0x8
    // 0x2131d0: cmp             x1, x0
    // 0x2131d4: b.hs            #0x213258
    // 0x2131d8: LoadField: r0 = r2->field_57
    //     0x2131d8: ldur            x0, [x2, #0x57]
    // 0x2131dc: asr             x2, x0, #1
    // 0x2131e0: tbz             w0, #0, #0x2131e8
    // 0x2131e4: LoadField: r2 = r0->field_7
    //     0x2131e4: ldur            x2, [x0, #7]
    // 0x2131e8: stur            x2, [fp, #-8]
    // 0x2131ec: r0 = DateTime()
    //     0x2131ec: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2131f0: stur            x0, [fp, #-0x10]
    // 0x2131f4: r16 = 4
    //     0x2131f4: movz            x16, #0x4
    // 0x2131f8: r30 = 58
    //     0x2131f8: movz            lr, #0x3a
    // 0x2131fc: stp             lr, x16, [SP]
    // 0x213200: mov             x1, x0
    // 0x213204: ldur            x2, [fp, #-8]
    // 0x213208: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x213208: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x21320c: r0 = DateTime()
    //     0x21320c: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x213210: ldur            x1, [fp, #-0x10]
    // 0x213214: r0 = _parts()
    //     0x213214: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213218: mov             x2, x0
    // 0x21321c: LoadField: r3 = r2->field_f
    //     0x21321c: ldur            x3, [x2, #0xf]
    // 0x213220: asr             x0, x3, #1
    // 0x213224: r1 = 7
    //     0x213224: movz            x1, #0x7
    // 0x213228: cmp             x1, x0
    // 0x21322c: b.hs            #0x21325c
    // 0x213230: LoadField: r1 = r2->field_4f
    //     0x213230: ldur            x1, [x2, #0x4f]
    // 0x213234: cmp             x1, #4
    // 0x213238: r16 = true
    //     0x213238: add             x16, NULL, #0x20  ; true
    // 0x21323c: r17 = false
    //     0x21323c: add             x17, NULL, #0x30  ; false
    // 0x213240: csel            x0, x16, x17, eq
    // 0x213244: LeaveFrame
    //     0x213244: mov             SP, fp
    //     0x213248: ldp             fp, lr, [SP], #0x10
    // 0x21324c: ret
    //     0x21324c: ret             
    // 0x213250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x213254: b               #0x2131b8
    // 0x213258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x213258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x21325c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x21325c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
