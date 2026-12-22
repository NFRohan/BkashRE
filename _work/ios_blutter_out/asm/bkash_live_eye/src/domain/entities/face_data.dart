// lib: , url: package:bkash_live_eye/src/domain/entities/face_data.dart

// class id: 1048857, size: 0x8
class :: {
}

// class id: 13830, size: 0x40, field offset: 0x20
//   const constructor, 
class FaceData extends EulerAngles {

  _Double field_8;
  _Double field_18;
  _Double field_28;
  _Double field_38;

  _ toString(/* No info */) {
    // ** addr: 0xef2670, size: 0x134
    // 0xef2670: EnterFrame
    //     0xef2670: stp             fp, lr, [SP, #-0x10]!
    //     0xef2674: mov             fp, SP
    // 0xef2678: AllocStack(0x8)
    //     0xef2678: sub             SP, SP, #8
    // 0xef267c: CheckStackOverflow
    //     0xef267c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2680: cmp             SP, x16
    //     0xef2684: b.ls            #0xef2764
    // 0xef2688: r1 = Null
    //     0xef2688: mov             x1, NULL
    // 0xef268c: r2 = 12
    //     0xef268c: movz            x2, #0xc
    // 0xef2690: r0 = AllocateArray()
    //     0xef2690: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2694: r16 = "leftEye: "
    //     0xef2694: add             x16, PP, #0xed, lsl #12  ; [pp+0xede78] "leftEye: "
    //     0xef2698: ldr             x16, [x16, #0xe78]
    // 0xef269c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef269c: stur            x16, [x0, #0x17]
    // 0xef26a0: ldr             x1, [fp, #0x10]
    // 0xef26a4: LoadField: d0 = r1->field_1f
    //     0xef26a4: ldur            d0, [x1, #0x1f]
    // 0xef26a8: r2 = inline_Allocate_Double()
    //     0xef26a8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xef26ac: add             x2, x2, #0x10
    //     0xef26b0: cmp             x3, x2
    //     0xef26b4: b.ls            #0xef276c
    //     0xef26b8: str             x2, [THR, #0x58]  ; THR::top
    //     0xef26bc: sub             x2, x2, #0xf
    //     0xef26c0: movz            x3, #0xe15c
    //     0xef26c4: movk            x3, #0x3, lsl #16
    //     0xef26c8: stur            x3, [x2, #-1]
    // 0xef26cc: dmb             ish
    // 0xef26d0: StoreField: r2->field_7 = d0
    //     0xef26d0: stur            d0, [x2, #7]
    // 0xef26d4: StoreField: r0->field_1f = r2
    //     0xef26d4: stur            x2, [x0, #0x1f]
    // 0xef26d8: r16 = ", rightEye: "
    //     0xef26d8: add             x16, PP, #0xed, lsl #12  ; [pp+0xede80] ", rightEye: "
    //     0xef26dc: ldr             x16, [x16, #0xe80]
    // 0xef26e0: StoreField: r0->field_27 = r16
    //     0xef26e0: stur            x16, [x0, #0x27]
    // 0xef26e4: LoadField: d1 = r1->field_27
    //     0xef26e4: ldur            d1, [x1, #0x27]
    // 0xef26e8: r1 = inline_Allocate_Double()
    //     0xef26e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xef26ec: add             x1, x1, #0x10
    //     0xef26f0: cmp             x2, x1
    //     0xef26f4: b.ls            #0xef2788
    //     0xef26f8: str             x1, [THR, #0x58]  ; THR::top
    //     0xef26fc: sub             x1, x1, #0xf
    //     0xef2700: movz            x2, #0xe15c
    //     0xef2704: movk            x2, #0x3, lsl #16
    //     0xef2708: stur            x2, [x1, #-1]
    // 0xef270c: dmb             ish
    // 0xef2710: StoreField: r1->field_7 = d1
    //     0xef2710: stur            d1, [x1, #7]
    // 0xef2714: StoreField: r0->field_2f = r1
    //     0xef2714: stur            x1, [x0, #0x2f]
    // 0xef2718: r16 = ", eye state: "
    //     0xef2718: add             x16, PP, #0xed, lsl #12  ; [pp+0xede88] ", eye state: "
    //     0xef271c: ldr             x16, [x16, #0xe88]
    // 0xef2720: StoreField: r0->field_37 = r16
    //     0xef2720: stur            x16, [x0, #0x37]
    // 0xef2724: d2 = 0.900000
    //     0xef2724: ldr             d2, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0xef2728: fcmp            d0, d2
    // 0xef272c: b.le            #0xef2744
    // 0xef2730: fcmp            d1, d2
    // 0xef2734: b.le            #0xef2744
    // 0xef2738: r1 = "open"
    //     0xef2738: add             x1, PP, #0xed, lsl #12  ; [pp+0xede90] "open"
    //     0xef273c: ldr             x1, [x1, #0xe90]
    // 0xef2740: b               #0xef274c
    // 0xef2744: r1 = "closed"
    //     0xef2744: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] "closed"
    //     0xef2748: ldr             x1, [x1, #0x620]
    // 0xef274c: StoreField: r0->field_3f = r1
    //     0xef274c: stur            x1, [x0, #0x3f]
    // 0xef2750: str             x0, [SP]
    // 0xef2754: r0 = _interpolate()
    //     0xef2754: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2758: LeaveFrame
    //     0xef2758: mov             SP, fp
    //     0xef275c: ldp             fp, lr, [SP], #0x10
    // 0xef2760: ret
    //     0xef2760: ret             
    // 0xef2764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2768: b               #0xef2688
    // 0xef276c: SaveReg d0
    //     0xef276c: str             q0, [SP, #-0x10]!
    // 0xef2770: stp             x0, x1, [SP, #-0x10]!
    // 0xef2774: r0 = AllocateDouble()
    //     0xef2774: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2778: mov             x2, x0
    // 0xef277c: ldp             x0, x1, [SP], #0x10
    // 0xef2780: RestoreReg d0
    //     0xef2780: ldr             q0, [SP], #0x10
    // 0xef2784: b               #0xef26d0
    // 0xef2788: stp             q0, q1, [SP, #-0x20]!
    // 0xef278c: SaveReg r0
    //     0xef278c: str             x0, [SP, #-8]!
    // 0xef2790: r0 = AllocateDouble()
    //     0xef2790: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xef2794: mov             x1, x0
    // 0xef2798: RestoreReg r0
    //     0xef2798: ldr             x0, [SP], #8
    // 0xef279c: ldp             q0, q1, [SP], #0x20
    // 0xef27a0: b               #0xef2710
  }
  factory _ FaceData.from(/* No info */) {
    // ** addr: 0x11430c4, size: 0x11c
    // 0x11430c4: EnterFrame
    //     0x11430c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11430c8: mov             fp, SP
    // 0x11430cc: AllocStack(0x38)
    //     0x11430cc: sub             SP, SP, #0x38
    // 0x11430d0: LoadField: r0 = r2->field_f
    //     0x11430d0: ldur            x0, [x2, #0xf]
    // 0x11430d4: cmp             x0, NULL
    // 0x11430d8: b.ne            #0x11430e8
    // 0x11430dc: d0 = -10000.000000
    //     0x11430dc: add             x17, PP, #0xed, lsl #12  ; [pp+0xedde0] IMM: double(-10000) from 0xc0c3880000000000
    //     0x11430e0: ldr             d0, [x17, #0xde0]
    // 0x11430e4: b               #0x11430ec
    // 0x11430e8: LoadField: d0 = r0->field_7
    //     0x11430e8: ldur            d0, [x0, #7]
    // 0x11430ec: stur            d0, [fp, #-0x38]
    // 0x11430f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11430f0: ldur            x0, [x2, #0x17]
    // 0x11430f4: cmp             x0, NULL
    // 0x11430f8: b.ne            #0x1143108
    // 0x11430fc: d1 = -10000.000000
    //     0x11430fc: add             x17, PP, #0xed, lsl #12  ; [pp+0xedde0] IMM: double(-10000) from 0xc0c3880000000000
    //     0x1143100: ldr             d1, [x17, #0xde0]
    // 0x1143104: b               #0x114310c
    // 0x1143108: LoadField: d1 = r0->field_7
    //     0x1143108: ldur            d1, [x0, #7]
    // 0x114310c: stur            d1, [fp, #-0x30]
    // 0x1143110: LoadField: r0 = r2->field_1f
    //     0x1143110: ldur            x0, [x2, #0x1f]
    // 0x1143114: cmp             x0, NULL
    // 0x1143118: b.ne            #0x1143128
    // 0x114311c: d2 = -10000.000000
    //     0x114311c: add             x17, PP, #0xed, lsl #12  ; [pp+0xedde0] IMM: double(-10000) from 0xc0c3880000000000
    //     0x1143120: ldr             d2, [x17, #0xde0]
    // 0x1143124: b               #0x114312c
    // 0x1143128: LoadField: d2 = r0->field_7
    //     0x1143128: ldur            d2, [x0, #7]
    // 0x114312c: stur            d2, [fp, #-0x28]
    // 0x1143130: LoadField: r0 = r2->field_37
    //     0x1143130: ldur            x0, [x2, #0x37]
    // 0x1143134: cmp             x0, NULL
    // 0x1143138: b.ne            #0x1143144
    // 0x114313c: d3 = 0.000000
    //     0x114313c: eor             v3.16b, v3.16b, v3.16b
    // 0x1143140: b               #0x1143148
    // 0x1143144: LoadField: d3 = r0->field_7
    //     0x1143144: ldur            d3, [x0, #7]
    // 0x1143148: stur            d3, [fp, #-0x20]
    // 0x114314c: LoadField: r0 = r2->field_27
    //     0x114314c: ldur            x0, [x2, #0x27]
    // 0x1143150: cmp             x0, NULL
    // 0x1143154: b.ne            #0x1143160
    // 0x1143158: d4 = 0.000000
    //     0x1143158: eor             v4.16b, v4.16b, v4.16b
    // 0x114315c: b               #0x1143164
    // 0x1143160: LoadField: d4 = r0->field_7
    //     0x1143160: ldur            d4, [x0, #7]
    // 0x1143164: stur            d4, [fp, #-0x18]
    // 0x1143168: LoadField: r0 = r2->field_2f
    //     0x1143168: ldur            x0, [x2, #0x2f]
    // 0x114316c: cmp             x0, NULL
    // 0x1143170: b.ne            #0x114317c
    // 0x1143174: d6 = 0.000000
    //     0x1143174: eor             v6.16b, v6.16b, v6.16b
    // 0x1143178: b               #0x1143184
    // 0x114317c: LoadField: d5 = r0->field_7
    //     0x114317c: ldur            d5, [x0, #7]
    // 0x1143180: mov             v6.16b, v5.16b
    // 0x1143184: d5 = 2.000000
    //     0x1143184: fmov            d5, #2.00000000
    // 0x1143188: stur            d6, [fp, #-0x10]
    // 0x114318c: fadd            d7, d4, d6
    // 0x1143190: fdiv            d8, d7, d5
    // 0x1143194: stur            d8, [fp, #-8]
    // 0x1143198: r0 = FaceData()
    //     0x1143198: bl              #0x11431e0  ; AllocateFaceDataStub -> FaceData (size=0x40)
    // 0x114319c: ldur            d0, [fp, #-0x20]
    // 0x11431a0: StoreField: r0->field_2f = d0
    //     0x11431a0: stur            d0, [x0, #0x2f]
    // 0x11431a4: ldur            d0, [fp, #-0x18]
    // 0x11431a8: StoreField: r0->field_1f = d0
    //     0x11431a8: stur            d0, [x0, #0x1f]
    // 0x11431ac: ldur            d0, [fp, #-0x10]
    // 0x11431b0: StoreField: r0->field_27 = d0
    //     0x11431b0: stur            d0, [x0, #0x27]
    // 0x11431b4: ldur            d0, [fp, #-8]
    // 0x11431b8: StoreField: r0->field_37 = d0
    //     0x11431b8: stur            d0, [x0, #0x37]
    // 0x11431bc: ldur            d0, [fp, #-0x38]
    // 0x11431c0: StoreField: r0->field_7 = d0
    //     0x11431c0: stur            d0, [x0, #7]
    // 0x11431c4: ldur            d0, [fp, #-0x30]
    // 0x11431c8: StoreField: r0->field_f = d0
    //     0x11431c8: stur            d0, [x0, #0xf]
    // 0x11431cc: ldur            d0, [fp, #-0x28]
    // 0x11431d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11431d0: stur            d0, [x0, #0x17]
    // 0x11431d4: LeaveFrame
    //     0x11431d4: mov             SP, fp
    //     0x11431d8: ldp             fp, lr, [SP], #0x10
    // 0x11431dc: ret
    //     0x11431dc: ret             
  }
}
