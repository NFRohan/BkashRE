// lib: , url: package:savings/src/ui/saving_package_selection_pages/dropdown_shape_button_widget.dart

// class id: 1056075, size: 0x8
class :: {
}

// class id: 5288, size: 0x20, field offset: 0x20
class _DropdownShapeButtonWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x90578c, size: 0x84
    // 0x90578c: EnterFrame
    //     0x90578c: stp             fp, lr, [SP, #-0x10]!
    //     0x905790: mov             fp, SP
    // 0x905794: AllocStack(0x18)
    //     0x905794: sub             SP, SP, #0x18
    // 0x905798: SetupParameters(_DropdownShapeButtonWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x905798: stur            x1, [fp, #-8]
    // 0x90579c: r1 = 1
    //     0x90579c: movz            x1, #0x1
    // 0x9057a0: r0 = AllocateContext()
    //     0x9057a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9057a4: mov             x2, x0
    // 0x9057a8: ldur            x0, [fp, #-8]
    // 0x9057ac: stur            x2, [fp, #-0x10]
    // 0x9057b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9057b0: stur            x0, [x2, #0x17]
    // 0x9057b4: LoadField: r1 = r0->field_f
    //     0x9057b4: ldur            x1, [x0, #0xf]
    // 0x9057b8: cmp             x1, NULL
    // 0x9057bc: b.eq            #0x90580c
    // 0x9057c0: LoadField: r0 = r1->field_2f
    //     0x9057c0: ldur            x0, [x1, #0x2f]
    // 0x9057c4: stur            x0, [fp, #-8]
    // 0x9057c8: r1 = <DropdownButtonContent>
    //     0x9057c8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0x9057cc: ldr             x1, [x1, #0x158]
    // 0x9057d0: r0 = ValueListenableBuilder()
    //     0x9057d0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x9057d4: mov             x3, x0
    // 0x9057d8: ldur            x0, [fp, #-8]
    // 0x9057dc: stur            x3, [fp, #-0x18]
    // 0x9057e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9057e0: stur            x0, [x3, #0x17]
    // 0x9057e4: ldur            x2, [fp, #-0x10]
    // 0x9057e8: r1 = Function '<anonymous closure>':.
    //     0x9057e8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed218] AnonymousClosure: (0x905834), in [package:savings/src/ui/saving_package_selection_pages/dropdown_shape_button_widget.dart] _DropdownShapeButtonWidgetState::build (0x90578c)
    //     0x9057ec: ldr             x1, [x1, #0x218]
    // 0x9057f0: r0 = AllocateClosure()
    //     0x9057f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9057f4: mov             x1, x0
    // 0x9057f8: ldur            x0, [fp, #-0x18]
    // 0x9057fc: StoreField: r0->field_1f = r1
    //     0x9057fc: stur            x1, [x0, #0x1f]
    // 0x905800: LeaveFrame
    //     0x905800: mov             SP, fp
    //     0x905804: ldp             fp, lr, [SP], #0x10
    // 0x905808: ret
    //     0x905808: ret             
    // 0x90580c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90580c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, DropdownButtonContent, Widget?) {
    // ** addr: 0x905834, size: 0x55c
    // 0x905834: EnterFrame
    //     0x905834: stp             fp, lr, [SP, #-0x10]!
    //     0x905838: mov             fp, SP
    // 0x90583c: AllocStack(0x60)
    //     0x90583c: sub             SP, SP, #0x60
    // 0x905840: ldr             x0, [fp, #0x28]
    // 0x905844: LoadField: r2 = r0->field_27
    //     0x905844: ldur            x2, [x0, #0x27]
    // 0x905848: stur            x2, [fp, #-0x18]
    // 0x90584c: CheckStackOverflow
    //     0x90584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905850: cmp             SP, x16
    //     0x905854: b.ls            #0x905d74
    // 0x905858: ldr             x0, [fp, #0x18]
    // 0x90585c: LoadField: r3 = r0->field_f
    //     0x90585c: ldur            x3, [x0, #0xf]
    // 0x905860: stur            x3, [fp, #-0x10]
    // 0x905864: tbnz            w3, #4, #0x905870
    // 0x905868: r4 = Null
    //     0x905868: mov             x4, NULL
    // 0x90586c: b               #0x905888
    // 0x905870: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x905870: ldur            x1, [x2, #0x17]
    // 0x905874: LoadField: r4 = r1->field_f
    //     0x905874: ldur            x4, [x1, #0xf]
    // 0x905878: cmp             x4, NULL
    // 0x90587c: b.eq            #0x905d7c
    // 0x905880: LoadField: r1 = r4->field_37
    //     0x905880: ldur            x1, [x4, #0x37]
    // 0x905884: mov             x4, x1
    // 0x905888: stur            x4, [fp, #-8]
    // 0x90588c: r16 = 0.000000
    //     0x90588c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x905890: str             x16, [SP]
    // 0x905894: r1 = Instance_EdgeInsets
    //     0x905894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x905898: ldr             x1, [x1, #0x4e8]
    // 0x90589c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x90589c: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x9058a0: r0 = copyWith()
    //     0x9058a0: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x9058a4: mov             x1, x0
    // 0x9058a8: ldur            x0, [fp, #-0x18]
    // 0x9058ac: stur            x1, [fp, #-0x28]
    // 0x9058b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9058b0: ldur            x2, [x0, #0x17]
    // 0x9058b4: LoadField: r3 = r2->field_f
    //     0x9058b4: ldur            x3, [x2, #0xf]
    // 0x9058b8: cmp             x3, NULL
    // 0x9058bc: b.eq            #0x905d80
    // 0x9058c0: LoadField: r2 = r3->field_f
    //     0x9058c0: ldur            x2, [x3, #0xf]
    // 0x9058c4: stur            x2, [fp, #-0x20]
    // 0x9058c8: r0 = Medium12FoldSubText()
    //     0x9058c8: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x9058cc: mov             x1, x0
    // 0x9058d0: ldur            x2, [fp, #-0x20]
    // 0x9058d4: stur            x0, [fp, #-0x20]
    // 0x9058d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9058d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9058dc: r0 = Medium12FoldSubText()
    //     0x9058dc: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x9058e0: r0 = Padding()
    //     0x9058e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9058e4: mov             x1, x0
    // 0x9058e8: ldur            x0, [fp, #-0x28]
    // 0x9058ec: stur            x1, [fp, #-0x30]
    // 0x9058f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9058f0: stur            x0, [x1, #0x17]
    // 0x9058f4: ldur            x0, [fp, #-0x20]
    // 0x9058f8: StoreField: r1->field_f = r0
    //     0x9058f8: stur            x0, [x1, #0xf]
    // 0x9058fc: r0 = Radius()
    //     0x9058fc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x905900: d0 = 8.000000
    //     0x905900: fmov            d0, #8.00000000
    // 0x905904: stur            x0, [fp, #-0x20]
    // 0x905908: StoreField: r0->field_7 = d0
    //     0x905908: stur            d0, [x0, #7]
    // 0x90590c: StoreField: r0->field_f = d0
    //     0x90590c: stur            d0, [x0, #0xf]
    // 0x905910: r0 = BorderRadius()
    //     0x905910: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x905914: mov             x3, x0
    // 0x905918: ldur            x0, [fp, #-0x20]
    // 0x90591c: stur            x3, [fp, #-0x28]
    // 0x905920: StoreField: r3->field_7 = r0
    //     0x905920: stur            x0, [x3, #7]
    // 0x905924: StoreField: r3->field_f = r0
    //     0x905924: stur            x0, [x3, #0xf]
    // 0x905928: ArrayStore: r3[0] = r0  ; List_8
    //     0x905928: stur            x0, [x3, #0x17]
    // 0x90592c: StoreField: r3->field_1f = r0
    //     0x90592c: stur            x0, [x3, #0x1f]
    // 0x905930: ldur            x0, [fp, #-0x10]
    // 0x905934: tbnz            w0, #4, #0x905944
    // 0x905938: r4 = Instance_Color
    //     0x905938: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x90593c: ldr             x4, [x4, #0x710]
    // 0x905940: b               #0x905948
    // 0x905944: r4 = Instance_Color
    //     0x905944: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x905948: stur            x4, [fp, #-0x20]
    // 0x90594c: r1 = Null
    //     0x90594c: mov             x1, NULL
    // 0x905950: r2 = Instance_Color
    //     0x905950: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x905954: ldr             x2, [x2, #0x5c8]
    // 0x905958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x905958: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90595c: r0 = Border.all()
    //     0x90595c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x905960: stur            x0, [fp, #-0x38]
    // 0x905964: r0 = BoxDecoration()
    //     0x905964: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x905968: mov             x1, x0
    // 0x90596c: ldur            x0, [fp, #-0x20]
    // 0x905970: stur            x1, [fp, #-0x40]
    // 0x905974: StoreField: r1->field_7 = r0
    //     0x905974: stur            x0, [x1, #7]
    // 0x905978: ldur            x0, [fp, #-0x38]
    // 0x90597c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90597c: stur            x0, [x1, #0x17]
    // 0x905980: ldur            x0, [fp, #-0x28]
    // 0x905984: StoreField: r1->field_1f = r0
    //     0x905984: stur            x0, [x1, #0x1f]
    // 0x905988: r0 = Instance_BoxShape
    //     0x905988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x90598c: ldr             x0, [x0, #0xe08]
    // 0x905990: StoreField: r1->field_3f = r0
    //     0x905990: stur            x0, [x1, #0x3f]
    // 0x905994: ldur            x2, [fp, #-0x10]
    // 0x905998: tbnz            w2, #4, #0x905a18
    // 0x90599c: ldur            x2, [fp, #-0x18]
    // 0x9059a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9059a0: ldur            x3, [x2, #0x17]
    // 0x9059a4: LoadField: r4 = r3->field_f
    //     0x9059a4: ldur            x4, [x3, #0xf]
    // 0x9059a8: cmp             x4, NULL
    // 0x9059ac: b.eq            #0x905d84
    // 0x9059b0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x9059b0: ldur            x3, [x4, #0x17]
    // 0x9059b4: stur            x3, [fp, #-0x10]
    // 0x9059b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9059bc: ldr             x0, [x0, #0x2348]
    // 0x9059c0: r16 = Sentinel
    //     0x9059c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9059c4: cmp             x0, x16
    // 0x9059c8: b.ne            #0x9059d8
    // 0x9059cc: r2 = regular14FoldPrimaryText
    //     0x9059cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x9059d0: ldr             x2, [x2, #0xae8]
    // 0x9059d4: r0 = InitLateFinalStaticField()
    //     0x9059d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9059d8: r16 = Instance_Color
    //     0x9059d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x9059dc: ldr             x16, [x16, #0x988]
    // 0x9059e0: str             x16, [SP]
    // 0x9059e4: mov             x1, x0
    // 0x9059e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x9059e8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x9059ec: ldr             x4, [x4, #0xac8]
    // 0x9059f0: r0 = copyWith()
    //     0x9059f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9059f4: stur            x0, [fp, #-0x20]
    // 0x9059f8: r0 = Text()
    //     0x9059f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9059fc: mov             x1, x0
    // 0x905a00: ldur            x0, [fp, #-0x10]
    // 0x905a04: StoreField: r1->field_f = r0
    //     0x905a04: stur            x0, [x1, #0xf]
    // 0x905a08: ldur            x0, [fp, #-0x20]
    // 0x905a0c: StoreField: r1->field_1f = r0
    //     0x905a0c: stur            x0, [x1, #0x1f]
    // 0x905a10: mov             x2, x1
    // 0x905a14: b               #0x905a98
    // 0x905a18: ldr             x2, [fp, #0x18]
    // 0x905a1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x905a1c: ldur            x0, [x2, #0x17]
    // 0x905a20: tbnz            w0, #4, #0x905a68
    // 0x905a24: ldur            x0, [fp, #-0x18]
    // 0x905a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905a28: ldur            x1, [x0, #0x17]
    // 0x905a2c: r0 = getDropdownText()
    //     0x905a2c: bl              #0x905e94  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_shape_button_widget.dart] _DropdownShapeButtonWidgetState::getDropdownText
    // 0x905a30: mov             x2, x0
    // 0x905a34: ldur            x0, [fp, #-0x18]
    // 0x905a38: stur            x2, [fp, #-0x10]
    // 0x905a3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905a3c: ldur            x1, [x0, #0x17]
    // 0x905a40: r0 = _hintTextStyle()
    //     0x905a40: bl              #0x905e2c  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_shape_button_widget.dart] _DropdownShapeButtonWidgetState::_hintTextStyle
    // 0x905a44: stur            x0, [fp, #-0x20]
    // 0x905a48: r0 = Text()
    //     0x905a48: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x905a4c: mov             x1, x0
    // 0x905a50: ldur            x0, [fp, #-0x10]
    // 0x905a54: StoreField: r1->field_f = r0
    //     0x905a54: stur            x0, [x1, #0xf]
    // 0x905a58: ldur            x0, [fp, #-0x20]
    // 0x905a5c: StoreField: r1->field_1f = r0
    //     0x905a5c: stur            x0, [x1, #0x1f]
    // 0x905a60: mov             x0, x1
    // 0x905a64: b               #0x905a94
    // 0x905a68: ldur            x0, [fp, #-0x18]
    // 0x905a6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905a6c: ldur            x1, [x0, #0x17]
    // 0x905a70: r0 = getDropdownText()
    //     0x905a70: bl              #0x905e94  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_shape_button_widget.dart] _DropdownShapeButtonWidgetState::getDropdownText
    // 0x905a74: stur            x0, [fp, #-0x10]
    // 0x905a78: r0 = Medium14FoldPrimaryText()
    //     0x905a78: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x905a7c: mov             x1, x0
    // 0x905a80: ldur            x2, [fp, #-0x10]
    // 0x905a84: stur            x0, [fp, #-0x10]
    // 0x905a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x905a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x905a8c: r0 = Medium14FoldPrimaryText()
    //     0x905a8c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x905a90: ldur            x0, [fp, #-0x10]
    // 0x905a94: mov             x2, x0
    // 0x905a98: ldur            x0, [fp, #-0x18]
    // 0x905a9c: stur            x2, [fp, #-0x10]
    // 0x905aa0: r1 = <FlexParentData>
    //     0x905aa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x905aa4: ldr             x1, [x1, #0x498]
    // 0x905aa8: r0 = Expanded()
    //     0x905aa8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x905aac: mov             x3, x0
    // 0x905ab0: r0 = 1
    //     0x905ab0: movz            x0, #0x1
    // 0x905ab4: stur            x3, [fp, #-0x20]
    // 0x905ab8: StoreField: r3->field_1f = r0
    //     0x905ab8: stur            x0, [x3, #0x1f]
    // 0x905abc: r0 = Instance_FlexFit
    //     0x905abc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x905ac0: ldr             x0, [x0, #0xe78]
    // 0x905ac4: StoreField: r3->field_27 = r0
    //     0x905ac4: stur            x0, [x3, #0x27]
    // 0x905ac8: ldur            x0, [fp, #-0x10]
    // 0x905acc: StoreField: r3->field_f = r0
    //     0x905acc: stur            x0, [x3, #0xf]
    // 0x905ad0: r1 = Null
    //     0x905ad0: mov             x1, NULL
    // 0x905ad4: r2 = 2
    //     0x905ad4: movz            x2, #0x2
    // 0x905ad8: r0 = AllocateArray()
    //     0x905ad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x905adc: mov             x2, x0
    // 0x905ae0: ldur            x0, [fp, #-0x20]
    // 0x905ae4: stur            x2, [fp, #-0x10]
    // 0x905ae8: ArrayStore: r2[0] = r0  ; List_8
    //     0x905ae8: stur            x0, [x2, #0x17]
    // 0x905aec: r1 = <Widget>
    //     0x905aec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x905af0: r0 = AllocateGrowableArray()
    //     0x905af0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x905af4: mov             x2, x0
    // 0x905af8: ldur            x0, [fp, #-0x10]
    // 0x905afc: stur            x2, [fp, #-0x20]
    // 0x905b00: ArrayStore: r2[0] = r0  ; List_8
    //     0x905b00: stur            x0, [x2, #0x17]
    // 0x905b04: r0 = 2
    //     0x905b04: movz            x0, #0x2
    // 0x905b08: StoreField: r2->field_f = r0
    //     0x905b08: stur            x0, [x2, #0xf]
    // 0x905b0c: ldur            x0, [fp, #-0x18]
    // 0x905b10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905b10: ldur            x1, [x0, #0x17]
    // 0x905b14: LoadField: r3 = r1->field_f
    //     0x905b14: ldur            x3, [x1, #0xf]
    // 0x905b18: cmp             x3, NULL
    // 0x905b1c: b.eq            #0x905d88
    // 0x905b20: r0 = getDownArrow()
    //     0x905b20: bl              #0x905d90  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_shape_button_widget.dart] _DropdownShapeButtonWidgetState::getDownArrow
    // 0x905b24: mov             x2, x0
    // 0x905b28: ldur            x0, [fp, #-0x20]
    // 0x905b2c: stur            x2, [fp, #-0x10]
    // 0x905b30: LoadField: r1 = r0->field_f
    //     0x905b30: ldur            x1, [x0, #0xf]
    // 0x905b34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x905b34: ldur            x3, [x0, #0x17]
    // 0x905b38: LoadField: r4 = r3->field_f
    //     0x905b38: ldur            x4, [x3, #0xf]
    // 0x905b3c: asr             x3, x1, #1
    // 0x905b40: stur            x3, [fp, #-0x48]
    // 0x905b44: asr             x1, x4, #1
    // 0x905b48: cmp             x3, x1
    // 0x905b4c: b.ne            #0x905b58
    // 0x905b50: mov             x1, x0
    // 0x905b54: r0 = _growToNextCapacity()
    //     0x905b54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x905b58: ldur            x4, [fp, #-0x18]
    // 0x905b5c: ldur            x6, [fp, #-8]
    // 0x905b60: ldur            x5, [fp, #-0x30]
    // 0x905b64: ldur            x2, [fp, #-0x20]
    // 0x905b68: ldur            x3, [fp, #-0x48]
    // 0x905b6c: add             x0, x3, #1
    // 0x905b70: lsl             x1, x0, #1
    // 0x905b74: StoreField: r2->field_f = r1
    //     0x905b74: stur            x1, [x2, #0xf]
    // 0x905b78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x905b78: ldur            x1, [x2, #0x17]
    // 0x905b7c: ldur            x0, [fp, #-0x10]
    // 0x905b80: add             x25, x1, x3, lsl #3
    // 0x905b84: add             x25, x25, #0x17
    // 0x905b88: str             x0, [x25]
    // 0x905b8c: tbz             w0, #0, #0x905ba8
    // 0x905b90: ldurb           w16, [x1, #-1]
    // 0x905b94: ldurb           w17, [x0, #-1]
    // 0x905b98: and             x16, x17, x16, lsr #2
    // 0x905b9c: tst             x16, HEAP, lsr #32
    // 0x905ba0: b.eq            #0x905ba8
    // 0x905ba4: r0 = ArrayWriteBarrier()
    //     0x905ba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x905ba8: r0 = Row()
    //     0x905ba8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x905bac: mov             x1, x0
    // 0x905bb0: r0 = Instance_Axis
    //     0x905bb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x905bb4: stur            x1, [fp, #-0x10]
    // 0x905bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x905bb8: stur            x0, [x1, #0x17]
    // 0x905bbc: r0 = Instance_MainAxisAlignment
    //     0x905bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x905bc0: ldr             x0, [x0, #0x460]
    // 0x905bc4: StoreField: r1->field_1f = r0
    //     0x905bc4: stur            x0, [x1, #0x1f]
    // 0x905bc8: r2 = Instance_MainAxisSize
    //     0x905bc8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x905bcc: ldr             x2, [x2, #0xa28]
    // 0x905bd0: StoreField: r1->field_27 = r2
    //     0x905bd0: stur            x2, [x1, #0x27]
    // 0x905bd4: r2 = Instance_CrossAxisAlignment
    //     0x905bd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x905bd8: ldr             x2, [x2, #0xa50]
    // 0x905bdc: StoreField: r1->field_2f = r2
    //     0x905bdc: stur            x2, [x1, #0x2f]
    // 0x905be0: r2 = Instance_VerticalDirection
    //     0x905be0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x905be4: ldr             x2, [x2, #0x478]
    // 0x905be8: StoreField: r1->field_3f = r2
    //     0x905be8: stur            x2, [x1, #0x3f]
    // 0x905bec: r3 = Instance_Clip
    //     0x905bec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x905bf0: ldr             x3, [x3, #0x480]
    // 0x905bf4: StoreField: r1->field_4f = r3
    //     0x905bf4: stur            x3, [x1, #0x4f]
    // 0x905bf8: StoreField: r1->field_57 = rZR
    //     0x905bf8: stur            xzr, [x1, #0x57]
    // 0x905bfc: ldur            x4, [fp, #-0x20]
    // 0x905c00: StoreField: r1->field_f = r4
    //     0x905c00: stur            x4, [x1, #0xf]
    // 0x905c04: r0 = Padding()
    //     0x905c04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x905c08: mov             x1, x0
    // 0x905c0c: r0 = Instance_EdgeInsets
    //     0x905c0c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0x905c10: ldr             x0, [x0, #0x1c8]
    // 0x905c14: stur            x1, [fp, #-0x20]
    // 0x905c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x905c18: stur            x0, [x1, #0x17]
    // 0x905c1c: ldur            x0, [fp, #-0x10]
    // 0x905c20: StoreField: r1->field_f = r0
    //     0x905c20: stur            x0, [x1, #0xf]
    // 0x905c24: r0 = Container()
    //     0x905c24: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x905c28: stur            x0, [fp, #-0x10]
    // 0x905c2c: r16 = Instance_EdgeInsets
    //     0x905c2c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x905c30: ldr             x16, [x16, #0x58]
    // 0x905c34: ldur            lr, [fp, #-0x40]
    // 0x905c38: stp             lr, x16, [SP, #8]
    // 0x905c3c: ldur            x16, [fp, #-0x20]
    // 0x905c40: str             x16, [SP]
    // 0x905c44: mov             x1, x0
    // 0x905c48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x905c48: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x905c4c: ldr             x4, [x4, #0x7e0]
    // 0x905c50: r0 = Container()
    //     0x905c50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x905c54: r0 = Padding()
    //     0x905c54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x905c58: mov             x3, x0
    // 0x905c5c: r0 = Instance_EdgeInsets
    //     0x905c5c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cca8] Obj!EdgeInsets@144526b1
    //     0x905c60: ldr             x0, [x0, #0xca8]
    // 0x905c64: stur            x3, [fp, #-0x20]
    // 0x905c68: ArrayStore: r3[0] = r0  ; List_8
    //     0x905c68: stur            x0, [x3, #0x17]
    // 0x905c6c: ldur            x0, [fp, #-0x10]
    // 0x905c70: StoreField: r3->field_f = r0
    //     0x905c70: stur            x0, [x3, #0xf]
    // 0x905c74: r1 = Null
    //     0x905c74: mov             x1, NULL
    // 0x905c78: r2 = 4
    //     0x905c78: movz            x2, #0x4
    // 0x905c7c: r0 = AllocateArray()
    //     0x905c7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x905c80: mov             x2, x0
    // 0x905c84: ldur            x0, [fp, #-0x30]
    // 0x905c88: stur            x2, [fp, #-0x10]
    // 0x905c8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x905c8c: stur            x0, [x2, #0x17]
    // 0x905c90: ldur            x0, [fp, #-0x20]
    // 0x905c94: StoreField: r2->field_1f = r0
    //     0x905c94: stur            x0, [x2, #0x1f]
    // 0x905c98: r1 = <Widget>
    //     0x905c98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x905c9c: r0 = AllocateGrowableArray()
    //     0x905c9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x905ca0: mov             x1, x0
    // 0x905ca4: ldur            x0, [fp, #-0x10]
    // 0x905ca8: stur            x1, [fp, #-0x20]
    // 0x905cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x905cac: stur            x0, [x1, #0x17]
    // 0x905cb0: r0 = 4
    //     0x905cb0: movz            x0, #0x4
    // 0x905cb4: StoreField: r1->field_f = r0
    //     0x905cb4: stur            x0, [x1, #0xf]
    // 0x905cb8: ldur            x0, [fp, #-0x18]
    // 0x905cbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x905cbc: ldur            x2, [x0, #0x17]
    // 0x905cc0: LoadField: r0 = r2->field_f
    //     0x905cc0: ldur            x0, [x2, #0xf]
    // 0x905cc4: cmp             x0, NULL
    // 0x905cc8: b.eq            #0x905d8c
    // 0x905ccc: r0 = Column()
    //     0x905ccc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x905cd0: mov             x1, x0
    // 0x905cd4: r0 = Instance_Axis
    //     0x905cd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x905cd8: stur            x1, [fp, #-0x10]
    // 0x905cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x905cdc: stur            x0, [x1, #0x17]
    // 0x905ce0: r0 = Instance_MainAxisAlignment
    //     0x905ce0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x905ce4: ldr             x0, [x0, #0x460]
    // 0x905ce8: StoreField: r1->field_1f = r0
    //     0x905ce8: stur            x0, [x1, #0x1f]
    // 0x905cec: r0 = Instance_MainAxisSize
    //     0x905cec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x905cf0: ldr             x0, [x0, #0x468]
    // 0x905cf4: StoreField: r1->field_27 = r0
    //     0x905cf4: stur            x0, [x1, #0x27]
    // 0x905cf8: r0 = Instance_CrossAxisAlignment
    //     0x905cf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x905cfc: ldr             x0, [x0, #0x470]
    // 0x905d00: StoreField: r1->field_2f = r0
    //     0x905d00: stur            x0, [x1, #0x2f]
    // 0x905d04: r0 = Instance_VerticalDirection
    //     0x905d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x905d08: ldr             x0, [x0, #0x478]
    // 0x905d0c: StoreField: r1->field_3f = r0
    //     0x905d0c: stur            x0, [x1, #0x3f]
    // 0x905d10: r0 = Instance_Clip
    //     0x905d10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x905d14: ldr             x0, [x0, #0x480]
    // 0x905d18: StoreField: r1->field_4f = r0
    //     0x905d18: stur            x0, [x1, #0x4f]
    // 0x905d1c: StoreField: r1->field_57 = rZR
    //     0x905d1c: stur            xzr, [x1, #0x57]
    // 0x905d20: ldur            x0, [fp, #-0x20]
    // 0x905d24: StoreField: r1->field_f = r0
    //     0x905d24: stur            x0, [x1, #0xf]
    // 0x905d28: r0 = InkWell()
    //     0x905d28: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x905d2c: ldur            x1, [fp, #-0x10]
    // 0x905d30: StoreField: r0->field_f = r1
    //     0x905d30: stur            x1, [x0, #0xf]
    // 0x905d34: ldur            x1, [fp, #-8]
    // 0x905d38: ArrayStore: r0[0] = r1  ; List_8
    //     0x905d38: stur            x1, [x0, #0x17]
    // 0x905d3c: r1 = true
    //     0x905d3c: add             x1, NULL, #0x20  ; true
    // 0x905d40: StoreField: r0->field_87 = r1
    //     0x905d40: stur            x1, [x0, #0x87]
    // 0x905d44: r2 = Instance_BoxShape
    //     0x905d44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x905d48: ldr             x2, [x2, #0xe08]
    // 0x905d4c: StoreField: r0->field_8f = r2
    //     0x905d4c: stur            x2, [x0, #0x8f]
    // 0x905d50: StoreField: r0->field_df = r1
    //     0x905d50: stur            x1, [x0, #0xdf]
    // 0x905d54: r2 = false
    //     0x905d54: add             x2, NULL, #0x30  ; false
    // 0x905d58: StoreField: r0->field_e7 = r2
    //     0x905d58: stur            x2, [x0, #0xe7]
    // 0x905d5c: r17 = 263
    //     0x905d5c: movz            x17, #0x107
    // 0x905d60: str             x1, [x0, x17]
    // 0x905d64: StoreField: r0->field_f7 = r2
    //     0x905d64: stur            x2, [x0, #0xf7]
    // 0x905d68: LeaveFrame
    //     0x905d68: mov             SP, fp
    //     0x905d6c: ldp             fp, lr, [SP], #0x10
    // 0x905d70: ret
    //     0x905d70: ret             
    // 0x905d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905d78: b               #0x905858
    // 0x905d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDownArrow(/* No info */) {
    // ** addr: 0x905d90, size: 0x9c
    // 0x905d90: EnterFrame
    //     0x905d90: stp             fp, lr, [SP, #-0x10]!
    //     0x905d94: mov             fp, SP
    // 0x905d98: AllocStack(0x10)
    //     0x905d98: sub             SP, SP, #0x10
    // 0x905d9c: r0 = Color()
    //     0x905d9c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x905da0: mov             x1, x0
    // 0x905da4: r0 = Instance_ColorSpace
    //     0x905da4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x905da8: stur            x1, [fp, #-8]
    // 0x905dac: StoreField: r1->field_27 = r0
    //     0x905dac: stur            x0, [x1, #0x27]
    // 0x905db0: d0 = 1.000000
    //     0x905db0: fmov            d0, #1.00000000
    // 0x905db4: StoreField: r1->field_7 = d0
    //     0x905db4: stur            d0, [x1, #7]
    // 0x905db8: d0 = 0.313725
    //     0x905db8: add             x17, PP, #0xbd, lsl #12  ; [pp+0xbd1b8] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0x905dbc: ldr             d0, [x17, #0x1b8]
    // 0x905dc0: StoreField: r1->field_f = d0
    //     0x905dc0: stur            d0, [x1, #0xf]
    // 0x905dc4: ArrayStore: r1[0] = d0  ; List_8
    //     0x905dc4: stur            d0, [x1, #0x17]
    // 0x905dc8: StoreField: r1->field_1f = d0
    //     0x905dc8: stur            d0, [x1, #0x1f]
    // 0x905dcc: r0 = Icon()
    //     0x905dcc: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x905dd0: mov             x1, x0
    // 0x905dd4: r0 = Instance_IconData
    //     0x905dd4: add             x0, PP, #0xce, lsl #12  ; [pp+0xce130] Obj!IconData@1444c9a1
    //     0x905dd8: ldr             x0, [x0, #0x130]
    // 0x905ddc: stur            x1, [fp, #-0x10]
    // 0x905de0: StoreField: r1->field_f = r0
    //     0x905de0: stur            x0, [x1, #0xf]
    // 0x905de4: ldur            x0, [fp, #-8]
    // 0x905de8: StoreField: r1->field_3f = r0
    //     0x905de8: stur            x0, [x1, #0x3f]
    // 0x905dec: r0 = RotatedBox()
    //     0x905dec: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0x905df0: mov             x1, x0
    // 0x905df4: r0 = 1
    //     0x905df4: movz            x0, #0x1
    // 0x905df8: stur            x1, [fp, #-8]
    // 0x905dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x905dfc: stur            x0, [x1, #0x17]
    // 0x905e00: ldur            x0, [fp, #-0x10]
    // 0x905e04: StoreField: r1->field_f = r0
    //     0x905e04: stur            x0, [x1, #0xf]
    // 0x905e08: r0 = Padding()
    //     0x905e08: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x905e0c: r1 = Instance_EdgeInsets
    //     0x905e0c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0x905e10: ldr             x1, [x1, #0xe70]
    // 0x905e14: ArrayStore: r0[0] = r1  ; List_8
    //     0x905e14: stur            x1, [x0, #0x17]
    // 0x905e18: ldur            x1, [fp, #-8]
    // 0x905e1c: StoreField: r0->field_f = r1
    //     0x905e1c: stur            x1, [x0, #0xf]
    // 0x905e20: LeaveFrame
    //     0x905e20: mov             SP, fp
    //     0x905e24: ldp             fp, lr, [SP], #0x10
    // 0x905e28: ret
    //     0x905e28: ret             
  }
  get _ _hintTextStyle(/* No info */) {
    // ** addr: 0x905e2c, size: 0x68
    // 0x905e2c: EnterFrame
    //     0x905e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x905e30: mov             fp, SP
    // 0x905e34: AllocStack(0x8)
    //     0x905e34: sub             SP, SP, #8
    // 0x905e38: CheckStackOverflow
    //     0x905e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905e3c: cmp             SP, x16
    //     0x905e40: b.ls            #0x905e8c
    // 0x905e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x905e48: ldr             x0, [x0, #0x2348]
    // 0x905e4c: r16 = Sentinel
    //     0x905e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905e50: cmp             x0, x16
    // 0x905e54: b.ne            #0x905e64
    // 0x905e58: r2 = regular14FoldPrimaryText
    //     0x905e58: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x905e5c: ldr             x2, [x2, #0xae8]
    // 0x905e60: r0 = InitLateFinalStaticField()
    //     0x905e60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x905e64: r16 = Instance_Color
    //     0x905e64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x905e68: ldr             x16, [x16, #0x988]
    // 0x905e6c: str             x16, [SP]
    // 0x905e70: mov             x1, x0
    // 0x905e74: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x905e74: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x905e78: ldr             x4, [x4, #0xac8]
    // 0x905e7c: r0 = copyWith()
    //     0x905e7c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x905e80: LeaveFrame
    //     0x905e80: mov             SP, fp
    //     0x905e84: ldp             fp, lr, [SP], #0x10
    // 0x905e88: ret
    //     0x905e88: ret             
    // 0x905e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905e90: b               #0x905e44
  }
  _ getDropdownText(/* No info */) {
    // ** addr: 0x905e94, size: 0x78
    // 0x905e94: EnterFrame
    //     0x905e94: stp             fp, lr, [SP, #-0x10]!
    //     0x905e98: mov             fp, SP
    // 0x905e9c: CheckStackOverflow
    //     0x905e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905ea0: cmp             SP, x16
    //     0x905ea4: b.ls            #0x905f00
    // 0x905ea8: LoadField: r0 = r2->field_f
    //     0x905ea8: ldur            x0, [x2, #0xf]
    // 0x905eac: tbz             w0, #4, #0x905eb8
    // 0x905eb0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x905eb0: ldur            x0, [x2, #0x17]
    // 0x905eb4: tbnz            w0, #4, #0x905ed8
    // 0x905eb8: LoadField: r0 = r1->field_f
    //     0x905eb8: ldur            x0, [x1, #0xf]
    // 0x905ebc: cmp             x0, NULL
    // 0x905ec0: b.eq            #0x905f08
    // 0x905ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905ec4: ldur            x1, [x0, #0x17]
    // 0x905ec8: mov             x0, x1
    // 0x905ecc: LeaveFrame
    //     0x905ecc: mov             SP, fp
    //     0x905ed0: ldp             fp, lr, [SP], #0x10
    // 0x905ed4: ret
    //     0x905ed4: ret             
    // 0x905ed8: LoadField: r0 = r2->field_7
    //     0x905ed8: ldur            x0, [x2, #7]
    // 0x905edc: cmp             x0, NULL
    // 0x905ee0: b.ne            #0x905eec
    // 0x905ee4: r1 = Null
    //     0x905ee4: mov             x1, NULL
    // 0x905ee8: b               #0x905ef0
    // 0x905eec: LoadField: r1 = r0->field_7
    //     0x905eec: ldur            x1, [x0, #7]
    // 0x905ef0: r0 = getLocalizedText()
    //     0x905ef0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x905ef4: LeaveFrame
    //     0x905ef4: mov             SP, fp
    //     0x905ef8: ldp             fp, lr, [SP], #0x10
    // 0x905efc: ret
    //     0x905efc: ret             
    // 0x905f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905f04: b               #0x905ea8
    // 0x905f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905f08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8529, size: 0x40, field offset: 0x10
//   const constructor, 
class DropdownShapeButtonWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1385c, size: 0x24
    // 0xc1385c: EnterFrame
    //     0xc1385c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13860: mov             fp, SP
    // 0xc13864: mov             x0, x1
    // 0xc13868: r1 = <DropdownShapeButtonWidget>
    //     0xc13868: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb390] TypeArguments: <DropdownShapeButtonWidget>
    //     0xc1386c: ldr             x1, [x1, #0x390]
    // 0xc13870: r0 = _DropdownShapeButtonWidgetState()
    //     0xc13870: bl              #0xc13880  ; Allocate_DropdownShapeButtonWidgetStateStub -> _DropdownShapeButtonWidgetState (size=0x20)
    // 0xc13874: LeaveFrame
    //     0xc13874: mov             SP, fp
    //     0xc13878: ldp             fp, lr, [SP], #0x10
    // 0xc1387c: ret
    //     0xc1387c: ret             
  }
}
