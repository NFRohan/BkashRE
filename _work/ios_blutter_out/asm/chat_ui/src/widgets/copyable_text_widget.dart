// lib: , url: package:chat_ui/src/widgets/copyable_text_widget.dart

// class id: 1052086, size: 0x8
class :: {
}

// class id: 7682, size: 0x40, field offset: 0x10
class CopyableTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc405c, size: 0x1b0
    // 0xdc405c: EnterFrame
    //     0xdc405c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4060: mov             fp, SP
    // 0xdc4064: AllocStack(0x28)
    //     0xdc4064: sub             SP, SP, #0x28
    // 0xdc4068: SetupParameters(CopyableTextWidget this /* r1 => r0, fp-0x10 */)
    //     0xdc4068: mov             x0, x1
    //     0xdc406c: stur            x1, [fp, #-0x10]
    // 0xdc4070: CheckStackOverflow
    //     0xdc4070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4074: cmp             SP, x16
    //     0xdc4078: b.ls            #0xdc4204
    // 0xdc407c: LoadField: r3 = r0->field_1f
    //     0xdc407c: ldur            x3, [x0, #0x1f]
    // 0xdc4080: stur            x3, [fp, #-8]
    // 0xdc4084: r1 = Null
    //     0xdc4084: mov             x1, NULL
    // 0xdc4088: r2 = 4
    //     0xdc4088: movz            x2, #0x4
    // 0xdc408c: r0 = AllocateArray()
    //     0xdc408c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc4090: r16 = ""
    //     0xdc4090: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdc4094: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc4094: stur            x16, [x0, #0x17]
    // 0xdc4098: ldur            x1, [fp, #-8]
    // 0xdc409c: StoreField: r0->field_1f = r1
    //     0xdc409c: stur            x1, [x0, #0x1f]
    // 0xdc40a0: str             x0, [SP]
    // 0xdc40a4: r0 = _interpolate()
    //     0xdc40a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdc40a8: mov             x2, x0
    // 0xdc40ac: ldur            x0, [fp, #-0x10]
    // 0xdc40b0: stur            x2, [fp, #-0x18]
    // 0xdc40b4: LoadField: r1 = r0->field_2f
    //     0xdc40b4: ldur            x1, [x0, #0x2f]
    // 0xdc40b8: r16 = 1.000000
    //     0xdc40b8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdc40bc: str             x16, [SP]
    // 0xdc40c0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc40c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc40c4: ldr             x4, [x4, #0xb48]
    // 0xdc40c8: r0 = copyWith()
    //     0xdc40c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc40cc: stur            x0, [fp, #-0x10]
    // 0xdc40d0: r0 = TextSpan()
    //     0xdc40d0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdc40d4: mov             x1, x0
    // 0xdc40d8: ldur            x0, [fp, #-0x18]
    // 0xdc40dc: stur            x1, [fp, #-0x20]
    // 0xdc40e0: StoreField: r1->field_f = r0
    //     0xdc40e0: stur            x0, [x1, #0xf]
    // 0xdc40e4: r0 = Instance__DeferringMouseCursor
    //     0xdc40e4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdc40e8: StoreField: r1->field_27 = r0
    //     0xdc40e8: stur            x0, [x1, #0x27]
    // 0xdc40ec: ldur            x2, [fp, #-0x10]
    // 0xdc40f0: StoreField: r1->field_7 = r2
    //     0xdc40f0: stur            x2, [x1, #7]
    // 0xdc40f4: r0 = Icon()
    //     0xdc40f4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdc40f8: mov             x1, x0
    // 0xdc40fc: r0 = Instance_IconData
    //     0xdc40fc: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf50] Obj!IconData@1444cee1
    //     0xdc4100: ldr             x0, [x0, #0xf50]
    // 0xdc4104: stur            x1, [fp, #-0x10]
    // 0xdc4108: StoreField: r1->field_f = r0
    //     0xdc4108: stur            x0, [x1, #0xf]
    // 0xdc410c: r0 = 16.000000
    //     0xdc410c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdc4110: ldr             x0, [x0, #0xde0]
    // 0xdc4114: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4114: stur            x0, [x1, #0x17]
    // 0xdc4118: r0 = Instance_Color
    //     0xdc4118: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdc411c: ldr             x0, [x0, #0x608]
    // 0xdc4120: StoreField: r1->field_3f = r0
    //     0xdc4120: stur            x0, [x1, #0x3f]
    // 0xdc4124: r0 = WidgetSpan()
    //     0xdc4124: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdc4128: mov             x3, x0
    // 0xdc412c: ldur            x0, [fp, #-0x10]
    // 0xdc4130: stur            x3, [fp, #-0x18]
    // 0xdc4134: StoreField: r3->field_1f = r0
    //     0xdc4134: stur            x0, [x3, #0x1f]
    // 0xdc4138: r0 = Instance_PlaceholderAlignment
    //     0xdc4138: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xdc413c: ldr             x0, [x0, #0xf58]
    // 0xdc4140: StoreField: r3->field_f = r0
    //     0xdc4140: stur            x0, [x3, #0xf]
    // 0xdc4144: r1 = Null
    //     0xdc4144: mov             x1, NULL
    // 0xdc4148: r2 = 6
    //     0xdc4148: movz            x2, #0x6
    // 0xdc414c: r0 = AllocateArray()
    //     0xdc414c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc4150: mov             x2, x0
    // 0xdc4154: ldur            x0, [fp, #-0x20]
    // 0xdc4158: stur            x2, [fp, #-0x10]
    // 0xdc415c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc415c: stur            x0, [x2, #0x17]
    // 0xdc4160: r16 = Instance_WidgetSpan
    //     0xdc4160: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe75e8] Obj!WidgetSpan@144758f1
    //     0xdc4164: ldr             x16, [x16, #0x5e8]
    // 0xdc4168: StoreField: r2->field_1f = r16
    //     0xdc4168: stur            x16, [x2, #0x1f]
    // 0xdc416c: ldur            x0, [fp, #-0x18]
    // 0xdc4170: StoreField: r2->field_27 = r0
    //     0xdc4170: stur            x0, [x2, #0x27]
    // 0xdc4174: r1 = <InlineSpan>
    //     0xdc4174: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdc4178: ldr             x1, [x1, #0xf8]
    // 0xdc417c: r0 = AllocateGrowableArray()
    //     0xdc417c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc4180: mov             x1, x0
    // 0xdc4184: ldur            x0, [fp, #-0x10]
    // 0xdc4188: stur            x1, [fp, #-0x18]
    // 0xdc418c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc418c: stur            x0, [x1, #0x17]
    // 0xdc4190: r0 = 6
    //     0xdc4190: movz            x0, #0x6
    // 0xdc4194: StoreField: r1->field_f = r0
    //     0xdc4194: stur            x0, [x1, #0xf]
    // 0xdc4198: r0 = TextSpan()
    //     0xdc4198: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdc419c: mov             x1, x0
    // 0xdc41a0: ldur            x0, [fp, #-0x18]
    // 0xdc41a4: stur            x1, [fp, #-0x10]
    // 0xdc41a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc41a8: stur            x0, [x1, #0x17]
    // 0xdc41ac: r0 = Instance__DeferringMouseCursor
    //     0xdc41ac: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdc41b0: StoreField: r1->field_27 = r0
    //     0xdc41b0: stur            x0, [x1, #0x27]
    // 0xdc41b4: r0 = RichText()
    //     0xdc41b4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdc41b8: mov             x1, x0
    // 0xdc41bc: ldur            x2, [fp, #-0x10]
    // 0xdc41c0: stur            x0, [fp, #-0x10]
    // 0xdc41c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc41c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc41c8: r0 = RichText()
    //     0xdc41c8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdc41cc: r0 = TapToCopyTextWidget()
    //     0xdc41cc: bl              #0xdc420c  ; AllocateTapToCopyTextWidgetStub -> TapToCopyTextWidget (size=0x30)
    // 0xdc41d0: ldur            x1, [fp, #-0x10]
    // 0xdc41d4: StoreField: r0->field_f = r1
    //     0xdc41d4: stur            x1, [x0, #0xf]
    // 0xdc41d8: ldur            x1, [fp, #-8]
    // 0xdc41dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc41dc: stur            x1, [x0, #0x17]
    // 0xdc41e0: r1 = "Copied"
    //     0xdc41e0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xdc41e4: ldr             x1, [x1, #0x370]
    // 0xdc41e8: StoreField: r0->field_1f = r1
    //     0xdc41e8: stur            x1, [x0, #0x1f]
    // 0xdc41ec: r1 = Instance_Color
    //     0xdc41ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc41f0: ldr             x1, [x1, #0x958]
    // 0xdc41f4: StoreField: r0->field_27 = r1
    //     0xdc41f4: stur            x1, [x0, #0x27]
    // 0xdc41f8: LeaveFrame
    //     0xdc41f8: mov             SP, fp
    //     0xdc41fc: ldp             fp, lr, [SP], #0x10
    // 0xdc4200: ret
    //     0xdc4200: ret             
    // 0xdc4204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4208: b               #0xdc407c
  }
}
