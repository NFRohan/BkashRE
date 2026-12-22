// lib: , url: package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart

// class id: 1052400, size: 0x8
class :: {
}

// class id: 5965, size: 0x78, field offset: 0x20
class _TopUpPinInputPageState extends State<dynamic> {

  late final PinInputBloc _pinInputBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7258a4, size: 0x49c
    // 0x7258a4: EnterFrame
    //     0x7258a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7258a8: mov             fp, SP
    // 0x7258ac: AllocStack(0x40)
    //     0x7258ac: sub             SP, SP, #0x40
    // 0x7258b0: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7258b0: mov             x0, x1
    //     0x7258b4: stur            x1, [fp, #-8]
    //     0x7258b8: mov             x1, x2
    // 0x7258bc: CheckStackOverflow
    //     0x7258bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7258c0: cmp             SP, x16
    //     0x7258c4: b.ls            #0x725cfc
    // 0x7258c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7258c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7258cc: r0 = _of()
    //     0x7258cc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7258d0: LoadField: r1 = r0->field_7
    //     0x7258d0: ldur            x1, [x0, #7]
    // 0x7258d4: LoadField: d0 = r1->field_7
    //     0x7258d4: ldur            d0, [x1, #7]
    // 0x7258d8: ldur            x0, [fp, #-8]
    // 0x7258dc: stur            d0, [fp, #-0x40]
    // 0x7258e0: LoadField: r2 = r0->field_2f
    //     0x7258e0: ldur            x2, [x0, #0x2f]
    // 0x7258e4: r16 = Sentinel
    //     0x7258e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7258e8: cmp             x2, x16
    // 0x7258ec: b.eq            #0x725d04
    // 0x7258f0: stur            x2, [fp, #-0x10]
    // 0x7258f4: r1 = <PinInputBloc>
    //     0x7258f4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47e0] TypeArguments: <PinInputBloc>
    //     0x7258f8: ldr             x1, [x1, #0x7e0]
    // 0x7258fc: r0 = BlocProvider()
    //     0x7258fc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x725900: mov             x2, x0
    // 0x725904: ldur            x0, [fp, #-0x10]
    // 0x725908: stur            x2, [fp, #-0x18]
    // 0x72590c: StoreField: r2->field_2f = r0
    //     0x72590c: stur            x0, [x2, #0x2f]
    // 0x725910: r0 = true
    //     0x725910: add             x0, NULL, #0x20  ; true
    // 0x725914: StoreField: r2->field_1f = r0
    //     0x725914: stur            x0, [x2, #0x1f]
    // 0x725918: ldur            x3, [fp, #-8]
    // 0x72591c: LoadField: r4 = r3->field_1f
    //     0x72591c: ldur            x4, [x3, #0x1f]
    // 0x725920: stur            x4, [fp, #-0x10]
    // 0x725924: r1 = <CustomKeypadBloc>
    //     0x725924: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x725928: ldr             x1, [x1, #0x180]
    // 0x72592c: r0 = BlocProvider()
    //     0x72592c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x725930: mov             x2, x0
    // 0x725934: ldur            x0, [fp, #-0x10]
    // 0x725938: stur            x2, [fp, #-0x28]
    // 0x72593c: StoreField: r2->field_2f = r0
    //     0x72593c: stur            x0, [x2, #0x2f]
    // 0x725940: r3 = true
    //     0x725940: add             x3, NULL, #0x20  ; true
    // 0x725944: StoreField: r2->field_1f = r3
    //     0x725944: stur            x3, [x2, #0x1f]
    // 0x725948: ldur            x4, [fp, #-8]
    // 0x72594c: LoadField: r5 = r4->field_3f
    //     0x72594c: ldur            x5, [x4, #0x3f]
    // 0x725950: stur            x5, [fp, #-0x20]
    // 0x725954: r1 = <ProceedButtonMovementBloc>
    //     0x725954: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x725958: ldr             x1, [x1, #0xdd8]
    // 0x72595c: r0 = BlocProvider()
    //     0x72595c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x725960: mov             x2, x0
    // 0x725964: ldur            x0, [fp, #-0x20]
    // 0x725968: stur            x2, [fp, #-0x30]
    // 0x72596c: StoreField: r2->field_2f = r0
    //     0x72596c: stur            x0, [x2, #0x2f]
    // 0x725970: r0 = true
    //     0x725970: add             x0, NULL, #0x20  ; true
    // 0x725974: StoreField: r2->field_1f = r0
    //     0x725974: stur            x0, [x2, #0x1f]
    // 0x725978: ldur            x3, [fp, #-8]
    // 0x72597c: LoadField: r4 = r3->field_37
    //     0x72597c: ldur            x4, [x3, #0x37]
    // 0x725980: stur            x4, [fp, #-0x20]
    // 0x725984: r1 = <LoadingBloc>
    //     0x725984: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x725988: ldr             x1, [x1, #0x1b0]
    // 0x72598c: r0 = BlocProvider()
    //     0x72598c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x725990: mov             x3, x0
    // 0x725994: ldur            x0, [fp, #-0x20]
    // 0x725998: stur            x3, [fp, #-0x38]
    // 0x72599c: StoreField: r3->field_2f = r0
    //     0x72599c: stur            x0, [x3, #0x2f]
    // 0x7259a0: r0 = true
    //     0x7259a0: add             x0, NULL, #0x20  ; true
    // 0x7259a4: StoreField: r3->field_1f = r0
    //     0x7259a4: stur            x0, [x3, #0x1f]
    // 0x7259a8: r1 = Null
    //     0x7259a8: mov             x1, NULL
    // 0x7259ac: r2 = 8
    //     0x7259ac: movz            x2, #0x8
    // 0x7259b0: r0 = AllocateArray()
    //     0x7259b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7259b4: mov             x2, x0
    // 0x7259b8: ldur            x0, [fp, #-0x18]
    // 0x7259bc: stur            x2, [fp, #-0x20]
    // 0x7259c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7259c0: stur            x0, [x2, #0x17]
    // 0x7259c4: ldur            x0, [fp, #-0x28]
    // 0x7259c8: StoreField: r2->field_1f = r0
    //     0x7259c8: stur            x0, [x2, #0x1f]
    // 0x7259cc: ldur            x0, [fp, #-0x30]
    // 0x7259d0: StoreField: r2->field_27 = r0
    //     0x7259d0: stur            x0, [x2, #0x27]
    // 0x7259d4: ldur            x0, [fp, #-0x38]
    // 0x7259d8: StoreField: r2->field_2f = r0
    //     0x7259d8: stur            x0, [x2, #0x2f]
    // 0x7259dc: r1 = <SingleChildWidget>
    //     0x7259dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x7259e0: ldr             x1, [x1, #0x438]
    // 0x7259e4: r0 = AllocateGrowableArray()
    //     0x7259e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7259e8: mov             x1, x0
    // 0x7259ec: ldur            x0, [fp, #-0x20]
    // 0x7259f0: stur            x1, [fp, #-0x28]
    // 0x7259f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7259f4: stur            x0, [x1, #0x17]
    // 0x7259f8: r0 = 8
    //     0x7259f8: movz            x0, #0x8
    // 0x7259fc: StoreField: r1->field_f = r0
    //     0x7259fc: stur            x0, [x1, #0xf]
    // 0x725a00: ldur            x0, [fp, #-8]
    // 0x725a04: LoadField: r2 = r0->field_f
    //     0x725a04: ldur            x2, [x0, #0xf]
    // 0x725a08: cmp             x2, NULL
    // 0x725a0c: b.eq            #0x725d10
    // 0x725a10: LoadField: r3 = r2->field_f
    //     0x725a10: ldur            x3, [x2, #0xf]
    // 0x725a14: LoadField: r2 = r3->field_7
    //     0x725a14: ldur            x2, [x3, #7]
    // 0x725a18: stur            x2, [fp, #-0x20]
    // 0x725a1c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x725a1c: ldur            x4, [x3, #0x17]
    // 0x725a20: LoadField: r3 = r4->field_b7
    //     0x725a20: ldur            x3, [x4, #0xb7]
    // 0x725a24: stur            x3, [fp, #-0x18]
    // 0x725a28: r0 = TopUpProfileView()
    //     0x725a28: bl              #0x72642c  ; AllocateTopUpProfileViewStub -> TopUpProfileView (size=0x20)
    // 0x725a2c: mov             x1, x0
    // 0x725a30: ldur            x0, [fp, #-0x20]
    // 0x725a34: StoreField: r1->field_f = r0
    //     0x725a34: stur            x0, [x1, #0xf]
    // 0x725a38: ldur            x0, [fp, #-0x18]
    // 0x725a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x725a3c: stur            x0, [x1, #0x17]
    // 0x725a40: r0 = WidgetPadding.withHorizontalPadding()
    //     0x725a40: bl              #0x7263f8  ; [package:electronic_toll/src/utils/toll_utility.dart] ::WidgetPadding.withHorizontalPadding
    // 0x725a44: ldur            x1, [fp, #-8]
    // 0x725a48: ldur            d0, [fp, #-0x40]
    // 0x725a4c: stur            x0, [fp, #-0x18]
    // 0x725a50: r0 = _getInfoRow()
    //     0x725a50: bl              #0x725d94  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getInfoRow
    // 0x725a54: mov             x1, x0
    // 0x725a58: r0 = WidgetPadding.withHorizontalPadding()
    //     0x725a58: bl              #0x7263f8  ; [package:electronic_toll/src/utils/toll_utility.dart] ::WidgetPadding.withHorizontalPadding
    // 0x725a5c: ldur            d0, [fp, #-0x40]
    // 0x725a60: stur            x0, [fp, #-0x30]
    // 0x725a64: r1 = inline_Allocate_Double()
    //     0x725a64: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x725a68: add             x1, x1, #0x10
    //     0x725a6c: cmp             x2, x1
    //     0x725a70: b.ls            #0x725d14
    //     0x725a74: str             x1, [THR, #0x58]  ; THR::top
    //     0x725a78: sub             x1, x1, #0xf
    //     0x725a7c: movz            x2, #0xe15c
    //     0x725a80: movk            x2, #0x3, lsl #16
    //     0x725a84: stur            x2, [x1, #-1]
    // 0x725a88: dmb             ish
    // 0x725a8c: StoreField: r1->field_7 = d0
    //     0x725a8c: stur            d0, [x1, #7]
    // 0x725a90: stur            x1, [fp, #-0x20]
    // 0x725a94: r0 = SizedBox()
    //     0x725a94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x725a98: mov             x1, x0
    // 0x725a9c: ldur            x0, [fp, #-0x20]
    // 0x725aa0: stur            x1, [fp, #-0x38]
    // 0x725aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x725aa4: stur            x0, [x1, #0x17]
    // 0x725aa8: r0 = 75.000000
    //     0x725aa8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c060] 75
    //     0x725aac: ldr             x0, [x0, #0x60]
    // 0x725ab0: StoreField: r1->field_1f = r0
    //     0x725ab0: stur            x0, [x1, #0x1f]
    // 0x725ab4: ldur            x0, [fp, #-0x30]
    // 0x725ab8: StoreField: r1->field_f = r0
    //     0x725ab8: stur            x0, [x1, #0xf]
    // 0x725abc: ldur            x0, [fp, #-8]
    // 0x725ac0: LoadField: r2 = r0->field_27
    //     0x725ac0: ldur            x2, [x0, #0x27]
    // 0x725ac4: stur            x2, [fp, #-0x20]
    // 0x725ac8: LoadField: r3 = r0->field_f
    //     0x725ac8: ldur            x3, [x0, #0xf]
    // 0x725acc: cmp             x3, NULL
    // 0x725ad0: b.eq            #0x725d30
    // 0x725ad4: LoadField: r0 = r3->field_f
    //     0x725ad4: ldur            x0, [x3, #0xf]
    // 0x725ad8: LoadField: r3 = r0->field_f
    //     0x725ad8: ldur            x3, [x0, #0xf]
    // 0x725adc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x725adc: ldur            x0, [x3, #0x17]
    // 0x725ae0: stur            x0, [fp, #-8]
    // 0x725ae4: r0 = PinInputFieldFromApp()
    //     0x725ae4: bl              #0x725d64  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x20)
    // 0x725ae8: mov             x3, x0
    // 0x725aec: ldur            x0, [fp, #-0x20]
    // 0x725af0: stur            x3, [fp, #-0x30]
    // 0x725af4: StoreField: r3->field_f = r0
    //     0x725af4: stur            x0, [x3, #0xf]
    // 0x725af8: ldur            x0, [fp, #-8]
    // 0x725afc: ArrayStore: r3[0] = r0  ; List_8
    //     0x725afc: stur            x0, [x3, #0x17]
    // 0x725b00: r1 = Null
    //     0x725b00: mov             x1, NULL
    // 0x725b04: r2 = 16
    //     0x725b04: movz            x2, #0x10
    // 0x725b08: r0 = AllocateArray()
    //     0x725b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x725b0c: stur            x0, [fp, #-8]
    // 0x725b10: r16 = Instance_SizedBox
    //     0x725b10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x725b14: ldr             x16, [x16, #0x450]
    // 0x725b18: ArrayStore: r0[0] = r16  ; List_8
    //     0x725b18: stur            x16, [x0, #0x17]
    // 0x725b1c: ldur            x1, [fp, #-0x18]
    // 0x725b20: StoreField: r0->field_1f = r1
    //     0x725b20: stur            x1, [x0, #0x1f]
    // 0x725b24: r16 = Instance_SizedBox
    //     0x725b24: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x725b28: ldr             x16, [x16, #0xe40]
    // 0x725b2c: StoreField: r0->field_27 = r16
    //     0x725b2c: stur            x16, [x0, #0x27]
    // 0x725b30: r16 = Instance_CustomDividerView
    //     0x725b30: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x725b34: ldr             x16, [x16, #0xa58]
    // 0x725b38: StoreField: r0->field_2f = r16
    //     0x725b38: stur            x16, [x0, #0x2f]
    // 0x725b3c: ldur            x1, [fp, #-0x38]
    // 0x725b40: StoreField: r0->field_37 = r1
    //     0x725b40: stur            x1, [x0, #0x37]
    // 0x725b44: r16 = Instance_CustomDividerView
    //     0x725b44: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x725b48: ldr             x16, [x16, #0xa58]
    // 0x725b4c: StoreField: r0->field_3f = r16
    //     0x725b4c: stur            x16, [x0, #0x3f]
    // 0x725b50: ldur            x1, [fp, #-0x30]
    // 0x725b54: StoreField: r0->field_47 = r1
    //     0x725b54: stur            x1, [x0, #0x47]
    // 0x725b58: r16 = Instance_CustomDividerView
    //     0x725b58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x725b5c: ldr             x16, [x16, #0xdd0]
    // 0x725b60: StoreField: r0->field_4f = r16
    //     0x725b60: stur            x16, [x0, #0x4f]
    // 0x725b64: r1 = <Widget>
    //     0x725b64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x725b68: r0 = AllocateGrowableArray()
    //     0x725b68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x725b6c: mov             x1, x0
    // 0x725b70: ldur            x0, [fp, #-8]
    // 0x725b74: stur            x1, [fp, #-0x18]
    // 0x725b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x725b78: stur            x0, [x1, #0x17]
    // 0x725b7c: r0 = 16
    //     0x725b7c: movz            x0, #0x10
    // 0x725b80: StoreField: r1->field_f = r0
    //     0x725b80: stur            x0, [x1, #0xf]
    // 0x725b84: r0 = Column()
    //     0x725b84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x725b88: mov             x1, x0
    // 0x725b8c: r0 = Instance_Axis
    //     0x725b8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x725b90: stur            x1, [fp, #-8]
    // 0x725b94: ArrayStore: r1[0] = r0  ; List_8
    //     0x725b94: stur            x0, [x1, #0x17]
    // 0x725b98: r2 = Instance_MainAxisAlignment
    //     0x725b98: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x725b9c: ldr             x2, [x2, #0x460]
    // 0x725ba0: StoreField: r1->field_1f = r2
    //     0x725ba0: stur            x2, [x1, #0x1f]
    // 0x725ba4: r2 = Instance_MainAxisSize
    //     0x725ba4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x725ba8: ldr             x2, [x2, #0xa28]
    // 0x725bac: StoreField: r1->field_27 = r2
    //     0x725bac: stur            x2, [x1, #0x27]
    // 0x725bb0: r2 = Instance_CrossAxisAlignment
    //     0x725bb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x725bb4: ldr             x2, [x2, #0xa50]
    // 0x725bb8: StoreField: r1->field_2f = r2
    //     0x725bb8: stur            x2, [x1, #0x2f]
    // 0x725bbc: r2 = Instance_VerticalDirection
    //     0x725bbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x725bc0: ldr             x2, [x2, #0x478]
    // 0x725bc4: StoreField: r1->field_3f = r2
    //     0x725bc4: stur            x2, [x1, #0x3f]
    // 0x725bc8: r2 = Instance_Clip
    //     0x725bc8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x725bcc: ldr             x2, [x2, #0x480]
    // 0x725bd0: StoreField: r1->field_4f = r2
    //     0x725bd0: stur            x2, [x1, #0x4f]
    // 0x725bd4: StoreField: r1->field_57 = rZR
    //     0x725bd4: stur            xzr, [x1, #0x57]
    // 0x725bd8: ldur            x2, [fp, #-0x18]
    // 0x725bdc: StoreField: r1->field_f = r2
    //     0x725bdc: stur            x2, [x1, #0xf]
    // 0x725be0: r0 = SingleChildScrollView()
    //     0x725be0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x725be4: mov             x3, x0
    // 0x725be8: r0 = Instance_Axis
    //     0x725be8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x725bec: stur            x3, [fp, #-0x18]
    // 0x725bf0: StoreField: r3->field_f = r0
    //     0x725bf0: stur            x0, [x3, #0xf]
    // 0x725bf4: r4 = false
    //     0x725bf4: add             x4, NULL, #0x30  ; false
    // 0x725bf8: ArrayStore: r3[0] = r4  ; List_8
    //     0x725bf8: stur            x4, [x3, #0x17]
    // 0x725bfc: ldur            x0, [fp, #-8]
    // 0x725c00: StoreField: r3->field_3f = r0
    //     0x725c00: stur            x0, [x3, #0x3f]
    // 0x725c04: r5 = Instance_DragStartBehavior
    //     0x725c04: ldr             x5, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x725c08: StoreField: r3->field_47 = r5
    //     0x725c08: stur            x5, [x3, #0x47]
    // 0x725c0c: r0 = Instance_Clip
    //     0x725c0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x725c10: ldr             x0, [x0, #0x488]
    // 0x725c14: StoreField: r3->field_4f = r0
    //     0x725c14: stur            x0, [x3, #0x4f]
    // 0x725c18: r0 = Instance_HitTestBehavior
    //     0x725c18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x725c1c: ldr             x0, [x0, #0x490]
    // 0x725c20: StoreField: r3->field_57 = r0
    //     0x725c20: stur            x0, [x3, #0x57]
    // 0x725c24: r0 = LoadStaticField(0x1f78)
    //     0x725c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x725c28: ldr             x0, [x0, #0x3ef0]
    //     0x725c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x725c30: cmp             x0, x16
    // 0x725c34: b.eq            #0x725d34
    // 0x725c38: mov             x1, x0
    // 0x725c3c: r2 = "pinProceedButton"
    //     0x725c3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x725c40: ldr             x2, [x2, #0x580]
    // 0x725c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x725c44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x725c48: r0 = text()
    //     0x725c48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x725c4c: stur            x0, [fp, #-8]
    // 0x725c50: r0 = CustomKeypad()
    //     0x725c50: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x725c54: mov             x1, x0
    // 0x725c58: ldur            x0, [fp, #-0x10]
    // 0x725c5c: stur            x1, [fp, #-0x20]
    // 0x725c60: StoreField: r1->field_f = r0
    //     0x725c60: stur            x0, [x1, #0xf]
    // 0x725c64: ldur            x0, [fp, #-8]
    // 0x725c68: StoreField: r1->field_2f = r0
    //     0x725c68: stur            x0, [x1, #0x2f]
    // 0x725c6c: r0 = false
    //     0x725c6c: add             x0, NULL, #0x30  ; false
    // 0x725c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x725c70: stur            x0, [x1, #0x17]
    // 0x725c74: r0 = Scaffold()
    //     0x725c74: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x725c78: mov             x2, x0
    // 0x725c7c: ldur            x0, [fp, #-0x18]
    // 0x725c80: stur            x2, [fp, #-8]
    // 0x725c84: StoreField: r2->field_2f = r0
    //     0x725c84: stur            x0, [x2, #0x2f]
    // 0x725c88: r0 = Instance_AlignmentDirectional
    //     0x725c88: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x725c8c: ldr             x0, [x0, #0x2d0]
    // 0x725c90: StoreField: r2->field_57 = r0
    //     0x725c90: stur            x0, [x2, #0x57]
    // 0x725c94: ldur            x0, [fp, #-0x20]
    // 0x725c98: StoreField: r2->field_9f = r0
    //     0x725c98: stur            x0, [x2, #0x9f]
    // 0x725c9c: r0 = true
    //     0x725c9c: add             x0, NULL, #0x20  ; true
    // 0x725ca0: StoreField: r2->field_b7 = r0
    //     0x725ca0: stur            x0, [x2, #0xb7]
    // 0x725ca4: r1 = Instance_DragStartBehavior
    //     0x725ca4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x725ca8: StoreField: r2->field_bf = r1
    //     0x725ca8: stur            x1, [x2, #0xbf]
    // 0x725cac: r1 = false
    //     0x725cac: add             x1, NULL, #0x30  ; false
    // 0x725cb0: StoreField: r2->field_f = r1
    //     0x725cb0: stur            x1, [x2, #0xf]
    // 0x725cb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x725cb4: stur            x0, [x2, #0x17]
    // 0x725cb8: StoreField: r2->field_1f = r1
    //     0x725cb8: stur            x1, [x2, #0x1f]
    // 0x725cbc: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x725cbc: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x725cc0: ldr             x1, [x1, #0x2d8]
    // 0x725cc4: StoreField: r2->field_8f = r1
    //     0x725cc4: stur            x1, [x2, #0x8f]
    // 0x725cc8: StoreField: r2->field_cf = r0
    //     0x725cc8: stur            x0, [x2, #0xcf]
    // 0x725ccc: StoreField: r2->field_d7 = r0
    //     0x725ccc: stur            x0, [x2, #0xd7]
    // 0x725cd0: ldur            x1, [fp, #-0x28]
    // 0x725cd4: r0 = _collapseProviders()
    //     0x725cd4: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x725cd8: stur            x0, [fp, #-0x10]
    // 0x725cdc: r0 = MultiBlocProvider()
    //     0x725cdc: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x725ce0: ldur            x1, [fp, #-0x10]
    // 0x725ce4: StoreField: r0->field_f = r1
    //     0x725ce4: stur            x1, [x0, #0xf]
    // 0x725ce8: ldur            x1, [fp, #-8]
    // 0x725cec: ArrayStore: r0[0] = r1  ; List_8
    //     0x725cec: stur            x1, [x0, #0x17]
    // 0x725cf0: LeaveFrame
    //     0x725cf0: mov             SP, fp
    //     0x725cf4: ldp             fp, lr, [SP], #0x10
    // 0x725cf8: ret
    //     0x725cf8: ret             
    // 0x725cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725d00: b               #0x7258c8
    // 0x725d04: r9 = _pinInputBloc
    //     0x725d04: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4a90] Field <_TopUpPinInputPageState@5703150961._pinInputBloc@5703150961>: late final (offset: 0x30)
    //     0x725d08: ldr             x9, [x9, #0xa90]
    // 0x725d0c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x725d0c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x725d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x725d14: SaveReg d0
    //     0x725d14: str             q0, [SP, #-0x10]!
    // 0x725d18: SaveReg r0
    //     0x725d18: str             x0, [SP, #-8]!
    // 0x725d1c: r0 = AllocateDouble()
    //     0x725d1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x725d20: mov             x1, x0
    // 0x725d24: RestoreReg r0
    //     0x725d24: ldr             x0, [SP], #8
    // 0x725d28: RestoreReg d0
    //     0x725d28: ldr             q0, [SP], #0x10
    // 0x725d2c: b               #0x725a8c
    // 0x725d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x725d34: r9 = tollTranslation
    //     0x725d34: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x725d38: ldr             x9, [x9, #0xae8]
    // 0x725d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x725d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInfoRow(/* No info */) {
    // ** addr: 0x725d94, size: 0x1f4
    // 0x725d94: EnterFrame
    //     0x725d94: stp             fp, lr, [SP, #-0x10]!
    //     0x725d98: mov             fp, SP
    // 0x725d9c: AllocStack(0x38)
    //     0x725d9c: sub             SP, SP, #0x38
    // 0x725da0: d2 = 32.000000
    //     0x725da0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x725da4: ldr             d2, [x17, #0xe20]
    // 0x725da8: d1 = 3.000000
    //     0x725da8: fmov            d1, #3.00000000
    // 0x725dac: mov             x0, x1
    // 0x725db0: stur            x1, [fp, #-8]
    // 0x725db4: CheckStackOverflow
    //     0x725db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725db8: cmp             SP, x16
    //     0x725dbc: b.ls            #0x725f70
    // 0x725dc0: fsub            d3, d0, d2
    // 0x725dc4: fdiv            d0, d3, d1
    // 0x725dc8: stur            d0, [fp, #-0x28]
    // 0x725dcc: LoadField: r1 = r0->field_f
    //     0x725dcc: ldur            x1, [x0, #0xf]
    // 0x725dd0: cmp             x1, NULL
    // 0x725dd4: b.eq            #0x725f78
    // 0x725dd8: LoadField: r2 = r1->field_f
    //     0x725dd8: ldur            x2, [x1, #0xf]
    // 0x725ddc: LoadField: r1 = r2->field_f
    //     0x725ddc: ldur            x1, [x2, #0xf]
    // 0x725de0: LoadField: r2 = r1->field_7
    //     0x725de0: ldur            x2, [x1, #7]
    // 0x725de4: mov             x1, x2
    // 0x725de8: r0 = _parse()
    //     0x725de8: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x725dec: cmp             x0, NULL
    // 0x725df0: b.ne            #0x725df8
    // 0x725df4: r0 = 0
    //     0x725df4: movz            x0, #0
    // 0x725df8: r1 = 60
    //     0x725df8: movz            x1, #0x3c
    // 0x725dfc: tbz             w0, #0, #0x725e08
    // 0x725e00: r1 = LoadClassIdInstr(r0)
    //     0x725e00: ldur            x1, [x0, #-1]
    //     0x725e04: ubfx            x1, x1, #0xc, #0x14
    // 0x725e08: stp             xzr, x0, [SP]
    // 0x725e0c: mov             x0, x1
    // 0x725e10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x725e10: movz            x17, #0x4c28
    //     0x725e14: movk            x17, #0x1, lsl #16
    //     0x725e18: add             lr, x0, x17
    //     0x725e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x725e20: blr             lr
    // 0x725e24: tbnz            w0, #4, #0x725e58
    // 0x725e28: r0 = LoadStaticField(0x1f78)
    //     0x725e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x725e2c: ldr             x0, [x0, #0x3ef0]
    //     0x725e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x725e34: cmp             x0, x16
    // 0x725e38: b.eq            #0x725f7c
    // 0x725e3c: mov             x1, x0
    // 0x725e40: r2 = "noCharge"
    //     0x725e40: add             x2, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x725e44: ldr             x2, [x2, #0xe10]
    // 0x725e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x725e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x725e4c: r0 = text()
    //     0x725e4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x725e50: mov             x2, x0
    // 0x725e54: b               #0x725e64
    // 0x725e58: ldur            x1, [fp, #-8]
    // 0x725e5c: r0 = formattedCharge()
    //     0x725e5c: bl              #0x7263b0  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::formattedCharge
    // 0x725e60: mov             x2, x0
    // 0x725e64: ldur            x1, [fp, #-8]
    // 0x725e68: stur            x2, [fp, #-0x10]
    // 0x725e6c: r0 = formattedAmount()
    //     0x725e6c: bl              #0x726368  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::formattedAmount
    // 0x725e70: ldur            x1, [fp, #-8]
    // 0x725e74: mov             x3, x0
    // 0x725e78: ldur            d0, [fp, #-0x28]
    // 0x725e7c: r2 = "recharge"
    //     0x725e7c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80b8] "recharge"
    //     0x725e80: ldr             x2, [x2, #0xb8]
    // 0x725e84: r0 = _getItemView()
    //     0x725e84: bl              #0x7262f8  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getItemView
    // 0x725e88: ldur            x1, [fp, #-8]
    // 0x725e8c: ldur            x2, [fp, #-0x10]
    // 0x725e90: ldur            d0, [fp, #-0x28]
    // 0x725e94: stur            x0, [fp, #-0x10]
    // 0x725e98: r0 = _getFadedItem()
    //     0x725e98: bl              #0x7260a4  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getFadedItem
    // 0x725e9c: ldur            x1, [fp, #-8]
    // 0x725ea0: stur            x0, [fp, #-0x18]
    // 0x725ea4: r0 = formattedTotalAmount()
    //     0x725ea4: bl              #0x725f88  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::formattedTotalAmount
    // 0x725ea8: ldur            x1, [fp, #-8]
    // 0x725eac: mov             x3, x0
    // 0x725eb0: ldur            d0, [fp, #-0x28]
    // 0x725eb4: r2 = "deduction"
    //     0x725eb4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e20] "deduction"
    //     0x725eb8: ldr             x2, [x2, #0xe20]
    // 0x725ebc: r0 = _getItemView()
    //     0x725ebc: bl              #0x7262f8  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getItemView
    // 0x725ec0: r1 = Null
    //     0x725ec0: mov             x1, NULL
    // 0x725ec4: r2 = 6
    //     0x725ec4: movz            x2, #0x6
    // 0x725ec8: stur            x0, [fp, #-8]
    // 0x725ecc: r0 = AllocateArray()
    //     0x725ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x725ed0: mov             x2, x0
    // 0x725ed4: ldur            x0, [fp, #-0x10]
    // 0x725ed8: stur            x2, [fp, #-0x20]
    // 0x725edc: ArrayStore: r2[0] = r0  ; List_8
    //     0x725edc: stur            x0, [x2, #0x17]
    // 0x725ee0: ldur            x0, [fp, #-0x18]
    // 0x725ee4: StoreField: r2->field_1f = r0
    //     0x725ee4: stur            x0, [x2, #0x1f]
    // 0x725ee8: ldur            x0, [fp, #-8]
    // 0x725eec: StoreField: r2->field_27 = r0
    //     0x725eec: stur            x0, [x2, #0x27]
    // 0x725ef0: r1 = <Widget>
    //     0x725ef0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x725ef4: r0 = AllocateGrowableArray()
    //     0x725ef4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x725ef8: mov             x1, x0
    // 0x725efc: ldur            x0, [fp, #-0x20]
    // 0x725f00: stur            x1, [fp, #-8]
    // 0x725f04: ArrayStore: r1[0] = r0  ; List_8
    //     0x725f04: stur            x0, [x1, #0x17]
    // 0x725f08: r0 = 6
    //     0x725f08: movz            x0, #0x6
    // 0x725f0c: StoreField: r1->field_f = r0
    //     0x725f0c: stur            x0, [x1, #0xf]
    // 0x725f10: r0 = Row()
    //     0x725f10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x725f14: r1 = Instance_Axis
    //     0x725f14: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x725f18: ArrayStore: r0[0] = r1  ; List_8
    //     0x725f18: stur            x1, [x0, #0x17]
    // 0x725f1c: r1 = Instance_MainAxisAlignment
    //     0x725f1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x725f20: ldr             x1, [x1, #0x460]
    // 0x725f24: StoreField: r0->field_1f = r1
    //     0x725f24: stur            x1, [x0, #0x1f]
    // 0x725f28: r1 = Instance_MainAxisSize
    //     0x725f28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x725f2c: ldr             x1, [x1, #0xa28]
    // 0x725f30: StoreField: r0->field_27 = r1
    //     0x725f30: stur            x1, [x0, #0x27]
    // 0x725f34: r1 = Instance_CrossAxisAlignment
    //     0x725f34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x725f38: ldr             x1, [x1, #0xa50]
    // 0x725f3c: StoreField: r0->field_2f = r1
    //     0x725f3c: stur            x1, [x0, #0x2f]
    // 0x725f40: r1 = Instance_VerticalDirection
    //     0x725f40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x725f44: ldr             x1, [x1, #0x478]
    // 0x725f48: StoreField: r0->field_3f = r1
    //     0x725f48: stur            x1, [x0, #0x3f]
    // 0x725f4c: r1 = Instance_Clip
    //     0x725f4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x725f50: ldr             x1, [x1, #0x480]
    // 0x725f54: StoreField: r0->field_4f = r1
    //     0x725f54: stur            x1, [x0, #0x4f]
    // 0x725f58: StoreField: r0->field_57 = rZR
    //     0x725f58: stur            xzr, [x0, #0x57]
    // 0x725f5c: ldur            x1, [fp, #-8]
    // 0x725f60: StoreField: r0->field_f = r1
    //     0x725f60: stur            x1, [x0, #0xf]
    // 0x725f64: LeaveFrame
    //     0x725f64: mov             SP, fp
    //     0x725f68: ldp             fp, lr, [SP], #0x10
    // 0x725f6c: ret
    //     0x725f6c: ret             
    // 0x725f70: r0 = StackOverflowSharedWithFPURegs()
    //     0x725f70: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x725f74: b               #0x725dc0
    // 0x725f78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x725f78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x725f7c: r9 = tollTranslation
    //     0x725f7c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x725f80: ldr             x9, [x9, #0xae8]
    // 0x725f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x725f84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ formattedTotalAmount(/* No info */) {
    // ** addr: 0x725f88, size: 0x48
    // 0x725f88: EnterFrame
    //     0x725f88: stp             fp, lr, [SP, #-0x10]!
    //     0x725f8c: mov             fp, SP
    // 0x725f90: CheckStackOverflow
    //     0x725f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725f94: cmp             SP, x16
    //     0x725f98: b.ls            #0x725fc4
    // 0x725f9c: LoadField: r0 = r1->field_f
    //     0x725f9c: ldur            x0, [x1, #0xf]
    // 0x725fa0: cmp             x0, NULL
    // 0x725fa4: b.eq            #0x725fcc
    // 0x725fa8: LoadField: r1 = r0->field_f
    //     0x725fa8: ldur            x1, [x0, #0xf]
    // 0x725fac: LoadField: r0 = r1->field_f
    //     0x725fac: ldur            x0, [x1, #0xf]
    // 0x725fb0: LoadField: r1 = r0->field_1f
    //     0x725fb0: ldur            x1, [x0, #0x1f]
    // 0x725fb4: r0 = getFormattedAmountForCurrency()
    //     0x725fb4: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0x725fb8: LeaveFrame
    //     0x725fb8: mov             SP, fp
    //     0x725fbc: ldp             fp, lr, [SP], #0x10
    // 0x725fc0: ret
    //     0x725fc0: ret             
    // 0x725fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725fc8: b               #0x725f9c
    // 0x725fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFadedItem(/* No info */) {
    // ** addr: 0x7260a4, size: 0xac
    // 0x7260a4: EnterFrame
    //     0x7260a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7260a8: mov             fp, SP
    // 0x7260ac: AllocStack(0x30)
    //     0x7260ac: sub             SP, SP, #0x30
    // 0x7260b0: SetupParameters(_TopUpPinInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x7260b0: stur            x1, [fp, #-8]
    //     0x7260b4: stur            x2, [fp, #-0x10]
    //     0x7260b8: stur            d0, [fp, #-0x20]
    // 0x7260bc: CheckStackOverflow
    //     0x7260bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7260c0: cmp             SP, x16
    //     0x7260c4: b.ls            #0x726148
    // 0x7260c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7260cc: ldr             x0, [x0, #0x2358]
    // 0x7260d0: r16 = Sentinel
    //     0x7260d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7260d4: cmp             x0, x16
    // 0x7260d8: b.ne            #0x7260e8
    // 0x7260dc: r2 = medium14FoldPrimaryText
    //     0x7260dc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x7260e0: ldr             x2, [x2, #0x628]
    // 0x7260e4: r0 = InitLateFinalStaticField()
    //     0x7260e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7260e8: r16 = Instance_Color
    //     0x7260e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x7260ec: ldr             x16, [x16, #0x988]
    // 0x7260f0: r30 = 1.000000
    //     0x7260f0: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7260f4: stp             lr, x16, [SP]
    // 0x7260f8: mov             x1, x0
    // 0x7260fc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x7260fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x726100: ldr             x4, [x4, #0xbc8]
    // 0x726104: r0 = copyWith()
    //     0x726104: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x726108: stur            x0, [fp, #-0x18]
    // 0x72610c: r0 = Text()
    //     0x72610c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x726110: mov             x1, x0
    // 0x726114: ldur            x0, [fp, #-0x10]
    // 0x726118: StoreField: r1->field_f = r0
    //     0x726118: stur            x0, [x1, #0xf]
    // 0x72611c: ldur            x0, [fp, #-0x18]
    // 0x726120: StoreField: r1->field_1f = r0
    //     0x726120: stur            x0, [x1, #0x1f]
    // 0x726124: mov             x3, x1
    // 0x726128: ldur            x1, [fp, #-8]
    // 0x72612c: ldur            d0, [fp, #-0x20]
    // 0x726130: r2 = "charge"
    //     0x726130: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x726134: ldr             x2, [x2, #0xe60]
    // 0x726138: r0 = _buildBaseItem()
    //     0x726138: bl              #0x726150  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_buildBaseItem
    // 0x72613c: LeaveFrame
    //     0x72613c: mov             SP, fp
    //     0x726140: ldp             fp, lr, [SP], #0x10
    // 0x726144: ret
    //     0x726144: ret             
    // 0x726148: r0 = StackOverflowSharedWithFPURegs()
    //     0x726148: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x72614c: b               #0x7260c8
  }
  _ _buildBaseItem(/* No info */) {
    // ** addr: 0x726150, size: 0x1a8
    // 0x726150: EnterFrame
    //     0x726150: stp             fp, lr, [SP, #-0x10]!
    //     0x726154: mov             fp, SP
    // 0x726158: AllocStack(0x20)
    //     0x726158: sub             SP, SP, #0x20
    // 0x72615c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x72615c: stur            x3, [fp, #-8]
    //     0x726160: stur            d0, [fp, #-0x20]
    // 0x726164: CheckStackOverflow
    //     0x726164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726168: cmp             SP, x16
    //     0x72616c: b.ls            #0x7262cc
    // 0x726170: r0 = LoadStaticField(0x1f78)
    //     0x726170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x726174: ldr             x0, [x0, #0x3ef0]
    //     0x726178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72617c: cmp             x0, x16
    // 0x726180: b.eq            #0x7262d4
    // 0x726184: mov             x1, x0
    // 0x726188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x726188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72618c: r0 = text()
    //     0x72618c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x726190: stur            x0, [fp, #-0x10]
    // 0x726194: r0 = Medium12FoldSubText()
    //     0x726194: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x726198: mov             x1, x0
    // 0x72619c: ldur            x2, [fp, #-0x10]
    // 0x7261a0: stur            x0, [fp, #-0x10]
    // 0x7261a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7261a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7261a8: r0 = Medium12FoldSubText()
    //     0x7261a8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x7261ac: r1 = Null
    //     0x7261ac: mov             x1, NULL
    // 0x7261b0: r2 = 6
    //     0x7261b0: movz            x2, #0x6
    // 0x7261b4: r0 = AllocateArray()
    //     0x7261b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7261b8: mov             x2, x0
    // 0x7261bc: ldur            x0, [fp, #-0x10]
    // 0x7261c0: stur            x2, [fp, #-0x18]
    // 0x7261c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7261c4: stur            x0, [x2, #0x17]
    // 0x7261c8: r16 = Instance_SizedBox
    //     0x7261c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7261cc: ldr             x16, [x16, #0xa48]
    // 0x7261d0: StoreField: r2->field_1f = r16
    //     0x7261d0: stur            x16, [x2, #0x1f]
    // 0x7261d4: ldur            x0, [fp, #-8]
    // 0x7261d8: StoreField: r2->field_27 = r0
    //     0x7261d8: stur            x0, [x2, #0x27]
    // 0x7261dc: r1 = <Widget>
    //     0x7261dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7261e0: r0 = AllocateGrowableArray()
    //     0x7261e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7261e4: mov             x1, x0
    // 0x7261e8: ldur            x0, [fp, #-0x18]
    // 0x7261ec: stur            x1, [fp, #-8]
    // 0x7261f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7261f0: stur            x0, [x1, #0x17]
    // 0x7261f4: r0 = 6
    //     0x7261f4: movz            x0, #0x6
    // 0x7261f8: StoreField: r1->field_f = r0
    //     0x7261f8: stur            x0, [x1, #0xf]
    // 0x7261fc: r0 = Column()
    //     0x7261fc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x726200: mov             x1, x0
    // 0x726204: r0 = Instance_Axis
    //     0x726204: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x726208: stur            x1, [fp, #-0x10]
    // 0x72620c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72620c: stur            x0, [x1, #0x17]
    // 0x726210: r0 = Instance_MainAxisAlignment
    //     0x726210: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x726214: ldr             x0, [x0, #0x460]
    // 0x726218: StoreField: r1->field_1f = r0
    //     0x726218: stur            x0, [x1, #0x1f]
    // 0x72621c: r0 = Instance_MainAxisSize
    //     0x72621c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x726220: ldr             x0, [x0, #0xa28]
    // 0x726224: StoreField: r1->field_27 = r0
    //     0x726224: stur            x0, [x1, #0x27]
    // 0x726228: r0 = Instance_CrossAxisAlignment
    //     0x726228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x72622c: ldr             x0, [x0, #0x470]
    // 0x726230: StoreField: r1->field_2f = r0
    //     0x726230: stur            x0, [x1, #0x2f]
    // 0x726234: r0 = Instance_VerticalDirection
    //     0x726234: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x726238: ldr             x0, [x0, #0x478]
    // 0x72623c: StoreField: r1->field_3f = r0
    //     0x72623c: stur            x0, [x1, #0x3f]
    // 0x726240: r0 = Instance_Clip
    //     0x726240: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x726244: ldr             x0, [x0, #0x480]
    // 0x726248: StoreField: r1->field_4f = r0
    //     0x726248: stur            x0, [x1, #0x4f]
    // 0x72624c: StoreField: r1->field_57 = rZR
    //     0x72624c: stur            xzr, [x1, #0x57]
    // 0x726250: ldur            x0, [fp, #-8]
    // 0x726254: StoreField: r1->field_f = r0
    //     0x726254: stur            x0, [x1, #0xf]
    // 0x726258: r0 = Padding()
    //     0x726258: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72625c: mov             x1, x0
    // 0x726260: r0 = Instance_EdgeInsets
    //     0x726260: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0x726264: ldr             x0, [x0, #0x1c8]
    // 0x726268: stur            x1, [fp, #-0x18]
    // 0x72626c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72626c: stur            x0, [x1, #0x17]
    // 0x726270: ldur            x0, [fp, #-0x10]
    // 0x726274: StoreField: r1->field_f = r0
    //     0x726274: stur            x0, [x1, #0xf]
    // 0x726278: ldur            d0, [fp, #-0x20]
    // 0x72627c: r0 = inline_Allocate_Double()
    //     0x72627c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x726280: add             x0, x0, #0x10
    //     0x726284: cmp             x2, x0
    //     0x726288: b.ls            #0x7262e0
    //     0x72628c: str             x0, [THR, #0x58]  ; THR::top
    //     0x726290: sub             x0, x0, #0xf
    //     0x726294: movz            x2, #0xe15c
    //     0x726298: movk            x2, #0x3, lsl #16
    //     0x72629c: stur            x2, [x0, #-1]
    // 0x7262a0: dmb             ish
    // 0x7262a4: StoreField: r0->field_7 = d0
    //     0x7262a4: stur            d0, [x0, #7]
    // 0x7262a8: stur            x0, [fp, #-8]
    // 0x7262ac: r0 = SizedBox()
    //     0x7262ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7262b0: ldur            x1, [fp, #-8]
    // 0x7262b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7262b4: stur            x1, [x0, #0x17]
    // 0x7262b8: ldur            x1, [fp, #-0x18]
    // 0x7262bc: StoreField: r0->field_f = r1
    //     0x7262bc: stur            x1, [x0, #0xf]
    // 0x7262c0: LeaveFrame
    //     0x7262c0: mov             SP, fp
    //     0x7262c4: ldp             fp, lr, [SP], #0x10
    // 0x7262c8: ret
    //     0x7262c8: ret             
    // 0x7262cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x7262cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7262d0: b               #0x726170
    // 0x7262d4: r9 = tollTranslation
    //     0x7262d4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7262d8: ldr             x9, [x9, #0xae8]
    // 0x7262dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7262dc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7262e0: SaveReg d0
    //     0x7262e0: str             q0, [SP, #-0x10]!
    // 0x7262e4: SaveReg r1
    //     0x7262e4: str             x1, [SP, #-8]!
    // 0x7262e8: r0 = AllocateDouble()
    //     0x7262e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7262ec: RestoreReg r1
    //     0x7262ec: ldr             x1, [SP], #8
    // 0x7262f0: RestoreReg d0
    //     0x7262f0: ldr             q0, [SP], #0x10
    // 0x7262f4: b               #0x7262a4
  }
  _ _getItemView(/* No info */) {
    // ** addr: 0x7262f8, size: 0x70
    // 0x7262f8: EnterFrame
    //     0x7262f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7262fc: mov             fp, SP
    // 0x726300: AllocStack(0x20)
    //     0x726300: sub             SP, SP, #0x20
    // 0x726304: SetupParameters(_TopUpPinInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x726304: mov             x0, x2
    //     0x726308: stur            x2, [fp, #-0x10]
    //     0x72630c: mov             x2, x3
    //     0x726310: stur            x1, [fp, #-8]
    //     0x726314: stur            x3, [fp, #-0x18]
    //     0x726318: stur            d0, [fp, #-0x20]
    // 0x72631c: CheckStackOverflow
    //     0x72631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726320: cmp             SP, x16
    //     0x726324: b.ls            #0x726360
    // 0x726328: r0 = Medium14FoldPrimaryText()
    //     0x726328: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x72632c: mov             x1, x0
    // 0x726330: ldur            x2, [fp, #-0x18]
    // 0x726334: stur            x0, [fp, #-0x18]
    // 0x726338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x726338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72633c: r0 = Medium14FoldPrimaryText()
    //     0x72633c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x726340: ldur            x1, [fp, #-8]
    // 0x726344: ldur            x2, [fp, #-0x10]
    // 0x726348: ldur            d0, [fp, #-0x20]
    // 0x72634c: ldur            x3, [fp, #-0x18]
    // 0x726350: r0 = _buildBaseItem()
    //     0x726350: bl              #0x726150  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_buildBaseItem
    // 0x726354: LeaveFrame
    //     0x726354: mov             SP, fp
    //     0x726358: ldp             fp, lr, [SP], #0x10
    // 0x72635c: ret
    //     0x72635c: ret             
    // 0x726360: r0 = StackOverflowSharedWithFPURegs()
    //     0x726360: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x726364: b               #0x726328
  }
  get _ formattedAmount(/* No info */) {
    // ** addr: 0x726368, size: 0x48
    // 0x726368: EnterFrame
    //     0x726368: stp             fp, lr, [SP, #-0x10]!
    //     0x72636c: mov             fp, SP
    // 0x726370: CheckStackOverflow
    //     0x726370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726374: cmp             SP, x16
    //     0x726378: b.ls            #0x7263a4
    // 0x72637c: LoadField: r0 = r1->field_f
    //     0x72637c: ldur            x0, [x1, #0xf]
    // 0x726380: cmp             x0, NULL
    // 0x726384: b.eq            #0x7263ac
    // 0x726388: LoadField: r1 = r0->field_f
    //     0x726388: ldur            x1, [x0, #0xf]
    // 0x72638c: LoadField: r0 = r1->field_f
    //     0x72638c: ldur            x0, [x1, #0xf]
    // 0x726390: LoadField: r1 = r0->field_f
    //     0x726390: ldur            x1, [x0, #0xf]
    // 0x726394: r0 = getFormattedAmountForCurrency()
    //     0x726394: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0x726398: LeaveFrame
    //     0x726398: mov             SP, fp
    //     0x72639c: ldp             fp, lr, [SP], #0x10
    // 0x7263a0: ret
    //     0x7263a0: ret             
    // 0x7263a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7263a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7263a8: b               #0x72637c
    // 0x7263ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7263ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ formattedCharge(/* No info */) {
    // ** addr: 0x7263b0, size: 0x48
    // 0x7263b0: EnterFrame
    //     0x7263b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7263b4: mov             fp, SP
    // 0x7263b8: CheckStackOverflow
    //     0x7263b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7263bc: cmp             SP, x16
    //     0x7263c0: b.ls            #0x7263ec
    // 0x7263c4: LoadField: r0 = r1->field_f
    //     0x7263c4: ldur            x0, [x1, #0xf]
    // 0x7263c8: cmp             x0, NULL
    // 0x7263cc: b.eq            #0x7263f4
    // 0x7263d0: LoadField: r1 = r0->field_f
    //     0x7263d0: ldur            x1, [x0, #0xf]
    // 0x7263d4: LoadField: r0 = r1->field_f
    //     0x7263d4: ldur            x0, [x1, #0xf]
    // 0x7263d8: LoadField: r1 = r0->field_7
    //     0x7263d8: ldur            x1, [x0, #7]
    // 0x7263dc: r0 = getFormattedAmountForCurrency()
    //     0x7263dc: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0x7263e0: LeaveFrame
    //     0x7263e0: mov             SP, fp
    //     0x7263e4: ldp             fp, lr, [SP], #0x10
    // 0x7263e8: ret
    //     0x7263e8: ret             
    // 0x7263ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7263ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7263f0: b               #0x7263c4
    // 0x7263f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7263f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb255c0, size: 0x220
    // 0xb255c0: EnterFrame
    //     0xb255c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb255c4: mov             fp, SP
    // 0xb255c8: AllocStack(0x20)
    //     0xb255c8: sub             SP, SP, #0x20
    // 0xb255cc: SetupParameters(_TopUpPinInputPageState this /* r1 => r2, fp-0x10 */)
    //     0xb255cc: mov             x2, x1
    //     0xb255d0: stur            x1, [fp, #-0x10]
    // 0xb255d4: CheckStackOverflow
    //     0xb255d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb255d8: cmp             SP, x16
    //     0xb255dc: b.ls            #0xb257d8
    // 0xb255e0: LoadField: r0 = r2->field_1f
    //     0xb255e0: ldur            x0, [x2, #0x1f]
    // 0xb255e4: stur            x0, [fp, #-8]
    // 0xb255e8: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xb255e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xb255ec: ldr             x1, [x1, #0xa0]
    // 0xb255f0: r0 = PinInputBloc()
    //     0xb255f0: bl              #0xb25fd4  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xb255f4: mov             x1, x0
    // 0xb255f8: ldur            x2, [fp, #-8]
    // 0xb255fc: r3 = "/toll/top-up/pre-init"
    //     0xb255fc: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4a98] "/toll/top-up/pre-init"
    //     0xb25600: ldr             x3, [x3, #0xa98]
    // 0xb25604: stur            x0, [fp, #-0x18]
    // 0xb25608: r0 = PinInputBloc()
    //     0xb25608: bl              #0xb257e0  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xb2560c: ldur            x2, [fp, #-0x10]
    // 0xb25610: LoadField: r0 = r2->field_2f
    //     0xb25610: ldur            x0, [x2, #0x2f]
    // 0xb25614: r16 = Sentinel
    //     0xb25614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb25618: cmp             x0, x16
    // 0xb2561c: b.ne            #0xb257c4
    // 0xb25620: ldur            x0, [fp, #-0x18]
    // 0xb25624: stur            x0, [x2, #0x2f]
    // 0xb25628: ldurb           w16, [x2, #-1]
    // 0xb2562c: ldurb           w17, [x0, #-1]
    // 0xb25630: and             x16, x17, x16, lsr #2
    // 0xb25634: tst             x16, HEAP, lsr #32
    // 0xb25638: b.eq            #0xb25640
    // 0xb2563c: r0 = WriteBarrierWrappers()
    //     0xb2563c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb25640: ldur            x1, [fp, #-8]
    // 0xb25644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb25644: ldur            x0, [x1, #0x17]
    // 0xb25648: r16 = Sentinel
    //     0xb25648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2564c: cmp             x0, x16
    // 0xb25650: b.ne            #0xb25660
    // 0xb25654: r2 = _stateController
    //     0xb25654: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb25658: ldr             x2, [x2, #0xb58]
    // 0xb2565c: r0 = InitLateFinalInstanceField()
    //     0xb2565c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb25660: stur            x0, [fp, #-8]
    // 0xb25664: LoadField: r1 = r0->field_7
    //     0xb25664: ldur            x1, [x0, #7]
    // 0xb25668: r0 = _BroadcastStream()
    //     0xb25668: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2566c: mov             x3, x0
    // 0xb25670: ldur            x0, [fp, #-8]
    // 0xb25674: stur            x3, [fp, #-0x18]
    // 0xb25678: StoreField: r3->field_f = r0
    //     0xb25678: stur            x0, [x3, #0xf]
    // 0xb2567c: ldur            x2, [fp, #-0x10]
    // 0xb25680: r1 = Function '_onChangeKeyboardState@5703150961':.
    //     0xb25680: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4aa0] AnonymousClosure: (0xb28348), in [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onChangeKeyboardState (0xb28380)
    //     0xb25684: ldr             x1, [x1, #0xaa0]
    // 0xb25688: r0 = AllocateClosure()
    //     0xb25688: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2568c: ldur            x1, [fp, #-0x18]
    // 0xb25690: mov             x2, x0
    // 0xb25694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb25694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb25698: r0 = listen()
    //     0xb25698: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2569c: ldur            x2, [fp, #-0x10]
    // 0xb256a0: stur            x0, [x2, #0x47]
    // 0xb256a4: ldurb           w16, [x2, #-1]
    // 0xb256a8: ldurb           w17, [x0, #-1]
    // 0xb256ac: and             x16, x17, x16, lsr #2
    // 0xb256b0: tst             x16, HEAP, lsr #32
    // 0xb256b4: b.eq            #0xb256bc
    // 0xb256b8: r0 = WriteBarrierWrappers()
    //     0xb256b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb256bc: LoadField: r1 = r2->field_5f
    //     0xb256bc: ldur            x1, [x2, #0x5f]
    // 0xb256c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb256c0: ldur            x0, [x1, #0x17]
    // 0xb256c4: r16 = Sentinel
    //     0xb256c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb256c8: cmp             x0, x16
    // 0xb256cc: b.ne            #0xb256dc
    // 0xb256d0: r2 = _stateController
    //     0xb256d0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb256d4: ldr             x2, [x2, #0xb58]
    // 0xb256d8: r0 = InitLateFinalInstanceField()
    //     0xb256d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb256dc: stur            x0, [fp, #-8]
    // 0xb256e0: LoadField: r1 = r0->field_7
    //     0xb256e0: ldur            x1, [x0, #7]
    // 0xb256e4: r0 = _BroadcastStream()
    //     0xb256e4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb256e8: mov             x3, x0
    // 0xb256ec: ldur            x0, [fp, #-8]
    // 0xb256f0: stur            x3, [fp, #-0x18]
    // 0xb256f4: StoreField: r3->field_f = r0
    //     0xb256f4: stur            x0, [x3, #0xf]
    // 0xb256f8: ldur            x2, [fp, #-0x10]
    // 0xb256fc: r1 = Function '_onChangedTolPin@5703150961':.
    //     0xb256fc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4aa8] AnonymousClosure: (0xb268a4), in [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onChangedTolPin (0xb268dc)
    //     0xb25700: ldr             x1, [x1, #0xaa8]
    // 0xb25704: r0 = AllocateClosure()
    //     0xb25704: bl              #0x136e268  ; AllocateClosureStub
    // 0xb25708: ldur            x1, [fp, #-0x18]
    // 0xb2570c: mov             x2, x0
    // 0xb25710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb25710: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb25714: r0 = listen()
    //     0xb25714: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb25718: ldur            x2, [fp, #-0x10]
    // 0xb2571c: stur            x0, [x2, #0x4f]
    // 0xb25720: ldurb           w16, [x2, #-1]
    // 0xb25724: ldurb           w17, [x0, #-1]
    // 0xb25728: and             x16, x17, x16, lsr #2
    // 0xb2572c: tst             x16, HEAP, lsr #32
    // 0xb25730: b.eq            #0xb25738
    // 0xb25734: r0 = WriteBarrierWrappers()
    //     0xb25734: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb25738: LoadField: r1 = r2->field_67
    //     0xb25738: ldur            x1, [x2, #0x67]
    // 0xb2573c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2573c: ldur            x0, [x1, #0x17]
    // 0xb25740: r16 = Sentinel
    //     0xb25740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb25744: cmp             x0, x16
    // 0xb25748: b.ne            #0xb25758
    // 0xb2574c: r2 = _stateController
    //     0xb2574c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb25750: ldr             x2, [x2, #0xb58]
    // 0xb25754: r0 = InitLateFinalInstanceField()
    //     0xb25754: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb25758: stur            x0, [fp, #-8]
    // 0xb2575c: LoadField: r1 = r0->field_7
    //     0xb2575c: ldur            x1, [x0, #7]
    // 0xb25760: r0 = _BroadcastStream()
    //     0xb25760: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb25764: mov             x3, x0
    // 0xb25768: ldur            x0, [fp, #-8]
    // 0xb2576c: stur            x3, [fp, #-0x18]
    // 0xb25770: StoreField: r3->field_f = r0
    //     0xb25770: stur            x0, [x3, #0xf]
    // 0xb25774: ldur            x2, [fp, #-0x10]
    // 0xb25778: r1 = Function '_onTapAndHoldEvent@5703150961':.
    //     0xb25778: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ab0] AnonymousClosure: (0xb25fe0), in [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onTapAndHoldEvent (0xb26018)
    //     0xb2577c: ldr             x1, [x1, #0xab0]
    // 0xb25780: r0 = AllocateClosure()
    //     0xb25780: bl              #0x136e268  ; AllocateClosureStub
    // 0xb25784: ldur            x1, [fp, #-0x18]
    // 0xb25788: mov             x2, x0
    // 0xb2578c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2578c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb25790: r0 = listen()
    //     0xb25790: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb25794: ldur            x1, [fp, #-0x10]
    // 0xb25798: stur            x0, [x1, #0x57]
    // 0xb2579c: ldurb           w16, [x1, #-1]
    // 0xb257a0: ldurb           w17, [x0, #-1]
    // 0xb257a4: and             x16, x17, x16, lsr #2
    // 0xb257a8: tst             x16, HEAP, lsr #32
    // 0xb257ac: b.eq            #0xb257b4
    // 0xb257b0: r0 = WriteBarrierWrappers()
    //     0xb257b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb257b4: r0 = Null
    //     0xb257b4: mov             x0, NULL
    // 0xb257b8: LeaveFrame
    //     0xb257b8: mov             SP, fp
    //     0xb257bc: ldp             fp, lr, [SP], #0x10
    // 0xb257c0: ret
    //     0xb257c0: ret             
    // 0xb257c4: r16 = "_pinInputBloc@5703150961"
    //     0xb257c4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ab8] "_pinInputBloc@5703150961"
    //     0xb257c8: ldr             x16, [x16, #0xab8]
    // 0xb257cc: str             x16, [SP]
    // 0xb257d0: r0 = _throwFieldAlreadyInitialized()
    //     0xb257d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb257d4: brk             #0
    // 0xb257d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb257d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb257dc: b               #0xb255e0
  }
  [closure] void _onTapAndHoldEvent(dynamic, TapAndHoldState) {
    // ** addr: 0xb25fe0, size: 0x38
    // 0xb25fe0: EnterFrame
    //     0xb25fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb25fe4: mov             fp, SP
    // 0xb25fe8: ldr             x0, [fp, #0x18]
    // 0xb25fec: LoadField: r1 = r0->field_27
    //     0xb25fec: ldur            x1, [x0, #0x27]
    // 0xb25ff0: CheckStackOverflow
    //     0xb25ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25ff4: cmp             SP, x16
    //     0xb25ff8: b.ls            #0xb26010
    // 0xb25ffc: ldr             x2, [fp, #0x10]
    // 0xb26000: r0 = _onTapAndHoldEvent()
    //     0xb26000: bl              #0xb26018  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onTapAndHoldEvent
    // 0xb26004: LeaveFrame
    //     0xb26004: mov             SP, fp
    //     0xb26008: ldp             fp, lr, [SP], #0x10
    // 0xb2600c: ret
    //     0xb2600c: ret             
    // 0xb26010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26014: b               #0xb25ffc
  }
  _ _onTapAndHoldEvent(/* No info */) {
    // ** addr: 0xb26018, size: 0x158
    // 0xb26018: EnterFrame
    //     0xb26018: stp             fp, lr, [SP, #-0x10]!
    //     0xb2601c: mov             fp, SP
    // 0xb26020: AllocStack(0x48)
    //     0xb26020: sub             SP, SP, #0x48
    // 0xb26024: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb26024: mov             x0, x1
    //     0xb26028: stur            x1, [fp, #-8]
    // 0xb2602c: CheckStackOverflow
    //     0xb2602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26030: cmp             SP, x16
    //     0xb26034: b.ls            #0xb26150
    // 0xb26038: r1 = LoadClassIdInstr(r2)
    //     0xb26038: ldur            x1, [x2, #-1]
    //     0xb2603c: ubfx            x1, x1, #0xc, #0x14
    // 0xb26040: r17 = 15304
    //     0xb26040: movz            x17, #0x3bc8
    // 0xb26044: cmp             x1, x17
    // 0xb26048: b.ne            #0xb26140
    // 0xb2604c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2604c: ldur            x1, [x0, #0x17]
    // 0xb26050: cmp             x1, NULL
    // 0xb26054: b.eq            #0xb26158
    // 0xb26058: r16 = true
    //     0xb26058: add             x16, NULL, #0x20  ; true
    // 0xb2605c: str             x16, [SP]
    // 0xb26060: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb26060: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb26064: ldr             x4, [x4, #0x548]
    // 0xb26068: r0 = of()
    //     0xb26068: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb2606c: r1 = <void?>
    //     0xb2606c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb26070: stur            x0, [fp, #-0x10]
    // 0xb26074: r0 = TopUpProcessingScreen()
    //     0xb26074: bl              #0xb26894  ; AllocateTopUpProcessingScreenStub -> TopUpProcessingScreen (size=0x120)
    // 0xb26078: mov             x1, x0
    // 0xb2607c: stur            x0, [fp, #-0x18]
    // 0xb26080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26080: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26084: r0 = ModalRoute()
    //     0xb26084: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xb26088: r16 = <void?, Object?>
    //     0xb26088: add             x16, PP, #0x95, lsl #12  ; [pp+0x959d0] TypeArguments: <void?, Object?>
    //     0xb2608c: ldr             x16, [x16, #0x9d0]
    // 0xb26090: ldur            lr, [fp, #-0x10]
    // 0xb26094: stp             lr, x16, [SP, #8]
    // 0xb26098: ldur            x16, [fp, #-0x18]
    // 0xb2609c: str             x16, [SP]
    // 0xb260a0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb260a0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb260a4: r0 = pushReplacement()
    //     0xb260a4: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0xb260a8: ldur            x1, [fp, #-8]
    // 0xb260ac: LoadField: r0 = r1->field_f
    //     0xb260ac: ldur            x0, [x1, #0xf]
    // 0xb260b0: cmp             x0, NULL
    // 0xb260b4: b.eq            #0xb2615c
    // 0xb260b8: LoadField: r2 = r0->field_f
    //     0xb260b8: ldur            x2, [x0, #0xf]
    // 0xb260bc: LoadField: r0 = r2->field_1f
    //     0xb260bc: ldur            x0, [x2, #0x1f]
    // 0xb260c0: stur            x0, [fp, #-0x28]
    // 0xb260c4: LoadField: r3 = r1->field_6f
    //     0xb260c4: ldur            x3, [x1, #0x6f]
    // 0xb260c8: stur            x3, [fp, #-0x20]
    // 0xb260cc: LoadField: r4 = r2->field_f
    //     0xb260cc: ldur            x4, [x2, #0xf]
    // 0xb260d0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb260d0: ldur            x2, [x4, #0x17]
    // 0xb260d4: stur            x2, [fp, #-0x18]
    // 0xb260d8: LoadField: r4 = r1->field_2f
    //     0xb260d8: ldur            x4, [x1, #0x2f]
    // 0xb260dc: r16 = Sentinel
    //     0xb260dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb260e0: cmp             x4, x16
    // 0xb260e4: b.eq            #0xb26160
    // 0xb260e8: LoadField: r5 = r4->field_1f
    //     0xb260e8: ldur            x5, [x4, #0x1f]
    // 0xb260ec: LoadField: r4 = r5->field_7
    //     0xb260ec: ldur            x4, [x5, #7]
    // 0xb260f0: stur            x4, [fp, #-0x10]
    // 0xb260f4: cmp             x4, NULL
    // 0xb260f8: b.eq            #0xb2616c
    // 0xb260fc: r0 = TopUpParams()
    //     0xb260fc: bl              #0xb26860  ; AllocateTopUpParamsStub -> TopUpParams (size=0x28)
    // 0xb26100: mov             x2, x0
    // 0xb26104: ldur            x0, [fp, #-0x28]
    // 0xb26108: stur            x2, [fp, #-0x30]
    // 0xb2610c: StoreField: r2->field_1f = r0
    //     0xb2610c: stur            x0, [x2, #0x1f]
    // 0xb26110: ldur            x0, [fp, #-0x18]
    // 0xb26114: StoreField: r2->field_7 = r0
    //     0xb26114: stur            x0, [x2, #7]
    // 0xb26118: ldur            x0, [fp, #-0x20]
    // 0xb2611c: StoreField: r2->field_f = r0
    //     0xb2611c: stur            x0, [x2, #0xf]
    // 0xb26120: ldur            x0, [fp, #-0x10]
    // 0xb26124: ArrayStore: r2[0] = r0  ; List_8
    //     0xb26124: stur            x0, [x2, #0x17]
    // 0xb26128: ldur            x1, [fp, #-8]
    // 0xb2612c: r0 = _clearEncryptedPin()
    //     0xb2612c: bl              #0xb26850  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_clearEncryptedPin
    // 0xb26130: ldur            x0, [fp, #-8]
    // 0xb26134: LoadField: r1 = r0->field_5f
    //     0xb26134: ldur            x1, [x0, #0x5f]
    // 0xb26138: ldur            x2, [fp, #-0x30]
    // 0xb2613c: r0 = rechargeTopUp()
    //     0xb2613c: bl              #0xb26170  ; [package:electronic_toll/src/ui/pin_input/top_up/cubit/top_up_transaction_cubit.dart] TopUpTransactionCubit::rechargeTopUp
    // 0xb26140: r0 = Null
    //     0xb26140: mov             x0, NULL
    // 0xb26144: LeaveFrame
    //     0xb26144: mov             SP, fp
    //     0xb26148: ldp             fp, lr, [SP], #0x10
    // 0xb2614c: ret
    //     0xb2614c: ret             
    // 0xb26150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26154: b               #0xb26038
    // 0xb26158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2615c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2615c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26160: r9 = _pinInputBloc
    //     0xb26160: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4a90] Field <_TopUpPinInputPageState@5703150961._pinInputBloc@5703150961>: late final (offset: 0x30)
    //     0xb26164: ldr             x9, [x9, #0xa90]
    // 0xb26168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb26168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2616c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2616c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearEncryptedPin(/* No info */) {
    // ** addr: 0xb26850, size: 0x10
    // 0xb26850: r2 = ""
    //     0xb26850: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb26854: StoreField: r1->field_6f = r2
    //     0xb26854: stur            x2, [x1, #0x6f]
    // 0xb26858: r0 = Null
    //     0xb26858: mov             x0, NULL
    // 0xb2685c: ret
    //     0xb2685c: ret             
  }
  [closure] void _onChangedTolPin(dynamic, TopUpTransactionState) {
    // ** addr: 0xb268a4, size: 0x38
    // 0xb268a4: EnterFrame
    //     0xb268a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb268a8: mov             fp, SP
    // 0xb268ac: ldr             x0, [fp, #0x18]
    // 0xb268b0: LoadField: r1 = r0->field_27
    //     0xb268b0: ldur            x1, [x0, #0x27]
    // 0xb268b4: CheckStackOverflow
    //     0xb268b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb268b8: cmp             SP, x16
    //     0xb268bc: b.ls            #0xb268d4
    // 0xb268c0: ldr             x2, [fp, #0x10]
    // 0xb268c4: r0 = _onChangedTolPin()
    //     0xb268c4: bl              #0xb268dc  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onChangedTolPin
    // 0xb268c8: LeaveFrame
    //     0xb268c8: mov             SP, fp
    //     0xb268cc: ldp             fp, lr, [SP], #0x10
    // 0xb268d0: ret
    //     0xb268d0: ret             
    // 0xb268d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb268d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb268d8: b               #0xb268c0
  }
  _ _onChangedTolPin(/* No info */) {
    // ** addr: 0xb268dc, size: 0x2e0
    // 0xb268dc: EnterFrame
    //     0xb268dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb268e0: mov             fp, SP
    // 0xb268e4: AllocStack(0x68)
    //     0xb268e4: sub             SP, SP, #0x68
    // 0xb268e8: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb268e8: mov             x0, x1
    //     0xb268ec: stur            x1, [fp, #-8]
    //     0xb268f0: stur            x2, [fp, #-0x10]
    // 0xb268f4: CheckStackOverflow
    //     0xb268f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb268f8: cmp             SP, x16
    //     0xb268fc: b.ls            #0xb26b98
    // 0xb26900: r1 = LoadClassIdInstr(r2)
    //     0xb26900: ldur            x1, [x2, #-1]
    //     0xb26904: ubfx            x1, x1, #0xc, #0x14
    // 0xb26908: r17 = 10052
    //     0xb26908: movz            x17, #0x2744
    // 0xb2690c: cmp             x1, x17
    // 0xb26910: b.ne            #0xb26ad8
    // 0xb26914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb26914: ldur            x1, [x0, #0x17]
    // 0xb26918: cmp             x1, NULL
    // 0xb2691c: b.eq            #0xb26ba0
    // 0xb26920: r16 = true
    //     0xb26920: add             x16, NULL, #0x20  ; true
    // 0xb26924: str             x16, [SP]
    // 0xb26928: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb26928: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb2692c: ldr             x4, [x4, #0x548]
    // 0xb26930: r0 = of()
    //     0xb26930: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb26934: mov             x3, x0
    // 0xb26938: stur            x3, [fp, #-0x18]
    // 0xb2693c: r0 = LoadStaticField(0x1f78)
    //     0xb2693c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb26940: ldr             x0, [x0, #0x3ef0]
    //     0xb26944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb26948: cmp             x0, x16
    // 0xb2694c: b.eq            #0xb26ba4
    // 0xb26950: mov             x1, x0
    // 0xb26954: r2 = "recipientName"
    //     0xb26954: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd81c0] "recipientName"
    //     0xb26958: ldr             x2, [x2, #0x1c0]
    // 0xb2695c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2695c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26960: r0 = text()
    //     0xb26960: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26964: stur            x0, [fp, #-0x28]
    // 0xb26968: r3 = LoadStaticField(0x1f78)
    //     0xb26968: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xb2696c: ldr             x3, [x3, #0x3ef0]
    // 0xb26970: stur            x3, [fp, #-0x20]
    // 0xb26974: r1 = Null
    //     0xb26974: mov             x1, NULL
    // 0xb26978: r2 = 4
    //     0xb26978: movz            x2, #0x4
    // 0xb2697c: r0 = AllocateArray()
    //     0xb2697c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb26980: r16 = "id"
    //     0xb26980: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xb26984: ldr             x16, [x16, #0xf0]
    // 0xb26988: ArrayStore: r0[0] = r16  ; List_8
    //     0xb26988: stur            x16, [x0, #0x17]
    // 0xb2698c: ldur            x1, [fp, #-8]
    // 0xb26990: LoadField: r2 = r1->field_f
    //     0xb26990: ldur            x2, [x1, #0xf]
    // 0xb26994: cmp             x2, NULL
    // 0xb26998: b.eq            #0xb26bb0
    // 0xb2699c: LoadField: r3 = r2->field_f
    //     0xb2699c: ldur            x3, [x2, #0xf]
    // 0xb269a0: LoadField: r2 = r3->field_7
    //     0xb269a0: ldur            x2, [x3, #7]
    // 0xb269a4: StoreField: r0->field_1f = r2
    //     0xb269a4: stur            x2, [x0, #0x1f]
    // 0xb269a8: r16 = <String, dynamic>
    //     0xb269a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb269ac: stp             x0, x16, [SP]
    // 0xb269b0: r0 = Map._fromLiteral()
    //     0xb269b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb269b4: str             x0, [SP]
    // 0xb269b8: ldur            x1, [fp, #-0x20]
    // 0xb269bc: r2 = "ekPassId"
    //     0xb269bc: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8188] "ekPassId"
    //     0xb269c0: ldr             x2, [x2, #0x188]
    // 0xb269c4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb269c4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb269c8: ldr             x4, [x4, #0xe0]
    // 0xb269cc: r0 = text()
    //     0xb269cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb269d0: mov             x3, x0
    // 0xb269d4: ldur            x0, [fp, #-8]
    // 0xb269d8: stur            x3, [fp, #-0x30]
    // 0xb269dc: LoadField: r1 = r0->field_f
    //     0xb269dc: ldur            x1, [x0, #0xf]
    // 0xb269e0: cmp             x1, NULL
    // 0xb269e4: b.eq            #0xb26bb4
    // 0xb269e8: LoadField: r2 = r1->field_f
    //     0xb269e8: ldur            x2, [x1, #0xf]
    // 0xb269ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb269ec: ldur            x1, [x2, #0x17]
    // 0xb269f0: LoadField: r5 = r1->field_b7
    //     0xb269f0: ldur            x5, [x1, #0xb7]
    // 0xb269f4: stur            x5, [fp, #-0x20]
    // 0xb269f8: r1 = LoadStaticField(0x1f78)
    //     0xb269f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb269fc: ldr             x1, [x1, #0x3ef0]
    //     0xb26a00: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80d8] "backToTollPay"
    //     0xb26a04: ldr             x2, [x2, #0xd8]
    // 0xb26a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb26a08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26a0c: r0 = text()
    //     0xb26a0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26a10: stur            x0, [fp, #-0x38]
    // 0xb26a14: r1 = LoadStaticField(0x1f78)
    //     0xb26a14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb26a18: ldr             x1, [x1, #0x3ef0]
    //     0xb26a1c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8218] "dTollRechargeSuccessHeader"
    //     0xb26a20: ldr             x2, [x2, #0x218]
    // 0xb26a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb26a24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26a28: r0 = text()
    //     0xb26a28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26a2c: mov             x3, x0
    // 0xb26a30: ldur            x0, [fp, #-0x10]
    // 0xb26a34: stur            x3, [fp, #-0x40]
    // 0xb26a38: LoadField: r2 = r0->field_7
    //     0xb26a38: ldur            x2, [x0, #7]
    // 0xb26a3c: ldur            x1, [fp, #-8]
    // 0xb26a40: r0 = _getSuccessModalContent()
    //     0xb26a40: bl              #0xb26ccc  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getSuccessModalContent
    // 0xb26a44: r1 = <void?>
    //     0xb26a44: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb26a48: stur            x0, [fp, #-0x48]
    // 0xb26a4c: r0 = DTollSuccessModal()
    //     0xb26a4c: bl              #0xb26cbc  ; AllocateDTollSuccessModalStub -> DTollSuccessModal (size=0x228)
    // 0xb26a50: mov             x3, x0
    // 0xb26a54: ldur            x0, [fp, #-0x40]
    // 0xb26a58: stur            x3, [fp, #-0x50]
    // 0xb26a5c: r17 = 519
    //     0xb26a5c: movz            x17, #0x207
    // 0xb26a60: str             x0, [x3, x17]
    // 0xb26a64: ldur            x0, [fp, #-0x38]
    // 0xb26a68: r17 = 535
    //     0xb26a68: movz            x17, #0x217
    // 0xb26a6c: str             x0, [x3, x17]
    // 0xb26a70: ldur            x2, [fp, #-8]
    // 0xb26a74: r1 = Function '_backToTollDashboard@5703150961':.
    //     0xb26a74: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b18] AnonymousClosure: (0xb272b0), in [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_backToTollDashboard (0xb272e4)
    //     0xb26a78: ldr             x1, [x1, #0xb18]
    // 0xb26a7c: r0 = AllocateClosure()
    //     0xb26a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb26a80: mov             x1, x0
    // 0xb26a84: ldur            x0, [fp, #-0x50]
    // 0xb26a88: r17 = 527
    //     0xb26a88: movz            x17, #0x20f
    // 0xb26a8c: str             x1, [x0, x17]
    // 0xb26a90: ldur            x1, [fp, #-0x48]
    // 0xb26a94: r17 = 543
    //     0xb26a94: movz            x17, #0x21f
    // 0xb26a98: str             x1, [x0, x17]
    // 0xb26a9c: mov             x1, x0
    // 0xb26aa0: ldur            x2, [fp, #-0x28]
    // 0xb26aa4: ldur            x3, [fp, #-0x30]
    // 0xb26aa8: ldur            x5, [fp, #-0x20]
    // 0xb26aac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb26aac: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb26ab0: r0 = ConfirmationModal()
    //     0xb26ab0: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb26ab4: r16 = <void?, Object?>
    //     0xb26ab4: add             x16, PP, #0x95, lsl #12  ; [pp+0x959d0] TypeArguments: <void?, Object?>
    //     0xb26ab8: ldr             x16, [x16, #0x9d0]
    // 0xb26abc: ldur            lr, [fp, #-0x18]
    // 0xb26ac0: stp             lr, x16, [SP, #8]
    // 0xb26ac4: ldur            x16, [fp, #-0x50]
    // 0xb26ac8: str             x16, [SP]
    // 0xb26acc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb26acc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb26ad0: r0 = pushReplacement()
    //     0xb26ad0: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0xb26ad4: b               #0xb26b88
    // 0xb26ad8: mov             x0, x2
    // 0xb26adc: r17 = 10051
    //     0xb26adc: movz            x17, #0x2743
    // 0xb26ae0: cmp             x1, x17
    // 0xb26ae4: b.ne            #0xb26b88
    // 0xb26ae8: ldur            x1, [fp, #-8]
    // 0xb26aec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb26aec: ldur            x2, [x1, #0x17]
    // 0xb26af0: cmp             x2, NULL
    // 0xb26af4: b.eq            #0xb26bb8
    // 0xb26af8: r16 = true
    //     0xb26af8: add             x16, NULL, #0x20  ; true
    // 0xb26afc: str             x16, [SP]
    // 0xb26b00: mov             x1, x2
    // 0xb26b04: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb26b04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb26b08: ldr             x4, [x4, #0x548]
    // 0xb26b0c: r0 = of()
    //     0xb26b0c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb26b10: r16 = <Object?>
    //     0xb26b10: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb26b14: stp             x0, x16, [SP]
    // 0xb26b18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb26b18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb26b1c: r0 = pop()
    //     0xb26b1c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb26b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb26b24: ldr             x0, [x0, #0x3ee8]
    // 0xb26b28: r16 = Sentinel
    //     0xb26b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb26b2c: cmp             x0, x16
    // 0xb26b30: b.ne            #0xb26b40
    // 0xb26b34: r2 = tollService
    //     0xb26b34: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb26b38: ldr             x2, [x2, #0xc78]
    // 0xb26b3c: r0 = InitLateStaticField()
    //     0xb26b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb26b40: r16 = <TollProperties>
    //     0xb26b40: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb26b44: ldr             x16, [x16, #0x638]
    // 0xb26b48: stp             x0, x16, [SP]
    // 0xb26b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb26b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb26b50: r0 = call()
    //     0xb26b50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb26b54: LoadField: r2 = r0->field_3f
    //     0xb26b54: ldur            x2, [x0, #0x3f]
    // 0xb26b58: ldur            x0, [fp, #-0x10]
    // 0xb26b5c: stur            x2, [fp, #-8]
    // 0xb26b60: LoadField: r1 = r0->field_7
    //     0xb26b60: ldur            x1, [x0, #7]
    // 0xb26b64: LoadField: r0 = r1->field_f
    //     0xb26b64: ldur            x0, [x1, #0xf]
    // 0xb26b68: mov             x1, x0
    // 0xb26b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26b6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26b70: r0 = getLocalizedText()
    //     0xb26b70: bl              #0xb26bbc  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getLocalizedText
    // 0xb26b74: str             x0, [SP]
    // 0xb26b78: ldur            x1, [fp, #-8]
    // 0xb26b7c: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb26b7c: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb26b80: ldr             x4, [x4, #0x5e8]
    // 0xb26b84: r0 = onBannerMessage()
    //     0xb26b84: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb26b88: r0 = Null
    //     0xb26b88: mov             x0, NULL
    // 0xb26b8c: LeaveFrame
    //     0xb26b8c: mov             SP, fp
    //     0xb26b90: ldp             fp, lr, [SP], #0x10
    // 0xb26b94: ret
    //     0xb26b94: ret             
    // 0xb26b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26b9c: b               #0xb26900
    // 0xb26ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26ba4: r9 = tollTranslation
    //     0xb26ba4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb26ba8: ldr             x9, [x9, #0xae8]
    // 0xb26bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb26bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb26bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb26bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb26bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSuccessModalContent(/* No info */) {
    // ** addr: 0xb26ccc, size: 0x29c
    // 0xb26ccc: EnterFrame
    //     0xb26ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xb26cd0: mov             fp, SP
    // 0xb26cd4: AllocStack(0x50)
    //     0xb26cd4: sub             SP, SP, #0x50
    // 0xb26cd8: SetupParameters(_TopUpPinInputPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb26cd8: mov             x4, x1
    //     0xb26cdc: mov             x3, x2
    //     0xb26ce0: stur            x1, [fp, #-8]
    //     0xb26ce4: stur            x2, [fp, #-0x10]
    // 0xb26ce8: CheckStackOverflow
    //     0xb26ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26cec: cmp             SP, x16
    //     0xb26cf0: b.ls            #0xb26f54
    // 0xb26cf4: r0 = LoadStaticField(0x1f78)
    //     0xb26cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb26cf8: ldr             x0, [x0, #0x3ef0]
    //     0xb26cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb26d00: cmp             x0, x16
    // 0xb26d04: b.eq            #0xb26f5c
    // 0xb26d08: mov             x1, x0
    // 0xb26d0c: r2 = "trxTimeTitle"
    //     0xb26d0c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8250] "trxTimeTitle"
    //     0xb26d10: ldr             x2, [x2, #0x250]
    // 0xb26d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb26d14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26d18: r0 = text()
    //     0xb26d18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26d1c: mov             x2, x0
    // 0xb26d20: ldur            x0, [fp, #-0x10]
    // 0xb26d24: stur            x2, [fp, #-0x18]
    // 0xb26d28: LoadField: r1 = r0->field_7
    //     0xb26d28: ldur            x1, [x0, #7]
    // 0xb26d2c: r0 = getFormattedDateTime()
    //     0xb26d2c: bl              #0xb27258  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedDateTime
    // 0xb26d30: stur            x0, [fp, #-0x20]
    // 0xb26d34: r0 = ConfirmationCell()
    //     0xb26d34: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xb26d38: mov             x3, x0
    // 0xb26d3c: ldur            x0, [fp, #-0x18]
    // 0xb26d40: stur            x3, [fp, #-0x28]
    // 0xb26d44: StoreField: r3->field_7 = r0
    //     0xb26d44: stur            x0, [x3, #7]
    // 0xb26d48: ldur            x0, [fp, #-0x20]
    // 0xb26d4c: StoreField: r3->field_f = r0
    //     0xb26d4c: stur            x0, [x3, #0xf]
    // 0xb26d50: r1 = LoadStaticField(0x1f78)
    //     0xb26d50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb26d54: ldr             x1, [x1, #0x3ef0]
    //     0xb26d58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13560] "trxId"
    //     0xb26d5c: ldr             x2, [x2, #0x560]
    // 0xb26d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb26d60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26d64: r0 = text()
    //     0xb26d64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26d68: mov             x3, x0
    // 0xb26d6c: ldur            x0, [fp, #-0x10]
    // 0xb26d70: stur            x3, [fp, #-0x20]
    // 0xb26d74: LoadField: r4 = r0->field_f
    //     0xb26d74: ldur            x4, [x0, #0xf]
    // 0xb26d78: stur            x4, [fp, #-0x18]
    // 0xb26d7c: r1 = LoadStaticField(0x1f78)
    //     0xb26d7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb26d80: ldr             x1, [x1, #0x3ef0]
    //     0xb26d84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xb26d88: ldr             x2, [x2, #0x368]
    // 0xb26d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb26d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26d90: r0 = text()
    //     0xb26d90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26d94: stur            x0, [fp, #-0x30]
    // 0xb26d98: r0 = CopyableCell()
    //     0xb26d98: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0xb26d9c: mov             x3, x0
    // 0xb26da0: ldur            x0, [fp, #-0x30]
    // 0xb26da4: stur            x3, [fp, #-0x38]
    // 0xb26da8: StoreField: r3->field_37 = r0
    //     0xb26da8: stur            x0, [x3, #0x37]
    // 0xb26dac: ldur            x0, [fp, #-0x20]
    // 0xb26db0: StoreField: r3->field_7 = r0
    //     0xb26db0: stur            x0, [x3, #7]
    // 0xb26db4: ldur            x0, [fp, #-0x18]
    // 0xb26db8: StoreField: r3->field_f = r0
    //     0xb26db8: stur            x0, [x3, #0xf]
    // 0xb26dbc: r1 = Null
    //     0xb26dbc: mov             x1, NULL
    // 0xb26dc0: r2 = 4
    //     0xb26dc0: movz            x2, #0x4
    // 0xb26dc4: r0 = AllocateArray()
    //     0xb26dc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb26dc8: mov             x2, x0
    // 0xb26dcc: ldur            x0, [fp, #-0x28]
    // 0xb26dd0: stur            x2, [fp, #-0x18]
    // 0xb26dd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb26dd4: stur            x0, [x2, #0x17]
    // 0xb26dd8: ldur            x0, [fp, #-0x38]
    // 0xb26ddc: StoreField: r2->field_1f = r0
    //     0xb26ddc: stur            x0, [x2, #0x1f]
    // 0xb26de0: r1 = <ConfirmationCell>
    //     0xb26de0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xb26de4: ldr             x1, [x1, #0x698]
    // 0xb26de8: r0 = AllocateGrowableArray()
    //     0xb26de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb26dec: mov             x1, x0
    // 0xb26df0: ldur            x0, [fp, #-0x18]
    // 0xb26df4: stur            x1, [fp, #-0x20]
    // 0xb26df8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb26df8: stur            x0, [x1, #0x17]
    // 0xb26dfc: r2 = 4
    //     0xb26dfc: movz            x2, #0x4
    // 0xb26e00: StoreField: r1->field_f = r2
    //     0xb26e00: stur            x2, [x1, #0xf]
    // 0xb26e04: r0 = ConfirmationRow()
    //     0xb26e04: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xb26e08: mov             x2, x0
    // 0xb26e0c: ldur            x0, [fp, #-0x20]
    // 0xb26e10: stur            x2, [fp, #-0x18]
    // 0xb26e14: StoreField: r2->field_7 = r0
    //     0xb26e14: stur            x0, [x2, #7]
    // 0xb26e18: ldur            x0, [fp, #-0x10]
    // 0xb26e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb26e1c: ldur            x1, [x0, #0x17]
    // 0xb26e20: LoadField: r3 = r0->field_27
    //     0xb26e20: ldur            x3, [x0, #0x27]
    // 0xb26e24: LoadField: r4 = r0->field_2f
    //     0xb26e24: ldur            x4, [x0, #0x2f]
    // 0xb26e28: stp             x3, x1, [SP, #8]
    // 0xb26e2c: str             x4, [SP]
    // 0xb26e30: ldur            x1, [fp, #-8]
    // 0xb26e34: r4 = const [0, 0x4, 0x3, 0x1, amount, 0x1, fee, 0x2, totalAmount, 0x3, null]
    //     0xb26e34: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4b20] List(11) [0, 0x4, 0x3, 0x1, "amount", 0x1, "fee", 0x2, "totalAmount", 0x3, Null]
    //     0xb26e38: ldr             x4, [x4, #0xb20]
    // 0xb26e3c: r0 = _getTotalDeduction()
    //     0xb26e3c: bl              #0xb26f68  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getTotalDeduction
    // 0xb26e40: stur            x0, [fp, #-8]
    // 0xb26e44: r1 = LoadStaticField(0x1f78)
    //     0xb26e44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb26e48: ldr             x1, [x1, #0x3ef0]
    //     0xb26e4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0xb26e50: ldr             x2, [x2, #0xbf8]
    // 0xb26e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb26e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26e58: r0 = text()
    //     0xb26e58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb26e5c: mov             x2, x0
    // 0xb26e60: ldur            x0, [fp, #-0x10]
    // 0xb26e64: stur            x2, [fp, #-0x20]
    // 0xb26e68: LoadField: r1 = r0->field_1f
    //     0xb26e68: ldur            x1, [x0, #0x1f]
    // 0xb26e6c: r0 = getFormattedAmountForCurrency()
    //     0xb26e6c: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0xb26e70: stur            x0, [fp, #-0x10]
    // 0xb26e74: r0 = HidableCell()
    //     0xb26e74: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0xb26e78: mov             x3, x0
    // 0xb26e7c: r0 = false
    //     0xb26e7c: add             x0, NULL, #0x30  ; false
    // 0xb26e80: stur            x3, [fp, #-0x28]
    // 0xb26e84: StoreField: r3->field_37 = r0
    //     0xb26e84: stur            x0, [x3, #0x37]
    // 0xb26e88: ldur            x0, [fp, #-0x20]
    // 0xb26e8c: StoreField: r3->field_7 = r0
    //     0xb26e8c: stur            x0, [x3, #7]
    // 0xb26e90: ldur            x0, [fp, #-0x10]
    // 0xb26e94: StoreField: r3->field_f = r0
    //     0xb26e94: stur            x0, [x3, #0xf]
    // 0xb26e98: r1 = Null
    //     0xb26e98: mov             x1, NULL
    // 0xb26e9c: r2 = 4
    //     0xb26e9c: movz            x2, #0x4
    // 0xb26ea0: r0 = AllocateArray()
    //     0xb26ea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb26ea4: mov             x2, x0
    // 0xb26ea8: ldur            x0, [fp, #-8]
    // 0xb26eac: stur            x2, [fp, #-0x10]
    // 0xb26eb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb26eb0: stur            x0, [x2, #0x17]
    // 0xb26eb4: ldur            x0, [fp, #-0x28]
    // 0xb26eb8: StoreField: r2->field_1f = r0
    //     0xb26eb8: stur            x0, [x2, #0x1f]
    // 0xb26ebc: r1 = <ConfirmationCell>
    //     0xb26ebc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xb26ec0: ldr             x1, [x1, #0x698]
    // 0xb26ec4: r0 = AllocateGrowableArray()
    //     0xb26ec4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb26ec8: mov             x1, x0
    // 0xb26ecc: ldur            x0, [fp, #-0x10]
    // 0xb26ed0: stur            x1, [fp, #-8]
    // 0xb26ed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb26ed4: stur            x0, [x1, #0x17]
    // 0xb26ed8: r2 = 4
    //     0xb26ed8: movz            x2, #0x4
    // 0xb26edc: StoreField: r1->field_f = r2
    //     0xb26edc: stur            x2, [x1, #0xf]
    // 0xb26ee0: r0 = ConfirmationRow()
    //     0xb26ee0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xb26ee4: mov             x3, x0
    // 0xb26ee8: ldur            x0, [fp, #-8]
    // 0xb26eec: stur            x3, [fp, #-0x10]
    // 0xb26ef0: StoreField: r3->field_7 = r0
    //     0xb26ef0: stur            x0, [x3, #7]
    // 0xb26ef4: r1 = Null
    //     0xb26ef4: mov             x1, NULL
    // 0xb26ef8: r2 = 4
    //     0xb26ef8: movz            x2, #0x4
    // 0xb26efc: r0 = AllocateArray()
    //     0xb26efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb26f00: mov             x2, x0
    // 0xb26f04: ldur            x0, [fp, #-0x18]
    // 0xb26f08: stur            x2, [fp, #-8]
    // 0xb26f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb26f0c: stur            x0, [x2, #0x17]
    // 0xb26f10: ldur            x0, [fp, #-0x10]
    // 0xb26f14: StoreField: r2->field_1f = r0
    //     0xb26f14: stur            x0, [x2, #0x1f]
    // 0xb26f18: r1 = <ConfirmationRow>
    //     0xb26f18: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xb26f1c: ldr             x1, [x1, #0x168]
    // 0xb26f20: r0 = AllocateGrowableArray()
    //     0xb26f20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb26f24: mov             x1, x0
    // 0xb26f28: ldur            x0, [fp, #-8]
    // 0xb26f2c: stur            x1, [fp, #-0x10]
    // 0xb26f30: ArrayStore: r1[0] = r0  ; List_8
    //     0xb26f30: stur            x0, [x1, #0x17]
    // 0xb26f34: r0 = 4
    //     0xb26f34: movz            x0, #0x4
    // 0xb26f38: StoreField: r1->field_f = r0
    //     0xb26f38: stur            x0, [x1, #0xf]
    // 0xb26f3c: r0 = ConfirmationTableModel()
    //     0xb26f3c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xb26f40: ldur            x1, [fp, #-0x10]
    // 0xb26f44: StoreField: r0->field_7 = r1
    //     0xb26f44: stur            x1, [x0, #7]
    // 0xb26f48: LeaveFrame
    //     0xb26f48: mov             SP, fp
    //     0xb26f4c: ldp             fp, lr, [SP], #0x10
    // 0xb26f50: ret
    //     0xb26f50: ret             
    // 0xb26f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26f58: b               #0xb26cf4
    // 0xb26f5c: r9 = tollTranslation
    //     0xb26f5c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb26f60: ldr             x9, [x9, #0xae8]
    // 0xb26f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb26f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTotalDeduction(/* No info */) {
    // ** addr: 0xb26f68, size: 0x2f0
    // 0xb26f68: EnterFrame
    //     0xb26f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb26f6c: mov             fp, SP
    // 0xb26f70: AllocStack(0x38)
    //     0xb26f70: sub             SP, SP, #0x38
    // 0xb26f74: LoadField: r0 = r4->field_1f
    //     0xb26f74: ldur            x0, [x4, #0x1f]
    // 0xb26f78: LoadField: r2 = r4->field_37
    //     0xb26f78: ldur            x2, [x4, #0x37]
    // 0xb26f7c: r16 = "amount"
    //     0xb26f7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xb26f80: ldr             x16, [x16, #0xad8]
    // 0xb26f84: cmp             x2, x16
    // 0xb26f88: b.ne            #0xb26fa8
    // 0xb26f8c: LoadField: r2 = r4->field_3f
    //     0xb26f8c: ldur            x2, [x4, #0x3f]
    // 0xb26f90: sub             x3, x0, x2
    // 0xb26f94: add             x2, fp, x3, lsl #2
    // 0xb26f98: ldr             x2, [x2, #8]
    // 0xb26f9c: mov             x3, x2
    // 0xb26fa0: r2 = 1
    //     0xb26fa0: movz            x2, #0x1
    // 0xb26fa4: b               #0xb26fb0
    // 0xb26fa8: r3 = Null
    //     0xb26fa8: mov             x3, NULL
    // 0xb26fac: r2 = 0
    //     0xb26fac: movz            x2, #0
    // 0xb26fb0: lsl             x5, x2, #1
    // 0xb26fb4: lsl             x6, x5, #1
    // 0xb26fb8: add             x7, x6, #8
    // 0xb26fbc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb26fbc: add             x16, x4, x7, lsl #2
    //     0xb26fc0: ldur            x8, [x16, #0x17]
    // 0xb26fc4: r16 = "fee"
    //     0xb26fc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xb26fc8: ldr             x16, [x16, #0xb28]
    // 0xb26fcc: cmp             x8, x16
    // 0xb26fd0: b.ne            #0xb27000
    // 0xb26fd4: add             x2, x6, #0xa
    // 0xb26fd8: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xb26fd8: add             x16, x4, x2, lsl #2
    //     0xb26fdc: ldur            x6, [x16, #0x17]
    // 0xb26fe0: sub             x2, x0, x6
    // 0xb26fe4: add             x6, fp, x2, lsl #2
    // 0xb26fe8: ldr             x6, [x6, #8]
    // 0xb26fec: add             x2, x5, #2
    // 0xb26ff0: asr             x5, x2, #1
    // 0xb26ff4: mov             x2, x5
    // 0xb26ff8: mov             x5, x6
    // 0xb26ffc: b               #0xb27004
    // 0xb27000: r5 = Null
    //     0xb27000: mov             x5, NULL
    // 0xb27004: lsl             x6, x2, #1
    // 0xb27008: lsl             x2, x6, #1
    // 0xb2700c: add             x6, x2, #8
    // 0xb27010: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xb27010: add             x16, x4, x6, lsl #2
    //     0xb27014: ldur            x7, [x16, #0x17]
    // 0xb27018: r16 = "totalAmount"
    //     0xb27018: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0xb2701c: ldr             x16, [x16, #0xb18]
    // 0xb27020: cmp             x7, x16
    // 0xb27024: b.ne            #0xb27044
    // 0xb27028: add             x6, x2, #0xa
    // 0xb2702c: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0xb2702c: add             x16, x4, x6, lsl #2
    //     0xb27030: ldur            x2, [x16, #0x17]
    // 0xb27034: sub             x4, x0, x2
    // 0xb27038: add             x0, fp, x4, lsl #2
    // 0xb2703c: ldr             x0, [x0, #8]
    // 0xb27040: b               #0xb27048
    // 0xb27044: r0 = Null
    //     0xb27044: mov             x0, NULL
    // 0xb27048: CheckStackOverflow
    //     0xb27048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2704c: cmp             SP, x16
    //     0xb27050: b.ls            #0xb2722c
    // 0xb27054: cmp             x3, NULL
    // 0xb27058: b.ne            #0xb2707c
    // 0xb2705c: LoadField: r2 = r1->field_f
    //     0xb2705c: ldur            x2, [x1, #0xf]
    // 0xb27060: cmp             x2, NULL
    // 0xb27064: b.eq            #0xb27234
    // 0xb27068: LoadField: r3 = r2->field_f
    //     0xb27068: ldur            x3, [x2, #0xf]
    // 0xb2706c: LoadField: r2 = r3->field_f
    //     0xb2706c: ldur            x2, [x3, #0xf]
    // 0xb27070: LoadField: r3 = r2->field_f
    //     0xb27070: ldur            x3, [x2, #0xf]
    // 0xb27074: mov             x2, x3
    // 0xb27078: b               #0xb27080
    // 0xb2707c: mov             x2, x3
    // 0xb27080: stur            x2, [fp, #-0x18]
    // 0xb27084: cmp             x5, NULL
    // 0xb27088: b.ne            #0xb270ac
    // 0xb2708c: LoadField: r3 = r1->field_f
    //     0xb2708c: ldur            x3, [x1, #0xf]
    // 0xb27090: cmp             x3, NULL
    // 0xb27094: b.eq            #0xb27238
    // 0xb27098: LoadField: r4 = r3->field_f
    //     0xb27098: ldur            x4, [x3, #0xf]
    // 0xb2709c: LoadField: r3 = r4->field_f
    //     0xb2709c: ldur            x3, [x4, #0xf]
    // 0xb270a0: LoadField: r4 = r3->field_7
    //     0xb270a0: ldur            x4, [x3, #7]
    // 0xb270a4: mov             x3, x4
    // 0xb270a8: b               #0xb270b0
    // 0xb270ac: mov             x3, x5
    // 0xb270b0: stur            x3, [fp, #-0x10]
    // 0xb270b4: cmp             x0, NULL
    // 0xb270b8: b.ne            #0xb270d8
    // 0xb270bc: LoadField: r0 = r1->field_f
    //     0xb270bc: ldur            x0, [x1, #0xf]
    // 0xb270c0: cmp             x0, NULL
    // 0xb270c4: b.eq            #0xb2723c
    // 0xb270c8: LoadField: r1 = r0->field_f
    //     0xb270c8: ldur            x1, [x0, #0xf]
    // 0xb270cc: LoadField: r0 = r1->field_f
    //     0xb270cc: ldur            x0, [x1, #0xf]
    // 0xb270d0: LoadField: r1 = r0->field_1f
    //     0xb270d0: ldur            x1, [x0, #0x1f]
    // 0xb270d4: mov             x0, x1
    // 0xb270d8: mov             x1, x3
    // 0xb270dc: stur            x0, [fp, #-8]
    // 0xb270e0: r0 = safelyParseDouble()
    //     0xb270e0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb270e4: ldur            x1, [fp, #-8]
    // 0xb270e8: stur            d0, [fp, #-0x30]
    // 0xb270ec: r0 = getFormattedAmountForCurrency()
    //     0xb270ec: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0xb270f0: mov             x3, x0
    // 0xb270f4: ldur            d0, [fp, #-0x30]
    // 0xb270f8: d1 = 0.000000
    //     0xb270f8: eor             v1.16b, v1.16b, v1.16b
    // 0xb270fc: stur            x3, [fp, #-8]
    // 0xb27100: fcmp            d0, d1
    // 0xb27104: b.ne            #0xb27180
    // 0xb27108: r0 = LoadStaticField(0x1f78)
    //     0xb27108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb2710c: ldr             x0, [x0, #0x3ef0]
    //     0xb27110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb27114: cmp             x0, x16
    // 0xb27118: b.eq            #0xb27240
    // 0xb2711c: mov             x1, x0
    // 0xb27120: r2 = "totalDeduction"
    //     0xb27120: add             x2, PP, #0x10, lsl #12  ; [pp+0x10820] "totalDeduction"
    //     0xb27124: ldr             x2, [x2, #0x820]
    // 0xb27128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2712c: r0 = text()
    //     0xb2712c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb27130: stur            x0, [fp, #-0x20]
    // 0xb27134: r1 = LoadStaticField(0x1f78)
    //     0xb27134: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb27138: ldr             x1, [x1, #0x3ef0]
    //     0xb2713c: add             x2, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xb27140: ldr             x2, [x2, #0xe10]
    // 0xb27144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb27148: r0 = text()
    //     0xb27148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb2714c: stur            x0, [fp, #-0x28]
    // 0xb27150: r0 = ConfirmationCell()
    //     0xb27150: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xb27154: mov             x1, x0
    // 0xb27158: ldur            x0, [fp, #-0x20]
    // 0xb2715c: StoreField: r1->field_7 = r0
    //     0xb2715c: stur            x0, [x1, #7]
    // 0xb27160: ldur            x0, [fp, #-8]
    // 0xb27164: StoreField: r1->field_f = r0
    //     0xb27164: stur            x0, [x1, #0xf]
    // 0xb27168: ldur            x0, [fp, #-0x28]
    // 0xb2716c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2716c: stur            x0, [x1, #0x17]
    // 0xb27170: mov             x0, x1
    // 0xb27174: LeaveFrame
    //     0xb27174: mov             SP, fp
    //     0xb27178: ldp             fp, lr, [SP], #0x10
    // 0xb2717c: ret
    //     0xb2717c: ret             
    // 0xb27180: mov             x0, x3
    // 0xb27184: ldur            x1, [fp, #-0x18]
    // 0xb27188: r0 = getFormattedAmountForCurrency()
    //     0xb27188: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0xb2718c: ldur            x1, [fp, #-0x10]
    // 0xb27190: stur            x0, [fp, #-0x10]
    // 0xb27194: r0 = getFormattedAmountForCurrency()
    //     0xb27194: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0xb27198: r1 = Null
    //     0xb27198: mov             x1, NULL
    // 0xb2719c: r2 = 6
    //     0xb2719c: movz            x2, #0x6
    // 0xb271a0: stur            x0, [fp, #-0x18]
    // 0xb271a4: r0 = AllocateArray()
    //     0xb271a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb271a8: mov             x1, x0
    // 0xb271ac: ldur            x0, [fp, #-0x10]
    // 0xb271b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb271b0: stur            x0, [x1, #0x17]
    // 0xb271b4: r16 = " + "
    //     0xb271b4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0xb271b8: ldr             x16, [x16, #0x6c0]
    // 0xb271bc: StoreField: r1->field_1f = r16
    //     0xb271bc: stur            x16, [x1, #0x1f]
    // 0xb271c0: ldur            x0, [fp, #-0x18]
    // 0xb271c4: StoreField: r1->field_27 = r0
    //     0xb271c4: stur            x0, [x1, #0x27]
    // 0xb271c8: str             x1, [SP]
    // 0xb271cc: r0 = _interpolate()
    //     0xb271cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb271d0: mov             x3, x0
    // 0xb271d4: stur            x3, [fp, #-0x10]
    // 0xb271d8: r0 = LoadStaticField(0x1f78)
    //     0xb271d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb271dc: ldr             x0, [x0, #0x3ef0]
    //     0xb271e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb271e4: cmp             x0, x16
    // 0xb271e8: b.eq            #0xb2724c
    // 0xb271ec: mov             x1, x0
    // 0xb271f0: r2 = "totalDeduction"
    //     0xb271f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10820] "totalDeduction"
    //     0xb271f4: ldr             x2, [x2, #0x820]
    // 0xb271f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb271f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb271fc: r0 = text()
    //     0xb271fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb27200: stur            x0, [fp, #-0x18]
    // 0xb27204: r0 = ConfirmationCell()
    //     0xb27204: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xb27208: ldur            x1, [fp, #-0x18]
    // 0xb2720c: StoreField: r0->field_7 = r1
    //     0xb2720c: stur            x1, [x0, #7]
    // 0xb27210: ldur            x1, [fp, #-8]
    // 0xb27214: StoreField: r0->field_f = r1
    //     0xb27214: stur            x1, [x0, #0xf]
    // 0xb27218: ldur            x1, [fp, #-0x10]
    // 0xb2721c: ArrayStore: r0[0] = r1  ; List_8
    //     0xb2721c: stur            x1, [x0, #0x17]
    // 0xb27220: LeaveFrame
    //     0xb27220: mov             SP, fp
    //     0xb27224: ldp             fp, lr, [SP], #0x10
    // 0xb27228: ret
    //     0xb27228: ret             
    // 0xb2722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2722c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27230: b               #0xb27054
    // 0xb27234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb27234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb27238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb27238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2723c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb27240: r9 = tollTranslation
    //     0xb27240: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb27244: ldr             x9, [x9, #0xae8]
    // 0xb27248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2724c: r9 = tollTranslation
    //     0xb2724c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb27250: ldr             x9, [x9, #0xae8]
    // 0xb27254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _backToTollDashboard(dynamic) {
    // ** addr: 0xb272b0, size: 0x34
    // 0xb272b0: EnterFrame
    //     0xb272b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb272b4: mov             fp, SP
    // 0xb272b8: ldr             x0, [fp, #0x10]
    // 0xb272bc: LoadField: r1 = r0->field_27
    //     0xb272bc: ldur            x1, [x0, #0x27]
    // 0xb272c0: CheckStackOverflow
    //     0xb272c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb272c4: cmp             SP, x16
    //     0xb272c8: b.ls            #0xb272dc
    // 0xb272cc: r0 = _backToTollDashboard()
    //     0xb272cc: bl              #0xb272e4  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_backToTollDashboard
    // 0xb272d0: LeaveFrame
    //     0xb272d0: mov             SP, fp
    //     0xb272d4: ldp             fp, lr, [SP], #0x10
    // 0xb272d8: ret
    //     0xb272d8: ret             
    // 0xb272dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb272dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb272e0: b               #0xb272cc
  }
  _ _backToTollDashboard(/* No info */) {
    // ** addr: 0xb272e4, size: 0x11c
    // 0xb272e4: EnterFrame
    //     0xb272e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb272e8: mov             fp, SP
    // 0xb272ec: AllocStack(0x18)
    //     0xb272ec: sub             SP, SP, #0x18
    // 0xb272f0: SetupParameters(_TopUpPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb272f0: stur            x1, [fp, #-8]
    // 0xb272f4: CheckStackOverflow
    //     0xb272f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb272f8: cmp             SP, x16
    //     0xb272fc: b.ls            #0xb273e8
    // 0xb27300: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb27300: ldur            x0, [x1, #0x17]
    // 0xb27304: cmp             x0, NULL
    // 0xb27308: b.eq            #0xb273f0
    // 0xb2730c: r16 = <TollBalanceCubit>
    //     0xb2730c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b00] TypeArguments: <TollBalanceCubit>
    //     0xb27310: ldr             x16, [x16, #0xb00]
    // 0xb27314: stp             x0, x16, [SP]
    // 0xb27318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb27318: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2731c: r0 = ReadContext.read()
    //     0xb2731c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb27320: mov             x1, x0
    // 0xb27324: r0 = fetchVendorBalance()
    //     0xb27324: bl              #0xb27de0  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart] TollBalanceCubit::fetchVendorBalance
    // 0xb27328: ldur            x0, [fp, #-8]
    // 0xb2732c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2732c: ldur            x1, [x0, #0x17]
    // 0xb27330: cmp             x1, NULL
    // 0xb27334: b.eq            #0xb273f4
    // 0xb27338: r16 = <VehicleListCubit>
    //     0xb27338: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7af0] TypeArguments: <VehicleListCubit>
    //     0xb2733c: ldr             x16, [x16, #0xaf0]
    // 0xb27340: stp             x1, x16, [SP]
    // 0xb27344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb27344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb27348: r0 = ReadContext.read()
    //     0xb27348: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2734c: mov             x1, x0
    // 0xb27350: r0 = fetchVehicleList()
    //     0xb27350: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb27354: ldur            x0, [fp, #-8]
    // 0xb27358: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb27358: ldur            x1, [x0, #0x17]
    // 0xb2735c: cmp             x1, NULL
    // 0xb27360: b.eq            #0xb273f8
    // 0xb27364: r16 = true
    //     0xb27364: add             x16, NULL, #0x20  ; true
    // 0xb27368: str             x16, [SP]
    // 0xb2736c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb2736c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb27370: ldr             x4, [x4, #0x548]
    // 0xb27374: r0 = of()
    //     0xb27374: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb27378: r16 = <Object?>
    //     0xb27378: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb2737c: stp             x0, x16, [SP]
    // 0xb27380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb27380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb27384: r0 = pop()
    //     0xb27384: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb27388: ldur            x0, [fp, #-8]
    // 0xb2738c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2738c: ldur            x1, [x0, #0x17]
    // 0xb27390: cmp             x1, NULL
    // 0xb27394: b.eq            #0xb273fc
    // 0xb27398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27398: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2739c: r0 = of()
    //     0xb2739c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb273a0: stur            x0, [fp, #-8]
    // 0xb273a4: r1 = 1
    //     0xb273a4: movz            x1, #0x1
    // 0xb273a8: r0 = AllocateContext()
    //     0xb273a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb273ac: mov             x1, x0
    // 0xb273b0: r0 = "electronic-toll/dashboard"
    //     0xb273b0: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xb273b4: ldr             x0, [x0, #0xb10]
    // 0xb273b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb273b8: stur            x0, [x1, #0x17]
    // 0xb273bc: mov             x2, x1
    // 0xb273c0: r1 = Function '<anonymous closure>': static.
    //     0xb273c0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xb273c4: ldr             x1, [x1, #0xf30]
    // 0xb273c8: r0 = AllocateClosure()
    //     0xb273c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb273cc: ldur            x1, [fp, #-8]
    // 0xb273d0: mov             x2, x0
    // 0xb273d4: r0 = popUntil()
    //     0xb273d4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb273d8: r0 = Null
    //     0xb273d8: mov             x0, NULL
    // 0xb273dc: LeaveFrame
    //     0xb273dc: mov             SP, fp
    //     0xb273e0: ldp             fp, lr, [SP], #0x10
    // 0xb273e4: ret
    //     0xb273e4: ret             
    // 0xb273e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb273e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb273ec: b               #0xb27300
    // 0xb273f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb273f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb273f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb273f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb273f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb273f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb273fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb273fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeKeyboardState(dynamic, CustomKeypadState) {
    // ** addr: 0xb28348, size: 0x38
    // 0xb28348: EnterFrame
    //     0xb28348: stp             fp, lr, [SP, #-0x10]!
    //     0xb2834c: mov             fp, SP
    // 0xb28350: ldr             x0, [fp, #0x18]
    // 0xb28354: LoadField: r1 = r0->field_27
    //     0xb28354: ldur            x1, [x0, #0x27]
    // 0xb28358: CheckStackOverflow
    //     0xb28358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2835c: cmp             SP, x16
    //     0xb28360: b.ls            #0xb28378
    // 0xb28364: ldr             x2, [fp, #0x10]
    // 0xb28368: r0 = _onChangeKeyboardState()
    //     0xb28368: bl              #0xb28380  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onChangeKeyboardState
    // 0xb2836c: LeaveFrame
    //     0xb2836c: mov             SP, fp
    //     0xb28370: ldp             fp, lr, [SP], #0x10
    // 0xb28374: ret
    //     0xb28374: ret             
    // 0xb28378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2837c: b               #0xb28364
  }
  _ _onChangeKeyboardState(/* No info */) {
    // ** addr: 0xb28380, size: 0x88
    // 0xb28380: EnterFrame
    //     0xb28380: stp             fp, lr, [SP, #-0x10]!
    //     0xb28384: mov             fp, SP
    // 0xb28388: AllocStack(0x10)
    //     0xb28388: sub             SP, SP, #0x10
    // 0xb2838c: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2838c: mov             x0, x1
    //     0xb28390: stur            x1, [fp, #-8]
    //     0xb28394: stur            x2, [fp, #-0x10]
    // 0xb28398: CheckStackOverflow
    //     0xb28398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2839c: cmp             SP, x16
    //     0xb283a0: b.ls            #0xb28400
    // 0xb283a4: r1 = LoadClassIdInstr(r2)
    //     0xb283a4: ldur            x1, [x2, #-1]
    //     0xb283a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb283ac: r17 = 15289
    //     0xb283ac: movz            x17, #0x3bb9
    // 0xb283b0: cmp             x1, x17
    // 0xb283b4: b.ne            #0xb283f0
    // 0xb283b8: mov             x1, x0
    // 0xb283bc: r0 = _onTrackKeyboardPINEvent()
    //     0xb283bc: bl              #0xb28848  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_onTrackKeyboardPINEvent
    // 0xb283c0: ldur            x1, [fp, #-8]
    // 0xb283c4: r0 = _showTapAndHoldModal()
    //     0xb283c4: bl              #0xb28408  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_showTapAndHoldModal
    // 0xb283c8: ldur            x1, [fp, #-0x10]
    // 0xb283cc: LoadField: r0 = r1->field_f
    //     0xb283cc: ldur            x0, [x1, #0xf]
    // 0xb283d0: ldur            x1, [fp, #-8]
    // 0xb283d4: stur            x0, [x1, #0x6f]
    // 0xb283d8: ldurb           w16, [x1, #-1]
    // 0xb283dc: ldurb           w17, [x0, #-1]
    // 0xb283e0: and             x16, x17, x16, lsr #2
    // 0xb283e4: tst             x16, HEAP, lsr #32
    // 0xb283e8: b.eq            #0xb283f0
    // 0xb283ec: r0 = WriteBarrierWrappers()
    //     0xb283ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb283f0: r0 = Null
    //     0xb283f0: mov             x0, NULL
    // 0xb283f4: LeaveFrame
    //     0xb283f4: mov             SP, fp
    //     0xb283f8: ldp             fp, lr, [SP], #0x10
    // 0xb283fc: ret
    //     0xb283fc: ret             
    // 0xb28400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28404: b               #0xb283a4
  }
  _ _showTapAndHoldModal(/* No info */) {
    // ** addr: 0xb28408, size: 0x1e4
    // 0xb28408: EnterFrame
    //     0xb28408: stp             fp, lr, [SP, #-0x10]!
    //     0xb2840c: mov             fp, SP
    // 0xb28410: AllocStack(0x60)
    //     0xb28410: sub             SP, SP, #0x60
    // 0xb28414: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb28414: mov             x0, x1
    //     0xb28418: stur            x1, [fp, #-8]
    // 0xb2841c: CheckStackOverflow
    //     0xb2841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28420: cmp             SP, x16
    //     0xb28424: b.ls            #0xb285cc
    // 0xb28428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb28428: ldur            x1, [x0, #0x17]
    // 0xb2842c: cmp             x1, NULL
    // 0xb28430: b.eq            #0xb285d4
    // 0xb28434: r16 = true
    //     0xb28434: add             x16, NULL, #0x20  ; true
    // 0xb28438: str             x16, [SP]
    // 0xb2843c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb2843c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb28440: ldr             x4, [x4, #0x548]
    // 0xb28444: r0 = of()
    //     0xb28444: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb28448: mov             x3, x0
    // 0xb2844c: stur            x3, [fp, #-0x10]
    // 0xb28450: r0 = LoadStaticField(0x1f78)
    //     0xb28450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb28454: ldr             x0, [x0, #0x3ef0]
    //     0xb28458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2845c: cmp             x0, x16
    // 0xb28460: b.eq            #0xb285d8
    // 0xb28464: mov             x1, x0
    // 0xb28468: r2 = "confirmDTollRechargeHeader"
    //     0xb28468: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8208] "confirmDTollRechargeHeader"
    //     0xb2846c: ldr             x2, [x2, #0x208]
    // 0xb28470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb28470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28474: r0 = text()
    //     0xb28474: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb28478: stur            x0, [fp, #-0x18]
    // 0xb2847c: r1 = LoadStaticField(0x1f78)
    //     0xb2847c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb28480: ldr             x1, [x1, #0x3ef0]
    //     0xb28484: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd81c0] "recipientName"
    //     0xb28488: ldr             x2, [x2, #0x1c0]
    // 0xb2848c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2848c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28490: r0 = text()
    //     0xb28490: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb28494: stur            x0, [fp, #-0x28]
    // 0xb28498: r3 = LoadStaticField(0x1f78)
    //     0xb28498: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xb2849c: ldr             x3, [x3, #0x3ef0]
    // 0xb284a0: stur            x3, [fp, #-0x20]
    // 0xb284a4: r1 = Null
    //     0xb284a4: mov             x1, NULL
    // 0xb284a8: r2 = 4
    //     0xb284a8: movz            x2, #0x4
    // 0xb284ac: r0 = AllocateArray()
    //     0xb284ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb284b0: r16 = "id"
    //     0xb284b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xb284b4: ldr             x16, [x16, #0xf0]
    // 0xb284b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb284b8: stur            x16, [x0, #0x17]
    // 0xb284bc: ldur            x1, [fp, #-8]
    // 0xb284c0: LoadField: r2 = r1->field_f
    //     0xb284c0: ldur            x2, [x1, #0xf]
    // 0xb284c4: cmp             x2, NULL
    // 0xb284c8: b.eq            #0xb285e4
    // 0xb284cc: LoadField: r3 = r2->field_f
    //     0xb284cc: ldur            x3, [x2, #0xf]
    // 0xb284d0: LoadField: r2 = r3->field_7
    //     0xb284d0: ldur            x2, [x3, #7]
    // 0xb284d4: StoreField: r0->field_1f = r2
    //     0xb284d4: stur            x2, [x0, #0x1f]
    // 0xb284d8: r16 = <String, dynamic>
    //     0xb284d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb284dc: stp             x0, x16, [SP]
    // 0xb284e0: r0 = Map._fromLiteral()
    //     0xb284e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb284e4: str             x0, [SP]
    // 0xb284e8: ldur            x1, [fp, #-0x20]
    // 0xb284ec: r2 = "ekPassId"
    //     0xb284ec: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8188] "ekPassId"
    //     0xb284f0: ldr             x2, [x2, #0x188]
    // 0xb284f4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb284f4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb284f8: ldr             x4, [x4, #0xe0]
    // 0xb284fc: r0 = text()
    //     0xb284fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb28500: mov             x3, x0
    // 0xb28504: ldur            x0, [fp, #-8]
    // 0xb28508: stur            x3, [fp, #-0x38]
    // 0xb2850c: LoadField: r1 = r0->field_f
    //     0xb2850c: ldur            x1, [x0, #0xf]
    // 0xb28510: cmp             x1, NULL
    // 0xb28514: b.eq            #0xb285e8
    // 0xb28518: LoadField: r2 = r1->field_f
    //     0xb28518: ldur            x2, [x1, #0xf]
    // 0xb2851c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb2851c: ldur            x1, [x2, #0x17]
    // 0xb28520: LoadField: r5 = r1->field_b7
    //     0xb28520: ldur            x5, [x1, #0xb7]
    // 0xb28524: stur            x5, [fp, #-0x30]
    // 0xb28528: LoadField: r6 = r0->field_67
    //     0xb28528: ldur            x6, [x0, #0x67]
    // 0xb2852c: stur            x6, [fp, #-0x20]
    // 0xb28530: r1 = LoadStaticField(0x1f78)
    //     0xb28530: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb28534: ldr             x1, [x1, #0x3ef0]
    //     0xb28538: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8238] "holdToConfirmRecharge"
    //     0xb2853c: ldr             x2, [x2, #0x238]
    // 0xb28540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb28540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28544: r0 = text()
    //     0xb28544: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb28548: ldur            x1, [fp, #-8]
    // 0xb2854c: stur            x0, [fp, #-8]
    // 0xb28550: r0 = _getTapAndHoldContent()
    //     0xb28550: bl              #0xb28624  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getTapAndHoldContent
    // 0xb28554: r1 = <void?>
    //     0xb28554: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb28558: stur            x0, [fp, #-0x40]
    // 0xb2855c: r0 = DTollTapAndHoldModal()
    //     0xb2855c: bl              #0xb28614  ; AllocateDTollTapAndHoldModalStub -> DTollTapAndHoldModal (size=0x188)
    // 0xb28560: mov             x4, x0
    // 0xb28564: ldur            x0, [fp, #-0x40]
    // 0xb28568: stur            x4, [fp, #-0x48]
    // 0xb2856c: r17 = 383
    //     0xb2856c: movz            x17, #0x17f
    // 0xb28570: str             x0, [x4, x17]
    // 0xb28574: ldur            x0, [fp, #-0x18]
    // 0xb28578: r17 = 375
    //     0xb28578: movz            x17, #0x177
    // 0xb2857c: str             x0, [x4, x17]
    // 0xb28580: mov             x1, x4
    // 0xb28584: ldur            x2, [fp, #-0x28]
    // 0xb28588: ldur            x3, [fp, #-0x38]
    // 0xb2858c: ldur            x5, [fp, #-0x30]
    // 0xb28590: ldur            x6, [fp, #-0x20]
    // 0xb28594: ldur            x7, [fp, #-8]
    // 0xb28598: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb28598: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0xb2859c: r0 = TapAndHoldModal()
    //     0xb2859c: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb285a0: r16 = <void?>
    //     0xb285a0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb285a4: ldur            lr, [fp, #-0x10]
    // 0xb285a8: stp             lr, x16, [SP, #8]
    // 0xb285ac: ldur            x16, [fp, #-0x48]
    // 0xb285b0: str             x16, [SP]
    // 0xb285b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb285b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb285b8: r0 = push()
    //     0xb285b8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb285bc: r0 = Null
    //     0xb285bc: mov             x0, NULL
    // 0xb285c0: LeaveFrame
    //     0xb285c0: mov             SP, fp
    //     0xb285c4: ldp             fp, lr, [SP], #0x10
    // 0xb285c8: ret
    //     0xb285c8: ret             
    // 0xb285cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb285cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb285d0: b               #0xb28428
    // 0xb285d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb285d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb285d8: r9 = tollTranslation
    //     0xb285d8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb285dc: ldr             x9, [x9, #0xae8]
    // 0xb285e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb285e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb285e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb285e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb285e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb285e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldContent(/* No info */) {
    // ** addr: 0xb28624, size: 0x150
    // 0xb28624: EnterFrame
    //     0xb28624: stp             fp, lr, [SP, #-0x10]!
    //     0xb28628: mov             fp, SP
    // 0xb2862c: AllocStack(0x20)
    //     0xb2862c: sub             SP, SP, #0x20
    // 0xb28630: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb28630: mov             x0, x1
    //     0xb28634: stur            x1, [fp, #-8]
    // 0xb28638: CheckStackOverflow
    //     0xb28638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2863c: cmp             SP, x16
    //     0xb28640: b.ls            #0xb28760
    // 0xb28644: mov             x1, x0
    // 0xb28648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb28648: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2864c: r0 = _getTotalDeduction()
    //     0xb2864c: bl              #0xb26f68  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_getTotalDeduction
    // 0xb28650: mov             x3, x0
    // 0xb28654: stur            x3, [fp, #-0x10]
    // 0xb28658: r0 = LoadStaticField(0x1f78)
    //     0xb28658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb2865c: ldr             x0, [x0, #0x3ef0]
    //     0xb28660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb28664: cmp             x0, x16
    // 0xb28668: b.eq            #0xb28768
    // 0xb2866c: mov             x1, x0
    // 0xb28670: r2 = "newBalance"
    //     0xb28670: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0xb28674: ldr             x2, [x2, #0xbf8]
    // 0xb28678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb28678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2867c: r0 = text()
    //     0xb2867c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb28680: ldur            x1, [fp, #-8]
    // 0xb28684: stur            x0, [fp, #-8]
    // 0xb28688: r0 = _calculateBalanceAfterDeduction()
    //     0xb28688: bl              #0xb28774  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_calculateBalanceAfterDeduction
    // 0xb2868c: stur            x0, [fp, #-0x18]
    // 0xb28690: r0 = ConfirmationCell()
    //     0xb28690: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xb28694: mov             x3, x0
    // 0xb28698: ldur            x0, [fp, #-8]
    // 0xb2869c: stur            x3, [fp, #-0x20]
    // 0xb286a0: StoreField: r3->field_7 = r0
    //     0xb286a0: stur            x0, [x3, #7]
    // 0xb286a4: ldur            x0, [fp, #-0x18]
    // 0xb286a8: StoreField: r3->field_f = r0
    //     0xb286a8: stur            x0, [x3, #0xf]
    // 0xb286ac: r1 = Null
    //     0xb286ac: mov             x1, NULL
    // 0xb286b0: r2 = 4
    //     0xb286b0: movz            x2, #0x4
    // 0xb286b4: r0 = AllocateArray()
    //     0xb286b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb286b8: mov             x2, x0
    // 0xb286bc: ldur            x0, [fp, #-0x10]
    // 0xb286c0: stur            x2, [fp, #-8]
    // 0xb286c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb286c4: stur            x0, [x2, #0x17]
    // 0xb286c8: ldur            x0, [fp, #-0x20]
    // 0xb286cc: StoreField: r2->field_1f = r0
    //     0xb286cc: stur            x0, [x2, #0x1f]
    // 0xb286d0: r1 = <ConfirmationCell>
    //     0xb286d0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xb286d4: ldr             x1, [x1, #0x698]
    // 0xb286d8: r0 = AllocateGrowableArray()
    //     0xb286d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb286dc: mov             x1, x0
    // 0xb286e0: ldur            x0, [fp, #-8]
    // 0xb286e4: stur            x1, [fp, #-0x10]
    // 0xb286e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb286e8: stur            x0, [x1, #0x17]
    // 0xb286ec: r0 = 4
    //     0xb286ec: movz            x0, #0x4
    // 0xb286f0: StoreField: r1->field_f = r0
    //     0xb286f0: stur            x0, [x1, #0xf]
    // 0xb286f4: r0 = ConfirmationRow()
    //     0xb286f4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xb286f8: mov             x3, x0
    // 0xb286fc: ldur            x0, [fp, #-0x10]
    // 0xb28700: stur            x3, [fp, #-8]
    // 0xb28704: StoreField: r3->field_7 = r0
    //     0xb28704: stur            x0, [x3, #7]
    // 0xb28708: r1 = Null
    //     0xb28708: mov             x1, NULL
    // 0xb2870c: r2 = 2
    //     0xb2870c: movz            x2, #0x2
    // 0xb28710: r0 = AllocateArray()
    //     0xb28710: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb28714: mov             x2, x0
    // 0xb28718: ldur            x0, [fp, #-8]
    // 0xb2871c: stur            x2, [fp, #-0x10]
    // 0xb28720: ArrayStore: r2[0] = r0  ; List_8
    //     0xb28720: stur            x0, [x2, #0x17]
    // 0xb28724: r1 = <ConfirmationRow>
    //     0xb28724: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xb28728: ldr             x1, [x1, #0x168]
    // 0xb2872c: r0 = AllocateGrowableArray()
    //     0xb2872c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb28730: mov             x1, x0
    // 0xb28734: ldur            x0, [fp, #-0x10]
    // 0xb28738: stur            x1, [fp, #-8]
    // 0xb2873c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2873c: stur            x0, [x1, #0x17]
    // 0xb28740: r0 = 2
    //     0xb28740: movz            x0, #0x2
    // 0xb28744: StoreField: r1->field_f = r0
    //     0xb28744: stur            x0, [x1, #0xf]
    // 0xb28748: r0 = ConfirmationTableModel()
    //     0xb28748: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xb2874c: ldur            x1, [fp, #-8]
    // 0xb28750: StoreField: r0->field_7 = r1
    //     0xb28750: stur            x1, [x0, #7]
    // 0xb28754: LeaveFrame
    //     0xb28754: mov             SP, fp
    //     0xb28758: ldp             fp, lr, [SP], #0x10
    // 0xb2875c: ret
    //     0xb2875c: ret             
    // 0xb28760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28764: b               #0xb28644
    // 0xb28768: r9 = tollTranslation
    //     0xb28768: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb2876c: ldr             x9, [x9, #0xae8]
    // 0xb28770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb28770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateBalanceAfterDeduction(/* No info */) {
    // ** addr: 0xb28774, size: 0xd4
    // 0xb28774: EnterFrame
    //     0xb28774: stp             fp, lr, [SP, #-0x10]!
    //     0xb28778: mov             fp, SP
    // 0xb2877c: AllocStack(0x18)
    //     0xb2877c: sub             SP, SP, #0x18
    // 0xb28780: SetupParameters(_TopUpPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb28780: mov             x0, x1
    //     0xb28784: stur            x1, [fp, #-8]
    // 0xb28788: CheckStackOverflow
    //     0xb28788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2878c: cmp             SP, x16
    //     0xb28790: b.ls            #0xb28828
    // 0xb28794: LoadField: r1 = r0->field_f
    //     0xb28794: ldur            x1, [x0, #0xf]
    // 0xb28798: cmp             x1, NULL
    // 0xb2879c: b.eq            #0xb28830
    // 0xb287a0: LoadField: r2 = r1->field_f
    //     0xb287a0: ldur            x2, [x1, #0xf]
    // 0xb287a4: LoadField: r1 = r2->field_1f
    //     0xb287a4: ldur            x1, [x2, #0x1f]
    // 0xb287a8: r0 = safelyParseDouble()
    //     0xb287a8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb287ac: ldur            x0, [fp, #-8]
    // 0xb287b0: stur            d0, [fp, #-0x10]
    // 0xb287b4: LoadField: r1 = r0->field_f
    //     0xb287b4: ldur            x1, [x0, #0xf]
    // 0xb287b8: cmp             x1, NULL
    // 0xb287bc: b.eq            #0xb28834
    // 0xb287c0: LoadField: r0 = r1->field_f
    //     0xb287c0: ldur            x0, [x1, #0xf]
    // 0xb287c4: LoadField: r1 = r0->field_f
    //     0xb287c4: ldur            x1, [x0, #0xf]
    // 0xb287c8: LoadField: r0 = r1->field_1f
    //     0xb287c8: ldur            x0, [x1, #0x1f]
    // 0xb287cc: mov             x1, x0
    // 0xb287d0: r0 = safelyParseDouble()
    //     0xb287d0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb287d4: mov             v1.16b, v0.16b
    // 0xb287d8: ldur            d0, [fp, #-0x10]
    // 0xb287dc: fsub            d2, d0, d1
    // 0xb287e0: r0 = inline_Allocate_Double()
    //     0xb287e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb287e4: add             x0, x0, #0x10
    //     0xb287e8: cmp             x1, x0
    //     0xb287ec: b.ls            #0xb28838
    //     0xb287f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xb287f4: sub             x0, x0, #0xf
    //     0xb287f8: movz            x1, #0xe15c
    //     0xb287fc: movk            x1, #0x3, lsl #16
    //     0xb28800: stur            x1, [x0, #-1]
    // 0xb28804: dmb             ish
    // 0xb28808: StoreField: r0->field_7 = d2
    //     0xb28808: stur            d2, [x0, #7]
    // 0xb2880c: str             x0, [SP]
    // 0xb28810: r0 = toString()
    //     0xb28810: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xb28814: mov             x1, x0
    // 0xb28818: r0 = getFormattedAmountForCurrency()
    //     0xb28818: bl              #0x725fd0  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFormattedAmountForCurrency
    // 0xb2881c: LeaveFrame
    //     0xb2881c: mov             SP, fp
    //     0xb28820: ldp             fp, lr, [SP], #0x10
    // 0xb28824: ret
    //     0xb28824: ret             
    // 0xb28828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2882c: b               #0xb28794
    // 0xb28830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb28830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb28834: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb28834: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb28838: SaveReg d2
    //     0xb28838: str             q2, [SP, #-0x10]!
    // 0xb2883c: r0 = AllocateDouble()
    //     0xb2883c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb28840: RestoreReg d2
    //     0xb28840: ldr             q2, [SP], #0x10
    // 0xb28844: b               #0xb28808
  }
  _ _onTrackKeyboardPINEvent(/* No info */) {
    // ** addr: 0xb28848, size: 0xac
    // 0xb28848: EnterFrame
    //     0xb28848: stp             fp, lr, [SP, #-0x10]!
    //     0xb2884c: mov             fp, SP
    // 0xb28850: AllocStack(0x18)
    //     0xb28850: sub             SP, SP, #0x18
    // 0xb28854: CheckStackOverflow
    //     0xb28854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28858: cmp             SP, x16
    //     0xb2885c: b.ls            #0xb288e8
    // 0xb28860: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb28860: ldur            x0, [x1, #0x17]
    // 0xb28864: cmp             x0, NULL
    // 0xb28868: b.eq            #0xb288f0
    // 0xb2886c: r16 = <TollProperties>
    //     0xb2886c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb28870: ldr             x16, [x16, #0x638]
    // 0xb28874: stp             x0, x16, [SP]
    // 0xb28878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb28878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2887c: r0 = ReadContext.read()
    //     0xb2887c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb28880: LoadField: r3 = r0->field_3f
    //     0xb28880: ldur            x3, [x0, #0x3f]
    // 0xb28884: stur            x3, [fp, #-8]
    // 0xb28888: r1 = Null
    //     0xb28888: mov             x1, NULL
    // 0xb2888c: r2 = 8
    //     0xb2888c: movz            x2, #0x8
    // 0xb28890: r0 = AllocateArray()
    //     0xb28890: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb28894: r16 = "action"
    //     0xb28894: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb28898: ArrayStore: r0[0] = r16  ; List_8
    //     0xb28898: stur            x16, [x0, #0x17]
    // 0xb2889c: r16 = "onTapPinInputPageTopUp"
    //     0xb2889c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b30] "onTapPinInputPageTopUp"
    //     0xb288a0: ldr             x16, [x16, #0xb30]
    // 0xb288a4: StoreField: r0->field_1f = r16
    //     0xb288a4: stur            x16, [x0, #0x1f]
    // 0xb288a8: r16 = "screenName"
    //     0xb288a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb288ac: ldr             x16, [x16, #0x498]
    // 0xb288b0: StoreField: r0->field_27 = r16
    //     0xb288b0: stur            x16, [x0, #0x27]
    // 0xb288b4: r16 = "top-up-pin-page"
    //     0xb288b4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7c28] "top-up-pin-page"
    //     0xb288b8: ldr             x16, [x16, #0xc28]
    // 0xb288bc: StoreField: r0->field_2f = r16
    //     0xb288bc: stur            x16, [x0, #0x2f]
    // 0xb288c0: r16 = <String, dynamic>
    //     0xb288c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb288c4: stp             x0, x16, [SP]
    // 0xb288c8: r0 = Map._fromLiteral()
    //     0xb288c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb288cc: ldur            x1, [fp, #-8]
    // 0xb288d0: mov             x2, x0
    // 0xb288d4: r0 = trackTollEvent()
    //     0xb288d4: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xb288d8: r0 = Null
    //     0xb288d8: mov             x0, NULL
    // 0xb288dc: LeaveFrame
    //     0xb288dc: mov             SP, fp
    //     0xb288e0: ldp             fp, lr, [SP], #0x10
    // 0xb288e4: ret
    //     0xb288e4: ret             
    // 0xb288e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb288e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb288ec: b               #0xb28860
    // 0xb288f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb288f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TopUpPinInputPageState(/* No info */) {
    // ** addr: 0xc04314, size: 0x1ec
    // 0xc04314: EnterFrame
    //     0xc04314: stp             fp, lr, [SP, #-0x10]!
    //     0xc04318: mov             fp, SP
    // 0xc0431c: AllocStack(0x10)
    //     0xc0431c: sub             SP, SP, #0x10
    // 0xc04320: r2 = Sentinel
    //     0xc04320: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc04324: r0 = ""
    //     0xc04324: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc04328: mov             x3, x1
    // 0xc0432c: stur            x1, [fp, #-8]
    // 0xc04330: CheckStackOverflow
    //     0xc04330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04334: cmp             SP, x16
    //     0xc04338: b.ls            #0xc044f8
    // 0xc0433c: StoreField: r3->field_2f = r2
    //     0xc0433c: stur            x2, [x3, #0x2f]
    // 0xc04340: StoreField: r3->field_6f = r0
    //     0xc04340: stur            x0, [x3, #0x6f]
    // 0xc04344: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xc04344: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xc04348: ldr             x1, [x1, #0xe8]
    // 0xc0434c: r0 = CustomKeypadBloc()
    //     0xc0434c: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xc04350: mov             x1, x0
    // 0xc04354: stur            x0, [fp, #-0x10]
    // 0xc04358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc04358: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0435c: r0 = CustomKeypadBloc()
    //     0xc0435c: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xc04360: ldur            x0, [fp, #-0x10]
    // 0xc04364: ldur            x1, [fp, #-8]
    // 0xc04368: stur            x0, [x1, #0x1f]
    // 0xc0436c: ldurb           w16, [x1, #-1]
    // 0xc04370: ldurb           w17, [x0, #-1]
    // 0xc04374: and             x16, x17, x16, lsr #2
    // 0xc04378: tst             x16, HEAP, lsr #32
    // 0xc0437c: b.eq            #0xc04384
    // 0xc04380: r0 = WriteBarrierWrappers()
    //     0xc04380: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc04384: r0 = FocusNode()
    //     0xc04384: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc04388: mov             x1, x0
    // 0xc0438c: stur            x0, [fp, #-0x10]
    // 0xc04390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc04390: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc04394: r0 = FocusNode()
    //     0xc04394: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc04398: ldur            x0, [fp, #-0x10]
    // 0xc0439c: ldur            x2, [fp, #-8]
    // 0xc043a0: stur            x0, [x2, #0x27]
    // 0xc043a4: ldurb           w16, [x2, #-1]
    // 0xc043a8: ldurb           w17, [x0, #-1]
    // 0xc043ac: and             x16, x17, x16, lsr #2
    // 0xc043b0: tst             x16, HEAP, lsr #32
    // 0xc043b4: b.eq            #0xc043bc
    // 0xc043b8: r0 = WriteBarrierWrappers()
    //     0xc043b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc043bc: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xc043bc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xc043c0: ldr             x1, [x1, #0xfc0]
    // 0xc043c4: r0 = LoadingBloc()
    //     0xc043c4: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xc043c8: mov             x1, x0
    // 0xc043cc: stur            x0, [fp, #-0x10]
    // 0xc043d0: r0 = LoadingBloc()
    //     0xc043d0: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xc043d4: ldur            x0, [fp, #-0x10]
    // 0xc043d8: ldur            x2, [fp, #-8]
    // 0xc043dc: stur            x0, [x2, #0x37]
    // 0xc043e0: ldurb           w16, [x2, #-1]
    // 0xc043e4: ldurb           w17, [x0, #-1]
    // 0xc043e8: and             x16, x17, x16, lsr #2
    // 0xc043ec: tst             x16, HEAP, lsr #32
    // 0xc043f0: b.eq            #0xc043f8
    // 0xc043f4: r0 = WriteBarrierWrappers()
    //     0xc043f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc043f8: r1 = <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xc043f8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e58] TypeArguments: <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xc043fc: ldr             x1, [x1, #0xe58]
    // 0xc04400: r0 = ProceedButtonMovementBloc()
    //     0xc04400: bl              #0xa72950  ; AllocateProceedButtonMovementBlocStub -> ProceedButtonMovementBloc (size=0x50)
    // 0xc04404: stur            x0, [fp, #-0x10]
    // 0xc04408: r0 = InitialProceedButtonMovementState()
    //     0xc04408: bl              #0xa72944  ; AllocateInitialProceedButtonMovementStateStub -> InitialProceedButtonMovementState (size=0x8)
    // 0xc0440c: ldur            x1, [fp, #-0x10]
    // 0xc04410: mov             x2, x0
    // 0xc04414: r0 = Bloc()
    //     0xc04414: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xc04418: ldur            x1, [fp, #-0x10]
    // 0xc0441c: r0 = _registerEvents()
    //     0xc0441c: bl              #0xa72824  ; [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents
    // 0xc04420: ldur            x0, [fp, #-0x10]
    // 0xc04424: ldur            x2, [fp, #-8]
    // 0xc04428: stur            x0, [x2, #0x3f]
    // 0xc0442c: ldurb           w16, [x2, #-1]
    // 0xc04430: ldurb           w17, [x0, #-1]
    // 0xc04434: and             x16, x17, x16, lsr #2
    // 0xc04438: tst             x16, HEAP, lsr #32
    // 0xc0443c: b.eq            #0xc04444
    // 0xc04440: r0 = WriteBarrierWrappers()
    //     0xc04440: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc04444: r1 = <TopUpTransactionState>
    //     0xc04444: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf638] TypeArguments: <TopUpTransactionState>
    //     0xc04448: ldr             x1, [x1, #0x638]
    // 0xc0444c: r0 = TopUpTransactionCubit()
    //     0xc0444c: bl              #0xc0450c  ; AllocateTopUpTransactionCubitStub -> TopUpTransactionCubit (size=0x30)
    // 0xc04450: stur            x0, [fp, #-0x10]
    // 0xc04454: r0 = TopUpInitTransactionState()
    //     0xc04454: bl              #0xc04500  ; AllocateTopUpInitTransactionStateStub -> TopUpInitTransactionState (size=0x8)
    // 0xc04458: ldur            x1, [fp, #-0x10]
    // 0xc0445c: mov             x2, x0
    // 0xc04460: r0 = BlocBase()
    //     0xc04460: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc04464: ldur            x0, [fp, #-0x10]
    // 0xc04468: ldur            x1, [fp, #-8]
    // 0xc0446c: stur            x0, [x1, #0x5f]
    // 0xc04470: ldurb           w16, [x1, #-1]
    // 0xc04474: ldurb           w17, [x0, #-1]
    // 0xc04478: and             x16, x17, x16, lsr #2
    // 0xc0447c: tst             x16, HEAP, lsr #32
    // 0xc04480: b.eq            #0xc04488
    // 0xc04484: r0 = WriteBarrierWrappers()
    //     0xc04484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc04488: r0 = UserIdleState()
    //     0xc04488: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xc0448c: mov             x2, x0
    // 0xc04490: r0 = const []
    //     0xc04490: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc04494: ldr             x0, [x0, #0xf90]
    // 0xc04498: stur            x2, [fp, #-0x10]
    // 0xc0449c: StoreField: r2->field_7 = r0
    //     0xc0449c: stur            x0, [x2, #7]
    // 0xc044a0: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xc044a0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xc044a4: ldr             x1, [x1, #0x48]
    // 0xc044a8: r0 = TapAndHoldBloc()
    //     0xc044a8: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xc044ac: mov             x1, x0
    // 0xc044b0: ldur            x2, [fp, #-0x10]
    // 0xc044b4: stur            x0, [fp, #-0x10]
    // 0xc044b8: r0 = Bloc()
    //     0xc044b8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xc044bc: ldur            x1, [fp, #-0x10]
    // 0xc044c0: r0 = _registerEvents()
    //     0xc044c0: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xc044c4: ldur            x0, [fp, #-0x10]
    // 0xc044c8: ldur            x1, [fp, #-8]
    // 0xc044cc: stur            x0, [x1, #0x67]
    // 0xc044d0: ldurb           w16, [x1, #-1]
    // 0xc044d4: ldurb           w17, [x0, #-1]
    // 0xc044d8: and             x16, x17, x16, lsr #2
    // 0xc044dc: tst             x16, HEAP, lsr #32
    // 0xc044e0: b.eq            #0xc044e8
    // 0xc044e4: r0 = WriteBarrierWrappers()
    //     0xc044e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc044e8: r0 = Null
    //     0xc044e8: mov             x0, NULL
    // 0xc044ec: LeaveFrame
    //     0xc044ec: mov             SP, fp
    //     0xc044f0: ldp             fp, lr, [SP], #0x10
    // 0xc044f4: ret
    //     0xc044f4: ret             
    // 0xc044f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc044f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc044fc: b               #0xc0433c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98f7c, size: 0xf0
    // 0xc98f7c: EnterFrame
    //     0xc98f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc98f80: mov             fp, SP
    // 0xc98f84: AllocStack(0x8)
    //     0xc98f84: sub             SP, SP, #8
    // 0xc98f88: SetupParameters(_TopUpPinInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc98f88: mov             x2, x1
    //     0xc98f8c: stur            x1, [fp, #-8]
    // 0xc98f90: CheckStackOverflow
    //     0xc98f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98f94: cmp             SP, x16
    //     0xc98f98: b.ls            #0xc99058
    // 0xc98f9c: LoadField: r1 = r2->field_47
    //     0xc98f9c: ldur            x1, [x2, #0x47]
    // 0xc98fa0: cmp             x1, NULL
    // 0xc98fa4: b.eq            #0xc98fc0
    // 0xc98fa8: r0 = LoadClassIdInstr(r1)
    //     0xc98fa8: ldur            x0, [x1, #-1]
    //     0xc98fac: ubfx            x0, x0, #0xc, #0x14
    // 0xc98fb0: mov             lr, x0
    // 0xc98fb4: ldr             lr, [x21, lr, lsl #3]
    // 0xc98fb8: blr             lr
    // 0xc98fbc: ldur            x2, [fp, #-8]
    // 0xc98fc0: LoadField: r1 = r2->field_4f
    //     0xc98fc0: ldur            x1, [x2, #0x4f]
    // 0xc98fc4: cmp             x1, NULL
    // 0xc98fc8: b.ne            #0xc98fd4
    // 0xc98fcc: mov             x0, x2
    // 0xc98fd0: b               #0xc98fec
    // 0xc98fd4: r0 = LoadClassIdInstr(r1)
    //     0xc98fd4: ldur            x0, [x1, #-1]
    //     0xc98fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc98fdc: mov             lr, x0
    // 0xc98fe0: ldr             lr, [x21, lr, lsl #3]
    // 0xc98fe4: blr             lr
    // 0xc98fe8: ldur            x0, [fp, #-8]
    // 0xc98fec: LoadField: r1 = r0->field_3f
    //     0xc98fec: ldur            x1, [x0, #0x3f]
    // 0xc98ff0: r0 = close()
    //     0xc98ff0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc98ff4: ldur            x0, [fp, #-8]
    // 0xc98ff8: LoadField: r1 = r0->field_2f
    //     0xc98ff8: ldur            x1, [x0, #0x2f]
    // 0xc98ffc: r16 = Sentinel
    //     0xc98ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99000: cmp             x1, x16
    // 0xc99004: b.eq            #0xc99060
    // 0xc99008: r0 = close()
    //     0xc99008: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9900c: ldur            x0, [fp, #-8]
    // 0xc99010: LoadField: r1 = r0->field_1f
    //     0xc99010: ldur            x1, [x0, #0x1f]
    // 0xc99014: r0 = close()
    //     0xc99014: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc99018: ldur            x0, [fp, #-8]
    // 0xc9901c: LoadField: r1 = r0->field_27
    //     0xc9901c: ldur            x1, [x0, #0x27]
    // 0xc99020: r0 = dispose()
    //     0xc99020: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc99024: ldur            x0, [fp, #-8]
    // 0xc99028: LoadField: r1 = r0->field_57
    //     0xc99028: ldur            x1, [x0, #0x57]
    // 0xc9902c: cmp             x1, NULL
    // 0xc99030: b.eq            #0xc99048
    // 0xc99034: r0 = LoadClassIdInstr(r1)
    //     0xc99034: ldur            x0, [x1, #-1]
    //     0xc99038: ubfx            x0, x0, #0xc, #0x14
    // 0xc9903c: mov             lr, x0
    // 0xc99040: ldr             lr, [x21, lr, lsl #3]
    // 0xc99044: blr             lr
    // 0xc99048: r0 = Null
    //     0xc99048: mov             x0, NULL
    // 0xc9904c: LeaveFrame
    //     0xc9904c: mov             SP, fp
    //     0xc99050: ldp             fp, lr, [SP], #0x10
    // 0xc99054: ret
    //     0xc99054: ret             
    // 0xc99058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9905c: b               #0xc98f9c
    // 0xc99060: r9 = _pinInputBloc
    //     0xc99060: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4a90] Field <_TopUpPinInputPageState@5703150961._pinInputBloc@5703150961>: late final (offset: 0x30)
    //     0xc99064: ldr             x9, [x9, #0xa90]
    // 0xc99068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9075, size: 0x18, field offset: 0x10
//   const constructor, 
class TopUpPinInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc042cc, size: 0x48
    // 0xc042cc: EnterFrame
    //     0xc042cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc042d0: mov             fp, SP
    // 0xc042d4: AllocStack(0x8)
    //     0xc042d4: sub             SP, SP, #8
    // 0xc042d8: CheckStackOverflow
    //     0xc042d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc042dc: cmp             SP, x16
    //     0xc042e0: b.ls            #0xc0430c
    // 0xc042e4: r1 = <TopUpPinInputPage>
    //     0xc042e4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf630] TypeArguments: <TopUpPinInputPage>
    //     0xc042e8: ldr             x1, [x1, #0x630]
    // 0xc042ec: r0 = _TopUpPinInputPageState()
    //     0xc042ec: bl              #0xc04518  ; Allocate_TopUpPinInputPageStateStub -> _TopUpPinInputPageState (size=0x78)
    // 0xc042f0: mov             x1, x0
    // 0xc042f4: stur            x0, [fp, #-8]
    // 0xc042f8: r0 = _TopUpPinInputPageState()
    //     0xc042f8: bl              #0xc04314  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_TopUpPinInputPageState
    // 0xc042fc: ldur            x0, [fp, #-8]
    // 0xc04300: LeaveFrame
    //     0xc04300: mov             SP, fp
    //     0xc04304: ldp             fp, lr, [SP], #0x10
    // 0xc04308: ret
    //     0xc04308: ret             
    // 0xc0430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0430c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04310: b               #0xc042e4
  }
}
