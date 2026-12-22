// lib: , url: package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart

// class id: 1052099, size: 0x8
class :: {

  static _ _getExistingDecorations(/* No info */) {
    // ** addr: 0xdc6fa0, size: 0x194
    // 0xdc6fa0: EnterFrame
    //     0xdc6fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6fa4: mov             fp, SP
    // 0xdc6fa8: AllocStack(0x20)
    //     0xdc6fa8: sub             SP, SP, #0x20
    // 0xdc6fac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdc6fac: mov             x0, x1
    //     0xdc6fb0: stur            x1, [fp, #-8]
    // 0xdc6fb4: CheckStackOverflow
    //     0xdc6fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6fb8: cmp             SP, x16
    //     0xdc6fbc: b.ls            #0xdc712c
    // 0xdc6fc0: r1 = <TextDecoration>
    //     0xdc6fc0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6fc4: ldr             x1, [x1, #0x2c0]
    // 0xdc6fc8: r2 = 0
    //     0xdc6fc8: movz            x2, #0
    // 0xdc6fcc: r0 = _GrowableList()
    //     0xdc6fcc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc6fd0: mov             x2, x0
    // 0xdc6fd4: ldur            x0, [fp, #-8]
    // 0xdc6fd8: stur            x2, [fp, #-0x20]
    // 0xdc6fdc: cmp             x0, NULL
    // 0xdc6fe0: b.ne            #0xdc6ff4
    // 0xdc6fe4: mov             x0, x2
    // 0xdc6fe8: LeaveFrame
    //     0xdc6fe8: mov             SP, fp
    //     0xdc6fec: ldp             fp, lr, [SP], #0x10
    // 0xdc6ff0: ret
    //     0xdc6ff0: ret             
    // 0xdc6ff4: LoadField: r3 = r0->field_7
    //     0xdc6ff4: ldur            x3, [x0, #7]
    // 0xdc6ff8: stur            x3, [fp, #-0x18]
    // 0xdc6ffc: orr             x0, x3, #4
    // 0xdc7000: cmp             x0, x3
    // 0xdc7004: b.ne            #0xdc705c
    // 0xdc7008: LoadField: r0 = r2->field_f
    //     0xdc7008: ldur            x0, [x2, #0xf]
    // 0xdc700c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc700c: ldur            x1, [x2, #0x17]
    // 0xdc7010: LoadField: r4 = r1->field_f
    //     0xdc7010: ldur            x4, [x1, #0xf]
    // 0xdc7014: asr             x5, x0, #1
    // 0xdc7018: stur            x5, [fp, #-0x10]
    // 0xdc701c: asr             x0, x4, #1
    // 0xdc7020: cmp             x5, x0
    // 0xdc7024: b.ne            #0xdc7030
    // 0xdc7028: mov             x1, x2
    // 0xdc702c: r0 = _growToNextCapacity()
    //     0xdc702c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7030: ldur            x0, [fp, #-0x20]
    // 0xdc7034: ldur            x1, [fp, #-0x10]
    // 0xdc7038: add             x2, x1, #1
    // 0xdc703c: lsl             x3, x2, #1
    // 0xdc7040: StoreField: r0->field_f = r3
    //     0xdc7040: stur            x3, [x0, #0xf]
    // 0xdc7044: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc7044: ldur            x2, [x0, #0x17]
    // 0xdc7048: add             x3, x2, x1, lsl #3
    // 0xdc704c: r16 = Instance_TextDecoration
    //     0xdc704c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc7050: ldr             x16, [x16, #0xad0]
    // 0xdc7054: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc7054: stur            x16, [x3, #0x17]
    // 0xdc7058: b               #0xdc7060
    // 0xdc705c: mov             x0, x2
    // 0xdc7060: ldur            x2, [fp, #-0x18]
    // 0xdc7064: orr             x1, x2, #1
    // 0xdc7068: cmp             x1, x2
    // 0xdc706c: b.ne            #0xdc70c0
    // 0xdc7070: LoadField: r1 = r0->field_f
    //     0xdc7070: ldur            x1, [x0, #0xf]
    // 0xdc7074: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc7074: ldur            x3, [x0, #0x17]
    // 0xdc7078: LoadField: r4 = r3->field_f
    //     0xdc7078: ldur            x4, [x3, #0xf]
    // 0xdc707c: asr             x3, x1, #1
    // 0xdc7080: stur            x3, [fp, #-0x10]
    // 0xdc7084: asr             x1, x4, #1
    // 0xdc7088: cmp             x3, x1
    // 0xdc708c: b.ne            #0xdc7098
    // 0xdc7090: mov             x1, x0
    // 0xdc7094: r0 = _growToNextCapacity()
    //     0xdc7094: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7098: ldur            x0, [fp, #-0x20]
    // 0xdc709c: ldur            x1, [fp, #-0x10]
    // 0xdc70a0: add             x2, x1, #1
    // 0xdc70a4: lsl             x3, x2, #1
    // 0xdc70a8: StoreField: r0->field_f = r3
    //     0xdc70a8: stur            x3, [x0, #0xf]
    // 0xdc70ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc70ac: ldur            x2, [x0, #0x17]
    // 0xdc70b0: add             x3, x2, x1, lsl #3
    // 0xdc70b4: r16 = Instance_TextDecoration
    //     0xdc70b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc70b8: ldr             x16, [x16, #0xab0]
    // 0xdc70bc: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc70bc: stur            x16, [x3, #0x17]
    // 0xdc70c0: ldur            x1, [fp, #-0x18]
    // 0xdc70c4: orr             x2, x1, #2
    // 0xdc70c8: cmp             x2, x1
    // 0xdc70cc: b.ne            #0xdc7120
    // 0xdc70d0: LoadField: r1 = r0->field_f
    //     0xdc70d0: ldur            x1, [x0, #0xf]
    // 0xdc70d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc70d4: ldur            x2, [x0, #0x17]
    // 0xdc70d8: LoadField: r3 = r2->field_f
    //     0xdc70d8: ldur            x3, [x2, #0xf]
    // 0xdc70dc: asr             x2, x1, #1
    // 0xdc70e0: stur            x2, [fp, #-0x10]
    // 0xdc70e4: asr             x1, x3, #1
    // 0xdc70e8: cmp             x2, x1
    // 0xdc70ec: b.ne            #0xdc70f8
    // 0xdc70f0: mov             x1, x0
    // 0xdc70f4: r0 = _growToNextCapacity()
    //     0xdc70f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc70f8: ldur            x0, [fp, #-0x20]
    // 0xdc70fc: ldur            x1, [fp, #-0x10]
    // 0xdc7100: add             x2, x1, #1
    // 0xdc7104: lsl             x3, x2, #1
    // 0xdc7108: StoreField: r0->field_f = r3
    //     0xdc7108: stur            x3, [x0, #0xf]
    // 0xdc710c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc710c: ldur            x2, [x0, #0x17]
    // 0xdc7110: add             x3, x2, x1, lsl #3
    // 0xdc7114: r16 = Instance_TextDecoration
    //     0xdc7114: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fac0] Obj!TextDecoration@1447c741
    //     0xdc7118: ldr             x16, [x16, #0xac0]
    // 0xdc711c: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc711c: stur            x16, [x3, #0x17]
    // 0xdc7120: LeaveFrame
    //     0xdc7120: mov             SP, fp
    //     0xdc7124: ldp             fp, lr, [SP], #0x10
    // 0xdc7128: ret
    //     0xdc7128: ret             
    // 0xdc712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc712c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7130: b               #0xdc6fc0
  }
}

// class id: 6820, size: 0x28, field offset: 0x28
class _CopyableWidgetSpan extends WidgetSpan {

  _ _CopyableWidgetSpan(/* No info */) {
    // ** addr: 0xdc9288, size: 0xb94
    // 0xdc9288: EnterFrame
    //     0xdc9288: stp             fp, lr, [SP, #-0x10]!
    //     0xdc928c: mov             fp, SP
    // 0xdc9290: AllocStack(0x30)
    //     0xdc9290: sub             SP, SP, #0x30
    // 0xdc9294: SetupParameters(_CopyableWidgetSpan this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdc9294: mov             x0, x1
    //     0xdc9298: stur            x1, [fp, #-8]
    //     0xdc929c: stur            x3, [fp, #-0x10]
    // 0xdc92a0: CheckStackOverflow
    //     0xdc92a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc92a4: cmp             SP, x16
    //     0xdc92a8: b.ls            #0xdc9e14
    // 0xdc92ac: r1 = LoadClassIdInstr(r2)
    //     0xdc92ac: ldur            x1, [x2, #-1]
    //     0xdc92b0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc92b4: r17 = 10522
    //     0xdc92b4: movz            x17, #0x291a
    // 0xdc92b8: cmp             x1, x17
    // 0xdc92bc: b.ne            #0xdc97e4
    // 0xdc92c0: LoadField: r1 = r2->field_7
    //     0xdc92c0: ldur            x1, [x2, #7]
    // 0xdc92c4: r2 = LoadClassIdInstr(r1)
    //     0xdc92c4: ldur            x2, [x1, #-1]
    //     0xdc92c8: ubfx            x2, x2, #0xc, #0x14
    // 0xdc92cc: r17 = 10522
    //     0xdc92cc: movz            x17, #0x291a
    // 0xdc92d0: cmp             x2, x17
    // 0xdc92d4: b.ne            #0xdc9574
    // 0xdc92d8: LoadField: r2 = r1->field_7
    //     0xdc92d8: ldur            x2, [x1, #7]
    // 0xdc92dc: r1 = LoadClassIdInstr(r2)
    //     0xdc92dc: ldur            x1, [x2, #-1]
    //     0xdc92e0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc92e4: r17 = 10523
    //     0xdc92e4: movz            x17, #0x291b
    // 0xdc92e8: cmp             x1, x17
    // 0xdc92ec: b.ne            #0xdc9438
    // 0xdc92f0: LoadField: r1 = r2->field_7
    //     0xdc92f0: ldur            x1, [x2, #7]
    // 0xdc92f4: r2 = LoadClassIdInstr(r1)
    //     0xdc92f4: ldur            x2, [x1, #-1]
    //     0xdc92f8: ubfx            x2, x2, #0xc, #0x14
    // 0xdc92fc: r17 = 10524
    //     0xdc92fc: movz            x17, #0x291c
    // 0xdc9300: cmp             x2, x17
    // 0xdc9304: b.ne            #0xdc9378
    // 0xdc9308: LoadField: r2 = r1->field_7
    //     0xdc9308: ldur            x2, [x1, #7]
    // 0xdc930c: mov             x1, x2
    // 0xdc9310: r0 = getStyle()
    //     0xdc9310: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc9314: r1 = Null
    //     0xdc9314: mov             x1, NULL
    // 0xdc9318: r2 = 2
    //     0xdc9318: movz            x2, #0x2
    // 0xdc931c: stur            x0, [fp, #-0x18]
    // 0xdc9320: r0 = AllocateArray()
    //     0xdc9320: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc9324: stur            x0, [fp, #-0x20]
    // 0xdc9328: r16 = Instance_TextDecoration
    //     0xdc9328: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc932c: ldr             x16, [x16, #0xab0]
    // 0xdc9330: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc9330: stur            x16, [x0, #0x17]
    // 0xdc9334: r1 = <TextDecoration>
    //     0xdc9334: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9338: ldr             x1, [x1, #0x2c0]
    // 0xdc933c: r0 = AllocateGrowableArray()
    //     0xdc933c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc9340: mov             x1, x0
    // 0xdc9344: ldur            x0, [fp, #-0x20]
    // 0xdc9348: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9348: stur            x0, [x1, #0x17]
    // 0xdc934c: r0 = 2
    //     0xdc934c: movz            x0, #0x2
    // 0xdc9350: StoreField: r1->field_f = r0
    //     0xdc9350: stur            x0, [x1, #0xf]
    // 0xdc9354: mov             x2, x1
    // 0xdc9358: r1 = Null
    //     0xdc9358: mov             x1, NULL
    // 0xdc935c: r0 = TextDecoration.combine()
    //     0xdc935c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9360: str             x0, [SP]
    // 0xdc9364: ldur            x1, [fp, #-0x18]
    // 0xdc9368: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9368: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc936c: ldr             x4, [x4, #0xe0]
    // 0xdc9370: r0 = copyWith()
    //     0xdc9370: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9374: b               #0xdc93a8
    // 0xdc9378: r17 = 10525
    //     0xdc9378: movz            x17, #0x291d
    // 0xdc937c: cmp             x2, x17
    // 0xdc9380: b.ne            #0xdc9394
    // 0xdc9384: LoadField: r0 = r1->field_7
    //     0xdc9384: ldur            x0, [x1, #7]
    // 0xdc9388: mov             x1, x0
    // 0xdc938c: r0 = getStyle()
    //     0xdc938c: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc9390: b               #0xdc93a8
    // 0xdc9394: r0 = LoadClassIdInstr(r1)
    //     0xdc9394: ldur            x0, [x1, #-1]
    //     0xdc9398: ubfx            x0, x0, #0xc, #0x14
    // 0xdc939c: mov             lr, x0
    // 0xdc93a0: ldr             lr, [x21, lr, lsl #3]
    // 0xdc93a4: blr             lr
    // 0xdc93a8: stur            x0, [fp, #-0x18]
    // 0xdc93ac: LoadField: r1 = r0->field_8f
    //     0xdc93ac: ldur            x1, [x0, #0x8f]
    // 0xdc93b0: r0 = _getExistingDecorations()
    //     0xdc93b0: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc93b4: mov             x2, x0
    // 0xdc93b8: r1 = <TextDecoration>
    //     0xdc93b8: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc93bc: ldr             x1, [x1, #0x2c0]
    // 0xdc93c0: r0 = _GrowableList._ofGrowableList()
    //     0xdc93c0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc93c4: stur            x0, [fp, #-0x20]
    // 0xdc93c8: LoadField: r1 = r0->field_f
    //     0xdc93c8: ldur            x1, [x0, #0xf]
    // 0xdc93cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc93cc: ldur            x2, [x0, #0x17]
    // 0xdc93d0: LoadField: r3 = r2->field_f
    //     0xdc93d0: ldur            x3, [x2, #0xf]
    // 0xdc93d4: asr             x2, x1, #1
    // 0xdc93d8: stur            x2, [fp, #-0x28]
    // 0xdc93dc: asr             x1, x3, #1
    // 0xdc93e0: cmp             x2, x1
    // 0xdc93e4: b.ne            #0xdc93f0
    // 0xdc93e8: mov             x1, x0
    // 0xdc93ec: r0 = _growToNextCapacity()
    //     0xdc93ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc93f0: ldur            x2, [fp, #-0x20]
    // 0xdc93f4: ldur            x0, [fp, #-0x28]
    // 0xdc93f8: add             x1, x0, #1
    // 0xdc93fc: lsl             x3, x1, #1
    // 0xdc9400: StoreField: r2->field_f = r3
    //     0xdc9400: stur            x3, [x2, #0xf]
    // 0xdc9404: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc9404: ldur            x1, [x2, #0x17]
    // 0xdc9408: add             x3, x1, x0, lsl #3
    // 0xdc940c: r16 = Instance_TextDecoration
    //     0xdc940c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9410: ldr             x16, [x16, #0xab0]
    // 0xdc9414: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc9414: stur            x16, [x3, #0x17]
    // 0xdc9418: r1 = Null
    //     0xdc9418: mov             x1, NULL
    // 0xdc941c: r0 = TextDecoration.combine()
    //     0xdc941c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9420: str             x0, [SP]
    // 0xdc9424: ldur            x1, [fp, #-0x18]
    // 0xdc9428: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9428: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc942c: ldr             x4, [x4, #0xe0]
    // 0xdc9430: r0 = copyWith()
    //     0xdc9430: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9434: b               #0xdc94e4
    // 0xdc9438: r0 = 2
    //     0xdc9438: movz            x0, #0x2
    // 0xdc943c: r17 = 10524
    //     0xdc943c: movz            x17, #0x291c
    // 0xdc9440: cmp             x1, x17
    // 0xdc9444: b.ne            #0xdc94b4
    // 0xdc9448: LoadField: r1 = r2->field_7
    //     0xdc9448: ldur            x1, [x2, #7]
    // 0xdc944c: r0 = getStyle()
    //     0xdc944c: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc9450: r1 = Null
    //     0xdc9450: mov             x1, NULL
    // 0xdc9454: r2 = 2
    //     0xdc9454: movz            x2, #0x2
    // 0xdc9458: stur            x0, [fp, #-0x18]
    // 0xdc945c: r0 = AllocateArray()
    //     0xdc945c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc9460: stur            x0, [fp, #-0x20]
    // 0xdc9464: r16 = Instance_TextDecoration
    //     0xdc9464: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9468: ldr             x16, [x16, #0xab0]
    // 0xdc946c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc946c: stur            x16, [x0, #0x17]
    // 0xdc9470: r1 = <TextDecoration>
    //     0xdc9470: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9474: ldr             x1, [x1, #0x2c0]
    // 0xdc9478: r0 = AllocateGrowableArray()
    //     0xdc9478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc947c: mov             x1, x0
    // 0xdc9480: ldur            x0, [fp, #-0x20]
    // 0xdc9484: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9484: stur            x0, [x1, #0x17]
    // 0xdc9488: r0 = 2
    //     0xdc9488: movz            x0, #0x2
    // 0xdc948c: StoreField: r1->field_f = r0
    //     0xdc948c: stur            x0, [x1, #0xf]
    // 0xdc9490: mov             x2, x1
    // 0xdc9494: r1 = Null
    //     0xdc9494: mov             x1, NULL
    // 0xdc9498: r0 = TextDecoration.combine()
    //     0xdc9498: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc949c: str             x0, [SP]
    // 0xdc94a0: ldur            x1, [fp, #-0x18]
    // 0xdc94a4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc94a4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc94a8: ldr             x4, [x4, #0xe0]
    // 0xdc94ac: r0 = copyWith()
    //     0xdc94ac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc94b0: b               #0xdc94e4
    // 0xdc94b4: r17 = 10525
    //     0xdc94b4: movz            x17, #0x291d
    // 0xdc94b8: cmp             x1, x17
    // 0xdc94bc: b.ne            #0xdc94cc
    // 0xdc94c0: LoadField: r1 = r2->field_7
    //     0xdc94c0: ldur            x1, [x2, #7]
    // 0xdc94c4: r0 = getStyle()
    //     0xdc94c4: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc94c8: b               #0xdc94e4
    // 0xdc94cc: r0 = LoadClassIdInstr(r2)
    //     0xdc94cc: ldur            x0, [x2, #-1]
    //     0xdc94d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc94d4: mov             x1, x2
    // 0xdc94d8: mov             lr, x0
    // 0xdc94dc: ldr             lr, [x21, lr, lsl #3]
    // 0xdc94e0: blr             lr
    // 0xdc94e4: stur            x0, [fp, #-0x18]
    // 0xdc94e8: LoadField: r1 = r0->field_8f
    //     0xdc94e8: ldur            x1, [x0, #0x8f]
    // 0xdc94ec: r0 = _getExistingDecorations()
    //     0xdc94ec: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc94f0: mov             x2, x0
    // 0xdc94f4: r1 = <TextDecoration>
    //     0xdc94f4: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc94f8: ldr             x1, [x1, #0x2c0]
    // 0xdc94fc: r0 = _GrowableList._ofGrowableList()
    //     0xdc94fc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc9500: stur            x0, [fp, #-0x20]
    // 0xdc9504: LoadField: r1 = r0->field_f
    //     0xdc9504: ldur            x1, [x0, #0xf]
    // 0xdc9508: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc9508: ldur            x2, [x0, #0x17]
    // 0xdc950c: LoadField: r3 = r2->field_f
    //     0xdc950c: ldur            x3, [x2, #0xf]
    // 0xdc9510: asr             x2, x1, #1
    // 0xdc9514: stur            x2, [fp, #-0x28]
    // 0xdc9518: asr             x1, x3, #1
    // 0xdc951c: cmp             x2, x1
    // 0xdc9520: b.ne            #0xdc952c
    // 0xdc9524: mov             x1, x0
    // 0xdc9528: r0 = _growToNextCapacity()
    //     0xdc9528: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc952c: ldur            x2, [fp, #-0x20]
    // 0xdc9530: ldur            x0, [fp, #-0x28]
    // 0xdc9534: add             x1, x0, #1
    // 0xdc9538: lsl             x3, x1, #1
    // 0xdc953c: StoreField: r2->field_f = r3
    //     0xdc953c: stur            x3, [x2, #0xf]
    // 0xdc9540: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc9540: ldur            x1, [x2, #0x17]
    // 0xdc9544: add             x3, x1, x0, lsl #3
    // 0xdc9548: r16 = Instance_TextDecoration
    //     0xdc9548: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc954c: ldr             x16, [x16, #0xad0]
    // 0xdc9550: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc9550: stur            x16, [x3, #0x17]
    // 0xdc9554: r1 = Null
    //     0xdc9554: mov             x1, NULL
    // 0xdc9558: r0 = TextDecoration.combine()
    //     0xdc9558: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc955c: str             x0, [SP]
    // 0xdc9560: ldur            x1, [fp, #-0x18]
    // 0xdc9564: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9564: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9568: ldr             x4, [x4, #0xe0]
    // 0xdc956c: r0 = copyWith()
    //     0xdc956c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9570: b               #0xdc9750
    // 0xdc9574: r0 = 2
    //     0xdc9574: movz            x0, #0x2
    // 0xdc9578: r17 = 10523
    //     0xdc9578: movz            x17, #0x291b
    // 0xdc957c: cmp             x2, x17
    // 0xdc9580: b.ne            #0xdc96c8
    // 0xdc9584: LoadField: r2 = r1->field_7
    //     0xdc9584: ldur            x2, [x1, #7]
    // 0xdc9588: r1 = LoadClassIdInstr(r2)
    //     0xdc9588: ldur            x1, [x2, #-1]
    //     0xdc958c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9590: r17 = 10524
    //     0xdc9590: movz            x17, #0x291c
    // 0xdc9594: cmp             x1, x17
    // 0xdc9598: b.ne            #0xdc9608
    // 0xdc959c: LoadField: r1 = r2->field_7
    //     0xdc959c: ldur            x1, [x2, #7]
    // 0xdc95a0: r0 = getStyle()
    //     0xdc95a0: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc95a4: r1 = Null
    //     0xdc95a4: mov             x1, NULL
    // 0xdc95a8: r2 = 2
    //     0xdc95a8: movz            x2, #0x2
    // 0xdc95ac: stur            x0, [fp, #-0x18]
    // 0xdc95b0: r0 = AllocateArray()
    //     0xdc95b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc95b4: stur            x0, [fp, #-0x20]
    // 0xdc95b8: r16 = Instance_TextDecoration
    //     0xdc95b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc95bc: ldr             x16, [x16, #0xab0]
    // 0xdc95c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc95c0: stur            x16, [x0, #0x17]
    // 0xdc95c4: r1 = <TextDecoration>
    //     0xdc95c4: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc95c8: ldr             x1, [x1, #0x2c0]
    // 0xdc95cc: r0 = AllocateGrowableArray()
    //     0xdc95cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc95d0: mov             x1, x0
    // 0xdc95d4: ldur            x0, [fp, #-0x20]
    // 0xdc95d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc95d8: stur            x0, [x1, #0x17]
    // 0xdc95dc: r0 = 2
    //     0xdc95dc: movz            x0, #0x2
    // 0xdc95e0: StoreField: r1->field_f = r0
    //     0xdc95e0: stur            x0, [x1, #0xf]
    // 0xdc95e4: mov             x2, x1
    // 0xdc95e8: r1 = Null
    //     0xdc95e8: mov             x1, NULL
    // 0xdc95ec: r0 = TextDecoration.combine()
    //     0xdc95ec: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc95f0: str             x0, [SP]
    // 0xdc95f4: ldur            x1, [fp, #-0x18]
    // 0xdc95f8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc95f8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc95fc: ldr             x4, [x4, #0xe0]
    // 0xdc9600: r0 = copyWith()
    //     0xdc9600: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9604: b               #0xdc9638
    // 0xdc9608: r17 = 10525
    //     0xdc9608: movz            x17, #0x291d
    // 0xdc960c: cmp             x1, x17
    // 0xdc9610: b.ne            #0xdc9620
    // 0xdc9614: LoadField: r1 = r2->field_7
    //     0xdc9614: ldur            x1, [x2, #7]
    // 0xdc9618: r0 = getStyle()
    //     0xdc9618: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc961c: b               #0xdc9638
    // 0xdc9620: r0 = LoadClassIdInstr(r2)
    //     0xdc9620: ldur            x0, [x2, #-1]
    //     0xdc9624: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9628: mov             x1, x2
    // 0xdc962c: mov             lr, x0
    // 0xdc9630: ldr             lr, [x21, lr, lsl #3]
    // 0xdc9634: blr             lr
    // 0xdc9638: stur            x0, [fp, #-0x18]
    // 0xdc963c: LoadField: r1 = r0->field_8f
    //     0xdc963c: ldur            x1, [x0, #0x8f]
    // 0xdc9640: r0 = _getExistingDecorations()
    //     0xdc9640: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc9644: mov             x2, x0
    // 0xdc9648: r1 = <TextDecoration>
    //     0xdc9648: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc964c: ldr             x1, [x1, #0x2c0]
    // 0xdc9650: r0 = _GrowableList._ofGrowableList()
    //     0xdc9650: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc9654: stur            x0, [fp, #-0x20]
    // 0xdc9658: LoadField: r1 = r0->field_f
    //     0xdc9658: ldur            x1, [x0, #0xf]
    // 0xdc965c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc965c: ldur            x2, [x0, #0x17]
    // 0xdc9660: LoadField: r3 = r2->field_f
    //     0xdc9660: ldur            x3, [x2, #0xf]
    // 0xdc9664: asr             x2, x1, #1
    // 0xdc9668: stur            x2, [fp, #-0x28]
    // 0xdc966c: asr             x1, x3, #1
    // 0xdc9670: cmp             x2, x1
    // 0xdc9674: b.ne            #0xdc9680
    // 0xdc9678: mov             x1, x0
    // 0xdc967c: r0 = _growToNextCapacity()
    //     0xdc967c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9680: ldur            x2, [fp, #-0x20]
    // 0xdc9684: ldur            x0, [fp, #-0x28]
    // 0xdc9688: add             x1, x0, #1
    // 0xdc968c: lsl             x3, x1, #1
    // 0xdc9690: StoreField: r2->field_f = r3
    //     0xdc9690: stur            x3, [x2, #0xf]
    // 0xdc9694: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc9694: ldur            x1, [x2, #0x17]
    // 0xdc9698: add             x3, x1, x0, lsl #3
    // 0xdc969c: r16 = Instance_TextDecoration
    //     0xdc969c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc96a0: ldr             x16, [x16, #0xab0]
    // 0xdc96a4: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc96a4: stur            x16, [x3, #0x17]
    // 0xdc96a8: r1 = Null
    //     0xdc96a8: mov             x1, NULL
    // 0xdc96ac: r0 = TextDecoration.combine()
    //     0xdc96ac: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc96b0: str             x0, [SP]
    // 0xdc96b4: ldur            x1, [fp, #-0x18]
    // 0xdc96b8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc96b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc96bc: ldr             x4, [x4, #0xe0]
    // 0xdc96c0: r0 = copyWith()
    //     0xdc96c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc96c4: b               #0xdc9750
    // 0xdc96c8: r17 = 10524
    //     0xdc96c8: movz            x17, #0x291c
    // 0xdc96cc: cmp             x2, x17
    // 0xdc96d0: b.ne            #0xdc9744
    // 0xdc96d4: LoadField: r2 = r1->field_7
    //     0xdc96d4: ldur            x2, [x1, #7]
    // 0xdc96d8: mov             x1, x2
    // 0xdc96dc: r0 = getStyle()
    //     0xdc96dc: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc96e0: r1 = Null
    //     0xdc96e0: mov             x1, NULL
    // 0xdc96e4: r2 = 2
    //     0xdc96e4: movz            x2, #0x2
    // 0xdc96e8: stur            x0, [fp, #-0x18]
    // 0xdc96ec: r0 = AllocateArray()
    //     0xdc96ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc96f0: stur            x0, [fp, #-0x20]
    // 0xdc96f4: r16 = Instance_TextDecoration
    //     0xdc96f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc96f8: ldr             x16, [x16, #0xab0]
    // 0xdc96fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc96fc: stur            x16, [x0, #0x17]
    // 0xdc9700: r1 = <TextDecoration>
    //     0xdc9700: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9704: ldr             x1, [x1, #0x2c0]
    // 0xdc9708: r0 = AllocateGrowableArray()
    //     0xdc9708: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc970c: mov             x1, x0
    // 0xdc9710: ldur            x0, [fp, #-0x20]
    // 0xdc9714: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9714: stur            x0, [x1, #0x17]
    // 0xdc9718: r0 = 2
    //     0xdc9718: movz            x0, #0x2
    // 0xdc971c: StoreField: r1->field_f = r0
    //     0xdc971c: stur            x0, [x1, #0xf]
    // 0xdc9720: mov             x2, x1
    // 0xdc9724: r1 = Null
    //     0xdc9724: mov             x1, NULL
    // 0xdc9728: r0 = TextDecoration.combine()
    //     0xdc9728: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc972c: str             x0, [SP]
    // 0xdc9730: ldur            x1, [fp, #-0x18]
    // 0xdc9734: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9734: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9738: ldr             x4, [x4, #0xe0]
    // 0xdc973c: r0 = copyWith()
    //     0xdc973c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9740: b               #0xdc9750
    // 0xdc9744: LoadField: r0 = r1->field_7
    //     0xdc9744: ldur            x0, [x1, #7]
    // 0xdc9748: mov             x1, x0
    // 0xdc974c: r0 = getStyle()
    //     0xdc974c: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc9750: stur            x0, [fp, #-0x18]
    // 0xdc9754: LoadField: r1 = r0->field_8f
    //     0xdc9754: ldur            x1, [x0, #0x8f]
    // 0xdc9758: r0 = _getExistingDecorations()
    //     0xdc9758: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc975c: mov             x2, x0
    // 0xdc9760: r1 = <TextDecoration>
    //     0xdc9760: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9764: ldr             x1, [x1, #0x2c0]
    // 0xdc9768: r0 = _GrowableList._ofGrowableList()
    //     0xdc9768: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc976c: stur            x0, [fp, #-0x20]
    // 0xdc9770: LoadField: r1 = r0->field_f
    //     0xdc9770: ldur            x1, [x0, #0xf]
    // 0xdc9774: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc9774: ldur            x2, [x0, #0x17]
    // 0xdc9778: LoadField: r3 = r2->field_f
    //     0xdc9778: ldur            x3, [x2, #0xf]
    // 0xdc977c: asr             x2, x1, #1
    // 0xdc9780: stur            x2, [fp, #-0x28]
    // 0xdc9784: asr             x1, x3, #1
    // 0xdc9788: cmp             x2, x1
    // 0xdc978c: b.ne            #0xdc9798
    // 0xdc9790: mov             x1, x0
    // 0xdc9794: r0 = _growToNextCapacity()
    //     0xdc9794: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9798: ldur            x2, [fp, #-0x20]
    // 0xdc979c: ldur            x0, [fp, #-0x28]
    // 0xdc97a0: add             x1, x0, #1
    // 0xdc97a4: lsl             x3, x1, #1
    // 0xdc97a8: StoreField: r2->field_f = r3
    //     0xdc97a8: stur            x3, [x2, #0xf]
    // 0xdc97ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc97ac: ldur            x1, [x2, #0x17]
    // 0xdc97b0: add             x3, x1, x0, lsl #3
    // 0xdc97b4: r16 = Instance_TextDecoration
    //     0xdc97b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc97b8: ldr             x16, [x16, #0xad0]
    // 0xdc97bc: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc97bc: stur            x16, [x3, #0x17]
    // 0xdc97c0: r1 = Null
    //     0xdc97c0: mov             x1, NULL
    // 0xdc97c4: r0 = TextDecoration.combine()
    //     0xdc97c4: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc97c8: str             x0, [SP]
    // 0xdc97cc: ldur            x1, [fp, #-0x18]
    // 0xdc97d0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc97d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc97d4: ldr             x4, [x4, #0xe0]
    // 0xdc97d8: r0 = copyWith()
    //     0xdc97d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc97dc: mov             x2, x0
    // 0xdc97e0: b               #0xdc9d98
    // 0xdc97e4: r0 = 2
    //     0xdc97e4: movz            x0, #0x2
    // 0xdc97e8: r17 = 10523
    //     0xdc97e8: movz            x17, #0x291b
    // 0xdc97ec: cmp             x1, x17
    // 0xdc97f0: b.ne            #0xdc9d10
    // 0xdc97f4: LoadField: r1 = r2->field_7
    //     0xdc97f4: ldur            x1, [x2, #7]
    // 0xdc97f8: r2 = LoadClassIdInstr(r1)
    //     0xdc97f8: ldur            x2, [x1, #-1]
    //     0xdc97fc: ubfx            x2, x2, #0xc, #0x14
    // 0xdc9800: r17 = 10522
    //     0xdc9800: movz            x17, #0x291a
    // 0xdc9804: cmp             x2, x17
    // 0xdc9808: b.ne            #0xdc9950
    // 0xdc980c: LoadField: r2 = r1->field_7
    //     0xdc980c: ldur            x2, [x1, #7]
    // 0xdc9810: r1 = LoadClassIdInstr(r2)
    //     0xdc9810: ldur            x1, [x2, #-1]
    //     0xdc9814: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9818: r17 = 10524
    //     0xdc9818: movz            x17, #0x291c
    // 0xdc981c: cmp             x1, x17
    // 0xdc9820: b.ne            #0xdc9890
    // 0xdc9824: LoadField: r1 = r2->field_7
    //     0xdc9824: ldur            x1, [x2, #7]
    // 0xdc9828: r0 = getStyle()
    //     0xdc9828: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc982c: r1 = Null
    //     0xdc982c: mov             x1, NULL
    // 0xdc9830: r2 = 2
    //     0xdc9830: movz            x2, #0x2
    // 0xdc9834: stur            x0, [fp, #-0x18]
    // 0xdc9838: r0 = AllocateArray()
    //     0xdc9838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc983c: stur            x0, [fp, #-0x20]
    // 0xdc9840: r16 = Instance_TextDecoration
    //     0xdc9840: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9844: ldr             x16, [x16, #0xab0]
    // 0xdc9848: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc9848: stur            x16, [x0, #0x17]
    // 0xdc984c: r1 = <TextDecoration>
    //     0xdc984c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9850: ldr             x1, [x1, #0x2c0]
    // 0xdc9854: r0 = AllocateGrowableArray()
    //     0xdc9854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc9858: mov             x1, x0
    // 0xdc985c: ldur            x0, [fp, #-0x20]
    // 0xdc9860: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9860: stur            x0, [x1, #0x17]
    // 0xdc9864: r0 = 2
    //     0xdc9864: movz            x0, #0x2
    // 0xdc9868: StoreField: r1->field_f = r0
    //     0xdc9868: stur            x0, [x1, #0xf]
    // 0xdc986c: mov             x2, x1
    // 0xdc9870: r1 = Null
    //     0xdc9870: mov             x1, NULL
    // 0xdc9874: r0 = TextDecoration.combine()
    //     0xdc9874: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9878: str             x0, [SP]
    // 0xdc987c: ldur            x1, [fp, #-0x18]
    // 0xdc9880: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9880: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9884: ldr             x4, [x4, #0xe0]
    // 0xdc9888: r0 = copyWith()
    //     0xdc9888: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc988c: b               #0xdc98c0
    // 0xdc9890: r17 = 10525
    //     0xdc9890: movz            x17, #0x291d
    // 0xdc9894: cmp             x1, x17
    // 0xdc9898: b.ne            #0xdc98a8
    // 0xdc989c: LoadField: r1 = r2->field_7
    //     0xdc989c: ldur            x1, [x2, #7]
    // 0xdc98a0: r0 = getStyle()
    //     0xdc98a0: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc98a4: b               #0xdc98c0
    // 0xdc98a8: r0 = LoadClassIdInstr(r2)
    //     0xdc98a8: ldur            x0, [x2, #-1]
    //     0xdc98ac: ubfx            x0, x0, #0xc, #0x14
    // 0xdc98b0: mov             x1, x2
    // 0xdc98b4: mov             lr, x0
    // 0xdc98b8: ldr             lr, [x21, lr, lsl #3]
    // 0xdc98bc: blr             lr
    // 0xdc98c0: stur            x0, [fp, #-0x18]
    // 0xdc98c4: LoadField: r1 = r0->field_8f
    //     0xdc98c4: ldur            x1, [x0, #0x8f]
    // 0xdc98c8: r0 = _getExistingDecorations()
    //     0xdc98c8: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc98cc: mov             x2, x0
    // 0xdc98d0: r1 = <TextDecoration>
    //     0xdc98d0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc98d4: ldr             x1, [x1, #0x2c0]
    // 0xdc98d8: r0 = _GrowableList._ofGrowableList()
    //     0xdc98d8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc98dc: stur            x0, [fp, #-0x20]
    // 0xdc98e0: LoadField: r1 = r0->field_f
    //     0xdc98e0: ldur            x1, [x0, #0xf]
    // 0xdc98e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc98e4: ldur            x2, [x0, #0x17]
    // 0xdc98e8: LoadField: r3 = r2->field_f
    //     0xdc98e8: ldur            x3, [x2, #0xf]
    // 0xdc98ec: asr             x2, x1, #1
    // 0xdc98f0: stur            x2, [fp, #-0x28]
    // 0xdc98f4: asr             x1, x3, #1
    // 0xdc98f8: cmp             x2, x1
    // 0xdc98fc: b.ne            #0xdc9908
    // 0xdc9900: mov             x1, x0
    // 0xdc9904: r0 = _growToNextCapacity()
    //     0xdc9904: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9908: ldur            x2, [fp, #-0x20]
    // 0xdc990c: ldur            x0, [fp, #-0x28]
    // 0xdc9910: add             x1, x0, #1
    // 0xdc9914: lsl             x3, x1, #1
    // 0xdc9918: StoreField: r2->field_f = r3
    //     0xdc9918: stur            x3, [x2, #0xf]
    // 0xdc991c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc991c: ldur            x1, [x2, #0x17]
    // 0xdc9920: add             x3, x1, x0, lsl #3
    // 0xdc9924: r16 = Instance_TextDecoration
    //     0xdc9924: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc9928: ldr             x16, [x16, #0xad0]
    // 0xdc992c: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc992c: stur            x16, [x3, #0x17]
    // 0xdc9930: r1 = Null
    //     0xdc9930: mov             x1, NULL
    // 0xdc9934: r0 = TextDecoration.combine()
    //     0xdc9934: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9938: str             x0, [SP]
    // 0xdc993c: ldur            x1, [fp, #-0x18]
    // 0xdc9940: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9940: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9944: ldr             x4, [x4, #0xe0]
    // 0xdc9948: r0 = copyWith()
    //     0xdc9948: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc994c: b               #0xdc9c7c
    // 0xdc9950: r17 = 10523
    //     0xdc9950: movz            x17, #0x291b
    // 0xdc9954: cmp             x2, x17
    // 0xdc9958: b.ne            #0xdc9bf4
    // 0xdc995c: LoadField: r2 = r1->field_7
    //     0xdc995c: ldur            x2, [x1, #7]
    // 0xdc9960: r1 = LoadClassIdInstr(r2)
    //     0xdc9960: ldur            x1, [x2, #-1]
    //     0xdc9964: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9968: r17 = 10522
    //     0xdc9968: movz            x17, #0x291a
    // 0xdc996c: cmp             x1, x17
    // 0xdc9970: b.ne            #0xdc9abc
    // 0xdc9974: LoadField: r1 = r2->field_7
    //     0xdc9974: ldur            x1, [x2, #7]
    // 0xdc9978: r2 = LoadClassIdInstr(r1)
    //     0xdc9978: ldur            x2, [x1, #-1]
    //     0xdc997c: ubfx            x2, x2, #0xc, #0x14
    // 0xdc9980: r17 = 10524
    //     0xdc9980: movz            x17, #0x291c
    // 0xdc9984: cmp             x2, x17
    // 0xdc9988: b.ne            #0xdc99fc
    // 0xdc998c: LoadField: r2 = r1->field_7
    //     0xdc998c: ldur            x2, [x1, #7]
    // 0xdc9990: mov             x1, x2
    // 0xdc9994: r0 = getStyle()
    //     0xdc9994: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc9998: r1 = Null
    //     0xdc9998: mov             x1, NULL
    // 0xdc999c: r2 = 2
    //     0xdc999c: movz            x2, #0x2
    // 0xdc99a0: stur            x0, [fp, #-0x18]
    // 0xdc99a4: r0 = AllocateArray()
    //     0xdc99a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc99a8: stur            x0, [fp, #-0x20]
    // 0xdc99ac: r16 = Instance_TextDecoration
    //     0xdc99ac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc99b0: ldr             x16, [x16, #0xab0]
    // 0xdc99b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc99b4: stur            x16, [x0, #0x17]
    // 0xdc99b8: r1 = <TextDecoration>
    //     0xdc99b8: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc99bc: ldr             x1, [x1, #0x2c0]
    // 0xdc99c0: r0 = AllocateGrowableArray()
    //     0xdc99c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc99c4: mov             x1, x0
    // 0xdc99c8: ldur            x0, [fp, #-0x20]
    // 0xdc99cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc99cc: stur            x0, [x1, #0x17]
    // 0xdc99d0: r0 = 2
    //     0xdc99d0: movz            x0, #0x2
    // 0xdc99d4: StoreField: r1->field_f = r0
    //     0xdc99d4: stur            x0, [x1, #0xf]
    // 0xdc99d8: mov             x2, x1
    // 0xdc99dc: r1 = Null
    //     0xdc99dc: mov             x1, NULL
    // 0xdc99e0: r0 = TextDecoration.combine()
    //     0xdc99e0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc99e4: str             x0, [SP]
    // 0xdc99e8: ldur            x1, [fp, #-0x18]
    // 0xdc99ec: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc99ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc99f0: ldr             x4, [x4, #0xe0]
    // 0xdc99f4: r0 = copyWith()
    //     0xdc99f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc99f8: b               #0xdc9a2c
    // 0xdc99fc: r17 = 10525
    //     0xdc99fc: movz            x17, #0x291d
    // 0xdc9a00: cmp             x2, x17
    // 0xdc9a04: b.ne            #0xdc9a18
    // 0xdc9a08: LoadField: r0 = r1->field_7
    //     0xdc9a08: ldur            x0, [x1, #7]
    // 0xdc9a0c: mov             x1, x0
    // 0xdc9a10: r0 = getStyle()
    //     0xdc9a10: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc9a14: b               #0xdc9a2c
    // 0xdc9a18: r0 = LoadClassIdInstr(r1)
    //     0xdc9a18: ldur            x0, [x1, #-1]
    //     0xdc9a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9a20: mov             lr, x0
    // 0xdc9a24: ldr             lr, [x21, lr, lsl #3]
    // 0xdc9a28: blr             lr
    // 0xdc9a2c: stur            x0, [fp, #-0x18]
    // 0xdc9a30: LoadField: r1 = r0->field_8f
    //     0xdc9a30: ldur            x1, [x0, #0x8f]
    // 0xdc9a34: r0 = _getExistingDecorations()
    //     0xdc9a34: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc9a38: mov             x2, x0
    // 0xdc9a3c: r1 = <TextDecoration>
    //     0xdc9a3c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9a40: ldr             x1, [x1, #0x2c0]
    // 0xdc9a44: r0 = _GrowableList._ofGrowableList()
    //     0xdc9a44: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc9a48: stur            x0, [fp, #-0x20]
    // 0xdc9a4c: LoadField: r1 = r0->field_f
    //     0xdc9a4c: ldur            x1, [x0, #0xf]
    // 0xdc9a50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc9a50: ldur            x2, [x0, #0x17]
    // 0xdc9a54: LoadField: r3 = r2->field_f
    //     0xdc9a54: ldur            x3, [x2, #0xf]
    // 0xdc9a58: asr             x2, x1, #1
    // 0xdc9a5c: stur            x2, [fp, #-0x28]
    // 0xdc9a60: asr             x1, x3, #1
    // 0xdc9a64: cmp             x2, x1
    // 0xdc9a68: b.ne            #0xdc9a74
    // 0xdc9a6c: mov             x1, x0
    // 0xdc9a70: r0 = _growToNextCapacity()
    //     0xdc9a70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9a74: ldur            x2, [fp, #-0x20]
    // 0xdc9a78: ldur            x0, [fp, #-0x28]
    // 0xdc9a7c: add             x1, x0, #1
    // 0xdc9a80: lsl             x3, x1, #1
    // 0xdc9a84: StoreField: r2->field_f = r3
    //     0xdc9a84: stur            x3, [x2, #0xf]
    // 0xdc9a88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc9a88: ldur            x1, [x2, #0x17]
    // 0xdc9a8c: add             x3, x1, x0, lsl #3
    // 0xdc9a90: r16 = Instance_TextDecoration
    //     0xdc9a90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc9a94: ldr             x16, [x16, #0xad0]
    // 0xdc9a98: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc9a98: stur            x16, [x3, #0x17]
    // 0xdc9a9c: r1 = Null
    //     0xdc9a9c: mov             x1, NULL
    // 0xdc9aa0: r0 = TextDecoration.combine()
    //     0xdc9aa0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9aa4: str             x0, [SP]
    // 0xdc9aa8: ldur            x1, [fp, #-0x18]
    // 0xdc9aac: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9aac: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9ab0: ldr             x4, [x4, #0xe0]
    // 0xdc9ab4: r0 = copyWith()
    //     0xdc9ab4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9ab8: b               #0xdc9b64
    // 0xdc9abc: r17 = 10524
    //     0xdc9abc: movz            x17, #0x291c
    // 0xdc9ac0: cmp             x1, x17
    // 0xdc9ac4: b.ne            #0xdc9b34
    // 0xdc9ac8: LoadField: r1 = r2->field_7
    //     0xdc9ac8: ldur            x1, [x2, #7]
    // 0xdc9acc: r0 = getStyle()
    //     0xdc9acc: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc9ad0: r1 = Null
    //     0xdc9ad0: mov             x1, NULL
    // 0xdc9ad4: r2 = 2
    //     0xdc9ad4: movz            x2, #0x2
    // 0xdc9ad8: stur            x0, [fp, #-0x18]
    // 0xdc9adc: r0 = AllocateArray()
    //     0xdc9adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc9ae0: stur            x0, [fp, #-0x20]
    // 0xdc9ae4: r16 = Instance_TextDecoration
    //     0xdc9ae4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9ae8: ldr             x16, [x16, #0xab0]
    // 0xdc9aec: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc9aec: stur            x16, [x0, #0x17]
    // 0xdc9af0: r1 = <TextDecoration>
    //     0xdc9af0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9af4: ldr             x1, [x1, #0x2c0]
    // 0xdc9af8: r0 = AllocateGrowableArray()
    //     0xdc9af8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc9afc: mov             x1, x0
    // 0xdc9b00: ldur            x0, [fp, #-0x20]
    // 0xdc9b04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9b04: stur            x0, [x1, #0x17]
    // 0xdc9b08: r0 = 2
    //     0xdc9b08: movz            x0, #0x2
    // 0xdc9b0c: StoreField: r1->field_f = r0
    //     0xdc9b0c: stur            x0, [x1, #0xf]
    // 0xdc9b10: mov             x2, x1
    // 0xdc9b14: r1 = Null
    //     0xdc9b14: mov             x1, NULL
    // 0xdc9b18: r0 = TextDecoration.combine()
    //     0xdc9b18: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9b1c: str             x0, [SP]
    // 0xdc9b20: ldur            x1, [fp, #-0x18]
    // 0xdc9b24: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9b24: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9b28: ldr             x4, [x4, #0xe0]
    // 0xdc9b2c: r0 = copyWith()
    //     0xdc9b2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9b30: b               #0xdc9b64
    // 0xdc9b34: r17 = 10525
    //     0xdc9b34: movz            x17, #0x291d
    // 0xdc9b38: cmp             x1, x17
    // 0xdc9b3c: b.ne            #0xdc9b4c
    // 0xdc9b40: LoadField: r1 = r2->field_7
    //     0xdc9b40: ldur            x1, [x2, #7]
    // 0xdc9b44: r0 = getStyle()
    //     0xdc9b44: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc9b48: b               #0xdc9b64
    // 0xdc9b4c: r0 = LoadClassIdInstr(r2)
    //     0xdc9b4c: ldur            x0, [x2, #-1]
    //     0xdc9b50: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9b54: mov             x1, x2
    // 0xdc9b58: mov             lr, x0
    // 0xdc9b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc9b60: blr             lr
    // 0xdc9b64: stur            x0, [fp, #-0x18]
    // 0xdc9b68: LoadField: r1 = r0->field_8f
    //     0xdc9b68: ldur            x1, [x0, #0x8f]
    // 0xdc9b6c: r0 = _getExistingDecorations()
    //     0xdc9b6c: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc9b70: mov             x2, x0
    // 0xdc9b74: r1 = <TextDecoration>
    //     0xdc9b74: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9b78: ldr             x1, [x1, #0x2c0]
    // 0xdc9b7c: r0 = _GrowableList._ofGrowableList()
    //     0xdc9b7c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc9b80: stur            x0, [fp, #-0x20]
    // 0xdc9b84: LoadField: r1 = r0->field_f
    //     0xdc9b84: ldur            x1, [x0, #0xf]
    // 0xdc9b88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc9b88: ldur            x2, [x0, #0x17]
    // 0xdc9b8c: LoadField: r3 = r2->field_f
    //     0xdc9b8c: ldur            x3, [x2, #0xf]
    // 0xdc9b90: asr             x2, x1, #1
    // 0xdc9b94: stur            x2, [fp, #-0x28]
    // 0xdc9b98: asr             x1, x3, #1
    // 0xdc9b9c: cmp             x2, x1
    // 0xdc9ba0: b.ne            #0xdc9bac
    // 0xdc9ba4: mov             x1, x0
    // 0xdc9ba8: r0 = _growToNextCapacity()
    //     0xdc9ba8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9bac: ldur            x2, [fp, #-0x20]
    // 0xdc9bb0: ldur            x0, [fp, #-0x28]
    // 0xdc9bb4: add             x1, x0, #1
    // 0xdc9bb8: lsl             x3, x1, #1
    // 0xdc9bbc: StoreField: r2->field_f = r3
    //     0xdc9bbc: stur            x3, [x2, #0xf]
    // 0xdc9bc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc9bc0: ldur            x1, [x2, #0x17]
    // 0xdc9bc4: add             x3, x1, x0, lsl #3
    // 0xdc9bc8: r16 = Instance_TextDecoration
    //     0xdc9bc8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9bcc: ldr             x16, [x16, #0xab0]
    // 0xdc9bd0: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc9bd0: stur            x16, [x3, #0x17]
    // 0xdc9bd4: r1 = Null
    //     0xdc9bd4: mov             x1, NULL
    // 0xdc9bd8: r0 = TextDecoration.combine()
    //     0xdc9bd8: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9bdc: str             x0, [SP]
    // 0xdc9be0: ldur            x1, [fp, #-0x18]
    // 0xdc9be4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9be4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9be8: ldr             x4, [x4, #0xe0]
    // 0xdc9bec: r0 = copyWith()
    //     0xdc9bec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9bf0: b               #0xdc9c7c
    // 0xdc9bf4: r17 = 10524
    //     0xdc9bf4: movz            x17, #0x291c
    // 0xdc9bf8: cmp             x2, x17
    // 0xdc9bfc: b.ne            #0xdc9c70
    // 0xdc9c00: LoadField: r2 = r1->field_7
    //     0xdc9c00: ldur            x2, [x1, #7]
    // 0xdc9c04: mov             x1, x2
    // 0xdc9c08: r0 = getStyle()
    //     0xdc9c08: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc9c0c: r1 = Null
    //     0xdc9c0c: mov             x1, NULL
    // 0xdc9c10: r2 = 2
    //     0xdc9c10: movz            x2, #0x2
    // 0xdc9c14: stur            x0, [fp, #-0x18]
    // 0xdc9c18: r0 = AllocateArray()
    //     0xdc9c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc9c1c: stur            x0, [fp, #-0x20]
    // 0xdc9c20: r16 = Instance_TextDecoration
    //     0xdc9c20: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9c24: ldr             x16, [x16, #0xab0]
    // 0xdc9c28: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc9c28: stur            x16, [x0, #0x17]
    // 0xdc9c2c: r1 = <TextDecoration>
    //     0xdc9c2c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9c30: ldr             x1, [x1, #0x2c0]
    // 0xdc9c34: r0 = AllocateGrowableArray()
    //     0xdc9c34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc9c38: mov             x1, x0
    // 0xdc9c3c: ldur            x0, [fp, #-0x20]
    // 0xdc9c40: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9c40: stur            x0, [x1, #0x17]
    // 0xdc9c44: r0 = 2
    //     0xdc9c44: movz            x0, #0x2
    // 0xdc9c48: StoreField: r1->field_f = r0
    //     0xdc9c48: stur            x0, [x1, #0xf]
    // 0xdc9c4c: mov             x2, x1
    // 0xdc9c50: r1 = Null
    //     0xdc9c50: mov             x1, NULL
    // 0xdc9c54: r0 = TextDecoration.combine()
    //     0xdc9c54: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9c58: str             x0, [SP]
    // 0xdc9c5c: ldur            x1, [fp, #-0x18]
    // 0xdc9c60: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9c60: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9c64: ldr             x4, [x4, #0xe0]
    // 0xdc9c68: r0 = copyWith()
    //     0xdc9c68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9c6c: b               #0xdc9c7c
    // 0xdc9c70: LoadField: r0 = r1->field_7
    //     0xdc9c70: ldur            x0, [x1, #7]
    // 0xdc9c74: mov             x1, x0
    // 0xdc9c78: r0 = getStyle()
    //     0xdc9c78: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc9c7c: stur            x0, [fp, #-0x18]
    // 0xdc9c80: LoadField: r1 = r0->field_8f
    //     0xdc9c80: ldur            x1, [x0, #0x8f]
    // 0xdc9c84: r0 = _getExistingDecorations()
    //     0xdc9c84: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc9c88: mov             x2, x0
    // 0xdc9c8c: r1 = <TextDecoration>
    //     0xdc9c8c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9c90: ldr             x1, [x1, #0x2c0]
    // 0xdc9c94: r0 = _GrowableList._ofGrowableList()
    //     0xdc9c94: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc9c98: stur            x0, [fp, #-0x20]
    // 0xdc9c9c: LoadField: r1 = r0->field_f
    //     0xdc9c9c: ldur            x1, [x0, #0xf]
    // 0xdc9ca0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc9ca0: ldur            x2, [x0, #0x17]
    // 0xdc9ca4: LoadField: r3 = r2->field_f
    //     0xdc9ca4: ldur            x3, [x2, #0xf]
    // 0xdc9ca8: asr             x2, x1, #1
    // 0xdc9cac: stur            x2, [fp, #-0x28]
    // 0xdc9cb0: asr             x1, x3, #1
    // 0xdc9cb4: cmp             x2, x1
    // 0xdc9cb8: b.ne            #0xdc9cc4
    // 0xdc9cbc: mov             x1, x0
    // 0xdc9cc0: r0 = _growToNextCapacity()
    //     0xdc9cc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9cc4: ldur            x2, [fp, #-0x20]
    // 0xdc9cc8: ldur            x0, [fp, #-0x28]
    // 0xdc9ccc: add             x1, x0, #1
    // 0xdc9cd0: lsl             x3, x1, #1
    // 0xdc9cd4: StoreField: r2->field_f = r3
    //     0xdc9cd4: stur            x3, [x2, #0xf]
    // 0xdc9cd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc9cd8: ldur            x1, [x2, #0x17]
    // 0xdc9cdc: add             x3, x1, x0, lsl #3
    // 0xdc9ce0: r16 = Instance_TextDecoration
    //     0xdc9ce0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9ce4: ldr             x16, [x16, #0xab0]
    // 0xdc9ce8: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc9ce8: stur            x16, [x3, #0x17]
    // 0xdc9cec: r1 = Null
    //     0xdc9cec: mov             x1, NULL
    // 0xdc9cf0: r0 = TextDecoration.combine()
    //     0xdc9cf0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9cf4: str             x0, [SP]
    // 0xdc9cf8: ldur            x1, [fp, #-0x18]
    // 0xdc9cfc: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9cfc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9d00: ldr             x4, [x4, #0xe0]
    // 0xdc9d04: r0 = copyWith()
    //     0xdc9d04: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9d08: mov             x2, x0
    // 0xdc9d0c: b               #0xdc9d98
    // 0xdc9d10: r17 = 10524
    //     0xdc9d10: movz            x17, #0x291c
    // 0xdc9d14: cmp             x1, x17
    // 0xdc9d18: b.ne            #0xdc9d8c
    // 0xdc9d1c: LoadField: r1 = r2->field_7
    //     0xdc9d1c: ldur            x1, [x2, #7]
    // 0xdc9d20: r0 = getStyle()
    //     0xdc9d20: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc9d24: r1 = Null
    //     0xdc9d24: mov             x1, NULL
    // 0xdc9d28: r2 = 2
    //     0xdc9d28: movz            x2, #0x2
    // 0xdc9d2c: stur            x0, [fp, #-0x18]
    // 0xdc9d30: r0 = AllocateArray()
    //     0xdc9d30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc9d34: stur            x0, [fp, #-0x20]
    // 0xdc9d38: r16 = Instance_TextDecoration
    //     0xdc9d38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc9d3c: ldr             x16, [x16, #0xab0]
    // 0xdc9d40: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc9d40: stur            x16, [x0, #0x17]
    // 0xdc9d44: r1 = <TextDecoration>
    //     0xdc9d44: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc9d48: ldr             x1, [x1, #0x2c0]
    // 0xdc9d4c: r0 = AllocateGrowableArray()
    //     0xdc9d4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc9d50: mov             x1, x0
    // 0xdc9d54: ldur            x0, [fp, #-0x20]
    // 0xdc9d58: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc9d58: stur            x0, [x1, #0x17]
    // 0xdc9d5c: r0 = 2
    //     0xdc9d5c: movz            x0, #0x2
    // 0xdc9d60: StoreField: r1->field_f = r0
    //     0xdc9d60: stur            x0, [x1, #0xf]
    // 0xdc9d64: mov             x2, x1
    // 0xdc9d68: r1 = Null
    //     0xdc9d68: mov             x1, NULL
    // 0xdc9d6c: r0 = TextDecoration.combine()
    //     0xdc9d6c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc9d70: str             x0, [SP]
    // 0xdc9d74: ldur            x1, [fp, #-0x18]
    // 0xdc9d78: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc9d78: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc9d7c: ldr             x4, [x4, #0xe0]
    // 0xdc9d80: r0 = copyWith()
    //     0xdc9d80: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9d84: mov             x2, x0
    // 0xdc9d88: b               #0xdc9d98
    // 0xdc9d8c: LoadField: r1 = r2->field_7
    //     0xdc9d8c: ldur            x1, [x2, #7]
    // 0xdc9d90: r0 = getStyle()
    //     0xdc9d90: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc9d94: mov             x2, x0
    // 0xdc9d98: ldur            x1, [fp, #-8]
    // 0xdc9d9c: ldur            x0, [fp, #-0x10]
    // 0xdc9da0: stur            x2, [fp, #-0x18]
    // 0xdc9da4: r0 = CopyableTextWidget()
    //     0xdc9da4: bl              #0xdc9e1c  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x40)
    // 0xdc9da8: r1 = "Copied"
    //     0xdc9da8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xdc9dac: ldr             x1, [x1, #0x370]
    // 0xdc9db0: StoreField: r0->field_f = r1
    //     0xdc9db0: stur            x1, [x0, #0xf]
    // 0xdc9db4: ldur            x1, [fp, #-0x10]
    // 0xdc9db8: StoreField: r0->field_1f = r1
    //     0xdc9db8: stur            x1, [x0, #0x1f]
    // 0xdc9dbc: r1 = Instance_Color
    //     0xdc9dbc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdc9dc0: ldr             x1, [x1, #0x608]
    // 0xdc9dc4: StoreField: r0->field_37 = r1
    //     0xdc9dc4: stur            x1, [x0, #0x37]
    // 0xdc9dc8: d0 = 1.000000
    //     0xdc9dc8: fmov            d0, #1.00000000
    // 0xdc9dcc: StoreField: r0->field_27 = d0
    //     0xdc9dcc: stur            d0, [x0, #0x27]
    // 0xdc9dd0: ldur            x1, [fp, #-0x18]
    // 0xdc9dd4: StoreField: r0->field_2f = r1
    //     0xdc9dd4: stur            x1, [x0, #0x2f]
    // 0xdc9dd8: ldur            x1, [fp, #-8]
    // 0xdc9ddc: stur            x0, [x1, #0x1f]
    // 0xdc9de0: ldurb           w16, [x1, #-1]
    // 0xdc9de4: ldurb           w17, [x0, #-1]
    // 0xdc9de8: and             x16, x17, x16, lsr #2
    // 0xdc9dec: tst             x16, HEAP, lsr #32
    // 0xdc9df0: b.eq            #0xdc9df8
    // 0xdc9df4: r0 = WriteBarrierWrappers()
    //     0xdc9df4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdc9df8: r2 = Instance_PlaceholderAlignment
    //     0xdc9df8: add             x2, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdc9dfc: ldr             x2, [x2, #0x5e0]
    // 0xdc9e00: StoreField: r1->field_f = r2
    //     0xdc9e00: stur            x2, [x1, #0xf]
    // 0xdc9e04: r0 = Null
    //     0xdc9e04: mov             x0, NULL
    // 0xdc9e08: LeaveFrame
    //     0xdc9e08: mov             SP, fp
    //     0xdc9e0c: ldp             fp, lr, [SP], #0x10
    // 0xdc9e10: ret
    //     0xdc9e10: ret             
    // 0xdc9e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9e18: b               #0xdc92ac
  }
}

// class id: 6823, size: 0x60, field offset: 0x60
class _DefaultTextSpan extends TextSpan {

  _ _DefaultTextSpan(/* No info */) {
    // ** addr: 0xdc6318, size: 0xc88
    // 0xdc6318: EnterFrame
    //     0xdc6318: stp             fp, lr, [SP, #-0x10]!
    //     0xdc631c: mov             fp, SP
    // 0xdc6320: AllocStack(0x48)
    //     0xdc6320: sub             SP, SP, #0x48
    // 0xdc6324: SetupParameters(_DefaultTextSpan this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xdc6324: mov             x0, x3
    //     0xdc6328: stur            x3, [fp, #-0x20]
    //     0xdc632c: mov             x3, x1
    //     0xdc6330: stur            x1, [fp, #-0x10]
    //     0xdc6334: stur            x2, [fp, #-0x18]
    // 0xdc6338: CheckStackOverflow
    //     0xdc6338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc633c: cmp             SP, x16
    //     0xdc6340: b.ls            #0xdc6f98
    // 0xdc6344: r4 = LoadClassIdInstr(r2)
    //     0xdc6344: ldur            x4, [x2, #-1]
    //     0xdc6348: ubfx            x4, x4, #0xc, #0x14
    // 0xdc634c: stur            x4, [fp, #-8]
    // 0xdc6350: r17 = 10522
    //     0xdc6350: movz            x17, #0x291a
    // 0xdc6354: cmp             x4, x17
    // 0xdc6358: b.ne            #0xdc6888
    // 0xdc635c: LoadField: r1 = r2->field_7
    //     0xdc635c: ldur            x1, [x2, #7]
    // 0xdc6360: r5 = LoadClassIdInstr(r1)
    //     0xdc6360: ldur            x5, [x1, #-1]
    //     0xdc6364: ubfx            x5, x5, #0xc, #0x14
    // 0xdc6368: r17 = 10522
    //     0xdc6368: movz            x17, #0x291a
    // 0xdc636c: cmp             x5, x17
    // 0xdc6370: b.ne            #0xdc6610
    // 0xdc6374: LoadField: r5 = r1->field_7
    //     0xdc6374: ldur            x5, [x1, #7]
    // 0xdc6378: r1 = LoadClassIdInstr(r5)
    //     0xdc6378: ldur            x1, [x5, #-1]
    //     0xdc637c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc6380: r17 = 10523
    //     0xdc6380: movz            x17, #0x291b
    // 0xdc6384: cmp             x1, x17
    // 0xdc6388: b.ne            #0xdc64d4
    // 0xdc638c: LoadField: r1 = r5->field_7
    //     0xdc638c: ldur            x1, [x5, #7]
    // 0xdc6390: r5 = LoadClassIdInstr(r1)
    //     0xdc6390: ldur            x5, [x1, #-1]
    //     0xdc6394: ubfx            x5, x5, #0xc, #0x14
    // 0xdc6398: r17 = 10524
    //     0xdc6398: movz            x17, #0x291c
    // 0xdc639c: cmp             x5, x17
    // 0xdc63a0: b.ne            #0xdc6414
    // 0xdc63a4: LoadField: r5 = r1->field_7
    //     0xdc63a4: ldur            x5, [x1, #7]
    // 0xdc63a8: mov             x1, x5
    // 0xdc63ac: r0 = getStyle()
    //     0xdc63ac: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc63b0: r1 = Null
    //     0xdc63b0: mov             x1, NULL
    // 0xdc63b4: r2 = 2
    //     0xdc63b4: movz            x2, #0x2
    // 0xdc63b8: stur            x0, [fp, #-0x28]
    // 0xdc63bc: r0 = AllocateArray()
    //     0xdc63bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc63c0: stur            x0, [fp, #-0x30]
    // 0xdc63c4: r16 = Instance_TextDecoration
    //     0xdc63c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc63c8: ldr             x16, [x16, #0xab0]
    // 0xdc63cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc63cc: stur            x16, [x0, #0x17]
    // 0xdc63d0: r1 = <TextDecoration>
    //     0xdc63d0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc63d4: ldr             x1, [x1, #0x2c0]
    // 0xdc63d8: r0 = AllocateGrowableArray()
    //     0xdc63d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc63dc: mov             x1, x0
    // 0xdc63e0: ldur            x0, [fp, #-0x30]
    // 0xdc63e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc63e4: stur            x0, [x1, #0x17]
    // 0xdc63e8: r2 = 2
    //     0xdc63e8: movz            x2, #0x2
    // 0xdc63ec: StoreField: r1->field_f = r2
    //     0xdc63ec: stur            x2, [x1, #0xf]
    // 0xdc63f0: mov             x2, x1
    // 0xdc63f4: r1 = Null
    //     0xdc63f4: mov             x1, NULL
    // 0xdc63f8: r0 = TextDecoration.combine()
    //     0xdc63f8: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc63fc: str             x0, [SP]
    // 0xdc6400: ldur            x1, [fp, #-0x28]
    // 0xdc6404: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6404: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6408: ldr             x4, [x4, #0xe0]
    // 0xdc640c: r0 = copyWith()
    //     0xdc640c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6410: b               #0xdc6444
    // 0xdc6414: r17 = 10525
    //     0xdc6414: movz            x17, #0x291d
    // 0xdc6418: cmp             x5, x17
    // 0xdc641c: b.ne            #0xdc6430
    // 0xdc6420: LoadField: r0 = r1->field_7
    //     0xdc6420: ldur            x0, [x1, #7]
    // 0xdc6424: mov             x1, x0
    // 0xdc6428: r0 = getStyle()
    //     0xdc6428: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc642c: b               #0xdc6444
    // 0xdc6430: r0 = LoadClassIdInstr(r1)
    //     0xdc6430: ldur            x0, [x1, #-1]
    //     0xdc6434: ubfx            x0, x0, #0xc, #0x14
    // 0xdc6438: mov             lr, x0
    // 0xdc643c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc6440: blr             lr
    // 0xdc6444: stur            x0, [fp, #-0x28]
    // 0xdc6448: LoadField: r1 = r0->field_8f
    //     0xdc6448: ldur            x1, [x0, #0x8f]
    // 0xdc644c: r0 = _getExistingDecorations()
    //     0xdc644c: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc6450: mov             x2, x0
    // 0xdc6454: r1 = <TextDecoration>
    //     0xdc6454: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6458: ldr             x1, [x1, #0x2c0]
    // 0xdc645c: r0 = _GrowableList._ofGrowableList()
    //     0xdc645c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc6460: stur            x0, [fp, #-0x30]
    // 0xdc6464: LoadField: r1 = r0->field_f
    //     0xdc6464: ldur            x1, [x0, #0xf]
    // 0xdc6468: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6468: ldur            x2, [x0, #0x17]
    // 0xdc646c: LoadField: r3 = r2->field_f
    //     0xdc646c: ldur            x3, [x2, #0xf]
    // 0xdc6470: asr             x2, x1, #1
    // 0xdc6474: stur            x2, [fp, #-0x38]
    // 0xdc6478: asr             x1, x3, #1
    // 0xdc647c: cmp             x2, x1
    // 0xdc6480: b.ne            #0xdc648c
    // 0xdc6484: mov             x1, x0
    // 0xdc6488: r0 = _growToNextCapacity()
    //     0xdc6488: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc648c: ldur            x2, [fp, #-0x30]
    // 0xdc6490: ldur            x0, [fp, #-0x38]
    // 0xdc6494: add             x1, x0, #1
    // 0xdc6498: lsl             x3, x1, #1
    // 0xdc649c: StoreField: r2->field_f = r3
    //     0xdc649c: stur            x3, [x2, #0xf]
    // 0xdc64a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc64a0: ldur            x1, [x2, #0x17]
    // 0xdc64a4: add             x3, x1, x0, lsl #3
    // 0xdc64a8: r16 = Instance_TextDecoration
    //     0xdc64a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc64ac: ldr             x16, [x16, #0xab0]
    // 0xdc64b0: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc64b0: stur            x16, [x3, #0x17]
    // 0xdc64b4: r1 = Null
    //     0xdc64b4: mov             x1, NULL
    // 0xdc64b8: r0 = TextDecoration.combine()
    //     0xdc64b8: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc64bc: str             x0, [SP]
    // 0xdc64c0: ldur            x1, [fp, #-0x28]
    // 0xdc64c4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc64c4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc64c8: ldr             x4, [x4, #0xe0]
    // 0xdc64cc: r0 = copyWith()
    //     0xdc64cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc64d0: b               #0xdc6580
    // 0xdc64d4: r2 = 2
    //     0xdc64d4: movz            x2, #0x2
    // 0xdc64d8: r17 = 10524
    //     0xdc64d8: movz            x17, #0x291c
    // 0xdc64dc: cmp             x1, x17
    // 0xdc64e0: b.ne            #0xdc6550
    // 0xdc64e4: LoadField: r1 = r5->field_7
    //     0xdc64e4: ldur            x1, [x5, #7]
    // 0xdc64e8: r0 = getStyle()
    //     0xdc64e8: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc64ec: r1 = Null
    //     0xdc64ec: mov             x1, NULL
    // 0xdc64f0: r2 = 2
    //     0xdc64f0: movz            x2, #0x2
    // 0xdc64f4: stur            x0, [fp, #-0x28]
    // 0xdc64f8: r0 = AllocateArray()
    //     0xdc64f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc64fc: stur            x0, [fp, #-0x30]
    // 0xdc6500: r16 = Instance_TextDecoration
    //     0xdc6500: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6504: ldr             x16, [x16, #0xab0]
    // 0xdc6508: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc6508: stur            x16, [x0, #0x17]
    // 0xdc650c: r1 = <TextDecoration>
    //     0xdc650c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6510: ldr             x1, [x1, #0x2c0]
    // 0xdc6514: r0 = AllocateGrowableArray()
    //     0xdc6514: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc6518: mov             x1, x0
    // 0xdc651c: ldur            x0, [fp, #-0x30]
    // 0xdc6520: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6520: stur            x0, [x1, #0x17]
    // 0xdc6524: r2 = 2
    //     0xdc6524: movz            x2, #0x2
    // 0xdc6528: StoreField: r1->field_f = r2
    //     0xdc6528: stur            x2, [x1, #0xf]
    // 0xdc652c: mov             x2, x1
    // 0xdc6530: r1 = Null
    //     0xdc6530: mov             x1, NULL
    // 0xdc6534: r0 = TextDecoration.combine()
    //     0xdc6534: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6538: str             x0, [SP]
    // 0xdc653c: ldur            x1, [fp, #-0x28]
    // 0xdc6540: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6540: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6544: ldr             x4, [x4, #0xe0]
    // 0xdc6548: r0 = copyWith()
    //     0xdc6548: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc654c: b               #0xdc6580
    // 0xdc6550: r17 = 10525
    //     0xdc6550: movz            x17, #0x291d
    // 0xdc6554: cmp             x1, x17
    // 0xdc6558: b.ne            #0xdc6568
    // 0xdc655c: LoadField: r1 = r5->field_7
    //     0xdc655c: ldur            x1, [x5, #7]
    // 0xdc6560: r0 = getStyle()
    //     0xdc6560: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc6564: b               #0xdc6580
    // 0xdc6568: r0 = LoadClassIdInstr(r5)
    //     0xdc6568: ldur            x0, [x5, #-1]
    //     0xdc656c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc6570: mov             x1, x5
    // 0xdc6574: mov             lr, x0
    // 0xdc6578: ldr             lr, [x21, lr, lsl #3]
    // 0xdc657c: blr             lr
    // 0xdc6580: stur            x0, [fp, #-0x28]
    // 0xdc6584: LoadField: r1 = r0->field_8f
    //     0xdc6584: ldur            x1, [x0, #0x8f]
    // 0xdc6588: r0 = _getExistingDecorations()
    //     0xdc6588: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc658c: mov             x2, x0
    // 0xdc6590: r1 = <TextDecoration>
    //     0xdc6590: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6594: ldr             x1, [x1, #0x2c0]
    // 0xdc6598: r0 = _GrowableList._ofGrowableList()
    //     0xdc6598: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc659c: stur            x0, [fp, #-0x30]
    // 0xdc65a0: LoadField: r1 = r0->field_f
    //     0xdc65a0: ldur            x1, [x0, #0xf]
    // 0xdc65a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc65a4: ldur            x2, [x0, #0x17]
    // 0xdc65a8: LoadField: r3 = r2->field_f
    //     0xdc65a8: ldur            x3, [x2, #0xf]
    // 0xdc65ac: asr             x2, x1, #1
    // 0xdc65b0: stur            x2, [fp, #-0x38]
    // 0xdc65b4: asr             x1, x3, #1
    // 0xdc65b8: cmp             x2, x1
    // 0xdc65bc: b.ne            #0xdc65c8
    // 0xdc65c0: mov             x1, x0
    // 0xdc65c4: r0 = _growToNextCapacity()
    //     0xdc65c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc65c8: ldur            x2, [fp, #-0x30]
    // 0xdc65cc: ldur            x0, [fp, #-0x38]
    // 0xdc65d0: add             x1, x0, #1
    // 0xdc65d4: lsl             x3, x1, #1
    // 0xdc65d8: StoreField: r2->field_f = r3
    //     0xdc65d8: stur            x3, [x2, #0xf]
    // 0xdc65dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc65dc: ldur            x1, [x2, #0x17]
    // 0xdc65e0: add             x3, x1, x0, lsl #3
    // 0xdc65e4: r16 = Instance_TextDecoration
    //     0xdc65e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc65e8: ldr             x16, [x16, #0xad0]
    // 0xdc65ec: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc65ec: stur            x16, [x3, #0x17]
    // 0xdc65f0: r1 = Null
    //     0xdc65f0: mov             x1, NULL
    // 0xdc65f4: r0 = TextDecoration.combine()
    //     0xdc65f4: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc65f8: str             x0, [SP]
    // 0xdc65fc: ldur            x1, [fp, #-0x28]
    // 0xdc6600: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6600: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6604: ldr             x4, [x4, #0xe0]
    // 0xdc6608: r0 = copyWith()
    //     0xdc6608: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc660c: b               #0xdc67f4
    // 0xdc6610: r2 = 2
    //     0xdc6610: movz            x2, #0x2
    // 0xdc6614: r17 = 10523
    //     0xdc6614: movz            x17, #0x291b
    // 0xdc6618: cmp             x5, x17
    // 0xdc661c: b.ne            #0xdc676c
    // 0xdc6620: LoadField: r0 = r1->field_7
    //     0xdc6620: ldur            x0, [x1, #7]
    // 0xdc6624: r1 = LoadClassIdInstr(r0)
    //     0xdc6624: ldur            x1, [x0, #-1]
    //     0xdc6628: ubfx            x1, x1, #0xc, #0x14
    // 0xdc662c: r17 = 10524
    //     0xdc662c: movz            x17, #0x291c
    // 0xdc6630: cmp             x1, x17
    // 0xdc6634: b.ne            #0xdc66a4
    // 0xdc6638: LoadField: r1 = r0->field_7
    //     0xdc6638: ldur            x1, [x0, #7]
    // 0xdc663c: r0 = getStyle()
    //     0xdc663c: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc6640: r1 = Null
    //     0xdc6640: mov             x1, NULL
    // 0xdc6644: r2 = 2
    //     0xdc6644: movz            x2, #0x2
    // 0xdc6648: stur            x0, [fp, #-0x28]
    // 0xdc664c: r0 = AllocateArray()
    //     0xdc664c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc6650: stur            x0, [fp, #-0x30]
    // 0xdc6654: r16 = Instance_TextDecoration
    //     0xdc6654: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6658: ldr             x16, [x16, #0xab0]
    // 0xdc665c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc665c: stur            x16, [x0, #0x17]
    // 0xdc6660: r1 = <TextDecoration>
    //     0xdc6660: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6664: ldr             x1, [x1, #0x2c0]
    // 0xdc6668: r0 = AllocateGrowableArray()
    //     0xdc6668: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc666c: mov             x1, x0
    // 0xdc6670: ldur            x0, [fp, #-0x30]
    // 0xdc6674: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6674: stur            x0, [x1, #0x17]
    // 0xdc6678: r2 = 2
    //     0xdc6678: movz            x2, #0x2
    // 0xdc667c: StoreField: r1->field_f = r2
    //     0xdc667c: stur            x2, [x1, #0xf]
    // 0xdc6680: mov             x2, x1
    // 0xdc6684: r1 = Null
    //     0xdc6684: mov             x1, NULL
    // 0xdc6688: r0 = TextDecoration.combine()
    //     0xdc6688: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc668c: str             x0, [SP]
    // 0xdc6690: ldur            x1, [fp, #-0x28]
    // 0xdc6694: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6694: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6698: ldr             x4, [x4, #0xe0]
    // 0xdc669c: r0 = copyWith()
    //     0xdc669c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc66a0: b               #0xdc66dc
    // 0xdc66a4: r17 = 10525
    //     0xdc66a4: movz            x17, #0x291d
    // 0xdc66a8: cmp             x1, x17
    // 0xdc66ac: b.ne            #0xdc66bc
    // 0xdc66b0: LoadField: r1 = r0->field_7
    //     0xdc66b0: ldur            x1, [x0, #7]
    // 0xdc66b4: r0 = getStyle()
    //     0xdc66b4: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc66b8: b               #0xdc66dc
    // 0xdc66bc: r1 = LoadClassIdInstr(r0)
    //     0xdc66bc: ldur            x1, [x0, #-1]
    //     0xdc66c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc66c4: mov             x16, x0
    // 0xdc66c8: mov             x0, x1
    // 0xdc66cc: mov             x1, x16
    // 0xdc66d0: mov             lr, x0
    // 0xdc66d4: ldr             lr, [x21, lr, lsl #3]
    // 0xdc66d8: blr             lr
    // 0xdc66dc: stur            x0, [fp, #-0x28]
    // 0xdc66e0: LoadField: r1 = r0->field_8f
    //     0xdc66e0: ldur            x1, [x0, #0x8f]
    // 0xdc66e4: r0 = _getExistingDecorations()
    //     0xdc66e4: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc66e8: mov             x2, x0
    // 0xdc66ec: r1 = <TextDecoration>
    //     0xdc66ec: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc66f0: ldr             x1, [x1, #0x2c0]
    // 0xdc66f4: r0 = _GrowableList._ofGrowableList()
    //     0xdc66f4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc66f8: stur            x0, [fp, #-0x30]
    // 0xdc66fc: LoadField: r1 = r0->field_f
    //     0xdc66fc: ldur            x1, [x0, #0xf]
    // 0xdc6700: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6700: ldur            x2, [x0, #0x17]
    // 0xdc6704: LoadField: r3 = r2->field_f
    //     0xdc6704: ldur            x3, [x2, #0xf]
    // 0xdc6708: asr             x2, x1, #1
    // 0xdc670c: stur            x2, [fp, #-0x38]
    // 0xdc6710: asr             x1, x3, #1
    // 0xdc6714: cmp             x2, x1
    // 0xdc6718: b.ne            #0xdc6724
    // 0xdc671c: mov             x1, x0
    // 0xdc6720: r0 = _growToNextCapacity()
    //     0xdc6720: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6724: ldur            x2, [fp, #-0x30]
    // 0xdc6728: ldur            x0, [fp, #-0x38]
    // 0xdc672c: add             x1, x0, #1
    // 0xdc6730: lsl             x3, x1, #1
    // 0xdc6734: StoreField: r2->field_f = r3
    //     0xdc6734: stur            x3, [x2, #0xf]
    // 0xdc6738: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc6738: ldur            x1, [x2, #0x17]
    // 0xdc673c: add             x3, x1, x0, lsl #3
    // 0xdc6740: r16 = Instance_TextDecoration
    //     0xdc6740: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6744: ldr             x16, [x16, #0xab0]
    // 0xdc6748: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc6748: stur            x16, [x3, #0x17]
    // 0xdc674c: r1 = Null
    //     0xdc674c: mov             x1, NULL
    // 0xdc6750: r0 = TextDecoration.combine()
    //     0xdc6750: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6754: str             x0, [SP]
    // 0xdc6758: ldur            x1, [fp, #-0x28]
    // 0xdc675c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc675c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6760: ldr             x4, [x4, #0xe0]
    // 0xdc6764: r0 = copyWith()
    //     0xdc6764: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6768: b               #0xdc67f4
    // 0xdc676c: r17 = 10524
    //     0xdc676c: movz            x17, #0x291c
    // 0xdc6770: cmp             x5, x17
    // 0xdc6774: b.ne            #0xdc67e8
    // 0xdc6778: LoadField: r0 = r1->field_7
    //     0xdc6778: ldur            x0, [x1, #7]
    // 0xdc677c: mov             x1, x0
    // 0xdc6780: r0 = getStyle()
    //     0xdc6780: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc6784: r1 = Null
    //     0xdc6784: mov             x1, NULL
    // 0xdc6788: r2 = 2
    //     0xdc6788: movz            x2, #0x2
    // 0xdc678c: stur            x0, [fp, #-0x28]
    // 0xdc6790: r0 = AllocateArray()
    //     0xdc6790: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc6794: stur            x0, [fp, #-0x30]
    // 0xdc6798: r16 = Instance_TextDecoration
    //     0xdc6798: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc679c: ldr             x16, [x16, #0xab0]
    // 0xdc67a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc67a0: stur            x16, [x0, #0x17]
    // 0xdc67a4: r1 = <TextDecoration>
    //     0xdc67a4: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc67a8: ldr             x1, [x1, #0x2c0]
    // 0xdc67ac: r0 = AllocateGrowableArray()
    //     0xdc67ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc67b0: mov             x1, x0
    // 0xdc67b4: ldur            x0, [fp, #-0x30]
    // 0xdc67b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc67b8: stur            x0, [x1, #0x17]
    // 0xdc67bc: r2 = 2
    //     0xdc67bc: movz            x2, #0x2
    // 0xdc67c0: StoreField: r1->field_f = r2
    //     0xdc67c0: stur            x2, [x1, #0xf]
    // 0xdc67c4: mov             x2, x1
    // 0xdc67c8: r1 = Null
    //     0xdc67c8: mov             x1, NULL
    // 0xdc67cc: r0 = TextDecoration.combine()
    //     0xdc67cc: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc67d0: str             x0, [SP]
    // 0xdc67d4: ldur            x1, [fp, #-0x28]
    // 0xdc67d8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc67d8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc67dc: ldr             x4, [x4, #0xe0]
    // 0xdc67e0: r0 = copyWith()
    //     0xdc67e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc67e4: b               #0xdc67f4
    // 0xdc67e8: LoadField: r0 = r1->field_7
    //     0xdc67e8: ldur            x0, [x1, #7]
    // 0xdc67ec: mov             x1, x0
    // 0xdc67f0: r0 = getStyle()
    //     0xdc67f0: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc67f4: stur            x0, [fp, #-0x28]
    // 0xdc67f8: LoadField: r1 = r0->field_8f
    //     0xdc67f8: ldur            x1, [x0, #0x8f]
    // 0xdc67fc: r0 = _getExistingDecorations()
    //     0xdc67fc: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc6800: mov             x2, x0
    // 0xdc6804: r1 = <TextDecoration>
    //     0xdc6804: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6808: ldr             x1, [x1, #0x2c0]
    // 0xdc680c: r0 = _GrowableList._ofGrowableList()
    //     0xdc680c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc6810: stur            x0, [fp, #-0x30]
    // 0xdc6814: LoadField: r1 = r0->field_f
    //     0xdc6814: ldur            x1, [x0, #0xf]
    // 0xdc6818: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6818: ldur            x2, [x0, #0x17]
    // 0xdc681c: LoadField: r3 = r2->field_f
    //     0xdc681c: ldur            x3, [x2, #0xf]
    // 0xdc6820: asr             x2, x1, #1
    // 0xdc6824: stur            x2, [fp, #-0x38]
    // 0xdc6828: asr             x1, x3, #1
    // 0xdc682c: cmp             x2, x1
    // 0xdc6830: b.ne            #0xdc683c
    // 0xdc6834: mov             x1, x0
    // 0xdc6838: r0 = _growToNextCapacity()
    //     0xdc6838: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc683c: ldur            x2, [fp, #-0x30]
    // 0xdc6840: ldur            x0, [fp, #-0x38]
    // 0xdc6844: add             x1, x0, #1
    // 0xdc6848: lsl             x3, x1, #1
    // 0xdc684c: StoreField: r2->field_f = r3
    //     0xdc684c: stur            x3, [x2, #0xf]
    // 0xdc6850: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc6850: ldur            x1, [x2, #0x17]
    // 0xdc6854: add             x3, x1, x0, lsl #3
    // 0xdc6858: r16 = Instance_TextDecoration
    //     0xdc6858: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc685c: ldr             x16, [x16, #0xad0]
    // 0xdc6860: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc6860: stur            x16, [x3, #0x17]
    // 0xdc6864: r1 = Null
    //     0xdc6864: mov             x1, NULL
    // 0xdc6868: r0 = TextDecoration.combine()
    //     0xdc6868: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc686c: str             x0, [SP]
    // 0xdc6870: ldur            x1, [fp, #-0x28]
    // 0xdc6874: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6874: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6878: ldr             x4, [x4, #0xe0]
    // 0xdc687c: r0 = copyWith()
    //     0xdc687c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6880: mov             x1, x0
    // 0xdc6884: b               #0xdc6e54
    // 0xdc6888: mov             x0, x4
    // 0xdc688c: r2 = 2
    //     0xdc688c: movz            x2, #0x2
    // 0xdc6890: r17 = 10523
    //     0xdc6890: movz            x17, #0x291b
    // 0xdc6894: cmp             x0, x17
    // 0xdc6898: b.ne            #0xdc6dc4
    // 0xdc689c: ldur            x3, [fp, #-0x18]
    // 0xdc68a0: LoadField: r1 = r3->field_7
    //     0xdc68a0: ldur            x1, [x3, #7]
    // 0xdc68a4: r4 = LoadClassIdInstr(r1)
    //     0xdc68a4: ldur            x4, [x1, #-1]
    //     0xdc68a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdc68ac: r17 = 10522
    //     0xdc68ac: movz            x17, #0x291a
    // 0xdc68b0: cmp             x4, x17
    // 0xdc68b4: b.ne            #0xdc69fc
    // 0xdc68b8: LoadField: r4 = r1->field_7
    //     0xdc68b8: ldur            x4, [x1, #7]
    // 0xdc68bc: r1 = LoadClassIdInstr(r4)
    //     0xdc68bc: ldur            x1, [x4, #-1]
    //     0xdc68c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc68c4: r17 = 10524
    //     0xdc68c4: movz            x17, #0x291c
    // 0xdc68c8: cmp             x1, x17
    // 0xdc68cc: b.ne            #0xdc693c
    // 0xdc68d0: LoadField: r1 = r4->field_7
    //     0xdc68d0: ldur            x1, [x4, #7]
    // 0xdc68d4: r0 = getStyle()
    //     0xdc68d4: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc68d8: r1 = Null
    //     0xdc68d8: mov             x1, NULL
    // 0xdc68dc: r2 = 2
    //     0xdc68dc: movz            x2, #0x2
    // 0xdc68e0: stur            x0, [fp, #-0x28]
    // 0xdc68e4: r0 = AllocateArray()
    //     0xdc68e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc68e8: stur            x0, [fp, #-0x30]
    // 0xdc68ec: r16 = Instance_TextDecoration
    //     0xdc68ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc68f0: ldr             x16, [x16, #0xab0]
    // 0xdc68f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc68f4: stur            x16, [x0, #0x17]
    // 0xdc68f8: r1 = <TextDecoration>
    //     0xdc68f8: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc68fc: ldr             x1, [x1, #0x2c0]
    // 0xdc6900: r0 = AllocateGrowableArray()
    //     0xdc6900: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc6904: mov             x1, x0
    // 0xdc6908: ldur            x0, [fp, #-0x30]
    // 0xdc690c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc690c: stur            x0, [x1, #0x17]
    // 0xdc6910: r2 = 2
    //     0xdc6910: movz            x2, #0x2
    // 0xdc6914: StoreField: r1->field_f = r2
    //     0xdc6914: stur            x2, [x1, #0xf]
    // 0xdc6918: mov             x2, x1
    // 0xdc691c: r1 = Null
    //     0xdc691c: mov             x1, NULL
    // 0xdc6920: r0 = TextDecoration.combine()
    //     0xdc6920: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6924: str             x0, [SP]
    // 0xdc6928: ldur            x1, [fp, #-0x28]
    // 0xdc692c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc692c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6930: ldr             x4, [x4, #0xe0]
    // 0xdc6934: r0 = copyWith()
    //     0xdc6934: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6938: b               #0xdc696c
    // 0xdc693c: r17 = 10525
    //     0xdc693c: movz            x17, #0x291d
    // 0xdc6940: cmp             x1, x17
    // 0xdc6944: b.ne            #0xdc6954
    // 0xdc6948: LoadField: r1 = r4->field_7
    //     0xdc6948: ldur            x1, [x4, #7]
    // 0xdc694c: r0 = getStyle()
    //     0xdc694c: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc6950: b               #0xdc696c
    // 0xdc6954: r0 = LoadClassIdInstr(r4)
    //     0xdc6954: ldur            x0, [x4, #-1]
    //     0xdc6958: ubfx            x0, x0, #0xc, #0x14
    // 0xdc695c: mov             x1, x4
    // 0xdc6960: mov             lr, x0
    // 0xdc6964: ldr             lr, [x21, lr, lsl #3]
    // 0xdc6968: blr             lr
    // 0xdc696c: stur            x0, [fp, #-0x28]
    // 0xdc6970: LoadField: r1 = r0->field_8f
    //     0xdc6970: ldur            x1, [x0, #0x8f]
    // 0xdc6974: r0 = _getExistingDecorations()
    //     0xdc6974: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc6978: mov             x2, x0
    // 0xdc697c: r1 = <TextDecoration>
    //     0xdc697c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6980: ldr             x1, [x1, #0x2c0]
    // 0xdc6984: r0 = _GrowableList._ofGrowableList()
    //     0xdc6984: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc6988: stur            x0, [fp, #-0x30]
    // 0xdc698c: LoadField: r1 = r0->field_f
    //     0xdc698c: ldur            x1, [x0, #0xf]
    // 0xdc6990: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6990: ldur            x2, [x0, #0x17]
    // 0xdc6994: LoadField: r3 = r2->field_f
    //     0xdc6994: ldur            x3, [x2, #0xf]
    // 0xdc6998: asr             x2, x1, #1
    // 0xdc699c: stur            x2, [fp, #-0x38]
    // 0xdc69a0: asr             x1, x3, #1
    // 0xdc69a4: cmp             x2, x1
    // 0xdc69a8: b.ne            #0xdc69b4
    // 0xdc69ac: mov             x1, x0
    // 0xdc69b0: r0 = _growToNextCapacity()
    //     0xdc69b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc69b4: ldur            x2, [fp, #-0x30]
    // 0xdc69b8: ldur            x0, [fp, #-0x38]
    // 0xdc69bc: add             x1, x0, #1
    // 0xdc69c0: lsl             x3, x1, #1
    // 0xdc69c4: StoreField: r2->field_f = r3
    //     0xdc69c4: stur            x3, [x2, #0xf]
    // 0xdc69c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc69c8: ldur            x1, [x2, #0x17]
    // 0xdc69cc: add             x3, x1, x0, lsl #3
    // 0xdc69d0: r16 = Instance_TextDecoration
    //     0xdc69d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc69d4: ldr             x16, [x16, #0xad0]
    // 0xdc69d8: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc69d8: stur            x16, [x3, #0x17]
    // 0xdc69dc: r1 = Null
    //     0xdc69dc: mov             x1, NULL
    // 0xdc69e0: r0 = TextDecoration.combine()
    //     0xdc69e0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc69e4: str             x0, [SP]
    // 0xdc69e8: ldur            x1, [fp, #-0x28]
    // 0xdc69ec: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc69ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc69f0: ldr             x4, [x4, #0xe0]
    // 0xdc69f4: r0 = copyWith()
    //     0xdc69f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc69f8: b               #0xdc6d30
    // 0xdc69fc: r17 = 10523
    //     0xdc69fc: movz            x17, #0x291b
    // 0xdc6a00: cmp             x4, x17
    // 0xdc6a04: b.ne            #0xdc6ca8
    // 0xdc6a08: LoadField: r0 = r1->field_7
    //     0xdc6a08: ldur            x0, [x1, #7]
    // 0xdc6a0c: r1 = LoadClassIdInstr(r0)
    //     0xdc6a0c: ldur            x1, [x0, #-1]
    //     0xdc6a10: ubfx            x1, x1, #0xc, #0x14
    // 0xdc6a14: r17 = 10522
    //     0xdc6a14: movz            x17, #0x291a
    // 0xdc6a18: cmp             x1, x17
    // 0xdc6a1c: b.ne            #0xdc6b68
    // 0xdc6a20: LoadField: r1 = r0->field_7
    //     0xdc6a20: ldur            x1, [x0, #7]
    // 0xdc6a24: r0 = LoadClassIdInstr(r1)
    //     0xdc6a24: ldur            x0, [x1, #-1]
    //     0xdc6a28: ubfx            x0, x0, #0xc, #0x14
    // 0xdc6a2c: r17 = 10524
    //     0xdc6a2c: movz            x17, #0x291c
    // 0xdc6a30: cmp             x0, x17
    // 0xdc6a34: b.ne            #0xdc6aa8
    // 0xdc6a38: LoadField: r0 = r1->field_7
    //     0xdc6a38: ldur            x0, [x1, #7]
    // 0xdc6a3c: mov             x1, x0
    // 0xdc6a40: r0 = getStyle()
    //     0xdc6a40: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc6a44: r1 = Null
    //     0xdc6a44: mov             x1, NULL
    // 0xdc6a48: r2 = 2
    //     0xdc6a48: movz            x2, #0x2
    // 0xdc6a4c: stur            x0, [fp, #-0x28]
    // 0xdc6a50: r0 = AllocateArray()
    //     0xdc6a50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc6a54: stur            x0, [fp, #-0x30]
    // 0xdc6a58: r16 = Instance_TextDecoration
    //     0xdc6a58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6a5c: ldr             x16, [x16, #0xab0]
    // 0xdc6a60: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc6a60: stur            x16, [x0, #0x17]
    // 0xdc6a64: r1 = <TextDecoration>
    //     0xdc6a64: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6a68: ldr             x1, [x1, #0x2c0]
    // 0xdc6a6c: r0 = AllocateGrowableArray()
    //     0xdc6a6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc6a70: mov             x1, x0
    // 0xdc6a74: ldur            x0, [fp, #-0x30]
    // 0xdc6a78: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6a78: stur            x0, [x1, #0x17]
    // 0xdc6a7c: r2 = 2
    //     0xdc6a7c: movz            x2, #0x2
    // 0xdc6a80: StoreField: r1->field_f = r2
    //     0xdc6a80: stur            x2, [x1, #0xf]
    // 0xdc6a84: mov             x2, x1
    // 0xdc6a88: r1 = Null
    //     0xdc6a88: mov             x1, NULL
    // 0xdc6a8c: r0 = TextDecoration.combine()
    //     0xdc6a8c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6a90: str             x0, [SP]
    // 0xdc6a94: ldur            x1, [fp, #-0x28]
    // 0xdc6a98: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6a98: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6a9c: ldr             x4, [x4, #0xe0]
    // 0xdc6aa0: r0 = copyWith()
    //     0xdc6aa0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6aa4: b               #0xdc6ad8
    // 0xdc6aa8: r17 = 10525
    //     0xdc6aa8: movz            x17, #0x291d
    // 0xdc6aac: cmp             x0, x17
    // 0xdc6ab0: b.ne            #0xdc6ac4
    // 0xdc6ab4: LoadField: r0 = r1->field_7
    //     0xdc6ab4: ldur            x0, [x1, #7]
    // 0xdc6ab8: mov             x1, x0
    // 0xdc6abc: r0 = getStyle()
    //     0xdc6abc: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc6ac0: b               #0xdc6ad8
    // 0xdc6ac4: r0 = LoadClassIdInstr(r1)
    //     0xdc6ac4: ldur            x0, [x1, #-1]
    //     0xdc6ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc6acc: mov             lr, x0
    // 0xdc6ad0: ldr             lr, [x21, lr, lsl #3]
    // 0xdc6ad4: blr             lr
    // 0xdc6ad8: stur            x0, [fp, #-0x28]
    // 0xdc6adc: LoadField: r1 = r0->field_8f
    //     0xdc6adc: ldur            x1, [x0, #0x8f]
    // 0xdc6ae0: r0 = _getExistingDecorations()
    //     0xdc6ae0: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc6ae4: mov             x2, x0
    // 0xdc6ae8: r1 = <TextDecoration>
    //     0xdc6ae8: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6aec: ldr             x1, [x1, #0x2c0]
    // 0xdc6af0: r0 = _GrowableList._ofGrowableList()
    //     0xdc6af0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc6af4: stur            x0, [fp, #-0x30]
    // 0xdc6af8: LoadField: r1 = r0->field_f
    //     0xdc6af8: ldur            x1, [x0, #0xf]
    // 0xdc6afc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6afc: ldur            x2, [x0, #0x17]
    // 0xdc6b00: LoadField: r3 = r2->field_f
    //     0xdc6b00: ldur            x3, [x2, #0xf]
    // 0xdc6b04: asr             x2, x1, #1
    // 0xdc6b08: stur            x2, [fp, #-0x38]
    // 0xdc6b0c: asr             x1, x3, #1
    // 0xdc6b10: cmp             x2, x1
    // 0xdc6b14: b.ne            #0xdc6b20
    // 0xdc6b18: mov             x1, x0
    // 0xdc6b1c: r0 = _growToNextCapacity()
    //     0xdc6b1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6b20: ldur            x2, [fp, #-0x30]
    // 0xdc6b24: ldur            x0, [fp, #-0x38]
    // 0xdc6b28: add             x1, x0, #1
    // 0xdc6b2c: lsl             x3, x1, #1
    // 0xdc6b30: StoreField: r2->field_f = r3
    //     0xdc6b30: stur            x3, [x2, #0xf]
    // 0xdc6b34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc6b34: ldur            x1, [x2, #0x17]
    // 0xdc6b38: add             x3, x1, x0, lsl #3
    // 0xdc6b3c: r16 = Instance_TextDecoration
    //     0xdc6b3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0xdc6b40: ldr             x16, [x16, #0xad0]
    // 0xdc6b44: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc6b44: stur            x16, [x3, #0x17]
    // 0xdc6b48: r1 = Null
    //     0xdc6b48: mov             x1, NULL
    // 0xdc6b4c: r0 = TextDecoration.combine()
    //     0xdc6b4c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6b50: str             x0, [SP]
    // 0xdc6b54: ldur            x1, [fp, #-0x28]
    // 0xdc6b58: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6b58: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6b5c: ldr             x4, [x4, #0xe0]
    // 0xdc6b60: r0 = copyWith()
    //     0xdc6b60: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6b64: b               #0xdc6c18
    // 0xdc6b68: r17 = 10524
    //     0xdc6b68: movz            x17, #0x291c
    // 0xdc6b6c: cmp             x1, x17
    // 0xdc6b70: b.ne            #0xdc6be0
    // 0xdc6b74: LoadField: r1 = r0->field_7
    //     0xdc6b74: ldur            x1, [x0, #7]
    // 0xdc6b78: r0 = getStyle()
    //     0xdc6b78: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc6b7c: r1 = Null
    //     0xdc6b7c: mov             x1, NULL
    // 0xdc6b80: r2 = 2
    //     0xdc6b80: movz            x2, #0x2
    // 0xdc6b84: stur            x0, [fp, #-0x28]
    // 0xdc6b88: r0 = AllocateArray()
    //     0xdc6b88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc6b8c: stur            x0, [fp, #-0x30]
    // 0xdc6b90: r16 = Instance_TextDecoration
    //     0xdc6b90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6b94: ldr             x16, [x16, #0xab0]
    // 0xdc6b98: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc6b98: stur            x16, [x0, #0x17]
    // 0xdc6b9c: r1 = <TextDecoration>
    //     0xdc6b9c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6ba0: ldr             x1, [x1, #0x2c0]
    // 0xdc6ba4: r0 = AllocateGrowableArray()
    //     0xdc6ba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc6ba8: mov             x1, x0
    // 0xdc6bac: ldur            x0, [fp, #-0x30]
    // 0xdc6bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6bb0: stur            x0, [x1, #0x17]
    // 0xdc6bb4: r2 = 2
    //     0xdc6bb4: movz            x2, #0x2
    // 0xdc6bb8: StoreField: r1->field_f = r2
    //     0xdc6bb8: stur            x2, [x1, #0xf]
    // 0xdc6bbc: mov             x2, x1
    // 0xdc6bc0: r1 = Null
    //     0xdc6bc0: mov             x1, NULL
    // 0xdc6bc4: r0 = TextDecoration.combine()
    //     0xdc6bc4: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6bc8: str             x0, [SP]
    // 0xdc6bcc: ldur            x1, [fp, #-0x28]
    // 0xdc6bd0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6bd0: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6bd4: ldr             x4, [x4, #0xe0]
    // 0xdc6bd8: r0 = copyWith()
    //     0xdc6bd8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6bdc: b               #0xdc6c18
    // 0xdc6be0: r17 = 10525
    //     0xdc6be0: movz            x17, #0x291d
    // 0xdc6be4: cmp             x1, x17
    // 0xdc6be8: b.ne            #0xdc6bf8
    // 0xdc6bec: LoadField: r1 = r0->field_7
    //     0xdc6bec: ldur            x1, [x0, #7]
    // 0xdc6bf0: r0 = getStyle()
    //     0xdc6bf0: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc6bf4: b               #0xdc6c18
    // 0xdc6bf8: r1 = LoadClassIdInstr(r0)
    //     0xdc6bf8: ldur            x1, [x0, #-1]
    //     0xdc6bfc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc6c00: mov             x16, x0
    // 0xdc6c04: mov             x0, x1
    // 0xdc6c08: mov             x1, x16
    // 0xdc6c0c: mov             lr, x0
    // 0xdc6c10: ldr             lr, [x21, lr, lsl #3]
    // 0xdc6c14: blr             lr
    // 0xdc6c18: stur            x0, [fp, #-0x28]
    // 0xdc6c1c: LoadField: r1 = r0->field_8f
    //     0xdc6c1c: ldur            x1, [x0, #0x8f]
    // 0xdc6c20: r0 = _getExistingDecorations()
    //     0xdc6c20: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc6c24: mov             x2, x0
    // 0xdc6c28: r1 = <TextDecoration>
    //     0xdc6c28: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6c2c: ldr             x1, [x1, #0x2c0]
    // 0xdc6c30: r0 = _GrowableList._ofGrowableList()
    //     0xdc6c30: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc6c34: stur            x0, [fp, #-0x30]
    // 0xdc6c38: LoadField: r1 = r0->field_f
    //     0xdc6c38: ldur            x1, [x0, #0xf]
    // 0xdc6c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6c3c: ldur            x2, [x0, #0x17]
    // 0xdc6c40: LoadField: r3 = r2->field_f
    //     0xdc6c40: ldur            x3, [x2, #0xf]
    // 0xdc6c44: asr             x2, x1, #1
    // 0xdc6c48: stur            x2, [fp, #-0x38]
    // 0xdc6c4c: asr             x1, x3, #1
    // 0xdc6c50: cmp             x2, x1
    // 0xdc6c54: b.ne            #0xdc6c60
    // 0xdc6c58: mov             x1, x0
    // 0xdc6c5c: r0 = _growToNextCapacity()
    //     0xdc6c5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6c60: ldur            x2, [fp, #-0x30]
    // 0xdc6c64: ldur            x0, [fp, #-0x38]
    // 0xdc6c68: add             x1, x0, #1
    // 0xdc6c6c: lsl             x3, x1, #1
    // 0xdc6c70: StoreField: r2->field_f = r3
    //     0xdc6c70: stur            x3, [x2, #0xf]
    // 0xdc6c74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc6c74: ldur            x1, [x2, #0x17]
    // 0xdc6c78: add             x3, x1, x0, lsl #3
    // 0xdc6c7c: r16 = Instance_TextDecoration
    //     0xdc6c7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6c80: ldr             x16, [x16, #0xab0]
    // 0xdc6c84: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc6c84: stur            x16, [x3, #0x17]
    // 0xdc6c88: r1 = Null
    //     0xdc6c88: mov             x1, NULL
    // 0xdc6c8c: r0 = TextDecoration.combine()
    //     0xdc6c8c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6c90: str             x0, [SP]
    // 0xdc6c94: ldur            x1, [fp, #-0x28]
    // 0xdc6c98: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6c98: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6c9c: ldr             x4, [x4, #0xe0]
    // 0xdc6ca0: r0 = copyWith()
    //     0xdc6ca0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6ca4: b               #0xdc6d30
    // 0xdc6ca8: r17 = 10524
    //     0xdc6ca8: movz            x17, #0x291c
    // 0xdc6cac: cmp             x4, x17
    // 0xdc6cb0: b.ne            #0xdc6d24
    // 0xdc6cb4: LoadField: r0 = r1->field_7
    //     0xdc6cb4: ldur            x0, [x1, #7]
    // 0xdc6cb8: mov             x1, x0
    // 0xdc6cbc: r0 = getStyle()
    //     0xdc6cbc: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc6cc0: r1 = Null
    //     0xdc6cc0: mov             x1, NULL
    // 0xdc6cc4: r2 = 2
    //     0xdc6cc4: movz            x2, #0x2
    // 0xdc6cc8: stur            x0, [fp, #-0x28]
    // 0xdc6ccc: r0 = AllocateArray()
    //     0xdc6ccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc6cd0: stur            x0, [fp, #-0x30]
    // 0xdc6cd4: r16 = Instance_TextDecoration
    //     0xdc6cd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6cd8: ldr             x16, [x16, #0xab0]
    // 0xdc6cdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc6cdc: stur            x16, [x0, #0x17]
    // 0xdc6ce0: r1 = <TextDecoration>
    //     0xdc6ce0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6ce4: ldr             x1, [x1, #0x2c0]
    // 0xdc6ce8: r0 = AllocateGrowableArray()
    //     0xdc6ce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc6cec: mov             x1, x0
    // 0xdc6cf0: ldur            x0, [fp, #-0x30]
    // 0xdc6cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6cf4: stur            x0, [x1, #0x17]
    // 0xdc6cf8: r2 = 2
    //     0xdc6cf8: movz            x2, #0x2
    // 0xdc6cfc: StoreField: r1->field_f = r2
    //     0xdc6cfc: stur            x2, [x1, #0xf]
    // 0xdc6d00: mov             x2, x1
    // 0xdc6d04: r1 = Null
    //     0xdc6d04: mov             x1, NULL
    // 0xdc6d08: r0 = TextDecoration.combine()
    //     0xdc6d08: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6d0c: str             x0, [SP]
    // 0xdc6d10: ldur            x1, [fp, #-0x28]
    // 0xdc6d14: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6d14: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6d18: ldr             x4, [x4, #0xe0]
    // 0xdc6d1c: r0 = copyWith()
    //     0xdc6d1c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6d20: b               #0xdc6d30
    // 0xdc6d24: LoadField: r0 = r1->field_7
    //     0xdc6d24: ldur            x0, [x1, #7]
    // 0xdc6d28: mov             x1, x0
    // 0xdc6d2c: r0 = getStyle()
    //     0xdc6d2c: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc6d30: stur            x0, [fp, #-0x28]
    // 0xdc6d34: LoadField: r1 = r0->field_8f
    //     0xdc6d34: ldur            x1, [x0, #0x8f]
    // 0xdc6d38: r0 = _getExistingDecorations()
    //     0xdc6d38: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0xdc6d3c: mov             x2, x0
    // 0xdc6d40: r1 = <TextDecoration>
    //     0xdc6d40: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6d44: ldr             x1, [x1, #0x2c0]
    // 0xdc6d48: r0 = _GrowableList._ofGrowableList()
    //     0xdc6d48: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdc6d4c: stur            x0, [fp, #-0x30]
    // 0xdc6d50: LoadField: r1 = r0->field_f
    //     0xdc6d50: ldur            x1, [x0, #0xf]
    // 0xdc6d54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc6d54: ldur            x2, [x0, #0x17]
    // 0xdc6d58: LoadField: r3 = r2->field_f
    //     0xdc6d58: ldur            x3, [x2, #0xf]
    // 0xdc6d5c: asr             x2, x1, #1
    // 0xdc6d60: stur            x2, [fp, #-0x38]
    // 0xdc6d64: asr             x1, x3, #1
    // 0xdc6d68: cmp             x2, x1
    // 0xdc6d6c: b.ne            #0xdc6d78
    // 0xdc6d70: mov             x1, x0
    // 0xdc6d74: r0 = _growToNextCapacity()
    //     0xdc6d74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc6d78: ldur            x2, [fp, #-0x30]
    // 0xdc6d7c: ldur            x0, [fp, #-0x38]
    // 0xdc6d80: add             x1, x0, #1
    // 0xdc6d84: lsl             x3, x1, #1
    // 0xdc6d88: StoreField: r2->field_f = r3
    //     0xdc6d88: stur            x3, [x2, #0xf]
    // 0xdc6d8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdc6d8c: ldur            x1, [x2, #0x17]
    // 0xdc6d90: add             x3, x1, x0, lsl #3
    // 0xdc6d94: r16 = Instance_TextDecoration
    //     0xdc6d94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6d98: ldr             x16, [x16, #0xab0]
    // 0xdc6d9c: ArrayStore: r3[0] = r16  ; List_8
    //     0xdc6d9c: stur            x16, [x3, #0x17]
    // 0xdc6da0: r1 = Null
    //     0xdc6da0: mov             x1, NULL
    // 0xdc6da4: r0 = TextDecoration.combine()
    //     0xdc6da4: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6da8: str             x0, [SP]
    // 0xdc6dac: ldur            x1, [fp, #-0x28]
    // 0xdc6db0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6db0: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6db4: ldr             x4, [x4, #0xe0]
    // 0xdc6db8: r0 = copyWith()
    //     0xdc6db8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6dbc: mov             x1, x0
    // 0xdc6dc0: b               #0xdc6e54
    // 0xdc6dc4: r17 = 10524
    //     0xdc6dc4: movz            x17, #0x291c
    // 0xdc6dc8: cmp             x0, x17
    // 0xdc6dcc: b.ne            #0xdc6e44
    // 0xdc6dd0: ldur            x3, [fp, #-0x18]
    // 0xdc6dd4: LoadField: r1 = r3->field_7
    //     0xdc6dd4: ldur            x1, [x3, #7]
    // 0xdc6dd8: r0 = getStyle()
    //     0xdc6dd8: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0xdc6ddc: r1 = Null
    //     0xdc6ddc: mov             x1, NULL
    // 0xdc6de0: r2 = 2
    //     0xdc6de0: movz            x2, #0x2
    // 0xdc6de4: stur            x0, [fp, #-0x28]
    // 0xdc6de8: r0 = AllocateArray()
    //     0xdc6de8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc6dec: stur            x0, [fp, #-0x30]
    // 0xdc6df0: r16 = Instance_TextDecoration
    //     0xdc6df0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc6df4: ldr             x16, [x16, #0xab0]
    // 0xdc6df8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc6df8: stur            x16, [x0, #0x17]
    // 0xdc6dfc: r1 = <TextDecoration>
    //     0xdc6dfc: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0xdc6e00: ldr             x1, [x1, #0x2c0]
    // 0xdc6e04: r0 = AllocateGrowableArray()
    //     0xdc6e04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc6e08: mov             x1, x0
    // 0xdc6e0c: ldur            x0, [fp, #-0x30]
    // 0xdc6e10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6e10: stur            x0, [x1, #0x17]
    // 0xdc6e14: r0 = 2
    //     0xdc6e14: movz            x0, #0x2
    // 0xdc6e18: StoreField: r1->field_f = r0
    //     0xdc6e18: stur            x0, [x1, #0xf]
    // 0xdc6e1c: mov             x2, x1
    // 0xdc6e20: r1 = Null
    //     0xdc6e20: mov             x1, NULL
    // 0xdc6e24: r0 = TextDecoration.combine()
    //     0xdc6e24: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0xdc6e28: str             x0, [SP]
    // 0xdc6e2c: ldur            x1, [fp, #-0x28]
    // 0xdc6e30: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc6e30: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc6e34: ldr             x4, [x4, #0xe0]
    // 0xdc6e38: r0 = copyWith()
    //     0xdc6e38: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc6e3c: mov             x1, x0
    // 0xdc6e40: b               #0xdc6e54
    // 0xdc6e44: ldur            x0, [fp, #-0x18]
    // 0xdc6e48: LoadField: r1 = r0->field_7
    //     0xdc6e48: ldur            x1, [x0, #7]
    // 0xdc6e4c: r0 = getStyle()
    //     0xdc6e4c: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0xdc6e50: mov             x1, x0
    // 0xdc6e54: ldur            x0, [fp, #-8]
    // 0xdc6e58: stur            x1, [fp, #-0x28]
    // 0xdc6e5c: r17 = -10522
    //     0xdc6e5c: movn            x17, #0x2919
    // 0xdc6e60: add             x16, x0, x17
    // 0xdc6e64: cmp             x16, #1
    // 0xdc6e68: b.ls            #0xdc6eec
    // 0xdc6e6c: r17 = 10524
    //     0xdc6e6c: movz            x17, #0x291c
    // 0xdc6e70: cmp             x0, x17
    // 0xdc6e74: b.ne            #0xdc6eec
    // 0xdc6e78: ldur            x0, [fp, #-0x18]
    // 0xdc6e7c: r1 = 1
    //     0xdc6e7c: movz            x1, #0x1
    // 0xdc6e80: r0 = AllocateContext()
    //     0xdc6e80: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc6e84: mov             x1, x0
    // 0xdc6e88: ldur            x0, [fp, #-0x18]
    // 0xdc6e8c: stur            x1, [fp, #-0x30]
    // 0xdc6e90: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6e90: stur            x0, [x1, #0x17]
    // 0xdc6e94: r0 = TapGestureRecognizer()
    //     0xdc6e94: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xdc6e98: stur            x0, [fp, #-0x18]
    // 0xdc6e9c: r16 = -1.000000
    //     0xdc6e9c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xdc6ea0: stp             x16, NULL, [SP]
    // 0xdc6ea4: mov             x1, x0
    // 0xdc6ea8: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xdc6ea8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xdc6eac: ldr             x4, [x4, #0xe8]
    // 0xdc6eb0: r0 = BaseTapGestureRecognizer()
    //     0xdc6eb0: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xdc6eb4: ldur            x2, [fp, #-0x30]
    // 0xdc6eb8: r1 = Function '<anonymous closure>':.
    //     0xdc6eb8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2008] AnonymousClosure: (0xdc91b8), of [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _LinkSpanProps
    //     0xdc6ebc: ldr             x1, [x1, #8]
    // 0xdc6ec0: r0 = AllocateClosure()
    //     0xdc6ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc6ec4: ldur            x1, [fp, #-0x18]
    // 0xdc6ec8: stur            x0, [x1, #0xaf]
    // 0xdc6ecc: ldurb           w16, [x1, #-1]
    // 0xdc6ed0: ldurb           w17, [x0, #-1]
    // 0xdc6ed4: and             x16, x17, x16, lsr #2
    // 0xdc6ed8: tst             x16, HEAP, lsr #32
    // 0xdc6edc: b.eq            #0xdc6ee4
    // 0xdc6ee0: r0 = WriteBarrierWrappers()
    //     0xdc6ee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdc6ee4: mov             x2, x1
    // 0xdc6ee8: b               #0xdc6ef0
    // 0xdc6eec: r2 = Null
    //     0xdc6eec: mov             x2, NULL
    // 0xdc6ef0: ldur            x1, [fp, #-0x10]
    // 0xdc6ef4: ldur            x0, [fp, #-0x20]
    // 0xdc6ef8: stur            x0, [x1, #0xf]
    // 0xdc6efc: ldurb           w16, [x1, #-1]
    // 0xdc6f00: ldurb           w17, [x0, #-1]
    // 0xdc6f04: and             x16, x17, x16, lsr #2
    // 0xdc6f08: tst             x16, HEAP, lsr #32
    // 0xdc6f0c: b.eq            #0xdc6f14
    // 0xdc6f10: r0 = WriteBarrierWrappers()
    //     0xdc6f10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdc6f14: mov             x0, x2
    // 0xdc6f18: stur            x0, [x1, #0x1f]
    // 0xdc6f1c: ldurb           w16, [x1, #-1]
    // 0xdc6f20: ldurb           w17, [x0, #-1]
    // 0xdc6f24: and             x16, x17, x16, lsr #2
    // 0xdc6f28: tst             x16, HEAP, lsr #32
    // 0xdc6f2c: b.eq            #0xdc6f34
    // 0xdc6f30: r0 = WriteBarrierWrappers()
    //     0xdc6f30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdc6f34: cmp             x2, NULL
    // 0xdc6f38: b.ne            #0xdc6f44
    // 0xdc6f3c: r0 = Instance__DeferringMouseCursor
    //     0xdc6f3c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdc6f40: b               #0xdc6f4c
    // 0xdc6f44: r0 = Instance_SystemMouseCursor
    //     0xdc6f44: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xdc6f48: ldr             x0, [x0, #0xa70]
    // 0xdc6f4c: stur            x0, [x1, #0x27]
    // 0xdc6f50: ldurb           w16, [x1, #-1]
    // 0xdc6f54: ldurb           w17, [x0, #-1]
    // 0xdc6f58: and             x16, x17, x16, lsr #2
    // 0xdc6f5c: tst             x16, HEAP, lsr #32
    // 0xdc6f60: b.eq            #0xdc6f68
    // 0xdc6f64: r0 = WriteBarrierWrappers()
    //     0xdc6f64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdc6f68: ldur            x0, [fp, #-0x28]
    // 0xdc6f6c: stur            x0, [x1, #7]
    // 0xdc6f70: ldurb           w16, [x1, #-1]
    // 0xdc6f74: ldurb           w17, [x0, #-1]
    // 0xdc6f78: and             x16, x17, x16, lsr #2
    // 0xdc6f7c: tst             x16, HEAP, lsr #32
    // 0xdc6f80: b.eq            #0xdc6f88
    // 0xdc6f84: r0 = WriteBarrierWrappers()
    //     0xdc6f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdc6f88: r0 = Null
    //     0xdc6f88: mov             x0, NULL
    // 0xdc6f8c: LeaveFrame
    //     0xdc6f8c: mov             SP, fp
    //     0xdc6f90: ldp             fp, lr, [SP], #0x10
    // 0xdc6f94: ret
    //     0xdc6f94: ret             
    // 0xdc6f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6f9c: b               #0xdc6344
  }
}

// class id: 7675, size: 0x50, field offset: 0x10
//   const constructor, 
class MultiStyleText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc5e54, size: 0x230
    // 0xdc5e54: EnterFrame
    //     0xdc5e54: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5e58: mov             fp, SP
    // 0xdc5e5c: AllocStack(0xb0)
    //     0xdc5e5c: sub             SP, SP, #0xb0
    // 0xdc5e60: SetupParameters(MultiStyleText this /* r1 => r0, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xdc5e60: mov             x0, x1
    //     0xdc5e64: stur            x1, [fp, #-0x70]
    //     0xdc5e68: mov             x1, x2
    //     0xdc5e6c: stur            x2, [fp, #-0x78]
    // 0xdc5e70: CheckStackOverflow
    //     0xdc5e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5e74: cmp             SP, x16
    //     0xdc5e78: b.ls            #0xdc607c
    // 0xdc5e7c: r1 = 1
    //     0xdc5e7c: movz            x1, #0x1
    // 0xdc5e80: r0 = AllocateContext()
    //     0xdc5e80: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc5e84: mov             x2, x0
    // 0xdc5e88: ldur            x0, [fp, #-0x70]
    // 0xdc5e8c: stur            x2, [fp, #-0x80]
    // 0xdc5e90: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc5e90: stur            x0, [x2, #0x17]
    // 0xdc5e94: ldur            x1, [fp, #-0x78]
    // 0xdc5e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc5e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc5e9c: r0 = of()
    //     0xdc5e9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdc5ea0: r1 = <InlineSpan>
    //     0xdc5ea0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdc5ea4: ldr             x1, [x1, #0xf8]
    // 0xdc5ea8: r2 = 0
    //     0xdc5ea8: movz            x2, #0
    // 0xdc5eac: r0 = _GrowableList()
    //     0xdc5eac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc5eb0: stur            x0, [fp, #-0x78]
    // 0xdc5eb4: ldur            x3, [fp, #-0x70]
    // 0xdc5eb8: LoadField: r2 = r3->field_f
    //     0xdc5eb8: ldur            x2, [x3, #0xf]
    // 0xdc5ebc: r1 = Null
    //     0xdc5ebc: mov             x1, NULL
    // 0xdc5ec0: r0 = XmlDocument.parse()
    //     0xdc5ec0: bl              #0x689e54  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument.parse
    // 0xdc5ec4: mov             x1, x0
    // 0xdc5ec8: stur            x0, [fp, #-0x88]
    // 0xdc5ecc: r0 = XmlFindExtension.findElements()
    //     0xdc5ecc: bl              #0x689d9c  ; [package:xml/src/xml/extensions/find.dart] ::XmlFindExtension.findElements
    // 0xdc5ed0: mov             x1, x0
    // 0xdc5ed4: r0 = first()
    //     0xdc5ed4: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0xdc5ed8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc5ed8: ldur            x3, [x0, #0x17]
    // 0xdc5edc: stur            x3, [fp, #-0x90]
    // 0xdc5ee0: r1 = Function '<anonymous closure>':.
    //     0xdc5ee0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1fe8] AnonymousClosure: (0xdca064), in [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] MultiStyleText::build (0xdc5e54)
    //     0xdc5ee4: ldr             x1, [x1, #0xfe8]
    // 0xdc5ee8: r2 = Null
    //     0xdc5ee8: mov             x2, NULL
    // 0xdc5eec: r0 = AllocateClosure()
    //     0xdc5eec: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc5ef0: ldur            x1, [fp, #-0x90]
    // 0xdc5ef4: mov             x2, x0
    // 0xdc5ef8: r0 = where()
    //     0xdc5ef8: bl              #0x34ca58  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::where
    // 0xdc5efc: stur            x0, [fp, #-0x98]
    // 0xdc5f00: LoadField: r3 = r0->field_7
    //     0xdc5f00: ldur            x3, [x0, #7]
    // 0xdc5f04: mov             x1, x3
    // 0xdc5f08: mov             x2, x0
    // 0xdc5f0c: stur            x3, [fp, #-0x90]
    // 0xdc5f10: r0 = _List.of()
    //     0xdc5f10: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0xdc5f14: ldur            x2, [fp, #-0x80]
    // 0xdc5f18: r1 = Function '<anonymous closure>':.
    //     0xdc5f18: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1ff0] AnonymousClosure: (0xdc6084), in [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] MultiStyleText::build (0xdc5e54)
    //     0xdc5f1c: ldr             x1, [x1, #0xff0]
    // 0xdc5f20: stur            x0, [fp, #-0x90]
    // 0xdc5f24: r0 = AllocateClosure()
    //     0xdc5f24: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc5f28: r16 = <InlineSpan>
    //     0xdc5f28: add             x16, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdc5f2c: ldr             x16, [x16, #0xf8]
    // 0xdc5f30: ldur            lr, [fp, #-0x90]
    // 0xdc5f34: stp             lr, x16, [SP, #8]
    // 0xdc5f38: str             x0, [SP]
    // 0xdc5f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc5f3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc5f40: r0 = map()
    //     0xdc5f40: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdc5f44: r1 = LoadClassIdInstr(r0)
    //     0xdc5f44: ldur            x1, [x0, #-1]
    //     0xdc5f48: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5f4c: mov             x16, x0
    // 0xdc5f50: mov             x0, x1
    // 0xdc5f54: mov             x1, x16
    // 0xdc5f58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc5f58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc5f5c: mov             lr, x0
    // 0xdc5f60: ldr             lr, [x21, lr, lsl #3]
    // 0xdc5f64: blr             lr
    // 0xdc5f68: b               #0xdc5ff4
    // 0xdc5f6c: sub             SP, fp, #0xb0
    // 0xdc5f70: r1 = 60
    //     0xdc5f70: movz            x1, #0x3c
    // 0xdc5f74: tbz             w0, #0, #0xdc5f80
    // 0xdc5f78: r1 = LoadClassIdInstr(r0)
    //     0xdc5f78: ldur            x1, [x0, #-1]
    //     0xdc5f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5f80: str             x0, [SP]
    // 0xdc5f84: mov             x0, x1
    // 0xdc5f88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc5f88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc5f8c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdc5f8c: movz            x17, #0xfbc9
    //     0xdc5f90: add             lr, x0, x17
    //     0xdc5f94: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5f98: blr             lr
    // 0xdc5f9c: stur            x0, [fp, #-0x70]
    // 0xdc5fa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5fa4: ldr             x0, [x0, #0x2200]
    // 0xdc5fa8: r16 = Sentinel
    //     0xdc5fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5fac: cmp             x0, x16
    // 0xdc5fb0: b.ne            #0xdc5fc0
    // 0xdc5fb4: r2 = medium12cerise
    //     0xdc5fb4: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xdc5fb8: ldr             x2, [x2, #0x3b8]
    // 0xdc5fbc: r0 = InitLateFinalStaticField()
    //     0xdc5fbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc5fc0: stur            x0, [fp, #-0x80]
    // 0xdc5fc4: r0 = TextSpan()
    //     0xdc5fc4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdc5fc8: mov             x1, x0
    // 0xdc5fcc: ldur            x0, [fp, #-0x70]
    // 0xdc5fd0: StoreField: r1->field_f = r0
    //     0xdc5fd0: stur            x0, [x1, #0xf]
    // 0xdc5fd4: r0 = Instance__DeferringMouseCursor
    //     0xdc5fd4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdc5fd8: StoreField: r1->field_27 = r0
    //     0xdc5fd8: stur            x0, [x1, #0x27]
    // 0xdc5fdc: ldur            x2, [fp, #-0x80]
    // 0xdc5fe0: StoreField: r1->field_7 = r2
    //     0xdc5fe0: stur            x2, [x1, #7]
    // 0xdc5fe4: ldur            x16, [fp, #-0x78]
    // 0xdc5fe8: stp             x1, x16, [SP]
    // 0xdc5fec: r0 = add()
    //     0xdc5fec: bl              #0x1366c28  ; [dart:core] _GrowableList::add
    // 0xdc5ff0: ldur            x0, [fp, #-0x78]
    // 0xdc5ff4: stur            x0, [fp, #-0x70]
    // 0xdc5ff8: r0 = TextStyle()
    //     0xdc5ff8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdc5ffc: mov             x1, x0
    // 0xdc6000: r0 = true
    //     0xdc6000: add             x0, NULL, #0x20  ; true
    // 0xdc6004: stur            x1, [fp, #-0x78]
    // 0xdc6008: StoreField: r1->field_7 = r0
    //     0xdc6008: stur            x0, [x1, #7]
    // 0xdc600c: r0 = 12.000000
    //     0xdc600c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xdc6010: ldr             x0, [x0, #0xc10]
    // 0xdc6014: StoreField: r1->field_37 = r0
    //     0xdc6014: stur            x0, [x1, #0x37]
    // 0xdc6018: r0 = 1.500000
    //     0xdc6018: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdc601c: ldr             x0, [x0, #0xb30]
    // 0xdc6020: StoreField: r1->field_67 = r0
    //     0xdc6020: stur            x0, [x1, #0x67]
    // 0xdc6024: r0 = TextSpan()
    //     0xdc6024: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdc6028: mov             x1, x0
    // 0xdc602c: ldur            x0, [fp, #-0x70]
    // 0xdc6030: stur            x1, [fp, #-0x80]
    // 0xdc6034: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6034: stur            x0, [x1, #0x17]
    // 0xdc6038: r0 = Instance__DeferringMouseCursor
    //     0xdc6038: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdc603c: StoreField: r1->field_27 = r0
    //     0xdc603c: stur            x0, [x1, #0x27]
    // 0xdc6040: ldur            x0, [fp, #-0x78]
    // 0xdc6044: StoreField: r1->field_7 = r0
    //     0xdc6044: stur            x0, [x1, #7]
    // 0xdc6048: r0 = RichText()
    //     0xdc6048: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdc604c: stur            x0, [fp, #-0x70]
    // 0xdc6050: r16 = Instance_TextAlign
    //     0xdc6050: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdc6054: str             x16, [SP]
    // 0xdc6058: mov             x1, x0
    // 0xdc605c: ldur            x2, [fp, #-0x80]
    // 0xdc6060: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xdc6060: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xdc6064: ldr             x4, [x4, #0xd40]
    // 0xdc6068: r0 = RichText()
    //     0xdc6068: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdc606c: ldur            x0, [fp, #-0x70]
    // 0xdc6070: LeaveFrame
    //     0xdc6070: mov             SP, fp
    //     0xdc6074: ldp             fp, lr, [SP], #0x10
    // 0xdc6078: ret
    //     0xdc6078: ret             
    // 0xdc607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6080: b               #0xdc5e7c
  }
  [closure] InlineSpan <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xdc6084, size: 0x60
    // 0xdc6084: EnterFrame
    //     0xdc6084: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6088: mov             fp, SP
    // 0xdc608c: CheckStackOverflow
    //     0xdc608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6090: cmp             SP, x16
    //     0xdc6094: b.ls            #0xdc60dc
    // 0xdc6098: ldr             x0, [fp, #0x10]
    // 0xdc609c: r2 = Null
    //     0xdc609c: mov             x2, NULL
    // 0xdc60a0: r1 = Null
    //     0xdc60a0: mov             x1, NULL
    // 0xdc60a4: r4 = LoadClassIdInstr(r0)
    //     0xdc60a4: ldur            x4, [x0, #-1]
    //     0xdc60a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdc60ac: cmp             x4, #0x11c
    // 0xdc60b0: b.eq            #0xdc60c8
    // 0xdc60b4: r8 = XmlElement
    //     0xdc60b4: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7dd98] Type: XmlElement
    //     0xdc60b8: ldr             x8, [x8, #0xd98]
    // 0xdc60bc: r3 = Null
    //     0xdc60bc: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1ff8] Null
    //     0xdc60c0: ldr             x3, [x3, #0xff8]
    // 0xdc60c4: r0 = DefaultTypeTest()
    //     0xdc60c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xdc60c8: ldr             x1, [fp, #0x10]
    // 0xdc60cc: r0 = get()
    //     0xdc60cc: bl              #0xdc60e4  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _MultiStyleTextFactory::get
    // 0xdc60d0: LeaveFrame
    //     0xdc60d0: mov             SP, fp
    //     0xdc60d4: ldp             fp, lr, [SP], #0x10
    // 0xdc60d8: ret
    //     0xdc60d8: ret             
    // 0xdc60dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc60dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc60e0: b               #0xdc6098
  }
  [closure] bool <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xdca064, size: 0x50
    // 0xdca064: EnterFrame
    //     0xdca064: stp             fp, lr, [SP, #-0x10]!
    //     0xdca068: mov             fp, SP
    // 0xdca06c: CheckStackOverflow
    //     0xdca06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca070: cmp             SP, x16
    //     0xdca074: b.ls            #0xdca0ac
    // 0xdca078: ldr             x1, [fp, #0x10]
    // 0xdca07c: r0 = LoadClassIdInstr(r1)
    //     0xdca07c: ldur            x0, [x1, #-1]
    //     0xdca080: ubfx            x0, x0, #0xc, #0x14
    // 0xdca084: cmp             x0, #0x11c
    // 0xdca088: b.ne            #0xdca09c
    // 0xdca08c: r0 = XmlStringExtension.innerText()
    //     0xdca08c: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xdca090: mov             x1, x0
    // 0xdca094: r0 = isNotBlank()
    //     0xdca094: bl              #0xdc2e90  ; [package:quiver/strings.dart] ::isNotBlank
    // 0xdca098: b               #0xdca0a0
    // 0xdca09c: r0 = false
    //     0xdca09c: add             x0, NULL, #0x30  ; false
    // 0xdca0a0: LeaveFrame
    //     0xdca0a0: mov             SP, fp
    //     0xdca0a4: ldp             fp, lr, [SP], #0x10
    // 0xdca0a8: ret
    //     0xdca0a8: ret             
    // 0xdca0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca0b0: b               #0xdca078
  }
}

// class id: 10520, size: 0x8, field offset: 0x8
abstract class _MultiStyleTextFactory extends Object {

  static _ get(/* No info */) {
    // ** addr: 0xdc60e4, size: 0x64
    // 0xdc60e4: EnterFrame
    //     0xdc60e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc60e8: mov             fp, SP
    // 0xdc60ec: AllocStack(0x20)
    //     0xdc60ec: sub             SP, SP, #0x20
    // 0xdc60f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdc60f0: mov             x0, x1
    //     0xdc60f4: stur            x1, [fp, #-8]
    // 0xdc60f8: CheckStackOverflow
    //     0xdc60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc60fc: cmp             SP, x16
    //     0xdc6100: b.ls            #0xdc6140
    // 0xdc6104: mov             x1, x0
    // 0xdc6108: r0 = _getMultiStyleSpanProps()
    //     0xdc6108: bl              #0xdc9e34  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _MultiStyleTextFactory::_getMultiStyleSpanProps
    // 0xdc610c: stur            x0, [fp, #-0x10]
    // 0xdc6110: r16 = <String, String>
    //     0xdc6110: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdc6114: ldr             x16, [x16, #0xba8]
    // 0xdc6118: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdc611c: stp             lr, x16, [SP]
    // 0xdc6120: r0 = Map._fromLiteral()
    //     0xdc6120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdc6124: ldur            x1, [fp, #-8]
    // 0xdc6128: ldur            x2, [fp, #-0x10]
    // 0xdc612c: mov             x3, x0
    // 0xdc6130: r0 = _getDefaultSpan()
    //     0xdc6130: bl              #0xdc6148  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _MultiStyleTextFactory::_getDefaultSpan
    // 0xdc6134: LeaveFrame
    //     0xdc6134: mov             SP, fp
    //     0xdc6138: ldp             fp, lr, [SP], #0x10
    // 0xdc613c: ret
    //     0xdc613c: ret             
    // 0xdc6140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6144: b               #0xdc6104
  }
  static _ _getDefaultSpan(/* No info */) {
    // ** addr: 0xdc6148, size: 0x1d0
    // 0xdc6148: EnterFrame
    //     0xdc6148: stp             fp, lr, [SP, #-0x10]!
    //     0xdc614c: mov             fp, SP
    // 0xdc6150: AllocStack(0x38)
    //     0xdc6150: sub             SP, SP, #0x38
    // 0xdc6154: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdc6154: mov             x0, x1
    //     0xdc6158: stur            x1, [fp, #-8]
    //     0xdc615c: stur            x2, [fp, #-0x10]
    //     0xdc6160: stur            x3, [fp, #-0x18]
    // 0xdc6164: CheckStackOverflow
    //     0xdc6164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6168: cmp             SP, x16
    //     0xdc616c: b.ls            #0xdc6308
    // 0xdc6170: mov             x1, x0
    // 0xdc6174: r0 = XmlStringExtension.innerText()
    //     0xdc6174: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xdc6178: mov             x4, x0
    // 0xdc617c: ldur            x0, [fp, #-0x18]
    // 0xdc6180: stur            x4, [fp, #-0x20]
    // 0xdc6184: LoadField: r2 = r0->field_7
    //     0xdc6184: ldur            x2, [x0, #7]
    // 0xdc6188: r1 = Null
    //     0xdc6188: mov             x1, NULL
    // 0xdc618c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xdc618c: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xdc6190: r30 = InstantiateTypeArgumentsStub
    //     0xdc6190: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xdc6194: LoadField: r30 = r30->field_7
    //     0xdc6194: ldur            lr, [lr, #7]
    // 0xdc6198: blr             lr
    // 0xdc619c: mov             x1, x0
    // 0xdc61a0: r0 = _CompactEntriesIterable()
    //     0xdc61a0: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xdc61a4: mov             x1, x0
    // 0xdc61a8: ldur            x0, [fp, #-0x18]
    // 0xdc61ac: StoreField: r1->field_f = r0
    //     0xdc61ac: stur            x0, [x1, #0xf]
    // 0xdc61b0: r0 = iterator()
    //     0xdc61b0: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xdc61b4: stur            x0, [fp, #-0x28]
    // 0xdc61b8: ldur            x2, [fp, #-0x20]
    // 0xdc61bc: stur            x2, [fp, #-0x18]
    // 0xdc61c0: CheckStackOverflow
    //     0xdc61c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc61c4: cmp             SP, x16
    //     0xdc61c8: b.ls            #0xdc6310
    // 0xdc61cc: mov             x1, x0
    // 0xdc61d0: r0 = moveNext()
    //     0xdc61d0: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xdc61d4: tbnz            w0, #4, #0xdc6248
    // 0xdc61d8: ldur            x0, [fp, #-0x28]
    // 0xdc61dc: LoadField: r3 = r0->field_37
    //     0xdc61dc: ldur            x3, [x0, #0x37]
    // 0xdc61e0: stur            x3, [fp, #-0x20]
    // 0xdc61e4: cmp             x3, NULL
    // 0xdc61e8: b.eq            #0xdc62fc
    // 0xdc61ec: r1 = Null
    //     0xdc61ec: mov             x1, NULL
    // 0xdc61f0: r2 = 6
    //     0xdc61f0: movz            x2, #0x6
    // 0xdc61f4: r0 = AllocateArray()
    //     0xdc61f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc61f8: r16 = "{{"
    //     0xdc61f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0xdc61fc: ldr             x16, [x16, #0x310]
    // 0xdc6200: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc6200: stur            x16, [x0, #0x17]
    // 0xdc6204: ldur            x1, [fp, #-0x20]
    // 0xdc6208: LoadField: r2 = r1->field_f
    //     0xdc6208: ldur            x2, [x1, #0xf]
    // 0xdc620c: StoreField: r0->field_1f = r2
    //     0xdc620c: stur            x2, [x0, #0x1f]
    // 0xdc6210: r16 = "}}"
    //     0xdc6210: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0xdc6214: ldr             x16, [x16, #0x318]
    // 0xdc6218: StoreField: r0->field_27 = r16
    //     0xdc6218: stur            x16, [x0, #0x27]
    // 0xdc621c: str             x0, [SP]
    // 0xdc6220: r0 = _interpolate()
    //     0xdc6220: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdc6224: mov             x1, x0
    // 0xdc6228: ldur            x0, [fp, #-0x20]
    // 0xdc622c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc622c: ldur            x3, [x0, #0x17]
    // 0xdc6230: mov             x2, x1
    // 0xdc6234: ldur            x1, [fp, #-0x18]
    // 0xdc6238: r0 = replaceAll()
    //     0xdc6238: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xdc623c: mov             x2, x0
    // 0xdc6240: ldur            x0, [fp, #-0x28]
    // 0xdc6244: b               #0xdc61bc
    // 0xdc6248: ldur            x1, [fp, #-8]
    // 0xdc624c: r2 = "copyable"
    //     0xdc624c: add             x2, PP, #0x84, lsl #12  ; [pp+0x845d0] "copyable"
    //     0xdc6250: ldr             x2, [x2, #0x5d0]
    // 0xdc6254: r0 = getAttributeNode()
    //     0xdc6254: bl              #0x689b20  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttributeNode
    // 0xdc6258: cmp             x0, NULL
    // 0xdc625c: b.ne            #0xdc6268
    // 0xdc6260: r0 = Null
    //     0xdc6260: mov             x0, NULL
    // 0xdc6264: b               #0xdc6284
    // 0xdc6268: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc6268: ldur            x1, [x0, #0x17]
    // 0xdc626c: r0 = LoadClassIdInstr(r1)
    //     0xdc626c: ldur            x0, [x1, #-1]
    //     0xdc6270: ubfx            x0, x0, #0xc, #0x14
    // 0xdc6274: str             x1, [SP]
    // 0xdc6278: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdc6278: sub             lr, x0, #1, lsl #12
    //     0xdc627c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc6280: blr             lr
    // 0xdc6284: r1 = LoadClassIdInstr(r0)
    //     0xdc6284: ldur            x1, [x0, #-1]
    //     0xdc6288: ubfx            x1, x1, #0xc, #0x14
    // 0xdc628c: r16 = "true"
    //     0xdc628c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdc6290: ldr             x16, [x16, #0x558]
    // 0xdc6294: stp             x16, x0, [SP]
    // 0xdc6298: mov             x0, x1
    // 0xdc629c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdc629c: movz            x17, #0x4c28
    //     0xdc62a0: movk            x17, #0x1, lsl #16
    //     0xdc62a4: add             lr, x0, x17
    //     0xdc62a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc62ac: blr             lr
    // 0xdc62b0: tbnz            w0, #4, #0xdc62d4
    // 0xdc62b4: r0 = _CopyableWidgetSpan()
    //     0xdc62b4: bl              #0xdc9e28  ; Allocate_CopyableWidgetSpanStub -> _CopyableWidgetSpan (size=0x28)
    // 0xdc62b8: mov             x1, x0
    // 0xdc62bc: ldur            x2, [fp, #-0x10]
    // 0xdc62c0: ldur            x3, [fp, #-0x18]
    // 0xdc62c4: stur            x0, [fp, #-8]
    // 0xdc62c8: r0 = _CopyableWidgetSpan()
    //     0xdc62c8: bl              #0xdc9288  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _CopyableWidgetSpan::_CopyableWidgetSpan
    // 0xdc62cc: ldur            x0, [fp, #-8]
    // 0xdc62d0: b               #0xdc62f0
    // 0xdc62d4: r0 = _DefaultTextSpan()
    //     0xdc62d4: bl              #0xdc927c  ; Allocate_DefaultTextSpanStub -> _DefaultTextSpan (size=0x60)
    // 0xdc62d8: mov             x1, x0
    // 0xdc62dc: ldur            x2, [fp, #-0x10]
    // 0xdc62e0: ldur            x3, [fp, #-0x18]
    // 0xdc62e4: stur            x0, [fp, #-8]
    // 0xdc62e8: r0 = _DefaultTextSpan()
    //     0xdc62e8: bl              #0xdc6318  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultTextSpan::_DefaultTextSpan
    // 0xdc62ec: ldur            x0, [fp, #-8]
    // 0xdc62f0: LeaveFrame
    //     0xdc62f0: mov             SP, fp
    //     0xdc62f4: ldp             fp, lr, [SP], #0x10
    // 0xdc62f8: ret
    //     0xdc62f8: ret             
    // 0xdc62fc: r0 = noElement()
    //     0xdc62fc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xdc6300: r0 = Throw()
    //     0xdc6300: bl              #0x136d1ac  ; ThrowStub
    // 0xdc6304: brk             #0
    // 0xdc6308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc630c: b               #0xdc6170
    // 0xdc6310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6314: b               #0xdc61cc
  }
  static _ _getMultiStyleSpanProps(/* No info */) {
    // ** addr: 0xdc9e34, size: 0x200
    // 0xdc9e34: EnterFrame
    //     0xdc9e34: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9e38: mov             fp, SP
    // 0xdc9e3c: AllocStack(0x28)
    //     0xdc9e3c: sub             SP, SP, #0x28
    // 0xdc9e40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdc9e40: mov             x0, x1
    //     0xdc9e44: stur            x1, [fp, #-8]
    // 0xdc9e48: CheckStackOverflow
    //     0xdc9e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9e4c: cmp             SP, x16
    //     0xdc9e50: b.ls            #0xdca028
    // 0xdc9e54: LoadField: r1 = r0->field_27
    //     0xdc9e54: ldur            x1, [x0, #0x27]
    // 0xdc9e58: r0 = toXmlString()
    //     0xdc9e58: bl              #0xd96394  ; [package:xml/src/xml/utils/name.dart] _XmlName&Object&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xdc9e5c: stur            x0, [fp, #-0x10]
    // 0xdc9e60: r0 = _DefaultMultiStyleSpanProps()
    //     0xdc9e60: bl              #0xdca058  ; Allocate_DefaultMultiStyleSpanPropsStub -> _DefaultMultiStyleSpanProps (size=0x10)
    // 0xdc9e64: mov             x3, x0
    // 0xdc9e68: ldur            x0, [fp, #-0x10]
    // 0xdc9e6c: stur            x3, [fp, #-0x18]
    // 0xdc9e70: StoreField: r3->field_7 = r0
    //     0xdc9e70: stur            x0, [x3, #7]
    // 0xdc9e74: ldur            x1, [fp, #-8]
    // 0xdc9e78: r2 = "url"
    //     0xdc9e78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdc9e7c: ldr             x2, [x2, #0x528]
    // 0xdc9e80: r0 = getAttribute()
    //     0xdc9e80: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdc9e84: cmp             x0, NULL
    // 0xdc9e88: b.ne            #0xdc9e94
    // 0xdc9e8c: r0 = Null
    //     0xdc9e8c: mov             x0, NULL
    // 0xdc9e90: b               #0xdc9ea8
    // 0xdc9e94: LoadField: r1 = r0->field_7
    //     0xdc9e94: ldur            x1, [x0, #7]
    // 0xdc9e98: cbnz            x1, #0xdc9ea4
    // 0xdc9e9c: r0 = false
    //     0xdc9e9c: add             x0, NULL, #0x30  ; false
    // 0xdc9ea0: b               #0xdc9ea8
    // 0xdc9ea4: r0 = true
    //     0xdc9ea4: add             x0, NULL, #0x20  ; true
    // 0xdc9ea8: cmp             x0, NULL
    // 0xdc9eac: b.ne            #0xdc9eb8
    // 0xdc9eb0: ldur            x0, [fp, #-0x18]
    // 0xdc9eb4: b               #0xdc9f00
    // 0xdc9eb8: tbnz            w0, #4, #0xdc9efc
    // 0xdc9ebc: ldur            x0, [fp, #-0x18]
    // 0xdc9ec0: ldur            x1, [fp, #-8]
    // 0xdc9ec4: r2 = "url"
    //     0xdc9ec4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdc9ec8: ldr             x2, [x2, #0x528]
    // 0xdc9ecc: r0 = getAttribute()
    //     0xdc9ecc: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdc9ed0: stur            x0, [fp, #-0x10]
    // 0xdc9ed4: cmp             x0, NULL
    // 0xdc9ed8: b.eq            #0xdca030
    // 0xdc9edc: r0 = _LinkSpanProps()
    //     0xdc9edc: bl              #0xdca04c  ; Allocate_LinkSpanPropsStub -> _LinkSpanProps (size=0x28)
    // 0xdc9ee0: mov             x1, x0
    // 0xdc9ee4: ldur            x0, [fp, #-0x18]
    // 0xdc9ee8: StoreField: r1->field_7 = r0
    //     0xdc9ee8: stur            x0, [x1, #7]
    // 0xdc9eec: ldur            x0, [fp, #-0x10]
    // 0xdc9ef0: StoreField: r1->field_f = r0
    //     0xdc9ef0: stur            x0, [x1, #0xf]
    // 0xdc9ef4: mov             x0, x1
    // 0xdc9ef8: b               #0xdc9f00
    // 0xdc9efc: ldur            x0, [fp, #-0x18]
    // 0xdc9f00: ldur            x1, [fp, #-8]
    // 0xdc9f04: stur            x0, [fp, #-0x10]
    // 0xdc9f08: r2 = "underline"
    //     0xdc9f08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4faa8] "underline"
    //     0xdc9f0c: ldr             x2, [x2, #0xaa8]
    // 0xdc9f10: r0 = getAttribute()
    //     0xdc9f10: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdc9f14: cmp             x0, NULL
    // 0xdc9f18: b.ne            #0xdc9f24
    // 0xdc9f1c: r0 = Null
    //     0xdc9f1c: mov             x0, NULL
    // 0xdc9f20: b               #0xdc9f40
    // 0xdc9f24: r1 = LoadClassIdInstr(r0)
    //     0xdc9f24: ldur            x1, [x0, #-1]
    //     0xdc9f28: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9f2c: str             x0, [SP]
    // 0xdc9f30: mov             x0, x1
    // 0xdc9f34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdc9f34: sub             lr, x0, #1, lsl #12
    //     0xdc9f38: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9f3c: blr             lr
    // 0xdc9f40: r1 = LoadClassIdInstr(r0)
    //     0xdc9f40: ldur            x1, [x0, #-1]
    //     0xdc9f44: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9f48: r16 = "true"
    //     0xdc9f48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdc9f4c: ldr             x16, [x16, #0x558]
    // 0xdc9f50: stp             x16, x0, [SP]
    // 0xdc9f54: mov             x0, x1
    // 0xdc9f58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdc9f58: movz            x17, #0x4c28
    //     0xdc9f5c: movk            x17, #0x1, lsl #16
    //     0xdc9f60: add             lr, x0, x17
    //     0xdc9f64: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9f68: blr             lr
    // 0xdc9f6c: tbnz            w0, #4, #0xdc9f8c
    // 0xdc9f70: ldur            x0, [fp, #-0x10]
    // 0xdc9f74: r0 = _WithUnderline()
    //     0xdc9f74: bl              #0xdca040  ; Allocate_WithUnderlineStub -> _WithUnderline (size=0x10)
    // 0xdc9f78: mov             x1, x0
    // 0xdc9f7c: ldur            x0, [fp, #-0x10]
    // 0xdc9f80: StoreField: r1->field_7 = r0
    //     0xdc9f80: stur            x0, [x1, #7]
    // 0xdc9f84: mov             x0, x1
    // 0xdc9f88: b               #0xdc9f90
    // 0xdc9f8c: ldur            x0, [fp, #-0x10]
    // 0xdc9f90: ldur            x1, [fp, #-8]
    // 0xdc9f94: stur            x0, [fp, #-0x10]
    // 0xdc9f98: r2 = "strikethrough"
    //     0xdc9f98: add             x2, PP, #0x84, lsl #12  ; [pp+0x84600] "strikethrough"
    //     0xdc9f9c: ldr             x2, [x2, #0x600]
    // 0xdc9fa0: r0 = getAttribute()
    //     0xdc9fa0: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdc9fa4: cmp             x0, NULL
    // 0xdc9fa8: b.ne            #0xdc9fb4
    // 0xdc9fac: r0 = Null
    //     0xdc9fac: mov             x0, NULL
    // 0xdc9fb0: b               #0xdc9fd0
    // 0xdc9fb4: r1 = LoadClassIdInstr(r0)
    //     0xdc9fb4: ldur            x1, [x0, #-1]
    //     0xdc9fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9fbc: str             x0, [SP]
    // 0xdc9fc0: mov             x0, x1
    // 0xdc9fc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdc9fc4: sub             lr, x0, #1, lsl #12
    //     0xdc9fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9fcc: blr             lr
    // 0xdc9fd0: r1 = LoadClassIdInstr(r0)
    //     0xdc9fd0: ldur            x1, [x0, #-1]
    //     0xdc9fd4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9fd8: r16 = "true"
    //     0xdc9fd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdc9fdc: ldr             x16, [x16, #0x558]
    // 0xdc9fe0: stp             x16, x0, [SP]
    // 0xdc9fe4: mov             x0, x1
    // 0xdc9fe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdc9fe8: movz            x17, #0x4c28
    //     0xdc9fec: movk            x17, #0x1, lsl #16
    //     0xdc9ff0: add             lr, x0, x17
    //     0xdc9ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9ff8: blr             lr
    // 0xdc9ffc: tbnz            w0, #4, #0xdca014
    // 0xdca000: ldur            x0, [fp, #-0x10]
    // 0xdca004: r0 = _WithStrikethrough()
    //     0xdca004: bl              #0xdca034  ; Allocate_WithStrikethroughStub -> _WithStrikethrough (size=0x10)
    // 0xdca008: ldur            x1, [fp, #-0x10]
    // 0xdca00c: StoreField: r0->field_7 = r1
    //     0xdca00c: stur            x1, [x0, #7]
    // 0xdca010: b               #0xdca01c
    // 0xdca014: ldur            x1, [fp, #-0x10]
    // 0xdca018: mov             x0, x1
    // 0xdca01c: LeaveFrame
    //     0xdca01c: mov             SP, fp
    //     0xdca020: ldp             fp, lr, [SP], #0x10
    // 0xdca024: ret
    //     0xdca024: ret             
    // 0xdca028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca02c: b               #0xdc9e54
    // 0xdca030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdca030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10521, size: 0x8, field offset: 0x8
abstract class _MultiStyleSpanProps extends Object {
}

// class id: 10522, size: 0x10, field offset: 0x8
class _WithStrikethrough extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x11259ac, size: 0x2cc
    // 0x11259ac: EnterFrame
    //     0x11259ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11259b0: mov             fp, SP
    // 0x11259b4: AllocStack(0x20)
    //     0x11259b4: sub             SP, SP, #0x20
    // 0x11259b8: CheckStackOverflow
    //     0x11259b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11259bc: cmp             SP, x16
    //     0x11259c0: b.ls            #0x1125c70
    // 0x11259c4: LoadField: r0 = r1->field_7
    //     0x11259c4: ldur            x0, [x1, #7]
    // 0x11259c8: r1 = LoadClassIdInstr(r0)
    //     0x11259c8: ldur            x1, [x0, #-1]
    //     0x11259cc: ubfx            x1, x1, #0xc, #0x14
    // 0x11259d0: r17 = 10522
    //     0x11259d0: movz            x17, #0x291a
    // 0x11259d4: cmp             x1, x17
    // 0x11259d8: b.ne            #0x1125b24
    // 0x11259dc: LoadField: r1 = r0->field_7
    //     0x11259dc: ldur            x1, [x0, #7]
    // 0x11259e0: r0 = LoadClassIdInstr(r1)
    //     0x11259e0: ldur            x0, [x1, #-1]
    //     0x11259e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11259e8: r17 = 10524
    //     0x11259e8: movz            x17, #0x291c
    // 0x11259ec: cmp             x0, x17
    // 0x11259f0: b.ne            #0x1125a64
    // 0x11259f4: LoadField: r0 = r1->field_7
    //     0x11259f4: ldur            x0, [x1, #7]
    // 0x11259f8: mov             x1, x0
    // 0x11259fc: r0 = getStyle()
    //     0x11259fc: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x1125a00: r1 = Null
    //     0x1125a00: mov             x1, NULL
    // 0x1125a04: r2 = 2
    //     0x1125a04: movz            x2, #0x2
    // 0x1125a08: stur            x0, [fp, #-8]
    // 0x1125a0c: r0 = AllocateArray()
    //     0x1125a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1125a10: stur            x0, [fp, #-0x10]
    // 0x1125a14: r16 = Instance_TextDecoration
    //     0x1125a14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x1125a18: ldr             x16, [x16, #0xab0]
    // 0x1125a1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1125a1c: stur            x16, [x0, #0x17]
    // 0x1125a20: r1 = <TextDecoration>
    //     0x1125a20: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125a24: ldr             x1, [x1, #0x2c0]
    // 0x1125a28: r0 = AllocateGrowableArray()
    //     0x1125a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1125a2c: mov             x1, x0
    // 0x1125a30: ldur            x0, [fp, #-0x10]
    // 0x1125a34: ArrayStore: r1[0] = r0  ; List_8
    //     0x1125a34: stur            x0, [x1, #0x17]
    // 0x1125a38: r2 = 2
    //     0x1125a38: movz            x2, #0x2
    // 0x1125a3c: StoreField: r1->field_f = r2
    //     0x1125a3c: stur            x2, [x1, #0xf]
    // 0x1125a40: mov             x2, x1
    // 0x1125a44: r1 = Null
    //     0x1125a44: mov             x1, NULL
    // 0x1125a48: r0 = TextDecoration.combine()
    //     0x1125a48: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125a4c: str             x0, [SP]
    // 0x1125a50: ldur            x1, [fp, #-8]
    // 0x1125a54: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125a54: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125a58: ldr             x4, [x4, #0xe0]
    // 0x1125a5c: r0 = copyWith()
    //     0x1125a5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125a60: b               #0x1125a94
    // 0x1125a64: r17 = 10525
    //     0x1125a64: movz            x17, #0x291d
    // 0x1125a68: cmp             x0, x17
    // 0x1125a6c: b.ne            #0x1125a80
    // 0x1125a70: LoadField: r0 = r1->field_7
    //     0x1125a70: ldur            x0, [x1, #7]
    // 0x1125a74: mov             x1, x0
    // 0x1125a78: r0 = getStyle()
    //     0x1125a78: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x1125a7c: b               #0x1125a94
    // 0x1125a80: r0 = LoadClassIdInstr(r1)
    //     0x1125a80: ldur            x0, [x1, #-1]
    //     0x1125a84: ubfx            x0, x0, #0xc, #0x14
    // 0x1125a88: mov             lr, x0
    // 0x1125a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1125a90: blr             lr
    // 0x1125a94: stur            x0, [fp, #-8]
    // 0x1125a98: LoadField: r1 = r0->field_8f
    //     0x1125a98: ldur            x1, [x0, #0x8f]
    // 0x1125a9c: r0 = _getExistingDecorations()
    //     0x1125a9c: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x1125aa0: mov             x2, x0
    // 0x1125aa4: r1 = <TextDecoration>
    //     0x1125aa4: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125aa8: ldr             x1, [x1, #0x2c0]
    // 0x1125aac: r0 = _GrowableList._ofGrowableList()
    //     0x1125aac: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1125ab0: stur            x0, [fp, #-0x10]
    // 0x1125ab4: LoadField: r1 = r0->field_f
    //     0x1125ab4: ldur            x1, [x0, #0xf]
    // 0x1125ab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1125ab8: ldur            x2, [x0, #0x17]
    // 0x1125abc: LoadField: r3 = r2->field_f
    //     0x1125abc: ldur            x3, [x2, #0xf]
    // 0x1125ac0: asr             x2, x1, #1
    // 0x1125ac4: stur            x2, [fp, #-0x18]
    // 0x1125ac8: asr             x1, x3, #1
    // 0x1125acc: cmp             x2, x1
    // 0x1125ad0: b.ne            #0x1125adc
    // 0x1125ad4: mov             x1, x0
    // 0x1125ad8: r0 = _growToNextCapacity()
    //     0x1125ad8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125adc: ldur            x2, [fp, #-0x10]
    // 0x1125ae0: ldur            x0, [fp, #-0x18]
    // 0x1125ae4: add             x1, x0, #1
    // 0x1125ae8: lsl             x3, x1, #1
    // 0x1125aec: StoreField: r2->field_f = r3
    //     0x1125aec: stur            x3, [x2, #0xf]
    // 0x1125af0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1125af0: ldur            x1, [x2, #0x17]
    // 0x1125af4: add             x3, x1, x0, lsl #3
    // 0x1125af8: r16 = Instance_TextDecoration
    //     0x1125af8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x1125afc: ldr             x16, [x16, #0xad0]
    // 0x1125b00: ArrayStore: r3[0] = r16  ; List_8
    //     0x1125b00: stur            x16, [x3, #0x17]
    // 0x1125b04: r1 = Null
    //     0x1125b04: mov             x1, NULL
    // 0x1125b08: r0 = TextDecoration.combine()
    //     0x1125b08: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125b0c: str             x0, [SP]
    // 0x1125b10: ldur            x1, [fp, #-8]
    // 0x1125b14: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125b14: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125b18: ldr             x4, [x4, #0xe0]
    // 0x1125b1c: r0 = copyWith()
    //     0x1125b1c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125b20: b               #0x1125bd8
    // 0x1125b24: r2 = 2
    //     0x1125b24: movz            x2, #0x2
    // 0x1125b28: r17 = 10524
    //     0x1125b28: movz            x17, #0x291c
    // 0x1125b2c: cmp             x1, x17
    // 0x1125b30: b.ne            #0x1125ba0
    // 0x1125b34: LoadField: r1 = r0->field_7
    //     0x1125b34: ldur            x1, [x0, #7]
    // 0x1125b38: r0 = getStyle()
    //     0x1125b38: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x1125b3c: r1 = Null
    //     0x1125b3c: mov             x1, NULL
    // 0x1125b40: r2 = 2
    //     0x1125b40: movz            x2, #0x2
    // 0x1125b44: stur            x0, [fp, #-8]
    // 0x1125b48: r0 = AllocateArray()
    //     0x1125b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1125b4c: stur            x0, [fp, #-0x10]
    // 0x1125b50: r16 = Instance_TextDecoration
    //     0x1125b50: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x1125b54: ldr             x16, [x16, #0xab0]
    // 0x1125b58: ArrayStore: r0[0] = r16  ; List_8
    //     0x1125b58: stur            x16, [x0, #0x17]
    // 0x1125b5c: r1 = <TextDecoration>
    //     0x1125b5c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125b60: ldr             x1, [x1, #0x2c0]
    // 0x1125b64: r0 = AllocateGrowableArray()
    //     0x1125b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1125b68: mov             x1, x0
    // 0x1125b6c: ldur            x0, [fp, #-0x10]
    // 0x1125b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x1125b70: stur            x0, [x1, #0x17]
    // 0x1125b74: r0 = 2
    //     0x1125b74: movz            x0, #0x2
    // 0x1125b78: StoreField: r1->field_f = r0
    //     0x1125b78: stur            x0, [x1, #0xf]
    // 0x1125b7c: mov             x2, x1
    // 0x1125b80: r1 = Null
    //     0x1125b80: mov             x1, NULL
    // 0x1125b84: r0 = TextDecoration.combine()
    //     0x1125b84: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125b88: str             x0, [SP]
    // 0x1125b8c: ldur            x1, [fp, #-8]
    // 0x1125b90: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125b90: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125b94: ldr             x4, [x4, #0xe0]
    // 0x1125b98: r0 = copyWith()
    //     0x1125b98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125b9c: b               #0x1125bd8
    // 0x1125ba0: r17 = 10525
    //     0x1125ba0: movz            x17, #0x291d
    // 0x1125ba4: cmp             x1, x17
    // 0x1125ba8: b.ne            #0x1125bb8
    // 0x1125bac: LoadField: r1 = r0->field_7
    //     0x1125bac: ldur            x1, [x0, #7]
    // 0x1125bb0: r0 = getStyle()
    //     0x1125bb0: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x1125bb4: b               #0x1125bd8
    // 0x1125bb8: r1 = LoadClassIdInstr(r0)
    //     0x1125bb8: ldur            x1, [x0, #-1]
    //     0x1125bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1125bc0: mov             x16, x0
    // 0x1125bc4: mov             x0, x1
    // 0x1125bc8: mov             x1, x16
    // 0x1125bcc: mov             lr, x0
    // 0x1125bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1125bd4: blr             lr
    // 0x1125bd8: stur            x0, [fp, #-8]
    // 0x1125bdc: LoadField: r1 = r0->field_8f
    //     0x1125bdc: ldur            x1, [x0, #0x8f]
    // 0x1125be0: r0 = _getExistingDecorations()
    //     0x1125be0: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x1125be4: mov             x2, x0
    // 0x1125be8: r1 = <TextDecoration>
    //     0x1125be8: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125bec: ldr             x1, [x1, #0x2c0]
    // 0x1125bf0: r0 = _GrowableList._ofGrowableList()
    //     0x1125bf0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1125bf4: stur            x0, [fp, #-0x10]
    // 0x1125bf8: LoadField: r1 = r0->field_f
    //     0x1125bf8: ldur            x1, [x0, #0xf]
    // 0x1125bfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1125bfc: ldur            x2, [x0, #0x17]
    // 0x1125c00: LoadField: r3 = r2->field_f
    //     0x1125c00: ldur            x3, [x2, #0xf]
    // 0x1125c04: asr             x2, x1, #1
    // 0x1125c08: stur            x2, [fp, #-0x18]
    // 0x1125c0c: asr             x1, x3, #1
    // 0x1125c10: cmp             x2, x1
    // 0x1125c14: b.ne            #0x1125c20
    // 0x1125c18: mov             x1, x0
    // 0x1125c1c: r0 = _growToNextCapacity()
    //     0x1125c1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125c20: ldur            x2, [fp, #-0x10]
    // 0x1125c24: ldur            x0, [fp, #-0x18]
    // 0x1125c28: add             x1, x0, #1
    // 0x1125c2c: lsl             x3, x1, #1
    // 0x1125c30: StoreField: r2->field_f = r3
    //     0x1125c30: stur            x3, [x2, #0xf]
    // 0x1125c34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1125c34: ldur            x1, [x2, #0x17]
    // 0x1125c38: add             x3, x1, x0, lsl #3
    // 0x1125c3c: r16 = Instance_TextDecoration
    //     0x1125c3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x1125c40: ldr             x16, [x16, #0xad0]
    // 0x1125c44: ArrayStore: r3[0] = r16  ; List_8
    //     0x1125c44: stur            x16, [x3, #0x17]
    // 0x1125c48: r1 = Null
    //     0x1125c48: mov             x1, NULL
    // 0x1125c4c: r0 = TextDecoration.combine()
    //     0x1125c4c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125c50: str             x0, [SP]
    // 0x1125c54: ldur            x1, [fp, #-8]
    // 0x1125c58: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125c58: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125c5c: ldr             x4, [x4, #0xe0]
    // 0x1125c60: r0 = copyWith()
    //     0x1125c60: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125c64: LeaveFrame
    //     0x1125c64: mov             SP, fp
    //     0x1125c68: ldp             fp, lr, [SP], #0x10
    // 0x1125c6c: ret
    //     0x1125c6c: ret             
    // 0x1125c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125c74: b               #0x11259c4
  }
}

// class id: 10523, size: 0x10, field offset: 0x8
class _WithUnderline extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x1125464, size: 0x548
    // 0x1125464: EnterFrame
    //     0x1125464: stp             fp, lr, [SP, #-0x10]!
    //     0x1125468: mov             fp, SP
    // 0x112546c: AllocStack(0x20)
    //     0x112546c: sub             SP, SP, #0x20
    // 0x1125470: CheckStackOverflow
    //     0x1125470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1125474: cmp             SP, x16
    //     0x1125478: b.ls            #0x11259a4
    // 0x112547c: LoadField: r0 = r1->field_7
    //     0x112547c: ldur            x0, [x1, #7]
    // 0x1125480: r1 = LoadClassIdInstr(r0)
    //     0x1125480: ldur            x1, [x0, #-1]
    //     0x1125484: ubfx            x1, x1, #0xc, #0x14
    // 0x1125488: r17 = 10522
    //     0x1125488: movz            x17, #0x291a
    // 0x112548c: cmp             x1, x17
    // 0x1125490: b.ne            #0x11255dc
    // 0x1125494: LoadField: r1 = r0->field_7
    //     0x1125494: ldur            x1, [x0, #7]
    // 0x1125498: r0 = LoadClassIdInstr(r1)
    //     0x1125498: ldur            x0, [x1, #-1]
    //     0x112549c: ubfx            x0, x0, #0xc, #0x14
    // 0x11254a0: r17 = 10524
    //     0x11254a0: movz            x17, #0x291c
    // 0x11254a4: cmp             x0, x17
    // 0x11254a8: b.ne            #0x112551c
    // 0x11254ac: LoadField: r0 = r1->field_7
    //     0x11254ac: ldur            x0, [x1, #7]
    // 0x11254b0: mov             x1, x0
    // 0x11254b4: r0 = getStyle()
    //     0x11254b4: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x11254b8: r1 = Null
    //     0x11254b8: mov             x1, NULL
    // 0x11254bc: r2 = 2
    //     0x11254bc: movz            x2, #0x2
    // 0x11254c0: stur            x0, [fp, #-8]
    // 0x11254c4: r0 = AllocateArray()
    //     0x11254c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11254c8: stur            x0, [fp, #-0x10]
    // 0x11254cc: r16 = Instance_TextDecoration
    //     0x11254cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x11254d0: ldr             x16, [x16, #0xab0]
    // 0x11254d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11254d4: stur            x16, [x0, #0x17]
    // 0x11254d8: r1 = <TextDecoration>
    //     0x11254d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x11254dc: ldr             x1, [x1, #0x2c0]
    // 0x11254e0: r0 = AllocateGrowableArray()
    //     0x11254e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11254e4: mov             x1, x0
    // 0x11254e8: ldur            x0, [fp, #-0x10]
    // 0x11254ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x11254ec: stur            x0, [x1, #0x17]
    // 0x11254f0: r2 = 2
    //     0x11254f0: movz            x2, #0x2
    // 0x11254f4: StoreField: r1->field_f = r2
    //     0x11254f4: stur            x2, [x1, #0xf]
    // 0x11254f8: mov             x2, x1
    // 0x11254fc: r1 = Null
    //     0x11254fc: mov             x1, NULL
    // 0x1125500: r0 = TextDecoration.combine()
    //     0x1125500: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125504: str             x0, [SP]
    // 0x1125508: ldur            x1, [fp, #-8]
    // 0x112550c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x112550c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125510: ldr             x4, [x4, #0xe0]
    // 0x1125514: r0 = copyWith()
    //     0x1125514: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125518: b               #0x112554c
    // 0x112551c: r17 = 10525
    //     0x112551c: movz            x17, #0x291d
    // 0x1125520: cmp             x0, x17
    // 0x1125524: b.ne            #0x1125538
    // 0x1125528: LoadField: r0 = r1->field_7
    //     0x1125528: ldur            x0, [x1, #7]
    // 0x112552c: mov             x1, x0
    // 0x1125530: r0 = getStyle()
    //     0x1125530: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x1125534: b               #0x112554c
    // 0x1125538: r0 = LoadClassIdInstr(r1)
    //     0x1125538: ldur            x0, [x1, #-1]
    //     0x112553c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125540: mov             lr, x0
    // 0x1125544: ldr             lr, [x21, lr, lsl #3]
    // 0x1125548: blr             lr
    // 0x112554c: stur            x0, [fp, #-8]
    // 0x1125550: LoadField: r1 = r0->field_8f
    //     0x1125550: ldur            x1, [x0, #0x8f]
    // 0x1125554: r0 = _getExistingDecorations()
    //     0x1125554: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x1125558: mov             x2, x0
    // 0x112555c: r1 = <TextDecoration>
    //     0x112555c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125560: ldr             x1, [x1, #0x2c0]
    // 0x1125564: r0 = _GrowableList._ofGrowableList()
    //     0x1125564: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1125568: stur            x0, [fp, #-0x10]
    // 0x112556c: LoadField: r1 = r0->field_f
    //     0x112556c: ldur            x1, [x0, #0xf]
    // 0x1125570: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1125570: ldur            x2, [x0, #0x17]
    // 0x1125574: LoadField: r3 = r2->field_f
    //     0x1125574: ldur            x3, [x2, #0xf]
    // 0x1125578: asr             x2, x1, #1
    // 0x112557c: stur            x2, [fp, #-0x18]
    // 0x1125580: asr             x1, x3, #1
    // 0x1125584: cmp             x2, x1
    // 0x1125588: b.ne            #0x1125594
    // 0x112558c: mov             x1, x0
    // 0x1125590: r0 = _growToNextCapacity()
    //     0x1125590: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125594: ldur            x2, [fp, #-0x10]
    // 0x1125598: ldur            x0, [fp, #-0x18]
    // 0x112559c: add             x1, x0, #1
    // 0x11255a0: lsl             x3, x1, #1
    // 0x11255a4: StoreField: r2->field_f = r3
    //     0x11255a4: stur            x3, [x2, #0xf]
    // 0x11255a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11255a8: ldur            x1, [x2, #0x17]
    // 0x11255ac: add             x3, x1, x0, lsl #3
    // 0x11255b0: r16 = Instance_TextDecoration
    //     0x11255b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x11255b4: ldr             x16, [x16, #0xad0]
    // 0x11255b8: ArrayStore: r3[0] = r16  ; List_8
    //     0x11255b8: stur            x16, [x3, #0x17]
    // 0x11255bc: r1 = Null
    //     0x11255bc: mov             x1, NULL
    // 0x11255c0: r0 = TextDecoration.combine()
    //     0x11255c0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x11255c4: str             x0, [SP]
    // 0x11255c8: ldur            x1, [fp, #-8]
    // 0x11255cc: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x11255cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x11255d0: ldr             x4, [x4, #0xe0]
    // 0x11255d4: r0 = copyWith()
    //     0x11255d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x11255d8: b               #0x112590c
    // 0x11255dc: r2 = 2
    //     0x11255dc: movz            x2, #0x2
    // 0x11255e0: r17 = 10523
    //     0x11255e0: movz            x17, #0x291b
    // 0x11255e4: cmp             x1, x17
    // 0x11255e8: b.ne            #0x112588c
    // 0x11255ec: LoadField: r1 = r0->field_7
    //     0x11255ec: ldur            x1, [x0, #7]
    // 0x11255f0: r0 = LoadClassIdInstr(r1)
    //     0x11255f0: ldur            x0, [x1, #-1]
    //     0x11255f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11255f8: r17 = 10522
    //     0x11255f8: movz            x17, #0x291a
    // 0x11255fc: cmp             x0, x17
    // 0x1125600: b.ne            #0x1125750
    // 0x1125604: LoadField: r0 = r1->field_7
    //     0x1125604: ldur            x0, [x1, #7]
    // 0x1125608: r1 = LoadClassIdInstr(r0)
    //     0x1125608: ldur            x1, [x0, #-1]
    //     0x112560c: ubfx            x1, x1, #0xc, #0x14
    // 0x1125610: r17 = 10524
    //     0x1125610: movz            x17, #0x291c
    // 0x1125614: cmp             x1, x17
    // 0x1125618: b.ne            #0x1125688
    // 0x112561c: LoadField: r1 = r0->field_7
    //     0x112561c: ldur            x1, [x0, #7]
    // 0x1125620: r0 = getStyle()
    //     0x1125620: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x1125624: r1 = Null
    //     0x1125624: mov             x1, NULL
    // 0x1125628: r2 = 2
    //     0x1125628: movz            x2, #0x2
    // 0x112562c: stur            x0, [fp, #-8]
    // 0x1125630: r0 = AllocateArray()
    //     0x1125630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1125634: stur            x0, [fp, #-0x10]
    // 0x1125638: r16 = Instance_TextDecoration
    //     0x1125638: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x112563c: ldr             x16, [x16, #0xab0]
    // 0x1125640: ArrayStore: r0[0] = r16  ; List_8
    //     0x1125640: stur            x16, [x0, #0x17]
    // 0x1125644: r1 = <TextDecoration>
    //     0x1125644: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125648: ldr             x1, [x1, #0x2c0]
    // 0x112564c: r0 = AllocateGrowableArray()
    //     0x112564c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1125650: mov             x1, x0
    // 0x1125654: ldur            x0, [fp, #-0x10]
    // 0x1125658: ArrayStore: r1[0] = r0  ; List_8
    //     0x1125658: stur            x0, [x1, #0x17]
    // 0x112565c: r2 = 2
    //     0x112565c: movz            x2, #0x2
    // 0x1125660: StoreField: r1->field_f = r2
    //     0x1125660: stur            x2, [x1, #0xf]
    // 0x1125664: mov             x2, x1
    // 0x1125668: r1 = Null
    //     0x1125668: mov             x1, NULL
    // 0x112566c: r0 = TextDecoration.combine()
    //     0x112566c: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125670: str             x0, [SP]
    // 0x1125674: ldur            x1, [fp, #-8]
    // 0x1125678: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125678: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x112567c: ldr             x4, [x4, #0xe0]
    // 0x1125680: r0 = copyWith()
    //     0x1125680: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125684: b               #0x11256c0
    // 0x1125688: r17 = 10525
    //     0x1125688: movz            x17, #0x291d
    // 0x112568c: cmp             x1, x17
    // 0x1125690: b.ne            #0x11256a0
    // 0x1125694: LoadField: r1 = r0->field_7
    //     0x1125694: ldur            x1, [x0, #7]
    // 0x1125698: r0 = getStyle()
    //     0x1125698: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x112569c: b               #0x11256c0
    // 0x11256a0: r1 = LoadClassIdInstr(r0)
    //     0x11256a0: ldur            x1, [x0, #-1]
    //     0x11256a4: ubfx            x1, x1, #0xc, #0x14
    // 0x11256a8: mov             x16, x0
    // 0x11256ac: mov             x0, x1
    // 0x11256b0: mov             x1, x16
    // 0x11256b4: mov             lr, x0
    // 0x11256b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11256bc: blr             lr
    // 0x11256c0: stur            x0, [fp, #-8]
    // 0x11256c4: LoadField: r1 = r0->field_8f
    //     0x11256c4: ldur            x1, [x0, #0x8f]
    // 0x11256c8: r0 = _getExistingDecorations()
    //     0x11256c8: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x11256cc: mov             x2, x0
    // 0x11256d0: r1 = <TextDecoration>
    //     0x11256d0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x11256d4: ldr             x1, [x1, #0x2c0]
    // 0x11256d8: r0 = _GrowableList._ofGrowableList()
    //     0x11256d8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x11256dc: stur            x0, [fp, #-0x10]
    // 0x11256e0: LoadField: r1 = r0->field_f
    //     0x11256e0: ldur            x1, [x0, #0xf]
    // 0x11256e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11256e4: ldur            x2, [x0, #0x17]
    // 0x11256e8: LoadField: r3 = r2->field_f
    //     0x11256e8: ldur            x3, [x2, #0xf]
    // 0x11256ec: asr             x2, x1, #1
    // 0x11256f0: stur            x2, [fp, #-0x18]
    // 0x11256f4: asr             x1, x3, #1
    // 0x11256f8: cmp             x2, x1
    // 0x11256fc: b.ne            #0x1125708
    // 0x1125700: mov             x1, x0
    // 0x1125704: r0 = _growToNextCapacity()
    //     0x1125704: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125708: ldur            x2, [fp, #-0x10]
    // 0x112570c: ldur            x0, [fp, #-0x18]
    // 0x1125710: add             x1, x0, #1
    // 0x1125714: lsl             x3, x1, #1
    // 0x1125718: StoreField: r2->field_f = r3
    //     0x1125718: stur            x3, [x2, #0xf]
    // 0x112571c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112571c: ldur            x1, [x2, #0x17]
    // 0x1125720: add             x3, x1, x0, lsl #3
    // 0x1125724: r16 = Instance_TextDecoration
    //     0x1125724: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x1125728: ldr             x16, [x16, #0xad0]
    // 0x112572c: ArrayStore: r3[0] = r16  ; List_8
    //     0x112572c: stur            x16, [x3, #0x17]
    // 0x1125730: r1 = Null
    //     0x1125730: mov             x1, NULL
    // 0x1125734: r0 = TextDecoration.combine()
    //     0x1125734: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125738: str             x0, [SP]
    // 0x112573c: ldur            x1, [fp, #-8]
    // 0x1125740: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125740: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125744: ldr             x4, [x4, #0xe0]
    // 0x1125748: r0 = copyWith()
    //     0x1125748: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x112574c: b               #0x11257fc
    // 0x1125750: r17 = 10524
    //     0x1125750: movz            x17, #0x291c
    // 0x1125754: cmp             x0, x17
    // 0x1125758: b.ne            #0x11257cc
    // 0x112575c: LoadField: r0 = r1->field_7
    //     0x112575c: ldur            x0, [x1, #7]
    // 0x1125760: mov             x1, x0
    // 0x1125764: r0 = getStyle()
    //     0x1125764: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x1125768: r1 = Null
    //     0x1125768: mov             x1, NULL
    // 0x112576c: r2 = 2
    //     0x112576c: movz            x2, #0x2
    // 0x1125770: stur            x0, [fp, #-8]
    // 0x1125774: r0 = AllocateArray()
    //     0x1125774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1125778: stur            x0, [fp, #-0x10]
    // 0x112577c: r16 = Instance_TextDecoration
    //     0x112577c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x1125780: ldr             x16, [x16, #0xab0]
    // 0x1125784: ArrayStore: r0[0] = r16  ; List_8
    //     0x1125784: stur            x16, [x0, #0x17]
    // 0x1125788: r1 = <TextDecoration>
    //     0x1125788: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x112578c: ldr             x1, [x1, #0x2c0]
    // 0x1125790: r0 = AllocateGrowableArray()
    //     0x1125790: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1125794: mov             x1, x0
    // 0x1125798: ldur            x0, [fp, #-0x10]
    // 0x112579c: ArrayStore: r1[0] = r0  ; List_8
    //     0x112579c: stur            x0, [x1, #0x17]
    // 0x11257a0: r2 = 2
    //     0x11257a0: movz            x2, #0x2
    // 0x11257a4: StoreField: r1->field_f = r2
    //     0x11257a4: stur            x2, [x1, #0xf]
    // 0x11257a8: mov             x2, x1
    // 0x11257ac: r1 = Null
    //     0x11257ac: mov             x1, NULL
    // 0x11257b0: r0 = TextDecoration.combine()
    //     0x11257b0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x11257b4: str             x0, [SP]
    // 0x11257b8: ldur            x1, [fp, #-8]
    // 0x11257bc: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x11257bc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x11257c0: ldr             x4, [x4, #0xe0]
    // 0x11257c4: r0 = copyWith()
    //     0x11257c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x11257c8: b               #0x11257fc
    // 0x11257cc: r17 = 10525
    //     0x11257cc: movz            x17, #0x291d
    // 0x11257d0: cmp             x0, x17
    // 0x11257d4: b.ne            #0x11257e8
    // 0x11257d8: LoadField: r0 = r1->field_7
    //     0x11257d8: ldur            x0, [x1, #7]
    // 0x11257dc: mov             x1, x0
    // 0x11257e0: r0 = getStyle()
    //     0x11257e0: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x11257e4: b               #0x11257fc
    // 0x11257e8: r0 = LoadClassIdInstr(r1)
    //     0x11257e8: ldur            x0, [x1, #-1]
    //     0x11257ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11257f0: mov             lr, x0
    // 0x11257f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11257f8: blr             lr
    // 0x11257fc: stur            x0, [fp, #-8]
    // 0x1125800: LoadField: r1 = r0->field_8f
    //     0x1125800: ldur            x1, [x0, #0x8f]
    // 0x1125804: r0 = _getExistingDecorations()
    //     0x1125804: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x1125808: mov             x2, x0
    // 0x112580c: r1 = <TextDecoration>
    //     0x112580c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125810: ldr             x1, [x1, #0x2c0]
    // 0x1125814: r0 = _GrowableList._ofGrowableList()
    //     0x1125814: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1125818: stur            x0, [fp, #-0x10]
    // 0x112581c: LoadField: r1 = r0->field_f
    //     0x112581c: ldur            x1, [x0, #0xf]
    // 0x1125820: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1125820: ldur            x2, [x0, #0x17]
    // 0x1125824: LoadField: r3 = r2->field_f
    //     0x1125824: ldur            x3, [x2, #0xf]
    // 0x1125828: asr             x2, x1, #1
    // 0x112582c: stur            x2, [fp, #-0x18]
    // 0x1125830: asr             x1, x3, #1
    // 0x1125834: cmp             x2, x1
    // 0x1125838: b.ne            #0x1125844
    // 0x112583c: mov             x1, x0
    // 0x1125840: r0 = _growToNextCapacity()
    //     0x1125840: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125844: ldur            x2, [fp, #-0x10]
    // 0x1125848: ldur            x0, [fp, #-0x18]
    // 0x112584c: add             x1, x0, #1
    // 0x1125850: lsl             x3, x1, #1
    // 0x1125854: StoreField: r2->field_f = r3
    //     0x1125854: stur            x3, [x2, #0xf]
    // 0x1125858: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1125858: ldur            x1, [x2, #0x17]
    // 0x112585c: add             x3, x1, x0, lsl #3
    // 0x1125860: r16 = Instance_TextDecoration
    //     0x1125860: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x1125864: ldr             x16, [x16, #0xab0]
    // 0x1125868: ArrayStore: r3[0] = r16  ; List_8
    //     0x1125868: stur            x16, [x3, #0x17]
    // 0x112586c: r1 = Null
    //     0x112586c: mov             x1, NULL
    // 0x1125870: r0 = TextDecoration.combine()
    //     0x1125870: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125874: str             x0, [SP]
    // 0x1125878: ldur            x1, [fp, #-8]
    // 0x112587c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x112587c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125880: ldr             x4, [x4, #0xe0]
    // 0x1125884: r0 = copyWith()
    //     0x1125884: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125888: b               #0x112590c
    // 0x112588c: r17 = 10524
    //     0x112588c: movz            x17, #0x291c
    // 0x1125890: cmp             x1, x17
    // 0x1125894: b.ne            #0x1125904
    // 0x1125898: LoadField: r1 = r0->field_7
    //     0x1125898: ldur            x1, [x0, #7]
    // 0x112589c: r0 = getStyle()
    //     0x112589c: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x11258a0: r1 = Null
    //     0x11258a0: mov             x1, NULL
    // 0x11258a4: r2 = 2
    //     0x11258a4: movz            x2, #0x2
    // 0x11258a8: stur            x0, [fp, #-8]
    // 0x11258ac: r0 = AllocateArray()
    //     0x11258ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11258b0: stur            x0, [fp, #-0x10]
    // 0x11258b4: r16 = Instance_TextDecoration
    //     0x11258b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x11258b8: ldr             x16, [x16, #0xab0]
    // 0x11258bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11258bc: stur            x16, [x0, #0x17]
    // 0x11258c0: r1 = <TextDecoration>
    //     0x11258c0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x11258c4: ldr             x1, [x1, #0x2c0]
    // 0x11258c8: r0 = AllocateGrowableArray()
    //     0x11258c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11258cc: mov             x1, x0
    // 0x11258d0: ldur            x0, [fp, #-0x10]
    // 0x11258d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11258d4: stur            x0, [x1, #0x17]
    // 0x11258d8: r0 = 2
    //     0x11258d8: movz            x0, #0x2
    // 0x11258dc: StoreField: r1->field_f = r0
    //     0x11258dc: stur            x0, [x1, #0xf]
    // 0x11258e0: mov             x2, x1
    // 0x11258e4: r1 = Null
    //     0x11258e4: mov             x1, NULL
    // 0x11258e8: r0 = TextDecoration.combine()
    //     0x11258e8: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x11258ec: str             x0, [SP]
    // 0x11258f0: ldur            x1, [fp, #-8]
    // 0x11258f4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x11258f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x11258f8: ldr             x4, [x4, #0xe0]
    // 0x11258fc: r0 = copyWith()
    //     0x11258fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125900: b               #0x112590c
    // 0x1125904: LoadField: r1 = r0->field_7
    //     0x1125904: ldur            x1, [x0, #7]
    // 0x1125908: r0 = getStyle()
    //     0x1125908: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x112590c: stur            x0, [fp, #-8]
    // 0x1125910: LoadField: r1 = r0->field_8f
    //     0x1125910: ldur            x1, [x0, #0x8f]
    // 0x1125914: r0 = _getExistingDecorations()
    //     0x1125914: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x1125918: mov             x2, x0
    // 0x112591c: r1 = <TextDecoration>
    //     0x112591c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125920: ldr             x1, [x1, #0x2c0]
    // 0x1125924: r0 = _GrowableList._ofGrowableList()
    //     0x1125924: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1125928: stur            x0, [fp, #-0x10]
    // 0x112592c: LoadField: r1 = r0->field_f
    //     0x112592c: ldur            x1, [x0, #0xf]
    // 0x1125930: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1125930: ldur            x2, [x0, #0x17]
    // 0x1125934: LoadField: r3 = r2->field_f
    //     0x1125934: ldur            x3, [x2, #0xf]
    // 0x1125938: asr             x2, x1, #1
    // 0x112593c: stur            x2, [fp, #-0x18]
    // 0x1125940: asr             x1, x3, #1
    // 0x1125944: cmp             x2, x1
    // 0x1125948: b.ne            #0x1125954
    // 0x112594c: mov             x1, x0
    // 0x1125950: r0 = _growToNextCapacity()
    //     0x1125950: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1125954: ldur            x2, [fp, #-0x10]
    // 0x1125958: ldur            x0, [fp, #-0x18]
    // 0x112595c: add             x1, x0, #1
    // 0x1125960: lsl             x3, x1, #1
    // 0x1125964: StoreField: r2->field_f = r3
    //     0x1125964: stur            x3, [x2, #0xf]
    // 0x1125968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1125968: ldur            x1, [x2, #0x17]
    // 0x112596c: add             x3, x1, x0, lsl #3
    // 0x1125970: r16 = Instance_TextDecoration
    //     0x1125970: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x1125974: ldr             x16, [x16, #0xab0]
    // 0x1125978: ArrayStore: r3[0] = r16  ; List_8
    //     0x1125978: stur            x16, [x3, #0x17]
    // 0x112597c: r1 = Null
    //     0x112597c: mov             x1, NULL
    // 0x1125980: r0 = TextDecoration.combine()
    //     0x1125980: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x1125984: str             x0, [SP]
    // 0x1125988: ldur            x1, [fp, #-8]
    // 0x112598c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x112598c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125990: ldr             x4, [x4, #0xe0]
    // 0x1125994: r0 = copyWith()
    //     0x1125994: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125998: LeaveFrame
    //     0x1125998: mov             SP, fp
    //     0x112599c: ldp             fp, lr, [SP], #0x10
    // 0x11259a0: ret
    //     0x11259a0: ret             
    // 0x11259a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11259a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11259a8: b               #0x112547c
  }
}

// class id: 10524, size: 0x28, field offset: 0x8
class _LinkSpanProps extends _MultiStyleSpanProps {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc91b8, size: 0xc4
    // 0xdc91b8: EnterFrame
    //     0xdc91b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc91bc: mov             fp, SP
    // 0xdc91c0: AllocStack(0x20)
    //     0xdc91c0: sub             SP, SP, #0x20
    // 0xdc91c4: stur            NULL, [fp, #-8]
    // 0xdc91c8: r0 = 0
    //     0xdc91c8: movz            x0, #0
    // 0xdc91cc: add             x1, fp, x0, lsl #2
    // 0xdc91d0: ldr             x1, [x1, #0x10]
    // 0xdc91d4: LoadField: r2 = r1->field_27
    //     0xdc91d4: ldur            x2, [x1, #0x27]
    // 0xdc91d8: stur            x2, [fp, #-0x10]
    // 0xdc91dc: CheckStackOverflow
    //     0xdc91dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc91e0: cmp             SP, x16
    //     0xdc91e4: b.ls            #0xdc9274
    // 0xdc91e8: InitAsync() -> Future<void?>
    //     0xdc91e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xdc91ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xdc91f0: ldur            x0, [fp, #-0x10]
    // 0xdc91f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc91f4: ldur            x1, [x0, #0x17]
    // 0xdc91f8: LoadField: r2 = r1->field_f
    //     0xdc91f8: ldur            x2, [x1, #0xf]
    // 0xdc91fc: mov             x1, x2
    // 0xdc9200: r0 = canLaunchUrlString()
    //     0xdc9200: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0xdc9204: mov             x1, x0
    // 0xdc9208: stur            x1, [fp, #-0x18]
    // 0xdc920c: r0 = Await()
    //     0xdc920c: bl              #0x1d044  ; AwaitStub
    // 0xdc9210: r16 = true
    //     0xdc9210: add             x16, NULL, #0x20  ; true
    // 0xdc9214: cmp             x0, x16
    // 0xdc9218: b.ne            #0xdc9238
    // 0xdc921c: ldur            x0, [fp, #-0x10]
    // 0xdc9220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc9220: ldur            x1, [x0, #0x17]
    // 0xdc9224: LoadField: r0 = r1->field_f
    //     0xdc9224: ldur            x0, [x1, #0xf]
    // 0xdc9228: mov             x1, x0
    // 0xdc922c: r0 = launchUrlString()
    //     0xdc922c: bl              #0x898964  ; [package:url_launcher/src/url_launcher_string.dart] ::launchUrlString
    // 0xdc9230: r0 = Null
    //     0xdc9230: mov             x0, NULL
    // 0xdc9234: r0 = ReturnAsyncNotFuture()
    //     0xdc9234: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xdc9238: ldur            x0, [fp, #-0x10]
    // 0xdc923c: r1 = Null
    //     0xdc923c: mov             x1, NULL
    // 0xdc9240: r2 = 4
    //     0xdc9240: movz            x2, #0x4
    // 0xdc9244: r0 = AllocateArray()
    //     0xdc9244: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc9248: r16 = "Could not launch "
    //     0xdc9248: add             x16, PP, #0x84, lsl #12  ; [pp+0x84778] "Could not launch "
    //     0xdc924c: ldr             x16, [x16, #0x778]
    // 0xdc9250: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc9250: stur            x16, [x0, #0x17]
    // 0xdc9254: ldur            x1, [fp, #-0x10]
    // 0xdc9258: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdc9258: ldur            x2, [x1, #0x17]
    // 0xdc925c: LoadField: r1 = r2->field_f
    //     0xdc925c: ldur            x1, [x2, #0xf]
    // 0xdc9260: StoreField: r0->field_1f = r1
    //     0xdc9260: stur            x1, [x0, #0x1f]
    // 0xdc9264: str             x0, [SP]
    // 0xdc9268: r0 = _interpolate()
    //     0xdc9268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdc926c: r0 = Throw()
    //     0xdc926c: bl              #0x136d1ac  ; ThrowStub
    // 0xdc9270: brk             #0
    // 0xdc9274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9278: b               #0xdc91e8
  }
  _ getStyle(/* No info */) {
    // ** addr: 0x11253cc, size: 0x98
    // 0x11253cc: EnterFrame
    //     0x11253cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11253d0: mov             fp, SP
    // 0x11253d4: AllocStack(0x18)
    //     0x11253d4: sub             SP, SP, #0x18
    // 0x11253d8: CheckStackOverflow
    //     0x11253d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11253dc: cmp             SP, x16
    //     0x11253e0: b.ls            #0x112545c
    // 0x11253e4: LoadField: r0 = r1->field_7
    //     0x11253e4: ldur            x0, [x1, #7]
    // 0x11253e8: mov             x1, x0
    // 0x11253ec: r0 = getStyle()
    //     0x11253ec: bl              #0x1125398  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] _DefaultMultiStyleSpanProps::getStyle
    // 0x11253f0: r1 = Null
    //     0x11253f0: mov             x1, NULL
    // 0x11253f4: r2 = 2
    //     0x11253f4: movz            x2, #0x2
    // 0x11253f8: stur            x0, [fp, #-8]
    // 0x11253fc: r0 = AllocateArray()
    //     0x11253fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1125400: stur            x0, [fp, #-0x10]
    // 0x1125404: r16 = Instance_TextDecoration
    //     0x1125404: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x1125408: ldr             x16, [x16, #0xab0]
    // 0x112540c: ArrayStore: r0[0] = r16  ; List_8
    //     0x112540c: stur            x16, [x0, #0x17]
    // 0x1125410: r1 = <TextDecoration>
    //     0x1125410: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x1125414: ldr             x1, [x1, #0x2c0]
    // 0x1125418: r0 = AllocateGrowableArray()
    //     0x1125418: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x112541c: mov             x1, x0
    // 0x1125420: ldur            x0, [fp, #-0x10]
    // 0x1125424: ArrayStore: r1[0] = r0  ; List_8
    //     0x1125424: stur            x0, [x1, #0x17]
    // 0x1125428: r0 = 2
    //     0x1125428: movz            x0, #0x2
    // 0x112542c: StoreField: r1->field_f = r0
    //     0x112542c: stur            x0, [x1, #0xf]
    // 0x1125430: mov             x2, x1
    // 0x1125434: r1 = Null
    //     0x1125434: mov             x1, NULL
    // 0x1125438: r0 = TextDecoration.combine()
    //     0x1125438: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x112543c: str             x0, [SP]
    // 0x1125440: ldur            x1, [fp, #-8]
    // 0x1125444: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1125444: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1125448: ldr             x4, [x4, #0xe0]
    // 0x112544c: r0 = copyWith()
    //     0x112544c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1125450: LeaveFrame
    //     0x1125450: mov             SP, fp
    //     0x1125454: ldp             fp, lr, [SP], #0x10
    // 0x1125458: ret
    //     0x1125458: ret             
    // 0x112545c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112545c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125460: b               #0x11253e4
  }
}

// class id: 10525, size: 0x10, field offset: 0x8
class _DefaultMultiStyleSpanProps extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x1125398, size: 0x34
    // 0x1125398: EnterFrame
    //     0x1125398: stp             fp, lr, [SP, #-0x10]!
    //     0x112539c: mov             fp, SP
    // 0x11253a0: CheckStackOverflow
    //     0x11253a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11253a4: cmp             SP, x16
    //     0x11253a8: b.ls            #0x11253c4
    // 0x11253ac: LoadField: r0 = r1->field_7
    //     0x11253ac: ldur            x0, [x1, #7]
    // 0x11253b0: mov             x1, x0
    // 0x11253b4: r0 = getStyle()
    //     0x11253b4: bl              #0xdc7134  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x11253b8: LeaveFrame
    //     0x11253b8: mov             SP, fp
    //     0x11253bc: ldp             fp, lr, [SP], #0x10
    // 0x11253c0: ret
    //     0x11253c0: ret             
    // 0x11253c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11253c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11253c8: b               #0x11253ac
  }
}

// class id: 10526, size: 0x8, field offset: 0x8
abstract class CommonTextStyles extends Object {

  static late final LinkedHashMap<String, TextStyle> _commonStyles; // offset: 0x1ee8
  static late final LinkedHashMap<String, TextStyle?> _oldStyles; // offset: 0x1ef0

  static _ getStyle(/* No info */) {
    // ** addr: 0xdc7134, size: 0xec
    // 0xdc7134: EnterFrame
    //     0xdc7134: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7138: mov             fp, SP
    // 0xdc713c: AllocStack(0x8)
    //     0xdc713c: sub             SP, SP, #8
    // 0xdc7140: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdc7140: mov             x2, x1
    //     0xdc7144: stur            x1, [fp, #-8]
    // 0xdc7148: CheckStackOverflow
    //     0xdc7148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc714c: cmp             SP, x16
    //     0xdc7150: b.ls            #0xdc7218
    // 0xdc7154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7158: ldr             x0, [x0, #0x1ee8]
    // 0xdc715c: r16 = Sentinel
    //     0xdc715c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7160: cmp             x0, x16
    // 0xdc7164: b.ne            #0xdc7174
    // 0xdc7168: r2 = _commonStyles
    //     0xdc7168: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2010] Field <CommonTextStyles._commonStyles@853286382>: static late final (offset: 0x1ee8)
    //     0xdc716c: ldr             x2, [x2, #0x10]
    // 0xdc7170: r0 = InitLateFinalStaticField()
    //     0xdc7170: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7174: r1 = LoadClassIdInstr(r0)
    //     0xdc7174: ldur            x1, [x0, #-1]
    //     0xdc7178: ubfx            x1, x1, #0xc, #0x14
    // 0xdc717c: mov             x16, x0
    // 0xdc7180: mov             x0, x1
    // 0xdc7184: mov             x1, x16
    // 0xdc7188: ldur            x2, [fp, #-8]
    // 0xdc718c: mov             lr, x0
    // 0xdc7190: ldr             lr, [x21, lr, lsl #3]
    // 0xdc7194: blr             lr
    // 0xdc7198: cmp             x0, NULL
    // 0xdc719c: b.ne            #0xdc71e4
    // 0xdc71a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc71a4: ldr             x0, [x0, #0x1ef0]
    // 0xdc71a8: r16 = Sentinel
    //     0xdc71a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc71ac: cmp             x0, x16
    // 0xdc71b0: b.ne            #0xdc71c0
    // 0xdc71b4: r2 = _oldStyles
    //     0xdc71b4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2018] Field <CommonTextStyles._oldStyles@853286382>: static late final (offset: 0x1ef0)
    //     0xdc71b8: ldr             x2, [x2, #0x18]
    // 0xdc71bc: r0 = InitLateFinalStaticField()
    //     0xdc71bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc71c0: r1 = LoadClassIdInstr(r0)
    //     0xdc71c0: ldur            x1, [x0, #-1]
    //     0xdc71c4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc71c8: mov             x16, x0
    // 0xdc71cc: mov             x0, x1
    // 0xdc71d0: mov             x1, x16
    // 0xdc71d4: ldur            x2, [fp, #-8]
    // 0xdc71d8: mov             lr, x0
    // 0xdc71dc: ldr             lr, [x21, lr, lsl #3]
    // 0xdc71e0: blr             lr
    // 0xdc71e4: cmp             x0, NULL
    // 0xdc71e8: b.ne            #0xdc720c
    // 0xdc71ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc71f0: ldr             x0, [x0, #0x2168]
    // 0xdc71f4: r16 = Sentinel
    //     0xdc71f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc71f8: cmp             x0, x16
    // 0xdc71fc: b.ne            #0xdc720c
    // 0xdc7200: r2 = regular14greyishBrown
    //     0xdc7200: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdc7204: ldr             x2, [x2, #0xd58]
    // 0xdc7208: r0 = InitLateFinalStaticField()
    //     0xdc7208: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc720c: LeaveFrame
    //     0xdc720c: mov             SP, fp
    //     0xdc7210: ldp             fp, lr, [SP], #0x10
    // 0xdc7214: ret
    //     0xdc7214: ret             
    // 0xdc7218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc721c: b               #0xdc7154
  }
  static LinkedHashMap<String, TextStyle?> _oldStyles() {
    // ** addr: 0xdc7220, size: 0x3e8
    // 0xdc7220: EnterFrame
    //     0xdc7220: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7224: mov             fp, SP
    // 0xdc7228: AllocStack(0x28)
    //     0xdc7228: sub             SP, SP, #0x28
    // 0xdc722c: CheckStackOverflow
    //     0xdc722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7230: cmp             SP, x16
    //     0xdc7234: b.ls            #0xdc7600
    // 0xdc7238: r1 = Function '<anonymous closure>': static.
    //     0xdc7238: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2020] AnonymousClosure: static (0x93174), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0xdc723c: ldr             x1, [x1, #0x20]
    // 0xdc7240: r2 = Null
    //     0xdc7240: mov             x2, NULL
    // 0xdc7244: r0 = AllocateClosure()
    //     0xdc7244: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc7248: r1 = Function '<anonymous closure>': static.
    //     0xdc7248: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2028] AnonymousClosure: static (0x93104), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0xdc724c: ldr             x1, [x1, #0x28]
    // 0xdc7250: r2 = Null
    //     0xdc7250: mov             x2, NULL
    // 0xdc7254: stur            x0, [fp, #-8]
    // 0xdc7258: r0 = AllocateClosure()
    //     0xdc7258: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc725c: ldur            x2, [fp, #-8]
    // 0xdc7260: mov             x3, x0
    // 0xdc7264: r1 = <String, TextStyle?>
    //     0xdc7264: add             x1, PP, #0x98, lsl #12  ; [pp+0x98920] TypeArguments: <String, TextStyle?>
    //     0xdc7268: ldr             x1, [x1, #0x920]
    // 0xdc726c: r0 = LinkedHashMap()
    //     0xdc726c: bl              #0x9296c  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0xdc7270: r1 = Null
    //     0xdc7270: mov             x1, NULL
    // 0xdc7274: r2 = 56
    //     0xdc7274: movz            x2, #0x38
    // 0xdc7278: stur            x0, [fp, #-8]
    // 0xdc727c: r0 = AllocateArray()
    //     0xdc727c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc7280: stur            x0, [fp, #-0x10]
    // 0xdc7284: r16 = "link14"
    //     0xdc7284: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0xdc7288: ldr             x16, [x16, #0xdc8]
    // 0xdc728c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc728c: stur            x16, [x0, #0x17]
    // 0xdc7290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7294: ldr             x0, [x0, #0x1ee8]
    // 0xdc7298: r16 = Sentinel
    //     0xdc7298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc729c: cmp             x0, x16
    // 0xdc72a0: b.ne            #0xdc72b0
    // 0xdc72a4: r2 = _commonStyles
    //     0xdc72a4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2010] Field <CommonTextStyles._commonStyles@853286382>: static late final (offset: 0x1ee8)
    //     0xdc72a8: ldr             x2, [x2, #0x10]
    // 0xdc72ac: r0 = InitLateFinalStaticField()
    //     0xdc72ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc72b0: mov             x3, x0
    // 0xdc72b4: stur            x3, [fp, #-0x18]
    // 0xdc72b8: r0 = LoadClassIdInstr(r3)
    //     0xdc72b8: ldur            x0, [x3, #-1]
    //     0xdc72bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdc72c0: mov             x1, x3
    // 0xdc72c4: r2 = "Regular14Cerise"
    //     0xdc72c4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98928] "Regular14Cerise"
    //     0xdc72c8: ldr             x2, [x2, #0x928]
    // 0xdc72cc: mov             lr, x0
    // 0xdc72d0: ldr             lr, [x21, lr, lsl #3]
    // 0xdc72d4: blr             lr
    // 0xdc72d8: ldur            x1, [fp, #-0x10]
    // 0xdc72dc: add             x25, x1, #0x1f
    // 0xdc72e0: str             x0, [x25]
    // 0xdc72e4: tbz             w0, #0, #0xdc7300
    // 0xdc72e8: ldurb           w16, [x1, #-1]
    // 0xdc72ec: ldurb           w17, [x0, #-1]
    // 0xdc72f0: and             x16, x17, x16, lsr #2
    // 0xdc72f4: tst             x16, HEAP, lsr #32
    // 0xdc72f8: b.eq            #0xdc7300
    // 0xdc72fc: r0 = ArrayWriteBarrier()
    //     0xdc72fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7300: ldur            x3, [fp, #-0x10]
    // 0xdc7304: r16 = "bold"
    //     0xdc7304: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "bold"
    //     0xdc7308: ldr             x16, [x16, #0xb70]
    // 0xdc730c: StoreField: r3->field_27 = r16
    //     0xdc730c: stur            x16, [x3, #0x27]
    // 0xdc7310: ldur            x4, [fp, #-0x18]
    // 0xdc7314: r0 = LoadClassIdInstr(r4)
    //     0xdc7314: ldur            x0, [x4, #-1]
    //     0xdc7318: ubfx            x0, x0, #0xc, #0x14
    // 0xdc731c: mov             x1, x4
    // 0xdc7320: r2 = "Medium14GreyishBrown"
    //     0xdc7320: add             x2, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0xdc7324: ldr             x2, [x2, #0xdb8]
    // 0xdc7328: mov             lr, x0
    // 0xdc732c: ldr             lr, [x21, lr, lsl #3]
    // 0xdc7330: blr             lr
    // 0xdc7334: ldur            x1, [fp, #-0x10]
    // 0xdc7338: add             x25, x1, #0x2f
    // 0xdc733c: str             x0, [x25]
    // 0xdc7340: tbz             w0, #0, #0xdc735c
    // 0xdc7344: ldurb           w16, [x1, #-1]
    // 0xdc7348: ldurb           w17, [x0, #-1]
    // 0xdc734c: and             x16, x17, x16, lsr #2
    // 0xdc7350: tst             x16, HEAP, lsr #32
    // 0xdc7354: b.eq            #0xdc735c
    // 0xdc7358: r0 = ArrayWriteBarrier()
    //     0xdc7358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc735c: ldur            x3, [fp, #-0x10]
    // 0xdc7360: r16 = "regularGreyishBrown"
    //     0xdc7360: add             x16, PP, #0x84, lsl #12  ; [pp+0x84708] "regularGreyishBrown"
    //     0xdc7364: ldr             x16, [x16, #0x708]
    // 0xdc7368: StoreField: r3->field_37 = r16
    //     0xdc7368: stur            x16, [x3, #0x37]
    // 0xdc736c: ldur            x1, [fp, #-0x18]
    // 0xdc7370: r0 = LoadClassIdInstr(r1)
    //     0xdc7370: ldur            x0, [x1, #-1]
    //     0xdc7374: ubfx            x0, x0, #0xc, #0x14
    // 0xdc7378: r2 = "Regular14GreyishBrown"
    //     0xdc7378: add             x2, PP, #0x98, lsl #12  ; [pp+0x98930] "Regular14GreyishBrown"
    //     0xdc737c: ldr             x2, [x2, #0x930]
    // 0xdc7380: mov             lr, x0
    // 0xdc7384: ldr             lr, [x21, lr, lsl #3]
    // 0xdc7388: blr             lr
    // 0xdc738c: ldur            x1, [fp, #-0x10]
    // 0xdc7390: add             x25, x1, #0x3f
    // 0xdc7394: str             x0, [x25]
    // 0xdc7398: tbz             w0, #0, #0xdc73b4
    // 0xdc739c: ldurb           w16, [x1, #-1]
    // 0xdc73a0: ldurb           w17, [x0, #-1]
    // 0xdc73a4: and             x16, x17, x16, lsr #2
    // 0xdc73a8: tst             x16, HEAP, lsr #32
    // 0xdc73ac: b.eq            #0xdc73b4
    // 0xdc73b0: r0 = ArrayWriteBarrier()
    //     0xdc73b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc73b4: ldur            x1, [fp, #-0x10]
    // 0xdc73b8: r16 = "link"
    //     0xdc73b8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xdc73bc: StoreField: r1->field_47 = r16
    //     0xdc73bc: stur            x16, [x1, #0x47]
    // 0xdc73c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc73c4: ldr             x0, [x0, #0x2260]
    // 0xdc73c8: r16 = Sentinel
    //     0xdc73c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc73cc: cmp             x0, x16
    // 0xdc73d0: b.ne            #0xdc73e0
    // 0xdc73d4: r2 = regular12cerise
    //     0xdc73d4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xdc73d8: ldr             x2, [x2, #0x1e0]
    // 0xdc73dc: r0 = InitLateFinalStaticField()
    //     0xdc73dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc73e0: ldur            x1, [fp, #-0x10]
    // 0xdc73e4: mov             x2, x0
    // 0xdc73e8: add             x25, x1, #0x4f
    // 0xdc73ec: str             x0, [x25]
    // 0xdc73f0: tbz             w0, #0, #0xdc740c
    // 0xdc73f4: ldurb           w16, [x1, #-1]
    // 0xdc73f8: ldurb           w17, [x0, #-1]
    // 0xdc73fc: and             x16, x17, x16, lsr #2
    // 0xdc7400: tst             x16, HEAP, lsr #32
    // 0xdc7404: b.eq            #0xdc740c
    // 0xdc7408: r0 = ArrayWriteBarrier()
    //     0xdc7408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc740c: ldur            x3, [fp, #-0x10]
    // 0xdc7410: r16 = "link12"
    //     0xdc7410: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c0] "link12"
    //     0xdc7414: ldr             x16, [x16, #0x6c0]
    // 0xdc7418: StoreField: r3->field_57 = r16
    //     0xdc7418: stur            x16, [x3, #0x57]
    // 0xdc741c: mov             x1, x3
    // 0xdc7420: mov             x0, x2
    // 0xdc7424: add             x25, x1, #0x5f
    // 0xdc7428: str             x0, [x25]
    // 0xdc742c: tbz             w0, #0, #0xdc7448
    // 0xdc7430: ldurb           w16, [x1, #-1]
    // 0xdc7434: ldurb           w17, [x0, #-1]
    // 0xdc7438: and             x16, x17, x16, lsr #2
    // 0xdc743c: tst             x16, HEAP, lsr #32
    // 0xdc7440: b.eq            #0xdc7448
    // 0xdc7444: r0 = ArrayWriteBarrier()
    //     0xdc7444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7448: r16 = "ceriseUnderlined"
    //     0xdc7448: add             x16, PP, #0x84, lsl #12  ; [pp+0x84680] "ceriseUnderlined"
    //     0xdc744c: ldr             x16, [x16, #0x680]
    // 0xdc7450: StoreField: r3->field_67 = r16
    //     0xdc7450: stur            x16, [x3, #0x67]
    // 0xdc7454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7458: ldr             x0, [x0, #0x2160]
    // 0xdc745c: r16 = Sentinel
    //     0xdc745c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7460: cmp             x0, x16
    // 0xdc7464: b.ne            #0xdc7474
    // 0xdc7468: r2 = regular14Cerise
    //     0xdc7468: add             x2, PP, #0x84, lsl #12  ; [pp+0x84688] Field <TextStyles.regular14Cerise>: static late final (offset: 0x2160)
    //     0xdc746c: ldr             x2, [x2, #0x688]
    // 0xdc7470: r0 = InitLateFinalStaticField()
    //     0xdc7470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7474: r16 = Instance_TextDecoration
    //     0xdc7474: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xdc7478: ldr             x16, [x16, #0xab0]
    // 0xdc747c: str             x16, [SP]
    // 0xdc7480: mov             x1, x0
    // 0xdc7484: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdc7484: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdc7488: ldr             x4, [x4, #0xe0]
    // 0xdc748c: r0 = copyWith()
    //     0xdc748c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc7490: ldur            x1, [fp, #-0x10]
    // 0xdc7494: add             x25, x1, #0x6f
    // 0xdc7498: str             x0, [x25]
    // 0xdc749c: tbz             w0, #0, #0xdc74b8
    // 0xdc74a0: ldurb           w16, [x1, #-1]
    // 0xdc74a4: ldurb           w17, [x0, #-1]
    // 0xdc74a8: and             x16, x17, x16, lsr #2
    // 0xdc74ac: tst             x16, HEAP, lsr #32
    // 0xdc74b0: b.eq            #0xdc74b8
    // 0xdc74b4: r0 = ArrayWriteBarrier()
    //     0xdc74b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc74b8: ldur            x1, [fp, #-0x10]
    // 0xdc74bc: r16 = "lightCerise"
    //     0xdc74bc: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c8] "lightCerise"
    //     0xdc74c0: ldr             x16, [x16, #0x6c8]
    // 0xdc74c4: StoreField: r1->field_77 = r16
    //     0xdc74c4: stur            x16, [x1, #0x77]
    // 0xdc74c8: r16 = Instance_TextStyle
    //     0xdc74c8: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2030] Obj!TextStyle@144705d1
    //     0xdc74cc: ldr             x16, [x16, #0x30]
    // 0xdc74d0: StoreField: r1->field_7f = r16
    //     0xdc74d0: stur            x16, [x1, #0x7f]
    // 0xdc74d4: r16 = "regularCerise"
    //     0xdc74d4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d0] "regularCerise"
    //     0xdc74d8: ldr             x16, [x16, #0x6d0]
    // 0xdc74dc: StoreField: r1->field_87 = r16
    //     0xdc74dc: stur            x16, [x1, #0x87]
    // 0xdc74e0: r16 = Instance_TextStyle
    //     0xdc74e0: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2038] Obj!TextStyle@144704f1
    //     0xdc74e4: ldr             x16, [x16, #0x38]
    // 0xdc74e8: StoreField: r1->field_8f = r16
    //     0xdc74e8: stur            x16, [x1, #0x8f]
    // 0xdc74ec: r16 = "boldCerise"
    //     0xdc74ec: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d8] "boldCerise"
    //     0xdc74f0: ldr             x16, [x16, #0x6d8]
    // 0xdc74f4: StoreField: r1->field_97 = r16
    //     0xdc74f4: stur            x16, [x1, #0x97]
    // 0xdc74f8: r16 = Instance_TextStyle
    //     0xdc74f8: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2040] Obj!TextStyle@14470411
    //     0xdc74fc: ldr             x16, [x16, #0x40]
    // 0xdc7500: StoreField: r1->field_9f = r16
    //     0xdc7500: stur            x16, [x1, #0x9f]
    // 0xdc7504: r16 = "boldLightGreen"
    //     0xdc7504: add             x16, PP, #0x84, lsl #12  ; [pp+0x846e0] "boldLightGreen"
    //     0xdc7508: ldr             x16, [x16, #0x6e0]
    // 0xdc750c: StoreField: r1->field_a7 = r16
    //     0xdc750c: stur            x16, [x1, #0xa7]
    // 0xdc7510: r16 = Instance_TextStyle
    //     0xdc7510: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2048] Obj!TextStyle@14470331
    //     0xdc7514: ldr             x16, [x16, #0x48]
    // 0xdc7518: StoreField: r1->field_af = r16
    //     0xdc7518: stur            x16, [x1, #0xaf]
    // 0xdc751c: r16 = "boldScarlet"
    //     0xdc751c: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f0] "boldScarlet"
    //     0xdc7520: ldr             x16, [x16, #0x6f0]
    // 0xdc7524: StoreField: r1->field_b7 = r16
    //     0xdc7524: stur            x16, [x1, #0xb7]
    // 0xdc7528: r16 = Instance_TextStyle
    //     0xdc7528: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2050] Obj!TextStyle@14470251
    //     0xdc752c: ldr             x16, [x16, #0x50]
    // 0xdc7530: StoreField: r1->field_bf = r16
    //     0xdc7530: stur            x16, [x1, #0xbf]
    // 0xdc7534: r16 = "boldGreyishbrown"
    //     0xdc7534: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f8] "boldGreyishbrown"
    //     0xdc7538: ldr             x16, [x16, #0x6f8]
    // 0xdc753c: StoreField: r1->field_c7 = r16
    //     0xdc753c: stur            x16, [x1, #0xc7]
    // 0xdc7540: r16 = Instance_TextStyle
    //     0xdc7540: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2058] Obj!TextStyle@14470171
    //     0xdc7544: ldr             x16, [x16, #0x58]
    // 0xdc7548: StoreField: r1->field_cf = r16
    //     0xdc7548: stur            x16, [x1, #0xcf]
    // 0xdc754c: r16 = "regular12brownishgrey"
    //     0xdc754c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84700] "regular12brownishgrey"
    //     0xdc7550: ldr             x16, [x16, #0x700]
    // 0xdc7554: StoreField: r1->field_d7 = r16
    //     0xdc7554: stur            x16, [x1, #0xd7]
    // 0xdc7558: r16 = Instance_TextStyle
    //     0xdc7558: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2060] Obj!TextStyle@14470091
    //     0xdc755c: ldr             x16, [x16, #0x60]
    // 0xdc7560: StoreField: r1->field_df = r16
    //     0xdc7560: stur            x16, [x1, #0xdf]
    // 0xdc7564: r16 = "medium18cerise"
    //     0xdc7564: add             x16, PP, #0x84, lsl #12  ; [pp+0x84720] "medium18cerise"
    //     0xdc7568: ldr             x16, [x16, #0x720]
    // 0xdc756c: StoreField: r1->field_e7 = r16
    //     0xdc756c: stur            x16, [x1, #0xe7]
    // 0xdc7570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7574: ldr             x0, [x0, #0x1fc8]
    // 0xdc7578: r16 = Sentinel
    //     0xdc7578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc757c: cmp             x0, x16
    // 0xdc7580: b.ne            #0xdc7590
    // 0xdc7584: r2 = medium18cerise
    //     0xdc7584: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] Field <TextStyles.medium18cerise>: static late final (offset: 0x1fc8)
    //     0xdc7588: ldr             x2, [x2, #0x4a8]
    // 0xdc758c: r0 = InitLateFinalStaticField()
    //     0xdc758c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7590: ldur            x1, [fp, #-0x10]
    // 0xdc7594: add             x25, x1, #0xef
    // 0xdc7598: str             x0, [x25]
    // 0xdc759c: tbz             w0, #0, #0xdc75b8
    // 0xdc75a0: ldurb           w16, [x1, #-1]
    // 0xdc75a4: ldurb           w17, [x0, #-1]
    // 0xdc75a8: and             x16, x17, x16, lsr #2
    // 0xdc75ac: tst             x16, HEAP, lsr #32
    // 0xdc75b0: b.eq            #0xdc75b8
    // 0xdc75b4: r0 = ArrayWriteBarrier()
    //     0xdc75b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc75b8: r16 = <String, TextStyle?>
    //     0xdc75b8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98920] TypeArguments: <String, TextStyle?>
    //     0xdc75bc: ldr             x16, [x16, #0x920]
    // 0xdc75c0: ldur            lr, [fp, #-0x10]
    // 0xdc75c4: stp             lr, x16, [SP]
    // 0xdc75c8: r0 = Map._fromLiteral()
    //     0xdc75c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdc75cc: ldur            x3, [fp, #-8]
    // 0xdc75d0: r1 = LoadClassIdInstr(r3)
    //     0xdc75d0: ldur            x1, [x3, #-1]
    //     0xdc75d4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc75d8: mov             x2, x0
    // 0xdc75dc: mov             x0, x1
    // 0xdc75e0: mov             x1, x3
    // 0xdc75e4: r0 = GDT[cid_x0 + -0xd90]()
    //     0xdc75e4: sub             lr, x0, #0xd90
    //     0xdc75e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc75ec: blr             lr
    // 0xdc75f0: ldur            x0, [fp, #-8]
    // 0xdc75f4: LeaveFrame
    //     0xdc75f4: mov             SP, fp
    //     0xdc75f8: ldp             fp, lr, [SP], #0x10
    // 0xdc75fc: ret
    //     0xdc75fc: ret             
    // 0xdc7600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7604: b               #0xdc7238
  }
  static LinkedHashMap<String, TextStyle> _commonStyles() {
    // ** addr: 0xdc7608, size: 0x1bb0
    // 0xdc7608: EnterFrame
    //     0xdc7608: stp             fp, lr, [SP, #-0x10]!
    //     0xdc760c: mov             fp, SP
    // 0xdc7610: AllocStack(0x20)
    //     0xdc7610: sub             SP, SP, #0x20
    // 0xdc7614: CheckStackOverflow
    //     0xdc7614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7618: cmp             SP, x16
    //     0xdc761c: b.ls            #0xdc91b0
    // 0xdc7620: r1 = Function '<anonymous closure>': static.
    //     0xdc7620: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2068] AnonymousClosure: static (0x93174), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0xdc7624: ldr             x1, [x1, #0x68]
    // 0xdc7628: r2 = Null
    //     0xdc7628: mov             x2, NULL
    // 0xdc762c: r0 = AllocateClosure()
    //     0xdc762c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc7630: r1 = Function '<anonymous closure>': static.
    //     0xdc7630: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2070] AnonymousClosure: static (0x93104), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0xdc7634: ldr             x1, [x1, #0x70]
    // 0xdc7638: r2 = Null
    //     0xdc7638: mov             x2, NULL
    // 0xdc763c: stur            x0, [fp, #-8]
    // 0xdc7640: r0 = AllocateClosure()
    //     0xdc7640: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc7644: ldur            x2, [fp, #-8]
    // 0xdc7648: mov             x3, x0
    // 0xdc764c: r1 = <String, TextStyle>
    //     0xdc764c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98948] TypeArguments: <String, TextStyle>
    //     0xdc7650: ldr             x1, [x1, #0x948]
    // 0xdc7654: r0 = LinkedHashMap()
    //     0xdc7654: bl              #0x9296c  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0xdc7658: r1 = Null
    //     0xdc7658: mov             x1, NULL
    // 0xdc765c: r2 = 280
    //     0xdc765c: movz            x2, #0x118
    // 0xdc7660: stur            x0, [fp, #-8]
    // 0xdc7664: r0 = AllocateArray()
    //     0xdc7664: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc7668: stur            x0, [fp, #-0x10]
    // 0xdc766c: r16 = "Regular40BrownGrey"
    //     0xdc766c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98950] "Regular40BrownGrey"
    //     0xdc7670: ldr             x16, [x16, #0x950]
    // 0xdc7674: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc7674: stur            x16, [x0, #0x17]
    // 0xdc7678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc767c: ldr             x0, [x0, #0x22b8]
    // 0xdc7680: r16 = Sentinel
    //     0xdc7680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7684: cmp             x0, x16
    // 0xdc7688: b.ne            #0xdc7698
    // 0xdc768c: r2 = regular40brownGrey
    //     0xdc768c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0xdc7690: ldr             x2, [x2, #0x958]
    // 0xdc7694: r0 = InitLateFinalStaticField()
    //     0xdc7694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7698: ldur            x1, [fp, #-0x10]
    // 0xdc769c: add             x25, x1, #0x1f
    // 0xdc76a0: str             x0, [x25]
    // 0xdc76a4: tbz             w0, #0, #0xdc76c0
    // 0xdc76a8: ldurb           w16, [x1, #-1]
    // 0xdc76ac: ldurb           w17, [x0, #-1]
    // 0xdc76b0: and             x16, x17, x16, lsr #2
    // 0xdc76b4: tst             x16, HEAP, lsr #32
    // 0xdc76b8: b.eq            #0xdc76c0
    // 0xdc76bc: r0 = ArrayWriteBarrier()
    //     0xdc76bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc76c0: ldur            x1, [fp, #-0x10]
    // 0xdc76c4: r16 = "Medium40BrownGrey"
    //     0xdc76c4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98960] "Medium40BrownGrey"
    //     0xdc76c8: ldr             x16, [x16, #0x960]
    // 0xdc76cc: StoreField: r1->field_27 = r16
    //     0xdc76cc: stur            x16, [x1, #0x27]
    // 0xdc76d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc76d4: ldr             x0, [x0, #0x22d0]
    // 0xdc76d8: r16 = Sentinel
    //     0xdc76d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc76dc: cmp             x0, x16
    // 0xdc76e0: b.ne            #0xdc76f0
    // 0xdc76e4: r2 = medium40brownGrey
    //     0xdc76e4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98968] Field <TextStyles.medium40brownGrey>: static late final (offset: 0x22d0)
    //     0xdc76e8: ldr             x2, [x2, #0x968]
    // 0xdc76ec: r0 = InitLateFinalStaticField()
    //     0xdc76ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc76f0: ldur            x1, [fp, #-0x10]
    // 0xdc76f4: add             x25, x1, #0x2f
    // 0xdc76f8: str             x0, [x25]
    // 0xdc76fc: tbz             w0, #0, #0xdc7718
    // 0xdc7700: ldurb           w16, [x1, #-1]
    // 0xdc7704: ldurb           w17, [x0, #-1]
    // 0xdc7708: and             x16, x17, x16, lsr #2
    // 0xdc770c: tst             x16, HEAP, lsr #32
    // 0xdc7710: b.eq            #0xdc7718
    // 0xdc7714: r0 = ArrayWriteBarrier()
    //     0xdc7714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7718: ldur            x1, [fp, #-0x10]
    // 0xdc771c: r16 = "Medium20GreyishBrown"
    //     0xdc771c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98970] "Medium20GreyishBrown"
    //     0xdc7720: ldr             x16, [x16, #0x970]
    // 0xdc7724: StoreField: r1->field_37 = r16
    //     0xdc7724: stur            x16, [x1, #0x37]
    // 0xdc7728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc772c: ldr             x0, [x0, #0x2320]
    // 0xdc7730: r16 = Sentinel
    //     0xdc7730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7734: cmp             x0, x16
    // 0xdc7738: b.ne            #0xdc7748
    // 0xdc773c: r2 = medium20greyishBrown
    //     0xdc773c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d738] Field <TextStyles.medium20greyishBrown>: static late final (offset: 0x2320)
    //     0xdc7740: ldr             x2, [x2, #0x738]
    // 0xdc7744: r0 = InitLateFinalStaticField()
    //     0xdc7744: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7748: ldur            x1, [fp, #-0x10]
    // 0xdc774c: add             x25, x1, #0x3f
    // 0xdc7750: str             x0, [x25]
    // 0xdc7754: tbz             w0, #0, #0xdc7770
    // 0xdc7758: ldurb           w16, [x1, #-1]
    // 0xdc775c: ldurb           w17, [x0, #-1]
    // 0xdc7760: and             x16, x17, x16, lsr #2
    // 0xdc7764: tst             x16, HEAP, lsr #32
    // 0xdc7768: b.eq            #0xdc7770
    // 0xdc776c: r0 = ArrayWriteBarrier()
    //     0xdc776c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7770: ldur            x1, [fp, #-0x10]
    // 0xdc7774: r16 = "Medium18Scarlet"
    //     0xdc7774: add             x16, PP, #0x98, lsl #12  ; [pp+0x98978] "Medium18Scarlet"
    //     0xdc7778: ldr             x16, [x16, #0x978]
    // 0xdc777c: StoreField: r1->field_47 = r16
    //     0xdc777c: stur            x16, [x1, #0x47]
    // 0xdc7780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7784: ldr             x0, [x0, #0x1fb0]
    // 0xdc7788: r16 = Sentinel
    //     0xdc7788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc778c: cmp             x0, x16
    // 0xdc7790: b.ne            #0xdc77a0
    // 0xdc7794: r2 = medium18scarlet
    //     0xdc7794: add             x2, PP, #0x64, lsl #12  ; [pp+0x64dd8] Field <TextStyles.medium18scarlet>: static late final (offset: 0x1fb0)
    //     0xdc7798: ldr             x2, [x2, #0xdd8]
    // 0xdc779c: r0 = InitLateFinalStaticField()
    //     0xdc779c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc77a0: ldur            x1, [fp, #-0x10]
    // 0xdc77a4: add             x25, x1, #0x4f
    // 0xdc77a8: str             x0, [x25]
    // 0xdc77ac: tbz             w0, #0, #0xdc77c8
    // 0xdc77b0: ldurb           w16, [x1, #-1]
    // 0xdc77b4: ldurb           w17, [x0, #-1]
    // 0xdc77b8: and             x16, x17, x16, lsr #2
    // 0xdc77bc: tst             x16, HEAP, lsr #32
    // 0xdc77c0: b.eq            #0xdc77c8
    // 0xdc77c4: r0 = ArrayWriteBarrier()
    //     0xdc77c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc77c8: ldur            x1, [fp, #-0x10]
    // 0xdc77cc: r16 = "Medium18GreyishBrown"
    //     0xdc77cc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98980] "Medium18GreyishBrown"
    //     0xdc77d0: ldr             x16, [x16, #0x980]
    // 0xdc77d4: StoreField: r1->field_57 = r16
    //     0xdc77d4: stur            x16, [x1, #0x57]
    // 0xdc77d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc77dc: ldr             x0, [x0, #0x1fb8]
    // 0xdc77e0: r16 = Sentinel
    //     0xdc77e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc77e4: cmp             x0, x16
    // 0xdc77e8: b.ne            #0xdc77f8
    // 0xdc77ec: r2 = medium18greyishBrown
    //     0xdc77ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xdc77f0: ldr             x2, [x2, #0x598]
    // 0xdc77f4: r0 = InitLateFinalStaticField()
    //     0xdc77f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc77f8: ldur            x1, [fp, #-0x10]
    // 0xdc77fc: add             x25, x1, #0x5f
    // 0xdc7800: str             x0, [x25]
    // 0xdc7804: tbz             w0, #0, #0xdc7820
    // 0xdc7808: ldurb           w16, [x1, #-1]
    // 0xdc780c: ldurb           w17, [x0, #-1]
    // 0xdc7810: and             x16, x17, x16, lsr #2
    // 0xdc7814: tst             x16, HEAP, lsr #32
    // 0xdc7818: b.eq            #0xdc7820
    // 0xdc781c: r0 = ArrayWriteBarrier()
    //     0xdc781c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7820: ldur            x1, [fp, #-0x10]
    // 0xdc7824: r16 = "Medium18BrownishGrey"
    //     0xdc7824: add             x16, PP, #0x98, lsl #12  ; [pp+0x98988] "Medium18BrownishGrey"
    //     0xdc7828: ldr             x16, [x16, #0x988]
    // 0xdc782c: StoreField: r1->field_67 = r16
    //     0xdc782c: stur            x16, [x1, #0x67]
    // 0xdc7830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7834: ldr             x0, [x0, #0x1fd0]
    // 0xdc7838: r16 = Sentinel
    //     0xdc7838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc783c: cmp             x0, x16
    // 0xdc7840: b.ne            #0xdc7850
    // 0xdc7844: r2 = medium18brownishGrey
    //     0xdc7844: add             x2, PP, #0x98, lsl #12  ; [pp+0x98990] Field <TextStyles.medium18brownishGrey>: static late final (offset: 0x1fd0)
    //     0xdc7848: ldr             x2, [x2, #0x990]
    // 0xdc784c: r0 = InitLateFinalStaticField()
    //     0xdc784c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7850: ldur            x1, [fp, #-0x10]
    // 0xdc7854: add             x25, x1, #0x6f
    // 0xdc7858: str             x0, [x25]
    // 0xdc785c: tbz             w0, #0, #0xdc7878
    // 0xdc7860: ldurb           w16, [x1, #-1]
    // 0xdc7864: ldurb           w17, [x0, #-1]
    // 0xdc7868: and             x16, x17, x16, lsr #2
    // 0xdc786c: tst             x16, HEAP, lsr #32
    // 0xdc7870: b.eq            #0xdc7878
    // 0xdc7874: r0 = ArrayWriteBarrier()
    //     0xdc7874: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7878: ldur            x1, [fp, #-0x10]
    // 0xdc787c: r16 = "Medium18White"
    //     0xdc787c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98998] "Medium18White"
    //     0xdc7880: ldr             x16, [x16, #0x998]
    // 0xdc7884: StoreField: r1->field_77 = r16
    //     0xdc7884: stur            x16, [x1, #0x77]
    // 0xdc7888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc788c: ldr             x0, [x0, #0x1fc0]
    // 0xdc7890: r16 = Sentinel
    //     0xdc7890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7894: cmp             x0, x16
    // 0xdc7898: b.ne            #0xdc78a8
    // 0xdc789c: r2 = medium18white
    //     0xdc789c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d888] Field <TextStyles.medium18white>: static late final (offset: 0x1fc0)
    //     0xdc78a0: ldr             x2, [x2, #0x888]
    // 0xdc78a4: r0 = InitLateFinalStaticField()
    //     0xdc78a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc78a8: ldur            x1, [fp, #-0x10]
    // 0xdc78ac: add             x25, x1, #0x7f
    // 0xdc78b0: str             x0, [x25]
    // 0xdc78b4: tbz             w0, #0, #0xdc78d0
    // 0xdc78b8: ldurb           w16, [x1, #-1]
    // 0xdc78bc: ldurb           w17, [x0, #-1]
    // 0xdc78c0: and             x16, x17, x16, lsr #2
    // 0xdc78c4: tst             x16, HEAP, lsr #32
    // 0xdc78c8: b.eq            #0xdc78d0
    // 0xdc78cc: r0 = ArrayWriteBarrier()
    //     0xdc78cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc78d0: ldur            x1, [fp, #-0x10]
    // 0xdc78d4: r16 = "Regular18White"
    //     0xdc78d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x989a0] "Regular18White"
    //     0xdc78d8: ldr             x16, [x16, #0x9a0]
    // 0xdc78dc: StoreField: r1->field_87 = r16
    //     0xdc78dc: stur            x16, [x1, #0x87]
    // 0xdc78e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc78e4: ldr             x0, [x0, #0x1fe0]
    // 0xdc78e8: r16 = Sentinel
    //     0xdc78e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc78ec: cmp             x0, x16
    // 0xdc78f0: b.ne            #0xdc7900
    // 0xdc78f4: r2 = regular18white
    //     0xdc78f4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b470] Field <TextStyles.regular18white>: static late final (offset: 0x1fe0)
    //     0xdc78f8: ldr             x2, [x2, #0x470]
    // 0xdc78fc: r0 = InitLateFinalStaticField()
    //     0xdc78fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7900: ldur            x1, [fp, #-0x10]
    // 0xdc7904: add             x25, x1, #0x8f
    // 0xdc7908: str             x0, [x25]
    // 0xdc790c: tbz             w0, #0, #0xdc7928
    // 0xdc7910: ldurb           w16, [x1, #-1]
    // 0xdc7914: ldurb           w17, [x0, #-1]
    // 0xdc7918: and             x16, x17, x16, lsr #2
    // 0xdc791c: tst             x16, HEAP, lsr #32
    // 0xdc7920: b.eq            #0xdc7928
    // 0xdc7924: r0 = ArrayWriteBarrier()
    //     0xdc7924: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7928: ldur            x1, [fp, #-0x10]
    // 0xdc792c: r16 = "Regular18GreyishBrown"
    //     0xdc792c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989a8] "Regular18GreyishBrown"
    //     0xdc7930: ldr             x16, [x16, #0x9a8]
    // 0xdc7934: StoreField: r1->field_97 = r16
    //     0xdc7934: stur            x16, [x1, #0x97]
    // 0xdc7938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc793c: ldr             x0, [x0, #0x1fe8]
    // 0xdc7940: r16 = Sentinel
    //     0xdc7940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7944: cmp             x0, x16
    // 0xdc7948: b.ne            #0xdc7958
    // 0xdc794c: r2 = regular18greyishBrown
    //     0xdc794c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xdc7950: ldr             x2, [x2, #0x100]
    // 0xdc7954: r0 = InitLateFinalStaticField()
    //     0xdc7954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7958: ldur            x1, [fp, #-0x10]
    // 0xdc795c: add             x25, x1, #0x9f
    // 0xdc7960: str             x0, [x25]
    // 0xdc7964: tbz             w0, #0, #0xdc7980
    // 0xdc7968: ldurb           w16, [x1, #-1]
    // 0xdc796c: ldurb           w17, [x0, #-1]
    // 0xdc7970: and             x16, x17, x16, lsr #2
    // 0xdc7974: tst             x16, HEAP, lsr #32
    // 0xdc7978: b.eq            #0xdc7980
    // 0xdc797c: r0 = ArrayWriteBarrier()
    //     0xdc797c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7980: ldur            x1, [fp, #-0x10]
    // 0xdc7984: r16 = "Medium16White"
    //     0xdc7984: add             x16, PP, #0x98, lsl #12  ; [pp+0x989b0] "Medium16White"
    //     0xdc7988: ldr             x16, [x16, #0x9b0]
    // 0xdc798c: StoreField: r1->field_a7 = r16
    //     0xdc798c: stur            x16, [x1, #0xa7]
    // 0xdc7990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7994: ldr             x0, [x0, #0x2090]
    // 0xdc7998: r16 = Sentinel
    //     0xdc7998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc799c: cmp             x0, x16
    // 0xdc79a0: b.ne            #0xdc79b0
    // 0xdc79a4: r2 = medium16white
    //     0xdc79a4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xdc79a8: ldr             x2, [x2, #0xc80]
    // 0xdc79ac: r0 = InitLateFinalStaticField()
    //     0xdc79ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc79b0: ldur            x1, [fp, #-0x10]
    // 0xdc79b4: add             x25, x1, #0xaf
    // 0xdc79b8: str             x0, [x25]
    // 0xdc79bc: tbz             w0, #0, #0xdc79d8
    // 0xdc79c0: ldurb           w16, [x1, #-1]
    // 0xdc79c4: ldurb           w17, [x0, #-1]
    // 0xdc79c8: and             x16, x17, x16, lsr #2
    // 0xdc79cc: tst             x16, HEAP, lsr #32
    // 0xdc79d0: b.eq            #0xdc79d8
    // 0xdc79d4: r0 = ArrayWriteBarrier()
    //     0xdc79d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc79d8: ldur            x1, [fp, #-0x10]
    // 0xdc79dc: r16 = "Medium16BrownGrey"
    //     0xdc79dc: add             x16, PP, #0x98, lsl #12  ; [pp+0x989b8] "Medium16BrownGrey"
    //     0xdc79e0: ldr             x16, [x16, #0x9b8]
    // 0xdc79e4: StoreField: r1->field_b7 = r16
    //     0xdc79e4: stur            x16, [x1, #0xb7]
    // 0xdc79e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc79ec: ldr             x0, [x0, #0x2098]
    // 0xdc79f0: r16 = Sentinel
    //     0xdc79f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc79f4: cmp             x0, x16
    // 0xdc79f8: b.ne            #0xdc7a08
    // 0xdc79fc: r2 = medium16brownGrey
    //     0xdc79fc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0xdc7a00: ldr             x2, [x2, #0xb90]
    // 0xdc7a04: r0 = InitLateFinalStaticField()
    //     0xdc7a04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7a08: ldur            x1, [fp, #-0x10]
    // 0xdc7a0c: add             x25, x1, #0xbf
    // 0xdc7a10: str             x0, [x25]
    // 0xdc7a14: tbz             w0, #0, #0xdc7a30
    // 0xdc7a18: ldurb           w16, [x1, #-1]
    // 0xdc7a1c: ldurb           w17, [x0, #-1]
    // 0xdc7a20: and             x16, x17, x16, lsr #2
    // 0xdc7a24: tst             x16, HEAP, lsr #32
    // 0xdc7a28: b.eq            #0xdc7a30
    // 0xdc7a2c: r0 = ArrayWriteBarrier()
    //     0xdc7a2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7a30: ldur            x1, [fp, #-0x10]
    // 0xdc7a34: r16 = "Medium16GreyishBrown"
    //     0xdc7a34: add             x16, PP, #0x98, lsl #12  ; [pp+0x989c0] "Medium16GreyishBrown"
    //     0xdc7a38: ldr             x16, [x16, #0x9c0]
    // 0xdc7a3c: StoreField: r1->field_c7 = r16
    //     0xdc7a3c: stur            x16, [x1, #0xc7]
    // 0xdc7a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7a44: ldr             x0, [x0, #0x20a0]
    // 0xdc7a48: r16 = Sentinel
    //     0xdc7a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7a4c: cmp             x0, x16
    // 0xdc7a50: b.ne            #0xdc7a60
    // 0xdc7a54: r2 = medium16greyishBrown
    //     0xdc7a54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xdc7a58: ldr             x2, [x2, #0xd68]
    // 0xdc7a5c: r0 = InitLateFinalStaticField()
    //     0xdc7a5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7a60: ldur            x1, [fp, #-0x10]
    // 0xdc7a64: add             x25, x1, #0xcf
    // 0xdc7a68: str             x0, [x25]
    // 0xdc7a6c: tbz             w0, #0, #0xdc7a88
    // 0xdc7a70: ldurb           w16, [x1, #-1]
    // 0xdc7a74: ldurb           w17, [x0, #-1]
    // 0xdc7a78: and             x16, x17, x16, lsr #2
    // 0xdc7a7c: tst             x16, HEAP, lsr #32
    // 0xdc7a80: b.eq            #0xdc7a88
    // 0xdc7a84: r0 = ArrayWriteBarrier()
    //     0xdc7a84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7a88: ldur            x1, [fp, #-0x10]
    // 0xdc7a8c: r16 = "Medium16BrownishGrey"
    //     0xdc7a8c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989c8] "Medium16BrownishGrey"
    //     0xdc7a90: ldr             x16, [x16, #0x9c8]
    // 0xdc7a94: StoreField: r1->field_d7 = r16
    //     0xdc7a94: stur            x16, [x1, #0xd7]
    // 0xdc7a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7a9c: ldr             x0, [x0, #0x20a8]
    // 0xdc7aa0: r16 = Sentinel
    //     0xdc7aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7aa4: cmp             x0, x16
    // 0xdc7aa8: b.ne            #0xdc7ab8
    // 0xdc7aac: r2 = medium16brownishGrey
    //     0xdc7aac: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdc7ab0: ldr             x2, [x2, #0x1d0]
    // 0xdc7ab4: r0 = InitLateFinalStaticField()
    //     0xdc7ab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7ab8: ldur            x1, [fp, #-0x10]
    // 0xdc7abc: add             x25, x1, #0xdf
    // 0xdc7ac0: str             x0, [x25]
    // 0xdc7ac4: tbz             w0, #0, #0xdc7ae0
    // 0xdc7ac8: ldurb           w16, [x1, #-1]
    // 0xdc7acc: ldurb           w17, [x0, #-1]
    // 0xdc7ad0: and             x16, x17, x16, lsr #2
    // 0xdc7ad4: tst             x16, HEAP, lsr #32
    // 0xdc7ad8: b.eq            #0xdc7ae0
    // 0xdc7adc: r0 = ArrayWriteBarrier()
    //     0xdc7adc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7ae0: ldur            x1, [fp, #-0x10]
    // 0xdc7ae4: r16 = "Medium16Scarlet"
    //     0xdc7ae4: add             x16, PP, #0x98, lsl #12  ; [pp+0x989d0] "Medium16Scarlet"
    //     0xdc7ae8: ldr             x16, [x16, #0x9d0]
    // 0xdc7aec: StoreField: r1->field_e7 = r16
    //     0xdc7aec: stur            x16, [x1, #0xe7]
    // 0xdc7af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7af4: ldr             x0, [x0, #0x20b0]
    // 0xdc7af8: r16 = Sentinel
    //     0xdc7af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7afc: cmp             x0, x16
    // 0xdc7b00: b.ne            #0xdc7b10
    // 0xdc7b04: r2 = medium16scarlet
    //     0xdc7b04: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0xdc7b08: ldr             x2, [x2, #0xc60]
    // 0xdc7b0c: r0 = InitLateFinalStaticField()
    //     0xdc7b0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7b10: ldur            x1, [fp, #-0x10]
    // 0xdc7b14: add             x25, x1, #0xef
    // 0xdc7b18: str             x0, [x25]
    // 0xdc7b1c: tbz             w0, #0, #0xdc7b38
    // 0xdc7b20: ldurb           w16, [x1, #-1]
    // 0xdc7b24: ldurb           w17, [x0, #-1]
    // 0xdc7b28: and             x16, x17, x16, lsr #2
    // 0xdc7b2c: tst             x16, HEAP, lsr #32
    // 0xdc7b30: b.eq            #0xdc7b38
    // 0xdc7b34: r0 = ArrayWriteBarrier()
    //     0xdc7b34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7b38: ldur            x1, [fp, #-0x10]
    // 0xdc7b3c: r16 = "Medium14GreyishBrown"
    //     0xdc7b3c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0xdc7b40: ldr             x16, [x16, #0xdb8]
    // 0xdc7b44: StoreField: r1->field_f7 = r16
    //     0xdc7b44: stur            x16, [x1, #0xf7]
    // 0xdc7b48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7b4c: ldr             x0, [x0, #0x2110]
    // 0xdc7b50: r16 = Sentinel
    //     0xdc7b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7b54: cmp             x0, x16
    // 0xdc7b58: b.ne            #0xdc7b68
    // 0xdc7b5c: r2 = medium14greyishBrown
    //     0xdc7b5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdc7b60: ldr             x2, [x2, #0x5d8]
    // 0xdc7b64: r0 = InitLateFinalStaticField()
    //     0xdc7b64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7b68: ldur            x1, [fp, #-0x10]
    // 0xdc7b6c: add             x25, x1, #0xff
    // 0xdc7b70: str             x0, [x25]
    // 0xdc7b74: tbz             w0, #0, #0xdc7b90
    // 0xdc7b78: ldurb           w16, [x1, #-1]
    // 0xdc7b7c: ldurb           w17, [x0, #-1]
    // 0xdc7b80: and             x16, x17, x16, lsr #2
    // 0xdc7b84: tst             x16, HEAP, lsr #32
    // 0xdc7b88: b.eq            #0xdc7b90
    // 0xdc7b8c: r0 = ArrayWriteBarrier()
    //     0xdc7b8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7b90: ldur            x1, [fp, #-0x10]
    // 0xdc7b94: r0 = 60
    //     0xdc7b94: movz            x0, #0x3c
    // 0xdc7b98: add             x2, x1, x0, lsl #2
    // 0xdc7b9c: r16 = "Medium14BlueGreen"
    //     0xdc7b9c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989d8] "Medium14BlueGreen"
    //     0xdc7ba0: ldr             x16, [x16, #0x9d8]
    // 0xdc7ba4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7ba4: stur            x16, [x2, #0x17]
    // 0xdc7ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7bac: ldr             x0, [x0, #0x2120]
    // 0xdc7bb0: r16 = Sentinel
    //     0xdc7bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7bb4: cmp             x0, x16
    // 0xdc7bb8: b.ne            #0xdc7bc8
    // 0xdc7bbc: r2 = medium14blueGreen
    //     0xdc7bbc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f828] Field <TextStyles.medium14blueGreen>: static late final (offset: 0x2120)
    //     0xdc7bc0: ldr             x2, [x2, #0x828]
    // 0xdc7bc4: r0 = InitLateFinalStaticField()
    //     0xdc7bc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7bc8: ldur            x1, [fp, #-0x10]
    // 0xdc7bcc: r2 = 62
    //     0xdc7bcc: movz            x2, #0x3e
    // 0xdc7bd0: add             x25, x1, x2, lsl #2
    // 0xdc7bd4: add             x25, x25, #0x17
    // 0xdc7bd8: str             x0, [x25]
    // 0xdc7bdc: tbz             w0, #0, #0xdc7bf8
    // 0xdc7be0: ldurb           w16, [x1, #-1]
    // 0xdc7be4: ldurb           w17, [x0, #-1]
    // 0xdc7be8: and             x16, x17, x16, lsr #2
    // 0xdc7bec: tst             x16, HEAP, lsr #32
    // 0xdc7bf0: b.eq            #0xdc7bf8
    // 0xdc7bf4: r0 = ArrayWriteBarrier()
    //     0xdc7bf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7bf8: ldur            x1, [fp, #-0x10]
    // 0xdc7bfc: r0 = 64
    //     0xdc7bfc: movz            x0, #0x40
    // 0xdc7c00: add             x2, x1, x0, lsl #2
    // 0xdc7c04: r16 = "Regular12BlueGreen"
    //     0xdc7c04: add             x16, PP, #0x98, lsl #12  ; [pp+0x989e0] "Regular12BlueGreen"
    //     0xdc7c08: ldr             x16, [x16, #0x9e0]
    // 0xdc7c0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7c0c: stur            x16, [x2, #0x17]
    // 0xdc7c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7c14: ldr             x0, [x0, #0x2278]
    // 0xdc7c18: r16 = Sentinel
    //     0xdc7c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7c1c: cmp             x0, x16
    // 0xdc7c20: b.ne            #0xdc7c30
    // 0xdc7c24: r2 = regular12blueGreen
    //     0xdc7c24: add             x2, PP, #0x98, lsl #12  ; [pp+0x989e8] Field <TextStyles.regular12blueGreen>: static late final (offset: 0x2278)
    //     0xdc7c28: ldr             x2, [x2, #0x9e8]
    // 0xdc7c2c: r0 = InitLateFinalStaticField()
    //     0xdc7c2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7c30: ldur            x1, [fp, #-0x10]
    // 0xdc7c34: r2 = 66
    //     0xdc7c34: movz            x2, #0x42
    // 0xdc7c38: add             x25, x1, x2, lsl #2
    // 0xdc7c3c: add             x25, x25, #0x17
    // 0xdc7c40: str             x0, [x25]
    // 0xdc7c44: tbz             w0, #0, #0xdc7c60
    // 0xdc7c48: ldurb           w16, [x1, #-1]
    // 0xdc7c4c: ldurb           w17, [x0, #-1]
    // 0xdc7c50: and             x16, x17, x16, lsr #2
    // 0xdc7c54: tst             x16, HEAP, lsr #32
    // 0xdc7c58: b.eq            #0xdc7c60
    // 0xdc7c5c: r0 = ArrayWriteBarrier()
    //     0xdc7c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7c60: ldur            x0, [fp, #-0x10]
    // 0xdc7c64: r1 = 68
    //     0xdc7c64: movz            x1, #0x44
    // 0xdc7c68: add             x2, x0, x1, lsl #2
    // 0xdc7c6c: r16 = "Regular14BlueGreen"
    //     0xdc7c6c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989f0] "Regular14BlueGreen"
    //     0xdc7c70: ldr             x16, [x16, #0x9f0]
    // 0xdc7c74: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7c74: stur            x16, [x2, #0x17]
    // 0xdc7c78: r16 = Instance_Color
    //     0xdc7c78: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xdc7c7c: ldr             x16, [x16, #0x830]
    // 0xdc7c80: str             x16, [SP]
    // 0xdc7c84: r1 = Instance_TextStyle
    //     0xdc7c84: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xdc7c88: ldr             x1, [x1, #0x9f0]
    // 0xdc7c8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc7c8c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc7c90: ldr             x4, [x4, #0xac8]
    // 0xdc7c94: r0 = copyWith()
    //     0xdc7c94: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc7c98: ldur            x1, [fp, #-0x10]
    // 0xdc7c9c: r2 = 70
    //     0xdc7c9c: movz            x2, #0x46
    // 0xdc7ca0: add             x25, x1, x2, lsl #2
    // 0xdc7ca4: add             x25, x25, #0x17
    // 0xdc7ca8: str             x0, [x25]
    // 0xdc7cac: tbz             w0, #0, #0xdc7cc8
    // 0xdc7cb0: ldurb           w16, [x1, #-1]
    // 0xdc7cb4: ldurb           w17, [x0, #-1]
    // 0xdc7cb8: and             x16, x17, x16, lsr #2
    // 0xdc7cbc: tst             x16, HEAP, lsr #32
    // 0xdc7cc0: b.eq            #0xdc7cc8
    // 0xdc7cc4: r0 = ArrayWriteBarrier()
    //     0xdc7cc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7cc8: ldur            x1, [fp, #-0x10]
    // 0xdc7ccc: r0 = 72
    //     0xdc7ccc: movz            x0, #0x48
    // 0xdc7cd0: add             x2, x1, x0, lsl #2
    // 0xdc7cd4: r16 = "Medium14Scarlet"
    //     0xdc7cd4: add             x16, PP, #0x98, lsl #12  ; [pp+0x989f8] "Medium14Scarlet"
    //     0xdc7cd8: ldr             x16, [x16, #0x9f8]
    // 0xdc7cdc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7cdc: stur            x16, [x2, #0x17]
    // 0xdc7ce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7ce4: ldr             x0, [x0, #0x2128]
    // 0xdc7ce8: r16 = Sentinel
    //     0xdc7ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7cec: cmp             x0, x16
    // 0xdc7cf0: b.ne            #0xdc7d00
    // 0xdc7cf4: r2 = medium14scarlet
    //     0xdc7cf4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xdc7cf8: ldr             x2, [x2, #0x970]
    // 0xdc7cfc: r0 = InitLateFinalStaticField()
    //     0xdc7cfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7d00: ldur            x1, [fp, #-0x10]
    // 0xdc7d04: r2 = 74
    //     0xdc7d04: movz            x2, #0x4a
    // 0xdc7d08: add             x25, x1, x2, lsl #2
    // 0xdc7d0c: add             x25, x25, #0x17
    // 0xdc7d10: str             x0, [x25]
    // 0xdc7d14: tbz             w0, #0, #0xdc7d30
    // 0xdc7d18: ldurb           w16, [x1, #-1]
    // 0xdc7d1c: ldurb           w17, [x0, #-1]
    // 0xdc7d20: and             x16, x17, x16, lsr #2
    // 0xdc7d24: tst             x16, HEAP, lsr #32
    // 0xdc7d28: b.eq            #0xdc7d30
    // 0xdc7d2c: r0 = ArrayWriteBarrier()
    //     0xdc7d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7d30: ldur            x1, [fp, #-0x10]
    // 0xdc7d34: r0 = 76
    //     0xdc7d34: movz            x0, #0x4c
    // 0xdc7d38: add             x2, x1, x0, lsl #2
    // 0xdc7d3c: r16 = "Medium14BrownishGrey"
    //     0xdc7d3c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a00] "Medium14BrownishGrey"
    //     0xdc7d40: ldr             x16, [x16, #0xa00]
    // 0xdc7d44: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7d44: stur            x16, [x2, #0x17]
    // 0xdc7d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7d4c: ldr             x0, [x0, #0x2130]
    // 0xdc7d50: r16 = Sentinel
    //     0xdc7d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7d54: cmp             x0, x16
    // 0xdc7d58: b.ne            #0xdc7d68
    // 0xdc7d5c: r2 = medium14brownishGrey
    //     0xdc7d5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xdc7d60: ldr             x2, [x2, #0x5c8]
    // 0xdc7d64: r0 = InitLateFinalStaticField()
    //     0xdc7d64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7d68: ldur            x1, [fp, #-0x10]
    // 0xdc7d6c: r2 = 78
    //     0xdc7d6c: movz            x2, #0x4e
    // 0xdc7d70: add             x25, x1, x2, lsl #2
    // 0xdc7d74: add             x25, x25, #0x17
    // 0xdc7d78: str             x0, [x25]
    // 0xdc7d7c: tbz             w0, #0, #0xdc7d98
    // 0xdc7d80: ldurb           w16, [x1, #-1]
    // 0xdc7d84: ldurb           w17, [x0, #-1]
    // 0xdc7d88: and             x16, x17, x16, lsr #2
    // 0xdc7d8c: tst             x16, HEAP, lsr #32
    // 0xdc7d90: b.eq            #0xdc7d98
    // 0xdc7d94: r0 = ArrayWriteBarrier()
    //     0xdc7d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7d98: ldur            x1, [fp, #-0x10]
    // 0xdc7d9c: r0 = 80
    //     0xdc7d9c: movz            x0, #0x50
    // 0xdc7da0: add             x2, x1, x0, lsl #2
    // 0xdc7da4: r16 = "Medium14BrownGrey"
    //     0xdc7da4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a08] "Medium14BrownGrey"
    //     0xdc7da8: ldr             x16, [x16, #0xa08]
    // 0xdc7dac: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7dac: stur            x16, [x2, #0x17]
    // 0xdc7db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7db4: ldr             x0, [x0, #0x2138]
    // 0xdc7db8: r16 = Sentinel
    //     0xdc7db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7dbc: cmp             x0, x16
    // 0xdc7dc0: b.ne            #0xdc7dd0
    // 0xdc7dc4: r2 = medium14brownGrey
    //     0xdc7dc4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0xdc7dc8: ldr             x2, [x2, #0x6b0]
    // 0xdc7dcc: r0 = InitLateFinalStaticField()
    //     0xdc7dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7dd0: ldur            x1, [fp, #-0x10]
    // 0xdc7dd4: r2 = 82
    //     0xdc7dd4: movz            x2, #0x52
    // 0xdc7dd8: add             x25, x1, x2, lsl #2
    // 0xdc7ddc: add             x25, x25, #0x17
    // 0xdc7de0: str             x0, [x25]
    // 0xdc7de4: tbz             w0, #0, #0xdc7e00
    // 0xdc7de8: ldurb           w16, [x1, #-1]
    // 0xdc7dec: ldurb           w17, [x0, #-1]
    // 0xdc7df0: and             x16, x17, x16, lsr #2
    // 0xdc7df4: tst             x16, HEAP, lsr #32
    // 0xdc7df8: b.eq            #0xdc7e00
    // 0xdc7dfc: r0 = ArrayWriteBarrier()
    //     0xdc7dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7e00: ldur            x1, [fp, #-0x10]
    // 0xdc7e04: r0 = 84
    //     0xdc7e04: movz            x0, #0x54
    // 0xdc7e08: add             x2, x1, x0, lsl #2
    // 0xdc7e0c: r16 = "Regular14GreyishBrown"
    //     0xdc7e0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98930] "Regular14GreyishBrown"
    //     0xdc7e10: ldr             x16, [x16, #0x930]
    // 0xdc7e14: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7e14: stur            x16, [x2, #0x17]
    // 0xdc7e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7e1c: ldr             x0, [x0, #0x2168]
    // 0xdc7e20: r16 = Sentinel
    //     0xdc7e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7e24: cmp             x0, x16
    // 0xdc7e28: b.ne            #0xdc7e38
    // 0xdc7e2c: r2 = regular14greyishBrown
    //     0xdc7e2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdc7e30: ldr             x2, [x2, #0xd58]
    // 0xdc7e34: r0 = InitLateFinalStaticField()
    //     0xdc7e34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7e38: ldur            x1, [fp, #-0x10]
    // 0xdc7e3c: r2 = 86
    //     0xdc7e3c: movz            x2, #0x56
    // 0xdc7e40: add             x25, x1, x2, lsl #2
    // 0xdc7e44: add             x25, x25, #0x17
    // 0xdc7e48: str             x0, [x25]
    // 0xdc7e4c: tbz             w0, #0, #0xdc7e68
    // 0xdc7e50: ldurb           w16, [x1, #-1]
    // 0xdc7e54: ldurb           w17, [x0, #-1]
    // 0xdc7e58: and             x16, x17, x16, lsr #2
    // 0xdc7e5c: tst             x16, HEAP, lsr #32
    // 0xdc7e60: b.eq            #0xdc7e68
    // 0xdc7e64: r0 = ArrayWriteBarrier()
    //     0xdc7e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7e68: ldur            x1, [fp, #-0x10]
    // 0xdc7e6c: r0 = 88
    //     0xdc7e6c: movz            x0, #0x58
    // 0xdc7e70: add             x2, x1, x0, lsl #2
    // 0xdc7e74: r16 = "Regular14GreyishBrownLineThrough"
    //     0xdc7e74: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a10] "Regular14GreyishBrownLineThrough"
    //     0xdc7e78: ldr             x16, [x16, #0xa10]
    // 0xdc7e7c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7e7c: stur            x16, [x2, #0x17]
    // 0xdc7e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7e84: ldr             x0, [x0, #0x2198]
    // 0xdc7e88: r16 = Sentinel
    //     0xdc7e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7e8c: cmp             x0, x16
    // 0xdc7e90: b.ne            #0xdc7ea0
    // 0xdc7e94: r2 = regular14greyishBrownLineThrough
    //     0xdc7e94: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bbc0] Field <TextStyles.regular14greyishBrownLineThrough>: static late final (offset: 0x2198)
    //     0xdc7e98: ldr             x2, [x2, #0xbc0]
    // 0xdc7e9c: r0 = InitLateFinalStaticField()
    //     0xdc7e9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7ea0: ldur            x1, [fp, #-0x10]
    // 0xdc7ea4: r2 = 90
    //     0xdc7ea4: movz            x2, #0x5a
    // 0xdc7ea8: add             x25, x1, x2, lsl #2
    // 0xdc7eac: add             x25, x25, #0x17
    // 0xdc7eb0: str             x0, [x25]
    // 0xdc7eb4: tbz             w0, #0, #0xdc7ed0
    // 0xdc7eb8: ldurb           w16, [x1, #-1]
    // 0xdc7ebc: ldurb           w17, [x0, #-1]
    // 0xdc7ec0: and             x16, x17, x16, lsr #2
    // 0xdc7ec4: tst             x16, HEAP, lsr #32
    // 0xdc7ec8: b.eq            #0xdc7ed0
    // 0xdc7ecc: r0 = ArrayWriteBarrier()
    //     0xdc7ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7ed0: ldur            x1, [fp, #-0x10]
    // 0xdc7ed4: r0 = 92
    //     0xdc7ed4: movz            x0, #0x5c
    // 0xdc7ed8: add             x2, x1, x0, lsl #2
    // 0xdc7edc: r16 = "Regular14BrownishGrey"
    //     0xdc7edc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a18] "Regular14BrownishGrey"
    //     0xdc7ee0: ldr             x16, [x16, #0xa18]
    // 0xdc7ee4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7ee4: stur            x16, [x2, #0x17]
    // 0xdc7ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7eec: ldr             x0, [x0, #0x2170]
    // 0xdc7ef0: r16 = Sentinel
    //     0xdc7ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7ef4: cmp             x0, x16
    // 0xdc7ef8: b.ne            #0xdc7f08
    // 0xdc7efc: r2 = regular14brownishGrey
    //     0xdc7efc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdc7f00: ldr             x2, [x2, #0xd8]
    // 0xdc7f04: r0 = InitLateFinalStaticField()
    //     0xdc7f04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7f08: ldur            x1, [fp, #-0x10]
    // 0xdc7f0c: r2 = 94
    //     0xdc7f0c: movz            x2, #0x5e
    // 0xdc7f10: add             x25, x1, x2, lsl #2
    // 0xdc7f14: add             x25, x25, #0x17
    // 0xdc7f18: str             x0, [x25]
    // 0xdc7f1c: tbz             w0, #0, #0xdc7f38
    // 0xdc7f20: ldurb           w16, [x1, #-1]
    // 0xdc7f24: ldurb           w17, [x0, #-1]
    // 0xdc7f28: and             x16, x17, x16, lsr #2
    // 0xdc7f2c: tst             x16, HEAP, lsr #32
    // 0xdc7f30: b.eq            #0xdc7f38
    // 0xdc7f34: r0 = ArrayWriteBarrier()
    //     0xdc7f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7f38: ldur            x1, [fp, #-0x10]
    // 0xdc7f3c: r0 = 96
    //     0xdc7f3c: movz            x0, #0x60
    // 0xdc7f40: add             x2, x1, x0, lsl #2
    // 0xdc7f44: r16 = "Regular14BrownGrey"
    //     0xdc7f44: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a20] "Regular14BrownGrey"
    //     0xdc7f48: ldr             x16, [x16, #0xa20]
    // 0xdc7f4c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7f4c: stur            x16, [x2, #0x17]
    // 0xdc7f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7f54: ldr             x0, [x0, #0x2178]
    // 0xdc7f58: r16 = Sentinel
    //     0xdc7f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7f5c: cmp             x0, x16
    // 0xdc7f60: b.ne            #0xdc7f70
    // 0xdc7f64: r2 = regular14brownGrey
    //     0xdc7f64: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdc7f68: ldr             x2, [x2, #0x730]
    // 0xdc7f6c: r0 = InitLateFinalStaticField()
    //     0xdc7f6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7f70: ldur            x1, [fp, #-0x10]
    // 0xdc7f74: r2 = 98
    //     0xdc7f74: movz            x2, #0x62
    // 0xdc7f78: add             x25, x1, x2, lsl #2
    // 0xdc7f7c: add             x25, x25, #0x17
    // 0xdc7f80: str             x0, [x25]
    // 0xdc7f84: tbz             w0, #0, #0xdc7fa0
    // 0xdc7f88: ldurb           w16, [x1, #-1]
    // 0xdc7f8c: ldurb           w17, [x0, #-1]
    // 0xdc7f90: and             x16, x17, x16, lsr #2
    // 0xdc7f94: tst             x16, HEAP, lsr #32
    // 0xdc7f98: b.eq            #0xdc7fa0
    // 0xdc7f9c: r0 = ArrayWriteBarrier()
    //     0xdc7f9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc7fa0: ldur            x1, [fp, #-0x10]
    // 0xdc7fa4: r0 = 100
    //     0xdc7fa4: movz            x0, #0x64
    // 0xdc7fa8: add             x2, x1, x0, lsl #2
    // 0xdc7fac: r16 = "Regular14Scarlet"
    //     0xdc7fac: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a28] "Regular14Scarlet"
    //     0xdc7fb0: ldr             x16, [x16, #0xa28]
    // 0xdc7fb4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc7fb4: stur            x16, [x2, #0x17]
    // 0xdc7fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc7fbc: ldr             x0, [x0, #0x2188]
    // 0xdc7fc0: r16 = Sentinel
    //     0xdc7fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc7fc4: cmp             x0, x16
    // 0xdc7fc8: b.ne            #0xdc7fd8
    // 0xdc7fcc: r2 = regular14scarlet
    //     0xdc7fcc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xdc7fd0: ldr             x2, [x2, #0xb98]
    // 0xdc7fd4: r0 = InitLateFinalStaticField()
    //     0xdc7fd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc7fd8: ldur            x1, [fp, #-0x10]
    // 0xdc7fdc: r2 = 102
    //     0xdc7fdc: movz            x2, #0x66
    // 0xdc7fe0: add             x25, x1, x2, lsl #2
    // 0xdc7fe4: add             x25, x25, #0x17
    // 0xdc7fe8: str             x0, [x25]
    // 0xdc7fec: tbz             w0, #0, #0xdc8008
    // 0xdc7ff0: ldurb           w16, [x1, #-1]
    // 0xdc7ff4: ldurb           w17, [x0, #-1]
    // 0xdc7ff8: and             x16, x17, x16, lsr #2
    // 0xdc7ffc: tst             x16, HEAP, lsr #32
    // 0xdc8000: b.eq            #0xdc8008
    // 0xdc8004: r0 = ArrayWriteBarrier()
    //     0xdc8004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8008: ldur            x1, [fp, #-0x10]
    // 0xdc800c: r0 = 104
    //     0xdc800c: movz            x0, #0x68
    // 0xdc8010: add             x2, x1, x0, lsl #2
    // 0xdc8014: r16 = "Regular14White"
    //     0xdc8014: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a30] "Regular14White"
    //     0xdc8018: ldr             x16, [x16, #0xa30]
    // 0xdc801c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc801c: stur            x16, [x2, #0x17]
    // 0xdc8020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8024: ldr             x0, [x0, #0x2180]
    // 0xdc8028: r16 = Sentinel
    //     0xdc8028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc802c: cmp             x0, x16
    // 0xdc8030: b.ne            #0xdc8040
    // 0xdc8034: r2 = regular14white
    //     0xdc8034: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xdc8038: ldr             x2, [x2, #0x4a8]
    // 0xdc803c: r0 = InitLateFinalStaticField()
    //     0xdc803c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8040: ldur            x1, [fp, #-0x10]
    // 0xdc8044: r2 = 106
    //     0xdc8044: movz            x2, #0x6a
    // 0xdc8048: add             x25, x1, x2, lsl #2
    // 0xdc804c: add             x25, x25, #0x17
    // 0xdc8050: str             x0, [x25]
    // 0xdc8054: tbz             w0, #0, #0xdc8070
    // 0xdc8058: ldurb           w16, [x1, #-1]
    // 0xdc805c: ldurb           w17, [x0, #-1]
    // 0xdc8060: and             x16, x17, x16, lsr #2
    // 0xdc8064: tst             x16, HEAP, lsr #32
    // 0xdc8068: b.eq            #0xdc8070
    // 0xdc806c: r0 = ArrayWriteBarrier()
    //     0xdc806c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8070: ldur            x1, [fp, #-0x10]
    // 0xdc8074: r0 = 108
    //     0xdc8074: movz            x0, #0x6c
    // 0xdc8078: add             x2, x1, x0, lsl #2
    // 0xdc807c: r16 = "Light14GreyishBrown"
    //     0xdc807c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a38] "Light14GreyishBrown"
    //     0xdc8080: ldr             x16, [x16, #0xa38]
    // 0xdc8084: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8084: stur            x16, [x2, #0x17]
    // 0xdc8088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc808c: ldr             x0, [x0, #0x21a8]
    // 0xdc8090: r16 = Sentinel
    //     0xdc8090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8094: cmp             x0, x16
    // 0xdc8098: b.ne            #0xdc80a8
    // 0xdc809c: r2 = light14greyishBrown
    //     0xdc809c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0xdc80a0: ldr             x2, [x2, #0x320]
    // 0xdc80a4: r0 = InitLateFinalStaticField()
    //     0xdc80a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc80a8: ldur            x1, [fp, #-0x10]
    // 0xdc80ac: r2 = 110
    //     0xdc80ac: movz            x2, #0x6e
    // 0xdc80b0: add             x25, x1, x2, lsl #2
    // 0xdc80b4: add             x25, x25, #0x17
    // 0xdc80b8: str             x0, [x25]
    // 0xdc80bc: tbz             w0, #0, #0xdc80d8
    // 0xdc80c0: ldurb           w16, [x1, #-1]
    // 0xdc80c4: ldurb           w17, [x0, #-1]
    // 0xdc80c8: and             x16, x17, x16, lsr #2
    // 0xdc80cc: tst             x16, HEAP, lsr #32
    // 0xdc80d0: b.eq            #0xdc80d8
    // 0xdc80d4: r0 = ArrayWriteBarrier()
    //     0xdc80d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc80d8: ldur            x1, [fp, #-0x10]
    // 0xdc80dc: r0 = 112
    //     0xdc80dc: movz            x0, #0x70
    // 0xdc80e0: add             x2, x1, x0, lsl #2
    // 0xdc80e4: r16 = "Light14White"
    //     0xdc80e4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a40] "Light14White"
    //     0xdc80e8: ldr             x16, [x16, #0xa40]
    // 0xdc80ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc80ec: stur            x16, [x2, #0x17]
    // 0xdc80f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc80f4: ldr             x0, [x0, #0x21b8]
    // 0xdc80f8: r16 = Sentinel
    //     0xdc80f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc80fc: cmp             x0, x16
    // 0xdc8100: b.ne            #0xdc8110
    // 0xdc8104: r2 = light14white
    //     0xdc8104: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a48] Field <TextStyles.light14white>: static late final (offset: 0x21b8)
    //     0xdc8108: ldr             x2, [x2, #0xa48]
    // 0xdc810c: r0 = InitLateFinalStaticField()
    //     0xdc810c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8110: ldur            x1, [fp, #-0x10]
    // 0xdc8114: r2 = 114
    //     0xdc8114: movz            x2, #0x72
    // 0xdc8118: add             x25, x1, x2, lsl #2
    // 0xdc811c: add             x25, x25, #0x17
    // 0xdc8120: str             x0, [x25]
    // 0xdc8124: tbz             w0, #0, #0xdc8140
    // 0xdc8128: ldurb           w16, [x1, #-1]
    // 0xdc812c: ldurb           w17, [x0, #-1]
    // 0xdc8130: and             x16, x17, x16, lsr #2
    // 0xdc8134: tst             x16, HEAP, lsr #32
    // 0xdc8138: b.eq            #0xdc8140
    // 0xdc813c: r0 = ArrayWriteBarrier()
    //     0xdc813c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8140: ldur            x1, [fp, #-0x10]
    // 0xdc8144: r0 = 116
    //     0xdc8144: movz            x0, #0x74
    // 0xdc8148: add             x2, x1, x0, lsl #2
    // 0xdc814c: r16 = "Light14BrownGrey"
    //     0xdc814c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a50] "Light14BrownGrey"
    //     0xdc8150: ldr             x16, [x16, #0xa50]
    // 0xdc8154: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8154: stur            x16, [x2, #0x17]
    // 0xdc8158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc815c: ldr             x0, [x0, #0x21c0]
    // 0xdc8160: r16 = Sentinel
    //     0xdc8160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8164: cmp             x0, x16
    // 0xdc8168: b.ne            #0xdc8178
    // 0xdc816c: r2 = light14brownGrey
    //     0xdc816c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0xdc8170: ldr             x2, [x2, #0xb48]
    // 0xdc8174: r0 = InitLateFinalStaticField()
    //     0xdc8174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8178: ldur            x1, [fp, #-0x10]
    // 0xdc817c: r2 = 118
    //     0xdc817c: movz            x2, #0x76
    // 0xdc8180: add             x25, x1, x2, lsl #2
    // 0xdc8184: add             x25, x25, #0x17
    // 0xdc8188: str             x0, [x25]
    // 0xdc818c: tbz             w0, #0, #0xdc81a8
    // 0xdc8190: ldurb           w16, [x1, #-1]
    // 0xdc8194: ldurb           w17, [x0, #-1]
    // 0xdc8198: and             x16, x17, x16, lsr #2
    // 0xdc819c: tst             x16, HEAP, lsr #32
    // 0xdc81a0: b.eq            #0xdc81a8
    // 0xdc81a4: r0 = ArrayWriteBarrier()
    //     0xdc81a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc81a8: ldur            x1, [fp, #-0x10]
    // 0xdc81ac: r0 = 120
    //     0xdc81ac: movz            x0, #0x78
    // 0xdc81b0: add             x2, x1, x0, lsl #2
    // 0xdc81b4: r16 = "Medium12BrownishGrey"
    //     0xdc81b4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db0] "Medium12BrownishGrey"
    //     0xdc81b8: ldr             x16, [x16, #0xdb0]
    // 0xdc81bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc81bc: stur            x16, [x2, #0x17]
    // 0xdc81c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc81c4: ldr             x0, [x0, #0x21f8]
    // 0xdc81c8: r16 = Sentinel
    //     0xdc81c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc81cc: cmp             x0, x16
    // 0xdc81d0: b.ne            #0xdc81e0
    // 0xdc81d4: r2 = medium12brownishGrey
    //     0xdc81d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdc81d8: ldr             x2, [x2, #0xe28]
    // 0xdc81dc: r0 = InitLateFinalStaticField()
    //     0xdc81dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc81e0: ldur            x1, [fp, #-0x10]
    // 0xdc81e4: r2 = 122
    //     0xdc81e4: movz            x2, #0x7a
    // 0xdc81e8: add             x25, x1, x2, lsl #2
    // 0xdc81ec: add             x25, x25, #0x17
    // 0xdc81f0: str             x0, [x25]
    // 0xdc81f4: tbz             w0, #0, #0xdc8210
    // 0xdc81f8: ldurb           w16, [x1, #-1]
    // 0xdc81fc: ldurb           w17, [x0, #-1]
    // 0xdc8200: and             x16, x17, x16, lsr #2
    // 0xdc8204: tst             x16, HEAP, lsr #32
    // 0xdc8208: b.eq            #0xdc8210
    // 0xdc820c: r0 = ArrayWriteBarrier()
    //     0xdc820c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8210: ldur            x1, [fp, #-0x10]
    // 0xdc8214: r0 = 124
    //     0xdc8214: movz            x0, #0x7c
    // 0xdc8218: add             x2, x1, x0, lsl #2
    // 0xdc821c: r16 = "Medium12BlueGreen"
    //     0xdc821c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a58] "Medium12BlueGreen"
    //     0xdc8220: ldr             x16, [x16, #0xa58]
    // 0xdc8224: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8224: stur            x16, [x2, #0x17]
    // 0xdc8228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc822c: ldr             x0, [x0, #0x2218]
    // 0xdc8230: r16 = Sentinel
    //     0xdc8230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8234: cmp             x0, x16
    // 0xdc8238: b.ne            #0xdc8248
    // 0xdc823c: r2 = medium12blueGreen
    //     0xdc823c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a60] Field <TextStyles.medium12blueGreen>: static late final (offset: 0x2218)
    //     0xdc8240: ldr             x2, [x2, #0xa60]
    // 0xdc8244: r0 = InitLateFinalStaticField()
    //     0xdc8244: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8248: ldur            x1, [fp, #-0x10]
    // 0xdc824c: r2 = 126
    //     0xdc824c: movz            x2, #0x7e
    // 0xdc8250: add             x25, x1, x2, lsl #2
    // 0xdc8254: add             x25, x25, #0x17
    // 0xdc8258: str             x0, [x25]
    // 0xdc825c: tbz             w0, #0, #0xdc8278
    // 0xdc8260: ldurb           w16, [x1, #-1]
    // 0xdc8264: ldurb           w17, [x0, #-1]
    // 0xdc8268: and             x16, x17, x16, lsr #2
    // 0xdc826c: tst             x16, HEAP, lsr #32
    // 0xdc8270: b.eq            #0xdc8278
    // 0xdc8274: r0 = ArrayWriteBarrier()
    //     0xdc8274: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8278: ldur            x1, [fp, #-0x10]
    // 0xdc827c: r0 = 128
    //     0xdc827c: movz            x0, #0x80
    // 0xdc8280: add             x2, x1, x0, lsl #2
    // 0xdc8284: r16 = "Medium12Scarlet"
    //     0xdc8284: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a68] "Medium12Scarlet"
    //     0xdc8288: ldr             x16, [x16, #0xa68]
    // 0xdc828c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc828c: stur            x16, [x2, #0x17]
    // 0xdc8290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8294: ldr             x0, [x0, #0x2210]
    // 0xdc8298: r16 = Sentinel
    //     0xdc8298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc829c: cmp             x0, x16
    // 0xdc82a0: b.ne            #0xdc82b0
    // 0xdc82a4: r2 = medium12scarlet
    //     0xdc82a4: add             x2, PP, #0x84, lsl #12  ; [pp+0x84740] Field <TextStyles.medium12scarlet>: static late final (offset: 0x2210)
    //     0xdc82a8: ldr             x2, [x2, #0x740]
    // 0xdc82ac: r0 = InitLateFinalStaticField()
    //     0xdc82ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc82b0: ldur            x1, [fp, #-0x10]
    // 0xdc82b4: r2 = 130
    //     0xdc82b4: movz            x2, #0x82
    // 0xdc82b8: add             x25, x1, x2, lsl #2
    // 0xdc82bc: add             x25, x25, #0x17
    // 0xdc82c0: str             x0, [x25]
    // 0xdc82c4: tbz             w0, #0, #0xdc82e0
    // 0xdc82c8: ldurb           w16, [x1, #-1]
    // 0xdc82cc: ldurb           w17, [x0, #-1]
    // 0xdc82d0: and             x16, x17, x16, lsr #2
    // 0xdc82d4: tst             x16, HEAP, lsr #32
    // 0xdc82d8: b.eq            #0xdc82e0
    // 0xdc82dc: r0 = ArrayWriteBarrier()
    //     0xdc82dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc82e0: ldur            x1, [fp, #-0x10]
    // 0xdc82e4: r0 = 132
    //     0xdc82e4: movz            x0, #0x84
    // 0xdc82e8: add             x2, x1, x0, lsl #2
    // 0xdc82ec: r16 = "Regular12GreyishBrown"
    //     0xdc82ec: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a70] "Regular12GreyishBrown"
    //     0xdc82f0: ldr             x16, [x16, #0xa70]
    // 0xdc82f4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc82f4: stur            x16, [x2, #0x17]
    // 0xdc82f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc82fc: ldr             x0, [x0, #0x2238]
    // 0xdc8300: r16 = Sentinel
    //     0xdc8300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8304: cmp             x0, x16
    // 0xdc8308: b.ne            #0xdc8318
    // 0xdc830c: r2 = regular12greyishBrown
    //     0xdc830c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdc8310: ldr             x2, [x2, #0x600]
    // 0xdc8314: r0 = InitLateFinalStaticField()
    //     0xdc8314: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8318: ldur            x1, [fp, #-0x10]
    // 0xdc831c: r2 = 134
    //     0xdc831c: movz            x2, #0x86
    // 0xdc8320: add             x25, x1, x2, lsl #2
    // 0xdc8324: add             x25, x25, #0x17
    // 0xdc8328: str             x0, [x25]
    // 0xdc832c: tbz             w0, #0, #0xdc8348
    // 0xdc8330: ldurb           w16, [x1, #-1]
    // 0xdc8334: ldurb           w17, [x0, #-1]
    // 0xdc8338: and             x16, x17, x16, lsr #2
    // 0xdc833c: tst             x16, HEAP, lsr #32
    // 0xdc8340: b.eq            #0xdc8348
    // 0xdc8344: r0 = ArrayWriteBarrier()
    //     0xdc8344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8348: ldur            x1, [fp, #-0x10]
    // 0xdc834c: r0 = 136
    //     0xdc834c: movz            x0, #0x88
    // 0xdc8350: add             x2, x1, x0, lsl #2
    // 0xdc8354: r16 = "Regular12BrownGrey"
    //     0xdc8354: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a78] "Regular12BrownGrey"
    //     0xdc8358: ldr             x16, [x16, #0xa78]
    // 0xdc835c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc835c: stur            x16, [x2, #0x17]
    // 0xdc8360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8364: ldr             x0, [x0, #0x2240]
    // 0xdc8368: r16 = Sentinel
    //     0xdc8368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc836c: cmp             x0, x16
    // 0xdc8370: b.ne            #0xdc8380
    // 0xdc8374: r2 = regular12brownGrey
    //     0xdc8374: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xdc8378: ldr             x2, [x2, #0x5f0]
    // 0xdc837c: r0 = InitLateFinalStaticField()
    //     0xdc837c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8380: ldur            x1, [fp, #-0x10]
    // 0xdc8384: r2 = 138
    //     0xdc8384: movz            x2, #0x8a
    // 0xdc8388: add             x25, x1, x2, lsl #2
    // 0xdc838c: add             x25, x25, #0x17
    // 0xdc8390: str             x0, [x25]
    // 0xdc8394: tbz             w0, #0, #0xdc83b0
    // 0xdc8398: ldurb           w16, [x1, #-1]
    // 0xdc839c: ldurb           w17, [x0, #-1]
    // 0xdc83a0: and             x16, x17, x16, lsr #2
    // 0xdc83a4: tst             x16, HEAP, lsr #32
    // 0xdc83a8: b.eq            #0xdc83b0
    // 0xdc83ac: r0 = ArrayWriteBarrier()
    //     0xdc83ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc83b0: ldur            x1, [fp, #-0x10]
    // 0xdc83b4: r0 = 140
    //     0xdc83b4: movz            x0, #0x8c
    // 0xdc83b8: add             x2, x1, x0, lsl #2
    // 0xdc83bc: r16 = "Regular12BrownishGrey"
    //     0xdc83bc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a80] "Regular12BrownishGrey"
    //     0xdc83c0: ldr             x16, [x16, #0xa80]
    // 0xdc83c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc83c4: stur            x16, [x2, #0x17]
    // 0xdc83c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc83cc: ldr             x0, [x0, #0x2248]
    // 0xdc83d0: r16 = Sentinel
    //     0xdc83d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc83d4: cmp             x0, x16
    // 0xdc83d8: b.ne            #0xdc83e8
    // 0xdc83dc: r2 = regular12brownishGrey
    //     0xdc83dc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdc83e0: ldr             x2, [x2, #0x968]
    // 0xdc83e4: r0 = InitLateFinalStaticField()
    //     0xdc83e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc83e8: ldur            x1, [fp, #-0x10]
    // 0xdc83ec: r2 = 142
    //     0xdc83ec: movz            x2, #0x8e
    // 0xdc83f0: add             x25, x1, x2, lsl #2
    // 0xdc83f4: add             x25, x25, #0x17
    // 0xdc83f8: str             x0, [x25]
    // 0xdc83fc: tbz             w0, #0, #0xdc8418
    // 0xdc8400: ldurb           w16, [x1, #-1]
    // 0xdc8404: ldurb           w17, [x0, #-1]
    // 0xdc8408: and             x16, x17, x16, lsr #2
    // 0xdc840c: tst             x16, HEAP, lsr #32
    // 0xdc8410: b.eq            #0xdc8418
    // 0xdc8414: r0 = ArrayWriteBarrier()
    //     0xdc8414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8418: ldur            x1, [fp, #-0x10]
    // 0xdc841c: r0 = 144
    //     0xdc841c: movz            x0, #0x90
    // 0xdc8420: add             x2, x1, x0, lsl #2
    // 0xdc8424: r16 = "Regular12White"
    //     0xdc8424: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a88] "Regular12White"
    //     0xdc8428: ldr             x16, [x16, #0xa88]
    // 0xdc842c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc842c: stur            x16, [x2, #0x17]
    // 0xdc8430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8434: ldr             x0, [x0, #0x2250]
    // 0xdc8438: r16 = Sentinel
    //     0xdc8438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc843c: cmp             x0, x16
    // 0xdc8440: b.ne            #0xdc8450
    // 0xdc8444: r2 = regular12white
    //     0xdc8444: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0xdc8448: ldr             x2, [x2, #0x988]
    // 0xdc844c: r0 = InitLateFinalStaticField()
    //     0xdc844c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8450: ldur            x1, [fp, #-0x10]
    // 0xdc8454: r2 = 146
    //     0xdc8454: movz            x2, #0x92
    // 0xdc8458: add             x25, x1, x2, lsl #2
    // 0xdc845c: add             x25, x25, #0x17
    // 0xdc8460: str             x0, [x25]
    // 0xdc8464: tbz             w0, #0, #0xdc8480
    // 0xdc8468: ldurb           w16, [x1, #-1]
    // 0xdc846c: ldurb           w17, [x0, #-1]
    // 0xdc8470: and             x16, x17, x16, lsr #2
    // 0xdc8474: tst             x16, HEAP, lsr #32
    // 0xdc8478: b.eq            #0xdc8480
    // 0xdc847c: r0 = ArrayWriteBarrier()
    //     0xdc847c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8480: ldur            x1, [fp, #-0x10]
    // 0xdc8484: r0 = 148
    //     0xdc8484: movz            x0, #0x94
    // 0xdc8488: add             x2, x1, x0, lsl #2
    // 0xdc848c: r16 = "Regular12Scarlet"
    //     0xdc848c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a90] "Regular12Scarlet"
    //     0xdc8490: ldr             x16, [x16, #0xa90]
    // 0xdc8494: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8494: stur            x16, [x2, #0x17]
    // 0xdc8498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc849c: ldr             x0, [x0, #0x2258]
    // 0xdc84a0: r16 = Sentinel
    //     0xdc84a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc84a4: cmp             x0, x16
    // 0xdc84a8: b.ne            #0xdc84b8
    // 0xdc84ac: r2 = regular12scarlet
    //     0xdc84ac: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xdc84b0: ldr             x2, [x2, #0xfe8]
    // 0xdc84b4: r0 = InitLateFinalStaticField()
    //     0xdc84b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc84b8: ldur            x1, [fp, #-0x10]
    // 0xdc84bc: r2 = 150
    //     0xdc84bc: movz            x2, #0x96
    // 0xdc84c0: add             x25, x1, x2, lsl #2
    // 0xdc84c4: add             x25, x25, #0x17
    // 0xdc84c8: str             x0, [x25]
    // 0xdc84cc: tbz             w0, #0, #0xdc84e8
    // 0xdc84d0: ldurb           w16, [x1, #-1]
    // 0xdc84d4: ldurb           w17, [x0, #-1]
    // 0xdc84d8: and             x16, x17, x16, lsr #2
    // 0xdc84dc: tst             x16, HEAP, lsr #32
    // 0xdc84e0: b.eq            #0xdc84e8
    // 0xdc84e4: r0 = ArrayWriteBarrier()
    //     0xdc84e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc84e8: ldur            x1, [fp, #-0x10]
    // 0xdc84ec: r0 = 152
    //     0xdc84ec: movz            x0, #0x98
    // 0xdc84f0: add             x2, x1, x0, lsl #2
    // 0xdc84f4: r16 = "Light12BrownishGrey"
    //     0xdc84f4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a98] "Light12BrownishGrey"
    //     0xdc84f8: ldr             x16, [x16, #0xa98]
    // 0xdc84fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc84fc: stur            x16, [x2, #0x17]
    // 0xdc8500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8504: ldr             x0, [x0, #0x2288]
    // 0xdc8508: r16 = Sentinel
    //     0xdc8508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc850c: cmp             x0, x16
    // 0xdc8510: b.ne            #0xdc8520
    // 0xdc8514: r2 = light12brownishGrey
    //     0xdc8514: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d260] Field <TextStyles.light12brownishGrey>: static late final (offset: 0x2288)
    //     0xdc8518: ldr             x2, [x2, #0x260]
    // 0xdc851c: r0 = InitLateFinalStaticField()
    //     0xdc851c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8520: ldur            x1, [fp, #-0x10]
    // 0xdc8524: r2 = 154
    //     0xdc8524: movz            x2, #0x9a
    // 0xdc8528: add             x25, x1, x2, lsl #2
    // 0xdc852c: add             x25, x25, #0x17
    // 0xdc8530: str             x0, [x25]
    // 0xdc8534: tbz             w0, #0, #0xdc8550
    // 0xdc8538: ldurb           w16, [x1, #-1]
    // 0xdc853c: ldurb           w17, [x0, #-1]
    // 0xdc8540: and             x16, x17, x16, lsr #2
    // 0xdc8544: tst             x16, HEAP, lsr #32
    // 0xdc8548: b.eq            #0xdc8550
    // 0xdc854c: r0 = ArrayWriteBarrier()
    //     0xdc854c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8550: ldur            x1, [fp, #-0x10]
    // 0xdc8554: r0 = 156
    //     0xdc8554: movz            x0, #0x9c
    // 0xdc8558: add             x2, x1, x0, lsl #2
    // 0xdc855c: r16 = "Light12GreyishBrown"
    //     0xdc855c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98aa0] "Light12GreyishBrown"
    //     0xdc8560: ldr             x16, [x16, #0xaa0]
    // 0xdc8564: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8564: stur            x16, [x2, #0x17]
    // 0xdc8568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc856c: ldr             x0, [x0, #0x2298]
    // 0xdc8570: r16 = Sentinel
    //     0xdc8570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8574: cmp             x0, x16
    // 0xdc8578: b.ne            #0xdc8588
    // 0xdc857c: r2 = light12greyishBrown
    //     0xdc857c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xdc8580: ldr             x2, [x2, #0x3c8]
    // 0xdc8584: r0 = InitLateFinalStaticField()
    //     0xdc8584: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8588: ldur            x1, [fp, #-0x10]
    // 0xdc858c: r2 = 158
    //     0xdc858c: movz            x2, #0x9e
    // 0xdc8590: add             x25, x1, x2, lsl #2
    // 0xdc8594: add             x25, x25, #0x17
    // 0xdc8598: str             x0, [x25]
    // 0xdc859c: tbz             w0, #0, #0xdc85b8
    // 0xdc85a0: ldurb           w16, [x1, #-1]
    // 0xdc85a4: ldurb           w17, [x0, #-1]
    // 0xdc85a8: and             x16, x17, x16, lsr #2
    // 0xdc85ac: tst             x16, HEAP, lsr #32
    // 0xdc85b0: b.eq            #0xdc85b8
    // 0xdc85b4: r0 = ArrayWriteBarrier()
    //     0xdc85b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc85b8: ldur            x1, [fp, #-0x10]
    // 0xdc85bc: r0 = 160
    //     0xdc85bc: movz            x0, #0xa0
    // 0xdc85c0: add             x2, x1, x0, lsl #2
    // 0xdc85c4: r16 = "Bold14GreyishBrown"
    //     0xdc85c4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98aa8] "Bold14GreyishBrown"
    //     0xdc85c8: ldr             x16, [x16, #0xaa8]
    // 0xdc85cc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc85cc: stur            x16, [x2, #0x17]
    // 0xdc85d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc85d4: ldr             x0, [x0, #0x2100]
    // 0xdc85d8: r16 = Sentinel
    //     0xdc85d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc85dc: cmp             x0, x16
    // 0xdc85e0: b.ne            #0xdc85f0
    // 0xdc85e4: r2 = bold14greyishBrown
    //     0xdc85e4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xdc85e8: ldr             x2, [x2, #0x398]
    // 0xdc85ec: r0 = InitLateFinalStaticField()
    //     0xdc85ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc85f0: ldur            x1, [fp, #-0x10]
    // 0xdc85f4: r2 = 162
    //     0xdc85f4: movz            x2, #0xa2
    // 0xdc85f8: add             x25, x1, x2, lsl #2
    // 0xdc85fc: add             x25, x25, #0x17
    // 0xdc8600: str             x0, [x25]
    // 0xdc8604: tbz             w0, #0, #0xdc8620
    // 0xdc8608: ldurb           w16, [x1, #-1]
    // 0xdc860c: ldurb           w17, [x0, #-1]
    // 0xdc8610: and             x16, x17, x16, lsr #2
    // 0xdc8614: tst             x16, HEAP, lsr #32
    // 0xdc8618: b.eq            #0xdc8620
    // 0xdc861c: r0 = ArrayWriteBarrier()
    //     0xdc861c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8620: ldur            x1, [fp, #-0x10]
    // 0xdc8624: r0 = 164
    //     0xdc8624: movz            x0, #0xa4
    // 0xdc8628: add             x2, x1, x0, lsl #2
    // 0xdc862c: r16 = "Light24GreyishBrown"
    //     0xdc862c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ab0] "Light24GreyishBrown"
    //     0xdc8630: ldr             x16, [x16, #0xab0]
    // 0xdc8634: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8634: stur            x16, [x2, #0x17]
    // 0xdc8638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc863c: ldr             x0, [x0, #0x1f00]
    // 0xdc8640: r16 = Sentinel
    //     0xdc8640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8644: cmp             x0, x16
    // 0xdc8648: b.ne            #0xdc8658
    // 0xdc864c: r2 = light24greyishBrown
    //     0xdc864c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0xdc8650: ldr             x2, [x2, #0xa70]
    // 0xdc8654: r0 = InitLateFinalStaticField()
    //     0xdc8654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8658: ldur            x1, [fp, #-0x10]
    // 0xdc865c: r2 = 166
    //     0xdc865c: movz            x2, #0xa6
    // 0xdc8660: add             x25, x1, x2, lsl #2
    // 0xdc8664: add             x25, x25, #0x17
    // 0xdc8668: str             x0, [x25]
    // 0xdc866c: tbz             w0, #0, #0xdc8688
    // 0xdc8670: ldurb           w16, [x1, #-1]
    // 0xdc8674: ldurb           w17, [x0, #-1]
    // 0xdc8678: and             x16, x17, x16, lsr #2
    // 0xdc867c: tst             x16, HEAP, lsr #32
    // 0xdc8680: b.eq            #0xdc8688
    // 0xdc8684: r0 = ArrayWriteBarrier()
    //     0xdc8684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8688: ldur            x1, [fp, #-0x10]
    // 0xdc868c: r0 = 168
    //     0xdc868c: movz            x0, #0xa8
    // 0xdc8690: add             x2, x1, x0, lsl #2
    // 0xdc8694: r16 = "Medium24GreyishBrown"
    //     0xdc8694: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ab8] "Medium24GreyishBrown"
    //     0xdc8698: ldr             x16, [x16, #0xab8]
    // 0xdc869c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc869c: stur            x16, [x2, #0x17]
    // 0xdc86a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc86a4: ldr             x0, [x0, #0x1f08]
    // 0xdc86a8: r16 = Sentinel
    //     0xdc86a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc86ac: cmp             x0, x16
    // 0xdc86b0: b.ne            #0xdc86c0
    // 0xdc86b4: r2 = medium24greyishBrown
    //     0xdc86b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xdc86b8: ldr             x2, [x2, #0xa60]
    // 0xdc86bc: r0 = InitLateFinalStaticField()
    //     0xdc86bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc86c0: ldur            x1, [fp, #-0x10]
    // 0xdc86c4: r2 = 170
    //     0xdc86c4: movz            x2, #0xaa
    // 0xdc86c8: add             x25, x1, x2, lsl #2
    // 0xdc86cc: add             x25, x25, #0x17
    // 0xdc86d0: str             x0, [x25]
    // 0xdc86d4: tbz             w0, #0, #0xdc86f0
    // 0xdc86d8: ldurb           w16, [x1, #-1]
    // 0xdc86dc: ldurb           w17, [x0, #-1]
    // 0xdc86e0: and             x16, x17, x16, lsr #2
    // 0xdc86e4: tst             x16, HEAP, lsr #32
    // 0xdc86e8: b.eq            #0xdc86f0
    // 0xdc86ec: r0 = ArrayWriteBarrier()
    //     0xdc86ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc86f0: ldur            x1, [fp, #-0x10]
    // 0xdc86f4: r0 = 172
    //     0xdc86f4: movz            x0, #0xac
    // 0xdc86f8: add             x2, x1, x0, lsl #2
    // 0xdc86fc: r16 = "Medium30GreyishBrown"
    //     0xdc86fc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ac0] "Medium30GreyishBrown"
    //     0xdc8700: ldr             x16, [x16, #0xac0]
    // 0xdc8704: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8704: stur            x16, [x2, #0x17]
    // 0xdc8708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc870c: ldr             x0, [x0, #0x1f50]
    // 0xdc8710: r16 = Sentinel
    //     0xdc8710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8714: cmp             x0, x16
    // 0xdc8718: b.ne            #0xdc8728
    // 0xdc871c: r2 = medium30greyishBrown
    //     0xdc871c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ac8] Field <TextStyles.medium30greyishBrown>: static late final (offset: 0x1f50)
    //     0xdc8720: ldr             x2, [x2, #0xac8]
    // 0xdc8724: r0 = InitLateFinalStaticField()
    //     0xdc8724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8728: ldur            x1, [fp, #-0x10]
    // 0xdc872c: r2 = 174
    //     0xdc872c: movz            x2, #0xae
    // 0xdc8730: add             x25, x1, x2, lsl #2
    // 0xdc8734: add             x25, x25, #0x17
    // 0xdc8738: str             x0, [x25]
    // 0xdc873c: tbz             w0, #0, #0xdc8758
    // 0xdc8740: ldurb           w16, [x1, #-1]
    // 0xdc8744: ldurb           w17, [x0, #-1]
    // 0xdc8748: and             x16, x17, x16, lsr #2
    // 0xdc874c: tst             x16, HEAP, lsr #32
    // 0xdc8750: b.eq            #0xdc8758
    // 0xdc8754: r0 = ArrayWriteBarrier()
    //     0xdc8754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8758: ldur            x1, [fp, #-0x10]
    // 0xdc875c: r0 = 176
    //     0xdc875c: movz            x0, #0xb0
    // 0xdc8760: add             x2, x1, x0, lsl #2
    // 0xdc8764: r16 = "Regular24GreyishBrown"
    //     0xdc8764: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ad0] "Regular24GreyishBrown"
    //     0xdc8768: ldr             x16, [x16, #0xad0]
    // 0xdc876c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc876c: stur            x16, [x2, #0x17]
    // 0xdc8770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8774: ldr             x0, [x0, #0x1ef8]
    // 0xdc8778: r16 = Sentinel
    //     0xdc8778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc877c: cmp             x0, x16
    // 0xdc8780: b.ne            #0xdc8790
    // 0xdc8784: r2 = regular24greyishBrown
    //     0xdc8784: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b20] Field <TextStyles.regular24greyishBrown>: static late final (offset: 0x1ef8)
    //     0xdc8788: ldr             x2, [x2, #0xb20]
    // 0xdc878c: r0 = InitLateFinalStaticField()
    //     0xdc878c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8790: ldur            x1, [fp, #-0x10]
    // 0xdc8794: r2 = 178
    //     0xdc8794: movz            x2, #0xb2
    // 0xdc8798: add             x25, x1, x2, lsl #2
    // 0xdc879c: add             x25, x25, #0x17
    // 0xdc87a0: str             x0, [x25]
    // 0xdc87a4: tbz             w0, #0, #0xdc87c0
    // 0xdc87a8: ldurb           w16, [x1, #-1]
    // 0xdc87ac: ldurb           w17, [x0, #-1]
    // 0xdc87b0: and             x16, x17, x16, lsr #2
    // 0xdc87b4: tst             x16, HEAP, lsr #32
    // 0xdc87b8: b.eq            #0xdc87c0
    // 0xdc87bc: r0 = ArrayWriteBarrier()
    //     0xdc87bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc87c0: ldur            x1, [fp, #-0x10]
    // 0xdc87c4: r0 = 180
    //     0xdc87c4: movz            x0, #0xb4
    // 0xdc87c8: add             x2, x1, x0, lsl #2
    // 0xdc87cc: r16 = "Medium12GreyishBrown"
    //     0xdc87cc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ad8] "Medium12GreyishBrown"
    //     0xdc87d0: ldr             x16, [x16, #0xad8]
    // 0xdc87d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc87d4: stur            x16, [x2, #0x17]
    // 0xdc87d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc87dc: ldr             x0, [x0, #0x2220]
    // 0xdc87e0: r16 = Sentinel
    //     0xdc87e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc87e4: cmp             x0, x16
    // 0xdc87e8: b.ne            #0xdc87f8
    // 0xdc87ec: r2 = medium12greyishBrown
    //     0xdc87ec: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdc87f0: ldr             x2, [x2, #0xa08]
    // 0xdc87f4: r0 = InitLateFinalStaticField()
    //     0xdc87f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc87f8: ldur            x1, [fp, #-0x10]
    // 0xdc87fc: r2 = 182
    //     0xdc87fc: movz            x2, #0xb6
    // 0xdc8800: add             x25, x1, x2, lsl #2
    // 0xdc8804: add             x25, x25, #0x17
    // 0xdc8808: str             x0, [x25]
    // 0xdc880c: tbz             w0, #0, #0xdc8828
    // 0xdc8810: ldurb           w16, [x1, #-1]
    // 0xdc8814: ldurb           w17, [x0, #-1]
    // 0xdc8818: and             x16, x17, x16, lsr #2
    // 0xdc881c: tst             x16, HEAP, lsr #32
    // 0xdc8820: b.eq            #0xdc8828
    // 0xdc8824: r0 = ArrayWriteBarrier()
    //     0xdc8824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8828: ldur            x1, [fp, #-0x10]
    // 0xdc882c: r0 = 184
    //     0xdc882c: movz            x0, #0xb8
    // 0xdc8830: add             x2, x1, x0, lsl #2
    // 0xdc8834: r16 = "Bold18GreyishBrown"
    //     0xdc8834: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ae0] "Bold18GreyishBrown"
    //     0xdc8838: ldr             x16, [x16, #0xae0]
    // 0xdc883c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc883c: stur            x16, [x2, #0x17]
    // 0xdc8840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8844: ldr             x0, [x0, #0x2030]
    // 0xdc8848: r16 = Sentinel
    //     0xdc8848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc884c: cmp             x0, x16
    // 0xdc8850: b.ne            #0xdc8860
    // 0xdc8854: r2 = bold18greyishBrown
    //     0xdc8854: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bf8] Field <TextStyles.bold18greyishBrown>: static late final (offset: 0x2030)
    //     0xdc8858: ldr             x2, [x2, #0xbf8]
    // 0xdc885c: r0 = InitLateFinalStaticField()
    //     0xdc885c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8860: ldur            x1, [fp, #-0x10]
    // 0xdc8864: r2 = 186
    //     0xdc8864: movz            x2, #0xba
    // 0xdc8868: add             x25, x1, x2, lsl #2
    // 0xdc886c: add             x25, x25, #0x17
    // 0xdc8870: str             x0, [x25]
    // 0xdc8874: tbz             w0, #0, #0xdc8890
    // 0xdc8878: ldurb           w16, [x1, #-1]
    // 0xdc887c: ldurb           w17, [x0, #-1]
    // 0xdc8880: and             x16, x17, x16, lsr #2
    // 0xdc8884: tst             x16, HEAP, lsr #32
    // 0xdc8888: b.eq            #0xdc8890
    // 0xdc888c: r0 = ArrayWriteBarrier()
    //     0xdc888c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8890: ldur            x1, [fp, #-0x10]
    // 0xdc8894: r0 = 188
    //     0xdc8894: movz            x0, #0xbc
    // 0xdc8898: add             x2, x1, x0, lsl #2
    // 0xdc889c: r16 = "Regular16White"
    //     0xdc889c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ae8] "Regular16White"
    //     0xdc88a0: ldr             x16, [x16, #0xae8]
    // 0xdc88a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc88a4: stur            x16, [x2, #0x17]
    // 0xdc88a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc88ac: ldr             x0, [x0, #0x2068]
    // 0xdc88b0: r16 = Sentinel
    //     0xdc88b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc88b4: cmp             x0, x16
    // 0xdc88b8: b.ne            #0xdc88c8
    // 0xdc88bc: r2 = regular16white
    //     0xdc88bc: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b778] Field <TextStyles.regular16white>: static late final (offset: 0x2068)
    //     0xdc88c0: ldr             x2, [x2, #0x778]
    // 0xdc88c4: r0 = InitLateFinalStaticField()
    //     0xdc88c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc88c8: ldur            x1, [fp, #-0x10]
    // 0xdc88cc: r2 = 190
    //     0xdc88cc: movz            x2, #0xbe
    // 0xdc88d0: add             x25, x1, x2, lsl #2
    // 0xdc88d4: add             x25, x25, #0x17
    // 0xdc88d8: str             x0, [x25]
    // 0xdc88dc: tbz             w0, #0, #0xdc88f8
    // 0xdc88e0: ldurb           w16, [x1, #-1]
    // 0xdc88e4: ldurb           w17, [x0, #-1]
    // 0xdc88e8: and             x16, x17, x16, lsr #2
    // 0xdc88ec: tst             x16, HEAP, lsr #32
    // 0xdc88f0: b.eq            #0xdc88f8
    // 0xdc88f4: r0 = ArrayWriteBarrier()
    //     0xdc88f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc88f8: ldur            x1, [fp, #-0x10]
    // 0xdc88fc: r0 = 192
    //     0xdc88fc: movz            x0, #0xc0
    // 0xdc8900: add             x2, x1, x0, lsl #2
    // 0xdc8904: r16 = "Medium24White"
    //     0xdc8904: add             x16, PP, #0x98, lsl #12  ; [pp+0x98af0] "Medium24White"
    //     0xdc8908: ldr             x16, [x16, #0xaf0]
    // 0xdc890c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc890c: stur            x16, [x2, #0x17]
    // 0xdc8910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8914: ldr             x0, [x0, #0x1f28]
    // 0xdc8918: r16 = Sentinel
    //     0xdc8918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc891c: cmp             x0, x16
    // 0xdc8920: b.ne            #0xdc8930
    // 0xdc8924: r2 = medium24white
    //     0xdc8924: add             x2, PP, #0x98, lsl #12  ; [pp+0x98af8] Field <TextStyles.medium24white>: static late final (offset: 0x1f28)
    //     0xdc8928: ldr             x2, [x2, #0xaf8]
    // 0xdc892c: r0 = InitLateFinalStaticField()
    //     0xdc892c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8930: ldur            x1, [fp, #-0x10]
    // 0xdc8934: r2 = 194
    //     0xdc8934: movz            x2, #0xc2
    // 0xdc8938: add             x25, x1, x2, lsl #2
    // 0xdc893c: add             x25, x25, #0x17
    // 0xdc8940: str             x0, [x25]
    // 0xdc8944: tbz             w0, #0, #0xdc8960
    // 0xdc8948: ldurb           w16, [x1, #-1]
    // 0xdc894c: ldurb           w17, [x0, #-1]
    // 0xdc8950: and             x16, x17, x16, lsr #2
    // 0xdc8954: tst             x16, HEAP, lsr #32
    // 0xdc8958: b.eq            #0xdc8960
    // 0xdc895c: r0 = ArrayWriteBarrier()
    //     0xdc895c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8960: ldur            x1, [fp, #-0x10]
    // 0xdc8964: r0 = 196
    //     0xdc8964: movz            x0, #0xc4
    // 0xdc8968: add             x2, x1, x0, lsl #2
    // 0xdc896c: r16 = "Regular16GreyishBrown"
    //     0xdc896c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b00] "Regular16GreyishBrown"
    //     0xdc8970: ldr             x16, [x16, #0xb00]
    // 0xdc8974: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8974: stur            x16, [x2, #0x17]
    // 0xdc8978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc897c: ldr             x0, [x0, #0x2070]
    // 0xdc8980: r16 = Sentinel
    //     0xdc8980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8984: cmp             x0, x16
    // 0xdc8988: b.ne            #0xdc8998
    // 0xdc898c: r2 = regular16greyishBrown
    //     0xdc898c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xdc8990: ldr             x2, [x2, #0x428]
    // 0xdc8994: r0 = InitLateFinalStaticField()
    //     0xdc8994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8998: ldur            x1, [fp, #-0x10]
    // 0xdc899c: r2 = 198
    //     0xdc899c: movz            x2, #0xc6
    // 0xdc89a0: add             x25, x1, x2, lsl #2
    // 0xdc89a4: add             x25, x25, #0x17
    // 0xdc89a8: str             x0, [x25]
    // 0xdc89ac: tbz             w0, #0, #0xdc89c8
    // 0xdc89b0: ldurb           w16, [x1, #-1]
    // 0xdc89b4: ldurb           w17, [x0, #-1]
    // 0xdc89b8: and             x16, x17, x16, lsr #2
    // 0xdc89bc: tst             x16, HEAP, lsr #32
    // 0xdc89c0: b.eq            #0xdc89c8
    // 0xdc89c4: r0 = ArrayWriteBarrier()
    //     0xdc89c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc89c8: ldur            x1, [fp, #-0x10]
    // 0xdc89cc: r0 = 200
    //     0xdc89cc: movz            x0, #0xc8
    // 0xdc89d0: add             x2, x1, x0, lsl #2
    // 0xdc89d4: r16 = "Regular10BrownishGrey"
    //     0xdc89d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b08] "Regular10BrownishGrey"
    //     0xdc89d8: ldr             x16, [x16, #0xb08]
    // 0xdc89dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc89dc: stur            x16, [x2, #0x17]
    // 0xdc89e0: r0 = 202
    //     0xdc89e0: movz            x0, #0xca
    // 0xdc89e4: add             x2, x1, x0, lsl #2
    // 0xdc89e8: r16 = Instance_TextStyle
    //     0xdc89e8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b10] Obj!TextStyle@1446b391
    //     0xdc89ec: ldr             x16, [x16, #0xb10]
    // 0xdc89f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc89f0: stur            x16, [x2, #0x17]
    // 0xdc89f4: r0 = 204
    //     0xdc89f4: movz            x0, #0xcc
    // 0xdc89f8: add             x2, x1, x0, lsl #2
    // 0xdc89fc: r16 = "Medium14White"
    //     0xdc89fc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b18] "Medium14White"
    //     0xdc8a00: ldr             x16, [x16, #0xb18]
    // 0xdc8a04: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8a04: stur            x16, [x2, #0x17]
    // 0xdc8a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8a0c: ldr             x0, [x0, #0x2140]
    // 0xdc8a10: r16 = Sentinel
    //     0xdc8a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8a14: cmp             x0, x16
    // 0xdc8a18: b.ne            #0xdc8a28
    // 0xdc8a1c: r2 = medium14white
    //     0xdc8a1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdc8a20: ldr             x2, [x2, #0x980]
    // 0xdc8a24: r0 = InitLateFinalStaticField()
    //     0xdc8a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8a28: ldur            x1, [fp, #-0x10]
    // 0xdc8a2c: r2 = 206
    //     0xdc8a2c: movz            x2, #0xce
    // 0xdc8a30: add             x25, x1, x2, lsl #2
    // 0xdc8a34: add             x25, x25, #0x17
    // 0xdc8a38: str             x0, [x25]
    // 0xdc8a3c: tbz             w0, #0, #0xdc8a58
    // 0xdc8a40: ldurb           w16, [x1, #-1]
    // 0xdc8a44: ldurb           w17, [x0, #-1]
    // 0xdc8a48: and             x16, x17, x16, lsr #2
    // 0xdc8a4c: tst             x16, HEAP, lsr #32
    // 0xdc8a50: b.eq            #0xdc8a58
    // 0xdc8a54: r0 = ArrayWriteBarrier()
    //     0xdc8a54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8a58: ldur            x1, [fp, #-0x10]
    // 0xdc8a5c: r0 = 208
    //     0xdc8a5c: movz            x0, #0xd0
    // 0xdc8a60: add             x2, x1, x0, lsl #2
    // 0xdc8a64: r16 = "Regular12RedFilter"
    //     0xdc8a64: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b20] "Regular12RedFilter"
    //     0xdc8a68: ldr             x16, [x16, #0xb20]
    // 0xdc8a6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8a6c: stur            x16, [x2, #0x17]
    // 0xdc8a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8a74: ldr             x0, [x0, #0x2270]
    // 0xdc8a78: r16 = Sentinel
    //     0xdc8a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8a7c: cmp             x0, x16
    // 0xdc8a80: b.ne            #0xdc8a90
    // 0xdc8a84: r2 = regular12redFilter
    //     0xdc8a84: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b28] Field <TextStyles.regular12redFilter>: static late final (offset: 0x2270)
    //     0xdc8a88: ldr             x2, [x2, #0xb28]
    // 0xdc8a8c: r0 = InitLateFinalStaticField()
    //     0xdc8a8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8a90: ldur            x1, [fp, #-0x10]
    // 0xdc8a94: r2 = 210
    //     0xdc8a94: movz            x2, #0xd2
    // 0xdc8a98: add             x25, x1, x2, lsl #2
    // 0xdc8a9c: add             x25, x25, #0x17
    // 0xdc8aa0: str             x0, [x25]
    // 0xdc8aa4: tbz             w0, #0, #0xdc8ac0
    // 0xdc8aa8: ldurb           w16, [x1, #-1]
    // 0xdc8aac: ldurb           w17, [x0, #-1]
    // 0xdc8ab0: and             x16, x17, x16, lsr #2
    // 0xdc8ab4: tst             x16, HEAP, lsr #32
    // 0xdc8ab8: b.eq            #0xdc8ac0
    // 0xdc8abc: r0 = ArrayWriteBarrier()
    //     0xdc8abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8ac0: ldur            x1, [fp, #-0x10]
    // 0xdc8ac4: r0 = 212
    //     0xdc8ac4: movz            x0, #0xd4
    // 0xdc8ac8: add             x2, x1, x0, lsl #2
    // 0xdc8acc: r16 = "Light16GreyishBrown"
    //     0xdc8acc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b30] "Light16GreyishBrown"
    //     0xdc8ad0: ldr             x16, [x16, #0xb30]
    // 0xdc8ad4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8ad4: stur            x16, [x2, #0x17]
    // 0xdc8ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8adc: ldr             x0, [x0, #0x2328]
    // 0xdc8ae0: r16 = Sentinel
    //     0xdc8ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8ae4: cmp             x0, x16
    // 0xdc8ae8: b.ne            #0xdc8af8
    // 0xdc8aec: r2 = light16greyishBrown
    //     0xdc8aec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64be0] Field <TextStyles.light16greyishBrown>: static late final (offset: 0x2328)
    //     0xdc8af0: ldr             x2, [x2, #0xbe0]
    // 0xdc8af4: r0 = InitLateFinalStaticField()
    //     0xdc8af4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8af8: ldur            x1, [fp, #-0x10]
    // 0xdc8afc: r2 = 214
    //     0xdc8afc: movz            x2, #0xd6
    // 0xdc8b00: add             x25, x1, x2, lsl #2
    // 0xdc8b04: add             x25, x25, #0x17
    // 0xdc8b08: str             x0, [x25]
    // 0xdc8b0c: tbz             w0, #0, #0xdc8b28
    // 0xdc8b10: ldurb           w16, [x1, #-1]
    // 0xdc8b14: ldurb           w17, [x0, #-1]
    // 0xdc8b18: and             x16, x17, x16, lsr #2
    // 0xdc8b1c: tst             x16, HEAP, lsr #32
    // 0xdc8b20: b.eq            #0xdc8b28
    // 0xdc8b24: r0 = ArrayWriteBarrier()
    //     0xdc8b24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8b28: ldur            x1, [fp, #-0x10]
    // 0xdc8b2c: r0 = 216
    //     0xdc8b2c: movz            x0, #0xd8
    // 0xdc8b30: add             x2, x1, x0, lsl #2
    // 0xdc8b34: r16 = "Light18GreyishBrown"
    //     0xdc8b34: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b38] "Light18GreyishBrown"
    //     0xdc8b38: ldr             x16, [x16, #0xb38]
    // 0xdc8b3c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8b3c: stur            x16, [x2, #0x17]
    // 0xdc8b40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8b44: ldr             x0, [x0, #0x2008]
    // 0xdc8b48: r16 = Sentinel
    //     0xdc8b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8b4c: cmp             x0, x16
    // 0xdc8b50: b.ne            #0xdc8b60
    // 0xdc8b54: r2 = light18greyishBrown
    //     0xdc8b54: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0xdc8b58: ldr             x2, [x2, #0xe0]
    // 0xdc8b5c: r0 = InitLateFinalStaticField()
    //     0xdc8b5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8b60: ldur            x1, [fp, #-0x10]
    // 0xdc8b64: r2 = 218
    //     0xdc8b64: movz            x2, #0xda
    // 0xdc8b68: add             x25, x1, x2, lsl #2
    // 0xdc8b6c: add             x25, x25, #0x17
    // 0xdc8b70: str             x0, [x25]
    // 0xdc8b74: tbz             w0, #0, #0xdc8b90
    // 0xdc8b78: ldurb           w16, [x1, #-1]
    // 0xdc8b7c: ldurb           w17, [x0, #-1]
    // 0xdc8b80: and             x16, x17, x16, lsr #2
    // 0xdc8b84: tst             x16, HEAP, lsr #32
    // 0xdc8b88: b.eq            #0xdc8b90
    // 0xdc8b8c: r0 = ArrayWriteBarrier()
    //     0xdc8b8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8b90: ldur            x1, [fp, #-0x10]
    // 0xdc8b94: r0 = 220
    //     0xdc8b94: movz            x0, #0xdc
    // 0xdc8b98: add             x2, x1, x0, lsl #2
    // 0xdc8b9c: r16 = "AsavariBold18BrownishGrey"
    //     0xdc8b9c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b40] "AsavariBold18BrownishGrey"
    //     0xdc8ba0: ldr             x16, [x16, #0xb40]
    // 0xdc8ba4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8ba4: stur            x16, [x2, #0x17]
    // 0xdc8ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8bac: ldr             x0, [x0, #0x2338]
    // 0xdc8bb0: r16 = Sentinel
    //     0xdc8bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8bb4: cmp             x0, x16
    // 0xdc8bb8: b.ne            #0xdc8bc8
    // 0xdc8bbc: r2 = asavariBold18brownishGrey
    //     0xdc8bbc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b48] Field <TextStyles.asavariBold18brownishGrey>: static late final (offset: 0x2338)
    //     0xdc8bc0: ldr             x2, [x2, #0xb48]
    // 0xdc8bc4: r0 = InitLateFinalStaticField()
    //     0xdc8bc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8bc8: ldur            x1, [fp, #-0x10]
    // 0xdc8bcc: r2 = 222
    //     0xdc8bcc: movz            x2, #0xde
    // 0xdc8bd0: add             x25, x1, x2, lsl #2
    // 0xdc8bd4: add             x25, x25, #0x17
    // 0xdc8bd8: str             x0, [x25]
    // 0xdc8bdc: tbz             w0, #0, #0xdc8bf8
    // 0xdc8be0: ldurb           w16, [x1, #-1]
    // 0xdc8be4: ldurb           w17, [x0, #-1]
    // 0xdc8be8: and             x16, x17, x16, lsr #2
    // 0xdc8bec: tst             x16, HEAP, lsr #32
    // 0xdc8bf0: b.eq            #0xdc8bf8
    // 0xdc8bf4: r0 = ArrayWriteBarrier()
    //     0xdc8bf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8bf8: ldur            x1, [fp, #-0x10]
    // 0xdc8bfc: r0 = 224
    //     0xdc8bfc: movz            x0, #0xe0
    // 0xdc8c00: add             x2, x1, x0, lsl #2
    // 0xdc8c04: r16 = "Medium10White"
    //     0xdc8c04: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b50] "Medium10White"
    //     0xdc8c08: ldr             x16, [x16, #0xb50]
    // 0xdc8c0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8c0c: stur            x16, [x2, #0x17]
    // 0xdc8c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8c14: ldr             x0, [x0, #0x22f0]
    // 0xdc8c18: r16 = Sentinel
    //     0xdc8c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8c1c: cmp             x0, x16
    // 0xdc8c20: b.ne            #0xdc8c30
    // 0xdc8c24: r2 = medium10white
    //     0xdc8c24: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b58] Field <TextStyles.medium10white>: static late final (offset: 0x22f0)
    //     0xdc8c28: ldr             x2, [x2, #0xb58]
    // 0xdc8c2c: r0 = InitLateFinalStaticField()
    //     0xdc8c2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8c30: ldur            x1, [fp, #-0x10]
    // 0xdc8c34: r2 = 226
    //     0xdc8c34: movz            x2, #0xe2
    // 0xdc8c38: add             x25, x1, x2, lsl #2
    // 0xdc8c3c: add             x25, x25, #0x17
    // 0xdc8c40: str             x0, [x25]
    // 0xdc8c44: tbz             w0, #0, #0xdc8c60
    // 0xdc8c48: ldurb           w16, [x1, #-1]
    // 0xdc8c4c: ldurb           w17, [x0, #-1]
    // 0xdc8c50: and             x16, x17, x16, lsr #2
    // 0xdc8c54: tst             x16, HEAP, lsr #32
    // 0xdc8c58: b.eq            #0xdc8c60
    // 0xdc8c5c: r0 = ArrayWriteBarrier()
    //     0xdc8c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8c60: ldur            x1, [fp, #-0x10]
    // 0xdc8c64: r0 = 228
    //     0xdc8c64: movz            x0, #0xe4
    // 0xdc8c68: add             x2, x1, x0, lsl #2
    // 0xdc8c6c: r16 = "Medium10Cerise"
    //     0xdc8c6c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b60] "Medium10Cerise"
    //     0xdc8c70: ldr             x16, [x16, #0xb60]
    // 0xdc8c74: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8c74: stur            x16, [x2, #0x17]
    // 0xdc8c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8c7c: ldr             x0, [x0, #0x22f8]
    // 0xdc8c80: r16 = Sentinel
    //     0xdc8c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8c84: cmp             x0, x16
    // 0xdc8c88: b.ne            #0xdc8c98
    // 0xdc8c8c: r2 = medium10cerise
    //     0xdc8c8c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84648] Field <TextStyles.medium10cerise>: static late final (offset: 0x22f8)
    //     0xdc8c90: ldr             x2, [x2, #0x648]
    // 0xdc8c94: r0 = InitLateFinalStaticField()
    //     0xdc8c94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8c98: ldur            x1, [fp, #-0x10]
    // 0xdc8c9c: r2 = 230
    //     0xdc8c9c: movz            x2, #0xe6
    // 0xdc8ca0: add             x25, x1, x2, lsl #2
    // 0xdc8ca4: add             x25, x25, #0x17
    // 0xdc8ca8: str             x0, [x25]
    // 0xdc8cac: tbz             w0, #0, #0xdc8cc8
    // 0xdc8cb0: ldurb           w16, [x1, #-1]
    // 0xdc8cb4: ldurb           w17, [x0, #-1]
    // 0xdc8cb8: and             x16, x17, x16, lsr #2
    // 0xdc8cbc: tst             x16, HEAP, lsr #32
    // 0xdc8cc0: b.eq            #0xdc8cc8
    // 0xdc8cc4: r0 = ArrayWriteBarrier()
    //     0xdc8cc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8cc8: ldur            x1, [fp, #-0x10]
    // 0xdc8ccc: r0 = 232
    //     0xdc8ccc: movz            x0, #0xe8
    // 0xdc8cd0: add             x2, x1, x0, lsl #2
    // 0xdc8cd4: r16 = "Medium20White"
    //     0xdc8cd4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b68] "Medium20White"
    //     0xdc8cd8: ldr             x16, [x16, #0xb68]
    // 0xdc8cdc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8cdc: stur            x16, [x2, #0x17]
    // 0xdc8ce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8ce4: ldr             x0, [x0, #0x1f68]
    // 0xdc8ce8: r16 = Sentinel
    //     0xdc8ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8cec: cmp             x0, x16
    // 0xdc8cf0: b.ne            #0xdc8d00
    // 0xdc8cf4: r2 = medium20white
    //     0xdc8cf4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b70] Field <TextStyles.medium20white>: static late final (offset: 0x1f68)
    //     0xdc8cf8: ldr             x2, [x2, #0xb70]
    // 0xdc8cfc: r0 = InitLateFinalStaticField()
    //     0xdc8cfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8d00: ldur            x1, [fp, #-0x10]
    // 0xdc8d04: r2 = 234
    //     0xdc8d04: movz            x2, #0xea
    // 0xdc8d08: add             x25, x1, x2, lsl #2
    // 0xdc8d0c: add             x25, x25, #0x17
    // 0xdc8d10: str             x0, [x25]
    // 0xdc8d14: tbz             w0, #0, #0xdc8d30
    // 0xdc8d18: ldurb           w16, [x1, #-1]
    // 0xdc8d1c: ldurb           w17, [x0, #-1]
    // 0xdc8d20: and             x16, x17, x16, lsr #2
    // 0xdc8d24: tst             x16, HEAP, lsr #32
    // 0xdc8d28: b.eq            #0xdc8d30
    // 0xdc8d2c: r0 = ArrayWriteBarrier()
    //     0xdc8d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8d30: ldur            x1, [fp, #-0x10]
    // 0xdc8d34: r0 = 236
    //     0xdc8d34: movz            x0, #0xec
    // 0xdc8d38: add             x2, x1, x0, lsl #2
    // 0xdc8d3c: r16 = "Regular10White"
    //     0xdc8d3c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b78] "Regular10White"
    //     0xdc8d40: ldr             x16, [x16, #0xb78]
    // 0xdc8d44: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8d44: stur            x16, [x2, #0x17]
    // 0xdc8d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8d4c: ldr             x0, [x0, #0x2330]
    // 0xdc8d50: r16 = Sentinel
    //     0xdc8d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8d54: cmp             x0, x16
    // 0xdc8d58: b.ne            #0xdc8d68
    // 0xdc8d5c: r2 = regular10white
    //     0xdc8d5c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b770] Field <TextStyles.regular10white>: static late final (offset: 0x2330)
    //     0xdc8d60: ldr             x2, [x2, #0x770]
    // 0xdc8d64: r0 = InitLateFinalStaticField()
    //     0xdc8d64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8d68: ldur            x1, [fp, #-0x10]
    // 0xdc8d6c: r2 = 238
    //     0xdc8d6c: movz            x2, #0xee
    // 0xdc8d70: add             x25, x1, x2, lsl #2
    // 0xdc8d74: add             x25, x25, #0x17
    // 0xdc8d78: str             x0, [x25]
    // 0xdc8d7c: tbz             w0, #0, #0xdc8d98
    // 0xdc8d80: ldurb           w16, [x1, #-1]
    // 0xdc8d84: ldurb           w17, [x0, #-1]
    // 0xdc8d88: and             x16, x17, x16, lsr #2
    // 0xdc8d8c: tst             x16, HEAP, lsr #32
    // 0xdc8d90: b.eq            #0xdc8d98
    // 0xdc8d94: r0 = ArrayWriteBarrier()
    //     0xdc8d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8d98: ldur            x1, [fp, #-0x10]
    // 0xdc8d9c: r0 = 240
    //     0xdc8d9c: movz            x0, #0xf0
    // 0xdc8da0: add             x2, x1, x0, lsl #2
    // 0xdc8da4: r16 = "Light12Scarlet"
    //     0xdc8da4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b80] "Light12Scarlet"
    //     0xdc8da8: ldr             x16, [x16, #0xb80]
    // 0xdc8dac: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8dac: stur            x16, [x2, #0x17]
    // 0xdc8db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8db4: ldr             x0, [x0, #0x22a0]
    // 0xdc8db8: r16 = Sentinel
    //     0xdc8db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8dbc: cmp             x0, x16
    // 0xdc8dc0: b.ne            #0xdc8dd0
    // 0xdc8dc4: r2 = light12scarlet
    //     0xdc8dc4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b820] Field <TextStyles.light12scarlet>: static late final (offset: 0x22a0)
    //     0xdc8dc8: ldr             x2, [x2, #0x820]
    // 0xdc8dcc: r0 = InitLateFinalStaticField()
    //     0xdc8dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8dd0: ldur            x1, [fp, #-0x10]
    // 0xdc8dd4: r2 = 242
    //     0xdc8dd4: movz            x2, #0xf2
    // 0xdc8dd8: add             x25, x1, x2, lsl #2
    // 0xdc8ddc: add             x25, x25, #0x17
    // 0xdc8de0: str             x0, [x25]
    // 0xdc8de4: tbz             w0, #0, #0xdc8e00
    // 0xdc8de8: ldurb           w16, [x1, #-1]
    // 0xdc8dec: ldurb           w17, [x0, #-1]
    // 0xdc8df0: and             x16, x17, x16, lsr #2
    // 0xdc8df4: tst             x16, HEAP, lsr #32
    // 0xdc8df8: b.eq            #0xdc8e00
    // 0xdc8dfc: r0 = ArrayWriteBarrier()
    //     0xdc8dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8e00: ldur            x1, [fp, #-0x10]
    // 0xdc8e04: r0 = 244
    //     0xdc8e04: movz            x0, #0xf4
    // 0xdc8e08: add             x2, x1, x0, lsl #2
    // 0xdc8e0c: r16 = "Regular14Cerise"
    //     0xdc8e0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98928] "Regular14Cerise"
    //     0xdc8e10: ldr             x16, [x16, #0x928]
    // 0xdc8e14: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8e14: stur            x16, [x2, #0x17]
    // 0xdc8e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8e1c: ldr             x0, [x0, #0x2190]
    // 0xdc8e20: r16 = Sentinel
    //     0xdc8e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8e24: cmp             x0, x16
    // 0xdc8e28: b.ne            #0xdc8e38
    // 0xdc8e2c: r2 = regular14cerise
    //     0xdc8e2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdc8e30: ldr             x2, [x2, #0xd8]
    // 0xdc8e34: r0 = InitLateFinalStaticField()
    //     0xdc8e34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8e38: ldur            x1, [fp, #-0x10]
    // 0xdc8e3c: r2 = 246
    //     0xdc8e3c: movz            x2, #0xf6
    // 0xdc8e40: add             x25, x1, x2, lsl #2
    // 0xdc8e44: add             x25, x25, #0x17
    // 0xdc8e48: str             x0, [x25]
    // 0xdc8e4c: tbz             w0, #0, #0xdc8e68
    // 0xdc8e50: ldurb           w16, [x1, #-1]
    // 0xdc8e54: ldurb           w17, [x0, #-1]
    // 0xdc8e58: and             x16, x17, x16, lsr #2
    // 0xdc8e5c: tst             x16, HEAP, lsr #32
    // 0xdc8e60: b.eq            #0xdc8e68
    // 0xdc8e64: r0 = ArrayWriteBarrier()
    //     0xdc8e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8e68: ldur            x1, [fp, #-0x10]
    // 0xdc8e6c: r0 = 248
    //     0xdc8e6c: movz            x0, #0xf8
    // 0xdc8e70: add             x2, x1, x0, lsl #2
    // 0xdc8e74: r16 = "Medium14Cerise"
    //     0xdc8e74: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b88] "Medium14Cerise"
    //     0xdc8e78: ldr             x16, [x16, #0xb88]
    // 0xdc8e7c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8e7c: stur            x16, [x2, #0x17]
    // 0xdc8e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8e84: ldr             x0, [x0, #0x2118]
    // 0xdc8e88: r16 = Sentinel
    //     0xdc8e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8e8c: cmp             x0, x16
    // 0xdc8e90: b.ne            #0xdc8ea0
    // 0xdc8e94: r2 = medium14cerise
    //     0xdc8e94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdc8e98: ldr             x2, [x2, #0xd78]
    // 0xdc8e9c: r0 = InitLateFinalStaticField()
    //     0xdc8e9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8ea0: ldur            x1, [fp, #-0x10]
    // 0xdc8ea4: r2 = 250
    //     0xdc8ea4: movz            x2, #0xfa
    // 0xdc8ea8: add             x25, x1, x2, lsl #2
    // 0xdc8eac: add             x25, x25, #0x17
    // 0xdc8eb0: str             x0, [x25]
    // 0xdc8eb4: tbz             w0, #0, #0xdc8ed0
    // 0xdc8eb8: ldurb           w16, [x1, #-1]
    // 0xdc8ebc: ldurb           w17, [x0, #-1]
    // 0xdc8ec0: and             x16, x17, x16, lsr #2
    // 0xdc8ec4: tst             x16, HEAP, lsr #32
    // 0xdc8ec8: b.eq            #0xdc8ed0
    // 0xdc8ecc: r0 = ArrayWriteBarrier()
    //     0xdc8ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8ed0: ldur            x1, [fp, #-0x10]
    // 0xdc8ed4: r0 = 252
    //     0xdc8ed4: movz            x0, #0xfc
    // 0xdc8ed8: add             x2, x1, x0, lsl #2
    // 0xdc8edc: r16 = "Medium12Cerise"
    //     0xdc8edc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b90] "Medium12Cerise"
    //     0xdc8ee0: ldr             x16, [x16, #0xb90]
    // 0xdc8ee4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8ee4: stur            x16, [x2, #0x17]
    // 0xdc8ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8eec: ldr             x0, [x0, #0x2200]
    // 0xdc8ef0: r16 = Sentinel
    //     0xdc8ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8ef4: cmp             x0, x16
    // 0xdc8ef8: b.ne            #0xdc8f08
    // 0xdc8efc: r2 = medium12cerise
    //     0xdc8efc: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xdc8f00: ldr             x2, [x2, #0x3b8]
    // 0xdc8f04: r0 = InitLateFinalStaticField()
    //     0xdc8f04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8f08: ldur            x1, [fp, #-0x10]
    // 0xdc8f0c: r2 = 254
    //     0xdc8f0c: movz            x2, #0xfe
    // 0xdc8f10: add             x25, x1, x2, lsl #2
    // 0xdc8f14: add             x25, x25, #0x17
    // 0xdc8f18: str             x0, [x25]
    // 0xdc8f1c: tbz             w0, #0, #0xdc8f38
    // 0xdc8f20: ldurb           w16, [x1, #-1]
    // 0xdc8f24: ldurb           w17, [x0, #-1]
    // 0xdc8f28: and             x16, x17, x16, lsr #2
    // 0xdc8f2c: tst             x16, HEAP, lsr #32
    // 0xdc8f30: b.eq            #0xdc8f38
    // 0xdc8f34: r0 = ArrayWriteBarrier()
    //     0xdc8f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8f38: ldur            x1, [fp, #-0x10]
    // 0xdc8f3c: r0 = 256
    //     0xdc8f3c: movz            x0, #0x100
    // 0xdc8f40: add             x2, x1, x0, lsl #2
    // 0xdc8f44: r16 = "Regular40GreyishBrown"
    //     0xdc8f44: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b98] "Regular40GreyishBrown"
    //     0xdc8f48: ldr             x16, [x16, #0xb98]
    // 0xdc8f4c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8f4c: stur            x16, [x2, #0x17]
    // 0xdc8f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8f54: ldr             x0, [x0, #0x22c0]
    // 0xdc8f58: r16 = Sentinel
    //     0xdc8f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8f5c: cmp             x0, x16
    // 0xdc8f60: b.ne            #0xdc8f70
    // 0xdc8f64: r2 = regular40greyishBrown
    //     0xdc8f64: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ba0] Field <TextStyles.regular40greyishBrown>: static late final (offset: 0x22c0)
    //     0xdc8f68: ldr             x2, [x2, #0xba0]
    // 0xdc8f6c: r0 = InitLateFinalStaticField()
    //     0xdc8f6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8f70: ldur            x1, [fp, #-0x10]
    // 0xdc8f74: r2 = 258
    //     0xdc8f74: movz            x2, #0x102
    // 0xdc8f78: add             x25, x1, x2, lsl #2
    // 0xdc8f7c: add             x25, x25, #0x17
    // 0xdc8f80: str             x0, [x25]
    // 0xdc8f84: tbz             w0, #0, #0xdc8fa0
    // 0xdc8f88: ldurb           w16, [x1, #-1]
    // 0xdc8f8c: ldurb           w17, [x0, #-1]
    // 0xdc8f90: and             x16, x17, x16, lsr #2
    // 0xdc8f94: tst             x16, HEAP, lsr #32
    // 0xdc8f98: b.eq            #0xdc8fa0
    // 0xdc8f9c: r0 = ArrayWriteBarrier()
    //     0xdc8f9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc8fa0: ldur            x1, [fp, #-0x10]
    // 0xdc8fa4: r0 = 260
    //     0xdc8fa4: movz            x0, #0x104
    // 0xdc8fa8: add             x2, x1, x0, lsl #2
    // 0xdc8fac: r16 = "Regular12CeriseLineThrough"
    //     0xdc8fac: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ba8] "Regular12CeriseLineThrough"
    //     0xdc8fb0: ldr             x16, [x16, #0xba8]
    // 0xdc8fb4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc8fb4: stur            x16, [x2, #0x17]
    // 0xdc8fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc8fbc: ldr             x0, [x0, #0x21f0]
    // 0xdc8fc0: r16 = Sentinel
    //     0xdc8fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc8fc4: cmp             x0, x16
    // 0xdc8fc8: b.ne            #0xdc8fd8
    // 0xdc8fcc: r2 = regular12ceriseLineThrough
    //     0xdc8fcc: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Field <TextStyles.regular12ceriseLineThrough>: static late final (offset: 0x21f0)
    //     0xdc8fd0: ldr             x2, [x2, #0x608]
    // 0xdc8fd4: r0 = InitLateFinalStaticField()
    //     0xdc8fd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc8fd8: ldur            x1, [fp, #-0x10]
    // 0xdc8fdc: r2 = 262
    //     0xdc8fdc: movz            x2, #0x106
    // 0xdc8fe0: add             x25, x1, x2, lsl #2
    // 0xdc8fe4: add             x25, x25, #0x17
    // 0xdc8fe8: str             x0, [x25]
    // 0xdc8fec: tbz             w0, #0, #0xdc9008
    // 0xdc8ff0: ldurb           w16, [x1, #-1]
    // 0xdc8ff4: ldurb           w17, [x0, #-1]
    // 0xdc8ff8: and             x16, x17, x16, lsr #2
    // 0xdc8ffc: tst             x16, HEAP, lsr #32
    // 0xdc9000: b.eq            #0xdc9008
    // 0xdc9004: r0 = ArrayWriteBarrier()
    //     0xdc9004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc9008: ldur            x1, [fp, #-0x10]
    // 0xdc900c: r0 = 264
    //     0xdc900c: movz            x0, #0x108
    // 0xdc9010: add             x2, x1, x0, lsl #2
    // 0xdc9014: r16 = "Light18Cerise"
    //     0xdc9014: add             x16, PP, #0x84, lsl #12  ; [pp+0x84750] "Light18Cerise"
    //     0xdc9018: ldr             x16, [x16, #0x750]
    // 0xdc901c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc901c: stur            x16, [x2, #0x17]
    // 0xdc9020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc9024: ldr             x0, [x0, #0x2000]
    // 0xdc9028: r16 = Sentinel
    //     0xdc9028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc902c: cmp             x0, x16
    // 0xdc9030: b.ne            #0xdc9040
    // 0xdc9034: r2 = light18cerise
    //     0xdc9034: add             x2, PP, #0x84, lsl #12  ; [pp+0x84758] Field <TextStyles.light18cerise>: static late final (offset: 0x2000)
    //     0xdc9038: ldr             x2, [x2, #0x758]
    // 0xdc903c: r0 = InitLateFinalStaticField()
    //     0xdc903c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc9040: ldur            x1, [fp, #-0x10]
    // 0xdc9044: r2 = 266
    //     0xdc9044: movz            x2, #0x10a
    // 0xdc9048: add             x25, x1, x2, lsl #2
    // 0xdc904c: add             x25, x25, #0x17
    // 0xdc9050: str             x0, [x25]
    // 0xdc9054: tbz             w0, #0, #0xdc9070
    // 0xdc9058: ldurb           w16, [x1, #-1]
    // 0xdc905c: ldurb           w17, [x0, #-1]
    // 0xdc9060: and             x16, x17, x16, lsr #2
    // 0xdc9064: tst             x16, HEAP, lsr #32
    // 0xdc9068: b.eq            #0xdc9070
    // 0xdc906c: r0 = ArrayWriteBarrier()
    //     0xdc906c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc9070: ldur            x1, [fp, #-0x10]
    // 0xdc9074: r0 = 268
    //     0xdc9074: movz            x0, #0x10c
    // 0xdc9078: add             x2, x1, x0, lsl #2
    // 0xdc907c: r16 = "Medium18Cerise"
    //     0xdc907c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bb0] "Medium18Cerise"
    //     0xdc9080: ldr             x16, [x16, #0xbb0]
    // 0xdc9084: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc9084: stur            x16, [x2, #0x17]
    // 0xdc9088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc908c: ldr             x0, [x0, #0x1fc8]
    // 0xdc9090: r16 = Sentinel
    //     0xdc9090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc9094: cmp             x0, x16
    // 0xdc9098: b.ne            #0xdc90a8
    // 0xdc909c: r2 = medium18cerise
    //     0xdc909c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] Field <TextStyles.medium18cerise>: static late final (offset: 0x1fc8)
    //     0xdc90a0: ldr             x2, [x2, #0x4a8]
    // 0xdc90a4: r0 = InitLateFinalStaticField()
    //     0xdc90a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc90a8: ldur            x1, [fp, #-0x10]
    // 0xdc90ac: r2 = 270
    //     0xdc90ac: movz            x2, #0x10e
    // 0xdc90b0: add             x25, x1, x2, lsl #2
    // 0xdc90b4: add             x25, x25, #0x17
    // 0xdc90b8: str             x0, [x25]
    // 0xdc90bc: tbz             w0, #0, #0xdc90d8
    // 0xdc90c0: ldurb           w16, [x1, #-1]
    // 0xdc90c4: ldurb           w17, [x0, #-1]
    // 0xdc90c8: and             x16, x17, x16, lsr #2
    // 0xdc90cc: tst             x16, HEAP, lsr #32
    // 0xdc90d0: b.eq            #0xdc90d8
    // 0xdc90d4: r0 = ArrayWriteBarrier()
    //     0xdc90d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc90d8: ldur            x0, [fp, #-0x10]
    // 0xdc90dc: r1 = 272
    //     0xdc90dc: movz            x1, #0x110
    // 0xdc90e0: add             x2, x0, x1, lsl #2
    // 0xdc90e4: r16 = "Regular18brownishGrey"
    //     0xdc90e4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bb8] "Regular18brownishGrey"
    //     0xdc90e8: ldr             x16, [x16, #0xbb8]
    // 0xdc90ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc90ec: stur            x16, [x2, #0x17]
    // 0xdc90f0: r16 = Instance_Color
    //     0xdc90f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdc90f4: ldr             x16, [x16, #0xf48]
    // 0xdc90f8: str             x16, [SP]
    // 0xdc90fc: r1 = Instance_TextStyle
    //     0xdc90fc: add             x1, PP, #0x54, lsl #12  ; [pp+0x545b8] Obj!TextStyle@14469171
    //     0xdc9100: ldr             x1, [x1, #0x5b8]
    // 0xdc9104: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdc9104: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdc9108: ldr             x4, [x4, #0xac8]
    // 0xdc910c: r0 = copyWith()
    //     0xdc910c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc9110: ldur            x1, [fp, #-0x10]
    // 0xdc9114: r2 = 274
    //     0xdc9114: movz            x2, #0x112
    // 0xdc9118: add             x25, x1, x2, lsl #2
    // 0xdc911c: add             x25, x25, #0x17
    // 0xdc9120: str             x0, [x25]
    // 0xdc9124: tbz             w0, #0, #0xdc9140
    // 0xdc9128: ldurb           w16, [x1, #-1]
    // 0xdc912c: ldurb           w17, [x0, #-1]
    // 0xdc9130: and             x16, x17, x16, lsr #2
    // 0xdc9134: tst             x16, HEAP, lsr #32
    // 0xdc9138: b.eq            #0xdc9140
    // 0xdc913c: r0 = ArrayWriteBarrier()
    //     0xdc913c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdc9140: ldur            x0, [fp, #-0x10]
    // 0xdc9144: r1 = 276
    //     0xdc9144: movz            x1, #0x114
    // 0xdc9148: add             x2, x0, x1, lsl #2
    // 0xdc914c: r16 = "mediumGreenFilter"
    //     0xdc914c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bc0] "mediumGreenFilter"
    //     0xdc9150: ldr             x16, [x16, #0xbc0]
    // 0xdc9154: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc9154: stur            x16, [x2, #0x17]
    // 0xdc9158: r1 = 278
    //     0xdc9158: movz            x1, #0x116
    // 0xdc915c: add             x2, x0, x1, lsl #2
    // 0xdc9160: r16 = Instance_TextStyle
    //     0xdc9160: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2078] Obj!TextStyle@144706b1
    //     0xdc9164: ldr             x16, [x16, #0x78]
    // 0xdc9168: ArrayStore: r2[0] = r16  ; List_8
    //     0xdc9168: stur            x16, [x2, #0x17]
    // 0xdc916c: r16 = <String, TextStyle>
    //     0xdc916c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98948] TypeArguments: <String, TextStyle>
    //     0xdc9170: ldr             x16, [x16, #0x948]
    // 0xdc9174: stp             x0, x16, [SP]
    // 0xdc9178: r0 = Map._fromLiteral()
    //     0xdc9178: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdc917c: ldur            x3, [fp, #-8]
    // 0xdc9180: r1 = LoadClassIdInstr(r3)
    //     0xdc9180: ldur            x1, [x3, #-1]
    //     0xdc9184: ubfx            x1, x1, #0xc, #0x14
    // 0xdc9188: mov             x2, x0
    // 0xdc918c: mov             x0, x1
    // 0xdc9190: mov             x1, x3
    // 0xdc9194: r0 = GDT[cid_x0 + -0xd90]()
    //     0xdc9194: sub             lr, x0, #0xd90
    //     0xdc9198: ldr             lr, [x21, lr, lsl #3]
    //     0xdc919c: blr             lr
    // 0xdc91a0: ldur            x0, [fp, #-8]
    // 0xdc91a4: LeaveFrame
    //     0xdc91a4: mov             SP, fp
    //     0xdc91a8: ldp             fp, lr, [SP], #0x10
    // 0xdc91ac: ret
    //     0xdc91ac: ret             
    // 0xdc91b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc91b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc91b4: b               #0xdc7620
  }
}
