// lib: , url: package:coupon/src/config/extensions.dart

// class id: 1052154, size: 0x8
class :: {

  static Y0 EitherX.asLeft<Y0, Y1>(Either<Y0, Y1>) {
    // ** addr: 0x456634, size: 0xb4
    // 0x456634: EnterFrame
    //     0x456634: stp             fp, lr, [SP, #-0x10]!
    //     0x456638: mov             fp, SP
    // 0x45663c: AllocStack(0x10)
    //     0x45663c: sub             SP, SP, #0x10
    // 0x456640: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x456640: ldur            x0, [x4, #0x17]
    // 0x456644: cbnz            x0, #0x456650
    // 0x456648: r4 = Null
    //     0x456648: mov             x4, NULL
    // 0x45664c: b               #0x456660
    // 0x456650: LoadField: r0 = r4->field_27
    //     0x456650: ldur            x0, [x4, #0x27]
    // 0x456654: add             x1, fp, x0, lsl #2
    // 0x456658: ldr             x1, [x1, #0x10]
    // 0x45665c: mov             x4, x1
    // 0x456660: ldr             x3, [fp, #0x10]
    // 0x456664: mov             x0, x3
    // 0x456668: stur            x4, [fp, #-8]
    // 0x45666c: r2 = Null
    //     0x45666c: mov             x2, NULL
    // 0x456670: r1 = Null
    //     0x456670: mov             x1, NULL
    // 0x456674: r4 = LoadClassIdInstr(r0)
    //     0x456674: ldur            x4, [x0, #-1]
    //     0x456678: ubfx            x4, x4, #0xc, #0x14
    // 0x45667c: r17 = 13743
    //     0x45667c: movz            x17, #0x35af
    // 0x456680: cmp             x4, x17
    // 0x456684: b.eq            #0x45669c
    // 0x456688: r8 = Left
    //     0x456688: add             x8, PP, #0x59, lsl #12  ; [pp+0x592f8] Type: Left
    //     0x45668c: ldr             x8, [x8, #0x2f8]
    // 0x456690: r3 = Null
    //     0x456690: add             x3, PP, #0x59, lsl #12  ; [pp+0x59300] Null
    //     0x456694: ldr             x3, [x3, #0x300]
    // 0x456698: r0 = DefaultTypeTest()
    //     0x456698: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x45669c: ldr             x0, [fp, #0x10]
    // 0x4566a0: LoadField: r3 = r0->field_f
    //     0x4566a0: ldur            x3, [x0, #0xf]
    // 0x4566a4: mov             x0, x3
    // 0x4566a8: ldur            x1, [fp, #-8]
    // 0x4566ac: stur            x3, [fp, #-0x10]
    // 0x4566b0: r2 = Null
    //     0x4566b0: mov             x2, NULL
    // 0x4566b4: cmp             x1, NULL
    // 0x4566b8: b.eq            #0x4566d8
    // 0x4566bc: LoadField: r4 = r1->field_27
    //     0x4566bc: ldur            x4, [x1, #0x27]
    // 0x4566c0: r8 = Y0
    //     0x4566c0: add             x8, PP, #0x59, lsl #12  ; [pp+0x59310] TypeParameter: Y0
    //     0x4566c4: ldr             x8, [x8, #0x310]
    // 0x4566c8: LoadField: r9 = r4->field_7
    //     0x4566c8: ldur            x9, [x4, #7]
    // 0x4566cc: r3 = Null
    //     0x4566cc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59318] Null
    //     0x4566d0: ldr             x3, [x3, #0x318]
    // 0x4566d4: blr             x9
    // 0x4566d8: ldur            x0, [fp, #-0x10]
    // 0x4566dc: LeaveFrame
    //     0x4566dc: mov             SP, fp
    //     0x4566e0: ldp             fp, lr, [SP], #0x10
    // 0x4566e4: ret
    //     0x4566e4: ret             
  }
}
