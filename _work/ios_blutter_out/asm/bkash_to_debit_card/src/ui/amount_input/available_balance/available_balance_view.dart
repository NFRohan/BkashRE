// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_view.dart

// class id: 1051485, size: 0x8
class :: {
}

// class id: 6141, size: 0x28, field offset: 0x20
class _AvailableBalanceViewState extends State<dynamic> {

  late AvailableBalanceBloc availableBalanceBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6b58f8, size: 0x1b4
    // 0x6b58f8: EnterFrame
    //     0x6b58f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b58fc: mov             fp, SP
    // 0x6b5900: AllocStack(0x28)
    //     0x6b5900: sub             SP, SP, #0x28
    // 0x6b5904: SetupParameters(_AvailableBalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0x6b5904: stur            x1, [fp, #-8]
    // 0x6b5908: CheckStackOverflow
    //     0x6b5908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b590c: cmp             SP, x16
    //     0x6b5910: b.ls            #0x6b5a8c
    // 0x6b5914: r1 = 1
    //     0x6b5914: movz            x1, #0x1
    // 0x6b5918: r0 = AllocateContext()
    //     0x6b5918: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b591c: mov             x4, x0
    // 0x6b5920: ldur            x3, [fp, #-8]
    // 0x6b5924: stur            x4, [fp, #-0x10]
    // 0x6b5928: ArrayStore: r4[0] = r3  ; List_8
    //     0x6b5928: stur            x3, [x4, #0x17]
    // 0x6b592c: r0 = LoadStaticField(0x16a0)
    //     0x6b592c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b5930: ldr             x0, [x0, #0x2d40]
    //     0x6b5934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5938: cmp             x0, x16
    // 0x6b593c: b.eq            #0x6b5a94
    // 0x6b5940: mov             x1, x0
    // 0x6b5944: r2 = "bkashToDebitCard.availableBalanceWithColon"
    //     0x6b5944: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5830] "bkashToDebitCard.availableBalanceWithColon"
    //     0x6b5948: ldr             x2, [x2, #0x830]
    // 0x6b594c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b594c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b5950: r0 = text()
    //     0x6b5950: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b5954: stur            x0, [fp, #-0x18]
    // 0x6b5958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b595c: ldr             x0, [x0, #0x2100]
    // 0x6b5960: r16 = Sentinel
    //     0x6b5960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5964: cmp             x0, x16
    // 0x6b5968: b.ne            #0x6b5978
    // 0x6b596c: r2 = bold14greyishBrown
    //     0x6b596c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x6b5970: ldr             x2, [x2, #0x398]
    // 0x6b5974: r0 = InitLateFinalStaticField()
    //     0x6b5974: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b5978: stur            x0, [fp, #-0x20]
    // 0x6b597c: r0 = Bold14GreyishBrown()
    //     0x6b597c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6b5980: mov             x3, x0
    // 0x6b5984: ldur            x0, [fp, #-0x18]
    // 0x6b5988: stur            x3, [fp, #-0x28]
    // 0x6b598c: StoreField: r3->field_f = r0
    //     0x6b598c: stur            x0, [x3, #0xf]
    // 0x6b5990: ldur            x0, [fp, #-0x20]
    // 0x6b5994: StoreField: r3->field_1f = r0
    //     0x6b5994: stur            x0, [x3, #0x1f]
    // 0x6b5998: ldur            x0, [fp, #-8]
    // 0x6b599c: LoadField: r4 = r0->field_1f
    //     0x6b599c: ldur            x4, [x0, #0x1f]
    // 0x6b59a0: r16 = Sentinel
    //     0x6b59a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b59a4: cmp             x4, x16
    // 0x6b59a8: b.eq            #0x6b5aa0
    // 0x6b59ac: ldur            x2, [fp, #-0x10]
    // 0x6b59b0: stur            x4, [fp, #-0x18]
    // 0x6b59b4: r1 = Function '<anonymous closure>':.
    //     0x6b59b4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5838] AnonymousClosure: (0x6b5aac), in [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_view.dart] _AvailableBalanceViewState::build (0x6b58f8)
    //     0x6b59b8: ldr             x1, [x1, #0x838]
    // 0x6b59bc: r0 = AllocateClosure()
    //     0x6b59bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b59c0: r1 = <AvailableBalanceBloc, AvailableBalanceState>
    //     0x6b59c0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5840] TypeArguments: <AvailableBalanceBloc, AvailableBalanceState>
    //     0x6b59c4: ldr             x1, [x1, #0x840]
    // 0x6b59c8: stur            x0, [fp, #-8]
    // 0x6b59cc: r0 = BlocBuilder()
    //     0x6b59cc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6b59d0: mov             x3, x0
    // 0x6b59d4: ldur            x0, [fp, #-8]
    // 0x6b59d8: stur            x3, [fp, #-0x10]
    // 0x6b59dc: StoreField: r3->field_27 = r0
    //     0x6b59dc: stur            x0, [x3, #0x27]
    // 0x6b59e0: ldur            x0, [fp, #-0x18]
    // 0x6b59e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b59e4: stur            x0, [x3, #0x17]
    // 0x6b59e8: r1 = Null
    //     0x6b59e8: mov             x1, NULL
    // 0x6b59ec: r2 = 4
    //     0x6b59ec: movz            x2, #0x4
    // 0x6b59f0: r0 = AllocateArray()
    //     0x6b59f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b59f4: mov             x2, x0
    // 0x6b59f8: ldur            x0, [fp, #-0x28]
    // 0x6b59fc: stur            x2, [fp, #-8]
    // 0x6b5a00: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b5a00: stur            x0, [x2, #0x17]
    // 0x6b5a04: ldur            x0, [fp, #-0x10]
    // 0x6b5a08: StoreField: r2->field_1f = r0
    //     0x6b5a08: stur            x0, [x2, #0x1f]
    // 0x6b5a0c: r1 = <Widget>
    //     0x6b5a0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b5a10: r0 = AllocateGrowableArray()
    //     0x6b5a10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b5a14: mov             x1, x0
    // 0x6b5a18: ldur            x0, [fp, #-8]
    // 0x6b5a1c: stur            x1, [fp, #-0x10]
    // 0x6b5a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b5a20: stur            x0, [x1, #0x17]
    // 0x6b5a24: r0 = 4
    //     0x6b5a24: movz            x0, #0x4
    // 0x6b5a28: StoreField: r1->field_f = r0
    //     0x6b5a28: stur            x0, [x1, #0xf]
    // 0x6b5a2c: r0 = Row()
    //     0x6b5a2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b5a30: r1 = Instance_Axis
    //     0x6b5a30: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b5a34: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b5a34: stur            x1, [x0, #0x17]
    // 0x6b5a38: r1 = Instance_MainAxisAlignment
    //     0x6b5a38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6b5a3c: ldr             x1, [x1, #0xf58]
    // 0x6b5a40: StoreField: r0->field_1f = r1
    //     0x6b5a40: stur            x1, [x0, #0x1f]
    // 0x6b5a44: r1 = Instance_MainAxisSize
    //     0x6b5a44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b5a48: ldr             x1, [x1, #0xa28]
    // 0x6b5a4c: StoreField: r0->field_27 = r1
    //     0x6b5a4c: stur            x1, [x0, #0x27]
    // 0x6b5a50: r1 = Instance_CrossAxisAlignment
    //     0x6b5a50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b5a54: ldr             x1, [x1, #0xa50]
    // 0x6b5a58: StoreField: r0->field_2f = r1
    //     0x6b5a58: stur            x1, [x0, #0x2f]
    // 0x6b5a5c: r1 = Instance_VerticalDirection
    //     0x6b5a5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b5a60: ldr             x1, [x1, #0x478]
    // 0x6b5a64: StoreField: r0->field_3f = r1
    //     0x6b5a64: stur            x1, [x0, #0x3f]
    // 0x6b5a68: r1 = Instance_Clip
    //     0x6b5a68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b5a6c: ldr             x1, [x1, #0x480]
    // 0x6b5a70: StoreField: r0->field_4f = r1
    //     0x6b5a70: stur            x1, [x0, #0x4f]
    // 0x6b5a74: StoreField: r0->field_57 = rZR
    //     0x6b5a74: stur            xzr, [x0, #0x57]
    // 0x6b5a78: ldur            x1, [fp, #-0x10]
    // 0x6b5a7c: StoreField: r0->field_f = r1
    //     0x6b5a7c: stur            x1, [x0, #0xf]
    // 0x6b5a80: LeaveFrame
    //     0x6b5a80: mov             SP, fp
    //     0x6b5a84: ldp             fp, lr, [SP], #0x10
    // 0x6b5a88: ret
    //     0x6b5a88: ret             
    // 0x6b5a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5a90: b               #0x6b5914
    // 0x6b5a94: r9 = bkashToDebitCardTranslations
    //     0x6b5a94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b5a98: ldr             x9, [x9, #0xd48]
    // 0x6b5a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b5aa0: r9 = availableBalanceBloc
    //     0x6b5aa0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5848] Field <_AvailableBalanceViewState@5159505290.availableBalanceBloc>: late (offset: 0x20)
    //     0x6b5aa4: ldr             x9, [x9, #0x848]
    // 0x6b5aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Light14GreyishBrown <anonymous closure>(dynamic, BuildContext, AvailableBalanceState) {
    // ** addr: 0x6b5aac, size: 0xcc
    // 0x6b5aac: EnterFrame
    //     0x6b5aac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5ab0: mov             fp, SP
    // 0x6b5ab4: AllocStack(0x8)
    //     0x6b5ab4: sub             SP, SP, #8
    // 0x6b5ab8: ldr             x0, [fp, #0x20]
    // 0x6b5abc: LoadField: r1 = r0->field_27
    //     0x6b5abc: ldur            x1, [x0, #0x27]
    // 0x6b5ac0: CheckStackOverflow
    //     0x6b5ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5ac4: cmp             SP, x16
    //     0x6b5ac8: b.ls            #0x6b5b64
    // 0x6b5acc: ldr             x0, [fp, #0x10]
    // 0x6b5ad0: r2 = LoadClassIdInstr(r0)
    //     0x6b5ad0: ldur            x2, [x0, #-1]
    //     0x6b5ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x6b5ad8: r17 = 15423
    //     0x6b5ad8: movz            x17, #0x3c3f
    // 0x6b5adc: cmp             x2, x17
    // 0x6b5ae0: b.ne            #0x6b5b30
    // 0x6b5ae4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b5ae4: ldur            x0, [x1, #0x17]
    // 0x6b5ae8: LoadField: r1 = r0->field_1f
    //     0x6b5ae8: ldur            x1, [x0, #0x1f]
    // 0x6b5aec: r16 = Sentinel
    //     0x6b5aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5af0: cmp             x1, x16
    // 0x6b5af4: b.eq            #0x6b5b6c
    // 0x6b5af8: LoadField: r0 = r1->field_5f
    //     0x6b5af8: ldur            x0, [x1, #0x5f]
    // 0x6b5afc: mov             x1, x0
    // 0x6b5b00: r0 = getFormattedAmountForCurrency()
    //     0x6b5b00: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x6b5b04: stur            x0, [fp, #-8]
    // 0x6b5b08: r0 = Light14GreyishBrown()
    //     0x6b5b08: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x6b5b0c: mov             x1, x0
    // 0x6b5b10: ldur            x2, [fp, #-8]
    // 0x6b5b14: stur            x0, [fp, #-8]
    // 0x6b5b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b5b18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b5b1c: r0 = Light14GreyishBrown()
    //     0x6b5b1c: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x6b5b20: ldur            x0, [fp, #-8]
    // 0x6b5b24: LeaveFrame
    //     0x6b5b24: mov             SP, fp
    //     0x6b5b28: ldp             fp, lr, [SP], #0x10
    // 0x6b5b2c: ret
    //     0x6b5b2c: ret             
    // 0x6b5b30: r1 = "0"
    //     0x6b5b30: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6b5b34: r0 = getFormattedAmountForCurrency()
    //     0x6b5b34: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x6b5b38: stur            x0, [fp, #-8]
    // 0x6b5b3c: r0 = Light14GreyishBrown()
    //     0x6b5b3c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x6b5b40: mov             x1, x0
    // 0x6b5b44: ldur            x2, [fp, #-8]
    // 0x6b5b48: stur            x0, [fp, #-8]
    // 0x6b5b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b5b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b5b50: r0 = Light14GreyishBrown()
    //     0x6b5b50: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x6b5b54: ldur            x0, [fp, #-8]
    // 0x6b5b58: LeaveFrame
    //     0x6b5b58: mov             SP, fp
    //     0x6b5b5c: ldp             fp, lr, [SP], #0x10
    // 0x6b5b60: ret
    //     0x6b5b60: ret             
    // 0x6b5b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5b68: b               #0x6b5acc
    // 0x6b5b6c: r9 = availableBalanceBloc
    //     0x6b5b6c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5848] Field <_AvailableBalanceViewState@5159505290.availableBalanceBloc>: late (offset: 0x20)
    //     0x6b5b70: ldr             x9, [x9, #0x848]
    // 0x6b5b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaebd04, size: 0x78
    // 0xaebd04: EnterFrame
    //     0xaebd04: stp             fp, lr, [SP, #-0x10]!
    //     0xaebd08: mov             fp, SP
    // 0xaebd0c: AllocStack(0x18)
    //     0xaebd0c: sub             SP, SP, #0x18
    // 0xaebd10: SetupParameters(_AvailableBalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0xaebd10: stur            x1, [fp, #-8]
    // 0xaebd14: CheckStackOverflow
    //     0xaebd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaebd18: cmp             SP, x16
    //     0xaebd1c: b.ls            #0xaebd70
    // 0xaebd20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaebd20: ldur            x0, [x1, #0x17]
    // 0xaebd24: cmp             x0, NULL
    // 0xaebd28: b.eq            #0xaebd78
    // 0xaebd2c: r16 = <AvailableBalanceBloc>
    //     0xaebd2c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f20] TypeArguments: <AvailableBalanceBloc>
    //     0xaebd30: ldr             x16, [x16, #0xf20]
    // 0xaebd34: stp             x0, x16, [SP]
    // 0xaebd38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaebd38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaebd3c: r0 = of()
    //     0xaebd3c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaebd40: ldur            x1, [fp, #-8]
    // 0xaebd44: stur            x0, [x1, #0x1f]
    // 0xaebd48: ldurb           w16, [x1, #-1]
    // 0xaebd4c: ldurb           w17, [x0, #-1]
    // 0xaebd50: and             x16, x17, x16, lsr #2
    // 0xaebd54: tst             x16, HEAP, lsr #32
    // 0xaebd58: b.eq            #0xaebd60
    // 0xaebd5c: r0 = WriteBarrierWrappers()
    //     0xaebd5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaebd60: r0 = Null
    //     0xaebd60: mov             x0, NULL
    // 0xaebd64: LeaveFrame
    //     0xaebd64: mov             SP, fp
    //     0xaebd68: ldp             fp, lr, [SP], #0x10
    // 0xaebd6c: ret
    //     0xaebd6c: ret             
    // 0xaebd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebd74: b               #0xaebd20
    // 0xaebd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebd78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9222, size: 0x10, field offset: 0x10
//   const constructor, 
class AvailableBalanceView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff804, size: 0x2c
    // 0xbff804: EnterFrame
    //     0xbff804: stp             fp, lr, [SP, #-0x10]!
    //     0xbff808: mov             fp, SP
    // 0xbff80c: mov             x0, x1
    // 0xbff810: r1 = <AvailableBalanceView>
    //     0xbff810: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0728] TypeArguments: <AvailableBalanceView>
    //     0xbff814: ldr             x1, [x1, #0x728]
    // 0xbff818: r0 = _AvailableBalanceViewState()
    //     0xbff818: bl              #0xbff830  ; Allocate_AvailableBalanceViewStateStub -> _AvailableBalanceViewState (size=0x28)
    // 0xbff81c: r1 = Sentinel
    //     0xbff81c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff820: StoreField: r0->field_1f = r1
    //     0xbff820: stur            x1, [x0, #0x1f]
    // 0xbff824: LeaveFrame
    //     0xbff824: mov             SP, fp
    //     0xbff828: ldp             fp, lr, [SP], #0x10
    // 0xbff82c: ret
    //     0xbff82c: ret             
  }
}
