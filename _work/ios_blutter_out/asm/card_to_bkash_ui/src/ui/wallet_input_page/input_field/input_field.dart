// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart

// class id: 1051936, size: 0x8
class :: {
}

// class id: 6038, size: 0x50, field offset: 0x20
class _InputFieldState extends State<dynamic> {

  late TextEditingController _textInputController; // offset: 0x20
  late List<TextInputFormatter> inputFormatterList; // offset: 0x28
  late bool _isEditable; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6eda64, size: 0x1dc
    // 0x6eda64: EnterFrame
    //     0x6eda64: stp             fp, lr, [SP, #-0x10]!
    //     0x6eda68: mov             fp, SP
    // 0x6eda6c: AllocStack(0x28)
    //     0x6eda6c: sub             SP, SP, #0x28
    // 0x6eda70: SetupParameters(_InputFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6eda70: stur            x1, [fp, #-8]
    // 0x6eda74: CheckStackOverflow
    //     0x6eda74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eda78: cmp             SP, x16
    //     0x6eda7c: b.ls            #0x6edc34
    // 0x6eda80: r1 = 1
    //     0x6eda80: movz            x1, #0x1
    // 0x6eda84: r0 = AllocateContext()
    //     0x6eda84: bl              #0x136de9c  ; AllocateContextStub
    // 0x6eda88: mov             x2, x0
    // 0x6eda8c: ldur            x0, [fp, #-8]
    // 0x6eda90: stur            x2, [fp, #-0x18]
    // 0x6eda94: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eda94: stur            x0, [x2, #0x17]
    // 0x6eda98: LoadField: r3 = r0->field_3f
    //     0x6eda98: ldur            x3, [x0, #0x3f]
    // 0x6eda9c: stur            x3, [fp, #-0x10]
    // 0x6edaa0: r1 = <bool>
    //     0x6edaa0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6edaa4: r0 = ValueListenableBuilder()
    //     0x6edaa4: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6edaa8: mov             x3, x0
    // 0x6edaac: ldur            x0, [fp, #-0x10]
    // 0x6edab0: stur            x3, [fp, #-0x20]
    // 0x6edab4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6edab4: stur            x0, [x3, #0x17]
    // 0x6edab8: ldur            x2, [fp, #-0x18]
    // 0x6edabc: r1 = Function '<anonymous closure>':.
    //     0x6edabc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0348] AnonymousClosure: (0x6edd78), in [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::build (0x6eda64)
    //     0x6edac0: ldr             x1, [x1, #0x348]
    // 0x6edac4: r0 = AllocateClosure()
    //     0x6edac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6edac8: mov             x1, x0
    // 0x6edacc: ldur            x0, [fp, #-0x20]
    // 0x6edad0: StoreField: r0->field_1f = r1
    //     0x6edad0: stur            x1, [x0, #0x1f]
    // 0x6edad4: r1 = <FlexParentData>
    //     0x6edad4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6edad8: ldr             x1, [x1, #0x498]
    // 0x6edadc: r0 = Expanded()
    //     0x6edadc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6edae0: mov             x3, x0
    // 0x6edae4: r0 = 1
    //     0x6edae4: movz            x0, #0x1
    // 0x6edae8: stur            x3, [fp, #-0x10]
    // 0x6edaec: StoreField: r3->field_1f = r0
    //     0x6edaec: stur            x0, [x3, #0x1f]
    // 0x6edaf0: r0 = Instance_FlexFit
    //     0x6edaf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6edaf4: ldr             x0, [x0, #0xe78]
    // 0x6edaf8: StoreField: r3->field_27 = r0
    //     0x6edaf8: stur            x0, [x3, #0x27]
    // 0x6edafc: ldur            x0, [fp, #-0x20]
    // 0x6edb00: StoreField: r3->field_f = r0
    //     0x6edb00: stur            x0, [x3, #0xf]
    // 0x6edb04: r1 = Null
    //     0x6edb04: mov             x1, NULL
    // 0x6edb08: r2 = 2
    //     0x6edb08: movz            x2, #0x2
    // 0x6edb0c: r0 = AllocateArray()
    //     0x6edb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6edb10: mov             x2, x0
    // 0x6edb14: ldur            x0, [fp, #-0x10]
    // 0x6edb18: stur            x2, [fp, #-0x18]
    // 0x6edb1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6edb1c: stur            x0, [x2, #0x17]
    // 0x6edb20: r1 = <Widget>
    //     0x6edb20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6edb24: r0 = AllocateGrowableArray()
    //     0x6edb24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6edb28: mov             x2, x0
    // 0x6edb2c: ldur            x0, [fp, #-0x18]
    // 0x6edb30: stur            x2, [fp, #-0x10]
    // 0x6edb34: ArrayStore: r2[0] = r0  ; List_8
    //     0x6edb34: stur            x0, [x2, #0x17]
    // 0x6edb38: r0 = 2
    //     0x6edb38: movz            x0, #0x2
    // 0x6edb3c: StoreField: r2->field_f = r0
    //     0x6edb3c: stur            x0, [x2, #0xf]
    // 0x6edb40: ldur            x1, [fp, #-8]
    // 0x6edb44: LoadField: r0 = r1->field_f
    //     0x6edb44: ldur            x0, [x1, #0xf]
    // 0x6edb48: cmp             x0, NULL
    // 0x6edb4c: b.eq            #0x6edc3c
    // 0x6edb50: LoadField: r3 = r0->field_67
    //     0x6edb50: ldur            x3, [x0, #0x67]
    // 0x6edb54: tbnz            w3, #4, #0x6edbd4
    // 0x6edb58: r0 = _showInputTextLengthWidget()
    //     0x6edb58: bl              #0x6edc40  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_showInputTextLengthWidget
    // 0x6edb5c: mov             x2, x0
    // 0x6edb60: ldur            x0, [fp, #-0x10]
    // 0x6edb64: stur            x2, [fp, #-8]
    // 0x6edb68: LoadField: r1 = r0->field_f
    //     0x6edb68: ldur            x1, [x0, #0xf]
    // 0x6edb6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6edb6c: ldur            x3, [x0, #0x17]
    // 0x6edb70: LoadField: r4 = r3->field_f
    //     0x6edb70: ldur            x4, [x3, #0xf]
    // 0x6edb74: asr             x3, x1, #1
    // 0x6edb78: stur            x3, [fp, #-0x28]
    // 0x6edb7c: asr             x1, x4, #1
    // 0x6edb80: cmp             x3, x1
    // 0x6edb84: b.ne            #0x6edb90
    // 0x6edb88: mov             x1, x0
    // 0x6edb8c: r0 = _growToNextCapacity()
    //     0x6edb8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6edb90: ldur            x2, [fp, #-0x10]
    // 0x6edb94: ldur            x3, [fp, #-0x28]
    // 0x6edb98: add             x0, x3, #1
    // 0x6edb9c: lsl             x1, x0, #1
    // 0x6edba0: StoreField: r2->field_f = r1
    //     0x6edba0: stur            x1, [x2, #0xf]
    // 0x6edba4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6edba4: ldur            x1, [x2, #0x17]
    // 0x6edba8: ldur            x0, [fp, #-8]
    // 0x6edbac: add             x25, x1, x3, lsl #3
    // 0x6edbb0: add             x25, x25, #0x17
    // 0x6edbb4: str             x0, [x25]
    // 0x6edbb8: tbz             w0, #0, #0x6edbd4
    // 0x6edbbc: ldurb           w16, [x1, #-1]
    // 0x6edbc0: ldurb           w17, [x0, #-1]
    // 0x6edbc4: and             x16, x17, x16, lsr #2
    // 0x6edbc8: tst             x16, HEAP, lsr #32
    // 0x6edbcc: b.eq            #0x6edbd4
    // 0x6edbd0: r0 = ArrayWriteBarrier()
    //     0x6edbd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6edbd4: r0 = Row()
    //     0x6edbd4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6edbd8: r1 = Instance_Axis
    //     0x6edbd8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6edbdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6edbdc: stur            x1, [x0, #0x17]
    // 0x6edbe0: r1 = Instance_MainAxisAlignment
    //     0x6edbe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6edbe4: ldr             x1, [x1, #0x460]
    // 0x6edbe8: StoreField: r0->field_1f = r1
    //     0x6edbe8: stur            x1, [x0, #0x1f]
    // 0x6edbec: r1 = Instance_MainAxisSize
    //     0x6edbec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6edbf0: ldr             x1, [x1, #0xa28]
    // 0x6edbf4: StoreField: r0->field_27 = r1
    //     0x6edbf4: stur            x1, [x0, #0x27]
    // 0x6edbf8: r1 = Instance_CrossAxisAlignment
    //     0x6edbf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6edbfc: ldr             x1, [x1, #0x470]
    // 0x6edc00: StoreField: r0->field_2f = r1
    //     0x6edc00: stur            x1, [x0, #0x2f]
    // 0x6edc04: r1 = Instance_VerticalDirection
    //     0x6edc04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6edc08: ldr             x1, [x1, #0x478]
    // 0x6edc0c: StoreField: r0->field_3f = r1
    //     0x6edc0c: stur            x1, [x0, #0x3f]
    // 0x6edc10: r1 = Instance_Clip
    //     0x6edc10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6edc14: ldr             x1, [x1, #0x480]
    // 0x6edc18: StoreField: r0->field_4f = r1
    //     0x6edc18: stur            x1, [x0, #0x4f]
    // 0x6edc1c: StoreField: r0->field_57 = rZR
    //     0x6edc1c: stur            xzr, [x0, #0x57]
    // 0x6edc20: ldur            x1, [fp, #-0x10]
    // 0x6edc24: StoreField: r0->field_f = r1
    //     0x6edc24: stur            x1, [x0, #0xf]
    // 0x6edc28: LeaveFrame
    //     0x6edc28: mov             SP, fp
    //     0x6edc2c: ldp             fp, lr, [SP], #0x10
    // 0x6edc30: ret
    //     0x6edc30: ret             
    // 0x6edc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6edc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6edc38: b               #0x6eda80
    // 0x6edc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6edc3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showInputTextLengthWidget(/* No info */) {
    // ** addr: 0x6edc40, size: 0x70
    // 0x6edc40: EnterFrame
    //     0x6edc40: stp             fp, lr, [SP, #-0x10]!
    //     0x6edc44: mov             fp, SP
    // 0x6edc48: AllocStack(0x18)
    //     0x6edc48: sub             SP, SP, #0x18
    // 0x6edc4c: SetupParameters(_InputFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6edc4c: stur            x1, [fp, #-8]
    // 0x6edc50: r1 = 1
    //     0x6edc50: movz            x1, #0x1
    // 0x6edc54: r0 = AllocateContext()
    //     0x6edc54: bl              #0x136de9c  ; AllocateContextStub
    // 0x6edc58: mov             x2, x0
    // 0x6edc5c: ldur            x0, [fp, #-8]
    // 0x6edc60: stur            x2, [fp, #-0x18]
    // 0x6edc64: ArrayStore: r2[0] = r0  ; List_8
    //     0x6edc64: stur            x0, [x2, #0x17]
    // 0x6edc68: LoadField: r3 = r0->field_47
    //     0x6edc68: ldur            x3, [x0, #0x47]
    // 0x6edc6c: stur            x3, [fp, #-0x10]
    // 0x6edc70: r1 = <String>
    //     0x6edc70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6edc74: r0 = ValueListenableBuilder()
    //     0x6edc74: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6edc78: mov             x3, x0
    // 0x6edc7c: ldur            x0, [fp, #-0x10]
    // 0x6edc80: stur            x3, [fp, #-8]
    // 0x6edc84: ArrayStore: r3[0] = r0  ; List_8
    //     0x6edc84: stur            x0, [x3, #0x17]
    // 0x6edc88: ldur            x2, [fp, #-0x18]
    // 0x6edc8c: r1 = Function '<anonymous closure>':.
    //     0x6edc8c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0388] AnonymousClosure: (0x6edcb0), in [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_showInputTextLengthWidget (0x6edc40)
    //     0x6edc90: ldr             x1, [x1, #0x388]
    // 0x6edc94: r0 = AllocateClosure()
    //     0x6edc94: bl              #0x136e268  ; AllocateClosureStub
    // 0x6edc98: mov             x1, x0
    // 0x6edc9c: ldur            x0, [fp, #-8]
    // 0x6edca0: StoreField: r0->field_1f = r1
    //     0x6edca0: stur            x1, [x0, #0x1f]
    // 0x6edca4: LeaveFrame
    //     0x6edca4: mov             SP, fp
    //     0x6edca8: ldp             fp, lr, [SP], #0x10
    // 0x6edcac: ret
    //     0x6edcac: ret             
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x6edcb0, size: 0xc8
    // 0x6edcb0: EnterFrame
    //     0x6edcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6edcb4: mov             fp, SP
    // 0x6edcb8: AllocStack(0x18)
    //     0x6edcb8: sub             SP, SP, #0x18
    // 0x6edcbc: ldr             x0, [fp, #0x28]
    // 0x6edcc0: LoadField: r3 = r0->field_27
    //     0x6edcc0: ldur            x3, [x0, #0x27]
    // 0x6edcc4: stur            x3, [fp, #-0x10]
    // 0x6edcc8: CheckStackOverflow
    //     0x6edcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edccc: cmp             SP, x16
    //     0x6edcd0: b.ls            #0x6edd6c
    // 0x6edcd4: ldr             x0, [fp, #0x18]
    // 0x6edcd8: LoadField: r4 = r0->field_7
    //     0x6edcd8: ldur            x4, [x0, #7]
    // 0x6edcdc: stur            x4, [fp, #-8]
    // 0x6edce0: r1 = Null
    //     0x6edce0: mov             x1, NULL
    // 0x6edce4: r2 = 6
    //     0x6edce4: movz            x2, #0x6
    // 0x6edce8: r0 = AllocateArray()
    //     0x6edce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6edcec: mov             x1, x0
    // 0x6edcf0: ldur            x0, [fp, #-8]
    // 0x6edcf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6edcf4: stur            x0, [x1, #0x17]
    // 0x6edcf8: r16 = "/"
    //     0x6edcf8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6edcfc: StoreField: r1->field_1f = r16
    //     0x6edcfc: stur            x16, [x1, #0x1f]
    // 0x6edd00: ldur            x0, [fp, #-0x10]
    // 0x6edd04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6edd04: ldur            x2, [x0, #0x17]
    // 0x6edd08: LoadField: r0 = r2->field_f
    //     0x6edd08: ldur            x0, [x2, #0xf]
    // 0x6edd0c: cmp             x0, NULL
    // 0x6edd10: b.eq            #0x6edd74
    // 0x6edd14: LoadField: r2 = r0->field_5f
    //     0x6edd14: ldur            x2, [x0, #0x5f]
    // 0x6edd18: StoreField: r1->field_27 = r2
    //     0x6edd18: stur            x2, [x1, #0x27]
    // 0x6edd1c: str             x1, [SP]
    // 0x6edd20: r0 = _interpolate()
    //     0x6edd20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6edd24: stur            x0, [fp, #-8]
    // 0x6edd28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6edd2c: ldr             x0, [x0, #0x2240]
    // 0x6edd30: r16 = Sentinel
    //     0x6edd30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6edd34: cmp             x0, x16
    // 0x6edd38: b.ne            #0x6edd48
    // 0x6edd3c: r2 = regular12brownGrey
    //     0x6edd3c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x6edd40: ldr             x2, [x2, #0x5f0]
    // 0x6edd44: r0 = InitLateFinalStaticField()
    //     0x6edd44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6edd48: stur            x0, [fp, #-0x10]
    // 0x6edd4c: r0 = Regular12BrownGrey()
    //     0x6edd4c: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x6edd50: ldur            x1, [fp, #-8]
    // 0x6edd54: StoreField: r0->field_f = r1
    //     0x6edd54: stur            x1, [x0, #0xf]
    // 0x6edd58: ldur            x1, [fp, #-0x10]
    // 0x6edd5c: StoreField: r0->field_1f = r1
    //     0x6edd5c: stur            x1, [x0, #0x1f]
    // 0x6edd60: LeaveFrame
    //     0x6edd60: mov             SP, fp
    //     0x6edd64: ldp             fp, lr, [SP], #0x10
    // 0x6edd68: ret
    //     0x6edd68: ret             
    // 0x6edd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6edd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6edd70: b               #0x6edcd4
    // 0x6edd74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6edd74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6edd78, size: 0x754
    // 0x6edd78: EnterFrame
    //     0x6edd78: stp             fp, lr, [SP, #-0x10]!
    //     0x6edd7c: mov             fp, SP
    // 0x6edd80: AllocStack(0x70)
    //     0x6edd80: sub             SP, SP, #0x70
    // 0x6edd84: ldr             x0, [fp, #0x28]
    // 0x6edd88: LoadField: r1 = r0->field_27
    //     0x6edd88: ldur            x1, [x0, #0x27]
    // 0x6edd8c: stur            x1, [fp, #-0x10]
    // 0x6edd90: CheckStackOverflow
    //     0x6edd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6edd94: cmp             SP, x16
    //     0x6edd98: b.ls            #0x6ee48c
    // 0x6edd9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6edd9c: ldur            x0, [x1, #0x17]
    // 0x6edda0: LoadField: r2 = r0->field_f
    //     0x6edda0: ldur            x2, [x0, #0xf]
    // 0x6edda4: cmp             x2, NULL
    // 0x6edda8: b.eq            #0x6ee494
    // 0x6eddac: LoadField: r0 = r2->field_1f
    //     0x6eddac: ldur            x0, [x2, #0x1f]
    // 0x6eddb0: ldr             x2, [fp, #0x18]
    // 0x6eddb4: stur            x0, [fp, #-8]
    // 0x6eddb8: tbnz            w2, #4, #0x6edde4
    // 0x6eddbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6eddc0: ldr             x0, [x0, #0x2270]
    // 0x6eddc4: r16 = Sentinel
    //     0x6eddc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eddc8: cmp             x0, x16
    // 0x6eddcc: b.ne            #0x6edddc
    // 0x6eddd0: r2 = regular12redFilter
    //     0x6eddd0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b28] Field <TextStyles.regular12redFilter>: static late final (offset: 0x2270)
    //     0x6eddd4: ldr             x2, [x2, #0xb28]
    // 0x6eddd8: r0 = InitLateFinalStaticField()
    //     0x6eddd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6edddc: mov             x2, x0
    // 0x6edde0: b               #0x6ede08
    // 0x6edde4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6edde8: ldr             x0, [x0, #0x21f8]
    // 0x6eddec: r16 = Sentinel
    //     0x6eddec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eddf0: cmp             x0, x16
    // 0x6eddf4: b.ne            #0x6ede04
    // 0x6eddf8: r2 = medium12brownishGrey
    //     0x6eddf8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6eddfc: ldr             x2, [x2, #0xe28]
    // 0x6ede00: r0 = InitLateFinalStaticField()
    //     0x6ede00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ede04: mov             x2, x0
    // 0x6ede08: ldur            x0, [fp, #-0x10]
    // 0x6ede0c: ldur            x1, [fp, #-8]
    // 0x6ede10: stur            x2, [fp, #-0x18]
    // 0x6ede14: r0 = Text()
    //     0x6ede14: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6ede18: mov             x2, x0
    // 0x6ede1c: ldur            x0, [fp, #-8]
    // 0x6ede20: stur            x2, [fp, #-0x38]
    // 0x6ede24: StoreField: r2->field_f = r0
    //     0x6ede24: stur            x0, [x2, #0xf]
    // 0x6ede28: ldur            x0, [fp, #-0x18]
    // 0x6ede2c: StoreField: r2->field_1f = r0
    //     0x6ede2c: stur            x0, [x2, #0x1f]
    // 0x6ede30: ldur            x0, [fp, #-0x10]
    // 0x6ede34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ede34: ldur            x3, [x0, #0x17]
    // 0x6ede38: stur            x3, [fp, #-0x30]
    // 0x6ede3c: LoadField: r4 = r3->field_1f
    //     0x6ede3c: ldur            x4, [x3, #0x1f]
    // 0x6ede40: r16 = Sentinel
    //     0x6ede40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ede44: cmp             x4, x16
    // 0x6ede48: b.eq            #0x6ee498
    // 0x6ede4c: stur            x4, [fp, #-0x28]
    // 0x6ede50: LoadField: r5 = r3->field_27
    //     0x6ede50: ldur            x5, [x3, #0x27]
    // 0x6ede54: r16 = Sentinel
    //     0x6ede54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ede58: cmp             x5, x16
    // 0x6ede5c: b.eq            #0x6ee4a4
    // 0x6ede60: stur            x5, [fp, #-0x20]
    // 0x6ede64: LoadField: r1 = r3->field_f
    //     0x6ede64: ldur            x1, [x3, #0xf]
    // 0x6ede68: cmp             x1, NULL
    // 0x6ede6c: b.eq            #0x6ee4b0
    // 0x6ede70: LoadField: r6 = r1->field_2f
    //     0x6ede70: ldur            x6, [x1, #0x2f]
    // 0x6ede74: stur            x6, [fp, #-0x18]
    // 0x6ede78: LoadField: r7 = r3->field_37
    //     0x6ede78: ldur            x7, [x3, #0x37]
    // 0x6ede7c: r16 = Sentinel
    //     0x6ede7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ede80: cmp             x7, x16
    // 0x6ede84: b.eq            #0x6ee4b4
    // 0x6ede88: ldr             x1, [fp, #0x20]
    // 0x6ede8c: stur            x7, [fp, #-8]
    // 0x6ede90: r0 = of()
    //     0x6ede90: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6ede94: r17 = 263
    //     0x6ede94: movz            x17, #0x107
    // 0x6ede98: ldr             x1, [x0, x17]
    // 0x6ede9c: LoadField: r0 = r1->field_5f
    //     0x6ede9c: ldur            x0, [x1, #0x5f]
    // 0x6edea0: ldur            x2, [fp, #-0x10]
    // 0x6edea4: stur            x0, [fp, #-0x48]
    // 0x6edea8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6edea8: ldur            x1, [x2, #0x17]
    // 0x6edeac: LoadField: r3 = r1->field_f
    //     0x6edeac: ldur            x3, [x1, #0xf]
    // 0x6edeb0: cmp             x3, NULL
    // 0x6edeb4: b.eq            #0x6ee4c0
    // 0x6edeb8: LoadField: r4 = r3->field_27
    //     0x6edeb8: ldur            x4, [x3, #0x27]
    // 0x6edebc: ldr             x1, [fp, #0x20]
    // 0x6edec0: stur            x4, [fp, #-0x40]
    // 0x6edec4: r0 = of()
    //     0x6edec4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6edec8: LoadField: r1 = r0->field_27
    //     0x6edec8: ldur            x1, [x0, #0x27]
    // 0x6edecc: LoadField: r0 = r1->field_27
    //     0x6edecc: ldur            x0, [x1, #0x27]
    // 0x6eded0: cmp             x0, NULL
    // 0x6eded4: b.ne            #0x6edee0
    // 0x6eded8: r7 = Null
    //     0x6eded8: mov             x7, NULL
    // 0x6ededc: b               #0x6edf00
    // 0x6edee0: r16 = 14.000000
    //     0x6edee0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x6edee4: ldr             x16, [x16, #0xc18]
    // 0x6edee8: str             x16, [SP]
    // 0x6edeec: mov             x1, x0
    // 0x6edef0: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x6edef0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x6edef4: ldr             x4, [x4, #0xb20]
    // 0x6edef8: r0 = copyWith()
    //     0x6edef8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6edefc: mov             x7, x0
    // 0x6edf00: ldur            x1, [fp, #-0x10]
    // 0x6edf04: ldur            x5, [fp, #-0x18]
    // 0x6edf08: ldur            x0, [fp, #-0x48]
    // 0x6edf0c: ldur            x2, [fp, #-0x40]
    // 0x6edf10: ldur            x3, [fp, #-0x28]
    // 0x6edf14: ldur            x4, [fp, #-0x20]
    // 0x6edf18: ldur            x6, [fp, #-8]
    // 0x6edf1c: stur            x7, [fp, #-0x50]
    // 0x6edf20: r0 = InputDecoration()
    //     0x6edf20: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6edf24: mov             x1, x0
    // 0x6edf28: ldur            x0, [fp, #-0x40]
    // 0x6edf2c: stur            x1, [fp, #-0x58]
    // 0x6edf30: StoreField: r1->field_57 = r0
    //     0x6edf30: stur            x0, [x1, #0x57]
    // 0x6edf34: ldur            x0, [fp, #-0x50]
    // 0x6edf38: StoreField: r1->field_67 = r0
    //     0x6edf38: stur            x0, [x1, #0x67]
    // 0x6edf3c: r0 = true
    //     0x6edf3c: add             x0, NULL, #0x20  ; true
    // 0x6edf40: StoreField: r1->field_87 = r0
    //     0x6edf40: stur            x0, [x1, #0x87]
    // 0x6edf44: StoreField: r1->field_8f = r0
    //     0x6edf44: stur            x0, [x1, #0x8f]
    // 0x6edf48: StoreField: r1->field_c7 = r0
    //     0x6edf48: stur            x0, [x1, #0xc7]
    // 0x6edf4c: r17 = 423
    //     0x6edf4c: movz            x17, #0x1a7
    // 0x6edf50: str             x0, [x1, x17]
    // 0x6edf54: r0 = TextField()
    //     0x6edf54: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6edf58: mov             x3, x0
    // 0x6edf5c: r0 = EditableText
    //     0x6edf5c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6edf60: stur            x3, [fp, #-0x40]
    // 0x6edf64: ArrayStore: r3[0] = r0  ; List_8
    //     0x6edf64: stur            x0, [x3, #0x17]
    // 0x6edf68: ldur            x0, [fp, #-0x28]
    // 0x6edf6c: StoreField: r3->field_1f = r0
    //     0x6edf6c: stur            x0, [x3, #0x1f]
    // 0x6edf70: ldur            x0, [fp, #-0x58]
    // 0x6edf74: StoreField: r3->field_2f = r0
    //     0x6edf74: stur            x0, [x3, #0x2f]
    // 0x6edf78: r0 = Instance_TextCapitalization
    //     0x6edf78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6edf7c: ldr             x0, [x0, #0x108]
    // 0x6edf80: StoreField: r3->field_47 = r0
    //     0x6edf80: stur            x0, [x3, #0x47]
    // 0x6edf84: ldur            x0, [fp, #-0x48]
    // 0x6edf88: StoreField: r3->field_4f = r0
    //     0x6edf88: stur            x0, [x3, #0x4f]
    // 0x6edf8c: r0 = Instance_TextAlign
    //     0x6edf8c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6edf90: StoreField: r3->field_5f = r0
    //     0x6edf90: stur            x0, [x3, #0x5f]
    // 0x6edf94: r0 = false
    //     0x6edf94: add             x0, NULL, #0x30  ; false
    // 0x6edf98: StoreField: r3->field_cf = r0
    //     0x6edf98: stur            x0, [x3, #0xcf]
    // 0x6edf9c: StoreField: r3->field_77 = r0
    //     0x6edf9c: stur            x0, [x3, #0x77]
    // 0x6edfa0: r1 = "•"
    //     0x6edfa0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6edfa4: ldr             x1, [x1, #0x110]
    // 0x6edfa8: StoreField: r3->field_87 = r1
    //     0x6edfa8: stur            x1, [x3, #0x87]
    // 0x6edfac: StoreField: r3->field_8f = r0
    //     0x6edfac: stur            x0, [x3, #0x8f]
    // 0x6edfb0: r4 = true
    //     0x6edfb0: add             x4, NULL, #0x20  ; true
    // 0x6edfb4: StoreField: r3->field_af = r4
    //     0x6edfb4: stur            x4, [x3, #0xaf]
    // 0x6edfb8: r5 = 2
    //     0x6edfb8: movz            x5, #0x2
    // 0x6edfbc: StoreField: r3->field_b7 = r5
    //     0x6edfbc: stur            x5, [x3, #0xb7]
    // 0x6edfc0: StoreField: r3->field_c7 = r0
    //     0x6edfc0: stur            x0, [x3, #0xc7]
    // 0x6edfc4: ldur            x2, [fp, #-0x30]
    // 0x6edfc8: r1 = Function '_handleInputChange@5340447938':.
    //     0x6edfc8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0350] AnonymousClosure: (0x6ee67c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_handleInputChange (0x6ee6b4)
    //     0x6edfcc: ldr             x1, [x1, #0x350]
    // 0x6edfd0: r0 = AllocateClosure()
    //     0x6edfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6edfd4: mov             x1, x0
    // 0x6edfd8: ldur            x0, [fp, #-0x40]
    // 0x6edfdc: StoreField: r0->field_f7 = r1
    //     0x6edfdc: stur            x1, [x0, #0xf7]
    // 0x6edfe0: ldur            x1, [fp, #-0x20]
    // 0x6edfe4: r17 = 279
    //     0x6edfe4: movz            x17, #0x117
    // 0x6edfe8: str             x1, [x0, x17]
    // 0x6edfec: ldur            x1, [fp, #-8]
    // 0x6edff0: r17 = 287
    //     0x6edff0: movz            x17, #0x11f
    // 0x6edff4: str             x1, [x0, x17]
    // 0x6edff8: d0 = 2.000000
    //     0x6edff8: fmov            d0, #2.00000000
    // 0x6edffc: r17 = 303
    //     0x6edffc: movz            x17, #0x12f
    // 0x6ee000: str             d0, [x0, x17]
    // 0x6ee004: r1 = Instance_EdgeInsets
    //     0x6ee004: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6ee008: ldr             x1, [x1, #0x118]
    // 0x6ee00c: r17 = 375
    //     0x6ee00c: movz            x17, #0x177
    // 0x6ee010: str             x1, [x0, x17]
    // 0x6ee014: r1 = Instance_DragStartBehavior
    //     0x6ee014: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6ee018: r17 = 407
    //     0x6ee018: movz            x17, #0x197
    // 0x6ee01c: str             x1, [x0, x17]
    // 0x6ee020: r1 = Function '<anonymous closure>':.
    //     0x6ee020: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0358] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6ee024: ldr             x1, [x1, #0x358]
    // 0x6ee028: r2 = Null
    //     0x6ee028: mov             x2, NULL
    // 0x6ee02c: r0 = AllocateClosure()
    //     0x6ee02c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ee030: mov             x1, x0
    // 0x6ee034: ldur            x0, [fp, #-0x40]
    // 0x6ee038: r17 = 415
    //     0x6ee038: movz            x17, #0x19f
    // 0x6ee03c: str             x1, [x0, x17]
    // 0x6ee040: r1 = false
    //     0x6ee040: add             x1, NULL, #0x30  ; false
    // 0x6ee044: r17 = 423
    //     0x6ee044: movz            x17, #0x1a7
    // 0x6ee048: str             x1, [x0, x17]
    // 0x6ee04c: r1 = const []
    //     0x6ee04c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6ee050: r17 = 479
    //     0x6ee050: movz            x17, #0x1df
    // 0x6ee054: str             x1, [x0, x17]
    // 0x6ee058: r1 = Instance_Clip
    //     0x6ee058: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6ee05c: ldr             x1, [x1, #0x488]
    // 0x6ee060: r17 = 487
    //     0x6ee060: movz            x17, #0x1e7
    // 0x6ee064: str             x1, [x0, x17]
    // 0x6ee068: r2 = true
    //     0x6ee068: add             x2, NULL, #0x20  ; true
    // 0x6ee06c: r17 = 503
    //     0x6ee06c: movz            x17, #0x1f7
    // 0x6ee070: str             x2, [x0, x17]
    // 0x6ee074: r17 = 511
    //     0x6ee074: movz            x17, #0x1ff
    // 0x6ee078: str             x2, [x0, x17]
    // 0x6ee07c: r17 = 519
    //     0x6ee07c: movz            x17, #0x207
    // 0x6ee080: str             x2, [x0, x17]
    // 0x6ee084: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6ee084: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6ee088: ldr             x3, [x3, #0x120]
    // 0x6ee08c: r17 = 535
    //     0x6ee08c: movz            x17, #0x217
    // 0x6ee090: str             x3, [x0, x17]
    // 0x6ee094: r17 = 543
    //     0x6ee094: movz            x17, #0x21f
    // 0x6ee098: str             x2, [x0, x17]
    // 0x6ee09c: r3 = Instance_SmartDashesType
    //     0x6ee09c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6ee0a0: ldr             x3, [x3, #0x128]
    // 0x6ee0a4: StoreField: r0->field_9f = r3
    //     0x6ee0a4: stur            x3, [x0, #0x9f]
    // 0x6ee0a8: r3 = Instance_SmartQuotesType
    //     0x6ee0a8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6ee0ac: ldr             x3, [x3, #0x130]
    // 0x6ee0b0: StoreField: r0->field_a7 = r3
    //     0x6ee0b0: stur            x3, [x0, #0xa7]
    // 0x6ee0b4: ldur            x3, [fp, #-0x18]
    // 0x6ee0b8: StoreField: r0->field_37 = r3
    //     0x6ee0b8: stur            x3, [x0, #0x37]
    // 0x6ee0bc: r17 = 383
    //     0x6ee0bc: movz            x17, #0x17f
    // 0x6ee0c0: str             x2, [x0, x17]
    // 0x6ee0c4: ldur            x2, [fp, #-0x10]
    // 0x6ee0c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6ee0c8: ldur            x3, [x2, #0x17]
    // 0x6ee0cc: LoadField: r4 = r3->field_f
    //     0x6ee0cc: ldur            x4, [x3, #0xf]
    // 0x6ee0d0: cmp             x4, NULL
    // 0x6ee0d4: b.eq            #0x6ee4c4
    // 0x6ee0d8: LoadField: r3 = r4->field_57
    //     0x6ee0d8: ldur            x3, [x4, #0x57]
    // 0x6ee0dc: stur            x3, [fp, #-8]
    // 0x6ee0e0: cmp             x3, NULL
    // 0x6ee0e4: b.eq            #0x6ee1b4
    // 0x6ee0e8: r0 = SvgPicture()
    //     0x6ee0e8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6ee0ec: stur            x0, [fp, #-0x18]
    // 0x6ee0f0: r16 = 20.000000
    //     0x6ee0f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6ee0f4: ldr             x16, [x16, #0xa10]
    // 0x6ee0f8: r30 = 20.000000
    //     0x6ee0f8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6ee0fc: ldr             lr, [lr, #0xa10]
    // 0x6ee100: stp             lr, x16, [SP]
    // 0x6ee104: mov             x1, x0
    // 0x6ee108: ldur            x2, [fp, #-8]
    // 0x6ee10c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6ee10c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6ee110: ldr             x4, [x4, #0x4d0]
    // 0x6ee114: r0 = SvgPicture.asset()
    //     0x6ee114: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ee118: r1 = Null
    //     0x6ee118: mov             x1, NULL
    // 0x6ee11c: r2 = 2
    //     0x6ee11c: movz            x2, #0x2
    // 0x6ee120: r0 = AllocateArray()
    //     0x6ee120: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ee124: mov             x2, x0
    // 0x6ee128: ldur            x0, [fp, #-0x18]
    // 0x6ee12c: stur            x2, [fp, #-8]
    // 0x6ee130: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ee130: stur            x0, [x2, #0x17]
    // 0x6ee134: r1 = <Widget>
    //     0x6ee134: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ee138: r0 = AllocateGrowableArray()
    //     0x6ee138: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ee13c: mov             x1, x0
    // 0x6ee140: ldur            x0, [fp, #-8]
    // 0x6ee144: stur            x1, [fp, #-0x18]
    // 0x6ee148: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ee148: stur            x0, [x1, #0x17]
    // 0x6ee14c: r0 = 2
    //     0x6ee14c: movz            x0, #0x2
    // 0x6ee150: StoreField: r1->field_f = r0
    //     0x6ee150: stur            x0, [x1, #0xf]
    // 0x6ee154: r0 = Row()
    //     0x6ee154: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ee158: mov             x1, x0
    // 0x6ee15c: r0 = Instance_Axis
    //     0x6ee15c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ee160: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ee160: stur            x0, [x1, #0x17]
    // 0x6ee164: r0 = Instance_MainAxisAlignment
    //     0x6ee164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ee168: ldr             x0, [x0, #0x460]
    // 0x6ee16c: StoreField: r1->field_1f = r0
    //     0x6ee16c: stur            x0, [x1, #0x1f]
    // 0x6ee170: r2 = Instance_MainAxisSize
    //     0x6ee170: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6ee174: ldr             x2, [x2, #0x468]
    // 0x6ee178: StoreField: r1->field_27 = r2
    //     0x6ee178: stur            x2, [x1, #0x27]
    // 0x6ee17c: r2 = Instance_CrossAxisAlignment
    //     0x6ee17c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ee180: ldr             x2, [x2, #0xa50]
    // 0x6ee184: StoreField: r1->field_2f = r2
    //     0x6ee184: stur            x2, [x1, #0x2f]
    // 0x6ee188: r2 = Instance_VerticalDirection
    //     0x6ee188: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ee18c: ldr             x2, [x2, #0x478]
    // 0x6ee190: StoreField: r1->field_3f = r2
    //     0x6ee190: stur            x2, [x1, #0x3f]
    // 0x6ee194: r3 = Instance_Clip
    //     0x6ee194: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ee198: ldr             x3, [x3, #0x480]
    // 0x6ee19c: StoreField: r1->field_4f = r3
    //     0x6ee19c: stur            x3, [x1, #0x4f]
    // 0x6ee1a0: StoreField: r1->field_57 = rZR
    //     0x6ee1a0: stur            xzr, [x1, #0x57]
    // 0x6ee1a4: ldur            x4, [fp, #-0x18]
    // 0x6ee1a8: StoreField: r1->field_f = r4
    //     0x6ee1a8: stur            x4, [x1, #0xf]
    // 0x6ee1ac: mov             x6, x1
    // 0x6ee1b0: b               #0x6ee1e4
    // 0x6ee1b4: r0 = Instance_MainAxisAlignment
    //     0x6ee1b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ee1b8: ldr             x0, [x0, #0x460]
    // 0x6ee1bc: r2 = Instance_VerticalDirection
    //     0x6ee1bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ee1c0: ldr             x2, [x2, #0x478]
    // 0x6ee1c4: r3 = Instance_Clip
    //     0x6ee1c4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ee1c8: ldr             x3, [x3, #0x480]
    // 0x6ee1cc: r0 = Container()
    //     0x6ee1cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ee1d0: mov             x1, x0
    // 0x6ee1d4: stur            x0, [fp, #-8]
    // 0x6ee1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ee1d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ee1dc: r0 = Container()
    //     0x6ee1dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ee1e0: ldur            x6, [fp, #-8]
    // 0x6ee1e4: ldur            x3, [fp, #-0x10]
    // 0x6ee1e8: ldur            x4, [fp, #-0x38]
    // 0x6ee1ec: ldur            x0, [fp, #-0x40]
    // 0x6ee1f0: r5 = 4
    //     0x6ee1f0: movz            x5, #0x4
    // 0x6ee1f4: mov             x2, x5
    // 0x6ee1f8: stur            x6, [fp, #-8]
    // 0x6ee1fc: r1 = Null
    //     0x6ee1fc: mov             x1, NULL
    // 0x6ee200: r0 = AllocateArray()
    //     0x6ee200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ee204: mov             x2, x0
    // 0x6ee208: ldur            x0, [fp, #-0x40]
    // 0x6ee20c: stur            x2, [fp, #-0x18]
    // 0x6ee210: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ee210: stur            x0, [x2, #0x17]
    // 0x6ee214: ldur            x0, [fp, #-8]
    // 0x6ee218: StoreField: r2->field_1f = r0
    //     0x6ee218: stur            x0, [x2, #0x1f]
    // 0x6ee21c: r1 = <Widget>
    //     0x6ee21c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ee220: r0 = AllocateGrowableArray()
    //     0x6ee220: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ee224: mov             x1, x0
    // 0x6ee228: ldur            x0, [fp, #-0x18]
    // 0x6ee22c: stur            x1, [fp, #-8]
    // 0x6ee230: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ee230: stur            x0, [x1, #0x17]
    // 0x6ee234: r2 = 4
    //     0x6ee234: movz            x2, #0x4
    // 0x6ee238: StoreField: r1->field_f = r2
    //     0x6ee238: stur            x2, [x1, #0xf]
    // 0x6ee23c: r0 = Stack()
    //     0x6ee23c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6ee240: mov             x3, x0
    // 0x6ee244: r0 = Instance_AlignmentDirectional
    //     0x6ee244: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6ee248: ldr             x0, [x0, #0x2d0]
    // 0x6ee24c: stur            x3, [fp, #-0x18]
    // 0x6ee250: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ee250: stur            x0, [x3, #0x17]
    // 0x6ee254: r0 = Instance_StackFit
    //     0x6ee254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6ee258: ldr             x0, [x0, #0x4c0]
    // 0x6ee25c: StoreField: r3->field_27 = r0
    //     0x6ee25c: stur            x0, [x3, #0x27]
    // 0x6ee260: r0 = Instance_Clip
    //     0x6ee260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6ee264: ldr             x0, [x0, #0x488]
    // 0x6ee268: StoreField: r3->field_2f = r0
    //     0x6ee268: stur            x0, [x3, #0x2f]
    // 0x6ee26c: ldur            x0, [fp, #-8]
    // 0x6ee270: StoreField: r3->field_f = r0
    //     0x6ee270: stur            x0, [x3, #0xf]
    // 0x6ee274: r1 = Null
    //     0x6ee274: mov             x1, NULL
    // 0x6ee278: r2 = 4
    //     0x6ee278: movz            x2, #0x4
    // 0x6ee27c: r0 = AllocateArray()
    //     0x6ee27c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ee280: mov             x2, x0
    // 0x6ee284: ldur            x0, [fp, #-0x38]
    // 0x6ee288: stur            x2, [fp, #-8]
    // 0x6ee28c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ee28c: stur            x0, [x2, #0x17]
    // 0x6ee290: ldur            x0, [fp, #-0x18]
    // 0x6ee294: StoreField: r2->field_1f = r0
    //     0x6ee294: stur            x0, [x2, #0x1f]
    // 0x6ee298: r1 = <Widget>
    //     0x6ee298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ee29c: r0 = AllocateGrowableArray()
    //     0x6ee29c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ee2a0: mov             x2, x0
    // 0x6ee2a4: ldur            x0, [fp, #-8]
    // 0x6ee2a8: stur            x2, [fp, #-0x18]
    // 0x6ee2ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ee2ac: stur            x0, [x2, #0x17]
    // 0x6ee2b0: r0 = 4
    //     0x6ee2b0: movz            x0, #0x4
    // 0x6ee2b4: StoreField: r2->field_f = r0
    //     0x6ee2b4: stur            x0, [x2, #0xf]
    // 0x6ee2b8: ldur            x0, [fp, #-0x10]
    // 0x6ee2bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ee2bc: ldur            x1, [x0, #0x17]
    // 0x6ee2c0: LoadField: r3 = r1->field_f
    //     0x6ee2c0: ldur            x3, [x1, #0xf]
    // 0x6ee2c4: cmp             x3, NULL
    // 0x6ee2c8: b.eq            #0x6ee4c8
    // 0x6ee2cc: LoadField: r1 = r3->field_97
    //     0x6ee2cc: ldur            x1, [x3, #0x97]
    // 0x6ee2d0: tbnz            w1, #4, #0x6ee3a0
    // 0x6ee2d4: ldr             x3, [fp, #0x18]
    // 0x6ee2d8: tbnz            w3, #4, #0x6ee2ec
    // 0x6ee2dc: mov             x1, x2
    // 0x6ee2e0: r0 = Instance_Color
    //     0x6ee2e0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x6ee2e4: ldr             x0, [x0, #0xbc0]
    // 0x6ee2e8: b               #0x6ee300
    // 0x6ee2ec: ldr             x1, [fp, #0x20]
    // 0x6ee2f0: r0 = of()
    //     0x6ee2f0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6ee2f4: LoadField: r1 = r0->field_87
    //     0x6ee2f4: ldur            x1, [x0, #0x87]
    // 0x6ee2f8: mov             x0, x1
    // 0x6ee2fc: ldur            x1, [fp, #-0x18]
    // 0x6ee300: stur            x0, [fp, #-8]
    // 0x6ee304: r0 = CustomDividerView()
    //     0x6ee304: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6ee308: d0 = 2.000000
    //     0x6ee308: fmov            d0, #2.00000000
    // 0x6ee30c: stur            x0, [fp, #-0x20]
    // 0x6ee310: StoreField: r0->field_f = d0
    //     0x6ee310: stur            d0, [x0, #0xf]
    // 0x6ee314: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ee314: stur            xzr, [x0, #0x17]
    // 0x6ee318: StoreField: r0->field_1f = rZR
    //     0x6ee318: stur            xzr, [x0, #0x1f]
    // 0x6ee31c: StoreField: r0->field_27 = rZR
    //     0x6ee31c: stur            xzr, [x0, #0x27]
    // 0x6ee320: StoreField: r0->field_2f = rZR
    //     0x6ee320: stur            xzr, [x0, #0x2f]
    // 0x6ee324: ldur            x1, [fp, #-8]
    // 0x6ee328: StoreField: r0->field_37 = r1
    //     0x6ee328: stur            x1, [x0, #0x37]
    // 0x6ee32c: ldur            x2, [fp, #-0x18]
    // 0x6ee330: LoadField: r1 = r2->field_f
    //     0x6ee330: ldur            x1, [x2, #0xf]
    // 0x6ee334: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6ee334: ldur            x3, [x2, #0x17]
    // 0x6ee338: LoadField: r4 = r3->field_f
    //     0x6ee338: ldur            x4, [x3, #0xf]
    // 0x6ee33c: asr             x3, x1, #1
    // 0x6ee340: stur            x3, [fp, #-0x60]
    // 0x6ee344: asr             x1, x4, #1
    // 0x6ee348: cmp             x3, x1
    // 0x6ee34c: b.ne            #0x6ee358
    // 0x6ee350: mov             x1, x2
    // 0x6ee354: r0 = _growToNextCapacity()
    //     0x6ee354: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ee358: ldur            x3, [fp, #-0x18]
    // 0x6ee35c: ldur            x2, [fp, #-0x60]
    // 0x6ee360: add             x0, x2, #1
    // 0x6ee364: lsl             x1, x0, #1
    // 0x6ee368: StoreField: r3->field_f = r1
    //     0x6ee368: stur            x1, [x3, #0xf]
    // 0x6ee36c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6ee36c: ldur            x1, [x3, #0x17]
    // 0x6ee370: ldur            x0, [fp, #-0x20]
    // 0x6ee374: add             x25, x1, x2, lsl #3
    // 0x6ee378: add             x25, x25, #0x17
    // 0x6ee37c: str             x0, [x25]
    // 0x6ee380: tbz             w0, #0, #0x6ee39c
    // 0x6ee384: ldurb           w16, [x1, #-1]
    // 0x6ee388: ldurb           w17, [x0, #-1]
    // 0x6ee38c: and             x16, x17, x16, lsr #2
    // 0x6ee390: tst             x16, HEAP, lsr #32
    // 0x6ee394: b.eq            #0x6ee39c
    // 0x6ee398: r0 = ArrayWriteBarrier()
    //     0x6ee398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ee39c: b               #0x6ee3a4
    // 0x6ee3a0: mov             x3, x2
    // 0x6ee3a4: ldur            x0, [fp, #-0x10]
    // 0x6ee3a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ee3a8: ldur            x1, [x0, #0x17]
    // 0x6ee3ac: ldr             x2, [fp, #0x18]
    // 0x6ee3b0: r0 = _getDisclaimerOrErrorText()
    //     0x6ee3b0: bl              #0x6ee4cc  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_getDisclaimerOrErrorText
    // 0x6ee3b4: mov             x2, x0
    // 0x6ee3b8: ldur            x0, [fp, #-0x18]
    // 0x6ee3bc: stur            x2, [fp, #-8]
    // 0x6ee3c0: LoadField: r1 = r0->field_f
    //     0x6ee3c0: ldur            x1, [x0, #0xf]
    // 0x6ee3c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ee3c4: ldur            x3, [x0, #0x17]
    // 0x6ee3c8: LoadField: r4 = r3->field_f
    //     0x6ee3c8: ldur            x4, [x3, #0xf]
    // 0x6ee3cc: asr             x3, x1, #1
    // 0x6ee3d0: stur            x3, [fp, #-0x60]
    // 0x6ee3d4: asr             x1, x4, #1
    // 0x6ee3d8: cmp             x3, x1
    // 0x6ee3dc: b.ne            #0x6ee3e8
    // 0x6ee3e0: mov             x1, x0
    // 0x6ee3e4: r0 = _growToNextCapacity()
    //     0x6ee3e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ee3e8: ldur            x2, [fp, #-0x18]
    // 0x6ee3ec: ldur            x3, [fp, #-0x60]
    // 0x6ee3f0: add             x0, x3, #1
    // 0x6ee3f4: lsl             x1, x0, #1
    // 0x6ee3f8: StoreField: r2->field_f = r1
    //     0x6ee3f8: stur            x1, [x2, #0xf]
    // 0x6ee3fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ee3fc: ldur            x1, [x2, #0x17]
    // 0x6ee400: ldur            x0, [fp, #-8]
    // 0x6ee404: add             x25, x1, x3, lsl #3
    // 0x6ee408: add             x25, x25, #0x17
    // 0x6ee40c: str             x0, [x25]
    // 0x6ee410: tbz             w0, #0, #0x6ee42c
    // 0x6ee414: ldurb           w16, [x1, #-1]
    // 0x6ee418: ldurb           w17, [x0, #-1]
    // 0x6ee41c: and             x16, x17, x16, lsr #2
    // 0x6ee420: tst             x16, HEAP, lsr #32
    // 0x6ee424: b.eq            #0x6ee42c
    // 0x6ee428: r0 = ArrayWriteBarrier()
    //     0x6ee428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ee42c: r0 = Column()
    //     0x6ee42c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ee430: r1 = Instance_Axis
    //     0x6ee430: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ee434: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ee434: stur            x1, [x0, #0x17]
    // 0x6ee438: r1 = Instance_MainAxisAlignment
    //     0x6ee438: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ee43c: ldr             x1, [x1, #0x460]
    // 0x6ee440: StoreField: r0->field_1f = r1
    //     0x6ee440: stur            x1, [x0, #0x1f]
    // 0x6ee444: r1 = Instance_MainAxisSize
    //     0x6ee444: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ee448: ldr             x1, [x1, #0xa28]
    // 0x6ee44c: StoreField: r0->field_27 = r1
    //     0x6ee44c: stur            x1, [x0, #0x27]
    // 0x6ee450: r1 = Instance_CrossAxisAlignment
    //     0x6ee450: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ee454: ldr             x1, [x1, #0x470]
    // 0x6ee458: StoreField: r0->field_2f = r1
    //     0x6ee458: stur            x1, [x0, #0x2f]
    // 0x6ee45c: r1 = Instance_VerticalDirection
    //     0x6ee45c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ee460: ldr             x1, [x1, #0x478]
    // 0x6ee464: StoreField: r0->field_3f = r1
    //     0x6ee464: stur            x1, [x0, #0x3f]
    // 0x6ee468: r1 = Instance_Clip
    //     0x6ee468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ee46c: ldr             x1, [x1, #0x480]
    // 0x6ee470: StoreField: r0->field_4f = r1
    //     0x6ee470: stur            x1, [x0, #0x4f]
    // 0x6ee474: StoreField: r0->field_57 = rZR
    //     0x6ee474: stur            xzr, [x0, #0x57]
    // 0x6ee478: ldur            x1, [fp, #-0x18]
    // 0x6ee47c: StoreField: r0->field_f = r1
    //     0x6ee47c: stur            x1, [x0, #0xf]
    // 0x6ee480: LeaveFrame
    //     0x6ee480: mov             SP, fp
    //     0x6ee484: ldp             fp, lr, [SP], #0x10
    // 0x6ee488: ret
    //     0x6ee488: ret             
    // 0x6ee48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee490: b               #0x6edd9c
    // 0x6ee494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ee498: r9 = _textInputController
    //     0x6ee498: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0360] Field <_InputFieldState@5340447938._textInputController@5340447938>: late (offset: 0x20)
    //     0x6ee49c: ldr             x9, [x9, #0x360]
    // 0x6ee4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ee4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ee4a4: r9 = inputFormatterList
    //     0x6ee4a4: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0368] Field <_InputFieldState@5340447938.inputFormatterList>: late (offset: 0x28)
    //     0x6ee4a8: ldr             x9, [x9, #0x368]
    // 0x6ee4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ee4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ee4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ee4b4: r9 = _isEditable
    //     0x6ee4b4: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0370] Field <_InputFieldState@5340447938._isEditable@5340447938>: late (offset: 0x38)
    //     0x6ee4b8: ldr             x9, [x9, #0x370]
    // 0x6ee4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ee4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ee4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ee4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ee4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDisclaimerOrErrorText(/* No info */) {
    // ** addr: 0x6ee4cc, size: 0x1b0
    // 0x6ee4cc: EnterFrame
    //     0x6ee4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee4d0: mov             fp, SP
    // 0x6ee4d4: AllocStack(0x18)
    //     0x6ee4d4: sub             SP, SP, #0x18
    // 0x6ee4d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6ee4d8: stur            x2, [fp, #-8]
    // 0x6ee4dc: CheckStackOverflow
    //     0x6ee4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee4e0: cmp             SP, x16
    //     0x6ee4e4: b.ls            #0x6ee670
    // 0x6ee4e8: LoadField: r0 = r1->field_f
    //     0x6ee4e8: ldur            x0, [x1, #0xf]
    // 0x6ee4ec: cmp             x0, NULL
    // 0x6ee4f0: b.eq            #0x6ee678
    // 0x6ee4f4: LoadField: r1 = r0->field_87
    //     0x6ee4f4: ldur            x1, [x0, #0x87]
    // 0x6ee4f8: cmp             x1, NULL
    // 0x6ee4fc: b.eq            #0x6ee64c
    // 0x6ee500: tbnz            w2, #4, #0x6ee518
    // 0x6ee504: LoadField: r1 = r0->field_7f
    //     0x6ee504: ldur            x1, [x0, #0x7f]
    // 0x6ee508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ee508: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ee50c: r0 = fetchLocalizedText()
    //     0x6ee50c: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6ee510: mov             x1, x0
    // 0x6ee514: b               #0x6ee524
    // 0x6ee518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ee518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ee51c: r0 = fetchLocalizedText()
    //     0x6ee51c: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6ee520: mov             x1, x0
    // 0x6ee524: ldur            x0, [fp, #-8]
    // 0x6ee528: stur            x1, [fp, #-0x10]
    // 0x6ee52c: tbnz            w0, #4, #0x6ee558
    // 0x6ee530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ee534: ldr             x0, [x0, #0x2270]
    // 0x6ee538: r16 = Sentinel
    //     0x6ee538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ee53c: cmp             x0, x16
    // 0x6ee540: b.ne            #0x6ee550
    // 0x6ee544: r2 = regular12redFilter
    //     0x6ee544: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b28] Field <TextStyles.regular12redFilter>: static late final (offset: 0x2270)
    //     0x6ee548: ldr             x2, [x2, #0xb28]
    // 0x6ee54c: r0 = InitLateFinalStaticField()
    //     0x6ee54c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ee550: mov             x1, x0
    // 0x6ee554: b               #0x6ee57c
    // 0x6ee558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ee55c: ldr             x0, [x0, #0x21f8]
    // 0x6ee560: r16 = Sentinel
    //     0x6ee560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ee564: cmp             x0, x16
    // 0x6ee568: b.ne            #0x6ee578
    // 0x6ee56c: r2 = medium12brownishGrey
    //     0x6ee56c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6ee570: ldr             x2, [x2, #0xe28]
    // 0x6ee574: r0 = InitLateFinalStaticField()
    //     0x6ee574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ee578: mov             x1, x0
    // 0x6ee57c: ldur            x0, [fp, #-0x10]
    // 0x6ee580: stur            x1, [fp, #-8]
    // 0x6ee584: r0 = Text()
    //     0x6ee584: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6ee588: mov             x3, x0
    // 0x6ee58c: ldur            x0, [fp, #-0x10]
    // 0x6ee590: stur            x3, [fp, #-0x18]
    // 0x6ee594: StoreField: r3->field_f = r0
    //     0x6ee594: stur            x0, [x3, #0xf]
    // 0x6ee598: ldur            x0, [fp, #-8]
    // 0x6ee59c: StoreField: r3->field_1f = r0
    //     0x6ee59c: stur            x0, [x3, #0x1f]
    // 0x6ee5a0: r1 = Null
    //     0x6ee5a0: mov             x1, NULL
    // 0x6ee5a4: r2 = 4
    //     0x6ee5a4: movz            x2, #0x4
    // 0x6ee5a8: r0 = AllocateArray()
    //     0x6ee5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ee5ac: stur            x0, [fp, #-8]
    // 0x6ee5b0: r16 = Instance_SizedBox
    //     0x6ee5b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6ee5b4: ldr             x16, [x16, #0x9b0]
    // 0x6ee5b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ee5b8: stur            x16, [x0, #0x17]
    // 0x6ee5bc: ldur            x1, [fp, #-0x18]
    // 0x6ee5c0: StoreField: r0->field_1f = r1
    //     0x6ee5c0: stur            x1, [x0, #0x1f]
    // 0x6ee5c4: r1 = <Widget>
    //     0x6ee5c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ee5c8: r0 = AllocateGrowableArray()
    //     0x6ee5c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ee5cc: mov             x1, x0
    // 0x6ee5d0: ldur            x0, [fp, #-8]
    // 0x6ee5d4: stur            x1, [fp, #-0x10]
    // 0x6ee5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ee5d8: stur            x0, [x1, #0x17]
    // 0x6ee5dc: r0 = 4
    //     0x6ee5dc: movz            x0, #0x4
    // 0x6ee5e0: StoreField: r1->field_f = r0
    //     0x6ee5e0: stur            x0, [x1, #0xf]
    // 0x6ee5e4: r0 = Column()
    //     0x6ee5e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ee5e8: mov             x1, x0
    // 0x6ee5ec: r0 = Instance_Axis
    //     0x6ee5ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ee5f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ee5f0: stur            x0, [x1, #0x17]
    // 0x6ee5f4: r0 = Instance_MainAxisAlignment
    //     0x6ee5f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ee5f8: ldr             x0, [x0, #0x460]
    // 0x6ee5fc: StoreField: r1->field_1f = r0
    //     0x6ee5fc: stur            x0, [x1, #0x1f]
    // 0x6ee600: r0 = Instance_MainAxisSize
    //     0x6ee600: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ee604: ldr             x0, [x0, #0xa28]
    // 0x6ee608: StoreField: r1->field_27 = r0
    //     0x6ee608: stur            x0, [x1, #0x27]
    // 0x6ee60c: r0 = Instance_CrossAxisAlignment
    //     0x6ee60c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ee610: ldr             x0, [x0, #0x470]
    // 0x6ee614: StoreField: r1->field_2f = r0
    //     0x6ee614: stur            x0, [x1, #0x2f]
    // 0x6ee618: r0 = Instance_VerticalDirection
    //     0x6ee618: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ee61c: ldr             x0, [x0, #0x478]
    // 0x6ee620: StoreField: r1->field_3f = r0
    //     0x6ee620: stur            x0, [x1, #0x3f]
    // 0x6ee624: r0 = Instance_Clip
    //     0x6ee624: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ee628: ldr             x0, [x0, #0x480]
    // 0x6ee62c: StoreField: r1->field_4f = r0
    //     0x6ee62c: stur            x0, [x1, #0x4f]
    // 0x6ee630: StoreField: r1->field_57 = rZR
    //     0x6ee630: stur            xzr, [x1, #0x57]
    // 0x6ee634: ldur            x0, [fp, #-0x10]
    // 0x6ee638: StoreField: r1->field_f = r0
    //     0x6ee638: stur            x0, [x1, #0xf]
    // 0x6ee63c: mov             x0, x1
    // 0x6ee640: LeaveFrame
    //     0x6ee640: mov             SP, fp
    //     0x6ee644: ldp             fp, lr, [SP], #0x10
    // 0x6ee648: ret
    //     0x6ee648: ret             
    // 0x6ee64c: r0 = Container()
    //     0x6ee64c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ee650: mov             x1, x0
    // 0x6ee654: stur            x0, [fp, #-8]
    // 0x6ee658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ee658: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ee65c: r0 = Container()
    //     0x6ee65c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ee660: ldur            x0, [fp, #-8]
    // 0x6ee664: LeaveFrame
    //     0x6ee664: mov             SP, fp
    //     0x6ee668: ldp             fp, lr, [SP], #0x10
    // 0x6ee66c: ret
    //     0x6ee66c: ret             
    // 0x6ee670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee674: b               #0x6ee4e8
    // 0x6ee678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleInputChange(dynamic, String) {
    // ** addr: 0x6ee67c, size: 0x38
    // 0x6ee67c: EnterFrame
    //     0x6ee67c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee680: mov             fp, SP
    // 0x6ee684: ldr             x0, [fp, #0x18]
    // 0x6ee688: LoadField: r1 = r0->field_27
    //     0x6ee688: ldur            x1, [x0, #0x27]
    // 0x6ee68c: CheckStackOverflow
    //     0x6ee68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee690: cmp             SP, x16
    //     0x6ee694: b.ls            #0x6ee6ac
    // 0x6ee698: ldr             x2, [fp, #0x10]
    // 0x6ee69c: r0 = _handleInputChange()
    //     0x6ee69c: bl              #0x6ee6b4  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_handleInputChange
    // 0x6ee6a0: LeaveFrame
    //     0x6ee6a0: mov             SP, fp
    //     0x6ee6a4: ldp             fp, lr, [SP], #0x10
    // 0x6ee6a8: ret
    //     0x6ee6a8: ret             
    // 0x6ee6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee6b0: b               #0x6ee698
  }
  _ _handleInputChange(/* No info */) {
    // ** addr: 0x6ee6b4, size: 0x70
    // 0x6ee6b4: EnterFrame
    //     0x6ee6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee6b8: mov             fp, SP
    // 0x6ee6bc: AllocStack(0x8)
    //     0x6ee6bc: sub             SP, SP, #8
    // 0x6ee6c0: SetupParameters(_InputFieldState this /* r1 => r0, fp-0x8 */)
    //     0x6ee6c0: mov             x0, x1
    //     0x6ee6c4: stur            x1, [fp, #-8]
    // 0x6ee6c8: CheckStackOverflow
    //     0x6ee6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee6cc: cmp             SP, x16
    //     0x6ee6d0: b.ls            #0x6ee718
    // 0x6ee6d4: LoadField: r1 = r0->field_f
    //     0x6ee6d4: ldur            x1, [x0, #0xf]
    // 0x6ee6d8: cmp             x1, NULL
    // 0x6ee6dc: b.eq            #0x6ee720
    // 0x6ee6e0: LoadField: r3 = r1->field_37
    //     0x6ee6e0: ldur            x3, [x1, #0x37]
    // 0x6ee6e4: r16 = Instance_InputType
    //     0x6ee6e4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0x6ee6e8: ldr             x16, [x16, #0x1a8]
    // 0x6ee6ec: cmp             x3, x16
    // 0x6ee6f0: b.ne            #0x6ee700
    // 0x6ee6f4: mov             x1, x0
    // 0x6ee6f8: r0 = _removeComma()
    //     0x6ee6f8: bl              #0x6ee8a4  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_removeComma
    // 0x6ee6fc: mov             x2, x0
    // 0x6ee700: ldur            x1, [fp, #-8]
    // 0x6ee704: r0 = _updateInputStreamValue()
    //     0x6ee704: bl              #0x6ee724  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_updateInputStreamValue
    // 0x6ee708: r0 = Null
    //     0x6ee708: mov             x0, NULL
    // 0x6ee70c: LeaveFrame
    //     0x6ee70c: mov             SP, fp
    //     0x6ee710: ldp             fp, lr, [SP], #0x10
    // 0x6ee714: ret
    //     0x6ee714: ret             
    // 0x6ee718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee71c: b               #0x6ee6d4
    // 0x6ee720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInputStreamValue(/* No info */) {
    // ** addr: 0x6ee724, size: 0xf4
    // 0x6ee724: EnterFrame
    //     0x6ee724: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee728: mov             fp, SP
    // 0x6ee72c: AllocStack(0x30)
    //     0x6ee72c: sub             SP, SP, #0x30
    // 0x6ee730: SetupParameters(_InputFieldState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x6ee730: mov             x0, x2
    //     0x6ee734: stur            x2, [fp, #-0x20]
    //     0x6ee738: mov             x2, x1
    //     0x6ee73c: stur            x1, [fp, #-0x18]
    // 0x6ee740: CheckStackOverflow
    //     0x6ee740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee744: cmp             SP, x16
    //     0x6ee748: b.ls            #0x6ee80c
    // 0x6ee74c: LoadField: r3 = r2->field_f
    //     0x6ee74c: ldur            x3, [x2, #0xf]
    // 0x6ee750: stur            x3, [fp, #-0x10]
    // 0x6ee754: cmp             x3, NULL
    // 0x6ee758: b.eq            #0x6ee814
    // 0x6ee75c: LoadField: r4 = r3->field_f
    //     0x6ee75c: ldur            x4, [x3, #0xf]
    // 0x6ee760: stur            x4, [fp, #-8]
    // 0x6ee764: r1 = <InputInformation>
    //     0x6ee764: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0x6ee768: ldr             x1, [x1, #0x2a8]
    // 0x6ee76c: r0 = _StreamSinkWrapper()
    //     0x6ee76c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6ee770: mov             x3, x0
    // 0x6ee774: ldur            x0, [fp, #-8]
    // 0x6ee778: stur            x3, [fp, #-0x28]
    // 0x6ee77c: StoreField: r3->field_f = r0
    //     0x6ee77c: stur            x0, [x3, #0xf]
    // 0x6ee780: ldur            x0, [fp, #-0x10]
    // 0x6ee784: LoadField: r4 = r0->field_37
    //     0x6ee784: ldur            x4, [x0, #0x37]
    // 0x6ee788: stur            x4, [fp, #-8]
    // 0x6ee78c: LoadField: r2 = r0->field_3f
    //     0x6ee78c: ldur            x2, [x0, #0x3f]
    // 0x6ee790: LoadField: r1 = r0->field_77
    //     0x6ee790: ldur            x1, [x0, #0x77]
    // 0x6ee794: str             x1, [SP]
    // 0x6ee798: ldur            x1, [fp, #-0x20]
    // 0x6ee79c: r4 = const [0, 0x3, 0x1, 0x2, isEmptyInputAllowed, 0x2, null]
    //     0x6ee79c: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0378] List(7) [0, 0x3, 0x1, 0x2, "isEmptyInputAllowed", 0x2, Null]
    //     0x6ee7a0: ldr             x4, [x4, #0x378]
    // 0x6ee7a4: r0 = CardInputStringUtils.isValid()
    //     0x6ee7a4: bl              #0x6e65a0  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.isValid
    // 0x6ee7a8: stur            x0, [fp, #-0x10]
    // 0x6ee7ac: r0 = InputInformation()
    //     0x6ee7ac: bl              #0x6ee898  ; AllocateInputInformationStub -> InputInformation (size=0x28)
    // 0x6ee7b0: mov             x1, x0
    // 0x6ee7b4: ldur            x0, [fp, #-8]
    // 0x6ee7b8: StoreField: r1->field_7 = r0
    //     0x6ee7b8: stur            x0, [x1, #7]
    // 0x6ee7bc: ldur            x0, [fp, #-0x20]
    // 0x6ee7c0: StoreField: r1->field_f = r0
    //     0x6ee7c0: stur            x0, [x1, #0xf]
    // 0x6ee7c4: ldur            x2, [fp, #-0x10]
    // 0x6ee7c8: ArrayStore: r1[0] = r2  ; List_8
    //     0x6ee7c8: stur            x2, [x1, #0x17]
    // 0x6ee7cc: r2 = true
    //     0x6ee7cc: add             x2, NULL, #0x20  ; true
    // 0x6ee7d0: StoreField: r1->field_1f = r2
    //     0x6ee7d0: stur            x2, [x1, #0x1f]
    // 0x6ee7d4: mov             x2, x1
    // 0x6ee7d8: ldur            x1, [fp, #-0x28]
    // 0x6ee7dc: r0 = add()
    //     0x6ee7dc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6ee7e0: ldur            x1, [fp, #-0x18]
    // 0x6ee7e4: ldur            x2, [fp, #-0x20]
    // 0x6ee7e8: r0 = _shouldShowErrorWidget()
    //     0x6ee7e8: bl              #0x6ee818  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_shouldShowErrorWidget
    // 0x6ee7ec: ldur            x0, [fp, #-0x18]
    // 0x6ee7f0: LoadField: r1 = r0->field_47
    //     0x6ee7f0: ldur            x1, [x0, #0x47]
    // 0x6ee7f4: ldur            x2, [fp, #-0x20]
    // 0x6ee7f8: r0 = value=()
    //     0x6ee7f8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ee7fc: r0 = Null
    //     0x6ee7fc: mov             x0, NULL
    // 0x6ee800: LeaveFrame
    //     0x6ee800: mov             SP, fp
    //     0x6ee804: ldp             fp, lr, [SP], #0x10
    // 0x6ee808: ret
    //     0x6ee808: ret             
    // 0x6ee80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee810: b               #0x6ee74c
    // 0x6ee814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowErrorWidget(/* No info */) {
    // ** addr: 0x6ee818, size: 0x80
    // 0x6ee818: EnterFrame
    //     0x6ee818: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee81c: mov             fp, SP
    // 0x6ee820: AllocStack(0x18)
    //     0x6ee820: sub             SP, SP, #0x18
    // 0x6ee824: SetupParameters(_InputFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6ee824: stur            x1, [fp, #-8]
    // 0x6ee828: CheckStackOverflow
    //     0x6ee828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee82c: cmp             SP, x16
    //     0x6ee830: b.ls            #0x6ee88c
    // 0x6ee834: LoadField: r0 = r1->field_f
    //     0x6ee834: ldur            x0, [x1, #0xf]
    // 0x6ee838: cmp             x0, NULL
    // 0x6ee83c: b.eq            #0x6ee894
    // 0x6ee840: LoadField: r3 = r0->field_8f
    //     0x6ee840: ldur            x3, [x0, #0x8f]
    // 0x6ee844: cmp             x3, NULL
    // 0x6ee848: b.eq            #0x6ee87c
    // 0x6ee84c: stp             x2, x3, [SP]
    // 0x6ee850: mov             x0, x3
    // 0x6ee854: ClosureCall
    //     0x6ee854: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6ee858: ldur            x2, [x0, #0x37]
    //     0x6ee85c: blr             x2
    // 0x6ee860: mov             x1, x0
    // 0x6ee864: ldur            x0, [fp, #-8]
    // 0x6ee868: LoadField: r2 = r0->field_3f
    //     0x6ee868: ldur            x2, [x0, #0x3f]
    // 0x6ee86c: mov             x16, x1
    // 0x6ee870: mov             x1, x2
    // 0x6ee874: mov             x2, x16
    // 0x6ee878: r0 = value=()
    //     0x6ee878: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6ee87c: r0 = Null
    //     0x6ee87c: mov             x0, NULL
    // 0x6ee880: LeaveFrame
    //     0x6ee880: mov             SP, fp
    //     0x6ee884: ldp             fp, lr, [SP], #0x10
    // 0x6ee888: ret
    //     0x6ee888: ret             
    // 0x6ee88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee890: b               #0x6ee834
    // 0x6ee894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ee894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeComma(/* No info */) {
    // ** addr: 0x6ee8a4, size: 0x44
    // 0x6ee8a4: EnterFrame
    //     0x6ee8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee8a8: mov             fp, SP
    // 0x6ee8ac: AllocStack(0x18)
    //     0x6ee8ac: sub             SP, SP, #0x18
    // 0x6ee8b0: CheckStackOverflow
    //     0x6ee8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee8b4: cmp             SP, x16
    //     0x6ee8b8: b.ls            #0x6ee8e0
    // 0x6ee8bc: r16 = ","
    //     0x6ee8bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x6ee8c0: ldr             x16, [x16, #0x3f8]
    // 0x6ee8c4: stp             x16, x2, [SP, #8]
    // 0x6ee8c8: r16 = ""
    //     0x6ee8c8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ee8cc: str             x16, [SP]
    // 0x6ee8d0: r0 = replaceAll()
    //     0x6ee8d0: bl              #0x11f58  ; [dart:core] _StringBase::replaceAll
    // 0x6ee8d4: LeaveFrame
    //     0x6ee8d4: mov             SP, fp
    //     0x6ee8d8: ldp             fp, lr, [SP], #0x10
    // 0x6ee8dc: ret
    //     0x6ee8dc: ret             
    // 0x6ee8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee8e4: b               #0x6ee8bc
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0f218, size: 0xa4
    // 0xb0f218: EnterFrame
    //     0xb0f218: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f21c: mov             fp, SP
    // 0xb0f220: AllocStack(0x10)
    //     0xb0f220: sub             SP, SP, #0x10
    // 0xb0f224: SetupParameters(_InputFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb0f224: mov             x0, x1
    //     0xb0f228: stur            x1, [fp, #-8]
    // 0xb0f22c: CheckStackOverflow
    //     0xb0f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f230: cmp             SP, x16
    //     0xb0f234: b.ls            #0xb0f2b0
    // 0xb0f238: r1 = <TextEditingValue>
    //     0xb0f238: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb0f23c: r0 = TextEditingController()
    //     0xb0f23c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb0f240: mov             x1, x0
    // 0xb0f244: stur            x0, [fp, #-0x10]
    // 0xb0f248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0f248: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0f24c: r0 = TextEditingController()
    //     0xb0f24c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb0f250: ldur            x0, [fp, #-0x10]
    // 0xb0f254: ldur            x2, [fp, #-8]
    // 0xb0f258: stur            x0, [x2, #0x1f]
    // 0xb0f25c: ldurb           w16, [x2, #-1]
    // 0xb0f260: ldurb           w17, [x0, #-1]
    // 0xb0f264: and             x16, x17, x16, lsr #2
    // 0xb0f268: tst             x16, HEAP, lsr #32
    // 0xb0f26c: b.eq            #0xb0f274
    // 0xb0f270: r0 = WriteBarrierWrappers()
    //     0xb0f270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f274: LoadField: r0 = r2->field_f
    //     0xb0f274: ldur            x0, [x2, #0xf]
    // 0xb0f278: cmp             x0, NULL
    // 0xb0f27c: b.eq            #0xb0f2b8
    // 0xb0f280: LoadField: r1 = r0->field_47
    //     0xb0f280: ldur            x1, [x0, #0x47]
    // 0xb0f284: StoreField: r2->field_37 = r1
    //     0xb0f284: stur            x1, [x2, #0x37]
    // 0xb0f288: mov             x1, x2
    // 0xb0f28c: r0 = _setTextInputFormatterList()
    //     0xb0f28c: bl              #0xb0f50c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_setTextInputFormatterList
    // 0xb0f290: ldur            x1, [fp, #-8]
    // 0xb0f294: r0 = _defaultValueSet()
    //     0xb0f294: bl              #0xb0f478  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_defaultValueSet
    // 0xb0f298: ldur            x1, [fp, #-8]
    // 0xb0f29c: r0 = _listenUpdatedValueStream()
    //     0xb0f29c: bl              #0xb0f2bc  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_listenUpdatedValueStream
    // 0xb0f2a0: r0 = Null
    //     0xb0f2a0: mov             x0, NULL
    // 0xb0f2a4: LeaveFrame
    //     0xb0f2a4: mov             SP, fp
    //     0xb0f2a8: ldp             fp, lr, [SP], #0x10
    // 0xb0f2ac: ret
    //     0xb0f2ac: ret             
    // 0xb0f2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f2b4: b               #0xb0f238
    // 0xb0f2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenUpdatedValueStream(/* No info */) {
    // ** addr: 0xb0f2bc, size: 0xd8
    // 0xb0f2bc: EnterFrame
    //     0xb0f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f2c0: mov             fp, SP
    // 0xb0f2c4: AllocStack(0x20)
    //     0xb0f2c4: sub             SP, SP, #0x20
    // 0xb0f2c8: SetupParameters(_InputFieldState this /* r1 => r1, fp-0x8 */)
    //     0xb0f2c8: stur            x1, [fp, #-8]
    // 0xb0f2cc: CheckStackOverflow
    //     0xb0f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f2d0: cmp             SP, x16
    //     0xb0f2d4: b.ls            #0xb0f388
    // 0xb0f2d8: r1 = 1
    //     0xb0f2d8: movz            x1, #0x1
    // 0xb0f2dc: r0 = AllocateContext()
    //     0xb0f2dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0f2e0: mov             x2, x0
    // 0xb0f2e4: ldur            x0, [fp, #-8]
    // 0xb0f2e8: stur            x2, [fp, #-0x18]
    // 0xb0f2ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xb0f2ec: stur            x0, [x2, #0x17]
    // 0xb0f2f0: LoadField: r1 = r0->field_f
    //     0xb0f2f0: ldur            x1, [x0, #0xf]
    // 0xb0f2f4: cmp             x1, NULL
    // 0xb0f2f8: b.eq            #0xb0f390
    // 0xb0f2fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb0f2fc: ldur            x3, [x1, #0x17]
    // 0xb0f300: stur            x3, [fp, #-0x10]
    // 0xb0f304: cmp             x3, NULL
    // 0xb0f308: b.ne            #0xb0f31c
    // 0xb0f30c: r0 = Null
    //     0xb0f30c: mov             x0, NULL
    // 0xb0f310: LeaveFrame
    //     0xb0f310: mov             SP, fp
    //     0xb0f314: ldp             fp, lr, [SP], #0x10
    // 0xb0f318: ret
    //     0xb0f318: ret             
    // 0xb0f31c: r1 = <InputInformation>
    //     0xb0f31c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0f320: ldr             x1, [x1, #0x2a8]
    // 0xb0f324: r0 = _BehaviorSubjectStream()
    //     0xb0f324: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb0f328: mov             x3, x0
    // 0xb0f32c: ldur            x0, [fp, #-0x10]
    // 0xb0f330: stur            x3, [fp, #-0x20]
    // 0xb0f334: StoreField: r3->field_f = r0
    //     0xb0f334: stur            x0, [x3, #0xf]
    // 0xb0f338: ldur            x2, [fp, #-0x18]
    // 0xb0f33c: r1 = Function '<anonymous closure>':.
    //     0xb0f33c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0390] AnonymousClosure: (0xb0f394), in [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_listenUpdatedValueStream (0xb0f2bc)
    //     0xb0f340: ldr             x1, [x1, #0x390]
    // 0xb0f344: r0 = AllocateClosure()
    //     0xb0f344: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0f348: ldur            x1, [fp, #-0x20]
    // 0xb0f34c: mov             x2, x0
    // 0xb0f350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0f350: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0f354: r0 = listen()
    //     0xb0f354: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb0f358: ldur            x1, [fp, #-8]
    // 0xb0f35c: stur            x0, [x1, #0x2f]
    // 0xb0f360: ldurb           w16, [x1, #-1]
    // 0xb0f364: ldurb           w17, [x0, #-1]
    // 0xb0f368: and             x16, x17, x16, lsr #2
    // 0xb0f36c: tst             x16, HEAP, lsr #32
    // 0xb0f370: b.eq            #0xb0f378
    // 0xb0f374: r0 = WriteBarrierWrappers()
    //     0xb0f374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0f378: r0 = Null
    //     0xb0f378: mov             x0, NULL
    // 0xb0f37c: LeaveFrame
    //     0xb0f37c: mov             SP, fp
    //     0xb0f380: ldp             fp, lr, [SP], #0x10
    // 0xb0f384: ret
    //     0xb0f384: ret             
    // 0xb0f388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f38c: b               #0xb0f2d8
    // 0xb0f390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InputInformation) {
    // ** addr: 0xb0f394, size: 0x94
    // 0xb0f394: EnterFrame
    //     0xb0f394: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f398: mov             fp, SP
    // 0xb0f39c: AllocStack(0x8)
    //     0xb0f39c: sub             SP, SP, #8
    // 0xb0f3a0: ldr             x0, [fp, #0x18]
    // 0xb0f3a4: LoadField: r3 = r0->field_27
    //     0xb0f3a4: ldur            x3, [x0, #0x27]
    // 0xb0f3a8: stur            x3, [fp, #-8]
    // 0xb0f3ac: CheckStackOverflow
    //     0xb0f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f3b0: cmp             SP, x16
    //     0xb0f3b4: b.ls            #0xb0f41c
    // 0xb0f3b8: ldr             x0, [fp, #0x10]
    // 0xb0f3bc: LoadField: r1 = r0->field_7
    //     0xb0f3bc: ldur            x1, [x0, #7]
    // 0xb0f3c0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb0f3c0: ldur            x2, [x3, #0x17]
    // 0xb0f3c4: LoadField: r4 = r2->field_f
    //     0xb0f3c4: ldur            x4, [x2, #0xf]
    // 0xb0f3c8: cmp             x4, NULL
    // 0xb0f3cc: b.eq            #0xb0f424
    // 0xb0f3d0: LoadField: r5 = r4->field_37
    //     0xb0f3d0: ldur            x5, [x4, #0x37]
    // 0xb0f3d4: cmp             x1, x5
    // 0xb0f3d8: b.ne            #0xb0f40c
    // 0xb0f3dc: LoadField: r1 = r0->field_f
    //     0xb0f3dc: ldur            x1, [x0, #0xf]
    // 0xb0f3e0: mov             x16, x1
    // 0xb0f3e4: mov             x1, x2
    // 0xb0f3e8: mov             x2, x16
    // 0xb0f3ec: r0 = _updateInputFieldValue()
    //     0xb0f3ec: bl              #0xb0f428  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_updateInputFieldValue
    // 0xb0f3f0: ldur            x0, [fp, #-8]
    // 0xb0f3f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0f3f4: ldur            x1, [x0, #0x17]
    // 0xb0f3f8: ldr             x0, [fp, #0x10]
    // 0xb0f3fc: LoadField: r2 = r0->field_1f
    //     0xb0f3fc: ldur            x2, [x0, #0x1f]
    // 0xb0f400: StoreField: r1->field_37 = r2
    //     0xb0f400: stur            x2, [x1, #0x37]
    // 0xb0f404: LoadField: r2 = r0->field_f
    //     0xb0f404: ldur            x2, [x0, #0xf]
    // 0xb0f408: r0 = _updateInputStreamValue()
    //     0xb0f408: bl              #0x6ee724  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_updateInputStreamValue
    // 0xb0f40c: r0 = Null
    //     0xb0f40c: mov             x0, NULL
    // 0xb0f410: LeaveFrame
    //     0xb0f410: mov             SP, fp
    //     0xb0f414: ldp             fp, lr, [SP], #0x10
    // 0xb0f418: ret
    //     0xb0f418: ret             
    // 0xb0f41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f420: b               #0xb0f3b8
    // 0xb0f424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInputFieldValue(/* No info */) {
    // ** addr: 0xb0f428, size: 0x50
    // 0xb0f428: EnterFrame
    //     0xb0f428: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f42c: mov             fp, SP
    // 0xb0f430: CheckStackOverflow
    //     0xb0f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f434: cmp             SP, x16
    //     0xb0f438: b.ls            #0xb0f464
    // 0xb0f43c: LoadField: r0 = r1->field_1f
    //     0xb0f43c: ldur            x0, [x1, #0x1f]
    // 0xb0f440: r16 = Sentinel
    //     0xb0f440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0f444: cmp             x0, x16
    // 0xb0f448: b.eq            #0xb0f46c
    // 0xb0f44c: mov             x1, x0
    // 0xb0f450: r0 = text=()
    //     0xb0f450: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb0f454: r0 = Null
    //     0xb0f454: mov             x0, NULL
    // 0xb0f458: LeaveFrame
    //     0xb0f458: mov             SP, fp
    //     0xb0f45c: ldp             fp, lr, [SP], #0x10
    // 0xb0f460: ret
    //     0xb0f460: ret             
    // 0xb0f464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f468: b               #0xb0f43c
    // 0xb0f46c: r9 = _textInputController
    //     0xb0f46c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0360] Field <_InputFieldState@5340447938._textInputController@5340447938>: late (offset: 0x20)
    //     0xb0f470: ldr             x9, [x9, #0x360]
    // 0xb0f474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0f474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _defaultValueSet(/* No info */) {
    // ** addr: 0xb0f478, size: 0x94
    // 0xb0f478: EnterFrame
    //     0xb0f478: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f47c: mov             fp, SP
    // 0xb0f480: AllocStack(0x8)
    //     0xb0f480: sub             SP, SP, #8
    // 0xb0f484: SetupParameters(_InputFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb0f484: mov             x0, x1
    //     0xb0f488: stur            x1, [fp, #-8]
    // 0xb0f48c: CheckStackOverflow
    //     0xb0f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f490: cmp             SP, x16
    //     0xb0f494: b.ls            #0xb0f4f8
    // 0xb0f498: LoadField: r1 = r0->field_f
    //     0xb0f498: ldur            x1, [x0, #0xf]
    // 0xb0f49c: cmp             x1, NULL
    // 0xb0f4a0: b.eq            #0xb0f500
    // 0xb0f4a4: LoadField: r2 = r1->field_4f
    //     0xb0f4a4: ldur            x2, [x1, #0x4f]
    // 0xb0f4a8: cmp             x2, NULL
    // 0xb0f4ac: b.ne            #0xb0f4c0
    // 0xb0f4b0: r0 = Null
    //     0xb0f4b0: mov             x0, NULL
    // 0xb0f4b4: LeaveFrame
    //     0xb0f4b4: mov             SP, fp
    //     0xb0f4b8: ldp             fp, lr, [SP], #0x10
    // 0xb0f4bc: ret
    //     0xb0f4bc: ret             
    // 0xb0f4c0: mov             x1, x0
    // 0xb0f4c4: r0 = _updateInputFieldValue()
    //     0xb0f4c4: bl              #0xb0f428  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_updateInputFieldValue
    // 0xb0f4c8: ldur            x1, [fp, #-8]
    // 0xb0f4cc: LoadField: r0 = r1->field_f
    //     0xb0f4cc: ldur            x0, [x1, #0xf]
    // 0xb0f4d0: cmp             x0, NULL
    // 0xb0f4d4: b.eq            #0xb0f504
    // 0xb0f4d8: LoadField: r2 = r0->field_4f
    //     0xb0f4d8: ldur            x2, [x0, #0x4f]
    // 0xb0f4dc: cmp             x2, NULL
    // 0xb0f4e0: b.eq            #0xb0f508
    // 0xb0f4e4: r0 = _updateInputStreamValue()
    //     0xb0f4e4: bl              #0x6ee724  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_updateInputStreamValue
    // 0xb0f4e8: r0 = Null
    //     0xb0f4e8: mov             x0, NULL
    // 0xb0f4ec: LeaveFrame
    //     0xb0f4ec: mov             SP, fp
    //     0xb0f4f0: ldp             fp, lr, [SP], #0x10
    // 0xb0f4f4: ret
    //     0xb0f4f4: ret             
    // 0xb0f4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f4fc: b               #0xb0f498
    // 0xb0f500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0f504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0f508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextInputFormatterList(/* No info */) {
    // ** addr: 0xb0f50c, size: 0x180
    // 0xb0f50c: EnterFrame
    //     0xb0f50c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f510: mov             fp, SP
    // 0xb0f514: AllocStack(0x28)
    //     0xb0f514: sub             SP, SP, #0x28
    // 0xb0f518: SetupParameters(_InputFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb0f518: mov             x0, x1
    //     0xb0f51c: stur            x1, [fp, #-8]
    // 0xb0f520: CheckStackOverflow
    //     0xb0f520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f524: cmp             SP, x16
    //     0xb0f528: b.ls            #0xb0f67c
    // 0xb0f52c: r1 = <TextInputFormatter>
    //     0xb0f52c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xb0f530: ldr             x1, [x1, #0xaa0]
    // 0xb0f534: r2 = 0
    //     0xb0f534: movz            x2, #0
    // 0xb0f538: r0 = _GrowableList()
    //     0xb0f538: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f53c: mov             x3, x0
    // 0xb0f540: ldur            x2, [fp, #-8]
    // 0xb0f544: stur            x3, [fp, #-0x18]
    // 0xb0f548: stur            x0, [x2, #0x27]
    // 0xb0f54c: ldurb           w16, [x2, #-1]
    // 0xb0f550: ldurb           w17, [x0, #-1]
    // 0xb0f554: and             x16, x17, x16, lsr #2
    // 0xb0f558: tst             x16, HEAP, lsr #32
    // 0xb0f55c: b.eq            #0xb0f564
    // 0xb0f560: r0 = WriteBarrierWrappers()
    //     0xb0f560: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0f564: LoadField: r0 = r2->field_f
    //     0xb0f564: ldur            x0, [x2, #0xf]
    // 0xb0f568: cmp             x0, NULL
    // 0xb0f56c: b.eq            #0xb0f684
    // 0xb0f570: LoadField: r1 = r0->field_5f
    //     0xb0f570: ldur            x1, [x0, #0x5f]
    // 0xb0f574: cmp             x1, NULL
    // 0xb0f578: b.ne            #0xb0f584
    // 0xb0f57c: r4 = 30
    //     0xb0f57c: movz            x4, #0x1e
    // 0xb0f580: b               #0xb0f594
    // 0xb0f584: asr             x0, x1, #1
    // 0xb0f588: tbz             w1, #0, #0xb0f590
    // 0xb0f58c: LoadField: r0 = r1->field_7
    //     0xb0f58c: ldur            x0, [x1, #7]
    // 0xb0f590: mov             x4, x0
    // 0xb0f594: adds            x0, x4, x4
    // 0xb0f598: b.vc            #0xb0f5a4
    // 0xb0f59c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb0f59c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb0f5a0: StoreField: r0->field_7 = r4
    //     0xb0f5a0: stur            x4, [x0, #7]
    // 0xb0f5a4: stur            x0, [fp, #-0x10]
    // 0xb0f5a8: r0 = LengthLimitingTextInputFormatter()
    //     0xb0f5a8: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0xb0f5ac: mov             x2, x0
    // 0xb0f5b0: ldur            x0, [fp, #-0x10]
    // 0xb0f5b4: stur            x2, [fp, #-0x28]
    // 0xb0f5b8: StoreField: r2->field_7 = r0
    //     0xb0f5b8: stur            x0, [x2, #7]
    // 0xb0f5bc: ldur            x0, [fp, #-0x18]
    // 0xb0f5c0: LoadField: r1 = r0->field_f
    //     0xb0f5c0: ldur            x1, [x0, #0xf]
    // 0xb0f5c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb0f5c4: ldur            x3, [x0, #0x17]
    // 0xb0f5c8: LoadField: r4 = r3->field_f
    //     0xb0f5c8: ldur            x4, [x3, #0xf]
    // 0xb0f5cc: asr             x3, x1, #1
    // 0xb0f5d0: stur            x3, [fp, #-0x20]
    // 0xb0f5d4: asr             x1, x4, #1
    // 0xb0f5d8: cmp             x3, x1
    // 0xb0f5dc: b.ne            #0xb0f5e8
    // 0xb0f5e0: mov             x1, x0
    // 0xb0f5e4: r0 = _growToNextCapacity()
    //     0xb0f5e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f5e8: ldur            x3, [fp, #-8]
    // 0xb0f5ec: ldur            x0, [fp, #-0x18]
    // 0xb0f5f0: ldur            x2, [fp, #-0x20]
    // 0xb0f5f4: add             x1, x2, #1
    // 0xb0f5f8: lsl             x4, x1, #1
    // 0xb0f5fc: StoreField: r0->field_f = r4
    //     0xb0f5fc: stur            x4, [x0, #0xf]
    // 0xb0f600: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0f600: ldur            x1, [x0, #0x17]
    // 0xb0f604: ldur            x0, [fp, #-0x28]
    // 0xb0f608: add             x25, x1, x2, lsl #3
    // 0xb0f60c: add             x25, x25, #0x17
    // 0xb0f610: str             x0, [x25]
    // 0xb0f614: tbz             w0, #0, #0xb0f630
    // 0xb0f618: ldurb           w16, [x1, #-1]
    // 0xb0f61c: ldurb           w17, [x0, #-1]
    // 0xb0f620: and             x16, x17, x16, lsr #2
    // 0xb0f624: tst             x16, HEAP, lsr #32
    // 0xb0f628: b.eq            #0xb0f630
    // 0xb0f62c: r0 = ArrayWriteBarrier()
    //     0xb0f62c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb0f630: LoadField: r0 = r3->field_27
    //     0xb0f630: ldur            x0, [x3, #0x27]
    // 0xb0f634: stur            x0, [fp, #-0x10]
    // 0xb0f638: LoadField: r1 = r3->field_f
    //     0xb0f638: ldur            x1, [x3, #0xf]
    // 0xb0f63c: cmp             x1, NULL
    // 0xb0f640: b.eq            #0xb0f688
    // 0xb0f644: LoadField: r2 = r1->field_6f
    //     0xb0f644: ldur            x2, [x1, #0x6f]
    // 0xb0f648: cmp             x2, NULL
    // 0xb0f64c: b.ne            #0xb0f664
    // 0xb0f650: r1 = <TextInputFormatter>
    //     0xb0f650: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xb0f654: ldr             x1, [x1, #0xaa0]
    // 0xb0f658: r2 = 0
    //     0xb0f658: movz            x2, #0
    // 0xb0f65c: r0 = _GrowableList()
    //     0xb0f65c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f660: mov             x2, x0
    // 0xb0f664: ldur            x1, [fp, #-0x10]
    // 0xb0f668: r0 = addAll()
    //     0xb0f668: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb0f66c: r0 = Null
    //     0xb0f66c: mov             x0, NULL
    // 0xb0f670: LeaveFrame
    //     0xb0f670: mov             SP, fp
    //     0xb0f674: ldp             fp, lr, [SP], #0x10
    // 0xb0f678: ret
    //     0xb0f678: ret             
    // 0xb0f67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f680: b               #0xb0f52c
    // 0xb0f684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0f688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0f688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InputFieldState(/* No info */) {
    // ** addr: 0xc01838, size: 0xfc
    // 0xc01838: EnterFrame
    //     0xc01838: stp             fp, lr, [SP, #-0x10]!
    //     0xc0183c: mov             fp, SP
    // 0xc01840: AllocStack(0x18)
    //     0xc01840: sub             SP, SP, #0x18
    // 0xc01844: r0 = Sentinel
    //     0xc01844: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01848: mov             x2, x1
    // 0xc0184c: stur            x1, [fp, #-8]
    // 0xc01850: CheckStackOverflow
    //     0xc01850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01854: cmp             SP, x16
    //     0xc01858: b.ls            #0xc0192c
    // 0xc0185c: StoreField: r2->field_1f = r0
    //     0xc0185c: stur            x0, [x2, #0x1f]
    // 0xc01860: StoreField: r2->field_27 = r0
    //     0xc01860: stur            x0, [x2, #0x27]
    // 0xc01864: StoreField: r2->field_37 = r0
    //     0xc01864: stur            x0, [x2, #0x37]
    // 0xc01868: r1 = <bool>
    //     0xc01868: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc0186c: r0 = ValueNotifier()
    //     0xc0186c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc01870: mov             x1, x0
    // 0xc01874: r0 = false
    //     0xc01874: add             x0, NULL, #0x30  ; false
    // 0xc01878: stur            x1, [fp, #-0x10]
    // 0xc0187c: StoreField: r1->field_2f = r0
    //     0xc0187c: stur            x0, [x1, #0x2f]
    // 0xc01880: StoreField: r1->field_7 = rZR
    //     0xc01880: stur            xzr, [x1, #7]
    // 0xc01884: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc01884: stur            xzr, [x1, #0x17]
    // 0xc01888: StoreField: r1->field_1f = rZR
    //     0xc01888: stur            xzr, [x1, #0x1f]
    // 0xc0188c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc01890: ldr             x0, [x0, #0xc60]
    // 0xc01894: r16 = Sentinel
    //     0xc01894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01898: cmp             x0, x16
    // 0xc0189c: b.ne            #0xc018a8
    // 0xc018a0: r2 = _emptyListeners
    //     0xc018a0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc018a4: r0 = InitLateFinalStaticField()
    //     0xc018a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc018a8: mov             x2, x0
    // 0xc018ac: ldur            x0, [fp, #-0x10]
    // 0xc018b0: stur            x2, [fp, #-0x18]
    // 0xc018b4: StoreField: r0->field_f = r2
    //     0xc018b4: stur            x2, [x0, #0xf]
    // 0xc018b8: ldur            x3, [fp, #-8]
    // 0xc018bc: stur            x0, [x3, #0x3f]
    // 0xc018c0: ldurb           w16, [x3, #-1]
    // 0xc018c4: ldurb           w17, [x0, #-1]
    // 0xc018c8: and             x16, x17, x16, lsr #2
    // 0xc018cc: tst             x16, HEAP, lsr #32
    // 0xc018d0: b.eq            #0xc018d8
    // 0xc018d4: r0 = WriteBarrierWrappers()
    //     0xc018d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc018d8: r1 = <String>
    //     0xc018d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc018dc: r0 = ValueNotifier()
    //     0xc018dc: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc018e0: r1 = ""
    //     0xc018e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc018e4: StoreField: r0->field_2f = r1
    //     0xc018e4: stur            x1, [x0, #0x2f]
    // 0xc018e8: StoreField: r0->field_7 = rZR
    //     0xc018e8: stur            xzr, [x0, #7]
    // 0xc018ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc018ec: stur            xzr, [x0, #0x17]
    // 0xc018f0: StoreField: r0->field_1f = rZR
    //     0xc018f0: stur            xzr, [x0, #0x1f]
    // 0xc018f4: ldur            x1, [fp, #-0x18]
    // 0xc018f8: StoreField: r0->field_f = r1
    //     0xc018f8: stur            x1, [x0, #0xf]
    // 0xc018fc: ldur            x1, [fp, #-8]
    // 0xc01900: stur            x0, [x1, #0x47]
    // 0xc01904: ldurb           w16, [x1, #-1]
    // 0xc01908: ldurb           w17, [x0, #-1]
    // 0xc0190c: and             x16, x17, x16, lsr #2
    // 0xc01910: tst             x16, HEAP, lsr #32
    // 0xc01914: b.eq            #0xc0191c
    // 0xc01918: r0 = WriteBarrierWrappers()
    //     0xc01918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0191c: r0 = Null
    //     0xc0191c: mov             x0, NULL
    // 0xc01920: LeaveFrame
    //     0xc01920: mov             SP, fp
    //     0xc01924: ldp             fp, lr, [SP], #0x10
    // 0xc01928: ret
    //     0xc01928: ret             
    // 0xc0192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0192c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01930: b               #0xc0185c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9797c, size: 0x58
    // 0xc9797c: EnterFrame
    //     0xc9797c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97980: mov             fp, SP
    // 0xc97984: CheckStackOverflow
    //     0xc97984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97988: cmp             SP, x16
    //     0xc9798c: b.ls            #0xc979cc
    // 0xc97990: LoadField: r0 = r1->field_2f
    //     0xc97990: ldur            x0, [x1, #0x2f]
    // 0xc97994: cmp             x0, NULL
    // 0xc97998: b.eq            #0xc979bc
    // 0xc9799c: r1 = LoadClassIdInstr(r0)
    //     0xc9799c: ldur            x1, [x0, #-1]
    //     0xc979a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc979a4: mov             x16, x0
    // 0xc979a8: mov             x0, x1
    // 0xc979ac: mov             x1, x16
    // 0xc979b0: mov             lr, x0
    // 0xc979b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc979b8: blr             lr
    // 0xc979bc: r0 = Null
    //     0xc979bc: mov             x0, NULL
    // 0xc979c0: LeaveFrame
    //     0xc979c0: mov             SP, fp
    //     0xc979c4: ldp             fp, lr, [SP], #0x10
    // 0xc979c8: ret
    //     0xc979c8: ret             
    // 0xc979cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc979cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc979d0: b               #0xc97990
  }
}

// class id: 9136, size: 0xa0, field offset: 0x10
//   const constructor, 
class InputField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc017f0, size: 0x48
    // 0xc017f0: EnterFrame
    //     0xc017f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc017f4: mov             fp, SP
    // 0xc017f8: AllocStack(0x8)
    //     0xc017f8: sub             SP, SP, #8
    // 0xc017fc: CheckStackOverflow
    //     0xc017fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01800: cmp             SP, x16
    //     0xc01804: b.ls            #0xc01830
    // 0xc01808: r1 = <InputField>
    //     0xc01808: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8850] TypeArguments: <InputField>
    //     0xc0180c: ldr             x1, [x1, #0x850]
    // 0xc01810: r0 = _InputFieldState()
    //     0xc01810: bl              #0xc01934  ; Allocate_InputFieldStateStub -> _InputFieldState (size=0x50)
    // 0xc01814: mov             x1, x0
    // 0xc01818: stur            x0, [fp, #-8]
    // 0xc0181c: r0 = _InputFieldState()
    //     0xc0181c: bl              #0xc01838  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/input_field.dart] _InputFieldState::_InputFieldState
    // 0xc01820: ldur            x0, [fp, #-8]
    // 0xc01824: LeaveFrame
    //     0xc01824: mov             SP, fp
    //     0xc01828: ldp             fp, lr, [SP], #0x10
    // 0xc0182c: ret
    //     0xc0182c: ret             
    // 0xc01830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01834: b               #0xc01808
  }
}
