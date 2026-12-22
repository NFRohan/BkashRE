// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bottom_sheet.dart

// class id: 1052019, size: 0x8
class :: {
}

// class id: 6026, size: 0x20, field offset: 0x20
class _FeedbackBottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6f5ad0, size: 0x9c
    // 0x6f5ad0: EnterFrame
    //     0x6f5ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5ad4: mov             fp, SP
    // 0x6f5ad8: AllocStack(0x18)
    //     0x6f5ad8: sub             SP, SP, #0x18
    // 0x6f5adc: SetupParameters(_FeedbackBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x6f5adc: stur            x1, [fp, #-8]
    // 0x6f5ae0: r1 = 1
    //     0x6f5ae0: movz            x1, #0x1
    // 0x6f5ae4: r0 = AllocateContext()
    //     0x6f5ae4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f5ae8: mov             x1, x0
    // 0x6f5aec: ldur            x0, [fp, #-8]
    // 0x6f5af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f5af0: stur            x0, [x1, #0x17]
    // 0x6f5af4: LoadField: r2 = r0->field_f
    //     0x6f5af4: ldur            x2, [x0, #0xf]
    // 0x6f5af8: cmp             x2, NULL
    // 0x6f5afc: b.eq            #0x6f5b68
    // 0x6f5b00: LoadField: r0 = r2->field_1f
    //     0x6f5b00: ldur            x0, [x2, #0x1f]
    // 0x6f5b04: mov             x2, x1
    // 0x6f5b08: stur            x0, [fp, #-8]
    // 0x6f5b0c: r1 = Function '<anonymous closure>':.
    //     0x6f5b0c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed510] AnonymousClosure: (0x6f5bdc), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bottom_sheet.dart] _FeedbackBottomSheetState::build (0x6f5ad0)
    //     0x6f5b10: ldr             x1, [x1, #0x510]
    // 0x6f5b14: r0 = AllocateClosure()
    //     0x6f5b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f5b18: r1 = <FeedbackBloc, FeedbackState>
    //     0x6f5b18: add             x1, PP, #0xed, lsl #12  ; [pp+0xed518] TypeArguments: <FeedbackBloc, FeedbackState>
    //     0x6f5b1c: ldr             x1, [x1, #0x518]
    // 0x6f5b20: stur            x0, [fp, #-0x10]
    // 0x6f5b24: r0 = BlocBuilder()
    //     0x6f5b24: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6f5b28: mov             x2, x0
    // 0x6f5b2c: ldur            x0, [fp, #-0x10]
    // 0x6f5b30: stur            x2, [fp, #-0x18]
    // 0x6f5b34: StoreField: r2->field_27 = r0
    //     0x6f5b34: stur            x0, [x2, #0x27]
    // 0x6f5b38: r1 = <FeedbackBloc>
    //     0x6f5b38: add             x1, PP, #0xed, lsl #12  ; [pp+0xed520] TypeArguments: <FeedbackBloc>
    //     0x6f5b3c: ldr             x1, [x1, #0x520]
    // 0x6f5b40: r0 = BlocProvider()
    //     0x6f5b40: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6f5b44: ldur            x1, [fp, #-8]
    // 0x6f5b48: StoreField: r0->field_2f = r1
    //     0x6f5b48: stur            x1, [x0, #0x2f]
    // 0x6f5b4c: r1 = true
    //     0x6f5b4c: add             x1, NULL, #0x20  ; true
    // 0x6f5b50: StoreField: r0->field_1f = r1
    //     0x6f5b50: stur            x1, [x0, #0x1f]
    // 0x6f5b54: ldur            x1, [fp, #-0x18]
    // 0x6f5b58: StoreField: r0->field_f = r1
    //     0x6f5b58: stur            x1, [x0, #0xf]
    // 0x6f5b5c: LeaveFrame
    //     0x6f5b5c: mov             SP, fp
    //     0x6f5b60: ldp             fp, lr, [SP], #0x10
    // 0x6f5b64: ret
    //     0x6f5b64: ret             
    // 0x6f5b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, FeedbackState) {
    // ** addr: 0x6f5bdc, size: 0x474
    // 0x6f5bdc: EnterFrame
    //     0x6f5bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5be0: mov             fp, SP
    // 0x6f5be4: AllocStack(0x40)
    //     0x6f5be4: sub             SP, SP, #0x40
    // 0x6f5be8: ldr             x0, [fp, #0x20]
    // 0x6f5bec: LoadField: r1 = r0->field_27
    //     0x6f5bec: ldur            x1, [x0, #0x27]
    // 0x6f5bf0: stur            x1, [fp, #-8]
    // 0x6f5bf4: CheckStackOverflow
    //     0x6f5bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5bf8: cmp             SP, x16
    //     0x6f5bfc: b.ls            #0x6f6024
    // 0x6f5c00: r1 = 1
    //     0x6f5c00: movz            x1, #0x1
    // 0x6f5c04: r0 = AllocateContext()
    //     0x6f5c04: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f5c08: mov             x4, x0
    // 0x6f5c0c: ldur            x3, [fp, #-8]
    // 0x6f5c10: stur            x4, [fp, #-0x18]
    // 0x6f5c14: StoreField: r4->field_f = r3
    //     0x6f5c14: stur            x3, [x4, #0xf]
    // 0x6f5c18: ldr             x0, [fp, #0x18]
    // 0x6f5c1c: ArrayStore: r4[0] = r0  ; List_8
    //     0x6f5c1c: stur            x0, [x4, #0x17]
    // 0x6f5c20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6f5c20: ldur            x0, [x3, #0x17]
    // 0x6f5c24: LoadField: r1 = r0->field_f
    //     0x6f5c24: ldur            x1, [x0, #0xf]
    // 0x6f5c28: cmp             x1, NULL
    // 0x6f5c2c: b.eq            #0x6f602c
    // 0x6f5c30: LoadField: r0 = r1->field_27
    //     0x6f5c30: ldur            x0, [x1, #0x27]
    // 0x6f5c34: LoadField: r5 = r0->field_f
    //     0x6f5c34: ldur            x5, [x0, #0xf]
    // 0x6f5c38: stur            x5, [fp, #-0x10]
    // 0x6f5c3c: r0 = LoadStaticField(0xf6c)
    //     0x6f5c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6f5c40: ldr             x0, [x0, #0x1ed8]
    //     0x6f5c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f5c48: cmp             x0, x16
    // 0x6f5c4c: b.eq            #0x6f6030
    // 0x6f5c50: mov             x1, x0
    // 0x6f5c54: r2 = "shared.bottomSheet.close"
    //     0x6f5c54: add             x2, PP, #0xce, lsl #12  ; [pp+0xceac8] "shared.bottomSheet.close"
    //     0x6f5c58: ldr             x2, [x2, #0xac8]
    // 0x6f5c5c: r0 = text()
    //     0x6f5c5c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x6f5c60: stur            x0, [fp, #-0x20]
    // 0x6f5c64: r0 = CommonBottomSheetHeader()
    //     0x6f5c64: bl              #0x6f6134  ; AllocateCommonBottomSheetHeaderStub -> CommonBottomSheetHeader (size=0x28)
    // 0x6f5c68: mov             x3, x0
    // 0x6f5c6c: ldur            x0, [fp, #-0x10]
    // 0x6f5c70: stur            x3, [fp, #-0x28]
    // 0x6f5c74: StoreField: r3->field_f = r0
    //     0x6f5c74: stur            x0, [x3, #0xf]
    // 0x6f5c78: ldur            x0, [fp, #-0x20]
    // 0x6f5c7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f5c7c: stur            x0, [x3, #0x17]
    // 0x6f5c80: ldur            x2, [fp, #-0x18]
    // 0x6f5c84: r1 = Function '<anonymous closure>':.
    //     0x6f5c84: add             x1, PP, #0xed, lsl #12  ; [pp+0xed528] AnonymousClosure: (0x6f6458), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bottom_sheet.dart] _FeedbackBottomSheetState::build (0x6f5ad0)
    //     0x6f5c88: ldr             x1, [x1, #0x528]
    // 0x6f5c8c: r0 = AllocateClosure()
    //     0x6f5c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f5c90: mov             x1, x0
    // 0x6f5c94: ldur            x0, [fp, #-0x28]
    // 0x6f5c98: StoreField: r0->field_1f = r1
    //     0x6f5c98: stur            x1, [x0, #0x1f]
    // 0x6f5c9c: ldr             x1, [fp, #0x10]
    // 0x6f5ca0: LoadField: r2 = r1->field_7
    //     0x6f5ca0: ldur            x2, [x1, #7]
    // 0x6f5ca4: ldur            x3, [fp, #-8]
    // 0x6f5ca8: stur            x2, [fp, #-0x20]
    // 0x6f5cac: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6f5cac: ldur            x4, [x3, #0x17]
    // 0x6f5cb0: LoadField: r5 = r4->field_f
    //     0x6f5cb0: ldur            x5, [x4, #0xf]
    // 0x6f5cb4: cmp             x5, NULL
    // 0x6f5cb8: b.eq            #0x6f603c
    // 0x6f5cbc: LoadField: r4 = r5->field_27
    //     0x6f5cbc: ldur            x4, [x5, #0x27]
    // 0x6f5cc0: stur            x4, [fp, #-0x18]
    // 0x6f5cc4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x6f5cc4: ldur            x5, [x4, #0x17]
    // 0x6f5cc8: stur            x5, [fp, #-0x10]
    // 0x6f5ccc: r0 = FeedbackChipSelectWidget()
    //     0x6f5ccc: bl              #0x6f6128  ; AllocateFeedbackChipSelectWidgetStub -> FeedbackChipSelectWidget (size=0x20)
    // 0x6f5cd0: mov             x1, x0
    // 0x6f5cd4: ldur            x0, [fp, #-0x20]
    // 0x6f5cd8: stur            x1, [fp, #-0x38]
    // 0x6f5cdc: StoreField: r1->field_f = r0
    //     0x6f5cdc: stur            x0, [x1, #0xf]
    // 0x6f5ce0: ldur            x0, [fp, #-0x10]
    // 0x6f5ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f5ce4: stur            x0, [x1, #0x17]
    // 0x6f5ce8: ldr             x0, [fp, #0x10]
    // 0x6f5cec: LoadField: r2 = r0->field_f
    //     0x6f5cec: ldur            x2, [x0, #0xf]
    // 0x6f5cf0: ldur            x3, [fp, #-0x18]
    // 0x6f5cf4: stur            x2, [fp, #-0x20]
    // 0x6f5cf8: LoadField: r4 = r3->field_2f
    //     0x6f5cf8: ldur            x4, [x3, #0x2f]
    // 0x6f5cfc: stur            x4, [fp, #-0x10]
    // 0x6f5d00: LoadField: r5 = r3->field_37
    //     0x6f5d00: ldur            x5, [x3, #0x37]
    // 0x6f5d04: stur            x5, [fp, #-0x30]
    // 0x6f5d08: r0 = FeedbackInputField()
    //     0x6f5d08: bl              #0x6f611c  ; AllocateFeedbackInputFieldStub -> FeedbackInputField (size=0x28)
    // 0x6f5d0c: mov             x3, x0
    // 0x6f5d10: ldur            x0, [fp, #-0x20]
    // 0x6f5d14: stur            x3, [fp, #-0x18]
    // 0x6f5d18: StoreField: r3->field_f = r0
    //     0x6f5d18: stur            x0, [x3, #0xf]
    // 0x6f5d1c: ldur            x1, [fp, #-0x10]
    // 0x6f5d20: ArrayStore: r3[0] = r1  ; List_8
    //     0x6f5d20: stur            x1, [x3, #0x17]
    // 0x6f5d24: ldur            x1, [fp, #-0x30]
    // 0x6f5d28: StoreField: r3->field_1f = r1
    //     0x6f5d28: stur            x1, [x3, #0x1f]
    // 0x6f5d2c: r1 = Null
    //     0x6f5d2c: mov             x1, NULL
    // 0x6f5d30: r2 = 12
    //     0x6f5d30: movz            x2, #0xc
    // 0x6f5d34: r0 = AllocateArray()
    //     0x6f5d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f5d38: mov             x2, x0
    // 0x6f5d3c: ldur            x0, [fp, #-0x28]
    // 0x6f5d40: stur            x2, [fp, #-0x10]
    // 0x6f5d44: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f5d44: stur            x0, [x2, #0x17]
    // 0x6f5d48: r16 = Instance_CustomDividerView
    //     0x6f5d48: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8820] Obj!CustomDividerView@14479f41
    //     0x6f5d4c: ldr             x16, [x16, #0x820]
    // 0x6f5d50: StoreField: r2->field_1f = r16
    //     0x6f5d50: stur            x16, [x2, #0x1f]
    // 0x6f5d54: r16 = Instance_SizedBox
    //     0x6f5d54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6f5d58: ldr             x16, [x16, #0x450]
    // 0x6f5d5c: StoreField: r2->field_27 = r16
    //     0x6f5d5c: stur            x16, [x2, #0x27]
    // 0x6f5d60: ldur            x0, [fp, #-0x38]
    // 0x6f5d64: StoreField: r2->field_2f = r0
    //     0x6f5d64: stur            x0, [x2, #0x2f]
    // 0x6f5d68: r16 = Instance_SizedBox
    //     0x6f5d68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6f5d6c: ldr             x16, [x16, #0xf50]
    // 0x6f5d70: StoreField: r2->field_37 = r16
    //     0x6f5d70: stur            x16, [x2, #0x37]
    // 0x6f5d74: ldur            x0, [fp, #-0x18]
    // 0x6f5d78: StoreField: r2->field_3f = r0
    //     0x6f5d78: stur            x0, [x2, #0x3f]
    // 0x6f5d7c: r1 = <Widget>
    //     0x6f5d7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f5d80: r0 = AllocateGrowableArray()
    //     0x6f5d80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f5d84: mov             x2, x0
    // 0x6f5d88: ldur            x0, [fp, #-0x10]
    // 0x6f5d8c: stur            x2, [fp, #-0x18]
    // 0x6f5d90: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f5d90: stur            x0, [x2, #0x17]
    // 0x6f5d94: r1 = 12
    //     0x6f5d94: movz            x1, #0xc
    // 0x6f5d98: StoreField: r2->field_f = r1
    //     0x6f5d98: stur            x1, [x2, #0xf]
    // 0x6f5d9c: ldur            x1, [fp, #-0x20]
    // 0x6f5da0: tbnz            w1, #4, #0x6f5dd4
    // 0x6f5da4: mov             x1, x2
    // 0x6f5da8: r0 = _growToNextCapacity()
    //     0x6f5da8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f5dac: ldur            x1, [fp, #-0x18]
    // 0x6f5db0: r0 = 14
    //     0x6f5db0: movz            x0, #0xe
    // 0x6f5db4: StoreField: r1->field_f = r0
    //     0x6f5db4: stur            x0, [x1, #0xf]
    // 0x6f5db8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f5db8: ldur            x0, [x1, #0x17]
    // 0x6f5dbc: r16 = Instance_SizedBox
    //     0x6f5dbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6f5dc0: ldr             x16, [x16, #0x450]
    // 0x6f5dc4: StoreField: r0->field_47 = r16
    //     0x6f5dc4: stur            x16, [x0, #0x47]
    // 0x6f5dc8: mov             x2, x0
    // 0x6f5dcc: r3 = 7
    //     0x6f5dcc: movz            x3, #0x7
    // 0x6f5dd0: b               #0x6f5de0
    // 0x6f5dd4: mov             x1, x2
    // 0x6f5dd8: mov             x2, x0
    // 0x6f5ddc: r3 = 6
    //     0x6f5ddc: movz            x3, #0x6
    // 0x6f5de0: ldur            x0, [fp, #-8]
    // 0x6f5de4: stur            x3, [fp, #-0x30]
    // 0x6f5de8: stur            x2, [fp, #-0x20]
    // 0x6f5dec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6f5dec: ldur            x4, [x0, #0x17]
    // 0x6f5df0: LoadField: r5 = r4->field_f
    //     0x6f5df0: ldur            x5, [x4, #0xf]
    // 0x6f5df4: cmp             x5, NULL
    // 0x6f5df8: b.eq            #0x6f6040
    // 0x6f5dfc: LoadField: r4 = r5->field_27
    //     0x6f5dfc: ldur            x4, [x5, #0x27]
    // 0x6f5e00: LoadField: r5 = r4->field_1f
    //     0x6f5e00: ldur            x5, [x4, #0x1f]
    // 0x6f5e04: stur            x5, [fp, #-0x10]
    // 0x6f5e08: r0 = FeedbackInfoWidget()
    //     0x6f5e08: bl              #0x6f6110  ; AllocateFeedbackInfoWidgetStub -> FeedbackInfoWidget (size=0x18)
    // 0x6f5e0c: mov             x2, x0
    // 0x6f5e10: ldur            x0, [fp, #-0x10]
    // 0x6f5e14: stur            x2, [fp, #-0x28]
    // 0x6f5e18: StoreField: r2->field_f = r0
    //     0x6f5e18: stur            x0, [x2, #0xf]
    // 0x6f5e1c: ldur            x0, [fp, #-0x20]
    // 0x6f5e20: LoadField: r1 = r0->field_f
    //     0x6f5e20: ldur            x1, [x0, #0xf]
    // 0x6f5e24: asr             x0, x1, #1
    // 0x6f5e28: ldur            x3, [fp, #-0x30]
    // 0x6f5e2c: cmp             x3, x0
    // 0x6f5e30: b.ne            #0x6f5e3c
    // 0x6f5e34: ldur            x1, [fp, #-0x18]
    // 0x6f5e38: r0 = _growToNextCapacity()
    //     0x6f5e38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f5e3c: ldur            x3, [fp, #-0x18]
    // 0x6f5e40: ldur            x2, [fp, #-0x30]
    // 0x6f5e44: add             x4, x2, #1
    // 0x6f5e48: stur            x4, [fp, #-0x40]
    // 0x6f5e4c: lsl             x0, x4, #1
    // 0x6f5e50: StoreField: r3->field_f = r0
    //     0x6f5e50: stur            x0, [x3, #0xf]
    // 0x6f5e54: mov             x0, x4
    // 0x6f5e58: mov             x1, x2
    // 0x6f5e5c: cmp             x1, x0
    // 0x6f5e60: b.hs            #0x6f6044
    // 0x6f5e64: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6f5e64: ldur            x5, [x3, #0x17]
    // 0x6f5e68: mov             x1, x5
    // 0x6f5e6c: ldur            x0, [fp, #-0x28]
    // 0x6f5e70: add             x25, x1, x2, lsl #3
    // 0x6f5e74: add             x25, x25, #0x17
    // 0x6f5e78: str             x0, [x25]
    // 0x6f5e7c: tbz             w0, #0, #0x6f5e98
    // 0x6f5e80: ldurb           w16, [x1, #-1]
    // 0x6f5e84: ldurb           w17, [x0, #-1]
    // 0x6f5e88: and             x16, x17, x16, lsr #2
    // 0x6f5e8c: tst             x16, HEAP, lsr #32
    // 0x6f5e90: b.eq            #0x6f5e98
    // 0x6f5e94: r0 = ArrayWriteBarrier()
    //     0x6f5e94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f5e98: LoadField: r0 = r5->field_f
    //     0x6f5e98: ldur            x0, [x5, #0xf]
    // 0x6f5e9c: asr             x1, x0, #1
    // 0x6f5ea0: cmp             x4, x1
    // 0x6f5ea4: b.ne            #0x6f5eb0
    // 0x6f5ea8: mov             x1, x3
    // 0x6f5eac: r0 = _growToNextCapacity()
    //     0x6f5eac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f5eb0: ldur            x4, [fp, #-8]
    // 0x6f5eb4: ldur            x3, [fp, #-0x40]
    // 0x6f5eb8: ldur            x2, [fp, #-0x18]
    // 0x6f5ebc: add             x0, x3, #1
    // 0x6f5ec0: lsl             x1, x0, #1
    // 0x6f5ec4: StoreField: r2->field_f = r1
    //     0x6f5ec4: stur            x1, [x2, #0xf]
    // 0x6f5ec8: mov             x1, x3
    // 0x6f5ecc: cmp             x1, x0
    // 0x6f5ed0: b.hs            #0x6f6048
    // 0x6f5ed4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f5ed4: ldur            x0, [x2, #0x17]
    // 0x6f5ed8: add             x1, x0, x3, lsl #3
    // 0x6f5edc: r16 = Instance_SizedBox
    //     0x6f5edc: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x6f5ee0: ldr             x16, [x16, #0x7f0]
    // 0x6f5ee4: ArrayStore: r1[0] = r16  ; List_8
    //     0x6f5ee4: stur            x16, [x1, #0x17]
    // 0x6f5ee8: ldr             x1, [fp, #0x10]
    // 0x6f5eec: r0 = _isFeedbackValid()
    //     0x6f5eec: bl              #0x6f6080  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackState::_isFeedbackValid
    // 0x6f5ef0: mov             x1, x0
    // 0x6f5ef4: ldur            x0, [fp, #-8]
    // 0x6f5ef8: stur            x1, [fp, #-0x28]
    // 0x6f5efc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f5efc: ldur            x2, [x0, #0x17]
    // 0x6f5f00: LoadField: r0 = r2->field_f
    //     0x6f5f00: ldur            x0, [x2, #0xf]
    // 0x6f5f04: cmp             x0, NULL
    // 0x6f5f08: b.eq            #0x6f604c
    // 0x6f5f0c: LoadField: r2 = r0->field_f
    //     0x6f5f0c: ldur            x2, [x0, #0xf]
    // 0x6f5f10: stur            x2, [fp, #-0x20]
    // 0x6f5f14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f5f14: ldur            x3, [x0, #0x17]
    // 0x6f5f18: stur            x3, [fp, #-0x10]
    // 0x6f5f1c: LoadField: r4 = r0->field_27
    //     0x6f5f1c: ldur            x4, [x0, #0x27]
    // 0x6f5f20: LoadField: r0 = r4->field_27
    //     0x6f5f20: ldur            x0, [x4, #0x27]
    // 0x6f5f24: stur            x0, [fp, #-8]
    // 0x6f5f28: r0 = FeedbackSubmitButton()
    //     0x6f5f28: bl              #0x6f6050  ; AllocateFeedbackSubmitButtonStub -> FeedbackSubmitButton (size=0x30)
    // 0x6f5f2c: mov             x2, x0
    // 0x6f5f30: ldur            x0, [fp, #-0x28]
    // 0x6f5f34: stur            x2, [fp, #-0x38]
    // 0x6f5f38: StoreField: r2->field_f = r0
    //     0x6f5f38: stur            x0, [x2, #0xf]
    // 0x6f5f3c: ldur            x0, [fp, #-0x20]
    // 0x6f5f40: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f5f40: stur            x0, [x2, #0x17]
    // 0x6f5f44: ldur            x0, [fp, #-0x10]
    // 0x6f5f48: StoreField: r2->field_1f = r0
    //     0x6f5f48: stur            x0, [x2, #0x1f]
    // 0x6f5f4c: ldur            x0, [fp, #-8]
    // 0x6f5f50: StoreField: r2->field_27 = r0
    //     0x6f5f50: stur            x0, [x2, #0x27]
    // 0x6f5f54: ldur            x0, [fp, #-0x18]
    // 0x6f5f58: LoadField: r1 = r0->field_f
    //     0x6f5f58: ldur            x1, [x0, #0xf]
    // 0x6f5f5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f5f5c: ldur            x3, [x0, #0x17]
    // 0x6f5f60: LoadField: r4 = r3->field_f
    //     0x6f5f60: ldur            x4, [x3, #0xf]
    // 0x6f5f64: asr             x3, x1, #1
    // 0x6f5f68: stur            x3, [fp, #-0x30]
    // 0x6f5f6c: asr             x1, x4, #1
    // 0x6f5f70: cmp             x3, x1
    // 0x6f5f74: b.ne            #0x6f5f80
    // 0x6f5f78: mov             x1, x0
    // 0x6f5f7c: r0 = _growToNextCapacity()
    //     0x6f5f7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6f5f80: ldur            x2, [fp, #-0x18]
    // 0x6f5f84: ldur            x3, [fp, #-0x30]
    // 0x6f5f88: add             x0, x3, #1
    // 0x6f5f8c: lsl             x1, x0, #1
    // 0x6f5f90: StoreField: r2->field_f = r1
    //     0x6f5f90: stur            x1, [x2, #0xf]
    // 0x6f5f94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f5f94: ldur            x1, [x2, #0x17]
    // 0x6f5f98: ldur            x0, [fp, #-0x38]
    // 0x6f5f9c: add             x25, x1, x3, lsl #3
    // 0x6f5fa0: add             x25, x25, #0x17
    // 0x6f5fa4: str             x0, [x25]
    // 0x6f5fa8: tbz             w0, #0, #0x6f5fc4
    // 0x6f5fac: ldurb           w16, [x1, #-1]
    // 0x6f5fb0: ldurb           w17, [x0, #-1]
    // 0x6f5fb4: and             x16, x17, x16, lsr #2
    // 0x6f5fb8: tst             x16, HEAP, lsr #32
    // 0x6f5fbc: b.eq            #0x6f5fc4
    // 0x6f5fc0: r0 = ArrayWriteBarrier()
    //     0x6f5fc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f5fc4: r0 = Column()
    //     0x6f5fc4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6f5fc8: r1 = Instance_Axis
    //     0x6f5fc8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6f5fcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f5fcc: stur            x1, [x0, #0x17]
    // 0x6f5fd0: r1 = Instance_MainAxisAlignment
    //     0x6f5fd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6f5fd4: ldr             x1, [x1, #0x460]
    // 0x6f5fd8: StoreField: r0->field_1f = r1
    //     0x6f5fd8: stur            x1, [x0, #0x1f]
    // 0x6f5fdc: r1 = Instance_MainAxisSize
    //     0x6f5fdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6f5fe0: ldr             x1, [x1, #0x468]
    // 0x6f5fe4: StoreField: r0->field_27 = r1
    //     0x6f5fe4: stur            x1, [x0, #0x27]
    // 0x6f5fe8: r1 = Instance_CrossAxisAlignment
    //     0x6f5fe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6f5fec: ldr             x1, [x1, #0x470]
    // 0x6f5ff0: StoreField: r0->field_2f = r1
    //     0x6f5ff0: stur            x1, [x0, #0x2f]
    // 0x6f5ff4: r1 = Instance_VerticalDirection
    //     0x6f5ff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6f5ff8: ldr             x1, [x1, #0x478]
    // 0x6f5ffc: StoreField: r0->field_3f = r1
    //     0x6f5ffc: stur            x1, [x0, #0x3f]
    // 0x6f6000: r1 = Instance_Clip
    //     0x6f6000: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6f6004: ldr             x1, [x1, #0x480]
    // 0x6f6008: StoreField: r0->field_4f = r1
    //     0x6f6008: stur            x1, [x0, #0x4f]
    // 0x6f600c: StoreField: r0->field_57 = rZR
    //     0x6f600c: stur            xzr, [x0, #0x57]
    // 0x6f6010: ldur            x1, [fp, #-0x18]
    // 0x6f6014: StoreField: r0->field_f = r1
    //     0x6f6014: stur            x1, [x0, #0xf]
    // 0x6f6018: LeaveFrame
    //     0x6f6018: mov             SP, fp
    //     0x6f601c: ldp             fp, lr, [SP], #0x10
    // 0x6f6020: ret
    //     0x6f6020: ret             
    // 0x6f6024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6028: b               #0x6f5c00
    // 0x6f602c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f602c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f6030: r9 = translations
    //     0x6f6030: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x6f6034: ldr             x9, [x9, #0xc58]
    // 0x6f6038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f6038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f603c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f603c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f6040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f6044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f6044: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f6048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f6048: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6f604c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f604c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f6458, size: 0x94
    // 0x6f6458: EnterFrame
    //     0x6f6458: stp             fp, lr, [SP, #-0x10]!
    //     0x6f645c: mov             fp, SP
    // 0x6f6460: AllocStack(0x28)
    //     0x6f6460: sub             SP, SP, #0x28
    // 0x6f6464: ldr             x0, [fp, #0x10]
    // 0x6f6468: LoadField: r1 = r0->field_27
    //     0x6f6468: ldur            x1, [x0, #0x27]
    // 0x6f646c: stur            x1, [fp, #-0x10]
    // 0x6f6470: CheckStackOverflow
    //     0x6f6470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6474: cmp             SP, x16
    //     0x6f6478: b.ls            #0x6f64e0
    // 0x6f647c: LoadField: r0 = r1->field_f
    //     0x6f647c: ldur            x0, [x1, #0xf]
    // 0x6f6480: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f6480: ldur            x2, [x0, #0x17]
    // 0x6f6484: LoadField: r0 = r2->field_f
    //     0x6f6484: ldur            x0, [x2, #0xf]
    // 0x6f6488: cmp             x0, NULL
    // 0x6f648c: b.eq            #0x6f64e8
    // 0x6f6490: LoadField: r2 = r0->field_1f
    //     0x6f6490: ldur            x2, [x0, #0x1f]
    // 0x6f6494: stur            x2, [fp, #-8]
    // 0x6f6498: r0 = ResetState()
    //     0x6f6498: bl              #0x6f64ec  ; AllocateResetStateStub -> ResetState (size=0x8)
    // 0x6f649c: ldur            x1, [fp, #-8]
    // 0x6f64a0: mov             x2, x0
    // 0x6f64a4: r0 = add()
    //     0x6f64a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f64a8: ldur            x0, [fp, #-0x10]
    // 0x6f64ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f64ac: ldur            x1, [x0, #0x17]
    // 0x6f64b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f64b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f64b4: r0 = of()
    //     0x6f64b4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6f64b8: r16 = <bool>
    //     0x6f64b8: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6f64bc: stp             x0, x16, [SP, #8]
    // 0x6f64c0: r16 = false
    //     0x6f64c0: add             x16, NULL, #0x30  ; false
    // 0x6f64c4: str             x16, [SP]
    // 0x6f64c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f64c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f64cc: r0 = pop()
    //     0x6f64cc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6f64d0: r0 = Null
    //     0x6f64d0: mov             x0, NULL
    // 0x6f64d4: LeaveFrame
    //     0x6f64d4: mov             SP, fp
    //     0x6f64d8: ldp             fp, lr, [SP], #0x10
    // 0x6f64dc: ret
    //     0x6f64dc: ret             
    // 0x6f64e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f64e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f64e4: b               #0x6f647c
    // 0x6f64e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f64e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9127, size: 0x30, field offset: 0x10
//   const constructor, 
class FeedbackBottomSheet extends StatefulWidget {

  static _ show(/* No info */) async {
    // ** addr: 0x70a6d0, size: 0xb4
    // 0x70a6d0: EnterFrame
    //     0x70a6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x70a6d4: mov             fp, SP
    // 0x70a6d8: AllocStack(0x58)
    //     0x70a6d8: sub             SP, SP, #0x58
    // 0x70a6dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x70a6dc: stur            NULL, [fp, #-8]
    //     0x70a6e0: stur            x1, [fp, #-0x10]
    //     0x70a6e4: stur            x2, [fp, #-0x18]
    //     0x70a6e8: stur            x3, [fp, #-0x20]
    //     0x70a6ec: stur            x5, [fp, #-0x28]
    //     0x70a6f0: stur            x6, [fp, #-0x30]
    // 0x70a6f4: CheckStackOverflow
    //     0x70a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a6f8: cmp             SP, x16
    //     0x70a6fc: b.ls            #0x70a77c
    // 0x70a700: r1 = 4
    //     0x70a700: movz            x1, #0x4
    // 0x70a704: r0 = AllocateContext()
    //     0x70a704: bl              #0x136de9c  ; AllocateContextStub
    // 0x70a708: mov             x1, x0
    // 0x70a70c: ldur            x0, [fp, #-0x10]
    // 0x70a710: stur            x1, [fp, #-0x38]
    // 0x70a714: ArrayStore: r1[0] = r0  ; List_8
    //     0x70a714: stur            x0, [x1, #0x17]
    // 0x70a718: ldur            x0, [fp, #-0x20]
    // 0x70a71c: StoreField: r1->field_1f = r0
    //     0x70a71c: stur            x0, [x1, #0x1f]
    // 0x70a720: ldur            x0, [fp, #-0x28]
    // 0x70a724: StoreField: r1->field_27 = r0
    //     0x70a724: stur            x0, [x1, #0x27]
    // 0x70a728: ldur            x0, [fp, #-0x30]
    // 0x70a72c: StoreField: r1->field_2f = r0
    //     0x70a72c: stur            x0, [x1, #0x2f]
    // 0x70a730: InitAsync() -> Future<bool?>
    //     0x70a730: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x70a734: ldr             x0, [x0, #0x440]
    //     0x70a738: bl              #0x1d29c  ; InitAsyncStub
    // 0x70a73c: ldur            x2, [fp, #-0x38]
    // 0x70a740: r1 = Function '<anonymous closure>': static.
    //     0x70a740: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6a0] AnonymousClosure: static (0x70a784), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bottom_sheet.dart] FeedbackBottomSheet::show (0x70a6d0)
    //     0x70a744: ldr             x1, [x1, #0x6a0]
    // 0x70a748: r0 = AllocateClosure()
    //     0x70a748: bl              #0x136e268  ; AllocateClosureStub
    // 0x70a74c: r16 = <bool>
    //     0x70a74c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x70a750: stp             x0, x16, [SP, #0x10]
    // 0x70a754: ldur            x16, [fp, #-0x18]
    // 0x70a758: r30 = true
    //     0x70a758: add             lr, NULL, #0x20  ; true
    // 0x70a75c: stp             lr, x16, [SP]
    // 0x70a760: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x70a760: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x70a764: ldr             x4, [x4, #0x988]
    // 0x70a768: r0 = showModalBottomSheet()
    //     0x70a768: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x70a76c: mov             x1, x0
    // 0x70a770: stur            x1, [fp, #-0x10]
    // 0x70a774: r0 = Await()
    //     0x70a774: bl              #0x1d044  ; AwaitStub
    // 0x70a778: r0 = ReturnAsync()
    //     0x70a778: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x70a77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a780: b               #0x70a700
  }
  [closure] static Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70a784, size: 0xd0
    // 0x70a784: EnterFrame
    //     0x70a784: stp             fp, lr, [SP, #-0x10]!
    //     0x70a788: mov             fp, SP
    // 0x70a78c: AllocStack(0x38)
    //     0x70a78c: sub             SP, SP, #0x38
    // 0x70a790: ldr             x0, [fp, #0x18]
    // 0x70a794: LoadField: r2 = r0->field_27
    //     0x70a794: ldur            x2, [x0, #0x27]
    // 0x70a798: stur            x2, [fp, #-8]
    // 0x70a79c: CheckStackOverflow
    //     0x70a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a7a0: cmp             SP, x16
    //     0x70a7a4: b.ls            #0x70a84c
    // 0x70a7a8: ldr             x1, [fp, #0x10]
    // 0x70a7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70a7ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70a7b0: r0 = _of()
    //     0x70a7b0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x70a7b4: LoadField: r1 = r0->field_2f
    //     0x70a7b4: ldur            x1, [x0, #0x2f]
    // 0x70a7b8: LoadField: d0 = r1->field_1f
    //     0x70a7b8: ldur            d0, [x1, #0x1f]
    // 0x70a7bc: stur            d0, [fp, #-0x38]
    // 0x70a7c0: r0 = EdgeInsets()
    //     0x70a7c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x70a7c4: stur            x0, [fp, #-0x30]
    // 0x70a7c8: StoreField: r0->field_7 = rZR
    //     0x70a7c8: stur            xzr, [x0, #7]
    // 0x70a7cc: StoreField: r0->field_f = rZR
    //     0x70a7cc: stur            xzr, [x0, #0xf]
    // 0x70a7d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70a7d0: stur            xzr, [x0, #0x17]
    // 0x70a7d4: ldur            d0, [fp, #-0x38]
    // 0x70a7d8: StoreField: r0->field_1f = d0
    //     0x70a7d8: stur            d0, [x0, #0x1f]
    // 0x70a7dc: ldur            x1, [fp, #-8]
    // 0x70a7e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70a7e0: ldur            x2, [x1, #0x17]
    // 0x70a7e4: stur            x2, [fp, #-0x28]
    // 0x70a7e8: LoadField: r3 = r1->field_1f
    //     0x70a7e8: ldur            x3, [x1, #0x1f]
    // 0x70a7ec: stur            x3, [fp, #-0x20]
    // 0x70a7f0: LoadField: r4 = r1->field_27
    //     0x70a7f0: ldur            x4, [x1, #0x27]
    // 0x70a7f4: stur            x4, [fp, #-0x18]
    // 0x70a7f8: LoadField: r5 = r1->field_2f
    //     0x70a7f8: ldur            x5, [x1, #0x2f]
    // 0x70a7fc: stur            x5, [fp, #-0x10]
    // 0x70a800: r0 = FeedbackBottomSheet()
    //     0x70a800: bl              #0x70a854  ; AllocateFeedbackBottomSheetStub -> FeedbackBottomSheet (size=0x30)
    // 0x70a804: mov             x1, x0
    // 0x70a808: ldur            x0, [fp, #-0x10]
    // 0x70a80c: stur            x1, [fp, #-8]
    // 0x70a810: StoreField: r1->field_f = r0
    //     0x70a810: stur            x0, [x1, #0xf]
    // 0x70a814: ldur            x0, [fp, #-0x28]
    // 0x70a818: ArrayStore: r1[0] = r0  ; List_8
    //     0x70a818: stur            x0, [x1, #0x17]
    // 0x70a81c: ldur            x0, [fp, #-0x20]
    // 0x70a820: StoreField: r1->field_1f = r0
    //     0x70a820: stur            x0, [x1, #0x1f]
    // 0x70a824: ldur            x0, [fp, #-0x18]
    // 0x70a828: StoreField: r1->field_27 = r0
    //     0x70a828: stur            x0, [x1, #0x27]
    // 0x70a82c: r0 = Padding()
    //     0x70a82c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x70a830: ldur            x1, [fp, #-0x30]
    // 0x70a834: ArrayStore: r0[0] = r1  ; List_8
    //     0x70a834: stur            x1, [x0, #0x17]
    // 0x70a838: ldur            x1, [fp, #-8]
    // 0x70a83c: StoreField: r0->field_f = r1
    //     0x70a83c: stur            x1, [x0, #0xf]
    // 0x70a840: LeaveFrame
    //     0x70a840: mov             SP, fp
    //     0x70a844: ldp             fp, lr, [SP], #0x10
    // 0x70a848: ret
    //     0x70a848: ret             
    // 0x70a84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a850: b               #0x70a7a8
  }
  _ createState(/* No info */) {
    // ** addr: 0xc01c00, size: 0x24
    // 0xc01c00: EnterFrame
    //     0xc01c00: stp             fp, lr, [SP, #-0x10]!
    //     0xc01c04: mov             fp, SP
    // 0xc01c08: mov             x0, x1
    // 0xc01c0c: r1 = <FeedbackBottomSheet>
    //     0xc01c0c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6a8] TypeArguments: <FeedbackBottomSheet>
    //     0xc01c10: ldr             x1, [x1, #0x6a8]
    // 0xc01c14: r0 = _FeedbackBottomSheetState()
    //     0xc01c14: bl              #0xc01c24  ; Allocate_FeedbackBottomSheetStateStub -> _FeedbackBottomSheetState (size=0x20)
    // 0xc01c18: LeaveFrame
    //     0xc01c18: mov             SP, fp
    //     0xc01c1c: ldp             fp, lr, [SP], #0x10
    // 0xc01c20: ret
    //     0xc01c20: ret             
  }
}
