// lib: , url: package:electronic_toll/src/domain/use_cases/use_cases.dart

// class id: 1052381, size: 0x8
class :: {

  static Y1 EitherX.asRight<Y0, Y1>(Either<Y0, Y1>) {
    // ** addr: 0xb27648, size: 0xb4
    // 0xb27648: EnterFrame
    //     0xb27648: stp             fp, lr, [SP, #-0x10]!
    //     0xb2764c: mov             fp, SP
    // 0xb27650: AllocStack(0x10)
    //     0xb27650: sub             SP, SP, #0x10
    // 0xb27654: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb27654: ldur            x0, [x4, #0x17]
    // 0xb27658: cbnz            x0, #0xb27664
    // 0xb2765c: r4 = Null
    //     0xb2765c: mov             x4, NULL
    // 0xb27660: b               #0xb27674
    // 0xb27664: LoadField: r0 = r4->field_27
    //     0xb27664: ldur            x0, [x4, #0x27]
    // 0xb27668: add             x1, fp, x0, lsl #2
    // 0xb2766c: ldr             x1, [x1, #0x10]
    // 0xb27670: mov             x4, x1
    // 0xb27674: ldr             x3, [fp, #0x10]
    // 0xb27678: mov             x0, x3
    // 0xb2767c: stur            x4, [fp, #-8]
    // 0xb27680: r2 = Null
    //     0xb27680: mov             x2, NULL
    // 0xb27684: r1 = Null
    //     0xb27684: mov             x1, NULL
    // 0xb27688: r4 = LoadClassIdInstr(r0)
    //     0xb27688: ldur            x4, [x0, #-1]
    //     0xb2768c: ubfx            x4, x4, #0xc, #0x14
    // 0xb27690: r17 = 13742
    //     0xb27690: movz            x17, #0x35ae
    // 0xb27694: cmp             x4, x17
    // 0xb27698: b.eq            #0xb276b0
    // 0xb2769c: r8 = Right
    //     0xb2769c: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe44a8] Type: Right
    //     0xb276a0: ldr             x8, [x8, #0x4a8]
    // 0xb276a4: r3 = Null
    //     0xb276a4: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe44b0] Null
    //     0xb276a8: ldr             x3, [x3, #0x4b0]
    // 0xb276ac: r0 = DefaultTypeTest()
    //     0xb276ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb276b0: ldr             x0, [fp, #0x10]
    // 0xb276b4: LoadField: r3 = r0->field_f
    //     0xb276b4: ldur            x3, [x0, #0xf]
    // 0xb276b8: mov             x0, x3
    // 0xb276bc: ldur            x1, [fp, #-8]
    // 0xb276c0: stur            x3, [fp, #-0x10]
    // 0xb276c4: r2 = Null
    //     0xb276c4: mov             x2, NULL
    // 0xb276c8: cmp             x1, NULL
    // 0xb276cc: b.eq            #0xb276ec
    // 0xb276d0: LoadField: r4 = r1->field_2f
    //     0xb276d0: ldur            x4, [x1, #0x2f]
    // 0xb276d4: r8 = Y1
    //     0xb276d4: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe44c0] TypeParameter: Y1
    //     0xb276d8: ldr             x8, [x8, #0x4c0]
    // 0xb276dc: LoadField: r9 = r4->field_7
    //     0xb276dc: ldur            x9, [x4, #7]
    // 0xb276e0: r3 = Null
    //     0xb276e0: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe44c8] Null
    //     0xb276e4: ldr             x3, [x3, #0x4c8]
    // 0xb276e8: blr             x9
    // 0xb276ec: ldur            x0, [fp, #-0x10]
    // 0xb276f0: LeaveFrame
    //     0xb276f0: mov             SP, fp
    //     0xb276f4: ldp             fp, lr, [SP], #0x10
    // 0xb276f8: ret
    //     0xb276f8: ret             
  }
  static Y0 EitherX.asLeft<Y0, Y1>(Either<Y0, Y1>) {
    // ** addr: 0xb27708, size: 0xb4
    // 0xb27708: EnterFrame
    //     0xb27708: stp             fp, lr, [SP, #-0x10]!
    //     0xb2770c: mov             fp, SP
    // 0xb27710: AllocStack(0x10)
    //     0xb27710: sub             SP, SP, #0x10
    // 0xb27714: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb27714: ldur            x0, [x4, #0x17]
    // 0xb27718: cbnz            x0, #0xb27724
    // 0xb2771c: r4 = Null
    //     0xb2771c: mov             x4, NULL
    // 0xb27720: b               #0xb27734
    // 0xb27724: LoadField: r0 = r4->field_27
    //     0xb27724: ldur            x0, [x4, #0x27]
    // 0xb27728: add             x1, fp, x0, lsl #2
    // 0xb2772c: ldr             x1, [x1, #0x10]
    // 0xb27730: mov             x4, x1
    // 0xb27734: ldr             x3, [fp, #0x10]
    // 0xb27738: mov             x0, x3
    // 0xb2773c: stur            x4, [fp, #-8]
    // 0xb27740: r2 = Null
    //     0xb27740: mov             x2, NULL
    // 0xb27744: r1 = Null
    //     0xb27744: mov             x1, NULL
    // 0xb27748: r4 = LoadClassIdInstr(r0)
    //     0xb27748: ldur            x4, [x0, #-1]
    //     0xb2774c: ubfx            x4, x4, #0xc, #0x14
    // 0xb27750: r17 = 13743
    //     0xb27750: movz            x17, #0x35af
    // 0xb27754: cmp             x4, x17
    // 0xb27758: b.eq            #0xb27770
    // 0xb2775c: r8 = Left
    //     0xb2775c: add             x8, PP, #0x59, lsl #12  ; [pp+0x592f8] Type: Left
    //     0xb27760: ldr             x8, [x8, #0x2f8]
    // 0xb27764: r3 = Null
    //     0xb27764: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe44d8] Null
    //     0xb27768: ldr             x3, [x3, #0x4d8]
    // 0xb2776c: r0 = DefaultTypeTest()
    //     0xb2776c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb27770: ldr             x0, [fp, #0x10]
    // 0xb27774: LoadField: r3 = r0->field_f
    //     0xb27774: ldur            x3, [x0, #0xf]
    // 0xb27778: mov             x0, x3
    // 0xb2777c: ldur            x1, [fp, #-8]
    // 0xb27780: stur            x3, [fp, #-0x10]
    // 0xb27784: r2 = Null
    //     0xb27784: mov             x2, NULL
    // 0xb27788: cmp             x1, NULL
    // 0xb2778c: b.eq            #0xb277ac
    // 0xb27790: LoadField: r4 = r1->field_27
    //     0xb27790: ldur            x4, [x1, #0x27]
    // 0xb27794: r8 = Y0
    //     0xb27794: add             x8, PP, #0x59, lsl #12  ; [pp+0x59310] TypeParameter: Y0
    //     0xb27798: ldr             x8, [x8, #0x310]
    // 0xb2779c: LoadField: r9 = r4->field_7
    //     0xb2779c: ldur            x9, [x4, #7]
    // 0xb277a0: r3 = Null
    //     0xb277a0: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe44e8] Null
    //     0xb277a4: ldr             x3, [x3, #0x4e8]
    // 0xb277a8: blr             x9
    // 0xb277ac: ldur            x0, [fp, #-0x10]
    // 0xb277b0: LeaveFrame
    //     0xb277b0: mov             SP, fp
    //     0xb277b4: ldp             fp, lr, [SP], #0x10
    // 0xb277b8: ret
    //     0xb277b8: ret             
  }
}
