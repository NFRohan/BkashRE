// lib: , url: package:flutter/src/material/time_picker_theme.dart

// class id: 1052853, size: 0x8
class :: {
}

// class id: 4873, size: 0xc8, field offset: 0x8
//   const constructor, 
class TimePickerThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7f668, size: 0x3e4
    // 0xe7f668: EnterFrame
    //     0xe7f668: stp             fp, lr, [SP, #-0x10]!
    //     0xe7f66c: mov             fp, SP
    // 0xe7f670: AllocStack(0x10)
    //     0xe7f670: sub             SP, SP, #0x10
    // 0xe7f674: r0 = 48
    //     0xe7f674: movz            x0, #0x30
    // 0xe7f678: CheckStackOverflow
    //     0xe7f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7f67c: cmp             SP, x16
    //     0xe7f680: b.ls            #0xe7fa44
    // 0xe7f684: ldr             x3, [fp, #0x10]
    // 0xe7f688: LoadField: r4 = r3->field_7
    //     0xe7f688: ldur            x4, [x3, #7]
    // 0xe7f68c: mov             x2, x0
    // 0xe7f690: stur            x4, [fp, #-8]
    // 0xe7f694: r1 = <Object?>
    //     0xe7f694: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe7f698: r0 = AllocateArray()
    //     0xe7f698: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe7f69c: mov             x2, x0
    // 0xe7f6a0: ldur            x0, [fp, #-8]
    // 0xe7f6a4: stur            x2, [fp, #-0x10]
    // 0xe7f6a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe7f6a8: stur            x0, [x2, #0x17]
    // 0xe7f6ac: ldr             x0, [fp, #0x10]
    // 0xe7f6b0: LoadField: r1 = r0->field_f
    //     0xe7f6b0: ldur            x1, [x0, #0xf]
    // 0xe7f6b4: StoreField: r2->field_1f = r1
    //     0xe7f6b4: stur            x1, [x2, #0x1f]
    // 0xe7f6b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7f6b8: ldur            x1, [x0, #0x17]
    // 0xe7f6bc: StoreField: r2->field_27 = r1
    //     0xe7f6bc: stur            x1, [x2, #0x27]
    // 0xe7f6c0: LoadField: r1 = r0->field_1f
    //     0xe7f6c0: ldur            x1, [x0, #0x1f]
    // 0xe7f6c4: StoreField: r2->field_2f = r1
    //     0xe7f6c4: stur            x1, [x2, #0x2f]
    // 0xe7f6c8: mov             x1, x0
    // 0xe7f6cc: r0 = dayPeriodColor()
    //     0xe7f6cc: bl              #0xe7fb04  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0xe7f6d0: ldur            x1, [fp, #-0x10]
    // 0xe7f6d4: add             x25, x1, #0x37
    // 0xe7f6d8: str             x0, [x25]
    // 0xe7f6dc: tbz             w0, #0, #0xe7f6f8
    // 0xe7f6e0: ldurb           w16, [x1, #-1]
    // 0xe7f6e4: ldurb           w17, [x0, #-1]
    // 0xe7f6e8: and             x16, x17, x16, lsr #2
    // 0xe7f6ec: tst             x16, HEAP, lsr #32
    // 0xe7f6f0: b.eq            #0xe7f6f8
    // 0xe7f6f4: r0 = ArrayWriteBarrier()
    //     0xe7f6f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f6f8: ldr             x2, [fp, #0x10]
    // 0xe7f6fc: LoadField: r0 = r2->field_2f
    //     0xe7f6fc: ldur            x0, [x2, #0x2f]
    // 0xe7f700: ldur            x1, [fp, #-0x10]
    // 0xe7f704: add             x25, x1, #0x3f
    // 0xe7f708: str             x0, [x25]
    // 0xe7f70c: tbz             w0, #0, #0xe7f728
    // 0xe7f710: ldurb           w16, [x1, #-1]
    // 0xe7f714: ldurb           w17, [x0, #-1]
    // 0xe7f718: and             x16, x17, x16, lsr #2
    // 0xe7f71c: tst             x16, HEAP, lsr #32
    // 0xe7f720: b.eq            #0xe7f728
    // 0xe7f724: r0 = ArrayWriteBarrier()
    //     0xe7f724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f728: LoadField: r0 = r2->field_37
    //     0xe7f728: ldur            x0, [x2, #0x37]
    // 0xe7f72c: ldur            x1, [fp, #-0x10]
    // 0xe7f730: add             x25, x1, #0x47
    // 0xe7f734: str             x0, [x25]
    // 0xe7f738: tbz             w0, #0, #0xe7f754
    // 0xe7f73c: ldurb           w16, [x1, #-1]
    // 0xe7f740: ldurb           w17, [x0, #-1]
    // 0xe7f744: and             x16, x17, x16, lsr #2
    // 0xe7f748: tst             x16, HEAP, lsr #32
    // 0xe7f74c: b.eq            #0xe7f754
    // 0xe7f750: r0 = ArrayWriteBarrier()
    //     0xe7f750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f754: LoadField: r0 = r2->field_3f
    //     0xe7f754: ldur            x0, [x2, #0x3f]
    // 0xe7f758: ldur            x1, [fp, #-0x10]
    // 0xe7f75c: add             x25, x1, #0x4f
    // 0xe7f760: str             x0, [x25]
    // 0xe7f764: tbz             w0, #0, #0xe7f780
    // 0xe7f768: ldurb           w16, [x1, #-1]
    // 0xe7f76c: ldurb           w17, [x0, #-1]
    // 0xe7f770: and             x16, x17, x16, lsr #2
    // 0xe7f774: tst             x16, HEAP, lsr #32
    // 0xe7f778: b.eq            #0xe7f780
    // 0xe7f77c: r0 = ArrayWriteBarrier()
    //     0xe7f77c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f780: LoadField: r0 = r2->field_47
    //     0xe7f780: ldur            x0, [x2, #0x47]
    // 0xe7f784: ldur            x1, [fp, #-0x10]
    // 0xe7f788: add             x25, x1, #0x57
    // 0xe7f78c: str             x0, [x25]
    // 0xe7f790: tbz             w0, #0, #0xe7f7ac
    // 0xe7f794: ldurb           w16, [x1, #-1]
    // 0xe7f798: ldurb           w17, [x0, #-1]
    // 0xe7f79c: and             x16, x17, x16, lsr #2
    // 0xe7f7a0: tst             x16, HEAP, lsr #32
    // 0xe7f7a4: b.eq            #0xe7f7ac
    // 0xe7f7a8: r0 = ArrayWriteBarrier()
    //     0xe7f7a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f7ac: LoadField: r0 = r2->field_4f
    //     0xe7f7ac: ldur            x0, [x2, #0x4f]
    // 0xe7f7b0: ldur            x1, [fp, #-0x10]
    // 0xe7f7b4: add             x25, x1, #0x5f
    // 0xe7f7b8: str             x0, [x25]
    // 0xe7f7bc: tbz             w0, #0, #0xe7f7d8
    // 0xe7f7c0: ldurb           w16, [x1, #-1]
    // 0xe7f7c4: ldurb           w17, [x0, #-1]
    // 0xe7f7c8: and             x16, x17, x16, lsr #2
    // 0xe7f7cc: tst             x16, HEAP, lsr #32
    // 0xe7f7d0: b.eq            #0xe7f7d8
    // 0xe7f7d4: r0 = ArrayWriteBarrier()
    //     0xe7f7d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f7d8: LoadField: r0 = r2->field_57
    //     0xe7f7d8: ldur            x0, [x2, #0x57]
    // 0xe7f7dc: ldur            x1, [fp, #-0x10]
    // 0xe7f7e0: add             x25, x1, #0x67
    // 0xe7f7e4: str             x0, [x25]
    // 0xe7f7e8: tbz             w0, #0, #0xe7f804
    // 0xe7f7ec: ldurb           w16, [x1, #-1]
    // 0xe7f7f0: ldurb           w17, [x0, #-1]
    // 0xe7f7f4: and             x16, x17, x16, lsr #2
    // 0xe7f7f8: tst             x16, HEAP, lsr #32
    // 0xe7f7fc: b.eq            #0xe7f804
    // 0xe7f800: r0 = ArrayWriteBarrier()
    //     0xe7f800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f804: LoadField: r0 = r2->field_5f
    //     0xe7f804: ldur            x0, [x2, #0x5f]
    // 0xe7f808: ldur            x1, [fp, #-0x10]
    // 0xe7f80c: add             x25, x1, #0x6f
    // 0xe7f810: str             x0, [x25]
    // 0xe7f814: tbz             w0, #0, #0xe7f830
    // 0xe7f818: ldurb           w16, [x1, #-1]
    // 0xe7f81c: ldurb           w17, [x0, #-1]
    // 0xe7f820: and             x16, x17, x16, lsr #2
    // 0xe7f824: tst             x16, HEAP, lsr #32
    // 0xe7f828: b.eq            #0xe7f830
    // 0xe7f82c: r0 = ArrayWriteBarrier()
    //     0xe7f82c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f830: LoadField: r0 = r2->field_67
    //     0xe7f830: ldur            x0, [x2, #0x67]
    // 0xe7f834: ldur            x1, [fp, #-0x10]
    // 0xe7f838: add             x25, x1, #0x77
    // 0xe7f83c: str             x0, [x25]
    // 0xe7f840: tbz             w0, #0, #0xe7f85c
    // 0xe7f844: ldurb           w16, [x1, #-1]
    // 0xe7f848: ldurb           w17, [x0, #-1]
    // 0xe7f84c: and             x16, x17, x16, lsr #2
    // 0xe7f850: tst             x16, HEAP, lsr #32
    // 0xe7f854: b.eq            #0xe7f85c
    // 0xe7f858: r0 = ArrayWriteBarrier()
    //     0xe7f858: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f85c: LoadField: r0 = r2->field_6f
    //     0xe7f85c: ldur            x0, [x2, #0x6f]
    // 0xe7f860: ldur            x1, [fp, #-0x10]
    // 0xe7f864: add             x25, x1, #0x7f
    // 0xe7f868: str             x0, [x25]
    // 0xe7f86c: tbz             w0, #0, #0xe7f888
    // 0xe7f870: ldurb           w16, [x1, #-1]
    // 0xe7f874: ldurb           w17, [x0, #-1]
    // 0xe7f878: and             x16, x17, x16, lsr #2
    // 0xe7f87c: tst             x16, HEAP, lsr #32
    // 0xe7f880: b.eq            #0xe7f888
    // 0xe7f884: r0 = ArrayWriteBarrier()
    //     0xe7f884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f888: LoadField: r0 = r2->field_77
    //     0xe7f888: ldur            x0, [x2, #0x77]
    // 0xe7f88c: ldur            x1, [fp, #-0x10]
    // 0xe7f890: add             x25, x1, #0x87
    // 0xe7f894: str             x0, [x25]
    // 0xe7f898: tbz             w0, #0, #0xe7f8b4
    // 0xe7f89c: ldurb           w16, [x1, #-1]
    // 0xe7f8a0: ldurb           w17, [x0, #-1]
    // 0xe7f8a4: and             x16, x17, x16, lsr #2
    // 0xe7f8a8: tst             x16, HEAP, lsr #32
    // 0xe7f8ac: b.eq            #0xe7f8b4
    // 0xe7f8b0: r0 = ArrayWriteBarrier()
    //     0xe7f8b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f8b4: LoadField: r0 = r2->field_7f
    //     0xe7f8b4: ldur            x0, [x2, #0x7f]
    // 0xe7f8b8: ldur            x1, [fp, #-0x10]
    // 0xe7f8bc: add             x25, x1, #0x8f
    // 0xe7f8c0: str             x0, [x25]
    // 0xe7f8c4: tbz             w0, #0, #0xe7f8e0
    // 0xe7f8c8: ldurb           w16, [x1, #-1]
    // 0xe7f8cc: ldurb           w17, [x0, #-1]
    // 0xe7f8d0: and             x16, x17, x16, lsr #2
    // 0xe7f8d4: tst             x16, HEAP, lsr #32
    // 0xe7f8d8: b.eq            #0xe7f8e0
    // 0xe7f8dc: r0 = ArrayWriteBarrier()
    //     0xe7f8dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f8e0: LoadField: r0 = r2->field_87
    //     0xe7f8e0: ldur            x0, [x2, #0x87]
    // 0xe7f8e4: ldur            x1, [fp, #-0x10]
    // 0xe7f8e8: add             x25, x1, #0x97
    // 0xe7f8ec: str             x0, [x25]
    // 0xe7f8f0: tbz             w0, #0, #0xe7f90c
    // 0xe7f8f4: ldurb           w16, [x1, #-1]
    // 0xe7f8f8: ldurb           w17, [x0, #-1]
    // 0xe7f8fc: and             x16, x17, x16, lsr #2
    // 0xe7f900: tst             x16, HEAP, lsr #32
    // 0xe7f904: b.eq            #0xe7f90c
    // 0xe7f908: r0 = ArrayWriteBarrier()
    //     0xe7f908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f90c: LoadField: r0 = r2->field_8f
    //     0xe7f90c: ldur            x0, [x2, #0x8f]
    // 0xe7f910: ldur            x1, [fp, #-0x10]
    // 0xe7f914: add             x25, x1, #0x9f
    // 0xe7f918: str             x0, [x25]
    // 0xe7f91c: tbz             w0, #0, #0xe7f938
    // 0xe7f920: ldurb           w16, [x1, #-1]
    // 0xe7f924: ldurb           w17, [x0, #-1]
    // 0xe7f928: and             x16, x17, x16, lsr #2
    // 0xe7f92c: tst             x16, HEAP, lsr #32
    // 0xe7f930: b.eq            #0xe7f938
    // 0xe7f934: r0 = ArrayWriteBarrier()
    //     0xe7f934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f938: LoadField: r0 = r2->field_97
    //     0xe7f938: ldur            x0, [x2, #0x97]
    // 0xe7f93c: ldur            x1, [fp, #-0x10]
    // 0xe7f940: add             x25, x1, #0xa7
    // 0xe7f944: str             x0, [x25]
    // 0xe7f948: tbz             w0, #0, #0xe7f964
    // 0xe7f94c: ldurb           w16, [x1, #-1]
    // 0xe7f950: ldurb           w17, [x0, #-1]
    // 0xe7f954: and             x16, x17, x16, lsr #2
    // 0xe7f958: tst             x16, HEAP, lsr #32
    // 0xe7f95c: b.eq            #0xe7f964
    // 0xe7f960: r0 = ArrayWriteBarrier()
    //     0xe7f960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f964: mov             x1, x2
    // 0xe7f968: r0 = inputDecorationTheme()
    //     0xe7f968: bl              #0xe7fa4c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::inputDecorationTheme
    // 0xe7f96c: ldur            x1, [fp, #-0x10]
    // 0xe7f970: add             x25, x1, #0xaf
    // 0xe7f974: str             x0, [x25]
    // 0xe7f978: tbz             w0, #0, #0xe7f994
    // 0xe7f97c: ldurb           w16, [x1, #-1]
    // 0xe7f980: ldurb           w17, [x0, #-1]
    // 0xe7f984: and             x16, x17, x16, lsr #2
    // 0xe7f988: tst             x16, HEAP, lsr #32
    // 0xe7f98c: b.eq            #0xe7f994
    // 0xe7f990: r0 = ArrayWriteBarrier()
    //     0xe7f990: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f994: ldr             x2, [fp, #0x10]
    // 0xe7f998: LoadField: r0 = r2->field_a7
    //     0xe7f998: ldur            x0, [x2, #0xa7]
    // 0xe7f99c: ldur            x1, [fp, #-0x10]
    // 0xe7f9a0: add             x25, x1, #0xb7
    // 0xe7f9a4: str             x0, [x25]
    // 0xe7f9a8: tbz             w0, #0, #0xe7f9c4
    // 0xe7f9ac: ldurb           w16, [x1, #-1]
    // 0xe7f9b0: ldurb           w17, [x0, #-1]
    // 0xe7f9b4: and             x16, x17, x16, lsr #2
    // 0xe7f9b8: tst             x16, HEAP, lsr #32
    // 0xe7f9bc: b.eq            #0xe7f9c4
    // 0xe7f9c0: r0 = ArrayWriteBarrier()
    //     0xe7f9c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f9c4: LoadField: r0 = r2->field_af
    //     0xe7f9c4: ldur            x0, [x2, #0xaf]
    // 0xe7f9c8: ldur            x1, [fp, #-0x10]
    // 0xe7f9cc: add             x25, x1, #0xbf
    // 0xe7f9d0: str             x0, [x25]
    // 0xe7f9d4: tbz             w0, #0, #0xe7f9f0
    // 0xe7f9d8: ldurb           w16, [x1, #-1]
    // 0xe7f9dc: ldurb           w17, [x0, #-1]
    // 0xe7f9e0: and             x16, x17, x16, lsr #2
    // 0xe7f9e4: tst             x16, HEAP, lsr #32
    // 0xe7f9e8: b.eq            #0xe7f9f0
    // 0xe7f9ec: r0 = ArrayWriteBarrier()
    //     0xe7f9ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7f9f0: LoadField: r0 = r2->field_b7
    //     0xe7f9f0: ldur            x0, [x2, #0xb7]
    // 0xe7f9f4: ldur            x3, [fp, #-0x10]
    // 0xe7f9f8: StoreField: r3->field_c7 = r0
    //     0xe7f9f8: stur            x0, [x3, #0xc7]
    // 0xe7f9fc: LoadField: r0 = r2->field_bf
    //     0xe7f9fc: ldur            x0, [x2, #0xbf]
    // 0xe7fa00: StoreField: r3->field_cf = r0
    //     0xe7fa00: stur            x0, [x3, #0xcf]
    // 0xe7fa04: r1 = <Object?>
    //     0xe7fa04: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe7fa08: r0 = AllocateGrowableArray()
    //     0xe7fa08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe7fa0c: mov             x1, x0
    // 0xe7fa10: ldur            x0, [fp, #-0x10]
    // 0xe7fa14: ArrayStore: r1[0] = r0  ; List_8
    //     0xe7fa14: stur            x0, [x1, #0x17]
    // 0xe7fa18: r0 = 48
    //     0xe7fa18: movz            x0, #0x30
    // 0xe7fa1c: StoreField: r1->field_f = r0
    //     0xe7fa1c: stur            x0, [x1, #0xf]
    // 0xe7fa20: r0 = hashAll()
    //     0xe7fa20: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe7fa24: mov             x2, x0
    // 0xe7fa28: adds            x0, x2, x2
    // 0xe7fa2c: b.vc            #0xe7fa38
    // 0xe7fa30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7fa30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7fa34: StoreField: r0->field_7 = r2
    //     0xe7fa34: stur            x2, [x0, #7]
    // 0xe7fa38: LeaveFrame
    //     0xe7fa38: mov             SP, fp
    //     0xe7fa3c: ldp             fp, lr, [SP], #0x10
    // 0xe7fa40: ret
    //     0xe7fa40: ret             
    // 0xe7fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fa48: b               #0xe7f684
  }
  get _ inputDecorationTheme(/* No info */) {
    // ** addr: 0xe7fa4c, size: 0xb8
    // 0xe7fa4c: EnterFrame
    //     0xe7fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fa50: mov             fp, SP
    // 0xe7fa54: AllocStack(0x8)
    //     0xe7fa54: sub             SP, SP, #8
    // 0xe7fa58: CheckStackOverflow
    //     0xe7fa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fa5c: cmp             SP, x16
    //     0xe7fa60: b.ls            #0xe7fafc
    // 0xe7fa64: LoadField: r3 = r1->field_9f
    //     0xe7fa64: ldur            x3, [x1, #0x9f]
    // 0xe7fa68: stur            x3, [fp, #-8]
    // 0xe7fa6c: cmp             x3, NULL
    // 0xe7fa70: b.ne            #0xe7fa84
    // 0xe7fa74: r0 = Null
    //     0xe7fa74: mov             x0, NULL
    // 0xe7fa78: LeaveFrame
    //     0xe7fa78: mov             SP, fp
    //     0xe7fa7c: ldp             fp, lr, [SP], #0x10
    // 0xe7fa80: ret
    //     0xe7fa80: ret             
    // 0xe7fa84: r0 = 60
    //     0xe7fa84: movz            x0, #0x3c
    // 0xe7fa88: tbz             w3, #0, #0xe7fa94
    // 0xe7fa8c: r0 = LoadClassIdInstr(r3)
    //     0xe7fa8c: ldur            x0, [x3, #-1]
    //     0xe7fa90: ubfx            x0, x0, #0xc, #0x14
    // 0xe7fa94: r17 = 7086
    //     0xe7fa94: movz            x17, #0x1bae
    // 0xe7fa98: cmp             x0, x17
    // 0xe7fa9c: b.ne            #0xe7faac
    // 0xe7faa0: mov             x1, x3
    // 0xe7faa4: r0 = data()
    //     0xe7faa4: bl              #0x1c1fe0  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::data
    // 0xe7faa8: b               #0xe7faf0
    // 0xe7faac: mov             x0, x3
    // 0xe7fab0: r2 = Null
    //     0xe7fab0: mov             x2, NULL
    // 0xe7fab4: r1 = Null
    //     0xe7fab4: mov             x1, NULL
    // 0xe7fab8: r4 = 60
    //     0xe7fab8: movz            x4, #0x3c
    // 0xe7fabc: tbz             w0, #0, #0xe7fac8
    // 0xe7fac0: r4 = LoadClassIdInstr(r0)
    //     0xe7fac0: ldur            x4, [x0, #-1]
    //     0xe7fac4: ubfx            x4, x4, #0xc, #0x14
    // 0xe7fac8: r17 = -5009
    //     0xe7fac8: movn            x17, #0x1390
    // 0xe7facc: add             x4, x4, x17
    // 0xe7fad0: cmp             x4, #2
    // 0xe7fad4: b.ls            #0xe7faec
    // 0xe7fad8: r8 = InputDecorationThemeData
    //     0xe7fad8: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f890] Type: InputDecorationThemeData
    //     0xe7fadc: ldr             x8, [x8, #0x890]
    // 0xe7fae0: r3 = Null
    //     0xe7fae0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f898] Null
    //     0xe7fae4: ldr             x3, [x3, #0x898]
    // 0xe7fae8: r0 = DefaultTypeTest()
    //     0xe7fae8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe7faec: ldur            x0, [fp, #-8]
    // 0xe7faf0: LeaveFrame
    //     0xe7faf0: mov             SP, fp
    //     0xe7faf4: ldp             fp, lr, [SP], #0x10
    // 0xe7faf8: ret
    //     0xe7faf8: ret             
    // 0xe7fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fb00: b               #0xe7fa64
  }
  get _ dayPeriodColor(/* No info */) {
    // ** addr: 0xe7fb04, size: 0xa0
    // 0xe7fb04: EnterFrame
    //     0xe7fb04: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fb08: mov             fp, SP
    // 0xe7fb0c: AllocStack(0x10)
    //     0xe7fb0c: sub             SP, SP, #0x10
    // 0xe7fb10: SetupParameters(TimePickerThemeData this /* r1 => r1, fp-0x8 */)
    //     0xe7fb10: stur            x1, [fp, #-8]
    // 0xe7fb14: CheckStackOverflow
    //     0xe7fb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fb18: cmp             SP, x16
    //     0xe7fb1c: b.ls            #0xe7fb9c
    // 0xe7fb20: r1 = 1
    //     0xe7fb20: movz            x1, #0x1
    // 0xe7fb24: r0 = AllocateContext()
    //     0xe7fb24: bl              #0x136de9c  ; AllocateContextStub
    // 0xe7fb28: mov             x1, x0
    // 0xe7fb2c: ldur            x0, [fp, #-8]
    // 0xe7fb30: stur            x1, [fp, #-0x10]
    // 0xe7fb34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe7fb34: stur            x0, [x1, #0x17]
    // 0xe7fb38: LoadField: r2 = r0->field_27
    //     0xe7fb38: ldur            x2, [x0, #0x27]
    // 0xe7fb3c: cmp             x2, NULL
    // 0xe7fb40: b.eq            #0xe7fb58
    // 0xe7fb44: r0 = LoadClassIdInstr(r2)
    //     0xe7fb44: ldur            x0, [x2, #-1]
    //     0xe7fb48: ubfx            x0, x0, #0xc, #0x14
    // 0xe7fb4c: r17 = 18879
    //     0xe7fb4c: movz            x17, #0x49bf
    // 0xe7fb50: cmp             x0, x17
    // 0xe7fb54: b.ne            #0xe7fb68
    // 0xe7fb58: mov             x0, x2
    // 0xe7fb5c: LeaveFrame
    //     0xe7fb5c: mov             SP, fp
    //     0xe7fb60: ldp             fp, lr, [SP], #0x10
    // 0xe7fb64: ret
    //     0xe7fb64: ret             
    // 0xe7fb68: r0 = _WidgetStateColor()
    //     0xe7fb68: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0xe7fb6c: ldur            x2, [fp, #-0x10]
    // 0xe7fb70: r1 = Function '<anonymous closure>':.
    //     0xe7fb70: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8a8] AnonymousClosure: (0xe7fba4), in [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor (0xe7fb04)
    //     0xe7fb74: ldr             x1, [x1, #0x8a8]
    // 0xe7fb78: stur            x0, [fp, #-8]
    // 0xe7fb7c: r0 = AllocateClosure()
    //     0xe7fb7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe7fb80: ldur            x1, [fp, #-8]
    // 0xe7fb84: mov             x2, x0
    // 0xe7fb88: r0 = _WidgetStateColor()
    //     0xe7fb88: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xe7fb8c: ldur            x0, [fp, #-8]
    // 0xe7fb90: LeaveFrame
    //     0xe7fb90: mov             SP, fp
    //     0xe7fb94: ldp             fp, lr, [SP], #0x10
    // 0xe7fb98: ret
    //     0xe7fb98: ret             
    // 0xe7fb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fba0: b               #0xe7fb20
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xe7fba4, size: 0x7c
    // 0xe7fba4: EnterFrame
    //     0xe7fba4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fba8: mov             fp, SP
    // 0xe7fbac: AllocStack(0x8)
    //     0xe7fbac: sub             SP, SP, #8
    // 0xe7fbb0: ldr             x0, [fp, #0x18]
    // 0xe7fbb4: LoadField: r3 = r0->field_27
    //     0xe7fbb4: ldur            x3, [x0, #0x27]
    // 0xe7fbb8: stur            x3, [fp, #-8]
    // 0xe7fbbc: CheckStackOverflow
    //     0xe7fbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fbc0: cmp             SP, x16
    //     0xe7fbc4: b.ls            #0xe7fc18
    // 0xe7fbc8: ldr             x1, [fp, #0x10]
    // 0xe7fbcc: r0 = LoadClassIdInstr(r1)
    //     0xe7fbcc: ldur            x0, [x1, #-1]
    //     0xe7fbd0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7fbd4: r2 = Instance_WidgetState
    //     0xe7fbd4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0xe7fbd8: ldr             x2, [x2, #0x8b0]
    // 0xe7fbdc: r0 = GDT[cid_x0 + 0x83b]()
    //     0xe7fbdc: add             lr, x0, #0x83b
    //     0xe7fbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xe7fbe4: blr             lr
    // 0xe7fbe8: tbnz            w0, #4, #0xe7fc04
    // 0xe7fbec: ldur            x1, [fp, #-8]
    // 0xe7fbf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe7fbf0: ldur            x2, [x1, #0x17]
    // 0xe7fbf4: LoadField: r0 = r2->field_27
    //     0xe7fbf4: ldur            x0, [x2, #0x27]
    // 0xe7fbf8: LeaveFrame
    //     0xe7fbf8: mov             SP, fp
    //     0xe7fbfc: ldp             fp, lr, [SP], #0x10
    // 0xe7fc00: ret
    //     0xe7fc00: ret             
    // 0xe7fc04: r0 = Instance_Color
    //     0xe7fc04: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe7fc08: ldr             x0, [x0, #0x8b8]
    // 0xe7fc0c: LeaveFrame
    //     0xe7fc0c: mov             SP, fp
    //     0xe7fc10: ldp             fp, lr, [SP], #0x10
    // 0xe7fc14: ret
    //     0xe7fc14: ret             
    // 0xe7fc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fc1c: b               #0xe7fbc8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeca954, size: 0x5bc
    // 0xeca954: EnterFrame
    //     0xeca954: stp             fp, lr, [SP, #-0x10]!
    //     0xeca958: mov             fp, SP
    // 0xeca95c: AllocStack(0x18)
    //     0xeca95c: sub             SP, SP, #0x18
    // 0xeca960: CheckStackOverflow
    //     0xeca960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca964: cmp             SP, x16
    //     0xeca968: b.ls            #0xecaf08
    // 0xeca96c: ldr             x1, [fp, #0x10]
    // 0xeca970: cmp             x1, NULL
    // 0xeca974: b.ne            #0xeca988
    // 0xeca978: r0 = false
    //     0xeca978: add             x0, NULL, #0x30  ; false
    // 0xeca97c: LeaveFrame
    //     0xeca97c: mov             SP, fp
    //     0xeca980: ldp             fp, lr, [SP], #0x10
    // 0xeca984: ret
    //     0xeca984: ret             
    // 0xeca988: ldr             x0, [fp, #0x18]
    // 0xeca98c: cmp             x0, x1
    // 0xeca990: b.ne            #0xeca9a4
    // 0xeca994: r0 = true
    //     0xeca994: add             x0, NULL, #0x20  ; true
    // 0xeca998: LeaveFrame
    //     0xeca998: mov             SP, fp
    //     0xeca99c: ldp             fp, lr, [SP], #0x10
    // 0xeca9a0: ret
    //     0xeca9a0: ret             
    // 0xeca9a4: str             x1, [SP]
    // 0xeca9a8: r0 = runtimeType()
    //     0xeca9a8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeca9ac: r1 = LoadClassIdInstr(r0)
    //     0xeca9ac: ldur            x1, [x0, #-1]
    //     0xeca9b0: ubfx            x1, x1, #0xc, #0x14
    // 0xeca9b4: r16 = TimePickerThemeData
    //     0xeca9b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f888] Type: TimePickerThemeData
    //     0xeca9b8: ldr             x16, [x16, #0x888]
    // 0xeca9bc: stp             x16, x0, [SP]
    // 0xeca9c0: mov             x0, x1
    // 0xeca9c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeca9c4: movz            x17, #0x4c28
    //     0xeca9c8: movk            x17, #0x1, lsl #16
    //     0xeca9cc: add             lr, x0, x17
    //     0xeca9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeca9d4: blr             lr
    // 0xeca9d8: tbz             w0, #4, #0xeca9ec
    // 0xeca9dc: r0 = false
    //     0xeca9dc: add             x0, NULL, #0x30  ; false
    // 0xeca9e0: LeaveFrame
    //     0xeca9e0: mov             SP, fp
    //     0xeca9e4: ldp             fp, lr, [SP], #0x10
    // 0xeca9e8: ret
    //     0xeca9e8: ret             
    // 0xeca9ec: ldr             x1, [fp, #0x10]
    // 0xeca9f0: r0 = 60
    //     0xeca9f0: movz            x0, #0x3c
    // 0xeca9f4: tbz             w1, #0, #0xecaa00
    // 0xeca9f8: r0 = LoadClassIdInstr(r1)
    //     0xeca9f8: ldur            x0, [x1, #-1]
    //     0xeca9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xecaa00: r17 = 4873
    //     0xecaa00: movz            x17, #0x1309
    // 0xecaa04: cmp             x0, x17
    // 0xecaa08: b.ne            #0xecaef8
    // 0xecaa0c: ldr             x2, [fp, #0x18]
    // 0xecaa10: LoadField: r0 = r1->field_7
    //     0xecaa10: ldur            x0, [x1, #7]
    // 0xecaa14: LoadField: r3 = r2->field_7
    //     0xecaa14: ldur            x3, [x2, #7]
    // 0xecaa18: r4 = LoadClassIdInstr(r0)
    //     0xecaa18: ldur            x4, [x0, #-1]
    //     0xecaa1c: ubfx            x4, x4, #0xc, #0x14
    // 0xecaa20: stp             x3, x0, [SP]
    // 0xecaa24: mov             x0, x4
    // 0xecaa28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecaa28: movz            x17, #0x4c28
    //     0xecaa2c: movk            x17, #0x1, lsl #16
    //     0xecaa30: add             lr, x0, x17
    //     0xecaa34: ldr             lr, [x21, lr, lsl #3]
    //     0xecaa38: blr             lr
    // 0xecaa3c: tbnz            w0, #4, #0xecaef8
    // 0xecaa40: ldr             x2, [fp, #0x18]
    // 0xecaa44: ldr             x1, [fp, #0x10]
    // 0xecaa48: LoadField: r0 = r1->field_f
    //     0xecaa48: ldur            x0, [x1, #0xf]
    // 0xecaa4c: LoadField: r3 = r2->field_f
    //     0xecaa4c: ldur            x3, [x2, #0xf]
    // 0xecaa50: r4 = LoadClassIdInstr(r0)
    //     0xecaa50: ldur            x4, [x0, #-1]
    //     0xecaa54: ubfx            x4, x4, #0xc, #0x14
    // 0xecaa58: stp             x3, x0, [SP]
    // 0xecaa5c: mov             x0, x4
    // 0xecaa60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecaa60: movz            x17, #0x4c28
    //     0xecaa64: movk            x17, #0x1, lsl #16
    //     0xecaa68: add             lr, x0, x17
    //     0xecaa6c: ldr             lr, [x21, lr, lsl #3]
    //     0xecaa70: blr             lr
    // 0xecaa74: tbnz            w0, #4, #0xecaef8
    // 0xecaa78: ldr             x2, [fp, #0x18]
    // 0xecaa7c: ldr             x1, [fp, #0x10]
    // 0xecaa80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xecaa80: ldur            x0, [x1, #0x17]
    // 0xecaa84: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xecaa84: ldur            x3, [x2, #0x17]
    // 0xecaa88: r4 = LoadClassIdInstr(r0)
    //     0xecaa88: ldur            x4, [x0, #-1]
    //     0xecaa8c: ubfx            x4, x4, #0xc, #0x14
    // 0xecaa90: stp             x3, x0, [SP]
    // 0xecaa94: mov             x0, x4
    // 0xecaa98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecaa98: movz            x17, #0x4c28
    //     0xecaa9c: movk            x17, #0x1, lsl #16
    //     0xecaaa0: add             lr, x0, x17
    //     0xecaaa4: ldr             lr, [x21, lr, lsl #3]
    //     0xecaaa8: blr             lr
    // 0xecaaac: tbnz            w0, #4, #0xecaef8
    // 0xecaab0: ldr             x2, [fp, #0x18]
    // 0xecaab4: ldr             x1, [fp, #0x10]
    // 0xecaab8: LoadField: r0 = r1->field_1f
    //     0xecaab8: ldur            x0, [x1, #0x1f]
    // 0xecaabc: LoadField: r3 = r2->field_1f
    //     0xecaabc: ldur            x3, [x2, #0x1f]
    // 0xecaac0: r4 = LoadClassIdInstr(r0)
    //     0xecaac0: ldur            x4, [x0, #-1]
    //     0xecaac4: ubfx            x4, x4, #0xc, #0x14
    // 0xecaac8: stp             x3, x0, [SP]
    // 0xecaacc: mov             x0, x4
    // 0xecaad0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecaad0: movz            x17, #0x4c28
    //     0xecaad4: movk            x17, #0x1, lsl #16
    //     0xecaad8: add             lr, x0, x17
    //     0xecaadc: ldr             lr, [x21, lr, lsl #3]
    //     0xecaae0: blr             lr
    // 0xecaae4: tbnz            w0, #4, #0xecaef8
    // 0xecaae8: ldr             x1, [fp, #0x10]
    // 0xecaaec: r0 = dayPeriodColor()
    //     0xecaaec: bl              #0xe7fb04  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0xecaaf0: ldr             x1, [fp, #0x18]
    // 0xecaaf4: stur            x0, [fp, #-8]
    // 0xecaaf8: r0 = dayPeriodColor()
    //     0xecaaf8: bl              #0xe7fb04  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0xecaafc: mov             x1, x0
    // 0xecab00: ldur            x0, [fp, #-8]
    // 0xecab04: r2 = LoadClassIdInstr(r0)
    //     0xecab04: ldur            x2, [x0, #-1]
    //     0xecab08: ubfx            x2, x2, #0xc, #0x14
    // 0xecab0c: stp             x1, x0, [SP]
    // 0xecab10: mov             x0, x2
    // 0xecab14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecab14: movz            x17, #0x4c28
    //     0xecab18: movk            x17, #0x1, lsl #16
    //     0xecab1c: add             lr, x0, x17
    //     0xecab20: ldr             lr, [x21, lr, lsl #3]
    //     0xecab24: blr             lr
    // 0xecab28: tbnz            w0, #4, #0xecaef8
    // 0xecab2c: ldr             x2, [fp, #0x18]
    // 0xecab30: ldr             x1, [fp, #0x10]
    // 0xecab34: LoadField: r0 = r1->field_2f
    //     0xecab34: ldur            x0, [x1, #0x2f]
    // 0xecab38: LoadField: r3 = r2->field_2f
    //     0xecab38: ldur            x3, [x2, #0x2f]
    // 0xecab3c: r4 = LoadClassIdInstr(r0)
    //     0xecab3c: ldur            x4, [x0, #-1]
    //     0xecab40: ubfx            x4, x4, #0xc, #0x14
    // 0xecab44: stp             x3, x0, [SP]
    // 0xecab48: mov             x0, x4
    // 0xecab4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecab4c: movz            x17, #0x4c28
    //     0xecab50: movk            x17, #0x1, lsl #16
    //     0xecab54: add             lr, x0, x17
    //     0xecab58: ldr             lr, [x21, lr, lsl #3]
    //     0xecab5c: blr             lr
    // 0xecab60: tbnz            w0, #4, #0xecaef8
    // 0xecab64: ldr             x2, [fp, #0x18]
    // 0xecab68: ldr             x1, [fp, #0x10]
    // 0xecab6c: LoadField: r0 = r1->field_37
    //     0xecab6c: ldur            x0, [x1, #0x37]
    // 0xecab70: LoadField: r3 = r2->field_37
    //     0xecab70: ldur            x3, [x2, #0x37]
    // 0xecab74: r4 = LoadClassIdInstr(r0)
    //     0xecab74: ldur            x4, [x0, #-1]
    //     0xecab78: ubfx            x4, x4, #0xc, #0x14
    // 0xecab7c: stp             x3, x0, [SP]
    // 0xecab80: mov             x0, x4
    // 0xecab84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecab84: movz            x17, #0x4c28
    //     0xecab88: movk            x17, #0x1, lsl #16
    //     0xecab8c: add             lr, x0, x17
    //     0xecab90: ldr             lr, [x21, lr, lsl #3]
    //     0xecab94: blr             lr
    // 0xecab98: tbnz            w0, #4, #0xecaef8
    // 0xecab9c: ldr             x2, [fp, #0x18]
    // 0xecaba0: ldr             x1, [fp, #0x10]
    // 0xecaba4: LoadField: r0 = r1->field_3f
    //     0xecaba4: ldur            x0, [x1, #0x3f]
    // 0xecaba8: LoadField: r3 = r2->field_3f
    //     0xecaba8: ldur            x3, [x2, #0x3f]
    // 0xecabac: r4 = LoadClassIdInstr(r0)
    //     0xecabac: ldur            x4, [x0, #-1]
    //     0xecabb0: ubfx            x4, x4, #0xc, #0x14
    // 0xecabb4: stp             x3, x0, [SP]
    // 0xecabb8: mov             x0, x4
    // 0xecabbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecabbc: movz            x17, #0x4c28
    //     0xecabc0: movk            x17, #0x1, lsl #16
    //     0xecabc4: add             lr, x0, x17
    //     0xecabc8: ldr             lr, [x21, lr, lsl #3]
    //     0xecabcc: blr             lr
    // 0xecabd0: tbnz            w0, #4, #0xecaef8
    // 0xecabd4: ldr             x2, [fp, #0x18]
    // 0xecabd8: ldr             x1, [fp, #0x10]
    // 0xecabdc: LoadField: r0 = r1->field_47
    //     0xecabdc: ldur            x0, [x1, #0x47]
    // 0xecabe0: LoadField: r3 = r2->field_47
    //     0xecabe0: ldur            x3, [x2, #0x47]
    // 0xecabe4: r4 = LoadClassIdInstr(r0)
    //     0xecabe4: ldur            x4, [x0, #-1]
    //     0xecabe8: ubfx            x4, x4, #0xc, #0x14
    // 0xecabec: stp             x3, x0, [SP]
    // 0xecabf0: mov             x0, x4
    // 0xecabf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecabf4: movz            x17, #0x4c28
    //     0xecabf8: movk            x17, #0x1, lsl #16
    //     0xecabfc: add             lr, x0, x17
    //     0xecac00: ldr             lr, [x21, lr, lsl #3]
    //     0xecac04: blr             lr
    // 0xecac08: tbnz            w0, #4, #0xecaef8
    // 0xecac0c: ldr             x2, [fp, #0x18]
    // 0xecac10: ldr             x1, [fp, #0x10]
    // 0xecac14: LoadField: r0 = r1->field_4f
    //     0xecac14: ldur            x0, [x1, #0x4f]
    // 0xecac18: LoadField: r3 = r2->field_4f
    //     0xecac18: ldur            x3, [x2, #0x4f]
    // 0xecac1c: r4 = LoadClassIdInstr(r0)
    //     0xecac1c: ldur            x4, [x0, #-1]
    //     0xecac20: ubfx            x4, x4, #0xc, #0x14
    // 0xecac24: stp             x3, x0, [SP]
    // 0xecac28: mov             x0, x4
    // 0xecac2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecac2c: movz            x17, #0x4c28
    //     0xecac30: movk            x17, #0x1, lsl #16
    //     0xecac34: add             lr, x0, x17
    //     0xecac38: ldr             lr, [x21, lr, lsl #3]
    //     0xecac3c: blr             lr
    // 0xecac40: tbnz            w0, #4, #0xecaef8
    // 0xecac44: ldr             x2, [fp, #0x18]
    // 0xecac48: ldr             x1, [fp, #0x10]
    // 0xecac4c: LoadField: r0 = r1->field_57
    //     0xecac4c: ldur            x0, [x1, #0x57]
    // 0xecac50: LoadField: r3 = r2->field_57
    //     0xecac50: ldur            x3, [x2, #0x57]
    // 0xecac54: r4 = LoadClassIdInstr(r0)
    //     0xecac54: ldur            x4, [x0, #-1]
    //     0xecac58: ubfx            x4, x4, #0xc, #0x14
    // 0xecac5c: stp             x3, x0, [SP]
    // 0xecac60: mov             x0, x4
    // 0xecac64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecac64: movz            x17, #0x4c28
    //     0xecac68: movk            x17, #0x1, lsl #16
    //     0xecac6c: add             lr, x0, x17
    //     0xecac70: ldr             lr, [x21, lr, lsl #3]
    //     0xecac74: blr             lr
    // 0xecac78: tbnz            w0, #4, #0xecaef8
    // 0xecac7c: ldr             x2, [fp, #0x18]
    // 0xecac80: ldr             x1, [fp, #0x10]
    // 0xecac84: LoadField: r0 = r1->field_5f
    //     0xecac84: ldur            x0, [x1, #0x5f]
    // 0xecac88: LoadField: r3 = r2->field_5f
    //     0xecac88: ldur            x3, [x2, #0x5f]
    // 0xecac8c: r4 = LoadClassIdInstr(r0)
    //     0xecac8c: ldur            x4, [x0, #-1]
    //     0xecac90: ubfx            x4, x4, #0xc, #0x14
    // 0xecac94: stp             x3, x0, [SP]
    // 0xecac98: mov             x0, x4
    // 0xecac9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecac9c: movz            x17, #0x4c28
    //     0xecaca0: movk            x17, #0x1, lsl #16
    //     0xecaca4: add             lr, x0, x17
    //     0xecaca8: ldr             lr, [x21, lr, lsl #3]
    //     0xecacac: blr             lr
    // 0xecacb0: tbnz            w0, #4, #0xecaef8
    // 0xecacb4: ldr             x2, [fp, #0x18]
    // 0xecacb8: ldr             x1, [fp, #0x10]
    // 0xecacbc: LoadField: r0 = r1->field_67
    //     0xecacbc: ldur            x0, [x1, #0x67]
    // 0xecacc0: LoadField: r3 = r2->field_67
    //     0xecacc0: ldur            x3, [x2, #0x67]
    // 0xecacc4: r4 = LoadClassIdInstr(r0)
    //     0xecacc4: ldur            x4, [x0, #-1]
    //     0xecacc8: ubfx            x4, x4, #0xc, #0x14
    // 0xecaccc: stp             x3, x0, [SP]
    // 0xecacd0: mov             x0, x4
    // 0xecacd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecacd4: movz            x17, #0x4c28
    //     0xecacd8: movk            x17, #0x1, lsl #16
    //     0xecacdc: add             lr, x0, x17
    //     0xecace0: ldr             lr, [x21, lr, lsl #3]
    //     0xecace4: blr             lr
    // 0xecace8: tbnz            w0, #4, #0xecaef8
    // 0xecacec: ldr             x2, [fp, #0x18]
    // 0xecacf0: ldr             x1, [fp, #0x10]
    // 0xecacf4: LoadField: r0 = r1->field_6f
    //     0xecacf4: ldur            x0, [x1, #0x6f]
    // 0xecacf8: LoadField: r3 = r2->field_6f
    //     0xecacf8: ldur            x3, [x2, #0x6f]
    // 0xecacfc: r4 = LoadClassIdInstr(r0)
    //     0xecacfc: ldur            x4, [x0, #-1]
    //     0xecad00: ubfx            x4, x4, #0xc, #0x14
    // 0xecad04: stp             x3, x0, [SP]
    // 0xecad08: mov             x0, x4
    // 0xecad0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecad0c: movz            x17, #0x4c28
    //     0xecad10: movk            x17, #0x1, lsl #16
    //     0xecad14: add             lr, x0, x17
    //     0xecad18: ldr             lr, [x21, lr, lsl #3]
    //     0xecad1c: blr             lr
    // 0xecad20: tbnz            w0, #4, #0xecaef8
    // 0xecad24: ldr             x2, [fp, #0x18]
    // 0xecad28: ldr             x1, [fp, #0x10]
    // 0xecad2c: LoadField: r0 = r1->field_77
    //     0xecad2c: ldur            x0, [x1, #0x77]
    // 0xecad30: LoadField: r3 = r2->field_77
    //     0xecad30: ldur            x3, [x2, #0x77]
    // 0xecad34: r4 = LoadClassIdInstr(r0)
    //     0xecad34: ldur            x4, [x0, #-1]
    //     0xecad38: ubfx            x4, x4, #0xc, #0x14
    // 0xecad3c: stp             x3, x0, [SP]
    // 0xecad40: mov             x0, x4
    // 0xecad44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecad44: movz            x17, #0x4c28
    //     0xecad48: movk            x17, #0x1, lsl #16
    //     0xecad4c: add             lr, x0, x17
    //     0xecad50: ldr             lr, [x21, lr, lsl #3]
    //     0xecad54: blr             lr
    // 0xecad58: tbnz            w0, #4, #0xecaef8
    // 0xecad5c: ldr             x2, [fp, #0x18]
    // 0xecad60: ldr             x1, [fp, #0x10]
    // 0xecad64: LoadField: r0 = r1->field_7f
    //     0xecad64: ldur            x0, [x1, #0x7f]
    // 0xecad68: LoadField: r3 = r2->field_7f
    //     0xecad68: ldur            x3, [x2, #0x7f]
    // 0xecad6c: r4 = LoadClassIdInstr(r0)
    //     0xecad6c: ldur            x4, [x0, #-1]
    //     0xecad70: ubfx            x4, x4, #0xc, #0x14
    // 0xecad74: stp             x3, x0, [SP]
    // 0xecad78: mov             x0, x4
    // 0xecad7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecad7c: movz            x17, #0x4c28
    //     0xecad80: movk            x17, #0x1, lsl #16
    //     0xecad84: add             lr, x0, x17
    //     0xecad88: ldr             lr, [x21, lr, lsl #3]
    //     0xecad8c: blr             lr
    // 0xecad90: tbnz            w0, #4, #0xecaef8
    // 0xecad94: ldr             x2, [fp, #0x18]
    // 0xecad98: ldr             x1, [fp, #0x10]
    // 0xecad9c: LoadField: r0 = r1->field_87
    //     0xecad9c: ldur            x0, [x1, #0x87]
    // 0xecada0: LoadField: r3 = r2->field_87
    //     0xecada0: ldur            x3, [x2, #0x87]
    // 0xecada4: r4 = LoadClassIdInstr(r0)
    //     0xecada4: ldur            x4, [x0, #-1]
    //     0xecada8: ubfx            x4, x4, #0xc, #0x14
    // 0xecadac: stp             x3, x0, [SP]
    // 0xecadb0: mov             x0, x4
    // 0xecadb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecadb4: movz            x17, #0x4c28
    //     0xecadb8: movk            x17, #0x1, lsl #16
    //     0xecadbc: add             lr, x0, x17
    //     0xecadc0: ldr             lr, [x21, lr, lsl #3]
    //     0xecadc4: blr             lr
    // 0xecadc8: tbnz            w0, #4, #0xecaef8
    // 0xecadcc: ldr             x2, [fp, #0x18]
    // 0xecadd0: ldr             x1, [fp, #0x10]
    // 0xecadd4: LoadField: r0 = r1->field_8f
    //     0xecadd4: ldur            x0, [x1, #0x8f]
    // 0xecadd8: LoadField: r3 = r2->field_8f
    //     0xecadd8: ldur            x3, [x2, #0x8f]
    // 0xecaddc: r4 = LoadClassIdInstr(r0)
    //     0xecaddc: ldur            x4, [x0, #-1]
    //     0xecade0: ubfx            x4, x4, #0xc, #0x14
    // 0xecade4: stp             x3, x0, [SP]
    // 0xecade8: mov             x0, x4
    // 0xecadec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecadec: movz            x17, #0x4c28
    //     0xecadf0: movk            x17, #0x1, lsl #16
    //     0xecadf4: add             lr, x0, x17
    //     0xecadf8: ldr             lr, [x21, lr, lsl #3]
    //     0xecadfc: blr             lr
    // 0xecae00: tbnz            w0, #4, #0xecaef8
    // 0xecae04: ldr             x2, [fp, #0x18]
    // 0xecae08: ldr             x1, [fp, #0x10]
    // 0xecae0c: LoadField: r0 = r1->field_97
    //     0xecae0c: ldur            x0, [x1, #0x97]
    // 0xecae10: LoadField: r3 = r2->field_97
    //     0xecae10: ldur            x3, [x2, #0x97]
    // 0xecae14: r4 = LoadClassIdInstr(r0)
    //     0xecae14: ldur            x4, [x0, #-1]
    //     0xecae18: ubfx            x4, x4, #0xc, #0x14
    // 0xecae1c: stp             x3, x0, [SP]
    // 0xecae20: mov             x0, x4
    // 0xecae24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecae24: movz            x17, #0x4c28
    //     0xecae28: movk            x17, #0x1, lsl #16
    //     0xecae2c: add             lr, x0, x17
    //     0xecae30: ldr             lr, [x21, lr, lsl #3]
    //     0xecae34: blr             lr
    // 0xecae38: tbnz            w0, #4, #0xecaef8
    // 0xecae3c: ldr             x1, [fp, #0x10]
    // 0xecae40: r0 = inputDecorationTheme()
    //     0xecae40: bl              #0xe7fa4c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::inputDecorationTheme
    // 0xecae44: ldr             x1, [fp, #0x18]
    // 0xecae48: stur            x0, [fp, #-8]
    // 0xecae4c: r0 = inputDecorationTheme()
    //     0xecae4c: bl              #0xe7fa4c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::inputDecorationTheme
    // 0xecae50: mov             x1, x0
    // 0xecae54: ldur            x0, [fp, #-8]
    // 0xecae58: r2 = LoadClassIdInstr(r0)
    //     0xecae58: ldur            x2, [x0, #-1]
    //     0xecae5c: ubfx            x2, x2, #0xc, #0x14
    // 0xecae60: stp             x1, x0, [SP]
    // 0xecae64: mov             x0, x2
    // 0xecae68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecae68: movz            x17, #0x4c28
    //     0xecae6c: movk            x17, #0x1, lsl #16
    //     0xecae70: add             lr, x0, x17
    //     0xecae74: ldr             lr, [x21, lr, lsl #3]
    //     0xecae78: blr             lr
    // 0xecae7c: tbnz            w0, #4, #0xecaef8
    // 0xecae80: ldr             x2, [fp, #0x18]
    // 0xecae84: ldr             x1, [fp, #0x10]
    // 0xecae88: LoadField: r0 = r1->field_a7
    //     0xecae88: ldur            x0, [x1, #0xa7]
    // 0xecae8c: LoadField: r3 = r2->field_a7
    //     0xecae8c: ldur            x3, [x2, #0xa7]
    // 0xecae90: r4 = LoadClassIdInstr(r0)
    //     0xecae90: ldur            x4, [x0, #-1]
    //     0xecae94: ubfx            x4, x4, #0xc, #0x14
    // 0xecae98: stp             x3, x0, [SP]
    // 0xecae9c: mov             x0, x4
    // 0xecaea0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecaea0: movz            x17, #0x4c28
    //     0xecaea4: movk            x17, #0x1, lsl #16
    //     0xecaea8: add             lr, x0, x17
    //     0xecaeac: ldr             lr, [x21, lr, lsl #3]
    //     0xecaeb0: blr             lr
    // 0xecaeb4: tbnz            w0, #4, #0xecaef8
    // 0xecaeb8: ldr             x1, [fp, #0x18]
    // 0xecaebc: ldr             x0, [fp, #0x10]
    // 0xecaec0: LoadField: r2 = r0->field_af
    //     0xecaec0: ldur            x2, [x0, #0xaf]
    // 0xecaec4: LoadField: r0 = r1->field_af
    //     0xecaec4: ldur            x0, [x1, #0xaf]
    // 0xecaec8: r1 = LoadClassIdInstr(r2)
    //     0xecaec8: ldur            x1, [x2, #-1]
    //     0xecaecc: ubfx            x1, x1, #0xc, #0x14
    // 0xecaed0: stp             x0, x2, [SP]
    // 0xecaed4: mov             x0, x1
    // 0xecaed8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecaed8: movz            x17, #0x4c28
    //     0xecaedc: movk            x17, #0x1, lsl #16
    //     0xecaee0: add             lr, x0, x17
    //     0xecaee4: ldr             lr, [x21, lr, lsl #3]
    //     0xecaee8: blr             lr
    // 0xecaeec: tbnz            w0, #4, #0xecaef8
    // 0xecaef0: r0 = true
    //     0xecaef0: add             x0, NULL, #0x20  ; true
    // 0xecaef4: b               #0xecaefc
    // 0xecaef8: r0 = false
    //     0xecaef8: add             x0, NULL, #0x30  ; false
    // 0xecaefc: LeaveFrame
    //     0xecaefc: mov             SP, fp
    //     0xecaf00: ldp             fp, lr, [SP], #0x10
    // 0xecaf04: ret
    //     0xecaf04: ret             
    // 0xecaf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecaf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecaf0c: b               #0xeca96c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a6db0, size: 0x4d8
    // 0x10a6db0: EnterFrame
    //     0x10a6db0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a6db4: mov             fp, SP
    // 0x10a6db8: AllocStack(0xc0)
    //     0x10a6db8: sub             SP, SP, #0xc0
    // 0x10a6dbc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0xc0 */)
    //     0x10a6dbc: mov             x3, x1
    //     0x10a6dc0: mov             x0, x2
    //     0x10a6dc4: mov             v1.16b, v0.16b
    //     0x10a6dc8: stur            x1, [fp, #-8]
    //     0x10a6dcc: stur            x2, [fp, #-0x10]
    //     0x10a6dd0: stur            d0, [fp, #-0xc0]
    // 0x10a6dd4: CheckStackOverflow
    //     0x10a6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6dd8: cmp             SP, x16
    //     0x10a6ddc: b.ls            #0x10a7254
    // 0x10a6de0: cmp             x3, x0
    // 0x10a6de4: b.ne            #0x10a6df8
    // 0x10a6de8: mov             x0, x3
    // 0x10a6dec: LeaveFrame
    //     0x10a6dec: mov             SP, fp
    //     0x10a6df0: ldp             fp, lr, [SP], #0x10
    // 0x10a6df4: ret
    //     0x10a6df4: ret             
    // 0x10a6df8: LoadField: r1 = r3->field_1f
    //     0x10a6df8: ldur            x1, [x3, #0x1f]
    // 0x10a6dfc: cmp             x1, NULL
    // 0x10a6e00: b.ne            #0x10a6e20
    // 0x10a6e04: LoadField: r2 = r0->field_1f
    //     0x10a6e04: ldur            x2, [x0, #0x1f]
    // 0x10a6e08: cmp             x2, NULL
    // 0x10a6e0c: b.ne            #0x10a6e20
    // 0x10a6e10: mov             x4, x3
    // 0x10a6e14: mov             v0.16b, v1.16b
    // 0x10a6e18: r5 = Null
    //     0x10a6e18: mov             x5, NULL
    // 0x10a6e1c: b               #0x10a6e60
    // 0x10a6e20: cmp             x1, NULL
    // 0x10a6e24: b.ne            #0x10a6e34
    // 0x10a6e28: LoadField: r1 = r0->field_1f
    //     0x10a6e28: ldur            x1, [x0, #0x1f]
    // 0x10a6e2c: mov             x0, x1
    // 0x10a6e30: b               #0x10a6e50
    // 0x10a6e34: LoadField: r2 = r0->field_1f
    //     0x10a6e34: ldur            x2, [x0, #0x1f]
    // 0x10a6e38: cmp             x2, NULL
    // 0x10a6e3c: b.ne            #0x10a6e48
    // 0x10a6e40: mov             x0, x1
    // 0x10a6e44: b               #0x10a6e50
    // 0x10a6e48: mov             v0.16b, v1.16b
    // 0x10a6e4c: r0 = lerp()
    //     0x10a6e4c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x10a6e50: mov             x5, x0
    // 0x10a6e54: ldur            x4, [fp, #-8]
    // 0x10a6e58: ldur            x0, [fp, #-0x10]
    // 0x10a6e5c: ldur            d0, [fp, #-0xc0]
    // 0x10a6e60: stur            x5, [fp, #-0x20]
    // 0x10a6e64: LoadField: r1 = r4->field_7
    //     0x10a6e64: ldur            x1, [x4, #7]
    // 0x10a6e68: LoadField: r2 = r0->field_7
    //     0x10a6e68: ldur            x2, [x0, #7]
    // 0x10a6e6c: r6 = inline_Allocate_Double()
    //     0x10a6e6c: ldp             x6, x3, [THR, #0x58]  ; THR::top
    //     0x10a6e70: add             x6, x6, #0x10
    //     0x10a6e74: cmp             x3, x6
    //     0x10a6e78: b.ls            #0x10a725c
    //     0x10a6e7c: str             x6, [THR, #0x58]  ; THR::top
    //     0x10a6e80: sub             x6, x6, #0xf
    //     0x10a6e84: movz            x3, #0xe15c
    //     0x10a6e88: movk            x3, #0x3, lsl #16
    //     0x10a6e8c: stur            x3, [x6, #-1]
    // 0x10a6e90: dmb             ish
    // 0x10a6e94: StoreField: r6->field_7 = d0
    //     0x10a6e94: stur            d0, [x6, #7]
    // 0x10a6e98: mov             x3, x6
    // 0x10a6e9c: stur            x6, [fp, #-0x18]
    // 0x10a6ea0: r0 = lerp()
    //     0x10a6ea0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a6ea4: mov             x3, x0
    // 0x10a6ea8: ldur            x0, [fp, #-8]
    // 0x10a6eac: stur            x3, [fp, #-0x28]
    // 0x10a6eb0: LoadField: r1 = r0->field_f
    //     0x10a6eb0: ldur            x1, [x0, #0xf]
    // 0x10a6eb4: ldur            x4, [fp, #-0x10]
    // 0x10a6eb8: LoadField: r2 = r4->field_f
    //     0x10a6eb8: ldur            x2, [x4, #0xf]
    // 0x10a6ebc: ldur            d0, [fp, #-0xc0]
    // 0x10a6ec0: r0 = lerp()
    //     0x10a6ec0: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10a6ec4: mov             x3, x0
    // 0x10a6ec8: ldur            x0, [fp, #-8]
    // 0x10a6ecc: stur            x3, [fp, #-0x30]
    // 0x10a6ed0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a6ed0: ldur            x1, [x0, #0x17]
    // 0x10a6ed4: ldur            x4, [fp, #-0x10]
    // 0x10a6ed8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10a6ed8: ldur            x2, [x4, #0x17]
    // 0x10a6edc: ldur            d0, [fp, #-0xc0]
    // 0x10a6ee0: r0 = lerp()
    //     0x10a6ee0: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10a6ee4: ldur            x1, [fp, #-8]
    // 0x10a6ee8: stur            x0, [fp, #-0x38]
    // 0x10a6eec: r0 = dayPeriodColor()
    //     0x10a6eec: bl              #0xe7fb04  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x10a6ef0: ldur            x1, [fp, #-0x10]
    // 0x10a6ef4: stur            x0, [fp, #-0x40]
    // 0x10a6ef8: r0 = dayPeriodColor()
    //     0x10a6ef8: bl              #0xe7fb04  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::dayPeriodColor
    // 0x10a6efc: ldur            x1, [fp, #-0x40]
    // 0x10a6f00: mov             x2, x0
    // 0x10a6f04: ldur            x3, [fp, #-0x18]
    // 0x10a6f08: r0 = lerp()
    //     0x10a6f08: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a6f0c: mov             x3, x0
    // 0x10a6f10: ldur            x0, [fp, #-8]
    // 0x10a6f14: stur            x3, [fp, #-0x40]
    // 0x10a6f18: LoadField: r1 = r0->field_2f
    //     0x10a6f18: ldur            x1, [x0, #0x2f]
    // 0x10a6f1c: ldur            x4, [fp, #-0x10]
    // 0x10a6f20: LoadField: r2 = r4->field_2f
    //     0x10a6f20: ldur            x2, [x4, #0x2f]
    // 0x10a6f24: ldur            d0, [fp, #-0xc0]
    // 0x10a6f28: r0 = lerp()
    //     0x10a6f28: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10a6f2c: mov             x4, x0
    // 0x10a6f30: ldur            x0, [fp, #-8]
    // 0x10a6f34: stur            x4, [fp, #-0x48]
    // 0x10a6f38: LoadField: r1 = r0->field_37
    //     0x10a6f38: ldur            x1, [x0, #0x37]
    // 0x10a6f3c: ldur            x5, [fp, #-0x10]
    // 0x10a6f40: LoadField: r2 = r5->field_37
    //     0x10a6f40: ldur            x2, [x5, #0x37]
    // 0x10a6f44: ldur            x3, [fp, #-0x18]
    // 0x10a6f48: r0 = lerp()
    //     0x10a6f48: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a6f4c: mov             x4, x0
    // 0x10a6f50: ldur            x0, [fp, #-8]
    // 0x10a6f54: stur            x4, [fp, #-0x50]
    // 0x10a6f58: LoadField: r1 = r0->field_3f
    //     0x10a6f58: ldur            x1, [x0, #0x3f]
    // 0x10a6f5c: ldur            x5, [fp, #-0x10]
    // 0x10a6f60: LoadField: r2 = r5->field_3f
    //     0x10a6f60: ldur            x2, [x5, #0x3f]
    // 0x10a6f64: ldur            x3, [fp, #-0x18]
    // 0x10a6f68: r0 = lerp()
    //     0x10a6f68: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10a6f6c: mov             x4, x0
    // 0x10a6f70: ldur            x0, [fp, #-8]
    // 0x10a6f74: stur            x4, [fp, #-0x58]
    // 0x10a6f78: LoadField: r1 = r0->field_47
    //     0x10a6f78: ldur            x1, [x0, #0x47]
    // 0x10a6f7c: ldur            x5, [fp, #-0x10]
    // 0x10a6f80: LoadField: r2 = r5->field_47
    //     0x10a6f80: ldur            x2, [x5, #0x47]
    // 0x10a6f84: ldur            x3, [fp, #-0x18]
    // 0x10a6f88: r0 = lerp()
    //     0x10a6f88: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a6f8c: mov             x4, x0
    // 0x10a6f90: ldur            x0, [fp, #-8]
    // 0x10a6f94: stur            x4, [fp, #-0x60]
    // 0x10a6f98: LoadField: r1 = r0->field_4f
    //     0x10a6f98: ldur            x1, [x0, #0x4f]
    // 0x10a6f9c: ldur            x5, [fp, #-0x10]
    // 0x10a6fa0: LoadField: r2 = r5->field_4f
    //     0x10a6fa0: ldur            x2, [x5, #0x4f]
    // 0x10a6fa4: ldur            x3, [fp, #-0x18]
    // 0x10a6fa8: r0 = lerp()
    //     0x10a6fa8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a6fac: mov             x4, x0
    // 0x10a6fb0: ldur            x0, [fp, #-8]
    // 0x10a6fb4: stur            x4, [fp, #-0x68]
    // 0x10a6fb8: LoadField: r1 = r0->field_57
    //     0x10a6fb8: ldur            x1, [x0, #0x57]
    // 0x10a6fbc: ldur            x5, [fp, #-0x10]
    // 0x10a6fc0: LoadField: r2 = r5->field_57
    //     0x10a6fc0: ldur            x2, [x5, #0x57]
    // 0x10a6fc4: ldur            x3, [fp, #-0x18]
    // 0x10a6fc8: r0 = lerp()
    //     0x10a6fc8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a6fcc: mov             x4, x0
    // 0x10a6fd0: ldur            x0, [fp, #-8]
    // 0x10a6fd4: stur            x4, [fp, #-0x70]
    // 0x10a6fd8: LoadField: r1 = r0->field_5f
    //     0x10a6fd8: ldur            x1, [x0, #0x5f]
    // 0x10a6fdc: ldur            x5, [fp, #-0x10]
    // 0x10a6fe0: LoadField: r2 = r5->field_5f
    //     0x10a6fe0: ldur            x2, [x5, #0x5f]
    // 0x10a6fe4: ldur            x3, [fp, #-0x18]
    // 0x10a6fe8: r0 = lerp()
    //     0x10a6fe8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10a6fec: mov             x4, x0
    // 0x10a6ff0: ldur            x0, [fp, #-8]
    // 0x10a6ff4: stur            x4, [fp, #-0x78]
    // 0x10a6ff8: LoadField: r1 = r0->field_67
    //     0x10a6ff8: ldur            x1, [x0, #0x67]
    // 0x10a6ffc: ldur            x5, [fp, #-0x10]
    // 0x10a7000: LoadField: r2 = r5->field_67
    //     0x10a7000: ldur            x2, [x5, #0x67]
    // 0x10a7004: ldur            x3, [fp, #-0x18]
    // 0x10a7008: r0 = lerpDouble()
    //     0x10a7008: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a700c: mov             x4, x0
    // 0x10a7010: ldur            x0, [fp, #-8]
    // 0x10a7014: stur            x4, [fp, #-0x80]
    // 0x10a7018: LoadField: r1 = r0->field_6f
    //     0x10a7018: ldur            x1, [x0, #0x6f]
    // 0x10a701c: ldur            x5, [fp, #-0x10]
    // 0x10a7020: LoadField: r2 = r5->field_6f
    //     0x10a7020: ldur            x2, [x5, #0x6f]
    // 0x10a7024: ldur            x3, [fp, #-0x18]
    // 0x10a7028: r0 = lerp()
    //     0x10a7028: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a702c: mov             x4, x0
    // 0x10a7030: ldur            x0, [fp, #-8]
    // 0x10a7034: stur            x4, [fp, #-0x88]
    // 0x10a7038: LoadField: r1 = r0->field_77
    //     0x10a7038: ldur            x1, [x0, #0x77]
    // 0x10a703c: ldur            x5, [fp, #-0x10]
    // 0x10a7040: LoadField: r2 = r5->field_77
    //     0x10a7040: ldur            x2, [x5, #0x77]
    // 0x10a7044: ldur            x3, [fp, #-0x18]
    // 0x10a7048: r0 = lerp()
    //     0x10a7048: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10a704c: mov             x4, x0
    // 0x10a7050: ldur            x0, [fp, #-8]
    // 0x10a7054: stur            x4, [fp, #-0x90]
    // 0x10a7058: LoadField: r1 = r0->field_7f
    //     0x10a7058: ldur            x1, [x0, #0x7f]
    // 0x10a705c: ldur            x5, [fp, #-0x10]
    // 0x10a7060: LoadField: r2 = r5->field_7f
    //     0x10a7060: ldur            x2, [x5, #0x7f]
    // 0x10a7064: ldur            x3, [fp, #-0x18]
    // 0x10a7068: r0 = lerp()
    //     0x10a7068: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a706c: mov             x3, x0
    // 0x10a7070: ldur            x0, [fp, #-8]
    // 0x10a7074: stur            x3, [fp, #-0x98]
    // 0x10a7078: LoadField: r1 = r0->field_87
    //     0x10a7078: ldur            x1, [x0, #0x87]
    // 0x10a707c: ldur            x4, [fp, #-0x10]
    // 0x10a7080: LoadField: r2 = r4->field_87
    //     0x10a7080: ldur            x2, [x4, #0x87]
    // 0x10a7084: ldur            d0, [fp, #-0xc0]
    // 0x10a7088: r0 = lerp()
    //     0x10a7088: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10a708c: mov             x4, x0
    // 0x10a7090: ldur            x0, [fp, #-8]
    // 0x10a7094: stur            x4, [fp, #-0xa0]
    // 0x10a7098: LoadField: r1 = r0->field_8f
    //     0x10a7098: ldur            x1, [x0, #0x8f]
    // 0x10a709c: ldur            x5, [fp, #-0x10]
    // 0x10a70a0: LoadField: r2 = r5->field_8f
    //     0x10a70a0: ldur            x2, [x5, #0x8f]
    // 0x10a70a4: ldur            x3, [fp, #-0x18]
    // 0x10a70a8: r0 = lerp()
    //     0x10a70a8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a70ac: mov             x4, x0
    // 0x10a70b0: ldur            x0, [fp, #-8]
    // 0x10a70b4: stur            x4, [fp, #-0xa8]
    // 0x10a70b8: LoadField: r1 = r0->field_97
    //     0x10a70b8: ldur            x1, [x0, #0x97]
    // 0x10a70bc: ldur            x5, [fp, #-0x10]
    // 0x10a70c0: LoadField: r2 = r5->field_97
    //     0x10a70c0: ldur            x2, [x5, #0x97]
    // 0x10a70c4: ldur            x3, [fp, #-0x18]
    // 0x10a70c8: r0 = lerp()
    //     0x10a70c8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10a70cc: ldur            d0, [fp, #-0xc0]
    // 0x10a70d0: d1 = 0.500000
    //     0x10a70d0: fmov            d1, #0.50000000
    // 0x10a70d4: stur            x0, [fp, #-0xb0]
    // 0x10a70d8: fcmp            d1, d0
    // 0x10a70dc: b.le            #0x10a70f0
    // 0x10a70e0: ldur            x1, [fp, #-8]
    // 0x10a70e4: r0 = inputDecorationTheme()
    //     0x10a70e4: bl              #0xe7fa4c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::inputDecorationTheme
    // 0x10a70e8: stur            x0, [fp, #-0xb8]
    // 0x10a70ec: b               #0x10a70fc
    // 0x10a70f0: ldur            x1, [fp, #-0x10]
    // 0x10a70f4: r0 = inputDecorationTheme()
    //     0x10a70f4: bl              #0xe7fa4c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::inputDecorationTheme
    // 0x10a70f8: stur            x0, [fp, #-0xb8]
    // 0x10a70fc: ldur            x4, [fp, #-8]
    // 0x10a7100: ldur            x6, [fp, #-0x10]
    // 0x10a7104: ldur            x3, [fp, #-0x28]
    // 0x10a7108: ldur            x2, [fp, #-0x30]
    // 0x10a710c: ldur            x1, [fp, #-0x38]
    // 0x10a7110: ldur            x25, [fp, #-0x40]
    // 0x10a7114: ldur            x24, [fp, #-0x48]
    // 0x10a7118: ldur            x23, [fp, #-0x50]
    // 0x10a711c: ldur            x20, [fp, #-0x58]
    // 0x10a7120: ldur            x19, [fp, #-0x60]
    // 0x10a7124: ldur            x14, [fp, #-0x68]
    // 0x10a7128: ldur            x13, [fp, #-0x70]
    // 0x10a712c: ldur            x12, [fp, #-0x78]
    // 0x10a7130: ldur            x11, [fp, #-0x80]
    // 0x10a7134: ldur            x10, [fp, #-0x88]
    // 0x10a7138: ldur            x9, [fp, #-0x90]
    // 0x10a713c: ldur            x8, [fp, #-0x98]
    // 0x10a7140: ldur            x7, [fp, #-0xa0]
    // 0x10a7144: ldur            x5, [fp, #-0xa8]
    // 0x10a7148: ldur            x0, [fp, #-0xb0]
    // 0x10a714c: LoadField: r0 = r4->field_a7
    //     0x10a714c: ldur            x0, [x4, #0xa7]
    // 0x10a7150: LoadField: r4 = r6->field_a7
    //     0x10a7150: ldur            x4, [x6, #0xa7]
    // 0x10a7154: mov             x1, x0
    // 0x10a7158: mov             x16, x2
    // 0x10a715c: mov             x2, x4
    // 0x10a7160: mov             x4, x16
    // 0x10a7164: mov             x0, x3
    // 0x10a7168: ldur            x3, [fp, #-0x18]
    // 0x10a716c: r0 = lerp()
    //     0x10a716c: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10a7170: mov             x3, x0
    // 0x10a7174: ldur            x0, [fp, #-8]
    // 0x10a7178: stur            x3, [fp, #-0x18]
    // 0x10a717c: LoadField: r1 = r0->field_af
    //     0x10a717c: ldur            x1, [x0, #0xaf]
    // 0x10a7180: ldur            x0, [fp, #-0x10]
    // 0x10a7184: LoadField: r2 = r0->field_af
    //     0x10a7184: ldur            x2, [x0, #0xaf]
    // 0x10a7188: ldur            d0, [fp, #-0xc0]
    // 0x10a718c: r0 = lerp()
    //     0x10a718c: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10a7190: stur            x0, [fp, #-8]
    // 0x10a7194: r0 = TimePickerThemeData()
    //     0x10a7194: bl              #0x8291c0  ; AllocateTimePickerThemeDataStub -> TimePickerThemeData (size=0xc8)
    // 0x10a7198: ldur            x1, [fp, #-0x28]
    // 0x10a719c: StoreField: r0->field_7 = r1
    //     0x10a719c: stur            x1, [x0, #7]
    // 0x10a71a0: ldur            x1, [fp, #-0x30]
    // 0x10a71a4: StoreField: r0->field_f = r1
    //     0x10a71a4: stur            x1, [x0, #0xf]
    // 0x10a71a8: ldur            x1, [fp, #-0x38]
    // 0x10a71ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a71ac: stur            x1, [x0, #0x17]
    // 0x10a71b0: ldur            x1, [fp, #-0x20]
    // 0x10a71b4: StoreField: r0->field_1f = r1
    //     0x10a71b4: stur            x1, [x0, #0x1f]
    // 0x10a71b8: ldur            x1, [fp, #-0x48]
    // 0x10a71bc: StoreField: r0->field_2f = r1
    //     0x10a71bc: stur            x1, [x0, #0x2f]
    // 0x10a71c0: ldur            x1, [fp, #-0x50]
    // 0x10a71c4: StoreField: r0->field_37 = r1
    //     0x10a71c4: stur            x1, [x0, #0x37]
    // 0x10a71c8: ldur            x1, [fp, #-0x58]
    // 0x10a71cc: StoreField: r0->field_3f = r1
    //     0x10a71cc: stur            x1, [x0, #0x3f]
    // 0x10a71d0: ldur            x1, [fp, #-0x60]
    // 0x10a71d4: StoreField: r0->field_47 = r1
    //     0x10a71d4: stur            x1, [x0, #0x47]
    // 0x10a71d8: ldur            x1, [fp, #-0x68]
    // 0x10a71dc: StoreField: r0->field_4f = r1
    //     0x10a71dc: stur            x1, [x0, #0x4f]
    // 0x10a71e0: ldur            x1, [fp, #-0x70]
    // 0x10a71e4: StoreField: r0->field_57 = r1
    //     0x10a71e4: stur            x1, [x0, #0x57]
    // 0x10a71e8: ldur            x1, [fp, #-0x78]
    // 0x10a71ec: StoreField: r0->field_5f = r1
    //     0x10a71ec: stur            x1, [x0, #0x5f]
    // 0x10a71f0: ldur            x1, [fp, #-0x80]
    // 0x10a71f4: StoreField: r0->field_67 = r1
    //     0x10a71f4: stur            x1, [x0, #0x67]
    // 0x10a71f8: ldur            x1, [fp, #-0x88]
    // 0x10a71fc: StoreField: r0->field_6f = r1
    //     0x10a71fc: stur            x1, [x0, #0x6f]
    // 0x10a7200: ldur            x1, [fp, #-0x90]
    // 0x10a7204: StoreField: r0->field_77 = r1
    //     0x10a7204: stur            x1, [x0, #0x77]
    // 0x10a7208: ldur            x1, [fp, #-0x98]
    // 0x10a720c: StoreField: r0->field_7f = r1
    //     0x10a720c: stur            x1, [x0, #0x7f]
    // 0x10a7210: ldur            x1, [fp, #-0xa0]
    // 0x10a7214: StoreField: r0->field_87 = r1
    //     0x10a7214: stur            x1, [x0, #0x87]
    // 0x10a7218: ldur            x1, [fp, #-0xa8]
    // 0x10a721c: StoreField: r0->field_8f = r1
    //     0x10a721c: stur            x1, [x0, #0x8f]
    // 0x10a7220: ldur            x1, [fp, #-0xb0]
    // 0x10a7224: StoreField: r0->field_97 = r1
    //     0x10a7224: stur            x1, [x0, #0x97]
    // 0x10a7228: ldur            x1, [fp, #-0x18]
    // 0x10a722c: StoreField: r0->field_a7 = r1
    //     0x10a722c: stur            x1, [x0, #0xa7]
    // 0x10a7230: ldur            x1, [fp, #-8]
    // 0x10a7234: StoreField: r0->field_af = r1
    //     0x10a7234: stur            x1, [x0, #0xaf]
    // 0x10a7238: ldur            x1, [fp, #-0xb8]
    // 0x10a723c: StoreField: r0->field_9f = r1
    //     0x10a723c: stur            x1, [x0, #0x9f]
    // 0x10a7240: ldur            x1, [fp, #-0x40]
    // 0x10a7244: StoreField: r0->field_27 = r1
    //     0x10a7244: stur            x1, [x0, #0x27]
    // 0x10a7248: LeaveFrame
    //     0x10a7248: mov             SP, fp
    //     0x10a724c: ldp             fp, lr, [SP], #0x10
    // 0x10a7250: ret
    //     0x10a7250: ret             
    // 0x10a7254: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a7254: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a7258: b               #0x10a6de0
    // 0x10a725c: SaveReg d0
    //     0x10a725c: str             q0, [SP, #-0x10]!
    // 0x10a7260: stp             x4, x5, [SP, #-0x10]!
    // 0x10a7264: stp             x1, x2, [SP, #-0x10]!
    // 0x10a7268: SaveReg r0
    //     0x10a7268: str             x0, [SP, #-8]!
    // 0x10a726c: r0 = AllocateDouble()
    //     0x10a726c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a7270: mov             x6, x0
    // 0x10a7274: RestoreReg r0
    //     0x10a7274: ldr             x0, [SP], #8
    // 0x10a7278: ldp             x1, x2, [SP], #0x10
    // 0x10a727c: ldp             x4, x5, [SP], #0x10
    // 0x10a7280: RestoreReg d0
    //     0x10a7280: ldr             q0, [SP], #0x10
    // 0x10a7284: b               #0x10a6e94
  }
}
