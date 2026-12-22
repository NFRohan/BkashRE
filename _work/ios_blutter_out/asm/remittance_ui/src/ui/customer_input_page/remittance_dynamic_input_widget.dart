// lib: , url: package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart

// class id: 1055821, size: 0x8
class :: {
}

// class id: 5363, size: 0x68, field offset: 0x20
class _RemittanceDynamicInputWidgetState extends State<dynamic> {

  late StreamController<RemittanceInputInformation> _inputDataStream; // offset: 0x38
  late StreamSubscription<RemittanceInputInformation> _inputBoxDataStreamSubscription; // offset: 0x40
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x50
  late final StreamSubscription<VerifyCustomerState> _verifyCustomerCubitListener; // offset: 0x48
  late final TokenizedPartnerDetailsCubit _tokenizedPartnerDetailsCubit; // offset: 0x30
  late final VerifyCustomerCubit _verifyCustomerCubit; // offset: 0x28
  late final LoadingBloc _loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8cc9c4, size: 0xa8
    // 0x8cc9c4: EnterFrame
    //     0x8cc9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc9c8: mov             fp, SP
    // 0x8cc9cc: AllocStack(0x20)
    //     0x8cc9cc: sub             SP, SP, #0x20
    // 0x8cc9d0: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8cc9d0: stur            x1, [fp, #-8]
    // 0x8cc9d4: r1 = 1
    //     0x8cc9d4: movz            x1, #0x1
    // 0x8cc9d8: r0 = AllocateContext()
    //     0x8cc9d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cc9dc: mov             x3, x0
    // 0x8cc9e0: ldur            x0, [fp, #-8]
    // 0x8cc9e4: stur            x3, [fp, #-0x18]
    // 0x8cc9e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cc9e8: stur            x0, [x3, #0x17]
    // 0x8cc9ec: LoadField: r4 = r0->field_2f
    //     0x8cc9ec: ldur            x4, [x0, #0x2f]
    // 0x8cc9f0: r16 = Sentinel
    //     0x8cc9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc9f4: cmp             x4, x16
    // 0x8cc9f8: b.eq            #0x8cca60
    // 0x8cc9fc: mov             x2, x3
    // 0x8cca00: stur            x4, [fp, #-0x10]
    // 0x8cca04: r1 = Function '<anonymous closure>':.
    //     0x8cca04: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ff8] AnonymousClosure: (0x8ccaec), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::build (0x8cc9c4)
    //     0x8cca08: ldr             x1, [x1, #0xff8]
    // 0x8cca0c: r0 = AllocateClosure()
    //     0x8cca0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cca10: r1 = <TokenizedPartnerDetailsCubit, TokenizedPartnerDetailsState>
    //     0x8cca10: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3000] TypeArguments: <TokenizedPartnerDetailsCubit, TokenizedPartnerDetailsState>
    //     0x8cca14: ldr             x1, [x1]
    // 0x8cca18: stur            x0, [fp, #-8]
    // 0x8cca1c: r0 = BlocConsumer()
    //     0x8cca1c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8cca20: mov             x3, x0
    // 0x8cca24: ldur            x0, [fp, #-8]
    // 0x8cca28: stur            x3, [fp, #-0x20]
    // 0x8cca2c: StoreField: r3->field_1f = r0
    //     0x8cca2c: stur            x0, [x3, #0x1f]
    // 0x8cca30: ldur            x2, [fp, #-0x18]
    // 0x8cca34: r1 = Function '<anonymous closure>':.
    //     0x8cca34: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3008] AnonymousClosure: (0x8cca94), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::build (0x8cc9c4)
    //     0x8cca38: ldr             x1, [x1, #8]
    // 0x8cca3c: r0 = AllocateClosure()
    //     0x8cca3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cca40: mov             x1, x0
    // 0x8cca44: ldur            x0, [fp, #-0x20]
    // 0x8cca48: StoreField: r0->field_27 = r1
    //     0x8cca48: stur            x1, [x0, #0x27]
    // 0x8cca4c: ldur            x1, [fp, #-0x10]
    // 0x8cca50: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cca50: stur            x1, [x0, #0x17]
    // 0x8cca54: LeaveFrame
    //     0x8cca54: mov             SP, fp
    //     0x8cca58: ldp             fp, lr, [SP], #0x10
    // 0x8cca5c: ret
    //     0x8cca5c: ret             
    // 0x8cca60: r9 = _tokenizedPartnerDetailsCubit
    //     0x8cca60: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3010] Field <_RemittanceDynamicInputWidgetState@7672511778._tokenizedPartnerDetailsCubit@7672511778>: late final (offset: 0x30)
    //     0x8cca64: ldr             x9, [x9, #0x10]
    // 0x8cca68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cca68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, TokenizedPartnerDetailsState) {
    // ** addr: 0x8cca94, size: 0x58
    // 0x8cca94: ldr             x1, [SP, #0x10]
    // 0x8cca98: LoadField: r2 = r1->field_27
    //     0x8cca98: ldur            x2, [x1, #0x27]
    // 0x8cca9c: ldr             x1, [SP]
    // 0x8ccaa0: r3 = LoadClassIdInstr(r1)
    //     0x8ccaa0: ldur            x3, [x1, #-1]
    //     0x8ccaa4: ubfx            x3, x3, #0xc, #0x14
    // 0x8ccaa8: r17 = 14460
    //     0x8ccaa8: movz            x17, #0x387c
    // 0x8ccaac: cmp             x3, x17
    // 0x8ccab0: b.ne            #0x8ccae4
    // 0x8ccab4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8ccab4: ldur            x3, [x2, #0x17]
    // 0x8ccab8: LoadField: r2 = r1->field_7
    //     0x8ccab8: ldur            x2, [x1, #7]
    // 0x8ccabc: LoadField: r0 = r2->field_7
    //     0x8ccabc: ldur            x0, [x2, #7]
    // 0x8ccac0: stur            x0, [x3, #0x5f]
    // 0x8ccac4: ldurb           w16, [x3, #-1]
    // 0x8ccac8: ldurb           w17, [x0, #-1]
    // 0x8ccacc: and             x16, x17, x16, lsr #2
    // 0x8ccad0: tst             x16, HEAP, lsr #32
    // 0x8ccad4: b.eq            #0x8ccae4
    // 0x8ccad8: SaveReg r30
    //     0x8ccad8: str             lr, [SP, #-8]!
    // 0x8ccadc: r0 = WriteBarrierWrappers()
    //     0x8ccadc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ccae0: RestoreReg r30
    //     0x8ccae0: ldr             lr, [SP], #8
    // 0x8ccae4: r0 = Null
    //     0x8ccae4: mov             x0, NULL
    // 0x8ccae8: ret
    //     0x8ccae8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TokenizedPartnerDetailsState) {
    // ** addr: 0x8ccaec, size: 0x198
    // 0x8ccaec: EnterFrame
    //     0x8ccaec: stp             fp, lr, [SP, #-0x10]!
    //     0x8ccaf0: mov             fp, SP
    // 0x8ccaf4: AllocStack(0x30)
    //     0x8ccaf4: sub             SP, SP, #0x30
    // 0x8ccaf8: ldr             x0, [fp, #0x20]
    // 0x8ccafc: LoadField: r3 = r0->field_27
    //     0x8ccafc: ldur            x3, [x0, #0x27]
    // 0x8ccb00: stur            x3, [fp, #-8]
    // 0x8ccb04: CheckStackOverflow
    //     0x8ccb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ccb08: cmp             SP, x16
    //     0x8ccb0c: b.ls            #0x8ccc7c
    // 0x8ccb10: ldr             x0, [fp, #0x10]
    // 0x8ccb14: r1 = LoadClassIdInstr(r0)
    //     0x8ccb14: ldur            x1, [x0, #-1]
    //     0x8ccb18: ubfx            x1, x1, #0xc, #0x14
    // 0x8ccb1c: r17 = 14460
    //     0x8ccb1c: movz            x17, #0x387c
    // 0x8ccb20: cmp             x1, x17
    // 0x8ccb24: b.ne            #0x8ccc58
    // 0x8ccb28: r4 = 2
    //     0x8ccb28: movz            x4, #0x2
    // 0x8ccb2c: mov             x2, x4
    // 0x8ccb30: r1 = Null
    //     0x8ccb30: mov             x1, NULL
    // 0x8ccb34: r0 = AllocateArray()
    //     0x8ccb34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ccb38: stur            x0, [fp, #-0x10]
    // 0x8ccb3c: r16 = Instance_SizedBox
    //     0x8ccb3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8ccb40: ldr             x16, [x16, #0x9b0]
    // 0x8ccb44: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ccb44: stur            x16, [x0, #0x17]
    // 0x8ccb48: r1 = <Widget>
    //     0x8ccb48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ccb4c: r0 = AllocateGrowableArray()
    //     0x8ccb4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ccb50: mov             x3, x0
    // 0x8ccb54: ldur            x0, [fp, #-0x10]
    // 0x8ccb58: stur            x3, [fp, #-0x18]
    // 0x8ccb5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ccb5c: stur            x0, [x3, #0x17]
    // 0x8ccb60: r0 = 2
    //     0x8ccb60: movz            x0, #0x2
    // 0x8ccb64: StoreField: r3->field_f = r0
    //     0x8ccb64: stur            x0, [x3, #0xf]
    // 0x8ccb68: ldr             x0, [fp, #0x10]
    // 0x8ccb6c: LoadField: r1 = r0->field_7
    //     0x8ccb6c: ldur            x1, [x0, #7]
    // 0x8ccb70: LoadField: r0 = r1->field_7
    //     0x8ccb70: ldur            x0, [x1, #7]
    // 0x8ccb74: ldur            x2, [fp, #-8]
    // 0x8ccb78: stur            x0, [fp, #-0x10]
    // 0x8ccb7c: r1 = Function '<anonymous closure>':.
    //     0x8ccb7c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3018] AnonymousClosure: (0x8ccc84), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::build (0x8cc9c4)
    //     0x8ccb80: ldr             x1, [x1, #0x18]
    // 0x8ccb84: r0 = AllocateClosure()
    //     0x8ccb84: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ccb88: r16 = <Widget>
    //     0x8ccb88: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ccb8c: ldur            lr, [fp, #-0x10]
    // 0x8ccb90: stp             lr, x16, [SP, #8]
    // 0x8ccb94: str             x0, [SP]
    // 0x8ccb98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8ccb98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8ccb9c: r0 = map()
    //     0x8ccb9c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8ccba0: r1 = LoadClassIdInstr(r0)
    //     0x8ccba0: ldur            x1, [x0, #-1]
    //     0x8ccba4: ubfx            x1, x1, #0xc, #0x14
    // 0x8ccba8: mov             x16, x0
    // 0x8ccbac: mov             x0, x1
    // 0x8ccbb0: mov             x1, x16
    // 0x8ccbb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ccbb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ccbb8: mov             lr, x0
    // 0x8ccbbc: ldr             lr, [x21, lr, lsl #3]
    // 0x8ccbc0: blr             lr
    // 0x8ccbc4: ldur            x1, [fp, #-0x18]
    // 0x8ccbc8: mov             x2, x0
    // 0x8ccbcc: r0 = addAll()
    //     0x8ccbcc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8ccbd0: r0 = Column()
    //     0x8ccbd0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ccbd4: mov             x1, x0
    // 0x8ccbd8: r0 = Instance_Axis
    //     0x8ccbd8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ccbdc: stur            x1, [fp, #-8]
    // 0x8ccbe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ccbe0: stur            x0, [x1, #0x17]
    // 0x8ccbe4: r0 = Instance_MainAxisAlignment
    //     0x8ccbe4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ccbe8: ldr             x0, [x0, #0x460]
    // 0x8ccbec: StoreField: r1->field_1f = r0
    //     0x8ccbec: stur            x0, [x1, #0x1f]
    // 0x8ccbf0: r0 = Instance_MainAxisSize
    //     0x8ccbf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ccbf4: ldr             x0, [x0, #0xa28]
    // 0x8ccbf8: StoreField: r1->field_27 = r0
    //     0x8ccbf8: stur            x0, [x1, #0x27]
    // 0x8ccbfc: r0 = Instance_CrossAxisAlignment
    //     0x8ccbfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8ccc00: ldr             x0, [x0, #0x470]
    // 0x8ccc04: StoreField: r1->field_2f = r0
    //     0x8ccc04: stur            x0, [x1, #0x2f]
    // 0x8ccc08: r0 = Instance_VerticalDirection
    //     0x8ccc08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ccc0c: ldr             x0, [x0, #0x478]
    // 0x8ccc10: StoreField: r1->field_3f = r0
    //     0x8ccc10: stur            x0, [x1, #0x3f]
    // 0x8ccc14: r0 = Instance_Clip
    //     0x8ccc14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ccc18: ldr             x0, [x0, #0x480]
    // 0x8ccc1c: StoreField: r1->field_4f = r0
    //     0x8ccc1c: stur            x0, [x1, #0x4f]
    // 0x8ccc20: StoreField: r1->field_57 = rZR
    //     0x8ccc20: stur            xzr, [x1, #0x57]
    // 0x8ccc24: ldur            x0, [fp, #-0x18]
    // 0x8ccc28: StoreField: r1->field_f = r0
    //     0x8ccc28: stur            x0, [x1, #0xf]
    // 0x8ccc2c: r0 = Padding()
    //     0x8ccc2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ccc30: mov             x1, x0
    // 0x8ccc34: r0 = Instance_EdgeInsets
    //     0x8ccc34: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbd60] Obj!EdgeInsets@144523e1
    //     0x8ccc38: ldr             x0, [x0, #0xd60]
    // 0x8ccc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ccc3c: stur            x0, [x1, #0x17]
    // 0x8ccc40: ldur            x0, [fp, #-8]
    // 0x8ccc44: StoreField: r1->field_f = r0
    //     0x8ccc44: stur            x0, [x1, #0xf]
    // 0x8ccc48: mov             x0, x1
    // 0x8ccc4c: LeaveFrame
    //     0x8ccc4c: mov             SP, fp
    //     0x8ccc50: ldp             fp, lr, [SP], #0x10
    // 0x8ccc54: ret
    //     0x8ccc54: ret             
    // 0x8ccc58: r0 = Container()
    //     0x8ccc58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ccc5c: mov             x1, x0
    // 0x8ccc60: stur            x0, [fp, #-8]
    // 0x8ccc64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ccc64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ccc68: r0 = Container()
    //     0x8ccc68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ccc6c: ldur            x0, [fp, #-8]
    // 0x8ccc70: LeaveFrame
    //     0x8ccc70: mov             SP, fp
    //     0x8ccc74: ldp             fp, lr, [SP], #0x10
    // 0x8ccc78: ret
    //     0x8ccc78: ret             
    // 0x8ccc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ccc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ccc80: b               #0x8ccb10
  }
  [closure] Widget <anonymous closure>(dynamic, InputFieldConfig) {
    // ** addr: 0x8ccc84, size: 0xf4
    // 0x8ccc84: EnterFrame
    //     0x8ccc84: stp             fp, lr, [SP, #-0x10]!
    //     0x8ccc88: mov             fp, SP
    // 0x8ccc8c: AllocStack(0x10)
    //     0x8ccc8c: sub             SP, SP, #0x10
    // 0x8ccc90: ldr             x0, [fp, #0x18]
    // 0x8ccc94: LoadField: r2 = r0->field_27
    //     0x8ccc94: ldur            x2, [x0, #0x27]
    // 0x8ccc98: stur            x2, [fp, #-8]
    // 0x8ccc9c: CheckStackOverflow
    //     0x8ccc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ccca0: cmp             SP, x16
    //     0x8ccca4: b.ls            #0x8ccd58
    // 0x8ccca8: ldr             x1, [fp, #0x10]
    // 0x8cccac: r0 = InputFieldConfigConversion.isTextFieldInput()
    //     0x8cccac: bl              #0x8cce14  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.isTextFieldInput
    // 0x8cccb0: tbnz            w0, #4, #0x8cccf4
    // 0x8cccb4: ldr             x1, [fp, #0x10]
    // 0x8cccb8: ldur            x0, [fp, #-8]
    // 0x8cccbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8cccbc: ldur            x2, [x0, #0x17]
    // 0x8cccc0: LoadField: r0 = r2->field_37
    //     0x8cccc0: ldur            x0, [x2, #0x37]
    // 0x8cccc4: r16 = Sentinel
    //     0x8cccc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cccc8: cmp             x0, x16
    // 0x8ccccc: b.eq            #0x8ccd60
    // 0x8cccd0: stur            x0, [fp, #-0x10]
    // 0x8cccd4: r0 = RemittanceInputField()
    //     0x8cccd4: bl              #0x8ccde4  ; AllocateRemittanceInputFieldStub -> RemittanceInputField (size=0x20)
    // 0x8cccd8: ldr             x2, [fp, #0x10]
    // 0x8cccdc: StoreField: r0->field_f = r2
    //     0x8cccdc: stur            x2, [x0, #0xf]
    // 0x8ccce0: ldur            x1, [fp, #-0x10]
    // 0x8ccce4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ccce4: stur            x1, [x0, #0x17]
    // 0x8ccce8: LeaveFrame
    //     0x8ccce8: mov             SP, fp
    //     0x8cccec: ldp             fp, lr, [SP], #0x10
    // 0x8cccf0: ret
    //     0x8cccf0: ret             
    // 0x8cccf4: ldr             x2, [fp, #0x10]
    // 0x8cccf8: ldur            x0, [fp, #-8]
    // 0x8cccfc: mov             x1, x2
    // 0x8ccd00: r0 = InputFieldConfigConversion.isDropdownInput()
    //     0x8ccd00: bl              #0x8ccd84  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.isDropdownInput
    // 0x8ccd04: tbnz            w0, #4, #0x8ccd48
    // 0x8ccd08: ldr             x1, [fp, #0x10]
    // 0x8ccd0c: ldur            x0, [fp, #-8]
    // 0x8ccd10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8ccd10: ldur            x2, [x0, #0x17]
    // 0x8ccd14: LoadField: r0 = r2->field_37
    //     0x8ccd14: ldur            x0, [x2, #0x37]
    // 0x8ccd18: r16 = Sentinel
    //     0x8ccd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ccd1c: cmp             x0, x16
    // 0x8ccd20: b.eq            #0x8ccd6c
    // 0x8ccd24: stur            x0, [fp, #-8]
    // 0x8ccd28: r0 = RemittanceDynamicDropdown()
    //     0x8ccd28: bl              #0x8ccd78  ; AllocateRemittanceDynamicDropdownStub -> RemittanceDynamicDropdown (size=0x20)
    // 0x8ccd2c: ldr             x1, [fp, #0x10]
    // 0x8ccd30: StoreField: r0->field_f = r1
    //     0x8ccd30: stur            x1, [x0, #0xf]
    // 0x8ccd34: ldur            x1, [fp, #-8]
    // 0x8ccd38: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ccd38: stur            x1, [x0, #0x17]
    // 0x8ccd3c: LeaveFrame
    //     0x8ccd3c: mov             SP, fp
    //     0x8ccd40: ldp             fp, lr, [SP], #0x10
    // 0x8ccd44: ret
    //     0x8ccd44: ret             
    // 0x8ccd48: r0 = Instance_SizedBox
    //     0x8ccd48: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8ccd4c: LeaveFrame
    //     0x8ccd4c: mov             SP, fp
    //     0x8ccd50: ldp             fp, lr, [SP], #0x10
    // 0x8ccd54: ret
    //     0x8ccd54: ret             
    // 0x8ccd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ccd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ccd5c: b               #0x8ccca8
    // 0x8ccd60: r9 = _inputDataStream
    //     0x8ccd60: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2fd8] Field <_RemittanceDynamicInputWidgetState@7672511778._inputDataStream@7672511778>: late (offset: 0x38)
    //     0x8ccd64: ldr             x9, [x9, #0xfd8]
    // 0x8ccd68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ccd68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ccd6c: r9 = _inputDataStream
    //     0x8ccd6c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2fd8] Field <_RemittanceDynamicInputWidgetState@7672511778._inputDataStream@7672511778>: late (offset: 0x38)
    //     0x8ccd70: ldr             x9, [x9, #0xfd8]
    // 0x8ccd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ccd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb90f80, size: 0x24c
    // 0xb90f80: EnterFrame
    //     0xb90f80: stp             fp, lr, [SP, #-0x10]!
    //     0xb90f84: mov             fp, SP
    // 0xb90f88: AllocStack(0x28)
    //     0xb90f88: sub             SP, SP, #0x28
    // 0xb90f8c: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb90f8c: stur            x1, [fp, #-8]
    // 0xb90f90: CheckStackOverflow
    //     0xb90f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90f94: cmp             SP, x16
    //     0xb90f98: b.ls            #0xb911b8
    // 0xb90f9c: LoadField: r0 = r1->field_f
    //     0xb90f9c: ldur            x0, [x1, #0xf]
    // 0xb90fa0: cmp             x0, NULL
    // 0xb90fa4: b.eq            #0xb911c0
    // 0xb90fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb90fac: ldr             x0, [x0, #0x5640]
    // 0xb90fb0: r16 = Sentinel
    //     0xb90fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90fb4: cmp             x0, x16
    // 0xb90fb8: b.ne            #0xb90fc8
    // 0xb90fbc: r2 = sl
    //     0xb90fbc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb90fc0: ldr             x2, [x2, #0xff0]
    // 0xb90fc4: r0 = InitLateStaticField()
    //     0xb90fc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb90fc8: r16 = <RemittanceRepository>
    //     0xb90fc8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d018] TypeArguments: <RemittanceRepository>
    //     0xb90fcc: ldr             x16, [x16, #0x18]
    // 0xb90fd0: stp             x0, x16, [SP]
    // 0xb90fd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb90fd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb90fd8: r0 = get()
    //     0xb90fd8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb90fdc: r1 = <VerifyCustomerState>
    //     0xb90fdc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3020] TypeArguments: <VerifyCustomerState>
    //     0xb90fe0: ldr             x1, [x1, #0x20]
    // 0xb90fe4: stur            x0, [fp, #-0x10]
    // 0xb90fe8: r0 = VerifyCustomerCubit()
    //     0xb90fe8: bl              #0xb93a80  ; AllocateVerifyCustomerCubitStub -> VerifyCustomerCubit (size=0x38)
    // 0xb90fec: mov             x1, x0
    // 0xb90ff0: ldur            x0, [fp, #-0x10]
    // 0xb90ff4: stur            x1, [fp, #-0x18]
    // 0xb90ff8: StoreField: r1->field_2f = r0
    //     0xb90ff8: stur            x0, [x1, #0x2f]
    // 0xb90ffc: r0 = VerifyCustomerInitial()
    //     0xb90ffc: bl              #0xb93a74  ; AllocateVerifyCustomerInitialStub -> VerifyCustomerInitial (size=0x8)
    // 0xb91000: ldur            x1, [fp, #-0x18]
    // 0xb91004: mov             x2, x0
    // 0xb91008: r0 = BlocBase()
    //     0xb91008: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb9100c: ldur            x1, [fp, #-8]
    // 0xb91010: LoadField: r0 = r1->field_27
    //     0xb91010: ldur            x0, [x1, #0x27]
    // 0xb91014: r16 = Sentinel
    //     0xb91014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb91018: cmp             x0, x16
    // 0xb9101c: b.ne            #0xb911a4
    // 0xb91020: ldur            x0, [fp, #-0x18]
    // 0xb91024: stur            x0, [x1, #0x27]
    // 0xb91028: ldurb           w16, [x1, #-1]
    // 0xb9102c: ldurb           w17, [x0, #-1]
    // 0xb91030: and             x16, x17, x16, lsr #2
    // 0xb91034: tst             x16, HEAP, lsr #32
    // 0xb91038: b.eq            #0xb91040
    // 0xb9103c: r0 = WriteBarrierWrappers()
    //     0xb9103c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb91040: LoadField: r0 = r1->field_f
    //     0xb91040: ldur            x0, [x1, #0xf]
    // 0xb91044: cmp             x0, NULL
    // 0xb91048: b.eq            #0xb911c4
    // 0xb9104c: r0 = LoadStaticField(0x2b20)
    //     0xb9104c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb91050: ldr             x0, [x0, #0x5640]
    //     0xb91054: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d018] TypeArguments: <RemittanceRepository>
    //     0xb91058: ldr             x16, [x16, #0x18]
    // 0xb9105c: stp             x0, x16, [SP]
    // 0xb91060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb91064: r0 = get()
    //     0xb91064: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb91068: r1 = <TokenizedPartnerDetailsState>
    //     0xb91068: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3028] TypeArguments: <TokenizedPartnerDetailsState>
    //     0xb9106c: ldr             x1, [x1, #0x28]
    // 0xb91070: stur            x0, [fp, #-0x10]
    // 0xb91074: r0 = TokenizedPartnerDetailsCubit()
    //     0xb91074: bl              #0xb93a68  ; AllocateTokenizedPartnerDetailsCubitStub -> TokenizedPartnerDetailsCubit (size=0x38)
    // 0xb91078: mov             x1, x0
    // 0xb9107c: ldur            x0, [fp, #-0x10]
    // 0xb91080: stur            x1, [fp, #-0x18]
    // 0xb91084: StoreField: r1->field_2f = r0
    //     0xb91084: stur            x0, [x1, #0x2f]
    // 0xb91088: r0 = TokenizedPartnerDetailsInitial()
    //     0xb91088: bl              #0xb93a5c  ; AllocateTokenizedPartnerDetailsInitialStub -> TokenizedPartnerDetailsInitial (size=0x8)
    // 0xb9108c: ldur            x1, [fp, #-0x18]
    // 0xb91090: mov             x2, x0
    // 0xb91094: r0 = BlocBase()
    //     0xb91094: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb91098: ldur            x1, [fp, #-8]
    // 0xb9109c: LoadField: r0 = r1->field_2f
    //     0xb9109c: ldur            x0, [x1, #0x2f]
    // 0xb910a0: r16 = Sentinel
    //     0xb910a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb910a4: cmp             x0, x16
    // 0xb910a8: b.ne            #0xb91190
    // 0xb910ac: ldur            x0, [fp, #-0x18]
    // 0xb910b0: stur            x0, [x1, #0x2f]
    // 0xb910b4: ldurb           w16, [x1, #-1]
    // 0xb910b8: ldurb           w17, [x0, #-1]
    // 0xb910bc: and             x16, x17, x16, lsr #2
    // 0xb910c0: tst             x16, HEAP, lsr #32
    // 0xb910c4: b.eq            #0xb910cc
    // 0xb910c8: r0 = WriteBarrierWrappers()
    //     0xb910c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb910cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb910cc: ldur            x0, [x1, #0x17]
    // 0xb910d0: cmp             x0, NULL
    // 0xb910d4: b.eq            #0xb911c8
    // 0xb910d8: r16 = <LoadingBloc>
    //     0xb910d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb910dc: ldr             x16, [x16, #0x1b0]
    // 0xb910e0: stp             x0, x16, [SP]
    // 0xb910e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb910e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb910e8: r0 = of()
    //     0xb910e8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb910ec: ldur            x2, [fp, #-8]
    // 0xb910f0: LoadField: r1 = r2->field_1f
    //     0xb910f0: ldur            x1, [x2, #0x1f]
    // 0xb910f4: r16 = Sentinel
    //     0xb910f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb910f8: cmp             x1, x16
    // 0xb910fc: b.ne            #0xb9117c
    // 0xb91100: stur            x0, [x2, #0x1f]
    // 0xb91104: ldurb           w16, [x2, #-1]
    // 0xb91108: ldurb           w17, [x0, #-1]
    // 0xb9110c: and             x16, x17, x16, lsr #2
    // 0xb91110: tst             x16, HEAP, lsr #32
    // 0xb91114: b.eq            #0xb9111c
    // 0xb91118: r0 = WriteBarrierWrappers()
    //     0xb91118: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9111c: r1 = <RemittanceInputInformation>
    //     0xb9111c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3030] TypeArguments: <RemittanceInputInformation>
    //     0xb91120: ldr             x1, [x1, #0x30]
    // 0xb91124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91124: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91128: r0 = StreamController()
    //     0xb91128: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb9112c: ldur            x2, [fp, #-8]
    // 0xb91130: stur            x0, [x2, #0x37]
    // 0xb91134: ldurb           w16, [x2, #-1]
    // 0xb91138: ldurb           w17, [x0, #-1]
    // 0xb9113c: and             x16, x17, x16, lsr #2
    // 0xb91140: tst             x16, HEAP, lsr #32
    // 0xb91144: b.eq            #0xb9114c
    // 0xb91148: r0 = WriteBarrierWrappers()
    //     0xb91148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9114c: mov             x1, x2
    // 0xb91150: r0 = _inputStreamSubscription()
    //     0xb91150: bl              #0xb93728  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_inputStreamSubscription
    // 0xb91154: ldur            x1, [fp, #-8]
    // 0xb91158: r0 = _initProceedButtonListener()
    //     0xb91158: bl              #0xb92770  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_initProceedButtonListener
    // 0xb9115c: ldur            x1, [fp, #-8]
    // 0xb91160: r0 = _addVerifyCustomerCubitListener()
    //     0xb91160: bl              #0xb91dec  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_addVerifyCustomerCubitListener
    // 0xb91164: ldur            x1, [fp, #-8]
    // 0xb91168: r0 = _fetchTokenizedPartnerDetails()
    //     0xb91168: bl              #0xb9122c  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_fetchTokenizedPartnerDetails
    // 0xb9116c: r0 = Null
    //     0xb9116c: mov             x0, NULL
    // 0xb91170: LeaveFrame
    //     0xb91170: mov             SP, fp
    //     0xb91174: ldp             fp, lr, [SP], #0x10
    // 0xb91178: ret
    //     0xb91178: ret             
    // 0xb9117c: r16 = "_loadingBloc@7672511778"
    //     0xb9117c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3038] "_loadingBloc@7672511778"
    //     0xb91180: ldr             x16, [x16, #0x38]
    // 0xb91184: str             x16, [SP]
    // 0xb91188: r0 = _throwFieldAlreadyInitialized()
    //     0xb91188: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb9118c: brk             #0
    // 0xb91190: r16 = "_tokenizedPartnerDetailsCubit@7672511778"
    //     0xb91190: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3040] "_tokenizedPartnerDetailsCubit@7672511778"
    //     0xb91194: ldr             x16, [x16, #0x40]
    // 0xb91198: str             x16, [SP]
    // 0xb9119c: r0 = _throwFieldAlreadyInitialized()
    //     0xb9119c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb911a0: brk             #0
    // 0xb911a4: r16 = "_verifyCustomerCubit@7672511778"
    //     0xb911a4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3048] "_verifyCustomerCubit@7672511778"
    //     0xb911a8: ldr             x16, [x16, #0x48]
    // 0xb911ac: str             x16, [SP]
    // 0xb911b0: r0 = _throwFieldAlreadyInitialized()
    //     0xb911b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb911b4: brk             #0
    // 0xb911b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb911b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb911bc: b               #0xb90f9c
    // 0xb911c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb911c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb911c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb911c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb911c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb911c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchTokenizedPartnerDetails(/* No info */) {
    // ** addr: 0xb9122c, size: 0xa8
    // 0xb9122c: EnterFrame
    //     0xb9122c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91230: mov             fp, SP
    // 0xb91234: AllocStack(0x20)
    //     0xb91234: sub             SP, SP, #0x20
    // 0xb91238: CheckStackOverflow
    //     0xb91238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9123c: cmp             SP, x16
    //     0xb91240: b.ls            #0xb912bc
    // 0xb91244: LoadField: r2 = r1->field_2f
    //     0xb91244: ldur            x2, [x1, #0x2f]
    // 0xb91248: r16 = Sentinel
    //     0xb91248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9124c: cmp             x2, x16
    // 0xb91250: b.eq            #0xb912c4
    // 0xb91254: stur            x2, [fp, #-0x10]
    // 0xb91258: LoadField: r0 = r1->field_f
    //     0xb91258: ldur            x0, [x1, #0xf]
    // 0xb9125c: cmp             x0, NULL
    // 0xb91260: b.eq            #0xb912d0
    // 0xb91264: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb91264: ldur            x1, [x0, #0x17]
    // 0xb91268: LoadField: r3 = r1->field_67
    //     0xb91268: ldur            x3, [x1, #0x67]
    // 0xb9126c: stur            x3, [fp, #-8]
    // 0xb91270: LoadField: r0 = r1->field_7
    //     0xb91270: ldur            x0, [x1, #7]
    // 0xb91274: str             x0, [SP]
    // 0xb91278: ClosureCall
    //     0xb91278: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb9127c: ldur            x2, [x0, #0x37]
    //     0xb91280: blr             x2
    // 0xb91284: stur            x0, [fp, #-0x18]
    // 0xb91288: r0 = TokenizedPartnerDetailsInput()
    //     0xb91288: bl              #0xb91de0  ; AllocateTokenizedPartnerDetailsInputStub -> TokenizedPartnerDetailsInput (size=0x18)
    // 0xb9128c: mov             x1, x0
    // 0xb91290: ldur            x0, [fp, #-8]
    // 0xb91294: StoreField: r1->field_7 = r0
    //     0xb91294: stur            x0, [x1, #7]
    // 0xb91298: ldur            x0, [fp, #-0x18]
    // 0xb9129c: StoreField: r1->field_f = r0
    //     0xb9129c: stur            x0, [x1, #0xf]
    // 0xb912a0: mov             x2, x1
    // 0xb912a4: ldur            x1, [fp, #-0x10]
    // 0xb912a8: r0 = fetchTokenizedPartnerDetails()
    //     0xb912a8: bl              #0xb912d4  ; [package:remittance_ui/src/ui/customer_input_page/cubit/tokenized_partner_details/tokenized_partner_details_cubit.dart] TokenizedPartnerDetailsCubit::fetchTokenizedPartnerDetails
    // 0xb912ac: r0 = Null
    //     0xb912ac: mov             x0, NULL
    // 0xb912b0: LeaveFrame
    //     0xb912b0: mov             SP, fp
    //     0xb912b4: ldp             fp, lr, [SP], #0x10
    // 0xb912b8: ret
    //     0xb912b8: ret             
    // 0xb912bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb912bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb912c0: b               #0xb91244
    // 0xb912c4: r9 = _tokenizedPartnerDetailsCubit
    //     0xb912c4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3010] Field <_RemittanceDynamicInputWidgetState@7672511778._tokenizedPartnerDetailsCubit@7672511778>: late final (offset: 0x30)
    //     0xb912c8: ldr             x9, [x9, #0x10]
    // 0xb912cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb912cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb912d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb912d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addVerifyCustomerCubitListener(/* No info */) {
    // ** addr: 0xb91dec, size: 0x104
    // 0xb91dec: EnterFrame
    //     0xb91dec: stp             fp, lr, [SP, #-0x10]!
    //     0xb91df0: mov             fp, SP
    // 0xb91df4: AllocStack(0x28)
    //     0xb91df4: sub             SP, SP, #0x28
    // 0xb91df8: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb91df8: stur            x1, [fp, #-8]
    // 0xb91dfc: CheckStackOverflow
    //     0xb91dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91e00: cmp             SP, x16
    //     0xb91e04: b.ls            #0xb91edc
    // 0xb91e08: r1 = 1
    //     0xb91e08: movz            x1, #0x1
    // 0xb91e0c: r0 = AllocateContext()
    //     0xb91e0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb91e10: mov             x2, x0
    // 0xb91e14: ldur            x0, [fp, #-8]
    // 0xb91e18: stur            x2, [fp, #-0x10]
    // 0xb91e1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb91e1c: stur            x0, [x2, #0x17]
    // 0xb91e20: LoadField: r1 = r0->field_27
    //     0xb91e20: ldur            x1, [x0, #0x27]
    // 0xb91e24: r16 = Sentinel
    //     0xb91e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb91e28: cmp             x1, x16
    // 0xb91e2c: b.eq            #0xb91ee4
    // 0xb91e30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb91e30: ldur            x0, [x1, #0x17]
    // 0xb91e34: r16 = Sentinel
    //     0xb91e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb91e38: cmp             x0, x16
    // 0xb91e3c: b.ne            #0xb91e4c
    // 0xb91e40: r2 = _stateController
    //     0xb91e40: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb91e44: ldr             x2, [x2, #0xb58]
    // 0xb91e48: r0 = InitLateFinalInstanceField()
    //     0xb91e48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb91e4c: stur            x0, [fp, #-0x18]
    // 0xb91e50: LoadField: r1 = r0->field_7
    //     0xb91e50: ldur            x1, [x0, #7]
    // 0xb91e54: r0 = _BroadcastStream()
    //     0xb91e54: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb91e58: mov             x3, x0
    // 0xb91e5c: ldur            x0, [fp, #-0x18]
    // 0xb91e60: stur            x3, [fp, #-0x20]
    // 0xb91e64: StoreField: r3->field_f = r0
    //     0xb91e64: stur            x0, [x3, #0xf]
    // 0xb91e68: ldur            x2, [fp, #-0x10]
    // 0xb91e6c: r1 = Function '<anonymous closure>':.
    //     0xb91e6c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30e0] AnonymousClosure: (0xb91ef0), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_addVerifyCustomerCubitListener (0xb91dec)
    //     0xb91e70: ldr             x1, [x1, #0xe0]
    // 0xb91e74: r0 = AllocateClosure()
    //     0xb91e74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91e78: ldur            x1, [fp, #-0x20]
    // 0xb91e7c: mov             x2, x0
    // 0xb91e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb91e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb91e84: r0 = listen()
    //     0xb91e84: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb91e88: ldur            x1, [fp, #-8]
    // 0xb91e8c: LoadField: r2 = r1->field_47
    //     0xb91e8c: ldur            x2, [x1, #0x47]
    // 0xb91e90: r16 = Sentinel
    //     0xb91e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb91e94: cmp             x2, x16
    // 0xb91e98: b.ne            #0xb91ec8
    // 0xb91e9c: stur            x0, [x1, #0x47]
    // 0xb91ea0: ldurb           w16, [x1, #-1]
    // 0xb91ea4: ldurb           w17, [x0, #-1]
    // 0xb91ea8: and             x16, x17, x16, lsr #2
    // 0xb91eac: tst             x16, HEAP, lsr #32
    // 0xb91eb0: b.eq            #0xb91eb8
    // 0xb91eb4: r0 = WriteBarrierWrappers()
    //     0xb91eb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb91eb8: r0 = Null
    //     0xb91eb8: mov             x0, NULL
    // 0xb91ebc: LeaveFrame
    //     0xb91ebc: mov             SP, fp
    //     0xb91ec0: ldp             fp, lr, [SP], #0x10
    // 0xb91ec4: ret
    //     0xb91ec4: ret             
    // 0xb91ec8: r16 = "_verifyCustomerCubitListener@7672511778"
    //     0xb91ec8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe30e8] "_verifyCustomerCubitListener@7672511778"
    //     0xb91ecc: ldr             x16, [x16, #0xe8]
    // 0xb91ed0: str             x16, [SP]
    // 0xb91ed4: r0 = _throwFieldAlreadyInitialized()
    //     0xb91ed4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb91ed8: brk             #0
    // 0xb91edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91ee0: b               #0xb91e08
    // 0xb91ee4: r9 = _verifyCustomerCubit
    //     0xb91ee4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe30f0] Field <_RemittanceDynamicInputWidgetState@7672511778._verifyCustomerCubit@7672511778>: late final (offset: 0x28)
    //     0xb91ee8: ldr             x9, [x9, #0xf0]
    // 0xb91eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb91eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, VerifyCustomerState) {
    // ** addr: 0xb91ef0, size: 0x12c
    // 0xb91ef0: EnterFrame
    //     0xb91ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb91ef4: mov             fp, SP
    // 0xb91ef8: AllocStack(0x38)
    //     0xb91ef8: sub             SP, SP, #0x38
    // 0xb91efc: ldr             x0, [fp, #0x18]
    // 0xb91f00: LoadField: r2 = r0->field_27
    //     0xb91f00: ldur            x2, [x0, #0x27]
    // 0xb91f04: stur            x2, [fp, #-0x10]
    // 0xb91f08: CheckStackOverflow
    //     0xb91f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91f0c: cmp             SP, x16
    //     0xb91f10: b.ls            #0xb92004
    // 0xb91f14: ldr             x0, [fp, #0x10]
    // 0xb91f18: r3 = LoadClassIdInstr(r0)
    //     0xb91f18: ldur            x3, [x0, #-1]
    //     0xb91f1c: ubfx            x3, x3, #0xc, #0x14
    // 0xb91f20: stur            x3, [fp, #-8]
    // 0xb91f24: r17 = 14456
    //     0xb91f24: movz            x17, #0x3878
    // 0xb91f28: cmp             x3, x17
    // 0xb91f2c: b.ne            #0xb91f94
    // 0xb91f30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb91f30: ldur            x1, [x2, #0x17]
    // 0xb91f34: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb91f34: ldur            x4, [x1, #0x17]
    // 0xb91f38: cmp             x4, NULL
    // 0xb91f3c: b.eq            #0xb9200c
    // 0xb91f40: mov             x1, x4
    // 0xb91f44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91f44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91f48: r0 = of()
    //     0xb91f48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb91f4c: mov             x3, x0
    // 0xb91f50: ldur            x0, [fp, #-0x10]
    // 0xb91f54: stur            x3, [fp, #-0x18]
    // 0xb91f58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb91f58: ldur            x1, [x0, #0x17]
    // 0xb91f5c: ldr             x4, [fp, #0x10]
    // 0xb91f60: LoadField: r2 = r4->field_7
    //     0xb91f60: ldur            x2, [x4, #7]
    // 0xb91f64: LoadField: r5 = r2->field_f
    //     0xb91f64: ldur            x5, [x2, #0xf]
    // 0xb91f68: mov             x2, x5
    // 0xb91f6c: r0 = _remittancePinPageArg()
    //     0xb91f6c: bl              #0xb9201c  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_remittancePinPageArg
    // 0xb91f70: r16 = <Object?>
    //     0xb91f70: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb91f74: ldur            lr, [fp, #-0x18]
    // 0xb91f78: stp             lr, x16, [SP, #0x10]
    // 0xb91f7c: r16 = "remittance/pin_page"
    //     0xb91f7c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc06d0] "remittance/pin_page"
    //     0xb91f80: ldr             x16, [x16, #0x6d0]
    // 0xb91f84: stp             x0, x16, [SP]
    // 0xb91f88: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb91f88: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb91f8c: ldr             x4, [x4, #0xf58]
    // 0xb91f90: r0 = pushNamed()
    //     0xb91f90: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb91f94: ldur            x0, [fp, #-8]
    // 0xb91f98: r17 = 14455
    //     0xb91f98: movz            x17, #0x3877
    // 0xb91f9c: cmp             x0, x17
    // 0xb91fa0: b.ne            #0xb91ff4
    // 0xb91fa4: ldr             x1, [fp, #0x10]
    // 0xb91fa8: ldur            x0, [fp, #-0x10]
    // 0xb91fac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb91fac: ldur            x2, [x0, #0x17]
    // 0xb91fb0: LoadField: r0 = r2->field_1f
    //     0xb91fb0: ldur            x0, [x2, #0x1f]
    // 0xb91fb4: r16 = Sentinel
    //     0xb91fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb91fb8: cmp             x0, x16
    // 0xb91fbc: b.eq            #0xb92010
    // 0xb91fc0: stur            x0, [fp, #-0x10]
    // 0xb91fc4: LoadField: r2 = r1->field_7
    //     0xb91fc4: ldur            x2, [x1, #7]
    // 0xb91fc8: mov             x1, x2
    // 0xb91fcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91fcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91fd0: r0 = fetchLocalizedText()
    //     0xb91fd0: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0xb91fd4: stur            x0, [fp, #-0x18]
    // 0xb91fd8: r0 = LoadingFailedEvent()
    //     0xb91fd8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb91fdc: mov             x1, x0
    // 0xb91fe0: ldur            x0, [fp, #-0x18]
    // 0xb91fe4: StoreField: r1->field_7 = r0
    //     0xb91fe4: stur            x0, [x1, #7]
    // 0xb91fe8: mov             x2, x1
    // 0xb91fec: ldur            x1, [fp, #-0x10]
    // 0xb91ff0: r0 = add()
    //     0xb91ff0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb91ff4: r0 = Null
    //     0xb91ff4: mov             x0, NULL
    // 0xb91ff8: LeaveFrame
    //     0xb91ff8: mov             SP, fp
    //     0xb91ffc: ldp             fp, lr, [SP], #0x10
    // 0xb92000: ret
    //     0xb92000: ret             
    // 0xb92004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92008: b               #0xb91f14
    // 0xb9200c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9200c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb92010: r9 = _loadingBloc
    //     0xb92010: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe30f8] Field <_RemittanceDynamicInputWidgetState@7672511778._loadingBloc@7672511778>: late final (offset: 0x20)
    //     0xb92014: ldr             x9, [x9, #0xf8]
    // 0xb92018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb92018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _remittancePinPageArg(/* No info */) {
    // ** addr: 0xb9201c, size: 0xf4
    // 0xb9201c: EnterFrame
    //     0xb9201c: stp             fp, lr, [SP, #-0x10]!
    //     0xb92020: mov             fp, SP
    // 0xb92024: AllocStack(0x28)
    //     0xb92024: sub             SP, SP, #0x28
    // 0xb92028: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb92028: mov             x0, x1
    //     0xb9202c: stur            x1, [fp, #-0x10]
    //     0xb92030: stur            x2, [fp, #-0x18]
    // 0xb92034: CheckStackOverflow
    //     0xb92034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92038: cmp             SP, x16
    //     0xb9203c: b.ls            #0xb92100
    // 0xb92040: LoadField: r3 = r0->field_57
    //     0xb92040: ldur            x3, [x0, #0x57]
    // 0xb92044: mov             x1, x3
    // 0xb92048: stur            x3, [fp, #-8]
    // 0xb9204c: r0 = RemittanceInputMap.getAmountInputInformation()
    //     0xb9204c: bl              #0xb92614  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.getAmountInputInformation
    // 0xb92050: cmp             x0, NULL
    // 0xb92054: b.ne            #0xb92060
    // 0xb92058: r0 = Null
    //     0xb92058: mov             x0, NULL
    // 0xb9205c: b               #0xb92068
    // 0xb92060: LoadField: r1 = r0->field_f
    //     0xb92060: ldur            x1, [x0, #0xf]
    // 0xb92064: mov             x0, x1
    // 0xb92068: cmp             x0, NULL
    // 0xb9206c: b.ne            #0xb92078
    // 0xb92070: r4 = "0"
    //     0xb92070: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb92074: b               #0xb9207c
    // 0xb92078: mov             x4, x0
    // 0xb9207c: ldur            x3, [fp, #-0x10]
    // 0xb92080: ldur            x0, [fp, #-0x18]
    // 0xb92084: stur            x4, [fp, #-0x20]
    // 0xb92088: LoadField: r1 = r3->field_f
    //     0xb92088: ldur            x1, [x3, #0xf]
    // 0xb9208c: cmp             x1, NULL
    // 0xb92090: b.eq            #0xb92108
    // 0xb92094: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb92094: ldur            x2, [x1, #0x17]
    // 0xb92098: ldur            x1, [fp, #-8]
    // 0xb9209c: r0 = RemittanceInputMap.toDisplayFields()
    //     0xb9209c: bl              #0xb922c4  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.toDisplayFields
    // 0xb920a0: mov             x3, x0
    // 0xb920a4: ldur            x0, [fp, #-0x10]
    // 0xb920a8: stur            x3, [fp, #-0x28]
    // 0xb920ac: LoadField: r1 = r0->field_f
    //     0xb920ac: ldur            x1, [x0, #0xf]
    // 0xb920b0: cmp             x1, NULL
    // 0xb920b4: b.eq            #0xb9210c
    // 0xb920b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb920b8: ldur            x2, [x1, #0x17]
    // 0xb920bc: ldur            x1, [fp, #-8]
    // 0xb920c0: r0 = RemittanceInputMap.toInputFieldsExceptAmount()
    //     0xb920c0: bl              #0xb9211c  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.toInputFieldsExceptAmount
    // 0xb920c4: stur            x0, [fp, #-8]
    // 0xb920c8: r0 = RemittancePinPageArgs()
    //     0xb920c8: bl              #0xb92110  ; AllocateRemittancePinPageArgsStub -> RemittancePinPageArgs (size=0x30)
    // 0xb920cc: r1 = "0"
    //     0xb920cc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb920d0: StoreField: r0->field_7 = r1
    //     0xb920d0: stur            x1, [x0, #7]
    // 0xb920d4: ldur            x1, [fp, #-0x20]
    // 0xb920d8: StoreField: r0->field_f = r1
    //     0xb920d8: stur            x1, [x0, #0xf]
    // 0xb920dc: ldur            x1, [fp, #-0x18]
    // 0xb920e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb920e0: stur            x1, [x0, #0x17]
    // 0xb920e4: ldur            x1, [fp, #-8]
    // 0xb920e8: StoreField: r0->field_1f = r1
    //     0xb920e8: stur            x1, [x0, #0x1f]
    // 0xb920ec: ldur            x1, [fp, #-0x28]
    // 0xb920f0: StoreField: r0->field_27 = r1
    //     0xb920f0: stur            x1, [x0, #0x27]
    // 0xb920f4: LeaveFrame
    //     0xb920f4: mov             SP, fp
    //     0xb920f8: ldp             fp, lr, [SP], #0x10
    // 0xb920fc: ret
    //     0xb920fc: ret             
    // 0xb92100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92104: b               #0xb92040
    // 0xb92108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9210c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9210c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb92770, size: 0xdc
    // 0xb92770: EnterFrame
    //     0xb92770: stp             fp, lr, [SP, #-0x10]!
    //     0xb92774: mov             fp, SP
    // 0xb92778: AllocStack(0x20)
    //     0xb92778: sub             SP, SP, #0x20
    // 0xb9277c: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb9277c: stur            x1, [fp, #-8]
    // 0xb92780: CheckStackOverflow
    //     0xb92780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92784: cmp             SP, x16
    //     0xb92788: b.ls            #0xb92840
    // 0xb9278c: r1 = 1
    //     0xb9278c: movz            x1, #0x1
    // 0xb92790: r0 = AllocateContext()
    //     0xb92790: bl              #0x136de9c  ; AllocateContextStub
    // 0xb92794: mov             x1, x0
    // 0xb92798: ldur            x0, [fp, #-8]
    // 0xb9279c: stur            x1, [fp, #-0x10]
    // 0xb927a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb927a0: stur            x0, [x1, #0x17]
    // 0xb927a4: LoadField: r2 = r0->field_f
    //     0xb927a4: ldur            x2, [x0, #0xf]
    // 0xb927a8: cmp             x2, NULL
    // 0xb927ac: b.eq            #0xb92848
    // 0xb927b0: LoadField: r3 = r2->field_f
    //     0xb927b0: ldur            x3, [x2, #0xf]
    // 0xb927b4: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb927b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb927b8: ldr             x16, [x16, #0xda8]
    // 0xb927bc: stp             x3, x16, [SP]
    // 0xb927c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb927c0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb927c4: r0 = BlocExtensions.behaviorStream()
    //     0xb927c4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb927c8: ldur            x2, [fp, #-0x10]
    // 0xb927cc: r1 = Function '<anonymous closure>':.
    //     0xb927cc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3118] AnonymousClosure: (0xb9284c), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_initProceedButtonListener (0xb92770)
    //     0xb927d0: ldr             x1, [x1, #0x118]
    // 0xb927d4: stur            x0, [fp, #-0x10]
    // 0xb927d8: r0 = AllocateClosure()
    //     0xb927d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb927dc: ldur            x1, [fp, #-0x10]
    // 0xb927e0: mov             x2, x0
    // 0xb927e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb927e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb927e8: r0 = listen()
    //     0xb927e8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb927ec: ldur            x1, [fp, #-8]
    // 0xb927f0: LoadField: r2 = r1->field_4f
    //     0xb927f0: ldur            x2, [x1, #0x4f]
    // 0xb927f4: r16 = Sentinel
    //     0xb927f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb927f8: cmp             x2, x16
    // 0xb927fc: b.ne            #0xb9282c
    // 0xb92800: stur            x0, [x1, #0x4f]
    // 0xb92804: ldurb           w16, [x1, #-1]
    // 0xb92808: ldurb           w17, [x0, #-1]
    // 0xb9280c: and             x16, x17, x16, lsr #2
    // 0xb92810: tst             x16, HEAP, lsr #32
    // 0xb92814: b.eq            #0xb9281c
    // 0xb92818: r0 = WriteBarrierWrappers()
    //     0xb92818: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9281c: r0 = Null
    //     0xb9281c: mov             x0, NULL
    // 0xb92820: LeaveFrame
    //     0xb92820: mov             SP, fp
    //     0xb92824: ldp             fp, lr, [SP], #0x10
    // 0xb92828: ret
    //     0xb92828: ret             
    // 0xb9282c: r16 = "_proceedButtonBlocListener@7672511778"
    //     0xb9282c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3120] "_proceedButtonBlocListener@7672511778"
    //     0xb92830: ldr             x16, [x16, #0x120]
    // 0xb92834: str             x16, [SP]
    // 0xb92838: r0 = _throwFieldAlreadyInitialized()
    //     0xb92838: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb9283c: brk             #0
    // 0xb92840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92844: b               #0xb9278c
    // 0xb92848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb92848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb9284c, size: 0x1b8
    // 0xb9284c: EnterFrame
    //     0xb9284c: stp             fp, lr, [SP, #-0x10]!
    //     0xb92850: mov             fp, SP
    // 0xb92854: AllocStack(0x28)
    //     0xb92854: sub             SP, SP, #0x28
    // 0xb92858: ldr             x0, [fp, #0x18]
    // 0xb9285c: LoadField: r1 = r0->field_27
    //     0xb9285c: ldur            x1, [x0, #0x27]
    // 0xb92860: stur            x1, [fp, #-0x10]
    // 0xb92864: CheckStackOverflow
    //     0xb92864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92868: cmp             SP, x16
    //     0xb9286c: b.ls            #0xb929e4
    // 0xb92870: ldr             x0, [fp, #0x10]
    // 0xb92874: r2 = LoadClassIdInstr(r0)
    //     0xb92874: ldur            x2, [x0, #-1]
    //     0xb92878: ubfx            x2, x2, #0xc, #0x14
    // 0xb9287c: r17 = 15247
    //     0xb9287c: movz            x17, #0x3b8f
    // 0xb92880: cmp             x2, x17
    // 0xb92884: b.ne            #0xb929d4
    // 0xb92888: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb92888: ldur            x0, [x1, #0x17]
    // 0xb9288c: LoadField: r2 = r0->field_f
    //     0xb9288c: ldur            x2, [x0, #0xf]
    // 0xb92890: cmp             x2, NULL
    // 0xb92894: b.eq            #0xb929ec
    // 0xb92898: LoadField: r0 = r2->field_f
    //     0xb92898: ldur            x0, [x2, #0xf]
    // 0xb9289c: stur            x0, [fp, #-8]
    // 0xb928a0: r0 = ProceedButtonSetEnabled()
    //     0xb928a0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb928a4: ldur            x1, [fp, #-8]
    // 0xb928a8: mov             x2, x0
    // 0xb928ac: r0 = add()
    //     0xb928ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb928b0: ldur            x0, [fp, #-0x10]
    // 0xb928b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb928b4: ldur            x1, [x0, #0x17]
    // 0xb928b8: LoadField: r2 = r1->field_57
    //     0xb928b8: ldur            x2, [x1, #0x57]
    // 0xb928bc: mov             x1, x2
    // 0xb928c0: r0 = RemittanceInputMap.isAmountOutOfBoundary()
    //     0xb928c0: bl              #0xb93654  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.isAmountOutOfBoundary
    // 0xb928c4: tbnz            w0, #4, #0xb928e4
    // 0xb928c8: ldur            x0, [fp, #-0x10]
    // 0xb928cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb928cc: ldur            x1, [x0, #0x17]
    // 0xb928d0: r0 = _showOutOfBoundErrorBanner()
    //     0xb928d0: bl              #0xb93104  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_showOutOfBoundErrorBanner
    // 0xb928d4: r0 = Null
    //     0xb928d4: mov             x0, NULL
    // 0xb928d8: LeaveFrame
    //     0xb928d8: mov             SP, fp
    //     0xb928dc: ldp             fp, lr, [SP], #0x10
    // 0xb928e0: ret
    //     0xb928e0: ret             
    // 0xb928e4: ldur            x0, [fp, #-0x10]
    // 0xb928e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb928e8: ldur            x1, [x0, #0x17]
    // 0xb928ec: LoadField: r2 = r1->field_57
    //     0xb928ec: ldur            x2, [x1, #0x57]
    // 0xb928f0: mov             x1, x2
    // 0xb928f4: r0 = RemittanceInputMap.getAmountInputInformation()
    //     0xb928f4: bl              #0xb92614  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.getAmountInputInformation
    // 0xb928f8: cmp             x0, NULL
    // 0xb928fc: b.ne            #0xb92908
    // 0xb92900: r0 = Null
    //     0xb92900: mov             x0, NULL
    // 0xb92904: b               #0xb92910
    // 0xb92908: LoadField: r1 = r0->field_f
    //     0xb92908: ldur            x1, [x0, #0xf]
    // 0xb9290c: mov             x0, x1
    // 0xb92910: cmp             x0, NULL
    // 0xb92914: b.ne            #0xb92920
    // 0xb92918: r3 = "0"
    //     0xb92918: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb9291c: b               #0xb92924
    // 0xb92920: mov             x3, x0
    // 0xb92924: ldur            x0, [fp, #-0x10]
    // 0xb92928: stur            x3, [fp, #-8]
    // 0xb9292c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9292c: ldur            x1, [x0, #0x17]
    // 0xb92930: LoadField: r2 = r1->field_57
    //     0xb92930: ldur            x2, [x1, #0x57]
    // 0xb92934: LoadField: r4 = r1->field_f
    //     0xb92934: ldur            x4, [x1, #0xf]
    // 0xb92938: cmp             x4, NULL
    // 0xb9293c: b.eq            #0xb929f0
    // 0xb92940: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb92940: ldur            x1, [x4, #0x17]
    // 0xb92944: mov             x16, x1
    // 0xb92948: mov             x1, x2
    // 0xb9294c: mov             x2, x16
    // 0xb92950: r0 = RemittanceInputMap.toInputFieldsExceptAmount()
    //     0xb92950: bl              #0xb9211c  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.toInputFieldsExceptAmount
    // 0xb92954: mov             x2, x0
    // 0xb92958: ldur            x1, [fp, #-0x10]
    // 0xb9295c: stur            x2, [fp, #-0x18]
    // 0xb92960: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb92960: ldur            x0, [x1, #0x17]
    // 0xb92964: LoadField: r3 = r0->field_f
    //     0xb92964: ldur            x3, [x0, #0xf]
    // 0xb92968: cmp             x3, NULL
    // 0xb9296c: b.eq            #0xb929f4
    // 0xb92970: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb92970: ldur            x0, [x3, #0x17]
    // 0xb92974: LoadField: r3 = r0->field_7
    //     0xb92974: ldur            x3, [x0, #7]
    // 0xb92978: str             x3, [SP]
    // 0xb9297c: mov             x0, x3
    // 0xb92980: ClosureCall
    //     0xb92980: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb92984: ldur            x2, [x0, #0x37]
    //     0xb92988: blr             x2
    // 0xb9298c: stur            x0, [fp, #-0x20]
    // 0xb92990: r0 = VerifyCustomerInput()
    //     0xb92990: bl              #0xb930f8  ; AllocateVerifyCustomerInputStub -> VerifyCustomerInput (size=0x20)
    // 0xb92994: mov             x1, x0
    // 0xb92998: ldur            x0, [fp, #-8]
    // 0xb9299c: StoreField: r1->field_7 = r0
    //     0xb9299c: stur            x0, [x1, #7]
    // 0xb929a0: ldur            x0, [fp, #-0x18]
    // 0xb929a4: StoreField: r1->field_f = r0
    //     0xb929a4: stur            x0, [x1, #0xf]
    // 0xb929a8: ldur            x0, [fp, #-0x20]
    // 0xb929ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb929ac: stur            x0, [x1, #0x17]
    // 0xb929b0: ldur            x0, [fp, #-0x10]
    // 0xb929b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb929b4: ldur            x2, [x0, #0x17]
    // 0xb929b8: LoadField: r0 = r2->field_27
    //     0xb929b8: ldur            x0, [x2, #0x27]
    // 0xb929bc: r16 = Sentinel
    //     0xb929bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb929c0: cmp             x0, x16
    // 0xb929c4: b.eq            #0xb929f8
    // 0xb929c8: mov             x2, x1
    // 0xb929cc: mov             x1, x0
    // 0xb929d0: r0 = verifyCustomer()
    //     0xb929d0: bl              #0xb92a04  ; [package:remittance_ui/src/ui/customer_input_page/cubit/verify_customer/verify_customer_cubit.dart] VerifyCustomerCubit::verifyCustomer
    // 0xb929d4: r0 = Null
    //     0xb929d4: mov             x0, NULL
    // 0xb929d8: LeaveFrame
    //     0xb929d8: mov             SP, fp
    //     0xb929dc: ldp             fp, lr, [SP], #0x10
    // 0xb929e0: ret
    //     0xb929e0: ret             
    // 0xb929e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb929e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb929e8: b               #0xb92870
    // 0xb929ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb929ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb929f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb929f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb929f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb929f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb929f8: r9 = _verifyCustomerCubit
    //     0xb929f8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe30f0] Field <_RemittanceDynamicInputWidgetState@7672511778._verifyCustomerCubit@7672511778>: late final (offset: 0x28)
    //     0xb929fc: ldr             x9, [x9, #0xf0]
    // 0xb92a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb92a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showOutOfBoundErrorBanner(/* No info */) {
    // ** addr: 0xb93104, size: 0x258
    // 0xb93104: EnterFrame
    //     0xb93104: stp             fp, lr, [SP, #-0x10]!
    //     0xb93108: mov             fp, SP
    // 0xb9310c: AllocStack(0x40)
    //     0xb9310c: sub             SP, SP, #0x40
    // 0xb93110: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb93110: mov             x0, x1
    //     0xb93114: stur            x1, [fp, #-8]
    // 0xb93118: CheckStackOverflow
    //     0xb93118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9311c: cmp             SP, x16
    //     0xb93120: b.ls            #0xb9333c
    // 0xb93124: LoadField: r1 = r0->field_57
    //     0xb93124: ldur            x1, [x0, #0x57]
    // 0xb93128: r0 = RemittanceInputMap.getAmountInputInformation()
    //     0xb93128: bl              #0xb92614  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.getAmountInputInformation
    // 0xb9312c: mov             x3, x0
    // 0xb93130: ldur            x0, [fp, #-8]
    // 0xb93134: stur            x3, [fp, #-0x18]
    // 0xb93138: LoadField: r4 = r0->field_1f
    //     0xb93138: ldur            x4, [x0, #0x1f]
    // 0xb9313c: r16 = Sentinel
    //     0xb9313c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93140: cmp             x4, x16
    // 0xb93144: b.eq            #0xb93344
    // 0xb93148: stur            x4, [fp, #-0x10]
    // 0xb9314c: r0 = LoadStaticField(0x1d34)
    //     0xb9314c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb93150: ldr             x0, [x0, #0x3a68]
    //     0xb93154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93158: cmp             x0, x16
    // 0xb9315c: b.eq            #0xb93350
    // 0xb93160: r1 = Null
    //     0xb93160: mov             x1, NULL
    // 0xb93164: r2 = 8
    //     0xb93164: movz            x2, #0x8
    // 0xb93168: stur            x0, [fp, #-8]
    // 0xb9316c: r0 = AllocateArray()
    //     0xb9316c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb93170: stur            x0, [fp, #-0x30]
    // 0xb93174: r16 = "amount_min"
    //     0xb93174: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3190] "amount_min"
    //     0xb93178: ldr             x16, [x16, #0x190]
    // 0xb9317c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb9317c: stur            x16, [x0, #0x17]
    // 0xb93180: ldur            x3, [fp, #-0x18]
    // 0xb93184: cmp             x3, NULL
    // 0xb93188: b.ne            #0xb93194
    // 0xb9318c: r1 = Null
    //     0xb9318c: mov             x1, NULL
    // 0xb93190: b               #0xb931a0
    // 0xb93194: LoadField: r1 = r3->field_7
    //     0xb93194: ldur            x1, [x3, #7]
    // 0xb93198: LoadField: r2 = r1->field_3f
    //     0xb93198: ldur            x2, [x1, #0x3f]
    // 0xb9319c: mov             x1, x2
    // 0xb931a0: cmp             x1, NULL
    // 0xb931a4: b.ne            #0xb931b0
    // 0xb931a8: r5 = ""
    //     0xb931a8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb931ac: b               #0xb931b4
    // 0xb931b0: mov             x5, x1
    // 0xb931b4: ldur            x4, [fp, #-8]
    // 0xb931b8: stur            x5, [fp, #-0x28]
    // 0xb931bc: LoadField: r1 = r4->field_7
    //     0xb931bc: ldur            x1, [x4, #7]
    // 0xb931c0: cmp             x1, NULL
    // 0xb931c4: b.ne            #0xb931d0
    // 0xb931c8: r2 = ""
    //     0xb931c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb931cc: b               #0xb931fc
    // 0xb931d0: LoadField: r6 = r1->field_7
    //     0xb931d0: ldur            x6, [x1, #7]
    // 0xb931d4: mov             x2, x6
    // 0xb931d8: stur            x6, [fp, #-0x20]
    // 0xb931dc: r1 = _ConstMap len:78
    //     0xb931dc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb931e0: r0 = []()
    //     0xb931e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb931e4: cmp             x0, NULL
    // 0xb931e8: b.ne            #0xb931f0
    // 0xb931ec: ldur            x0, [fp, #-0x20]
    // 0xb931f0: mov             x2, x0
    // 0xb931f4: ldur            x3, [fp, #-0x18]
    // 0xb931f8: ldur            x0, [fp, #-0x30]
    // 0xb931fc: ldur            x1, [fp, #-0x28]
    // 0xb93200: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0xb93200: bl              #0xb9335c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedAmountForCurrencyWithoutDecimal
    // 0xb93204: ldur            x1, [fp, #-0x30]
    // 0xb93208: add             x25, x1, #0x1f
    // 0xb9320c: str             x0, [x25]
    // 0xb93210: tbz             w0, #0, #0xb9322c
    // 0xb93214: ldurb           w16, [x1, #-1]
    // 0xb93218: ldurb           w17, [x0, #-1]
    // 0xb9321c: and             x16, x17, x16, lsr #2
    // 0xb93220: tst             x16, HEAP, lsr #32
    // 0xb93224: b.eq            #0xb9322c
    // 0xb93228: r0 = ArrayWriteBarrier()
    //     0xb93228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb9322c: ldur            x0, [fp, #-0x30]
    // 0xb93230: r16 = "amount_max"
    //     0xb93230: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3198] "amount_max"
    //     0xb93234: ldr             x16, [x16, #0x198]
    // 0xb93238: StoreField: r0->field_27 = r16
    //     0xb93238: stur            x16, [x0, #0x27]
    // 0xb9323c: ldur            x1, [fp, #-0x18]
    // 0xb93240: cmp             x1, NULL
    // 0xb93244: b.ne            #0xb93250
    // 0xb93248: r1 = Null
    //     0xb93248: mov             x1, NULL
    // 0xb9324c: b               #0xb93258
    // 0xb93250: LoadField: r2 = r1->field_7
    //     0xb93250: ldur            x2, [x1, #7]
    // 0xb93254: LoadField: r1 = r2->field_47
    //     0xb93254: ldur            x1, [x2, #0x47]
    // 0xb93258: cmp             x1, NULL
    // 0xb9325c: b.ne            #0xb93268
    // 0xb93260: r3 = ""
    //     0xb93260: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb93264: b               #0xb9326c
    // 0xb93268: mov             x3, x1
    // 0xb9326c: stur            x3, [fp, #-0x20]
    // 0xb93270: r1 = LoadStaticField(0x1d34)
    //     0xb93270: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb93274: ldr             x1, [x1, #0x3a68]
    // 0xb93278: LoadField: r2 = r1->field_7
    //     0xb93278: ldur            x2, [x1, #7]
    // 0xb9327c: cmp             x2, NULL
    // 0xb93280: b.ne            #0xb9328c
    // 0xb93284: r2 = ""
    //     0xb93284: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb93288: b               #0xb932b0
    // 0xb9328c: LoadField: r4 = r2->field_7
    //     0xb9328c: ldur            x4, [x2, #7]
    // 0xb93290: mov             x2, x4
    // 0xb93294: stur            x4, [fp, #-0x18]
    // 0xb93298: r1 = _ConstMap len:78
    //     0xb93298: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb9329c: r0 = []()
    //     0xb9329c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb932a0: cmp             x0, NULL
    // 0xb932a4: b.ne            #0xb932ac
    // 0xb932a8: ldur            x0, [fp, #-0x18]
    // 0xb932ac: mov             x2, x0
    // 0xb932b0: ldur            x1, [fp, #-0x20]
    // 0xb932b4: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0xb932b4: bl              #0xb9335c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedAmountForCurrencyWithoutDecimal
    // 0xb932b8: ldur            x1, [fp, #-0x30]
    // 0xb932bc: add             x25, x1, #0x2f
    // 0xb932c0: str             x0, [x25]
    // 0xb932c4: tbz             w0, #0, #0xb932e0
    // 0xb932c8: ldurb           w16, [x1, #-1]
    // 0xb932cc: ldurb           w17, [x0, #-1]
    // 0xb932d0: and             x16, x17, x16, lsr #2
    // 0xb932d4: tst             x16, HEAP, lsr #32
    // 0xb932d8: b.eq            #0xb932e0
    // 0xb932dc: r0 = ArrayWriteBarrier()
    //     0xb932dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb932e0: r16 = <String, dynamic>
    //     0xb932e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb932e4: ldur            lr, [fp, #-0x30]
    // 0xb932e8: stp             lr, x16, [SP]
    // 0xb932ec: r0 = Map._fromLiteral()
    //     0xb932ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb932f0: str             x0, [SP]
    // 0xb932f4: ldur            x1, [fp, #-8]
    // 0xb932f8: r2 = "remittance.amountOutOfBound"
    //     0xb932f8: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe31a0] "remittance.amountOutOfBound"
    //     0xb932fc: ldr             x2, [x2, #0x1a0]
    // 0xb93300: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb93300: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb93304: ldr             x4, [x4, #0xe0]
    // 0xb93308: r0 = text()
    //     0xb93308: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9330c: stur            x0, [fp, #-8]
    // 0xb93310: r0 = LoadingFailedEvent()
    //     0xb93310: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb93314: mov             x1, x0
    // 0xb93318: ldur            x0, [fp, #-8]
    // 0xb9331c: StoreField: r1->field_7 = r0
    //     0xb9331c: stur            x0, [x1, #7]
    // 0xb93320: mov             x2, x1
    // 0xb93324: ldur            x1, [fp, #-0x10]
    // 0xb93328: r0 = add()
    //     0xb93328: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9332c: r0 = Null
    //     0xb9332c: mov             x0, NULL
    // 0xb93330: LeaveFrame
    //     0xb93330: mov             SP, fp
    //     0xb93334: ldp             fp, lr, [SP], #0x10
    // 0xb93338: ret
    //     0xb93338: ret             
    // 0xb9333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9333c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93340: b               #0xb93124
    // 0xb93344: r9 = _loadingBloc
    //     0xb93344: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe30f8] Field <_RemittanceDynamicInputWidgetState@7672511778._loadingBloc@7672511778>: late final (offset: 0x20)
    //     0xb93348: ldr             x9, [x9, #0xf8]
    // 0xb9334c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9334c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb93350: r9 = remittanceTranslations
    //     0xb93350: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xb93354: ldr             x9, [x9, #0xef0]
    // 0xb93358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb93358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _inputStreamSubscription(/* No info */) {
    // ** addr: 0xb93728, size: 0xc8
    // 0xb93728: EnterFrame
    //     0xb93728: stp             fp, lr, [SP, #-0x10]!
    //     0xb9372c: mov             fp, SP
    // 0xb93730: AllocStack(0x20)
    //     0xb93730: sub             SP, SP, #0x20
    // 0xb93734: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb93734: stur            x1, [fp, #-8]
    // 0xb93738: CheckStackOverflow
    //     0xb93738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9373c: cmp             SP, x16
    //     0xb93740: b.ls            #0xb937dc
    // 0xb93744: r1 = 1
    //     0xb93744: movz            x1, #0x1
    // 0xb93748: r0 = AllocateContext()
    //     0xb93748: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9374c: mov             x2, x0
    // 0xb93750: ldur            x0, [fp, #-8]
    // 0xb93754: stur            x2, [fp, #-0x18]
    // 0xb93758: ArrayStore: r2[0] = r0  ; List_8
    //     0xb93758: stur            x0, [x2, #0x17]
    // 0xb9375c: LoadField: r3 = r0->field_37
    //     0xb9375c: ldur            x3, [x0, #0x37]
    // 0xb93760: r16 = Sentinel
    //     0xb93760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93764: cmp             x3, x16
    // 0xb93768: b.eq            #0xb937e4
    // 0xb9376c: stur            x3, [fp, #-0x10]
    // 0xb93770: r1 = <RemittanceInputInformation>
    //     0xb93770: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3030] TypeArguments: <RemittanceInputInformation>
    //     0xb93774: ldr             x1, [x1, #0x30]
    // 0xb93778: r0 = _ControllerStream()
    //     0xb93778: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb9377c: mov             x3, x0
    // 0xb93780: ldur            x0, [fp, #-0x10]
    // 0xb93784: stur            x3, [fp, #-0x20]
    // 0xb93788: StoreField: r3->field_f = r0
    //     0xb93788: stur            x0, [x3, #0xf]
    // 0xb9378c: ldur            x2, [fp, #-0x18]
    // 0xb93790: r1 = Function '<anonymous closure>':.
    //     0xb93790: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe31b0] AnonymousClosure: (0xb937f0), in [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_inputStreamSubscription (0xb93728)
    //     0xb93794: ldr             x1, [x1, #0x1b0]
    // 0xb93798: r0 = AllocateClosure()
    //     0xb93798: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9379c: ldur            x1, [fp, #-0x20]
    // 0xb937a0: mov             x2, x0
    // 0xb937a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb937a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb937a8: r0 = listen()
    //     0xb937a8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb937ac: ldur            x1, [fp, #-8]
    // 0xb937b0: stur            x0, [x1, #0x3f]
    // 0xb937b4: ldurb           w16, [x1, #-1]
    // 0xb937b8: ldurb           w17, [x0, #-1]
    // 0xb937bc: and             x16, x17, x16, lsr #2
    // 0xb937c0: tst             x16, HEAP, lsr #32
    // 0xb937c4: b.eq            #0xb937cc
    // 0xb937c8: r0 = WriteBarrierWrappers()
    //     0xb937c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb937cc: r0 = Null
    //     0xb937cc: mov             x0, NULL
    // 0xb937d0: LeaveFrame
    //     0xb937d0: mov             SP, fp
    //     0xb937d4: ldp             fp, lr, [SP], #0x10
    // 0xb937d8: ret
    //     0xb937d8: ret             
    // 0xb937dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb937dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb937e0: b               #0xb93744
    // 0xb937e4: r9 = _inputDataStream
    //     0xb937e4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2fd8] Field <_RemittanceDynamicInputWidgetState@7672511778._inputDataStream@7672511778>: late (offset: 0x38)
    //     0xb937e8: ldr             x9, [x9, #0xfd8]
    // 0xb937ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb937ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RemittanceInputInformation) {
    // ** addr: 0xb937f0, size: 0x9c
    // 0xb937f0: EnterFrame
    //     0xb937f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb937f4: mov             fp, SP
    // 0xb937f8: AllocStack(0x8)
    //     0xb937f8: sub             SP, SP, #8
    // 0xb937fc: ldr             x0, [fp, #0x18]
    // 0xb93800: LoadField: r3 = r0->field_27
    //     0xb93800: ldur            x3, [x0, #0x27]
    // 0xb93804: stur            x3, [fp, #-8]
    // 0xb93808: CheckStackOverflow
    //     0xb93808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9380c: cmp             SP, x16
    //     0xb93810: b.ls            #0xb93880
    // 0xb93814: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb93814: ldur            x0, [x3, #0x17]
    // 0xb93818: LoadField: r1 = r0->field_57
    //     0xb93818: ldur            x1, [x0, #0x57]
    // 0xb9381c: ldr             x2, [fp, #0x10]
    // 0xb93820: r0 = RemittanceInputMap.addIfValid()
    //     0xb93820: bl              #0xb93a08  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.addIfValid
    // 0xb93824: ldur            x0, [fp, #-8]
    // 0xb93828: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93828: ldur            x1, [x0, #0x17]
    // 0xb9382c: LoadField: r0 = r1->field_f
    //     0xb9382c: ldur            x0, [x1, #0xf]
    // 0xb93830: cmp             x0, NULL
    // 0xb93834: b.eq            #0xb93888
    // 0xb93838: LoadField: r3 = r0->field_f
    //     0xb93838: ldur            x3, [x0, #0xf]
    // 0xb9383c: stur            x3, [fp, #-8]
    // 0xb93840: LoadField: r0 = r1->field_57
    //     0xb93840: ldur            x0, [x1, #0x57]
    // 0xb93844: LoadField: r2 = r1->field_5f
    //     0xb93844: ldur            x2, [x1, #0x5f]
    // 0xb93848: mov             x1, x0
    // 0xb9384c: r0 = RemittanceInputMap.allMandatoryDataAvailable()
    //     0xb9384c: bl              #0xb9388c  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.allMandatoryDataAvailable
    // 0xb93850: tbnz            w0, #4, #0xb93860
    // 0xb93854: r0 = ProceedButtonSetEnabled()
    //     0xb93854: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb93858: mov             x2, x0
    // 0xb9385c: b               #0xb93868
    // 0xb93860: r0 = ProceedButtonSetDisabled()
    //     0xb93860: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb93864: mov             x2, x0
    // 0xb93868: ldur            x1, [fp, #-8]
    // 0xb9386c: r0 = add()
    //     0xb9386c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb93870: r0 = Null
    //     0xb93870: mov             x0, NULL
    // 0xb93874: LeaveFrame
    //     0xb93874: mov             SP, fp
    //     0xb93878: ldp             fp, lr, [SP], #0x10
    // 0xb9387c: ret
    //     0xb9387c: ret             
    // 0xb93880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93884: b               #0xb93814
    // 0xb93888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RemittanceDynamicInputWidgetState(/* No info */) {
    // ** addr: 0xc120b4, size: 0x88
    // 0xc120b4: EnterFrame
    //     0xc120b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc120b8: mov             fp, SP
    // 0xc120bc: AllocStack(0x18)
    //     0xc120bc: sub             SP, SP, #0x18
    // 0xc120c0: r0 = Sentinel
    //     0xc120c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc120c4: stur            x1, [fp, #-8]
    // 0xc120c8: CheckStackOverflow
    //     0xc120c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc120cc: cmp             SP, x16
    //     0xc120d0: b.ls            #0xc12134
    // 0xc120d4: StoreField: r1->field_1f = r0
    //     0xc120d4: stur            x0, [x1, #0x1f]
    // 0xc120d8: StoreField: r1->field_27 = r0
    //     0xc120d8: stur            x0, [x1, #0x27]
    // 0xc120dc: StoreField: r1->field_2f = r0
    //     0xc120dc: stur            x0, [x1, #0x2f]
    // 0xc120e0: StoreField: r1->field_37 = r0
    //     0xc120e0: stur            x0, [x1, #0x37]
    // 0xc120e4: StoreField: r1->field_3f = r0
    //     0xc120e4: stur            x0, [x1, #0x3f]
    // 0xc120e8: StoreField: r1->field_47 = r0
    //     0xc120e8: stur            x0, [x1, #0x47]
    // 0xc120ec: StoreField: r1->field_4f = r0
    //     0xc120ec: stur            x0, [x1, #0x4f]
    // 0xc120f0: r16 = <String, RemittanceInputInformation>
    //     0xc120f0: add             x16, PP, #0xde, lsl #12  ; [pp+0xdebb8] TypeArguments: <String, RemittanceInputInformation>
    //     0xc120f4: ldr             x16, [x16, #0xbb8]
    // 0xc120f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc120fc: stp             lr, x16, [SP]
    // 0xc12100: r0 = Map._fromLiteral()
    //     0xc12100: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc12104: ldur            x1, [fp, #-8]
    // 0xc12108: stur            x0, [x1, #0x57]
    // 0xc1210c: ldurb           w16, [x1, #-1]
    // 0xc12110: ldurb           w17, [x0, #-1]
    // 0xc12114: and             x16, x17, x16, lsr #2
    // 0xc12118: tst             x16, HEAP, lsr #32
    // 0xc1211c: b.eq            #0xc12124
    // 0xc12120: r0 = WriteBarrierWrappers()
    //     0xc12120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc12124: r0 = Null
    //     0xc12124: mov             x0, NULL
    // 0xc12128: LeaveFrame
    //     0xc12128: mov             SP, fp
    //     0xc1212c: ldp             fp, lr, [SP], #0x10
    // 0xc12130: ret
    //     0xc12130: ret             
    // 0xc12134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12138: b               #0xc120d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa5fc, size: 0xf4
    // 0xcaa5fc: EnterFrame
    //     0xcaa5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa600: mov             fp, SP
    // 0xcaa604: AllocStack(0x8)
    //     0xcaa604: sub             SP, SP, #8
    // 0xcaa608: SetupParameters(_RemittanceDynamicInputWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xcaa608: mov             x0, x1
    //     0xcaa60c: stur            x1, [fp, #-8]
    // 0xcaa610: CheckStackOverflow
    //     0xcaa610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa614: cmp             SP, x16
    //     0xcaa618: b.ls            #0xcaa6b8
    // 0xcaa61c: LoadField: r1 = r0->field_37
    //     0xcaa61c: ldur            x1, [x0, #0x37]
    // 0xcaa620: r16 = Sentinel
    //     0xcaa620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa624: cmp             x1, x16
    // 0xcaa628: b.eq            #0xcaa6c0
    // 0xcaa62c: r0 = close()
    //     0xcaa62c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcaa630: ldur            x2, [fp, #-8]
    // 0xcaa634: LoadField: r1 = r2->field_3f
    //     0xcaa634: ldur            x1, [x2, #0x3f]
    // 0xcaa638: r16 = Sentinel
    //     0xcaa638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa63c: cmp             x1, x16
    // 0xcaa640: b.eq            #0xcaa6cc
    // 0xcaa644: r0 = LoadClassIdInstr(r1)
    //     0xcaa644: ldur            x0, [x1, #-1]
    //     0xcaa648: ubfx            x0, x0, #0xc, #0x14
    // 0xcaa64c: mov             lr, x0
    // 0xcaa650: ldr             lr, [x21, lr, lsl #3]
    // 0xcaa654: blr             lr
    // 0xcaa658: ldur            x2, [fp, #-8]
    // 0xcaa65c: LoadField: r1 = r2->field_4f
    //     0xcaa65c: ldur            x1, [x2, #0x4f]
    // 0xcaa660: r16 = Sentinel
    //     0xcaa660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa664: cmp             x1, x16
    // 0xcaa668: b.eq            #0xcaa6d8
    // 0xcaa66c: r0 = LoadClassIdInstr(r1)
    //     0xcaa66c: ldur            x0, [x1, #-1]
    //     0xcaa670: ubfx            x0, x0, #0xc, #0x14
    // 0xcaa674: mov             lr, x0
    // 0xcaa678: ldr             lr, [x21, lr, lsl #3]
    // 0xcaa67c: blr             lr
    // 0xcaa680: ldur            x0, [fp, #-8]
    // 0xcaa684: LoadField: r1 = r0->field_47
    //     0xcaa684: ldur            x1, [x0, #0x47]
    // 0xcaa688: r16 = Sentinel
    //     0xcaa688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa68c: cmp             x1, x16
    // 0xcaa690: b.eq            #0xcaa6e4
    // 0xcaa694: r0 = LoadClassIdInstr(r1)
    //     0xcaa694: ldur            x0, [x1, #-1]
    //     0xcaa698: ubfx            x0, x0, #0xc, #0x14
    // 0xcaa69c: mov             lr, x0
    // 0xcaa6a0: ldr             lr, [x21, lr, lsl #3]
    // 0xcaa6a4: blr             lr
    // 0xcaa6a8: r0 = Null
    //     0xcaa6a8: mov             x0, NULL
    // 0xcaa6ac: LeaveFrame
    //     0xcaa6ac: mov             SP, fp
    //     0xcaa6b0: ldp             fp, lr, [SP], #0x10
    // 0xcaa6b4: ret
    //     0xcaa6b4: ret             
    // 0xcaa6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa6bc: b               #0xcaa61c
    // 0xcaa6c0: r9 = _inputDataStream
    //     0xcaa6c0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2fd8] Field <_RemittanceDynamicInputWidgetState@7672511778._inputDataStream@7672511778>: late (offset: 0x38)
    //     0xcaa6c4: ldr             x9, [x9, #0xfd8]
    // 0xcaa6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa6cc: r9 = _inputBoxDataStreamSubscription
    //     0xcaa6cc: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2fe0] Field <_RemittanceDynamicInputWidgetState@7672511778._inputBoxDataStreamSubscription@7672511778>: late (offset: 0x40)
    //     0xcaa6d0: ldr             x9, [x9, #0xfe0]
    // 0xcaa6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa6d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa6d8: r9 = _proceedButtonBlocListener
    //     0xcaa6d8: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2fe8] Field <_RemittanceDynamicInputWidgetState@7672511778._proceedButtonBlocListener@7672511778>: late final (offset: 0x50)
    //     0xcaa6dc: ldr             x9, [x9, #0xfe8]
    // 0xcaa6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa6e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa6e4: r9 = _verifyCustomerCubitListener
    //     0xcaa6e4: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2ff0] Field <_RemittanceDynamicInputWidgetState@7672511778._verifyCustomerCubitListener@7672511778>: late final (offset: 0x48)
    //     0xcaa6e8: ldr             x9, [x9, #0xff0]
    // 0xcaa6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa6ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8595, size: 0x20, field offset: 0x10
//   const constructor, 
class RemittanceDynamicInputWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1206c, size: 0x48
    // 0xc1206c: EnterFrame
    //     0xc1206c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12070: mov             fp, SP
    // 0xc12074: AllocStack(0x8)
    //     0xc12074: sub             SP, SP, #8
    // 0xc12078: CheckStackOverflow
    //     0xc12078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1207c: cmp             SP, x16
    //     0xc12080: b.ls            #0xc120ac
    // 0xc12084: r1 = <RemittanceDynamicInputWidget>
    //     0xc12084: add             x1, PP, #0xde, lsl #12  ; [pp+0xdebb0] TypeArguments: <RemittanceDynamicInputWidget>
    //     0xc12088: ldr             x1, [x1, #0xbb0]
    // 0xc1208c: r0 = _RemittanceDynamicInputWidgetState()
    //     0xc1208c: bl              #0xc1213c  ; Allocate_RemittanceDynamicInputWidgetStateStub -> _RemittanceDynamicInputWidgetState (size=0x68)
    // 0xc12090: mov             x1, x0
    // 0xc12094: stur            x0, [fp, #-8]
    // 0xc12098: r0 = _RemittanceDynamicInputWidgetState()
    //     0xc12098: bl              #0xc120b4  ; [package:remittance_ui/src/ui/customer_input_page/remittance_dynamic_input_widget.dart] _RemittanceDynamicInputWidgetState::_RemittanceDynamicInputWidgetState
    // 0xc1209c: ldur            x0, [fp, #-8]
    // 0xc120a0: LeaveFrame
    //     0xc120a0: mov             SP, fp
    //     0xc120a4: ldp             fp, lr, [SP], #0x10
    // 0xc120a8: ret
    //     0xc120a8: ret             
    // 0xc120ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc120ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc120b0: b               #0xc12084
  }
}
