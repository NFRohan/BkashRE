// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/model_based_header_text.dart

// class id: 1051622, size: 0x8
class :: {
}

// class id: 10796, size: 0x18, field offset: 0x8
class HeaderTextModel extends Object {
}

// class id: 10799, size: 0x10, field offset: 0x8
class ModelBasedHeaderText extends HeaderText {

  _ _getTexts(/* No info */) {
    // ** addr: 0xda544c, size: 0x9c
    // 0xda544c: EnterFrame
    //     0xda544c: stp             fp, lr, [SP, #-0x10]!
    //     0xda5450: mov             fp, SP
    // 0xda5454: AllocStack(0x28)
    //     0xda5454: sub             SP, SP, #0x28
    // 0xda5458: SetupParameters(ModelBasedHeaderText this /* r1 => r1, fp-0x8 */)
    //     0xda5458: stur            x1, [fp, #-8]
    // 0xda545c: CheckStackOverflow
    //     0xda545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5460: cmp             SP, x16
    //     0xda5464: b.ls            #0xda54e0
    // 0xda5468: r1 = 1
    //     0xda5468: movz            x1, #0x1
    // 0xda546c: r0 = AllocateContext()
    //     0xda546c: bl              #0x136de9c  ; AllocateContextStub
    // 0xda5470: mov             x1, x0
    // 0xda5474: ldur            x0, [fp, #-8]
    // 0xda5478: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5478: stur            x0, [x1, #0x17]
    // 0xda547c: LoadField: r3 = r0->field_7
    //     0xda547c: ldur            x3, [x0, #7]
    // 0xda5480: mov             x2, x1
    // 0xda5484: stur            x3, [fp, #-0x10]
    // 0xda5488: r1 = Function '<anonymous closure>':.
    //     0xda5488: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b20] AnonymousClosure: (0xda54e8), in [package:capp_widget_gallery/gallery/confirmation_pages/model_based_header_text.dart] ModelBasedHeaderText::_getTexts (0xda544c)
    //     0xda548c: ldr             x1, [x1, #0xb20]
    // 0xda5490: r0 = AllocateClosure()
    //     0xda5490: bl              #0x136e268  ; AllocateClosureStub
    // 0xda5494: r16 = <TextSpan>
    //     0xda5494: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xda5498: ldr             x16, [x16, #0xdc0]
    // 0xda549c: ldur            lr, [fp, #-0x10]
    // 0xda54a0: stp             lr, x16, [SP, #8]
    // 0xda54a4: str             x0, [SP]
    // 0xda54a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda54a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda54ac: r0 = map()
    //     0xda54ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda54b0: r1 = LoadClassIdInstr(r0)
    //     0xda54b0: ldur            x1, [x0, #-1]
    //     0xda54b4: ubfx            x1, x1, #0xc, #0x14
    // 0xda54b8: mov             x16, x0
    // 0xda54bc: mov             x0, x1
    // 0xda54c0: mov             x1, x16
    // 0xda54c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda54c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda54c8: mov             lr, x0
    // 0xda54cc: ldr             lr, [x21, lr, lsl #3]
    // 0xda54d0: blr             lr
    // 0xda54d4: LeaveFrame
    //     0xda54d4: mov             SP, fp
    //     0xda54d8: ldp             fp, lr, [SP], #0x10
    // 0xda54dc: ret
    //     0xda54dc: ret             
    // 0xda54e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda54e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda54e4: b               #0xda5468
  }
  [closure] TextSpan <anonymous closure>(dynamic, HeaderTextModel) {
    // ** addr: 0xda54e8, size: 0x6c
    // 0xda54e8: EnterFrame
    //     0xda54e8: stp             fp, lr, [SP, #-0x10]!
    //     0xda54ec: mov             fp, SP
    // 0xda54f0: AllocStack(0x10)
    //     0xda54f0: sub             SP, SP, #0x10
    // 0xda54f4: ldr             x0, [fp, #0x18]
    // 0xda54f8: LoadField: r1 = r0->field_27
    //     0xda54f8: ldur            x1, [x0, #0x27]
    // 0xda54fc: CheckStackOverflow
    //     0xda54fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5500: cmp             SP, x16
    //     0xda5504: b.ls            #0xda554c
    // 0xda5508: ldr             x2, [fp, #0x10]
    // 0xda550c: LoadField: r0 = r2->field_7
    //     0xda550c: ldur            x0, [x2, #7]
    // 0xda5510: stur            x0, [fp, #-8]
    // 0xda5514: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xda5514: ldur            x3, [x1, #0x17]
    // 0xda5518: mov             x1, x3
    // 0xda551c: r0 = _getStyle()
    //     0xda551c: bl              #0xda5554  ; [package:capp_widget_gallery/gallery/confirmation_pages/model_based_header_text.dart] ModelBasedHeaderText::_getStyle
    // 0xda5520: stur            x0, [fp, #-0x10]
    // 0xda5524: r0 = TextSpan()
    //     0xda5524: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xda5528: ldur            x1, [fp, #-8]
    // 0xda552c: StoreField: r0->field_f = r1
    //     0xda552c: stur            x1, [x0, #0xf]
    // 0xda5530: r1 = Instance__DeferringMouseCursor
    //     0xda5530: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xda5534: StoreField: r0->field_27 = r1
    //     0xda5534: stur            x1, [x0, #0x27]
    // 0xda5538: ldur            x1, [fp, #-0x10]
    // 0xda553c: StoreField: r0->field_7 = r1
    //     0xda553c: stur            x1, [x0, #7]
    // 0xda5540: LeaveFrame
    //     0xda5540: mov             SP, fp
    //     0xda5544: ldp             fp, lr, [SP], #0x10
    // 0xda5548: ret
    //     0xda5548: ret             
    // 0xda554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5550: b               #0xda5508
  }
  _ _getStyle(/* No info */) {
    // ** addr: 0xda5554, size: 0x128
    // 0xda5554: EnterFrame
    //     0xda5554: stp             fp, lr, [SP, #-0x10]!
    //     0xda5558: mov             fp, SP
    // 0xda555c: AllocStack(0x8)
    //     0xda555c: sub             SP, SP, #8
    // 0xda5560: CheckStackOverflow
    //     0xda5560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5564: cmp             SP, x16
    //     0xda5568: b.ls            #0xda5674
    // 0xda556c: LoadField: r0 = r2->field_f
    //     0xda556c: ldur            x0, [x2, #0xf]
    // 0xda5570: LoadField: r1 = r0->field_7
    //     0xda5570: ldur            x1, [x0, #7]
    // 0xda5574: cmp             x1, #1
    // 0xda5578: b.gt            #0xda55dc
    // 0xda557c: cmp             x1, #0
    // 0xda5580: b.gt            #0xda55b0
    // 0xda5584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda5588: ldr             x0, [x0, #0x2020]
    // 0xda558c: r16 = Sentinel
    //     0xda558c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda5590: cmp             x0, x16
    // 0xda5594: b.ne            #0xda55a4
    // 0xda5598: r2 = bold18cerise
    //     0xda5598: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1b00] Field <TextStyles.bold18cerise>: static late final (offset: 0x2020)
    //     0xda559c: ldr             x2, [x2, #0xb00]
    // 0xda55a0: r0 = InitLateFinalStaticField()
    //     0xda55a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda55a4: LeaveFrame
    //     0xda55a4: mov             SP, fp
    //     0xda55a8: ldp             fp, lr, [SP], #0x10
    // 0xda55ac: ret
    //     0xda55ac: ret             
    // 0xda55b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda55b4: ldr             x0, [x0, #0x2000]
    // 0xda55b8: r16 = Sentinel
    //     0xda55b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda55bc: cmp             x0, x16
    // 0xda55c0: b.ne            #0xda55d0
    // 0xda55c4: r2 = light18cerise
    //     0xda55c4: add             x2, PP, #0x84, lsl #12  ; [pp+0x84758] Field <TextStyles.light18cerise>: static late final (offset: 0x2000)
    //     0xda55c8: ldr             x2, [x2, #0x758]
    // 0xda55cc: r0 = InitLateFinalStaticField()
    //     0xda55cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda55d0: LeaveFrame
    //     0xda55d0: mov             SP, fp
    //     0xda55d4: ldp             fp, lr, [SP], #0x10
    // 0xda55d8: ret
    //     0xda55d8: ret             
    // 0xda55dc: cmp             x1, #2
    // 0xda55e0: b.gt            #0xda562c
    // 0xda55e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda55e8: ldr             x0, [x0, #0x1fa8]
    // 0xda55ec: r16 = Sentinel
    //     0xda55ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda55f0: cmp             x0, x16
    // 0xda55f4: b.ne            #0xda5604
    // 0xda55f8: r2 = bold18
    //     0xda55f8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c08] Field <TextStyles.bold18>: static late final (offset: 0x1fa8)
    //     0xda55fc: ldr             x2, [x2, #0xc08]
    // 0xda5600: r0 = InitLateFinalStaticField()
    //     0xda5600: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda5604: r16 = Instance_Color
    //     0xda5604: add             x16, PP, #0x84, lsl #12  ; [pp+0x846e8] Obj!Color@14504131
    //     0xda5608: ldr             x16, [x16, #0x6e8]
    // 0xda560c: str             x16, [SP]
    // 0xda5610: mov             x1, x0
    // 0xda5614: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xda5614: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xda5618: ldr             x4, [x4, #0xac8]
    // 0xda561c: r0 = copyWith()
    //     0xda561c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda5620: LeaveFrame
    //     0xda5620: mov             SP, fp
    //     0xda5624: ldp             fp, lr, [SP], #0x10
    // 0xda5628: ret
    //     0xda5628: ret             
    // 0xda562c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda5630: ldr             x0, [x0, #0x1fa8]
    // 0xda5634: r16 = Sentinel
    //     0xda5634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda5638: cmp             x0, x16
    // 0xda563c: b.ne            #0xda564c
    // 0xda5640: r2 = bold18
    //     0xda5640: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c08] Field <TextStyles.bold18>: static late final (offset: 0x1fa8)
    //     0xda5644: ldr             x2, [x2, #0xc08]
    // 0xda5648: r0 = InitLateFinalStaticField()
    //     0xda5648: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda564c: r16 = Instance_Color
    //     0xda564c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xda5650: ldr             x16, [x16, #0xbc0]
    // 0xda5654: str             x16, [SP]
    // 0xda5658: mov             x1, x0
    // 0xda565c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xda565c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xda5660: ldr             x4, [x4, #0xac8]
    // 0xda5664: r0 = copyWith()
    //     0xda5664: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda5668: LeaveFrame
    //     0xda5668: mov             SP, fp
    //     0xda566c: ldp             fp, lr, [SP], #0x10
    // 0xda5670: ret
    //     0xda5670: ret             
    // 0xda5674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5678: b               #0xda556c
  }
}

// class id: 20278, size: 0x18, field offset: 0x18
enum HeadingTextStyle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a0c8, size: 0x60
    // 0xf8a0c8: EnterFrame
    //     0xf8a0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a0cc: mov             fp, SP
    // 0xf8a0d0: AllocStack(0x10)
    //     0xf8a0d0: sub             SP, SP, #0x10
    // 0xf8a0d4: SetupParameters(HeadingTextStyle this /* r1 => r0, fp-0x8 */)
    //     0xf8a0d4: mov             x0, x1
    //     0xf8a0d8: stur            x1, [fp, #-8]
    // 0xf8a0dc: CheckStackOverflow
    //     0xf8a0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a0e0: cmp             SP, x16
    //     0xf8a0e4: b.ls            #0xf8a120
    // 0xf8a0e8: r1 = Null
    //     0xf8a0e8: mov             x1, NULL
    // 0xf8a0ec: r2 = 4
    //     0xf8a0ec: movz            x2, #0x4
    // 0xf8a0f0: r0 = AllocateArray()
    //     0xf8a0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a0f4: r16 = "HeadingTextStyle."
    //     0xf8a0f4: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1af0] "HeadingTextStyle."
    //     0xf8a0f8: ldr             x16, [x16, #0xaf0]
    // 0xf8a0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a0fc: stur            x16, [x0, #0x17]
    // 0xf8a100: ldur            x1, [fp, #-8]
    // 0xf8a104: LoadField: r2 = r1->field_f
    //     0xf8a104: ldur            x2, [x1, #0xf]
    // 0xf8a108: StoreField: r0->field_1f = r2
    //     0xf8a108: stur            x2, [x0, #0x1f]
    // 0xf8a10c: str             x0, [SP]
    // 0xf8a110: r0 = _interpolate()
    //     0xf8a110: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a114: LeaveFrame
    //     0xf8a114: mov             SP, fp
    //     0xf8a118: ldp             fp, lr, [SP], #0x10
    // 0xf8a11c: ret
    //     0xf8a11c: ret             
    // 0xf8a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a124: b               #0xf8a0e8
  }
}
