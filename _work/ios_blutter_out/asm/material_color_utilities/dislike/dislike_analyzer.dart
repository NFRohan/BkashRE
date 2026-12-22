// lib: , url: package:material_color_utilities/dislike/dislike_analyzer.dart

// class id: 1054941, size: 0x8
class :: {
}

// class id: 1798, size: 0x8, field offset: 0x8
abstract class DislikeAnalyzer extends Object {

  static _ fixIfDisliked(/* No info */) {
    // ** addr: 0x1d1528, size: 0x94
    // 0x1d1528: EnterFrame
    //     0x1d1528: stp             fp, lr, [SP, #-0x10]!
    //     0x1d152c: mov             fp, SP
    // 0x1d1530: AllocStack(0x8)
    //     0x1d1530: sub             SP, SP, #8
    // 0x1d1534: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1d1534: mov             x0, x1
    //     0x1d1538: stur            x1, [fp, #-8]
    // 0x1d153c: CheckStackOverflow
    //     0x1d153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1540: cmp             SP, x16
    //     0x1d1544: b.ls            #0x1d15a4
    // 0x1d1548: mov             x1, x0
    // 0x1d154c: r0 = isDisliked()
    //     0x1d154c: bl              #0x1d15bc  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::isDisliked
    // 0x1d1550: tbnz            w0, #4, #0x1d1594
    // 0x1d1554: ldur            x0, [fp, #-8]
    // 0x1d1558: LoadField: r1 = r0->field_7
    //     0x1d1558: ldur            x1, [x0, #7]
    // 0x1d155c: r16 = Sentinel
    //     0x1d155c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1560: cmp             x1, x16
    // 0x1d1564: b.eq            #0x1d15ac
    // 0x1d1568: LoadField: r2 = r0->field_f
    //     0x1d1568: ldur            x2, [x0, #0xf]
    // 0x1d156c: r16 = Sentinel
    //     0x1d156c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1570: cmp             x2, x16
    // 0x1d1574: b.eq            #0x1d15b4
    // 0x1d1578: LoadField: d0 = r1->field_7
    //     0x1d1578: ldur            d0, [x1, #7]
    // 0x1d157c: LoadField: d1 = r2->field_7
    //     0x1d157c: ldur            d1, [x2, #7]
    // 0x1d1580: d2 = 70.000000
    //     0x1d1580: ldr             d2, [PP, #0x69f0]  ; [pp+0x69f0] IMM: double(70) from 0x4051800000000000
    // 0x1d1584: r0 = from()
    //     0x1d1584: bl              #0x1c53a4  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x1d1588: LeaveFrame
    //     0x1d1588: mov             SP, fp
    //     0x1d158c: ldp             fp, lr, [SP], #0x10
    // 0x1d1590: ret
    //     0x1d1590: ret             
    // 0x1d1594: ldur            x0, [fp, #-8]
    // 0x1d1598: LeaveFrame
    //     0x1d1598: mov             SP, fp
    //     0x1d159c: ldp             fp, lr, [SP], #0x10
    // 0x1d15a0: ret
    //     0x1d15a0: ret             
    // 0x1d15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d15a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d15a8: b               #0x1d1548
    // 0x1d15ac: r9 = _hue
    //     0x1d15ac: ldr             x9, [PP, #0x65a8]  ; [pp+0x65a8] Field <Hct._hue@6001004467>: late (offset: 0x8)
    // 0x1d15b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d15b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d15b4: r9 = _chroma
    //     0x1d15b4: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1d15b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d15b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isDisliked(/* No info */) {
    // ** addr: 0x1d15bc, size: 0x268
    // 0x1d15bc: EnterFrame
    //     0x1d15bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d15c0: mov             fp, SP
    // 0x1d15c4: AllocStack(0x8)
    //     0x1d15c4: sub             SP, SP, #8
    // 0x1d15c8: SetupParameters(dynamic _ /* r1 => r19 */)
    //     0x1d15c8: mov             x19, x1
    // 0x1d15cc: LoadField: r20 = r19->field_7
    //     0x1d15cc: ldur            x20, [x19, #7]
    // 0x1d15d0: r16 = Sentinel
    //     0x1d15d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d15d4: cmp             x20, x16
    // 0x1d15d8: b.eq            #0x1d1794
    // 0x1d15dc: LoadField: d0 = r20->field_7
    //     0x1d15dc: ldur            d0, [x20, #7]
    // 0x1d15e0: stp             fp, lr, [SP, #-0x10]!
    // 0x1d15e4: mov             fp, SP
    // 0x1d15e8: CallRuntime_LibcRound(double) -> double
    //     0x1d15e8: and             SP, SP, #0xfffffffffffffff0
    //     0x1d15ec: mov             sp, SP
    //     0x1d15f0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1d15f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1d15f8: blr             x16
    //     0x1d15fc: movz            x16, #0x8
    //     0x1d1600: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1d1604: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1d1608: sub             sp, x16, #1, lsl #12
    //     0x1d160c: mov             SP, fp
    //     0x1d1610: ldp             fp, lr, [SP], #0x10
    // 0x1d1614: fcmp            d0, d0
    // 0x1d1618: b.vs            #0x1d179c
    // 0x1d161c: fcvtzs          x20, d0
    // 0x1d1620: r17 = -4611686018427387904
    //     0x1d1620: orr             x17, xzr, #0xc000000000000000
    // 0x1d1624: cmp             x20, x17
    // 0x1d1628: b.mi            #0x1d179c
    // 0x1d162c: lsl             x20, x20, #1
    // 0x1d1630: asr             x23, x20, #1
    // 0x1d1634: tbz             w20, #0, #0x1d163c
    // 0x1d1638: LoadField: r23 = r20->field_7
    //     0x1d1638: ldur            x23, [x20, #7]
    // 0x1d163c: scvtf           d0, x23
    // 0x1d1640: d1 = 90.000000
    //     0x1d1640: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d1644: fcmp            d0, d1
    // 0x1d1648: b.lt            #0x1d1664
    // 0x1d164c: d1 = 111.000000
    //     0x1d164c: ldr             d1, [PP, #0x69f8]  ; [pp+0x69f8] IMM: double(111) from 0x405bc00000000000
    // 0x1d1650: fcmp            d1, d0
    // 0x1d1654: r16 = true
    //     0x1d1654: add             x16, NULL, #0x20  ; true
    // 0x1d1658: r17 = false
    //     0x1d1658: add             x17, NULL, #0x30  ; false
    // 0x1d165c: csel            x20, x16, x17, ge
    // 0x1d1660: b               #0x1d1668
    // 0x1d1664: r20 = false
    //     0x1d1664: add             x20, NULL, #0x30  ; false
    // 0x1d1668: LoadField: r23 = r19->field_f
    //     0x1d1668: ldur            x23, [x19, #0xf]
    // 0x1d166c: r16 = Sentinel
    //     0x1d166c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1670: cmp             x23, x16
    // 0x1d1674: b.eq            #0x1d17c4
    // 0x1d1678: LoadField: d0 = r23->field_7
    //     0x1d1678: ldur            d0, [x23, #7]
    // 0x1d167c: stp             fp, lr, [SP, #-0x10]!
    // 0x1d1680: mov             fp, SP
    // 0x1d1684: CallRuntime_LibcRound(double) -> double
    //     0x1d1684: and             SP, SP, #0xfffffffffffffff0
    //     0x1d1688: mov             sp, SP
    //     0x1d168c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1d1690: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1d1694: blr             x16
    //     0x1d1698: movz            x16, #0x8
    //     0x1d169c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1d16a0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1d16a4: sub             sp, x16, #1, lsl #12
    //     0x1d16a8: mov             SP, fp
    //     0x1d16ac: ldp             fp, lr, [SP], #0x10
    // 0x1d16b0: fcmp            d0, d0
    // 0x1d16b4: b.vs            #0x1d17cc
    // 0x1d16b8: fcvtzs          x23, d0
    // 0x1d16bc: r17 = -4611686018427387904
    //     0x1d16bc: orr             x17, xzr, #0xc000000000000000
    // 0x1d16c0: cmp             x23, x17
    // 0x1d16c4: b.mi            #0x1d17cc
    // 0x1d16c8: lsl             x23, x23, #1
    // 0x1d16cc: asr             x24, x23, #1
    // 0x1d16d0: tbz             w23, #0, #0x1d16d8
    // 0x1d16d4: LoadField: r24 = r23->field_7
    //     0x1d16d4: ldur            x24, [x23, #7]
    // 0x1d16d8: scvtf           d1, x24
    // 0x1d16dc: stur            d1, [fp, #-8]
    // 0x1d16e0: ArrayLoad: r23 = r19[0]  ; List_8
    //     0x1d16e0: ldur            x23, [x19, #0x17]
    // 0x1d16e4: r16 = Sentinel
    //     0x1d16e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d16e8: cmp             x23, x16
    // 0x1d16ec: b.eq            #0x1d17f4
    // 0x1d16f0: LoadField: d0 = r23->field_7
    //     0x1d16f0: ldur            d0, [x23, #7]
    // 0x1d16f4: stp             fp, lr, [SP, #-0x10]!
    // 0x1d16f8: mov             fp, SP
    // 0x1d16fc: CallRuntime_LibcRound(double) -> double
    //     0x1d16fc: and             SP, SP, #0xfffffffffffffff0
    //     0x1d1700: mov             sp, SP
    //     0x1d1704: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1d1708: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1d170c: blr             x16
    //     0x1d1710: movz            x16, #0x8
    //     0x1d1714: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1d1718: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1d171c: sub             sp, x16, #1, lsl #12
    //     0x1d1720: mov             SP, fp
    //     0x1d1724: ldp             fp, lr, [SP], #0x10
    // 0x1d1728: fcmp            d0, d0
    // 0x1d172c: b.vs            #0x1d17fc
    // 0x1d1730: fcvtzs          x1, d0
    // 0x1d1734: r17 = -4611686018427387904
    //     0x1d1734: orr             x17, xzr, #0xc000000000000000
    // 0x1d1738: cmp             x1, x17
    // 0x1d173c: b.mi            #0x1d17fc
    // 0x1d1740: lsl             x1, x1, #1
    // 0x1d1744: asr             x2, x1, #1
    // 0x1d1748: tbz             w1, #0, #0x1d1750
    // 0x1d174c: LoadField: r2 = r1->field_7
    //     0x1d174c: ldur            x2, [x1, #7]
    // 0x1d1750: scvtf           d0, x2
    // 0x1d1754: d1 = 65.000000
    //     0x1d1754: ldr             d1, [PP, #0x6a00]  ; [pp+0x6a00] IMM: double(65) from 0x4050400000000000
    // 0x1d1758: fcmp            d1, d0
    // 0x1d175c: r16 = true
    //     0x1d175c: add             x16, NULL, #0x20  ; true
    // 0x1d1760: r17 = false
    //     0x1d1760: add             x17, NULL, #0x30  ; false
    // 0x1d1764: csel            x1, x16, x17, gt
    // 0x1d1768: tbnz            w20, #4, #0x1d1784
    // 0x1d176c: ldur            d0, [fp, #-8]
    // 0x1d1770: d1 = 16.000000
    //     0x1d1770: fmov            d1, #16.00000000
    // 0x1d1774: fcmp            d0, d1
    // 0x1d1778: b.le            #0x1d1784
    // 0x1d177c: mov             x0, x1
    // 0x1d1780: b               #0x1d1788
    // 0x1d1784: r0 = false
    //     0x1d1784: add             x0, NULL, #0x30  ; false
    // 0x1d1788: LeaveFrame
    //     0x1d1788: mov             SP, fp
    //     0x1d178c: ldp             fp, lr, [SP], #0x10
    // 0x1d1790: ret
    //     0x1d1790: ret             
    // 0x1d1794: r9 = _hue
    //     0x1d1794: ldr             x9, [PP, #0x65a8]  ; [pp+0x65a8] Field <Hct._hue@6001004467>: late (offset: 0x8)
    // 0x1d1798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d1798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d179c: SaveReg d0
    //     0x1d179c: str             q0, [SP, #-0x10]!
    // 0x1d17a0: SaveReg r19
    //     0x1d17a0: str             x19, [SP, #-8]!
    // 0x1d17a4: r0 = 76
    //     0x1d17a4: movz            x0, #0x4c
    // 0x1d17a8: r30 = DoubleToIntegerStub
    //     0x1d17a8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1d17ac: LoadField: r30 = r30->field_7
    //     0x1d17ac: ldur            lr, [lr, #7]
    // 0x1d17b0: blr             lr
    // 0x1d17b4: mov             x20, x0
    // 0x1d17b8: RestoreReg r19
    //     0x1d17b8: ldr             x19, [SP], #8
    // 0x1d17bc: RestoreReg d0
    //     0x1d17bc: ldr             q0, [SP], #0x10
    // 0x1d17c0: b               #0x1d1630
    // 0x1d17c4: r9 = _chroma
    //     0x1d17c4: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1d17c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d17c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d17cc: SaveReg d0
    //     0x1d17cc: str             q0, [SP, #-0x10]!
    // 0x1d17d0: stp             x19, x20, [SP, #-0x10]!
    // 0x1d17d4: r0 = 76
    //     0x1d17d4: movz            x0, #0x4c
    // 0x1d17d8: r30 = DoubleToIntegerStub
    //     0x1d17d8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1d17dc: LoadField: r30 = r30->field_7
    //     0x1d17dc: ldur            lr, [lr, #7]
    // 0x1d17e0: blr             lr
    // 0x1d17e4: mov             x23, x0
    // 0x1d17e8: ldp             x19, x20, [SP], #0x10
    // 0x1d17ec: RestoreReg d0
    //     0x1d17ec: ldr             q0, [SP], #0x10
    // 0x1d17f0: b               #0x1d16cc
    // 0x1d17f4: r9 = _tone
    //     0x1d17f4: ldr             x9, [PP, #0x69e8]  ; [pp+0x69e8] Field <Hct._tone@6001004467>: late (offset: 0x18)
    // 0x1d17f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d17f8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d17fc: SaveReg d0
    //     0x1d17fc: str             q0, [SP, #-0x10]!
    // 0x1d1800: SaveReg r20
    //     0x1d1800: str             x20, [SP, #-8]!
    // 0x1d1804: r0 = 76
    //     0x1d1804: movz            x0, #0x4c
    // 0x1d1808: r30 = DoubleToIntegerStub
    //     0x1d1808: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1d180c: LoadField: r30 = r30->field_7
    //     0x1d180c: ldur            lr, [lr, #7]
    // 0x1d1810: blr             lr
    // 0x1d1814: mov             x1, x0
    // 0x1d1818: RestoreReg r20
    //     0x1d1818: ldr             x20, [SP], #8
    // 0x1d181c: RestoreReg d0
    //     0x1d181c: ldr             q0, [SP], #0x10
    // 0x1d1820: b               #0x1d1744
  }
}
