// lib: , url: package:rive_native/src/math/aabb.dart

// class id: 1055870, size: 0x8
class :: {
}

// class id: 971, size: 0x28, field offset: 0x8
class AABB extends Object {

  IAABB round(AABB) {
    // ** addr: 0x378434, size: 0x48
    // 0x378434: EnterFrame
    //     0x378434: stp             fp, lr, [SP, #-0x10]!
    //     0x378438: mov             fp, SP
    // 0x37843c: CheckStackOverflow
    //     0x37843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378440: cmp             SP, x16
    //     0x378444: b.ls            #0x37845c
    // 0x378448: ldr             x1, [fp, #0x10]
    // 0x37844c: r0 = round()
    //     0x37844c: bl              #0x378464  ; [package:rive_native/src/math/aabb.dart] AABB::round
    // 0x378450: LeaveFrame
    //     0x378450: mov             SP, fp
    //     0x378454: ldp             fp, lr, [SP], #0x10
    // 0x378458: ret
    //     0x378458: ret             
    // 0x37845c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37845c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378460: b               #0x378448
  }
  IAABB round(AABB) {
    // ** addr: 0x378464, size: 0x1f4
    // 0x378464: EnterFrame
    //     0x378464: stp             fp, lr, [SP, #-0x10]!
    //     0x378468: mov             fp, SP
    // 0x37846c: mov             x19, x1
    // 0x378470: LoadField: d0 = r19->field_7
    //     0x378470: ldur            d0, [x19, #7]
    // 0x378474: stp             fp, lr, [SP, #-0x10]!
    // 0x378478: mov             fp, SP
    // 0x37847c: CallRuntime_LibcRound(double) -> double
    //     0x37847c: and             SP, SP, #0xfffffffffffffff0
    //     0x378480: mov             sp, SP
    //     0x378484: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x378488: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x37848c: blr             x16
    //     0x378490: movz            x16, #0x8
    //     0x378494: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x378498: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x37849c: sub             sp, x16, #1, lsl #12
    //     0x3784a0: mov             SP, fp
    //     0x3784a4: ldp             fp, lr, [SP], #0x10
    // 0x3784a8: fcmp            d0, d0
    // 0x3784ac: b.vs            #0x3785d0
    // 0x3784b0: fcvtzs          x0, d0
    // 0x3784b4: r17 = -4611686018427387904
    //     0x3784b4: orr             x17, xzr, #0xc000000000000000
    // 0x3784b8: cmp             x0, x17
    // 0x3784bc: b.mi            #0x3785d0
    // 0x3784c0: lsl             x0, x0, #1
    // 0x3784c4: LoadField: d0 = r19->field_f
    //     0x3784c4: ldur            d0, [x19, #0xf]
    // 0x3784c8: stp             fp, lr, [SP, #-0x10]!
    // 0x3784cc: mov             fp, SP
    // 0x3784d0: CallRuntime_LibcRound(double) -> double
    //     0x3784d0: and             SP, SP, #0xfffffffffffffff0
    //     0x3784d4: mov             sp, SP
    //     0x3784d8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x3784dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3784e0: blr             x16
    //     0x3784e4: movz            x16, #0x8
    //     0x3784e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3784ec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x3784f0: sub             sp, x16, #1, lsl #12
    //     0x3784f4: mov             SP, fp
    //     0x3784f8: ldp             fp, lr, [SP], #0x10
    // 0x3784fc: fcmp            d0, d0
    // 0x378500: b.vs            #0x3785f4
    // 0x378504: fcvtzs          x0, d0
    // 0x378508: r17 = -4611686018427387904
    //     0x378508: orr             x17, xzr, #0xc000000000000000
    // 0x37850c: cmp             x0, x17
    // 0x378510: b.mi            #0x3785f4
    // 0x378514: lsl             x0, x0, #1
    // 0x378518: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x378518: ldur            d0, [x19, #0x17]
    // 0x37851c: stp             fp, lr, [SP, #-0x10]!
    // 0x378520: mov             fp, SP
    // 0x378524: CallRuntime_LibcRound(double) -> double
    //     0x378524: and             SP, SP, #0xfffffffffffffff0
    //     0x378528: mov             sp, SP
    //     0x37852c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x378530: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x378534: blr             x16
    //     0x378538: movz            x16, #0x8
    //     0x37853c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x378540: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x378544: sub             sp, x16, #1, lsl #12
    //     0x378548: mov             SP, fp
    //     0x37854c: ldp             fp, lr, [SP], #0x10
    // 0x378550: fcmp            d0, d0
    // 0x378554: b.vs            #0x378618
    // 0x378558: fcvtzs          x0, d0
    // 0x37855c: r17 = -4611686018427387904
    //     0x37855c: orr             x17, xzr, #0xc000000000000000
    // 0x378560: cmp             x0, x17
    // 0x378564: b.mi            #0x378618
    // 0x378568: lsl             x0, x0, #1
    // 0x37856c: LoadField: d0 = r19->field_1f
    //     0x37856c: ldur            d0, [x19, #0x1f]
    // 0x378570: stp             fp, lr, [SP, #-0x10]!
    // 0x378574: mov             fp, SP
    // 0x378578: CallRuntime_LibcRound(double) -> double
    //     0x378578: and             SP, SP, #0xfffffffffffffff0
    //     0x37857c: mov             sp, SP
    //     0x378580: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x378584: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x378588: blr             x16
    //     0x37858c: movz            x16, #0x8
    //     0x378590: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x378594: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x378598: sub             sp, x16, #1, lsl #12
    //     0x37859c: mov             SP, fp
    //     0x3785a0: ldp             fp, lr, [SP], #0x10
    // 0x3785a4: fcmp            d0, d0
    // 0x3785a8: b.vs            #0x37863c
    // 0x3785ac: fcvtzs          x0, d0
    // 0x3785b0: r17 = -4611686018427387904
    //     0x3785b0: orr             x17, xzr, #0xc000000000000000
    // 0x3785b4: cmp             x0, x17
    // 0x3785b8: b.mi            #0x37863c
    // 0x3785bc: lsl             x0, x0, #1
    // 0x3785c0: r0 = IAABB()
    //     0x3785c0: bl              #0x378658  ; AllocateIAABBStub -> IAABB (size=0x8)
    // 0x3785c4: LeaveFrame
    //     0x3785c4: mov             SP, fp
    //     0x3785c8: ldp             fp, lr, [SP], #0x10
    // 0x3785cc: ret
    //     0x3785cc: ret             
    // 0x3785d0: SaveReg d0
    //     0x3785d0: str             q0, [SP, #-0x10]!
    // 0x3785d4: SaveReg r19
    //     0x3785d4: str             x19, [SP, #-8]!
    // 0x3785d8: r0 = 76
    //     0x3785d8: movz            x0, #0x4c
    // 0x3785dc: r30 = DoubleToIntegerStub
    //     0x3785dc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x3785e0: LoadField: r30 = r30->field_7
    //     0x3785e0: ldur            lr, [lr, #7]
    // 0x3785e4: blr             lr
    // 0x3785e8: RestoreReg r19
    //     0x3785e8: ldr             x19, [SP], #8
    // 0x3785ec: RestoreReg d0
    //     0x3785ec: ldr             q0, [SP], #0x10
    // 0x3785f0: b               #0x3784c4
    // 0x3785f4: SaveReg d0
    //     0x3785f4: str             q0, [SP, #-0x10]!
    // 0x3785f8: SaveReg r19
    //     0x3785f8: str             x19, [SP, #-8]!
    // 0x3785fc: r0 = 76
    //     0x3785fc: movz            x0, #0x4c
    // 0x378600: r30 = DoubleToIntegerStub
    //     0x378600: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x378604: LoadField: r30 = r30->field_7
    //     0x378604: ldur            lr, [lr, #7]
    // 0x378608: blr             lr
    // 0x37860c: RestoreReg r19
    //     0x37860c: ldr             x19, [SP], #8
    // 0x378610: RestoreReg d0
    //     0x378610: ldr             q0, [SP], #0x10
    // 0x378614: b               #0x378518
    // 0x378618: SaveReg d0
    //     0x378618: str             q0, [SP, #-0x10]!
    // 0x37861c: SaveReg r19
    //     0x37861c: str             x19, [SP, #-8]!
    // 0x378620: r0 = 76
    //     0x378620: movz            x0, #0x4c
    // 0x378624: r30 = DoubleToIntegerStub
    //     0x378624: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x378628: LoadField: r30 = r30->field_7
    //     0x378628: ldur            lr, [lr, #7]
    // 0x37862c: blr             lr
    // 0x378630: RestoreReg r19
    //     0x378630: ldr             x19, [SP], #8
    // 0x378634: RestoreReg d0
    //     0x378634: ldr             q0, [SP], #0x10
    // 0x378638: b               #0x37856c
    // 0x37863c: SaveReg d0
    //     0x37863c: str             q0, [SP, #-0x10]!
    // 0x378640: r0 = 76
    //     0x378640: movz            x0, #0x4c
    // 0x378644: r30 = DoubleToIntegerStub
    //     0x378644: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x378648: LoadField: r30 = r30->field_7
    //     0x378648: ldur            lr, [lr, #7]
    // 0x37864c: blr             lr
    // 0x378650: RestoreReg d0
    //     0x378650: ldr             q0, [SP], #0x10
    // 0x378654: b               #0x3785c0
  }
  AABB /(AABB, double) {
    // ** addr: 0x37867c, size: 0x80
    // 0x37867c: EnterFrame
    //     0x37867c: stp             fp, lr, [SP, #-0x10]!
    //     0x378680: mov             fp, SP
    // 0x378684: CheckStackOverflow
    //     0x378684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378688: cmp             SP, x16
    //     0x37868c: b.ls            #0x3786dc
    // 0x378690: ldr             x0, [fp, #0x10]
    // 0x378694: r2 = Null
    //     0x378694: mov             x2, NULL
    // 0x378698: r1 = Null
    //     0x378698: mov             x1, NULL
    // 0x37869c: r4 = 60
    //     0x37869c: movz            x4, #0x3c
    // 0x3786a0: tbz             w0, #0, #0x3786ac
    // 0x3786a4: r4 = LoadClassIdInstr(r0)
    //     0x3786a4: ldur            x4, [x0, #-1]
    //     0x3786a8: ubfx            x4, x4, #0xc, #0x14
    // 0x3786ac: cmp             x4, #0x3e
    // 0x3786b0: b.eq            #0x3786c4
    // 0x3786b4: r8 = double
    //     0x3786b4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3786b8: r3 = Null
    //     0x3786b8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e88] Null
    //     0x3786bc: ldr             x3, [x3, #0xe88]
    // 0x3786c0: r0 = double()
    //     0x3786c0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3786c4: ldr             x1, [fp, #0x18]
    // 0x3786c8: ldr             x2, [fp, #0x10]
    // 0x3786cc: r0 = /()
    //     0x3786cc: bl              #0x3786e4  ; [package:rive_native/src/math/aabb.dart] AABB::/
    // 0x3786d0: LeaveFrame
    //     0x3786d0: mov             SP, fp
    //     0x3786d4: ldp             fp, lr, [SP], #0x10
    // 0x3786d8: ret
    //     0x3786d8: ret             
    // 0x3786dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3786dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3786e0: b               #0x378690
  }
  AABB /(AABB, double) {
    // ** addr: 0x3786e4, size: 0x70
    // 0x3786e4: EnterFrame
    //     0x3786e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3786e8: mov             fp, SP
    // 0x3786ec: AllocStack(0x20)
    //     0x3786ec: sub             SP, SP, #0x20
    // 0x3786f0: LoadField: d0 = r1->field_7
    //     0x3786f0: ldur            d0, [x1, #7]
    // 0x3786f4: LoadField: d1 = r2->field_7
    //     0x3786f4: ldur            d1, [x2, #7]
    // 0x3786f8: fdiv            d2, d0, d1
    // 0x3786fc: stur            d2, [fp, #-0x20]
    // 0x378700: LoadField: d0 = r1->field_f
    //     0x378700: ldur            d0, [x1, #0xf]
    // 0x378704: fdiv            d3, d0, d1
    // 0x378708: stur            d3, [fp, #-0x18]
    // 0x37870c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x37870c: ldur            d0, [x1, #0x17]
    // 0x378710: fdiv            d4, d0, d1
    // 0x378714: stur            d4, [fp, #-0x10]
    // 0x378718: LoadField: d0 = r1->field_1f
    //     0x378718: ldur            d0, [x1, #0x1f]
    // 0x37871c: fdiv            d5, d0, d1
    // 0x378720: stur            d5, [fp, #-8]
    // 0x378724: r0 = AABB()
    //     0x378724: bl              #0x378410  ; AllocateAABBStub -> AABB (size=0x28)
    // 0x378728: ldur            d0, [fp, #-0x20]
    // 0x37872c: StoreField: r0->field_7 = d0
    //     0x37872c: stur            d0, [x0, #7]
    // 0x378730: ldur            d0, [fp, #-0x18]
    // 0x378734: StoreField: r0->field_f = d0
    //     0x378734: stur            d0, [x0, #0xf]
    // 0x378738: ldur            d0, [fp, #-0x10]
    // 0x37873c: ArrayStore: r0[0] = d0  ; List_8
    //     0x37873c: stur            d0, [x0, #0x17]
    // 0x378740: ldur            d0, [fp, #-8]
    // 0x378744: StoreField: r0->field_1f = d0
    //     0x378744: stur            d0, [x0, #0x1f]
    // 0x378748: LeaveFrame
    //     0x378748: mov             SP, fp
    //     0x37874c: ldp             fp, lr, [SP], #0x10
    // 0x378750: ret
    //     0x378750: ret             
  }
  AABB *(AABB, double) {
    // ** addr: 0x37876c, size: 0x80
    // 0x37876c: EnterFrame
    //     0x37876c: stp             fp, lr, [SP, #-0x10]!
    //     0x378770: mov             fp, SP
    // 0x378774: CheckStackOverflow
    //     0x378774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378778: cmp             SP, x16
    //     0x37877c: b.ls            #0x3787cc
    // 0x378780: ldr             x0, [fp, #0x10]
    // 0x378784: r2 = Null
    //     0x378784: mov             x2, NULL
    // 0x378788: r1 = Null
    //     0x378788: mov             x1, NULL
    // 0x37878c: r4 = 60
    //     0x37878c: movz            x4, #0x3c
    // 0x378790: tbz             w0, #0, #0x37879c
    // 0x378794: r4 = LoadClassIdInstr(r0)
    //     0x378794: ldur            x4, [x0, #-1]
    //     0x378798: ubfx            x4, x4, #0xc, #0x14
    // 0x37879c: cmp             x4, #0x3e
    // 0x3787a0: b.eq            #0x3787b4
    // 0x3787a4: r8 = double
    //     0x3787a4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3787a8: r3 = Null
    //     0x3787a8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e98] Null
    //     0x3787ac: ldr             x3, [x3, #0xe98]
    // 0x3787b0: r0 = double()
    //     0x3787b0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3787b4: ldr             x1, [fp, #0x18]
    // 0x3787b8: ldr             x2, [fp, #0x10]
    // 0x3787bc: r0 = *()
    //     0x3787bc: bl              #0x3787d4  ; [package:rive_native/src/math/aabb.dart] AABB::*
    // 0x3787c0: LeaveFrame
    //     0x3787c0: mov             SP, fp
    //     0x3787c4: ldp             fp, lr, [SP], #0x10
    // 0x3787c8: ret
    //     0x3787c8: ret             
    // 0x3787cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3787cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3787d0: b               #0x378780
  }
  AABB *(AABB, double) {
    // ** addr: 0x3787d4, size: 0x70
    // 0x3787d4: EnterFrame
    //     0x3787d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3787d8: mov             fp, SP
    // 0x3787dc: AllocStack(0x20)
    //     0x3787dc: sub             SP, SP, #0x20
    // 0x3787e0: LoadField: d0 = r1->field_7
    //     0x3787e0: ldur            d0, [x1, #7]
    // 0x3787e4: LoadField: d1 = r2->field_7
    //     0x3787e4: ldur            d1, [x2, #7]
    // 0x3787e8: fmul            d2, d0, d1
    // 0x3787ec: stur            d2, [fp, #-0x20]
    // 0x3787f0: LoadField: d0 = r1->field_f
    //     0x3787f0: ldur            d0, [x1, #0xf]
    // 0x3787f4: fmul            d3, d0, d1
    // 0x3787f8: stur            d3, [fp, #-0x18]
    // 0x3787fc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3787fc: ldur            d0, [x1, #0x17]
    // 0x378800: fmul            d4, d0, d1
    // 0x378804: stur            d4, [fp, #-0x10]
    // 0x378808: LoadField: d0 = r1->field_1f
    //     0x378808: ldur            d0, [x1, #0x1f]
    // 0x37880c: fmul            d5, d0, d1
    // 0x378810: stur            d5, [fp, #-8]
    // 0x378814: r0 = AABB()
    //     0x378814: bl              #0x378410  ; AllocateAABBStub -> AABB (size=0x28)
    // 0x378818: ldur            d0, [fp, #-0x20]
    // 0x37881c: StoreField: r0->field_7 = d0
    //     0x37881c: stur            d0, [x0, #7]
    // 0x378820: ldur            d0, [fp, #-0x18]
    // 0x378824: StoreField: r0->field_f = d0
    //     0x378824: stur            d0, [x0, #0xf]
    // 0x378828: ldur            d0, [fp, #-0x10]
    // 0x37882c: ArrayStore: r0[0] = d0  ; List_8
    //     0x37882c: stur            d0, [x0, #0x17]
    // 0x378830: ldur            d0, [fp, #-8]
    // 0x378834: StoreField: r0->field_1f = d0
    //     0x378834: stur            d0, [x0, #0x1f]
    // 0x378838: LeaveFrame
    //     0x378838: mov             SP, fp
    //     0x37883c: ldp             fp, lr, [SP], #0x10
    // 0x378840: ret
    //     0x378840: ret             
  }
  void []=(AABB, int, double) {
    // ** addr: 0x37885c, size: 0xbc
    // 0x37885c: EnterFrame
    //     0x37885c: stp             fp, lr, [SP, #-0x10]!
    //     0x378860: mov             fp, SP
    // 0x378864: CheckStackOverflow
    //     0x378864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378868: cmp             SP, x16
    //     0x37886c: b.ls            #0x3788f8
    // 0x378870: ldr             x0, [fp, #0x18]
    // 0x378874: r2 = Null
    //     0x378874: mov             x2, NULL
    // 0x378878: r1 = Null
    //     0x378878: mov             x1, NULL
    // 0x37887c: tbz             w0, #0, #0x3788a4
    // 0x378880: r4 = LoadClassIdInstr(r0)
    //     0x378880: ldur            x4, [x0, #-1]
    //     0x378884: ubfx            x4, x4, #0xc, #0x14
    // 0x378888: sub             x4, x4, #0x3c
    // 0x37888c: cmp             x4, #1
    // 0x378890: b.ls            #0x3788a4
    // 0x378894: r8 = int
    //     0x378894: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x378898: r3 = Null
    //     0x378898: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e50] Null
    //     0x37889c: ldr             x3, [x3, #0xe50]
    // 0x3788a0: r0 = int()
    //     0x3788a0: bl              #0x137819c  ; IsType_int_Stub
    // 0x3788a4: ldr             x0, [fp, #0x10]
    // 0x3788a8: r2 = Null
    //     0x3788a8: mov             x2, NULL
    // 0x3788ac: r1 = Null
    //     0x3788ac: mov             x1, NULL
    // 0x3788b0: r4 = 60
    //     0x3788b0: movz            x4, #0x3c
    // 0x3788b4: tbz             w0, #0, #0x3788c0
    // 0x3788b8: r4 = LoadClassIdInstr(r0)
    //     0x3788b8: ldur            x4, [x0, #-1]
    //     0x3788bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3788c0: cmp             x4, #0x3e
    // 0x3788c4: b.eq            #0x3788d8
    // 0x3788c8: r8 = double
    //     0x3788c8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3788cc: r3 = Null
    //     0x3788cc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e60] Null
    //     0x3788d0: ldr             x3, [x3, #0xe60]
    // 0x3788d4: r0 = double()
    //     0x3788d4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3788d8: ldr             x1, [fp, #0x20]
    // 0x3788dc: ldr             x2, [fp, #0x18]
    // 0x3788e0: ldr             x3, [fp, #0x10]
    // 0x3788e4: r0 = []=()
    //     0x3788e4: bl              #0x378900  ; [package:rive_native/src/math/aabb.dart] AABB::[]=
    // 0x3788e8: r0 = Null
    //     0x3788e8: mov             x0, NULL
    // 0x3788ec: LeaveFrame
    //     0x3788ec: mov             SP, fp
    //     0x3788f0: ldp             fp, lr, [SP], #0x10
    // 0x3788f4: ret
    //     0x3788f4: ret             
    // 0x3788f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3788f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3788fc: b               #0x378870
  }
  void []=(AABB, int, double) {
    // ** addr: 0x378900, size: 0x108
    // 0x378900: EnterFrame
    //     0x378900: stp             fp, lr, [SP, #-0x10]!
    //     0x378904: mov             fp, SP
    // 0x378908: AllocStack(0x28)
    //     0x378908: sub             SP, SP, #0x28
    // 0x37890c: SetupParameters(AABB this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x37890c: stur            x1, [fp, #-8]
    //     0x378910: stur            x2, [fp, #-0x10]
    //     0x378914: stur            x3, [fp, #-0x18]
    // 0x378918: CheckStackOverflow
    //     0x378918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37891c: cmp             SP, x16
    //     0x378920: b.ls            #0x378a00
    // 0x378924: stp             xzr, x2, [SP]
    // 0x378928: r0 = ==()
    //     0x378928: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x37892c: tbnz            w0, #4, #0x378944
    // 0x378930: ldur            x1, [fp, #-8]
    // 0x378934: ldur            x0, [fp, #-0x18]
    // 0x378938: LoadField: d0 = r0->field_7
    //     0x378938: ldur            d0, [x0, #7]
    // 0x37893c: StoreField: r1->field_7 = d0
    //     0x37893c: stur            d0, [x1, #7]
    // 0x378940: b               #0x3789d0
    // 0x378944: ldur            x1, [fp, #-8]
    // 0x378948: ldur            x0, [fp, #-0x18]
    // 0x37894c: ldur            x16, [fp, #-0x10]
    // 0x378950: r30 = 2
    //     0x378950: movz            lr, #0x2
    // 0x378954: stp             lr, x16, [SP]
    // 0x378958: r0 = ==()
    //     0x378958: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x37895c: tbnz            w0, #4, #0x378974
    // 0x378960: ldur            x1, [fp, #-8]
    // 0x378964: ldur            x0, [fp, #-0x18]
    // 0x378968: LoadField: d0 = r0->field_7
    //     0x378968: ldur            d0, [x0, #7]
    // 0x37896c: StoreField: r1->field_f = d0
    //     0x37896c: stur            d0, [x1, #0xf]
    // 0x378970: b               #0x3789d0
    // 0x378974: ldur            x1, [fp, #-8]
    // 0x378978: ldur            x0, [fp, #-0x18]
    // 0x37897c: ldur            x16, [fp, #-0x10]
    // 0x378980: r30 = 4
    //     0x378980: movz            lr, #0x4
    // 0x378984: stp             lr, x16, [SP]
    // 0x378988: r0 = ==()
    //     0x378988: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x37898c: tbnz            w0, #4, #0x3789a4
    // 0x378990: ldur            x1, [fp, #-8]
    // 0x378994: ldur            x0, [fp, #-0x18]
    // 0x378998: LoadField: d0 = r0->field_7
    //     0x378998: ldur            d0, [x0, #7]
    // 0x37899c: ArrayStore: r1[0] = d0  ; List_8
    //     0x37899c: stur            d0, [x1, #0x17]
    // 0x3789a0: b               #0x3789d0
    // 0x3789a4: ldur            x1, [fp, #-8]
    // 0x3789a8: ldur            x0, [fp, #-0x18]
    // 0x3789ac: ldur            x16, [fp, #-0x10]
    // 0x3789b0: r30 = 6
    //     0x3789b0: movz            lr, #0x6
    // 0x3789b4: stp             lr, x16, [SP]
    // 0x3789b8: r0 = ==()
    //     0x3789b8: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x3789bc: tbnz            w0, #4, #0x3789e0
    // 0x3789c0: ldur            x1, [fp, #-8]
    // 0x3789c4: ldur            x0, [fp, #-0x18]
    // 0x3789c8: LoadField: d0 = r0->field_7
    //     0x3789c8: ldur            d0, [x0, #7]
    // 0x3789cc: StoreField: r1->field_1f = d0
    //     0x3789cc: stur            d0, [x1, #0x1f]
    // 0x3789d0: r0 = Null
    //     0x3789d0: mov             x0, NULL
    // 0x3789d4: LeaveFrame
    //     0x3789d4: mov             SP, fp
    //     0x3789d8: ldp             fp, lr, [SP], #0x10
    // 0x3789dc: ret
    //     0x3789dc: ret             
    // 0x3789e0: r0 = _Exception()
    //     0x3789e0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x3789e4: mov             x1, x0
    // 0x3789e8: r0 = "bad index"
    //     0x3789e8: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7e70] "bad index"
    //     0x3789ec: ldr             x0, [x0, #0xe70]
    // 0x3789f0: StoreField: r1->field_7 = r0
    //     0x3789f0: stur            x0, [x1, #7]
    // 0x3789f4: mov             x0, x1
    // 0x3789f8: r0 = Throw()
    //     0x3789f8: bl              #0x136d1ac  ; ThrowStub
    // 0x3789fc: brk             #0
    // 0x378a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378a04: b               #0x378924
  }
  double [](AABB, int) {
    // ** addr: 0x378a20, size: 0xbc
    // 0x378a20: EnterFrame
    //     0x378a20: stp             fp, lr, [SP, #-0x10]!
    //     0x378a24: mov             fp, SP
    // 0x378a28: CheckStackOverflow
    //     0x378a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378a2c: cmp             SP, x16
    //     0x378a30: b.ls            #0x378aac
    // 0x378a34: ldr             x0, [fp, #0x10]
    // 0x378a38: r2 = Null
    //     0x378a38: mov             x2, NULL
    // 0x378a3c: r1 = Null
    //     0x378a3c: mov             x1, NULL
    // 0x378a40: tbz             w0, #0, #0x378a68
    // 0x378a44: r4 = LoadClassIdInstr(r0)
    //     0x378a44: ldur            x4, [x0, #-1]
    //     0x378a48: ubfx            x4, x4, #0xc, #0x14
    // 0x378a4c: sub             x4, x4, #0x3c
    // 0x378a50: cmp             x4, #1
    // 0x378a54: b.ls            #0x378a68
    // 0x378a58: r8 = int
    //     0x378a58: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x378a5c: r3 = Null
    //     0x378a5c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e78] Null
    //     0x378a60: ldr             x3, [x3, #0xe78]
    // 0x378a64: r0 = int()
    //     0x378a64: bl              #0x137819c  ; IsType_int_Stub
    // 0x378a68: ldr             x1, [fp, #0x18]
    // 0x378a6c: ldr             x2, [fp, #0x10]
    // 0x378a70: r0 = []()
    //     0x378a70: bl              #0x378ac4  ; [package:rive_native/src/math/aabb.dart] AABB::[]
    // 0x378a74: r0 = inline_Allocate_Double()
    //     0x378a74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x378a78: add             x0, x0, #0x10
    //     0x378a7c: cmp             x1, x0
    //     0x378a80: b.ls            #0x378ab4
    //     0x378a84: str             x0, [THR, #0x58]  ; THR::top
    //     0x378a88: sub             x0, x0, #0xf
    //     0x378a8c: movz            x1, #0xe15c
    //     0x378a90: movk            x1, #0x3, lsl #16
    //     0x378a94: stur            x1, [x0, #-1]
    // 0x378a98: dmb             ish
    // 0x378a9c: StoreField: r0->field_7 = d0
    //     0x378a9c: stur            d0, [x0, #7]
    // 0x378aa0: LeaveFrame
    //     0x378aa0: mov             SP, fp
    //     0x378aa4: ldp             fp, lr, [SP], #0x10
    // 0x378aa8: ret
    //     0x378aa8: ret             
    // 0x378aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378ab0: b               #0x378a34
    // 0x378ab4: SaveReg d0
    //     0x378ab4: str             q0, [SP, #-0x10]!
    // 0x378ab8: r0 = AllocateDouble()
    //     0x378ab8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x378abc: RestoreReg d0
    //     0x378abc: ldr             q0, [SP], #0x10
    // 0x378ac0: b               #0x378a9c
  }
  double [](AABB, int) {
    // ** addr: 0x378ac4, size: 0x90
    // 0x378ac4: EnterFrame
    //     0x378ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x378ac8: mov             fp, SP
    // 0x378acc: asr             x0, x2, #1
    // 0x378ad0: tbz             w2, #0, #0x378ad8
    // 0x378ad4: LoadField: r0 = r2->field_7
    //     0x378ad4: ldur            x0, [x2, #7]
    // 0x378ad8: cbnz            x0, #0x378aec
    // 0x378adc: LoadField: d0 = r1->field_7
    //     0x378adc: ldur            d0, [x1, #7]
    // 0x378ae0: LeaveFrame
    //     0x378ae0: mov             SP, fp
    //     0x378ae4: ldp             fp, lr, [SP], #0x10
    // 0x378ae8: ret
    //     0x378ae8: ret             
    // 0x378aec: cmp             x0, #1
    // 0x378af0: b.ne            #0x378b04
    // 0x378af4: LoadField: d0 = r1->field_f
    //     0x378af4: ldur            d0, [x1, #0xf]
    // 0x378af8: LeaveFrame
    //     0x378af8: mov             SP, fp
    //     0x378afc: ldp             fp, lr, [SP], #0x10
    // 0x378b00: ret
    //     0x378b00: ret             
    // 0x378b04: cmp             x0, #2
    // 0x378b08: b.ne            #0x378b1c
    // 0x378b0c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x378b0c: ldur            d0, [x1, #0x17]
    // 0x378b10: LeaveFrame
    //     0x378b10: mov             SP, fp
    //     0x378b14: ldp             fp, lr, [SP], #0x10
    // 0x378b18: ret
    //     0x378b18: ret             
    // 0x378b1c: cmp             x0, #3
    // 0x378b20: b.ne            #0x378b34
    // 0x378b24: LoadField: d0 = r1->field_1f
    //     0x378b24: ldur            d0, [x1, #0x1f]
    // 0x378b28: LeaveFrame
    //     0x378b28: mov             SP, fp
    //     0x378b2c: ldp             fp, lr, [SP], #0x10
    // 0x378b30: ret
    //     0x378b30: ret             
    // 0x378b34: r0 = _Exception()
    //     0x378b34: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x378b38: mov             x1, x0
    // 0x378b3c: r0 = "bad index"
    //     0x378b3c: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7e70] "bad index"
    //     0x378b40: ldr             x0, [x0, #0xe70]
    // 0x378b44: StoreField: r1->field_7 = r0
    //     0x378b44: stur            x0, [x1, #7]
    // 0x378b48: mov             x0, x1
    // 0x378b4c: r0 = Throw()
    //     0x378b4c: bl              #0x136d1ac  ; ThrowStub
    // 0x378b50: brk             #0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf13eb0, size: 0x1a8
    // 0xf13eb0: EnterFrame
    //     0xf13eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf13eb4: mov             fp, SP
    // 0xf13eb8: AllocStack(0x10)
    //     0xf13eb8: sub             SP, SP, #0x10
    // 0xf13ebc: CheckStackOverflow
    //     0xf13ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13ec0: cmp             SP, x16
    //     0xf13ec4: b.ls            #0xf13fe4
    // 0xf13ec8: ldr             x0, [fp, #0x10]
    // 0xf13ecc: LoadField: d0 = r0->field_7
    //     0xf13ecc: ldur            d0, [x0, #7]
    // 0xf13ed0: r3 = inline_Allocate_Double()
    //     0xf13ed0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xf13ed4: add             x3, x3, #0x10
    //     0xf13ed8: cmp             x1, x3
    //     0xf13edc: b.ls            #0xf13fec
    //     0xf13ee0: str             x3, [THR, #0x58]  ; THR::top
    //     0xf13ee4: sub             x3, x3, #0xf
    //     0xf13ee8: movz            x1, #0xe15c
    //     0xf13eec: movk            x1, #0x3, lsl #16
    //     0xf13ef0: stur            x1, [x3, #-1]
    // 0xf13ef4: dmb             ish
    // 0xf13ef8: StoreField: r3->field_7 = d0
    //     0xf13ef8: stur            d0, [x3, #7]
    // 0xf13efc: stur            x3, [fp, #-8]
    // 0xf13f00: r1 = Null
    //     0xf13f00: mov             x1, NULL
    // 0xf13f04: r2 = 14
    //     0xf13f04: movz            x2, #0xe
    // 0xf13f08: r0 = AllocateArray()
    //     0xf13f08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf13f0c: mov             x1, x0
    // 0xf13f10: ldur            x0, [fp, #-8]
    // 0xf13f14: ArrayStore: r1[0] = r0  ; List_8
    //     0xf13f14: stur            x0, [x1, #0x17]
    // 0xf13f18: r16 = " "
    //     0xf13f18: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf13f1c: StoreField: r1->field_1f = r16
    //     0xf13f1c: stur            x16, [x1, #0x1f]
    // 0xf13f20: ldr             x0, [fp, #0x10]
    // 0xf13f24: LoadField: d0 = r0->field_f
    //     0xf13f24: ldur            d0, [x0, #0xf]
    // 0xf13f28: r2 = inline_Allocate_Double()
    //     0xf13f28: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xf13f2c: add             x2, x2, #0x10
    //     0xf13f30: cmp             x3, x2
    //     0xf13f34: b.ls            #0xf14008
    //     0xf13f38: str             x2, [THR, #0x58]  ; THR::top
    //     0xf13f3c: sub             x2, x2, #0xf
    //     0xf13f40: movz            x3, #0xe15c
    //     0xf13f44: movk            x3, #0x3, lsl #16
    //     0xf13f48: stur            x3, [x2, #-1]
    // 0xf13f4c: dmb             ish
    // 0xf13f50: StoreField: r2->field_7 = d0
    //     0xf13f50: stur            d0, [x2, #7]
    // 0xf13f54: StoreField: r1->field_27 = r2
    //     0xf13f54: stur            x2, [x1, #0x27]
    // 0xf13f58: r16 = " "
    //     0xf13f58: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf13f5c: StoreField: r1->field_2f = r16
    //     0xf13f5c: stur            x16, [x1, #0x2f]
    // 0xf13f60: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf13f60: ldur            d0, [x0, #0x17]
    // 0xf13f64: r2 = inline_Allocate_Double()
    //     0xf13f64: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xf13f68: add             x2, x2, #0x10
    //     0xf13f6c: cmp             x3, x2
    //     0xf13f70: b.ls            #0xf14024
    //     0xf13f74: str             x2, [THR, #0x58]  ; THR::top
    //     0xf13f78: sub             x2, x2, #0xf
    //     0xf13f7c: movz            x3, #0xe15c
    //     0xf13f80: movk            x3, #0x3, lsl #16
    //     0xf13f84: stur            x3, [x2, #-1]
    // 0xf13f88: dmb             ish
    // 0xf13f8c: StoreField: r2->field_7 = d0
    //     0xf13f8c: stur            d0, [x2, #7]
    // 0xf13f90: StoreField: r1->field_37 = r2
    //     0xf13f90: stur            x2, [x1, #0x37]
    // 0xf13f94: r16 = " "
    //     0xf13f94: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf13f98: StoreField: r1->field_3f = r16
    //     0xf13f98: stur            x16, [x1, #0x3f]
    // 0xf13f9c: LoadField: d0 = r0->field_1f
    //     0xf13f9c: ldur            d0, [x0, #0x1f]
    // 0xf13fa0: r0 = inline_Allocate_Double()
    //     0xf13fa0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf13fa4: add             x0, x0, #0x10
    //     0xf13fa8: cmp             x2, x0
    //     0xf13fac: b.ls            #0xf14040
    //     0xf13fb0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf13fb4: sub             x0, x0, #0xf
    //     0xf13fb8: movz            x2, #0xe15c
    //     0xf13fbc: movk            x2, #0x3, lsl #16
    //     0xf13fc0: stur            x2, [x0, #-1]
    // 0xf13fc4: dmb             ish
    // 0xf13fc8: StoreField: r0->field_7 = d0
    //     0xf13fc8: stur            d0, [x0, #7]
    // 0xf13fcc: StoreField: r1->field_47 = r0
    //     0xf13fcc: stur            x0, [x1, #0x47]
    // 0xf13fd0: str             x1, [SP]
    // 0xf13fd4: r0 = _interpolate()
    //     0xf13fd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf13fd8: LeaveFrame
    //     0xf13fd8: mov             SP, fp
    //     0xf13fdc: ldp             fp, lr, [SP], #0x10
    // 0xf13fe0: ret
    //     0xf13fe0: ret             
    // 0xf13fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13fe8: b               #0xf13ec8
    // 0xf13fec: SaveReg d0
    //     0xf13fec: str             q0, [SP, #-0x10]!
    // 0xf13ff0: SaveReg r0
    //     0xf13ff0: str             x0, [SP, #-8]!
    // 0xf13ff4: r0 = AllocateDouble()
    //     0xf13ff4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf13ff8: mov             x3, x0
    // 0xf13ffc: RestoreReg r0
    //     0xf13ffc: ldr             x0, [SP], #8
    // 0xf14000: RestoreReg d0
    //     0xf14000: ldr             q0, [SP], #0x10
    // 0xf14004: b               #0xf13ef8
    // 0xf14008: SaveReg d0
    //     0xf14008: str             q0, [SP, #-0x10]!
    // 0xf1400c: stp             x0, x1, [SP, #-0x10]!
    // 0xf14010: r0 = AllocateDouble()
    //     0xf14010: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf14014: mov             x2, x0
    // 0xf14018: ldp             x0, x1, [SP], #0x10
    // 0xf1401c: RestoreReg d0
    //     0xf1401c: ldr             q0, [SP], #0x10
    // 0xf14020: b               #0xf13f50
    // 0xf14024: SaveReg d0
    //     0xf14024: str             q0, [SP, #-0x10]!
    // 0xf14028: stp             x0, x1, [SP, #-0x10]!
    // 0xf1402c: r0 = AllocateDouble()
    //     0xf1402c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf14030: mov             x2, x0
    // 0xf14034: ldp             x0, x1, [SP], #0x10
    // 0xf14038: RestoreReg d0
    //     0xf14038: ldr             q0, [SP], #0x10
    // 0xf1403c: b               #0xf13f8c
    // 0xf14040: SaveReg d0
    //     0xf14040: str             q0, [SP, #-0x10]!
    // 0xf14044: SaveReg r1
    //     0xf14044: str             x1, [SP, #-8]!
    // 0xf14048: r0 = AllocateDouble()
    //     0xf14048: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf1404c: RestoreReg r1
    //     0xf1404c: ldr             x1, [SP], #8
    // 0xf14050: RestoreReg d0
    //     0xf14050: ldr             q0, [SP], #0x10
    // 0xf14054: b               #0xf13fc8
  }
}

// class id: 972, size: 0x8, field offset: 0x8
class IAABB extends Object {
}
