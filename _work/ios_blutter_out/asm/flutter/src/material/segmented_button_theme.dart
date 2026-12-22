// lib: , url: package:flutter/src/material/segmented_button_theme.dart

// class id: 1052828, size: 0x8
class :: {
}

// class id: 4939, size: 0x18, field offset: 0x8
//   const constructor, 
class SegmentedButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xec675c, size: 0x13c
    // 0xec675c: EnterFrame
    //     0xec675c: stp             fp, lr, [SP, #-0x10]!
    //     0xec6760: mov             fp, SP
    // 0xec6764: AllocStack(0x10)
    //     0xec6764: sub             SP, SP, #0x10
    // 0xec6768: CheckStackOverflow
    //     0xec6768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec676c: cmp             SP, x16
    //     0xec6770: b.ls            #0xec6890
    // 0xec6774: ldr             x0, [fp, #0x10]
    // 0xec6778: cmp             x0, NULL
    // 0xec677c: b.ne            #0xec6790
    // 0xec6780: r0 = false
    //     0xec6780: add             x0, NULL, #0x30  ; false
    // 0xec6784: LeaveFrame
    //     0xec6784: mov             SP, fp
    //     0xec6788: ldp             fp, lr, [SP], #0x10
    // 0xec678c: ret
    //     0xec678c: ret             
    // 0xec6790: ldr             x1, [fp, #0x18]
    // 0xec6794: cmp             x1, x0
    // 0xec6798: b.ne            #0xec67ac
    // 0xec679c: r0 = true
    //     0xec679c: add             x0, NULL, #0x20  ; true
    // 0xec67a0: LeaveFrame
    //     0xec67a0: mov             SP, fp
    //     0xec67a4: ldp             fp, lr, [SP], #0x10
    // 0xec67a8: ret
    //     0xec67a8: ret             
    // 0xec67ac: str             x0, [SP]
    // 0xec67b0: r0 = runtimeType()
    //     0xec67b0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec67b4: r1 = LoadClassIdInstr(r0)
    //     0xec67b4: ldur            x1, [x0, #-1]
    //     0xec67b8: ubfx            x1, x1, #0xc, #0x14
    // 0xec67bc: r16 = SegmentedButtonThemeData
    //     0xec67bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb20] Type: SegmentedButtonThemeData
    //     0xec67c0: ldr             x16, [x16, #0xb20]
    // 0xec67c4: stp             x16, x0, [SP]
    // 0xec67c8: mov             x0, x1
    // 0xec67cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec67cc: movz            x17, #0x4c28
    //     0xec67d0: movk            x17, #0x1, lsl #16
    //     0xec67d4: add             lr, x0, x17
    //     0xec67d8: ldr             lr, [x21, lr, lsl #3]
    //     0xec67dc: blr             lr
    // 0xec67e0: tbz             w0, #4, #0xec67f4
    // 0xec67e4: r0 = false
    //     0xec67e4: add             x0, NULL, #0x30  ; false
    // 0xec67e8: LeaveFrame
    //     0xec67e8: mov             SP, fp
    //     0xec67ec: ldp             fp, lr, [SP], #0x10
    // 0xec67f0: ret
    //     0xec67f0: ret             
    // 0xec67f4: ldr             x1, [fp, #0x10]
    // 0xec67f8: r0 = 60
    //     0xec67f8: movz            x0, #0x3c
    // 0xec67fc: tbz             w1, #0, #0xec6808
    // 0xec6800: r0 = LoadClassIdInstr(r1)
    //     0xec6800: ldur            x0, [x1, #-1]
    //     0xec6804: ubfx            x0, x0, #0xc, #0x14
    // 0xec6808: r17 = 4939
    //     0xec6808: movz            x17, #0x134b
    // 0xec680c: cmp             x0, x17
    // 0xec6810: b.ne            #0xec6880
    // 0xec6814: ldr             x2, [fp, #0x18]
    // 0xec6818: LoadField: r0 = r1->field_7
    //     0xec6818: ldur            x0, [x1, #7]
    // 0xec681c: LoadField: r3 = r2->field_7
    //     0xec681c: ldur            x3, [x2, #7]
    // 0xec6820: r4 = LoadClassIdInstr(r0)
    //     0xec6820: ldur            x4, [x0, #-1]
    //     0xec6824: ubfx            x4, x4, #0xc, #0x14
    // 0xec6828: stp             x3, x0, [SP]
    // 0xec682c: mov             x0, x4
    // 0xec6830: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6830: movz            x17, #0x4c28
    //     0xec6834: movk            x17, #0x1, lsl #16
    //     0xec6838: add             lr, x0, x17
    //     0xec683c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6840: blr             lr
    // 0xec6844: tbnz            w0, #4, #0xec6880
    // 0xec6848: ldr             x1, [fp, #0x18]
    // 0xec684c: ldr             x0, [fp, #0x10]
    // 0xec6850: LoadField: r2 = r0->field_f
    //     0xec6850: ldur            x2, [x0, #0xf]
    // 0xec6854: LoadField: r0 = r1->field_f
    //     0xec6854: ldur            x0, [x1, #0xf]
    // 0xec6858: r1 = LoadClassIdInstr(r2)
    //     0xec6858: ldur            x1, [x2, #-1]
    //     0xec685c: ubfx            x1, x1, #0xc, #0x14
    // 0xec6860: stp             x0, x2, [SP]
    // 0xec6864: mov             x0, x1
    // 0xec6868: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6868: movz            x17, #0x4c28
    //     0xec686c: movk            x17, #0x1, lsl #16
    //     0xec6870: add             lr, x0, x17
    //     0xec6874: ldr             lr, [x21, lr, lsl #3]
    //     0xec6878: blr             lr
    // 0xec687c: b               #0xec6884
    // 0xec6880: r0 = false
    //     0xec6880: add             x0, NULL, #0x30  ; false
    // 0xec6884: LeaveFrame
    //     0xec6884: mov             SP, fp
    //     0xec6888: ldp             fp, lr, [SP], #0x10
    // 0xec688c: ret
    //     0xec688c: ret             
    // 0xec6890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6894: b               #0xec6774
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10ac920, size: 0xb4
    // 0x10ac920: EnterFrame
    //     0x10ac920: stp             fp, lr, [SP, #-0x10]!
    //     0x10ac924: mov             fp, SP
    // 0x10ac928: AllocStack(0x20)
    //     0x10ac928: sub             SP, SP, #0x20
    // 0x10ac92c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x10ac92c: mov             x3, x1
    //     0x10ac930: mov             x0, x2
    //     0x10ac934: mov             v1.16b, v0.16b
    //     0x10ac938: stur            x1, [fp, #-8]
    //     0x10ac93c: stur            x2, [fp, #-0x10]
    //     0x10ac940: stur            d0, [fp, #-0x20]
    // 0x10ac944: CheckStackOverflow
    //     0x10ac944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ac948: cmp             SP, x16
    //     0x10ac94c: b.ls            #0x10ac9cc
    // 0x10ac950: cmp             x3, x0
    // 0x10ac954: b.ne            #0x10ac968
    // 0x10ac958: mov             x0, x3
    // 0x10ac95c: LeaveFrame
    //     0x10ac95c: mov             SP, fp
    //     0x10ac960: ldp             fp, lr, [SP], #0x10
    // 0x10ac964: ret
    //     0x10ac964: ret             
    // 0x10ac968: LoadField: r1 = r3->field_7
    //     0x10ac968: ldur            x1, [x3, #7]
    // 0x10ac96c: LoadField: r2 = r0->field_7
    //     0x10ac96c: ldur            x2, [x0, #7]
    // 0x10ac970: mov             v0.16b, v1.16b
    // 0x10ac974: r0 = lerp()
    //     0x10ac974: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10ac978: ldur            d0, [fp, #-0x20]
    // 0x10ac97c: d1 = 0.500000
    //     0x10ac97c: fmov            d1, #0.50000000
    // 0x10ac980: stur            x0, [fp, #-0x18]
    // 0x10ac984: fcmp            d1, d0
    // 0x10ac988: b.le            #0x10ac99c
    // 0x10ac98c: ldur            x1, [fp, #-8]
    // 0x10ac990: LoadField: r2 = r1->field_f
    //     0x10ac990: ldur            x2, [x1, #0xf]
    // 0x10ac994: mov             x1, x2
    // 0x10ac998: b               #0x10ac9a8
    // 0x10ac99c: ldur            x1, [fp, #-0x10]
    // 0x10ac9a0: LoadField: r2 = r1->field_f
    //     0x10ac9a0: ldur            x2, [x1, #0xf]
    // 0x10ac9a4: mov             x1, x2
    // 0x10ac9a8: stur            x1, [fp, #-8]
    // 0x10ac9ac: r0 = SegmentedButtonThemeData()
    //     0x10ac9ac: bl              #0x831778  ; AllocateSegmentedButtonThemeDataStub -> SegmentedButtonThemeData (size=0x18)
    // 0x10ac9b0: ldur            x1, [fp, #-0x18]
    // 0x10ac9b4: StoreField: r0->field_7 = r1
    //     0x10ac9b4: stur            x1, [x0, #7]
    // 0x10ac9b8: ldur            x1, [fp, #-8]
    // 0x10ac9bc: StoreField: r0->field_f = r1
    //     0x10ac9bc: stur            x1, [x0, #0xf]
    // 0x10ac9c0: LeaveFrame
    //     0x10ac9c0: mov             SP, fp
    //     0x10ac9c4: ldp             fp, lr, [SP], #0x10
    // 0x10ac9c8: ret
    //     0x10ac9c8: ret             
    // 0x10ac9cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ac9cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10ac9d0: b               #0x10ac950
  }
}
