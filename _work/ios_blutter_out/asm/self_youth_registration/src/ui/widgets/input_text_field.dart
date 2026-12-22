// lib: , url: package:self_youth_registration/src/ui/widgets/input_text_field.dart

// class id: 1056296, size: 0x8
class :: {
}

// class id: 5247, size: 0x20, field offset: 0x20
class _InputTextFieldState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x9286b8, size: 0x308
    // 0x9286b8: EnterFrame
    //     0x9286b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9286bc: mov             fp, SP
    // 0x9286c0: AllocStack(0x48)
    //     0x9286c0: sub             SP, SP, #0x48
    // 0x9286c4: SetupParameters(_InputTextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9286c4: mov             x0, x1
    //     0x9286c8: stur            x1, [fp, #-8]
    //     0x9286cc: mov             x1, x2
    // 0x9286d0: CheckStackOverflow
    //     0x9286d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9286d4: cmp             SP, x16
    //     0x9286d8: b.ls            #0x9289b0
    // 0x9286dc: r0 = of()
    //     0x9286dc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x9286e0: r17 = 263
    //     0x9286e0: movz            x17, #0x107
    // 0x9286e4: ldr             x1, [x0, x17]
    // 0x9286e8: ldur            x0, [fp, #-8]
    // 0x9286ec: LoadField: r2 = r0->field_f
    //     0x9286ec: ldur            x2, [x0, #0xf]
    // 0x9286f0: cmp             x2, NULL
    // 0x9286f4: b.eq            #0x9289b8
    // 0x9286f8: LoadField: r3 = r2->field_37
    //     0x9286f8: ldur            x3, [x2, #0x37]
    // 0x9286fc: stur            x3, [fp, #-0x18]
    // 0x928700: LoadField: r2 = r1->field_f
    //     0x928700: ldur            x2, [x1, #0xf]
    // 0x928704: stur            x2, [fp, #-0x10]
    // 0x928708: cmp             x2, NULL
    // 0x92870c: b.ne            #0x928718
    // 0x928710: r3 = Null
    //     0x928710: mov             x3, NULL
    // 0x928714: b               #0x928740
    // 0x928718: r16 = Instance_Color
    //     0x928718: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x92871c: ldr             x16, [x16, #0xd60]
    // 0x928720: str             x16, [SP]
    // 0x928724: mov             x1, x2
    // 0x928728: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x928728: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x92872c: ldr             x4, [x4, #0xac8]
    // 0x928730: r0 = copyWith()
    //     0x928730: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x928734: mov             x3, x0
    // 0x928738: ldur            x0, [fp, #-8]
    // 0x92873c: ldur            x2, [fp, #-0x10]
    // 0x928740: mov             x1, x0
    // 0x928744: stur            x3, [fp, #-0x20]
    // 0x928748: r0 = _getKeyboardType()
    //     0x928748: bl              #0x928b48  ; [package:self_youth_registration/src/ui/widgets/input_text_field.dart] _InputTextFieldState::_getKeyboardType
    // 0x92874c: mov             x2, x0
    // 0x928750: ldur            x0, [fp, #-8]
    // 0x928754: stur            x2, [fp, #-0x38]
    // 0x928758: LoadField: r1 = r0->field_f
    //     0x928758: ldur            x1, [x0, #0xf]
    // 0x92875c: cmp             x1, NULL
    // 0x928760: b.eq            #0x9289bc
    // 0x928764: LoadField: r3 = r1->field_f
    //     0x928764: ldur            x3, [x1, #0xf]
    // 0x928768: stur            x3, [fp, #-0x30]
    // 0x92876c: LoadField: r4 = r1->field_27
    //     0x92876c: ldur            x4, [x1, #0x27]
    // 0x928770: ldur            x1, [fp, #-0x10]
    // 0x928774: stur            x4, [fp, #-0x28]
    // 0x928778: cmp             x1, NULL
    // 0x92877c: b.ne            #0x928794
    // 0x928780: mov             x0, x2
    // 0x928784: mov             x1, x3
    // 0x928788: mov             x2, x4
    // 0x92878c: r5 = Null
    //     0x92878c: mov             x5, NULL
    // 0x928790: b               #0x9287bc
    // 0x928794: r16 = Instance_Color
    //     0x928794: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x928798: ldr             x16, [x16, #0x608]
    // 0x92879c: str             x16, [SP]
    // 0x9287a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x9287a0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x9287a4: ldr             x4, [x4, #0xac8]
    // 0x9287a8: r0 = copyWith()
    //     0x9287a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9287ac: mov             x5, x0
    // 0x9287b0: ldur            x0, [fp, #-0x38]
    // 0x9287b4: ldur            x1, [fp, #-0x30]
    // 0x9287b8: ldur            x2, [fp, #-0x28]
    // 0x9287bc: ldur            x4, [fp, #-0x18]
    // 0x9287c0: ldur            x3, [fp, #-0x20]
    // 0x9287c4: stur            x5, [fp, #-0x10]
    // 0x9287c8: r0 = InputDecoration()
    //     0x9287c8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x9287cc: mov             x2, x0
    // 0x9287d0: ldur            x0, [fp, #-0x28]
    // 0x9287d4: stur            x2, [fp, #-0x40]
    // 0x9287d8: StoreField: r2->field_57 = r0
    //     0x9287d8: stur            x0, [x2, #0x57]
    // 0x9287dc: ldur            x0, [fp, #-0x10]
    // 0x9287e0: StoreField: r2->field_67 = r0
    //     0x9287e0: stur            x0, [x2, #0x67]
    // 0x9287e4: r0 = true
    //     0x9287e4: add             x0, NULL, #0x20  ; true
    // 0x9287e8: StoreField: r2->field_87 = r0
    //     0x9287e8: stur            x0, [x2, #0x87]
    // 0x9287ec: StoreField: r2->field_8f = r0
    //     0x9287ec: stur            x0, [x2, #0x8f]
    // 0x9287f0: r3 = false
    //     0x9287f0: add             x3, NULL, #0x30  ; false
    // 0x9287f4: r17 = 343
    //     0x9287f4: movz            x17, #0x157
    // 0x9287f8: str             x3, [x2, x17]
    // 0x9287fc: r1 = Instance__NoInputBorder
    //     0x9287fc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x928800: ldr             x1, [x1, #0xa0]
    // 0x928804: r17 = 415
    //     0x928804: movz            x17, #0x19f
    // 0x928808: str             x1, [x2, x17]
    // 0x92880c: r17 = 423
    //     0x92880c: movz            x17, #0x1a7
    // 0x928810: str             x0, [x2, x17]
    // 0x928814: StoreField: r2->field_c7 = r3
    //     0x928814: stur            x3, [x2, #0xc7]
    // 0x928818: r1 = Instance_EdgeInsets
    //     0x928818: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x92881c: StoreField: r2->field_cf = r1
    //     0x92881c: stur            x1, [x2, #0xcf]
    // 0x928820: StoreField: r2->field_d7 = r0
    //     0x928820: stur            x0, [x2, #0xd7]
    // 0x928824: r17 = 439
    //     0x928824: movz            x17, #0x1b7
    // 0x928828: str             x3, [x2, x17]
    // 0x92882c: ldur            x1, [fp, #-8]
    // 0x928830: r0 = _getTextFormatters()
    //     0x928830: bl              #0x9289e4  ; [package:self_youth_registration/src/ui/widgets/input_text_field.dart] _InputTextFieldState::_getTextFormatters
    // 0x928834: stur            x0, [fp, #-0x10]
    // 0x928838: r0 = TextField()
    //     0x928838: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x92883c: mov             x3, x0
    // 0x928840: r0 = EditableText
    //     0x928840: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x928844: stur            x3, [fp, #-0x28]
    // 0x928848: ArrayStore: r3[0] = r0  ; List_8
    //     0x928848: stur            x0, [x3, #0x17]
    // 0x92884c: ldur            x0, [fp, #-0x30]
    // 0x928850: StoreField: r3->field_1f = r0
    //     0x928850: stur            x0, [x3, #0x1f]
    // 0x928854: ldur            x0, [fp, #-0x18]
    // 0x928858: StoreField: r3->field_27 = r0
    //     0x928858: stur            x0, [x3, #0x27]
    // 0x92885c: ldur            x0, [fp, #-0x40]
    // 0x928860: StoreField: r3->field_2f = r0
    //     0x928860: stur            x0, [x3, #0x2f]
    // 0x928864: r0 = Instance_TextCapitalization
    //     0x928864: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x928868: ldr             x0, [x0, #0x108]
    // 0x92886c: StoreField: r3->field_47 = r0
    //     0x92886c: stur            x0, [x3, #0x47]
    // 0x928870: ldur            x0, [fp, #-0x20]
    // 0x928874: StoreField: r3->field_4f = r0
    //     0x928874: stur            x0, [x3, #0x4f]
    // 0x928878: r0 = Instance_TextAlign
    //     0x928878: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x92887c: StoreField: r3->field_5f = r0
    //     0x92887c: stur            x0, [x3, #0x5f]
    // 0x928880: r0 = false
    //     0x928880: add             x0, NULL, #0x30  ; false
    // 0x928884: StoreField: r3->field_cf = r0
    //     0x928884: stur            x0, [x3, #0xcf]
    // 0x928888: StoreField: r3->field_77 = r0
    //     0x928888: stur            x0, [x3, #0x77]
    // 0x92888c: r1 = "•"
    //     0x92888c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x928890: ldr             x1, [x1, #0x110]
    // 0x928894: StoreField: r3->field_87 = r1
    //     0x928894: stur            x1, [x3, #0x87]
    // 0x928898: StoreField: r3->field_8f = r0
    //     0x928898: stur            x0, [x3, #0x8f]
    // 0x92889c: r4 = true
    //     0x92889c: add             x4, NULL, #0x20  ; true
    // 0x9288a0: StoreField: r3->field_af = r4
    //     0x9288a0: stur            x4, [x3, #0xaf]
    // 0x9288a4: r1 = 2
    //     0x9288a4: movz            x1, #0x2
    // 0x9288a8: StoreField: r3->field_b7 = r1
    //     0x9288a8: stur            x1, [x3, #0xb7]
    // 0x9288ac: StoreField: r3->field_c7 = r0
    //     0x9288ac: stur            x0, [x3, #0xc7]
    // 0x9288b0: ldur            x2, [fp, #-8]
    // 0x9288b4: r1 = Function '_onChanged@7964413766':.
    //     0x9288b4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde830] AnonymousClosure: (0x928b80), in [package:self_youth_registration/src/ui/widgets/input_text_field.dart] _InputTextFieldState::_onChanged (0x928bb8)
    //     0x9288b8: ldr             x1, [x1, #0x830]
    // 0x9288bc: r0 = AllocateClosure()
    //     0x9288bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9288c0: mov             x1, x0
    // 0x9288c4: ldur            x0, [fp, #-0x28]
    // 0x9288c8: StoreField: r0->field_f7 = r1
    //     0x9288c8: stur            x1, [x0, #0xf7]
    // 0x9288cc: ldur            x1, [fp, #-0x10]
    // 0x9288d0: r17 = 279
    //     0x9288d0: movz            x17, #0x117
    // 0x9288d4: str             x1, [x0, x17]
    // 0x9288d8: d0 = 2.000000
    //     0x9288d8: fmov            d0, #2.00000000
    // 0x9288dc: r17 = 303
    //     0x9288dc: movz            x17, #0x12f
    // 0x9288e0: str             d0, [x0, x17]
    // 0x9288e4: r1 = Instance_EdgeInsets
    //     0x9288e4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x9288e8: ldr             x1, [x1, #0x118]
    // 0x9288ec: r17 = 375
    //     0x9288ec: movz            x17, #0x177
    // 0x9288f0: str             x1, [x0, x17]
    // 0x9288f4: r1 = Instance_DragStartBehavior
    //     0x9288f4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x9288f8: r17 = 407
    //     0x9288f8: movz            x17, #0x197
    // 0x9288fc: str             x1, [x0, x17]
    // 0x928900: ldur            x2, [fp, #-8]
    // 0x928904: r1 = Function '_onTapTextField@7964413766':.
    //     0x928904: add             x1, PP, #0xde, lsl #12  ; [pp+0xde838] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x928908: ldr             x1, [x1, #0x838]
    // 0x92890c: r0 = AllocateClosure()
    //     0x92890c: bl              #0x136e268  ; AllocateClosureStub
    // 0x928910: mov             x1, x0
    // 0x928914: ldur            x0, [fp, #-0x28]
    // 0x928918: r17 = 415
    //     0x928918: movz            x17, #0x19f
    // 0x92891c: str             x1, [x0, x17]
    // 0x928920: r1 = false
    //     0x928920: add             x1, NULL, #0x30  ; false
    // 0x928924: r17 = 423
    //     0x928924: movz            x17, #0x1a7
    // 0x928928: str             x1, [x0, x17]
    // 0x92892c: r1 = const []
    //     0x92892c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x928930: r17 = 479
    //     0x928930: movz            x17, #0x1df
    // 0x928934: str             x1, [x0, x17]
    // 0x928938: r1 = Instance_Clip
    //     0x928938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x92893c: ldr             x1, [x1, #0x488]
    // 0x928940: r17 = 487
    //     0x928940: movz            x17, #0x1e7
    // 0x928944: str             x1, [x0, x17]
    // 0x928948: r1 = true
    //     0x928948: add             x1, NULL, #0x20  ; true
    // 0x92894c: r17 = 503
    //     0x92894c: movz            x17, #0x1f7
    // 0x928950: str             x1, [x0, x17]
    // 0x928954: r17 = 511
    //     0x928954: movz            x17, #0x1ff
    // 0x928958: str             x1, [x0, x17]
    // 0x92895c: r17 = 519
    //     0x92895c: movz            x17, #0x207
    // 0x928960: str             x1, [x0, x17]
    // 0x928964: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x928964: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x928968: ldr             x2, [x2, #0x120]
    // 0x92896c: r17 = 535
    //     0x92896c: movz            x17, #0x217
    // 0x928970: str             x2, [x0, x17]
    // 0x928974: r17 = 543
    //     0x928974: movz            x17, #0x21f
    // 0x928978: str             x1, [x0, x17]
    // 0x92897c: r2 = Instance_SmartDashesType
    //     0x92897c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x928980: ldr             x2, [x2, #0x128]
    // 0x928984: StoreField: r0->field_9f = r2
    //     0x928984: stur            x2, [x0, #0x9f]
    // 0x928988: r2 = Instance_SmartQuotesType
    //     0x928988: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x92898c: ldr             x2, [x2, #0x130]
    // 0x928990: StoreField: r0->field_a7 = r2
    //     0x928990: stur            x2, [x0, #0xa7]
    // 0x928994: ldur            x2, [fp, #-0x38]
    // 0x928998: StoreField: r0->field_37 = r2
    //     0x928998: stur            x2, [x0, #0x37]
    // 0x92899c: r17 = 383
    //     0x92899c: movz            x17, #0x17f
    // 0x9289a0: str             x1, [x0, x17]
    // 0x9289a4: LeaveFrame
    //     0x9289a4: mov             SP, fp
    //     0x9289a8: ldp             fp, lr, [SP], #0x10
    // 0x9289ac: ret
    //     0x9289ac: ret             
    // 0x9289b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9289b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9289b4: b               #0x9286dc
    // 0x9289b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9289b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9289bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9289bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTextFormatters(/* No info */) {
    // ** addr: 0x9289e4, size: 0x164
    // 0x9289e4: EnterFrame
    //     0x9289e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9289e8: mov             fp, SP
    // 0x9289ec: AllocStack(0x18)
    //     0x9289ec: sub             SP, SP, #0x18
    // 0x9289f0: SetupParameters(_InputTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x9289f0: stur            x1, [fp, #-8]
    // 0x9289f4: CheckStackOverflow
    //     0x9289f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9289f8: cmp             SP, x16
    //     0x9289fc: b.ls            #0x928b38
    // 0x928a00: LoadField: r0 = r1->field_f
    //     0x928a00: ldur            x0, [x1, #0xf]
    // 0x928a04: cmp             x0, NULL
    // 0x928a08: b.eq            #0x928b40
    // 0x928a0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x928a0c: ldur            x2, [x0, #0x17]
    // 0x928a10: tbnz            w2, #4, #0x928a3c
    // 0x928a14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x928a18: ldr             x0, [x0, #0xca0]
    // 0x928a1c: r16 = Sentinel
    //     0x928a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x928a20: cmp             x0, x16
    // 0x928a24: b.ne            #0x928a34
    // 0x928a28: r2 = digitsOnly
    //     0x928a28: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b638] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0x928a2c: ldr             x2, [x2, #0x638]
    // 0x928a30: r0 = InitLateFinalStaticField()
    //     0x928a30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x928a34: mov             x4, x0
    // 0x928a38: b               #0x928a60
    // 0x928a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x928a40: ldr             x0, [x0, #0xc98]
    // 0x928a44: r16 = Sentinel
    //     0x928a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x928a48: cmp             x0, x16
    // 0x928a4c: b.ne            #0x928a5c
    // 0x928a50: r2 = singleLineFormatter
    //     0x928a50: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aaf8] Field <FilteringTextInputFormatter.singleLineFormatter>: static late final (offset: 0xc98)
    //     0x928a54: ldr             x2, [x2, #0xaf8]
    // 0x928a58: r0 = InitLateFinalStaticField()
    //     0x928a58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x928a5c: mov             x4, x0
    // 0x928a60: ldur            x0, [fp, #-8]
    // 0x928a64: r3 = 2
    //     0x928a64: movz            x3, #0x2
    // 0x928a68: mov             x2, x3
    // 0x928a6c: stur            x4, [fp, #-0x10]
    // 0x928a70: r1 = Null
    //     0x928a70: mov             x1, NULL
    // 0x928a74: r0 = AllocateArray()
    //     0x928a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x928a78: mov             x2, x0
    // 0x928a7c: ldur            x0, [fp, #-0x10]
    // 0x928a80: stur            x2, [fp, #-0x18]
    // 0x928a84: ArrayStore: r2[0] = r0  ; List_8
    //     0x928a84: stur            x0, [x2, #0x17]
    // 0x928a88: r1 = <TextInputFormatter>
    //     0x928a88: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x928a8c: ldr             x1, [x1, #0xaa0]
    // 0x928a90: r0 = AllocateGrowableArray()
    //     0x928a90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x928a94: mov             x2, x0
    // 0x928a98: ldur            x0, [fp, #-0x18]
    // 0x928a9c: stur            x2, [fp, #-0x10]
    // 0x928aa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x928aa0: stur            x0, [x2, #0x17]
    // 0x928aa4: r0 = 2
    //     0x928aa4: movz            x0, #0x2
    // 0x928aa8: StoreField: r2->field_f = r0
    //     0x928aa8: stur            x0, [x2, #0xf]
    // 0x928aac: ldur            x0, [fp, #-8]
    // 0x928ab0: LoadField: r1 = r0->field_f
    //     0x928ab0: ldur            x1, [x0, #0xf]
    // 0x928ab4: cmp             x1, NULL
    // 0x928ab8: b.eq            #0x928b44
    // 0x928abc: LoadField: r3 = r1->field_1f
    //     0x928abc: ldur            x3, [x1, #0x1f]
    // 0x928ac0: adds            x0, x3, x3
    // 0x928ac4: b.vc            #0x928ad0
    // 0x928ac8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x928ac8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x928acc: StoreField: r0->field_7 = r3
    //     0x928acc: stur            x3, [x0, #7]
    // 0x928ad0: stur            x0, [fp, #-8]
    // 0x928ad4: r0 = LengthLimitingTextInputFormatter()
    //     0x928ad4: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x928ad8: mov             x2, x0
    // 0x928adc: ldur            x0, [fp, #-8]
    // 0x928ae0: stur            x2, [fp, #-0x18]
    // 0x928ae4: StoreField: r2->field_7 = r0
    //     0x928ae4: stur            x0, [x2, #7]
    // 0x928ae8: ldur            x1, [fp, #-0x10]
    // 0x928aec: r0 = _growToNextCapacity()
    //     0x928aec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x928af0: ldur            x2, [fp, #-0x10]
    // 0x928af4: r3 = 4
    //     0x928af4: movz            x3, #0x4
    // 0x928af8: StoreField: r2->field_f = r3
    //     0x928af8: stur            x3, [x2, #0xf]
    // 0x928afc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x928afc: ldur            x1, [x2, #0x17]
    // 0x928b00: ldur            x0, [fp, #-0x18]
    // 0x928b04: add             x25, x1, #0x1f
    // 0x928b08: str             x0, [x25]
    // 0x928b0c: tbz             w0, #0, #0x928b28
    // 0x928b10: ldurb           w16, [x1, #-1]
    // 0x928b14: ldurb           w17, [x0, #-1]
    // 0x928b18: and             x16, x17, x16, lsr #2
    // 0x928b1c: tst             x16, HEAP, lsr #32
    // 0x928b20: b.eq            #0x928b28
    // 0x928b24: r0 = ArrayWriteBarrier()
    //     0x928b24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x928b28: mov             x0, x2
    // 0x928b2c: LeaveFrame
    //     0x928b2c: mov             SP, fp
    //     0x928b30: ldp             fp, lr, [SP], #0x10
    // 0x928b34: ret
    //     0x928b34: ret             
    // 0x928b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928b3c: b               #0x928a00
    // 0x928b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getKeyboardType(/* No info */) {
    // ** addr: 0x928b48, size: 0x38
    // 0x928b48: LoadField: r2 = r1->field_f
    //     0x928b48: ldur            x2, [x1, #0xf]
    // 0x928b4c: cmp             x2, NULL
    // 0x928b50: b.eq            #0x928b74
    // 0x928b54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x928b54: ldur            x1, [x2, #0x17]
    // 0x928b58: tbnz            w1, #4, #0x928b68
    // 0x928b5c: r0 = Instance_TextInputType
    //     0x928b5c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x928b60: ldr             x0, [x0, #0x5a0]
    // 0x928b64: ret
    //     0x928b64: ret             
    // 0x928b68: r0 = Instance_TextInputType
    //     0x928b68: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x928b6c: ldr             x0, [x0, #0x138]
    // 0x928b70: ret
    //     0x928b70: ret             
    // 0x928b74: EnterFrame
    //     0x928b74: stp             fp, lr, [SP, #-0x10]!
    //     0x928b78: mov             fp, SP
    // 0x928b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928b7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onChanged(dynamic, String) {
    // ** addr: 0x928b80, size: 0x38
    // 0x928b80: EnterFrame
    //     0x928b80: stp             fp, lr, [SP, #-0x10]!
    //     0x928b84: mov             fp, SP
    // 0x928b88: ldr             x0, [fp, #0x18]
    // 0x928b8c: LoadField: r1 = r0->field_27
    //     0x928b8c: ldur            x1, [x0, #0x27]
    // 0x928b90: CheckStackOverflow
    //     0x928b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928b94: cmp             SP, x16
    //     0x928b98: b.ls            #0x928bb0
    // 0x928b9c: ldr             x2, [fp, #0x10]
    // 0x928ba0: r0 = _onChanged()
    //     0x928ba0: bl              #0x928bb8  ; [package:self_youth_registration/src/ui/widgets/input_text_field.dart] _InputTextFieldState::_onChanged
    // 0x928ba4: LeaveFrame
    //     0x928ba4: mov             SP, fp
    //     0x928ba8: ldp             fp, lr, [SP], #0x10
    // 0x928bac: ret
    //     0x928bac: ret             
    // 0x928bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928bb4: b               #0x928b9c
  }
  _ _onChanged(/* No info */) async {
    // ** addr: 0x928bb8, size: 0x118
    // 0x928bb8: EnterFrame
    //     0x928bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x928bbc: mov             fp, SP
    // 0x928bc0: AllocStack(0x30)
    //     0x928bc0: sub             SP, SP, #0x30
    // 0x928bc4: SetupParameters(_InputTextFieldState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x928bc4: stur            NULL, [fp, #-8]
    //     0x928bc8: stur            x1, [fp, #-0x10]
    //     0x928bcc: stur            x2, [fp, #-0x18]
    // 0x928bd0: CheckStackOverflow
    //     0x928bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928bd4: cmp             SP, x16
    //     0x928bd8: b.ls            #0x928cb8
    // 0x928bdc: InitAsync() -> Future<void?>
    //     0x928bdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x928be0: bl              #0x1d29c  ; InitAsyncStub
    // 0x928be4: ldur            x0, [fp, #-0x10]
    // 0x928be8: LoadField: r1 = r0->field_f
    //     0x928be8: ldur            x1, [x0, #0xf]
    // 0x928bec: cmp             x1, NULL
    // 0x928bf0: b.eq            #0x928cc0
    // 0x928bf4: LoadField: r2 = r1->field_2f
    //     0x928bf4: ldur            x2, [x1, #0x2f]
    // 0x928bf8: ldur            x16, [fp, #-0x18]
    // 0x928bfc: stp             x16, x2, [SP, #8]
    // 0x928c00: str             xzr, [SP]
    // 0x928c04: r0 = _ExecuteMatch()
    //     0x928c04: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x928c08: cmp             x0, NULL
    // 0x928c0c: b.ne            #0x928cb0
    // 0x928c10: ldur            x0, [fp, #-0x18]
    // 0x928c14: LoadField: r1 = r0->field_7
    //     0x928c14: ldur            x1, [x0, #7]
    // 0x928c18: cbz             x1, #0x928cb0
    // 0x928c1c: ldur            x0, [fp, #-0x10]
    // 0x928c20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928c20: ldur            x1, [x0, #0x17]
    // 0x928c24: cmp             x1, NULL
    // 0x928c28: b.eq            #0x928cc4
    // 0x928c2c: r0 = of()
    //     0x928c2c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x928c30: mov             x1, x0
    // 0x928c34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x928c34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x928c38: r0 = unfocus()
    //     0x928c38: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x928c3c: ldur            x0, [fp, #-0x10]
    // 0x928c40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928c40: ldur            x1, [x0, #0x17]
    // 0x928c44: cmp             x1, NULL
    // 0x928c48: b.eq            #0x928cc8
    // 0x928c4c: r16 = <RegistrationProperties>
    //     0x928c4c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x928c50: ldr             x16, [x16, #0x918]
    // 0x928c54: stp             x1, x16, [SP]
    // 0x928c58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x928c58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x928c5c: r0 = of()
    //     0x928c5c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x928c60: LoadField: r1 = r0->field_37
    //     0x928c60: ldur            x1, [x0, #0x37]
    // 0x928c64: r2 = Instance_YouthSDKError
    //     0x928c64: add             x2, PP, #0xde, lsl #12  ; [pp+0xde840] Obj!YouthSDKError@14509a51
    //     0x928c68: ldr             x2, [x2, #0x840]
    // 0x928c6c: r0 = onError()
    //     0x928c6c: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0x928c70: mov             x1, x0
    // 0x928c74: stur            x1, [fp, #-0x18]
    // 0x928c78: r0 = Await()
    //     0x928c78: bl              #0x1d044  ; AwaitStub
    // 0x928c7c: r16 = true
    //     0x928c7c: add             x16, NULL, #0x20  ; true
    // 0x928c80: cmp             x0, x16
    // 0x928c84: b.ne            #0x928cb0
    // 0x928c88: ldur            x0, [fp, #-0x10]
    // 0x928c8c: LoadField: r1 = r0->field_f
    //     0x928c8c: ldur            x1, [x0, #0xf]
    // 0x928c90: cmp             x1, NULL
    // 0x928c94: b.eq            #0x928ccc
    // 0x928c98: LoadField: r0 = r1->field_37
    //     0x928c98: ldur            x0, [x1, #0x37]
    // 0x928c9c: cmp             x0, NULL
    // 0x928ca0: b.eq            #0x928cb0
    // 0x928ca4: mov             x1, x0
    // 0x928ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x928ca8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x928cac: r0 = requestFocus()
    //     0x928cac: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x928cb0: r0 = Null
    //     0x928cb0: mov             x0, NULL
    // 0x928cb4: r0 = ReturnAsyncNotFuture()
    //     0x928cb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x928cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928cbc: b               #0x928bdc
    // 0x928cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928cc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x928ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8488, size: 0x40, field offset: 0x10
//   const constructor, 
class InputTextField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14854, size: 0x24
    // 0xc14854: EnterFrame
    //     0xc14854: stp             fp, lr, [SP, #-0x10]!
    //     0xc14858: mov             fp, SP
    // 0xc1485c: mov             x0, x1
    // 0xc14860: r1 = <InputTextField>
    //     0xc14860: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd44f8] TypeArguments: <InputTextField>
    //     0xc14864: ldr             x1, [x1, #0x4f8]
    // 0xc14868: r0 = _InputTextFieldState()
    //     0xc14868: bl              #0xc14878  ; Allocate_InputTextFieldStateStub -> _InputTextFieldState (size=0x20)
    // 0xc1486c: LeaveFrame
    //     0xc1486c: mov             SP, fp
    //     0xc14870: ldp             fp, lr, [SP], #0x10
    // 0xc14874: ret
    //     0xc14874: ret             
  }
}
