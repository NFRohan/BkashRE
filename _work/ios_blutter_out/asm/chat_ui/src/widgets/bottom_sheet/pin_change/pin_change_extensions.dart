// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_change_extensions.dart

// class id: 1052046, size: 0x8
class :: {

  static _ CustomKeypadUtils.shouldEnableEnterButton(/* No info */) {
    // ** addr: 0x706044, size: 0xac
    // 0x706044: EnterFrame
    //     0x706044: stp             fp, lr, [SP, #-0x10]!
    //     0x706048: mov             fp, SP
    // 0x70604c: LoadField: r3 = r4->field_1f
    //     0x70604c: ldur            x3, [x4, #0x1f]
    // 0x706050: LoadField: r5 = r4->field_37
    //     0x706050: ldur            x5, [x4, #0x37]
    // 0x706054: r16 = "matchWith"
    //     0x706054: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5230] "matchWith"
    //     0x706058: ldr             x16, [x16, #0x230]
    // 0x70605c: cmp             x5, x16
    // 0x706060: b.ne            #0x706078
    // 0x706064: LoadField: r5 = r4->field_3f
    //     0x706064: ldur            x5, [x4, #0x3f]
    // 0x706068: sub             x4, x3, x5
    // 0x70606c: add             x3, fp, x4, lsl #2
    // 0x706070: ldr             x3, [x3, #8]
    // 0x706074: b               #0x70607c
    // 0x706078: r3 = Null
    //     0x706078: mov             x3, NULL
    // 0x70607c: cmp             x3, NULL
    // 0x706080: b.ne            #0x7060a8
    // 0x706084: LoadField: r4 = r1->field_1f
    //     0x706084: ldur            x4, [x1, #0x1f]
    // 0x706088: LoadField: r5 = r4->field_7
    //     0x706088: ldur            x5, [x4, #7]
    // 0x70608c: cmp             x5, x2
    // 0x706090: r16 = true
    //     0x706090: add             x16, NULL, #0x20  ; true
    // 0x706094: r17 = false
    //     0x706094: add             x17, NULL, #0x30  ; false
    // 0x706098: csel            x0, x16, x17, ge
    // 0x70609c: LeaveFrame
    //     0x70609c: mov             SP, fp
    //     0x7060a0: ldp             fp, lr, [SP], #0x10
    // 0x7060a4: ret
    //     0x7060a4: ret             
    // 0x7060a8: LoadField: r4 = r1->field_1f
    //     0x7060a8: ldur            x4, [x1, #0x1f]
    // 0x7060ac: LoadField: r1 = r4->field_7
    //     0x7060ac: ldur            x1, [x4, #7]
    // 0x7060b0: cmp             x1, x2
    // 0x7060b4: b.ne            #0x7060e0
    // 0x7060b8: LoadField: r4 = r3->field_1f
    //     0x7060b8: ldur            x4, [x3, #0x1f]
    // 0x7060bc: LoadField: r3 = r4->field_7
    //     0x7060bc: ldur            x3, [x4, #7]
    // 0x7060c0: cmp             x3, x2
    // 0x7060c4: b.ne            #0x7060e0
    // 0x7060c8: cmp             x1, x3
    // 0x7060cc: r16 = true
    //     0x7060cc: add             x16, NULL, #0x20  ; true
    // 0x7060d0: r17 = false
    //     0x7060d0: add             x17, NULL, #0x30  ; false
    // 0x7060d4: csel            x2, x16, x17, eq
    // 0x7060d8: mov             x0, x2
    // 0x7060dc: b               #0x7060e4
    // 0x7060e0: r0 = false
    //     0x7060e0: add             x0, NULL, #0x30  ; false
    // 0x7060e4: LeaveFrame
    //     0x7060e4: mov             SP, fp
    //     0x7060e8: ldp             fp, lr, [SP], #0x10
    // 0x7060ec: ret
    //     0x7060ec: ret             
  }
}
