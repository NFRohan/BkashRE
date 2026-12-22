// lib: form, url: package:capp_widget_gallery/gallery/form/form.dart

// class id: 1051632, size: 0x8
class :: {
}

// class id: 6112, size: 0x38, field offset: 0x20
class _CustomDateInputBoxState extends State<dynamic> {

  late DateInputBoxData _formFieldData; // offset: 0x20
  late DateTime _selectedDate; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6c9b38, size: 0x12c
    // 0x6c9b38: EnterFrame
    //     0x6c9b38: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9b3c: mov             fp, SP
    // 0x6c9b40: AllocStack(0x30)
    //     0x6c9b40: sub             SP, SP, #0x30
    // 0x6c9b44: SetupParameters(_CustomDateInputBoxState this /* r1 => r1, fp-0x8 */)
    //     0x6c9b44: stur            x1, [fp, #-8]
    // 0x6c9b48: CheckStackOverflow
    //     0x6c9b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9b4c: cmp             SP, x16
    //     0x6c9b50: b.ls            #0x6c9c48
    // 0x6c9b54: r1 = 1
    //     0x6c9b54: movz            x1, #0x1
    // 0x6c9b58: r0 = AllocateContext()
    //     0x6c9b58: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c9b5c: mov             x2, x0
    // 0x6c9b60: ldur            x0, [fp, #-8]
    // 0x6c9b64: stur            x2, [fp, #-0x10]
    // 0x6c9b68: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c9b68: stur            x0, [x2, #0x17]
    // 0x6c9b6c: LoadField: r1 = r0->field_f
    //     0x6c9b6c: ldur            x1, [x0, #0xf]
    // 0x6c9b70: cmp             x1, NULL
    // 0x6c9b74: b.eq            #0x6c9c50
    // 0x6c9b78: LoadField: r3 = r1->field_f
    //     0x6c9b78: ldur            x3, [x1, #0xf]
    // 0x6c9b7c: LoadField: r1 = r3->field_f
    //     0x6c9b7c: ldur            x1, [x3, #0xf]
    // 0x6c9b80: r0 = toEdgeInsets()
    //     0x6c9b80: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0x6c9b84: mov             x3, x0
    // 0x6c9b88: ldur            x0, [fp, #-8]
    // 0x6c9b8c: stur            x3, [fp, #-0x20]
    // 0x6c9b90: LoadField: r1 = r0->field_f
    //     0x6c9b90: ldur            x1, [x0, #0xf]
    // 0x6c9b94: cmp             x1, NULL
    // 0x6c9b98: b.eq            #0x6c9c54
    // 0x6c9b9c: LoadField: r4 = r1->field_1f
    //     0x6c9b9c: ldur            x4, [x1, #0x1f]
    // 0x6c9ba0: stur            x4, [fp, #-0x18]
    // 0x6c9ba4: LoadField: r1 = r0->field_1f
    //     0x6c9ba4: ldur            x1, [x0, #0x1f]
    // 0x6c9ba8: r16 = Sentinel
    //     0x6c9ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9bac: cmp             x1, x16
    // 0x6c9bb0: b.eq            #0x6c9c58
    // 0x6c9bb4: LoadField: r0 = r1->field_37
    //     0x6c9bb4: ldur            x0, [x1, #0x37]
    // 0x6c9bb8: ldur            x2, [fp, #-0x10]
    // 0x6c9bbc: stur            x0, [fp, #-8]
    // 0x6c9bc0: r1 = Function '<anonymous closure>':.
    //     0x6c9bc0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe73d0] AnonymousClosure: (0x6c9c9c), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::build (0x6c9b38)
    //     0x6c9bc4: ldr             x1, [x1, #0x3d0]
    // 0x6c9bc8: r0 = AllocateClosure()
    //     0x6c9bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c9bcc: r1 = <String>
    //     0x6c9bcc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c9bd0: stur            x0, [fp, #-0x28]
    // 0x6c9bd4: r0 = FormField()
    //     0x6c9bd4: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x6c9bd8: mov             x3, x0
    // 0x6c9bdc: ldur            x0, [fp, #-0x28]
    // 0x6c9be0: stur            x3, [fp, #-0x30]
    // 0x6c9be4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c9be4: stur            x0, [x3, #0x17]
    // 0x6c9be8: ldur            x2, [fp, #-0x10]
    // 0x6c9bec: r1 = Function '<anonymous closure>':.
    //     0x6c9bec: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe73d8] AnonymousClosure: (0x6c9c64), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::build (0x6c9b38)
    //     0x6c9bf0: ldr             x1, [x1, #0x3d8]
    // 0x6c9bf4: r0 = AllocateClosure()
    //     0x6c9bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c9bf8: mov             x1, x0
    // 0x6c9bfc: ldur            x0, [fp, #-0x30]
    // 0x6c9c00: StoreField: r0->field_37 = r1
    //     0x6c9c00: stur            x1, [x0, #0x37]
    // 0x6c9c04: ldur            x1, [fp, #-8]
    // 0x6c9c08: StoreField: r0->field_3f = r1
    //     0x6c9c08: stur            x1, [x0, #0x3f]
    // 0x6c9c0c: r1 = true
    //     0x6c9c0c: add             x1, NULL, #0x20  ; true
    // 0x6c9c10: StoreField: r0->field_47 = r1
    //     0x6c9c10: stur            x1, [x0, #0x47]
    // 0x6c9c14: r1 = Instance_AutovalidateMode
    //     0x6c9c14: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6c9c18: ldr             x1, [x1, #0x3e8]
    // 0x6c9c1c: StoreField: r0->field_4f = r1
    //     0x6c9c1c: stur            x1, [x0, #0x4f]
    // 0x6c9c20: ldur            x1, [fp, #-0x18]
    // 0x6c9c24: StoreField: r0->field_7 = r1
    //     0x6c9c24: stur            x1, [x0, #7]
    // 0x6c9c28: r0 = Padding()
    //     0x6c9c28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c9c2c: ldur            x1, [fp, #-0x20]
    // 0x6c9c30: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c9c30: stur            x1, [x0, #0x17]
    // 0x6c9c34: ldur            x1, [fp, #-0x30]
    // 0x6c9c38: StoreField: r0->field_f = r1
    //     0x6c9c38: stur            x1, [x0, #0xf]
    // 0x6c9c3c: LeaveFrame
    //     0x6c9c3c: mov             SP, fp
    //     0x6c9c40: ldp             fp, lr, [SP], #0x10
    // 0x6c9c44: ret
    //     0x6c9c44: ret             
    // 0x6c9c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9c4c: b               #0x6c9b54
    // 0x6c9c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c9c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c9c58: r9 = _formFieldData
    //     0x6c9c58: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe73e0] Field <_CustomDateInputBoxState@1351447962._formFieldData@1351447962>: late (offset: 0x20)
    //     0x6c9c5c: ldr             x9, [x9, #0x3e0]
    // 0x6c9c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x6c9c64, size: 0x38
    // 0x6c9c64: ldr             x1, [SP, #8]
    // 0x6c9c68: LoadField: r2 = r1->field_27
    //     0x6c9c68: ldur            x2, [x1, #0x27]
    // 0x6c9c6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c9c6c: ldur            x1, [x2, #0x17]
    // 0x6c9c70: LoadField: r2 = r1->field_1f
    //     0x6c9c70: ldur            x2, [x1, #0x1f]
    // 0x6c9c74: r16 = Sentinel
    //     0x6c9c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9c78: cmp             x2, x16
    // 0x6c9c7c: b.eq            #0x6c9c88
    // 0x6c9c80: r0 = Null
    //     0x6c9c80: mov             x0, NULL
    // 0x6c9c84: ret
    //     0x6c9c84: ret             
    // 0x6c9c88: EnterFrame
    //     0x6c9c88: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9c8c: mov             fp, SP
    // 0x6c9c90: r9 = _formFieldData
    //     0x6c9c90: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe73e0] Field <_CustomDateInputBoxState@1351447962._formFieldData@1351447962>: late (offset: 0x20)
    //     0x6c9c94: ldr             x9, [x9, #0x3e0]
    // 0x6c9c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9c98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x6c9c9c, size: 0x1e8
    // 0x6c9c9c: EnterFrame
    //     0x6c9c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9ca0: mov             fp, SP
    // 0x6c9ca4: AllocStack(0x20)
    //     0x6c9ca4: sub             SP, SP, #0x20
    // 0x6c9ca8: ldr             x0, [fp, #0x18]
    // 0x6c9cac: LoadField: r1 = r0->field_27
    //     0x6c9cac: ldur            x1, [x0, #0x27]
    // 0x6c9cb0: stur            x1, [fp, #-8]
    // 0x6c9cb4: CheckStackOverflow
    //     0x6c9cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9cb8: cmp             SP, x16
    //     0x6c9cbc: b.ls            #0x6c9e68
    // 0x6c9cc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c9cc0: ldur            x2, [x1, #0x17]
    // 0x6c9cc4: ldr             x0, [fp, #0x10]
    // 0x6c9cc8: stur            x0, [x2, #0x27]
    // 0x6c9ccc: ldurb           w16, [x2, #-1]
    // 0x6c9cd0: ldurb           w17, [x0, #-1]
    // 0x6c9cd4: and             x16, x17, x16, lsr #2
    // 0x6c9cd8: tst             x16, HEAP, lsr #32
    // 0x6c9cdc: b.eq            #0x6c9ce4
    // 0x6c9ce0: r0 = WriteBarrierWrappers()
    //     0x6c9ce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6c9ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c9ce8: ldr             x0, [x0, #0x3b18]
    // 0x6c9cec: r16 = Sentinel
    //     0x6c9cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9cf0: cmp             x0, x16
    // 0x6c9cf4: b.ne            #0x6c9d04
    // 0x6c9cf8: r2 = fetchLocalizedText
    //     0x6c9cf8: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c9cfc: ldr             x2, [x2, #0xd88]
    // 0x6c9d00: r0 = InitLateFinalStaticField()
    //     0x6c9d00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c9d04: ldur            x0, [fp, #-8]
    // 0x6c9d08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c9d08: ldur            x1, [x0, #0x17]
    // 0x6c9d0c: LoadField: r2 = r1->field_1f
    //     0x6c9d0c: ldur            x2, [x1, #0x1f]
    // 0x6c9d10: r16 = Sentinel
    //     0x6c9d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9d14: cmp             x2, x16
    // 0x6c9d18: b.eq            #0x6c9e70
    // 0x6c9d1c: LoadField: r3 = r2->field_3f
    //     0x6c9d1c: ldur            x3, [x2, #0x3f]
    // 0x6c9d20: LoadField: r2 = r1->field_f
    //     0x6c9d20: ldur            x2, [x1, #0xf]
    // 0x6c9d24: cmp             x2, NULL
    // 0x6c9d28: b.eq            #0x6c9e7c
    // 0x6c9d2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c9d2c: ldur            x1, [x2, #0x17]
    // 0x6c9d30: mov             x2, x1
    // 0x6c9d34: mov             x1, x3
    // 0x6c9d38: r0 = fetchLocalizedText()
    //     0x6c9d38: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c9d3c: mov             x2, x0
    // 0x6c9d40: ldur            x0, [fp, #-8]
    // 0x6c9d44: stur            x2, [fp, #-0x10]
    // 0x6c9d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c9d48: ldur            x1, [x0, #0x17]
    // 0x6c9d4c: LoadField: r3 = r1->field_f
    //     0x6c9d4c: ldur            x3, [x1, #0xf]
    // 0x6c9d50: cmp             x3, NULL
    // 0x6c9d54: b.eq            #0x6c9e80
    // 0x6c9d58: LoadField: r1 = r3->field_f
    //     0x6c9d58: ldur            x1, [x3, #0xf]
    // 0x6c9d5c: LoadField: r3 = r1->field_67
    //     0x6c9d5c: ldur            x3, [x1, #0x67]
    // 0x6c9d60: mov             x1, x3
    // 0x6c9d64: r0 = getStyleOrNull()
    //     0x6c9d64: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c9d68: cmp             x0, NULL
    // 0x6c9d6c: b.ne            #0x6c9d7c
    // 0x6c9d70: r0 = defaultLabelStyleV2()
    //     0x6c9d70: bl              #0x6c7d88  ; [package:capp_widget_gallery/gallery/form/form.dart] _FormConstants::defaultLabelStyleV2
    // 0x6c9d74: mov             x2, x0
    // 0x6c9d78: b               #0x6c9d80
    // 0x6c9d7c: mov             x2, x0
    // 0x6c9d80: ldur            x0, [fp, #-8]
    // 0x6c9d84: ldur            x1, [fp, #-0x10]
    // 0x6c9d88: stur            x2, [fp, #-0x18]
    // 0x6c9d8c: r0 = Text()
    //     0x6c9d8c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c9d90: mov             x2, x0
    // 0x6c9d94: ldur            x0, [fp, #-0x10]
    // 0x6c9d98: stur            x2, [fp, #-0x20]
    // 0x6c9d9c: StoreField: r2->field_f = r0
    //     0x6c9d9c: stur            x0, [x2, #0xf]
    // 0x6c9da0: ldur            x0, [fp, #-0x18]
    // 0x6c9da4: StoreField: r2->field_1f = r0
    //     0x6c9da4: stur            x0, [x2, #0x1f]
    // 0x6c9da8: ldur            x0, [fp, #-8]
    // 0x6c9dac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c9dac: ldur            x1, [x0, #0x17]
    // 0x6c9db0: r0 = _buildDateSelectBtnView()
    //     0x6c9db0: bl              #0x6c9e84  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_buildDateSelectBtnView
    // 0x6c9db4: r1 = Null
    //     0x6c9db4: mov             x1, NULL
    // 0x6c9db8: r2 = 6
    //     0x6c9db8: movz            x2, #0x6
    // 0x6c9dbc: stur            x0, [fp, #-8]
    // 0x6c9dc0: r0 = AllocateArray()
    //     0x6c9dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c9dc4: mov             x2, x0
    // 0x6c9dc8: ldur            x0, [fp, #-0x20]
    // 0x6c9dcc: stur            x2, [fp, #-0x10]
    // 0x6c9dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c9dd0: stur            x0, [x2, #0x17]
    // 0x6c9dd4: r16 = Instance_SizedBox
    //     0x6c9dd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x6c9dd8: ldr             x16, [x16, #0xa48]
    // 0x6c9ddc: StoreField: r2->field_1f = r16
    //     0x6c9ddc: stur            x16, [x2, #0x1f]
    // 0x6c9de0: ldur            x0, [fp, #-8]
    // 0x6c9de4: StoreField: r2->field_27 = r0
    //     0x6c9de4: stur            x0, [x2, #0x27]
    // 0x6c9de8: r1 = <Widget>
    //     0x6c9de8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c9dec: r0 = AllocateGrowableArray()
    //     0x6c9dec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6c9df0: mov             x1, x0
    // 0x6c9df4: ldur            x0, [fp, #-0x10]
    // 0x6c9df8: stur            x1, [fp, #-8]
    // 0x6c9dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c9dfc: stur            x0, [x1, #0x17]
    // 0x6c9e00: r0 = 6
    //     0x6c9e00: movz            x0, #0x6
    // 0x6c9e04: StoreField: r1->field_f = r0
    //     0x6c9e04: stur            x0, [x1, #0xf]
    // 0x6c9e08: r0 = Column()
    //     0x6c9e08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6c9e0c: r1 = Instance_Axis
    //     0x6c9e0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6c9e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c9e10: stur            x1, [x0, #0x17]
    // 0x6c9e14: r1 = Instance_MainAxisAlignment
    //     0x6c9e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c9e18: ldr             x1, [x1, #0x460]
    // 0x6c9e1c: StoreField: r0->field_1f = r1
    //     0x6c9e1c: stur            x1, [x0, #0x1f]
    // 0x6c9e20: r1 = Instance_MainAxisSize
    //     0x6c9e20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6c9e24: ldr             x1, [x1, #0x468]
    // 0x6c9e28: StoreField: r0->field_27 = r1
    //     0x6c9e28: stur            x1, [x0, #0x27]
    // 0x6c9e2c: r1 = Instance_CrossAxisAlignment
    //     0x6c9e2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6c9e30: ldr             x1, [x1, #0x470]
    // 0x6c9e34: StoreField: r0->field_2f = r1
    //     0x6c9e34: stur            x1, [x0, #0x2f]
    // 0x6c9e38: r1 = Instance_VerticalDirection
    //     0x6c9e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c9e3c: ldr             x1, [x1, #0x478]
    // 0x6c9e40: StoreField: r0->field_3f = r1
    //     0x6c9e40: stur            x1, [x0, #0x3f]
    // 0x6c9e44: r1 = Instance_Clip
    //     0x6c9e44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c9e48: ldr             x1, [x1, #0x480]
    // 0x6c9e4c: StoreField: r0->field_4f = r1
    //     0x6c9e4c: stur            x1, [x0, #0x4f]
    // 0x6c9e50: StoreField: r0->field_57 = rZR
    //     0x6c9e50: stur            xzr, [x0, #0x57]
    // 0x6c9e54: ldur            x1, [fp, #-8]
    // 0x6c9e58: StoreField: r0->field_f = r1
    //     0x6c9e58: stur            x1, [x0, #0xf]
    // 0x6c9e5c: LeaveFrame
    //     0x6c9e5c: mov             SP, fp
    //     0x6c9e60: ldp             fp, lr, [SP], #0x10
    // 0x6c9e64: ret
    //     0x6c9e64: ret             
    // 0x6c9e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9e6c: b               #0x6c9cc0
    // 0x6c9e70: r9 = _formFieldData
    //     0x6c9e70: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe73e0] Field <_CustomDateInputBoxState@1351447962._formFieldData@1351447962>: late (offset: 0x20)
    //     0x6c9e74: ldr             x9, [x9, #0x3e0]
    // 0x6c9e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c9e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c9e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDateSelectBtnView(/* No info */) {
    // ** addr: 0x6c9e84, size: 0x330
    // 0x6c9e84: EnterFrame
    //     0x6c9e84: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9e88: mov             fp, SP
    // 0x6c9e8c: AllocStack(0x48)
    //     0x6c9e8c: sub             SP, SP, #0x48
    // 0x6c9e90: SetupParameters(_CustomDateInputBoxState this /* r1 => r1, fp-0x8 */)
    //     0x6c9e90: stur            x1, [fp, #-8]
    // 0x6c9e94: CheckStackOverflow
    //     0x6c9e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9e98: cmp             SP, x16
    //     0x6c9e9c: b.ls            #0x6ca198
    // 0x6c9ea0: r0 = EdgeInsets()
    //     0x6c9ea0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c9ea4: d0 = 12.000000
    //     0x6c9ea4: fmov            d0, #12.00000000
    // 0x6c9ea8: stur            x0, [fp, #-0x10]
    // 0x6c9eac: StoreField: r0->field_7 = d0
    //     0x6c9eac: stur            d0, [x0, #7]
    // 0x6c9eb0: d1 = 14.000000
    //     0x6c9eb0: fmov            d1, #14.00000000
    // 0x6c9eb4: StoreField: r0->field_f = d1
    //     0x6c9eb4: stur            d1, [x0, #0xf]
    // 0x6c9eb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c9eb8: stur            d0, [x0, #0x17]
    // 0x6c9ebc: StoreField: r0->field_1f = d1
    //     0x6c9ebc: stur            d1, [x0, #0x1f]
    // 0x6c9ec0: r0 = Radius()
    //     0x6c9ec0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6c9ec4: d0 = 8.000000
    //     0x6c9ec4: fmov            d0, #8.00000000
    // 0x6c9ec8: stur            x0, [fp, #-0x18]
    // 0x6c9ecc: StoreField: r0->field_7 = d0
    //     0x6c9ecc: stur            d0, [x0, #7]
    // 0x6c9ed0: StoreField: r0->field_f = d0
    //     0x6c9ed0: stur            d0, [x0, #0xf]
    // 0x6c9ed4: r0 = BorderRadius()
    //     0x6c9ed4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6c9ed8: mov             x3, x0
    // 0x6c9edc: ldur            x0, [fp, #-0x18]
    // 0x6c9ee0: stur            x3, [fp, #-0x20]
    // 0x6c9ee4: StoreField: r3->field_7 = r0
    //     0x6c9ee4: stur            x0, [x3, #7]
    // 0x6c9ee8: StoreField: r3->field_f = r0
    //     0x6c9ee8: stur            x0, [x3, #0xf]
    // 0x6c9eec: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c9eec: stur            x0, [x3, #0x17]
    // 0x6c9ef0: StoreField: r3->field_1f = r0
    //     0x6c9ef0: stur            x0, [x3, #0x1f]
    // 0x6c9ef4: r1 = Null
    //     0x6c9ef4: mov             x1, NULL
    // 0x6c9ef8: r2 = Instance_Color
    //     0x6c9ef8: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x6c9efc: ldr             x2, [x2, #0x6f8]
    // 0x6c9f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c9f00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c9f04: r0 = Border.all()
    //     0x6c9f04: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6c9f08: stur            x0, [fp, #-0x18]
    // 0x6c9f0c: r0 = BoxDecoration()
    //     0x6c9f0c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6c9f10: mov             x2, x0
    // 0x6c9f14: ldur            x0, [fp, #-0x18]
    // 0x6c9f18: stur            x2, [fp, #-0x28]
    // 0x6c9f1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c9f1c: stur            x0, [x2, #0x17]
    // 0x6c9f20: ldur            x0, [fp, #-0x20]
    // 0x6c9f24: StoreField: r2->field_1f = r0
    //     0x6c9f24: stur            x0, [x2, #0x1f]
    // 0x6c9f28: r0 = Instance_BoxShape
    //     0x6c9f28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6c9f2c: ldr             x0, [x0, #0xe08]
    // 0x6c9f30: StoreField: r2->field_3f = r0
    //     0x6c9f30: stur            x0, [x2, #0x3f]
    // 0x6c9f34: ldur            x1, [fp, #-8]
    // 0x6c9f38: r0 = _isDateSelected()
    //     0x6c9f38: bl              #0x6ca25c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_isDateSelected
    // 0x6c9f3c: tbnz            w0, #4, #0x6c9f68
    // 0x6c9f40: ldur            x1, [fp, #-8]
    // 0x6c9f44: LoadField: r0 = r1->field_f
    //     0x6c9f44: ldur            x0, [x1, #0xf]
    // 0x6c9f48: cmp             x0, NULL
    // 0x6c9f4c: b.eq            #0x6ca1a0
    // 0x6c9f50: LoadField: r2 = r0->field_f
    //     0x6c9f50: ldur            x2, [x0, #0xf]
    // 0x6c9f54: LoadField: r0 = r2->field_37
    //     0x6c9f54: ldur            x0, [x2, #0x37]
    // 0x6c9f58: cmp             x0, NULL
    // 0x6c9f5c: b.ne            #0x6c9fc0
    // 0x6c9f60: r0 = ""
    //     0x6c9f60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c9f64: b               #0x6c9fc0
    // 0x6c9f68: ldur            x1, [fp, #-8]
    // 0x6c9f6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c9f70: ldr             x0, [x0, #0x3b18]
    // 0x6c9f74: r16 = Sentinel
    //     0x6c9f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9f78: cmp             x0, x16
    // 0x6c9f7c: b.ne            #0x6c9f8c
    // 0x6c9f80: r2 = fetchLocalizedText
    //     0x6c9f80: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c9f84: ldr             x2, [x2, #0xd88]
    // 0x6c9f88: r0 = InitLateFinalStaticField()
    //     0x6c9f88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c9f8c: ldur            x0, [fp, #-8]
    // 0x6c9f90: LoadField: r1 = r0->field_1f
    //     0x6c9f90: ldur            x1, [x0, #0x1f]
    // 0x6c9f94: r16 = Sentinel
    //     0x6c9f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9f98: cmp             x1, x16
    // 0x6c9f9c: b.eq            #0x6ca1a4
    // 0x6c9fa0: LoadField: r2 = r1->field_47
    //     0x6c9fa0: ldur            x2, [x1, #0x47]
    // 0x6c9fa4: LoadField: r1 = r0->field_f
    //     0x6c9fa4: ldur            x1, [x0, #0xf]
    // 0x6c9fa8: cmp             x1, NULL
    // 0x6c9fac: b.eq            #0x6ca1b0
    // 0x6c9fb0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6c9fb0: ldur            x3, [x1, #0x17]
    // 0x6c9fb4: mov             x1, x2
    // 0x6c9fb8: mov             x2, x3
    // 0x6c9fbc: r0 = fetchLocalizedText()
    //     0x6c9fbc: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c9fc0: ldur            x1, [fp, #-8]
    // 0x6c9fc4: stur            x0, [fp, #-0x18]
    // 0x6c9fc8: r0 = _isDateSelected()
    //     0x6c9fc8: bl              #0x6ca25c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_isDateSelected
    // 0x6c9fcc: tbnz            w0, #4, #0x6c9fe0
    // 0x6c9fd0: ldur            x1, [fp, #-8]
    // 0x6c9fd4: r0 = _itemStyle()
    //     0x6c9fd4: bl              #0x6ca208  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_itemStyle
    // 0x6c9fd8: mov             x1, x0
    // 0x6c9fdc: b               #0x6c9fec
    // 0x6c9fe0: ldur            x1, [fp, #-8]
    // 0x6c9fe4: r0 = _hintStyle()
    //     0x6c9fe4: bl              #0x6ca1b4  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_hintStyle
    // 0x6c9fe8: mov             x1, x0
    // 0x6c9fec: ldur            x0, [fp, #-0x18]
    // 0x6c9ff0: stur            x1, [fp, #-0x20]
    // 0x6c9ff4: r0 = Text()
    //     0x6c9ff4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c9ff8: mov             x2, x0
    // 0x6c9ffc: ldur            x0, [fp, #-0x18]
    // 0x6ca000: stur            x2, [fp, #-0x30]
    // 0x6ca004: StoreField: r2->field_f = r0
    //     0x6ca004: stur            x0, [x2, #0xf]
    // 0x6ca008: ldur            x0, [fp, #-0x20]
    // 0x6ca00c: StoreField: r2->field_1f = r0
    //     0x6ca00c: stur            x0, [x2, #0x1f]
    // 0x6ca010: r1 = <FlexParentData>
    //     0x6ca010: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ca014: ldr             x1, [x1, #0x498]
    // 0x6ca018: r0 = Expanded()
    //     0x6ca018: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ca01c: mov             x1, x0
    // 0x6ca020: r0 = 1
    //     0x6ca020: movz            x0, #0x1
    // 0x6ca024: stur            x1, [fp, #-0x18]
    // 0x6ca028: StoreField: r1->field_1f = r0
    //     0x6ca028: stur            x0, [x1, #0x1f]
    // 0x6ca02c: r0 = Instance_FlexFit
    //     0x6ca02c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ca030: ldr             x0, [x0, #0xe78]
    // 0x6ca034: StoreField: r1->field_27 = r0
    //     0x6ca034: stur            x0, [x1, #0x27]
    // 0x6ca038: ldur            x0, [fp, #-0x30]
    // 0x6ca03c: StoreField: r1->field_f = r0
    //     0x6ca03c: stur            x0, [x1, #0xf]
    // 0x6ca040: r0 = SvgPicture()
    //     0x6ca040: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6ca044: stur            x0, [fp, #-0x20]
    // 0x6ca048: r16 = 20.000000
    //     0x6ca048: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6ca04c: ldr             x16, [x16, #0xa10]
    // 0x6ca050: r30 = 20.000000
    //     0x6ca050: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6ca054: ldr             lr, [lr, #0xa10]
    // 0x6ca058: stp             lr, x16, [SP]
    // 0x6ca05c: mov             x1, x0
    // 0x6ca060: r2 = "packages/capp_widget_gallery/assets/calendar_icon.svg"
    //     0x6ca060: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe73e8] "packages/capp_widget_gallery/assets/calendar_icon.svg"
    //     0x6ca064: ldr             x2, [x2, #0x3e8]
    // 0x6ca068: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6ca068: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6ca06c: ldr             x4, [x4, #0xab8]
    // 0x6ca070: r0 = SvgPicture.asset()
    //     0x6ca070: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ca074: r1 = Null
    //     0x6ca074: mov             x1, NULL
    // 0x6ca078: r2 = 6
    //     0x6ca078: movz            x2, #0x6
    // 0x6ca07c: r0 = AllocateArray()
    //     0x6ca07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ca080: mov             x2, x0
    // 0x6ca084: ldur            x0, [fp, #-0x18]
    // 0x6ca088: stur            x2, [fp, #-0x30]
    // 0x6ca08c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ca08c: stur            x0, [x2, #0x17]
    // 0x6ca090: r16 = Instance_SizedBox
    //     0x6ca090: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x6ca094: ldr             x16, [x16, #0x4b0]
    // 0x6ca098: StoreField: r2->field_1f = r16
    //     0x6ca098: stur            x16, [x2, #0x1f]
    // 0x6ca09c: ldur            x0, [fp, #-0x20]
    // 0x6ca0a0: StoreField: r2->field_27 = r0
    //     0x6ca0a0: stur            x0, [x2, #0x27]
    // 0x6ca0a4: r1 = <Widget>
    //     0x6ca0a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ca0a8: r0 = AllocateGrowableArray()
    //     0x6ca0a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ca0ac: mov             x1, x0
    // 0x6ca0b0: ldur            x0, [fp, #-0x30]
    // 0x6ca0b4: stur            x1, [fp, #-0x18]
    // 0x6ca0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ca0b8: stur            x0, [x1, #0x17]
    // 0x6ca0bc: r0 = 6
    //     0x6ca0bc: movz            x0, #0x6
    // 0x6ca0c0: StoreField: r1->field_f = r0
    //     0x6ca0c0: stur            x0, [x1, #0xf]
    // 0x6ca0c4: r0 = Row()
    //     0x6ca0c4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ca0c8: mov             x1, x0
    // 0x6ca0cc: r0 = Instance_Axis
    //     0x6ca0cc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ca0d0: stur            x1, [fp, #-0x20]
    // 0x6ca0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ca0d4: stur            x0, [x1, #0x17]
    // 0x6ca0d8: r0 = Instance_MainAxisAlignment
    //     0x6ca0d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ca0dc: ldr             x0, [x0, #0x460]
    // 0x6ca0e0: StoreField: r1->field_1f = r0
    //     0x6ca0e0: stur            x0, [x1, #0x1f]
    // 0x6ca0e4: r0 = Instance_MainAxisSize
    //     0x6ca0e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ca0e8: ldr             x0, [x0, #0xa28]
    // 0x6ca0ec: StoreField: r1->field_27 = r0
    //     0x6ca0ec: stur            x0, [x1, #0x27]
    // 0x6ca0f0: r0 = Instance_CrossAxisAlignment
    //     0x6ca0f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ca0f4: ldr             x0, [x0, #0xa50]
    // 0x6ca0f8: StoreField: r1->field_2f = r0
    //     0x6ca0f8: stur            x0, [x1, #0x2f]
    // 0x6ca0fc: r0 = Instance_VerticalDirection
    //     0x6ca0fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ca100: ldr             x0, [x0, #0x478]
    // 0x6ca104: StoreField: r1->field_3f = r0
    //     0x6ca104: stur            x0, [x1, #0x3f]
    // 0x6ca108: r0 = Instance_Clip
    //     0x6ca108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ca10c: ldr             x0, [x0, #0x480]
    // 0x6ca110: StoreField: r1->field_4f = r0
    //     0x6ca110: stur            x0, [x1, #0x4f]
    // 0x6ca114: StoreField: r1->field_57 = rZR
    //     0x6ca114: stur            xzr, [x1, #0x57]
    // 0x6ca118: ldur            x0, [fp, #-0x18]
    // 0x6ca11c: StoreField: r1->field_f = r0
    //     0x6ca11c: stur            x0, [x1, #0xf]
    // 0x6ca120: r0 = Container()
    //     0x6ca120: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ca124: stur            x0, [fp, #-0x18]
    // 0x6ca128: ldur            x16, [fp, #-0x10]
    // 0x6ca12c: ldur            lr, [fp, #-0x28]
    // 0x6ca130: stp             lr, x16, [SP, #8]
    // 0x6ca134: ldur            x16, [fp, #-0x20]
    // 0x6ca138: str             x16, [SP]
    // 0x6ca13c: mov             x1, x0
    // 0x6ca140: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6ca140: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6ca144: ldr             x4, [x4, #0x7e0]
    // 0x6ca148: r0 = Container()
    //     0x6ca148: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ca14c: r0 = GestureDetector()
    //     0x6ca14c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6ca150: ldur            x2, [fp, #-8]
    // 0x6ca154: r1 = Function '_showDatePicker@1351447962':.
    //     0x6ca154: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe73f0] AnonymousClosure: (0x6ca2c0), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_showDatePicker (0x6ca2f4)
    //     0x6ca158: ldr             x1, [x1, #0x3f0]
    // 0x6ca15c: stur            x0, [fp, #-8]
    // 0x6ca160: r0 = AllocateClosure()
    //     0x6ca160: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ca164: r16 = Instance_HitTestBehavior
    //     0x6ca164: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6ca168: ldr             x16, [x16, #0x490]
    // 0x6ca16c: stp             x0, x16, [SP, #8]
    // 0x6ca170: ldur            x16, [fp, #-0x18]
    // 0x6ca174: str             x16, [SP]
    // 0x6ca178: ldur            x1, [fp, #-8]
    // 0x6ca17c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6ca17c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6ca180: ldr             x4, [x4, #0xe58]
    // 0x6ca184: r0 = GestureDetector()
    //     0x6ca184: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6ca188: ldur            x0, [fp, #-8]
    // 0x6ca18c: LeaveFrame
    //     0x6ca18c: mov             SP, fp
    //     0x6ca190: ldp             fp, lr, [SP], #0x10
    // 0x6ca194: ret
    //     0x6ca194: ret             
    // 0x6ca198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca19c: b               #0x6c9ea0
    // 0x6ca1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ca1a4: r9 = _formFieldData
    //     0x6ca1a4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe73e0] Field <_CustomDateInputBoxState@1351447962._formFieldData@1351447962>: late (offset: 0x20)
    //     0x6ca1a8: ldr             x9, [x9, #0x3e0]
    // 0x6ca1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ca1ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ca1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca1b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hintStyle(/* No info */) {
    // ** addr: 0x6ca1b4, size: 0x54
    // 0x6ca1b4: EnterFrame
    //     0x6ca1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca1b8: mov             fp, SP
    // 0x6ca1bc: CheckStackOverflow
    //     0x6ca1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca1c0: cmp             SP, x16
    //     0x6ca1c4: b.ls            #0x6ca1fc
    // 0x6ca1c8: LoadField: r0 = r1->field_f
    //     0x6ca1c8: ldur            x0, [x1, #0xf]
    // 0x6ca1cc: cmp             x0, NULL
    // 0x6ca1d0: b.eq            #0x6ca204
    // 0x6ca1d4: LoadField: r1 = r0->field_f
    //     0x6ca1d4: ldur            x1, [x0, #0xf]
    // 0x6ca1d8: LoadField: r0 = r1->field_6f
    //     0x6ca1d8: ldur            x0, [x1, #0x6f]
    // 0x6ca1dc: mov             x1, x0
    // 0x6ca1e0: r0 = getStyleOrNull()
    //     0x6ca1e0: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6ca1e4: cmp             x0, NULL
    // 0x6ca1e8: b.ne            #0x6ca1f0
    // 0x6ca1ec: r0 = defaultHintStyleV2()
    //     0x6ca1ec: bl              #0x6c784c  ; [package:capp_widget_gallery/gallery/form/form.dart] _FormConstants::defaultHintStyleV2
    // 0x6ca1f0: LeaveFrame
    //     0x6ca1f0: mov             SP, fp
    //     0x6ca1f4: ldp             fp, lr, [SP], #0x10
    // 0x6ca1f8: ret
    //     0x6ca1f8: ret             
    // 0x6ca1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca200: b               #0x6ca1c8
    // 0x6ca204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _itemStyle(/* No info */) {
    // ** addr: 0x6ca208, size: 0x54
    // 0x6ca208: EnterFrame
    //     0x6ca208: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca20c: mov             fp, SP
    // 0x6ca210: CheckStackOverflow
    //     0x6ca210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca214: cmp             SP, x16
    //     0x6ca218: b.ls            #0x6ca250
    // 0x6ca21c: LoadField: r0 = r1->field_f
    //     0x6ca21c: ldur            x0, [x1, #0xf]
    // 0x6ca220: cmp             x0, NULL
    // 0x6ca224: b.eq            #0x6ca258
    // 0x6ca228: LoadField: r1 = r0->field_f
    //     0x6ca228: ldur            x1, [x0, #0xf]
    // 0x6ca22c: LoadField: r0 = r1->field_5f
    //     0x6ca22c: ldur            x0, [x1, #0x5f]
    // 0x6ca230: mov             x1, x0
    // 0x6ca234: r0 = getStyleOrNull()
    //     0x6ca234: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6ca238: cmp             x0, NULL
    // 0x6ca23c: b.ne            #0x6ca244
    // 0x6ca240: r0 = medium14FoldPrimaryText()
    //     0x6ca240: bl              #0x408a90  ; [package:styling/src/text_styles.dart] TextStyles::medium14FoldPrimaryText
    // 0x6ca244: LeaveFrame
    //     0x6ca244: mov             SP, fp
    //     0x6ca248: ldp             fp, lr, [SP], #0x10
    // 0x6ca24c: ret
    //     0x6ca24c: ret             
    // 0x6ca250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca254: b               #0x6ca21c
    // 0x6ca258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isDateSelected(/* No info */) {
    // ** addr: 0x6ca25c, size: 0x64
    // 0x6ca25c: LoadField: r2 = r1->field_1f
    //     0x6ca25c: ldur            x2, [x1, #0x1f]
    // 0x6ca260: r16 = Sentinel
    //     0x6ca260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ca264: cmp             x2, x16
    // 0x6ca268: b.eq            #0x6ca2ac
    // 0x6ca26c: LoadField: r1 = r2->field_37
    //     0x6ca26c: ldur            x1, [x2, #0x37]
    // 0x6ca270: cmp             x1, NULL
    // 0x6ca274: b.ne            #0x6ca280
    // 0x6ca278: r1 = Null
    //     0x6ca278: mov             x1, NULL
    // 0x6ca27c: b               #0x6ca294
    // 0x6ca280: LoadField: r2 = r1->field_7
    //     0x6ca280: ldur            x2, [x1, #7]
    // 0x6ca284: cbnz            x2, #0x6ca290
    // 0x6ca288: r1 = false
    //     0x6ca288: add             x1, NULL, #0x30  ; false
    // 0x6ca28c: b               #0x6ca294
    // 0x6ca290: r1 = true
    //     0x6ca290: add             x1, NULL, #0x20  ; true
    // 0x6ca294: cmp             x1, NULL
    // 0x6ca298: b.ne            #0x6ca2a4
    // 0x6ca29c: r0 = false
    //     0x6ca29c: add             x0, NULL, #0x30  ; false
    // 0x6ca2a0: b               #0x6ca2a8
    // 0x6ca2a4: mov             x0, x1
    // 0x6ca2a8: ret
    //     0x6ca2a8: ret             
    // 0x6ca2ac: EnterFrame
    //     0x6ca2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca2b0: mov             fp, SP
    // 0x6ca2b4: r9 = _formFieldData
    //     0x6ca2b4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe73e0] Field <_CustomDateInputBoxState@1351447962._formFieldData@1351447962>: late (offset: 0x20)
    //     0x6ca2b8: ldr             x9, [x9, #0x3e0]
    // 0x6ca2bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ca2bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showDatePicker(dynamic) {
    // ** addr: 0x6ca2c0, size: 0x34
    // 0x6ca2c0: EnterFrame
    //     0x6ca2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca2c4: mov             fp, SP
    // 0x6ca2c8: ldr             x0, [fp, #0x10]
    // 0x6ca2cc: LoadField: r1 = r0->field_27
    //     0x6ca2cc: ldur            x1, [x0, #0x27]
    // 0x6ca2d0: CheckStackOverflow
    //     0x6ca2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca2d4: cmp             SP, x16
    //     0x6ca2d8: b.ls            #0x6ca2ec
    // 0x6ca2dc: r0 = _showDatePicker()
    //     0x6ca2dc: bl              #0x6ca2f4  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDateInputBoxState::_showDatePicker
    // 0x6ca2e0: LeaveFrame
    //     0x6ca2e0: mov             SP, fp
    //     0x6ca2e4: ldp             fp, lr, [SP], #0x10
    // 0x6ca2e8: ret
    //     0x6ca2e8: ret             
    // 0x6ca2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca2f0: b               #0x6ca2dc
  }
  _ _showDatePicker(/* No info */) async {
    // ** addr: 0x6ca2f4, size: 0x368
    // 0x6ca2f4: EnterFrame
    //     0x6ca2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca2f8: mov             fp, SP
    // 0x6ca2fc: AllocStack(0x40)
    //     0x6ca2fc: sub             SP, SP, #0x40
    // 0x6ca300: SetupParameters(_CustomDateInputBoxState this /* r1 => r1, fp-0x10 */)
    //     0x6ca300: stur            NULL, [fp, #-8]
    //     0x6ca304: stur            x1, [fp, #-0x10]
    // 0x6ca308: CheckStackOverflow
    //     0x6ca308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ca30c: cmp             SP, x16
    //     0x6ca310: b.ls            #0x6ca638
    // 0x6ca314: InitAsync() -> Future<void?>
    //     0x6ca314: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6ca318: bl              #0x1d29c  ; InitAsyncStub
    // 0x6ca31c: ldur            x0, [fp, #-0x10]
    // 0x6ca320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ca320: ldur            x2, [x0, #0x17]
    // 0x6ca324: stur            x2, [fp, #-0x20]
    // 0x6ca328: cmp             x2, NULL
    // 0x6ca32c: b.eq            #0x6ca640
    // 0x6ca330: LoadField: r5 = r0->field_2f
    //     0x6ca330: ldur            x5, [x0, #0x2f]
    // 0x6ca334: r16 = Sentinel
    //     0x6ca334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ca338: cmp             x5, x16
    // 0x6ca33c: b.eq            #0x6ca644
    // 0x6ca340: stur            x5, [fp, #-0x18]
    // 0x6ca344: r0 = DateTime()
    //     0x6ca344: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6ca348: mov             x1, x0
    // 0x6ca34c: r2 = 1921
    //     0x6ca34c: movz            x2, #0x781
    // 0x6ca350: stur            x0, [fp, #-0x28]
    // 0x6ca354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ca354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ca358: r0 = DateTime()
    //     0x6ca358: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x6ca35c: r0 = DateTime()
    //     0x6ca35c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6ca360: mov             x1, x0
    // 0x6ca364: r0 = false
    //     0x6ca364: add             x0, NULL, #0x30  ; false
    // 0x6ca368: stur            x1, [fp, #-0x30]
    // 0x6ca36c: StoreField: r1->field_7 = r0
    //     0x6ca36c: stur            x0, [x1, #7]
    // 0x6ca370: r0 = _getCurrentMicros()
    //     0x6ca370: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6ca374: asr             x1, x0, #1
    // 0x6ca378: tbz             w0, #0, #0x6ca380
    // 0x6ca37c: LoadField: r1 = r0->field_7
    //     0x6ca37c: ldur            x1, [x0, #7]
    // 0x6ca380: ldur            x6, [fp, #-0x30]
    // 0x6ca384: StoreField: r6->field_f = r1
    //     0x6ca384: stur            x1, [x6, #0xf]
    // 0x6ca388: r1 = Function '<anonymous closure>':.
    //     0x6ca388: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe73f8] AnonymousClosure: (0x6cac28), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showDatePicker (0x6cad38)
    //     0x6ca38c: ldr             x1, [x1, #0x3f8]
    // 0x6ca390: r2 = Null
    //     0x6ca390: mov             x2, NULL
    // 0x6ca394: r0 = AllocateClosure()
    //     0x6ca394: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ca398: mov             x1, x0
    // 0x6ca39c: ldur            x2, [fp, #-0x20]
    // 0x6ca3a0: ldur            x3, [fp, #-0x28]
    // 0x6ca3a4: ldur            x5, [fp, #-0x18]
    // 0x6ca3a8: ldur            x6, [fp, #-0x30]
    // 0x6ca3ac: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x6ca3ac: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x6ca3b0: r0 = showDatePicker()
    //     0x6ca3b0: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0x6ca3b4: mov             x1, x0
    // 0x6ca3b8: stur            x1, [fp, #-0x18]
    // 0x6ca3bc: r0 = Await()
    //     0x6ca3bc: bl              #0x1d044  ; AwaitStub
    // 0x6ca3c0: stur            x0, [fp, #-0x18]
    // 0x6ca3c4: cmp             x0, NULL
    // 0x6ca3c8: b.eq            #0x6ca630
    // 0x6ca3cc: ldur            x1, [fp, #-0x10]
    // 0x6ca3d0: LoadField: r2 = r1->field_2f
    //     0x6ca3d0: ldur            x2, [x1, #0x2f]
    // 0x6ca3d4: stp             x2, x0, [SP]
    // 0x6ca3d8: r0 = ==()
    //     0x6ca3d8: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0x6ca3dc: tbz             w0, #4, #0x6ca630
    // 0x6ca3e0: ldur            x1, [fp, #-0x10]
    // 0x6ca3e4: ldur            x0, [fp, #-0x18]
    // 0x6ca3e8: stur            x0, [x1, #0x2f]
    // 0x6ca3ec: ldurb           w16, [x1, #-1]
    // 0x6ca3f0: ldurb           w17, [x0, #-1]
    // 0x6ca3f4: and             x16, x17, x16, lsr #2
    // 0x6ca3f8: tst             x16, HEAP, lsr #32
    // 0x6ca3fc: b.eq            #0x6ca404
    // 0x6ca400: r0 = WriteBarrierWrappers()
    //     0x6ca400: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ca404: r0 = DateFormat()
    //     0x6ca404: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x6ca408: mov             x1, x0
    // 0x6ca40c: r2 = "yyyy-MM-dd"
    //     0x6ca40c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x6ca410: ldr             x2, [x2, #0x340]
    // 0x6ca414: stur            x0, [fp, #-0x18]
    // 0x6ca418: r0 = DateFormat()
    //     0x6ca418: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x6ca41c: ldur            x0, [fp, #-0x10]
    // 0x6ca420: LoadField: r2 = r0->field_2f
    //     0x6ca420: ldur            x2, [x0, #0x2f]
    // 0x6ca424: ldur            x1, [fp, #-0x18]
    // 0x6ca428: r0 = format()
    //     0x6ca428: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x6ca42c: mov             x2, x0
    // 0x6ca430: ldur            x1, [fp, #-0x10]
    // 0x6ca434: stur            x2, [fp, #-0x20]
    // 0x6ca438: LoadField: r0 = r1->field_f
    //     0x6ca438: ldur            x0, [x1, #0xf]
    // 0x6ca43c: cmp             x0, NULL
    // 0x6ca440: b.eq            #0x6ca650
    // 0x6ca444: LoadField: r3 = r0->field_f
    //     0x6ca444: ldur            x3, [x0, #0xf]
    // 0x6ca448: mov             x0, x2
    // 0x6ca44c: stur            x0, [x3, #0x37]
    // 0x6ca450: ldurb           w16, [x3, #-1]
    // 0x6ca454: ldurb           w17, [x0, #-1]
    // 0x6ca458: and             x16, x17, x16, lsr #2
    // 0x6ca45c: tst             x16, HEAP, lsr #32
    // 0x6ca460: b.eq            #0x6ca468
    // 0x6ca464: r0 = WriteBarrierWrappers()
    //     0x6ca464: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ca468: LoadField: r0 = r1->field_27
    //     0x6ca468: ldur            x0, [x1, #0x27]
    // 0x6ca46c: stur            x0, [fp, #-0x18]
    // 0x6ca470: cmp             x0, NULL
    // 0x6ca474: b.eq            #0x6ca630
    // 0x6ca478: r1 = LoadClassIdInstr(r0)
    //     0x6ca478: ldur            x1, [x0, #-1]
    //     0x6ca47c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ca480: r17 = 5876
    //     0x6ca480: movz            x17, #0x16f4
    // 0x6ca484: cmp             x1, x17
    // 0x6ca488: b.ne            #0x6ca528
    // 0x6ca48c: r1 = 2
    //     0x6ca48c: movz            x1, #0x2
    // 0x6ca490: r0 = AllocateContext()
    //     0x6ca490: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ca494: mov             x4, x0
    // 0x6ca498: ldur            x3, [fp, #-0x18]
    // 0x6ca49c: stur            x4, [fp, #-0x10]
    // 0x6ca4a0: ArrayStore: r4[0] = r3  ; List_8
    //     0x6ca4a0: stur            x3, [x4, #0x17]
    // 0x6ca4a4: ldur            x5, [fp, #-0x20]
    // 0x6ca4a8: StoreField: r4->field_1f = r5
    //     0x6ca4a8: stur            x5, [x4, #0x1f]
    // 0x6ca4ac: LoadField: r2 = r3->field_7
    //     0x6ca4ac: ldur            x2, [x3, #7]
    // 0x6ca4b0: mov             x0, x5
    // 0x6ca4b4: r1 = Null
    //     0x6ca4b4: mov             x1, NULL
    // 0x6ca4b8: cmp             x0, NULL
    // 0x6ca4bc: b.eq            #0x6ca4e4
    // 0x6ca4c0: cmp             x2, NULL
    // 0x6ca4c4: b.eq            #0x6ca4e4
    // 0x6ca4c8: LoadField: r4 = r2->field_2f
    //     0x6ca4c8: ldur            x4, [x2, #0x2f]
    // 0x6ca4cc: r8 = C1X0?
    //     0x6ca4cc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6ca4d0: ldr             x8, [x8, #0x8c0]
    // 0x6ca4d4: LoadField: r9 = r4->field_7
    //     0x6ca4d4: ldur            x9, [x4, #7]
    // 0x6ca4d8: r3 = Null
    //     0x6ca4d8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7400] Null
    //     0x6ca4dc: ldr             x3, [x3, #0x400]
    // 0x6ca4e0: blr             x9
    // 0x6ca4e4: ldur            x2, [fp, #-0x10]
    // 0x6ca4e8: r1 = Function '<anonymous closure>':.
    //     0x6ca4e8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x6ca4ec: ldr             x1, [x1, #0xe50]
    // 0x6ca4f0: r0 = AllocateClosure()
    //     0x6ca4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ca4f4: ldur            x1, [fp, #-0x18]
    // 0x6ca4f8: mov             x2, x0
    // 0x6ca4fc: r0 = setState()
    //     0x6ca4fc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6ca500: ldur            x3, [fp, #-0x18]
    // 0x6ca504: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6ca504: ldur            x1, [x3, #0x17]
    // 0x6ca508: cmp             x1, NULL
    // 0x6ca50c: b.eq            #0x6ca654
    // 0x6ca510: r0 = maybeOf()
    //     0x6ca510: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x6ca514: cmp             x0, NULL
    // 0x6ca518: b.eq            #0x6ca630
    // 0x6ca51c: mov             x1, x0
    // 0x6ca520: r0 = _fieldDidChange()
    //     0x6ca520: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x6ca524: b               #0x6ca630
    // 0x6ca528: mov             x5, x2
    // 0x6ca52c: mov             x3, x0
    // 0x6ca530: r17 = 5878
    //     0x6ca530: movz            x17, #0x16f6
    // 0x6ca534: cmp             x1, x17
    // 0x6ca538: b.ne            #0x6ca614
    // 0x6ca53c: LoadField: r4 = r3->field_7
    //     0x6ca53c: ldur            x4, [x3, #7]
    // 0x6ca540: mov             x0, x5
    // 0x6ca544: mov             x2, x4
    // 0x6ca548: stur            x4, [fp, #-0x10]
    // 0x6ca54c: r1 = Null
    //     0x6ca54c: mov             x1, NULL
    // 0x6ca550: cmp             x0, NULL
    // 0x6ca554: b.eq            #0x6ca57c
    // 0x6ca558: cmp             x2, NULL
    // 0x6ca55c: b.eq            #0x6ca57c
    // 0x6ca560: LoadField: r4 = r2->field_2f
    //     0x6ca560: ldur            x4, [x2, #0x2f]
    // 0x6ca564: r8 = C1X0?
    //     0x6ca564: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6ca568: ldr             x8, [x8, #0x8c0]
    // 0x6ca56c: LoadField: r9 = r4->field_7
    //     0x6ca56c: ldur            x9, [x4, #7]
    // 0x6ca570: r3 = Null
    //     0x6ca570: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7410] Null
    //     0x6ca574: ldr             x3, [x3, #0x410]
    // 0x6ca578: blr             x9
    // 0x6ca57c: ldur            x1, [fp, #-0x18]
    // 0x6ca580: ldur            x2, [fp, #-0x20]
    // 0x6ca584: r0 = didChange()
    //     0x6ca584: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x6ca588: ldur            x1, [fp, #-0x18]
    // 0x6ca58c: LoadField: r3 = r1->field_f
    //     0x6ca58c: ldur            x3, [x1, #0xf]
    // 0x6ca590: stur            x3, [fp, #-0x28]
    // 0x6ca594: cmp             x3, NULL
    // 0x6ca598: b.eq            #0x6ca658
    // 0x6ca59c: mov             x0, x3
    // 0x6ca5a0: ldur            x2, [fp, #-0x10]
    // 0x6ca5a4: r1 = Null
    //     0x6ca5a4: mov             x1, NULL
    // 0x6ca5a8: r8 = DropdownButtonFormField<C1X0>
    //     0x6ca5a8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x6ca5ac: ldr             x8, [x8, #0xe90]
    // 0x6ca5b0: LoadField: r9 = r8->field_7
    //     0x6ca5b0: ldur            x9, [x8, #7]
    // 0x6ca5b4: r3 = Null
    //     0x6ca5b4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7420] Null
    //     0x6ca5b8: ldr             x3, [x3, #0x420]
    // 0x6ca5bc: blr             x9
    // 0x6ca5c0: ldur            x0, [fp, #-0x28]
    // 0x6ca5c4: LoadField: r3 = r0->field_5f
    //     0x6ca5c4: ldur            x3, [x0, #0x5f]
    // 0x6ca5c8: mov             x0, x3
    // 0x6ca5cc: ldur            x2, [fp, #-0x10]
    // 0x6ca5d0: stur            x3, [fp, #-0x30]
    // 0x6ca5d4: r1 = Null
    //     0x6ca5d4: mov             x1, NULL
    // 0x6ca5d8: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6ca5d8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6ca5dc: ldr             x8, [x8, #0xe78]
    // 0x6ca5e0: LoadField: r9 = r8->field_7
    //     0x6ca5e0: ldur            x9, [x8, #7]
    // 0x6ca5e4: r3 = Null
    //     0x6ca5e4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7430] Null
    //     0x6ca5e8: ldr             x3, [x3, #0x430]
    // 0x6ca5ec: blr             x9
    // 0x6ca5f0: ldur            x0, [fp, #-0x30]
    // 0x6ca5f4: cmp             x0, NULL
    // 0x6ca5f8: b.eq            #0x6ca630
    // 0x6ca5fc: ldur            x16, [fp, #-0x20]
    // 0x6ca600: stp             x16, x0, [SP]
    // 0x6ca604: ClosureCall
    //     0x6ca604: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6ca608: ldur            x2, [x0, #0x37]
    //     0x6ca60c: blr             x2
    // 0x6ca610: b               #0x6ca630
    // 0x6ca614: mov             x1, x3
    // 0x6ca618: r0 = LoadClassIdInstr(r1)
    //     0x6ca618: ldur            x0, [x1, #-1]
    //     0x6ca61c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ca620: ldur            x2, [fp, #-0x20]
    // 0x6ca624: mov             lr, x0
    // 0x6ca628: ldr             lr, [x21, lr, lsl #3]
    // 0x6ca62c: blr             lr
    // 0x6ca630: r0 = Null
    //     0x6ca630: mov             x0, NULL
    // 0x6ca634: r0 = ReturnAsyncNotFuture()
    //     0x6ca634: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6ca638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ca638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ca63c: b               #0x6ca314
    // 0x6ca640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ca644: r9 = _selectedDate
    //     0x6ca644: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7440] Field <_CustomDateInputBoxState@1351447962._selectedDate@1351447962>: late (offset: 0x30)
    //     0x6ca648: ldr             x9, [x9, #0x440]
    // 0x6ca64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ca64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ca650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ca654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ca658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ca658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf87f0, size: 0xb0
    // 0xaf87f0: EnterFrame
    //     0xaf87f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf87f4: mov             fp, SP
    // 0xaf87f8: AllocStack(0x10)
    //     0xaf87f8: sub             SP, SP, #0x10
    // 0xaf87fc: SetupParameters(_CustomDateInputBoxState this /* r1 => r1, fp-0x8 */)
    //     0xaf87fc: stur            x1, [fp, #-8]
    // 0xaf8800: CheckStackOverflow
    //     0xaf8800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8804: cmp             SP, x16
    //     0xaf8808: b.ls            #0xaf8894
    // 0xaf880c: r0 = DateTime()
    //     0xaf880c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaf8810: mov             x1, x0
    // 0xaf8814: r0 = false
    //     0xaf8814: add             x0, NULL, #0x30  ; false
    // 0xaf8818: stur            x1, [fp, #-0x10]
    // 0xaf881c: StoreField: r1->field_7 = r0
    //     0xaf881c: stur            x0, [x1, #7]
    // 0xaf8820: r0 = _getCurrentMicros()
    //     0xaf8820: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf8824: asr             x1, x0, #1
    // 0xaf8828: tbz             w0, #0, #0xaf8830
    // 0xaf882c: LoadField: r1 = r0->field_7
    //     0xaf882c: ldur            x1, [x0, #7]
    // 0xaf8830: ldur            x0, [fp, #-0x10]
    // 0xaf8834: StoreField: r0->field_f = r1
    //     0xaf8834: stur            x1, [x0, #0xf]
    // 0xaf8838: ldur            x1, [fp, #-8]
    // 0xaf883c: stur            x0, [x1, #0x2f]
    // 0xaf8840: ldurb           w16, [x1, #-1]
    // 0xaf8844: ldurb           w17, [x0, #-1]
    // 0xaf8848: and             x16, x17, x16, lsr #2
    // 0xaf884c: tst             x16, HEAP, lsr #32
    // 0xaf8850: b.eq            #0xaf8858
    // 0xaf8854: r0 = WriteBarrierWrappers()
    //     0xaf8854: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf8858: LoadField: r2 = r1->field_f
    //     0xaf8858: ldur            x2, [x1, #0xf]
    // 0xaf885c: cmp             x2, NULL
    // 0xaf8860: b.eq            #0xaf889c
    // 0xaf8864: LoadField: r0 = r2->field_f
    //     0xaf8864: ldur            x0, [x2, #0xf]
    // 0xaf8868: stur            x0, [x1, #0x1f]
    // 0xaf886c: ldurb           w16, [x1, #-1]
    // 0xaf8870: ldurb           w17, [x0, #-1]
    // 0xaf8874: and             x16, x17, x16, lsr #2
    // 0xaf8878: tst             x16, HEAP, lsr #32
    // 0xaf887c: b.eq            #0xaf8884
    // 0xaf8880: r0 = WriteBarrierWrappers()
    //     0xaf8880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf8884: r0 = Null
    //     0xaf8884: mov             x0, NULL
    // 0xaf8888: LeaveFrame
    //     0xaf8888: mov             SP, fp
    //     0xaf888c: ldp             fp, lr, [SP], #0x10
    // 0xaf8890: ret
    //     0xaf8890: ret             
    // 0xaf8894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8898: b               #0xaf880c
    // 0xaf889c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf889c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6113, size: 0x30, field offset: 0x20
class _DynamicListViewState extends State<dynamic> {

  late Map<int, List<FormWidgetData>> _rowsOfFormFields; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6c9794, size: 0x12c
    // 0x6c9794: EnterFrame
    //     0x6c9794: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9798: mov             fp, SP
    // 0x6c979c: AllocStack(0x38)
    //     0x6c979c: sub             SP, SP, #0x38
    // 0x6c97a0: SetupParameters(_DynamicListViewState this /* r1 => r1, fp-0x8 */)
    //     0x6c97a0: stur            x1, [fp, #-8]
    // 0x6c97a4: CheckStackOverflow
    //     0x6c97a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c97a8: cmp             SP, x16
    //     0x6c97ac: b.ls            #0x6c98a8
    // 0x6c97b0: r1 = 1
    //     0x6c97b0: movz            x1, #0x1
    // 0x6c97b4: r0 = AllocateContext()
    //     0x6c97b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c97b8: mov             x4, x0
    // 0x6c97bc: ldur            x0, [fp, #-8]
    // 0x6c97c0: stur            x4, [fp, #-0x20]
    // 0x6c97c4: ArrayStore: r4[0] = r0  ; List_8
    //     0x6c97c4: stur            x0, [x4, #0x17]
    // 0x6c97c8: LoadField: r1 = r0->field_f
    //     0x6c97c8: ldur            x1, [x0, #0xf]
    // 0x6c97cc: cmp             x1, NULL
    // 0x6c97d0: b.eq            #0x6c98b0
    // 0x6c97d4: LoadField: r5 = r1->field_1f
    //     0x6c97d4: ldur            x5, [x1, #0x1f]
    // 0x6c97d8: stur            x5, [fp, #-0x18]
    // 0x6c97dc: LoadField: r6 = r0->field_27
    //     0x6c97dc: ldur            x6, [x0, #0x27]
    // 0x6c97e0: r16 = Sentinel
    //     0x6c97e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c97e4: cmp             x6, x16
    // 0x6c97e8: b.eq            #0x6c98b4
    // 0x6c97ec: stur            x6, [fp, #-0x10]
    // 0x6c97f0: LoadField: r2 = r6->field_7
    //     0x6c97f0: ldur            x2, [x6, #7]
    // 0x6c97f4: r1 = Null
    //     0x6c97f4: mov             x1, NULL
    // 0x6c97f8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x6c97f8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x6c97fc: r30 = InstantiateTypeArgumentsStub
    //     0x6c97fc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6c9800: LoadField: r30 = r30->field_7
    //     0x6c9800: ldur            lr, [lr, #7]
    // 0x6c9804: blr             lr
    // 0x6c9808: mov             x1, x0
    // 0x6c980c: r0 = _CompactEntriesIterable()
    //     0x6c980c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x6c9810: mov             x3, x0
    // 0x6c9814: ldur            x0, [fp, #-0x10]
    // 0x6c9818: stur            x3, [fp, #-8]
    // 0x6c981c: StoreField: r3->field_f = r0
    //     0x6c981c: stur            x0, [x3, #0xf]
    // 0x6c9820: ldur            x2, [fp, #-0x20]
    // 0x6c9824: r1 = Function '<anonymous closure>':.
    //     0x6c9824: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb1b0] AnonymousClosure: (0x6c98e4), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::build (0x6c9794)
    //     0x6c9828: ldr             x1, [x1, #0x1b0]
    // 0x6c982c: r0 = AllocateClosure()
    //     0x6c982c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c9830: r16 = <Widget>
    //     0x6c9830: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c9834: ldur            lr, [fp, #-8]
    // 0x6c9838: stp             lr, x16, [SP, #8]
    // 0x6c983c: str             x0, [SP]
    // 0x6c9840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c9840: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c9844: r0 = map()
    //     0x6c9844: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x6c9848: r1 = LoadClassIdInstr(r0)
    //     0x6c9848: ldur            x1, [x0, #-1]
    //     0x6c984c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c9850: mov             x16, x0
    // 0x6c9854: mov             x0, x1
    // 0x6c9858: mov             x1, x16
    // 0x6c985c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c985c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c9860: mov             lr, x0
    // 0x6c9864: ldr             lr, [x21, lr, lsl #3]
    // 0x6c9868: blr             lr
    // 0x6c986c: stur            x0, [fp, #-8]
    // 0x6c9870: r0 = ListView()
    //     0x6c9870: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6c9874: stur            x0, [fp, #-0x10]
    // 0x6c9878: ldur            x16, [fp, #-0x18]
    // 0x6c987c: r30 = true
    //     0x6c987c: add             lr, NULL, #0x20  ; true
    // 0x6c9880: stp             lr, x16, [SP]
    // 0x6c9884: mov             x1, x0
    // 0x6c9888: ldur            x2, [fp, #-8]
    // 0x6c988c: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x2, shrinkWrap, 0x3, null]
    //     0x6c988c: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb1b8] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x2, "shrinkWrap", 0x3, Null]
    //     0x6c9890: ldr             x4, [x4, #0x1b8]
    // 0x6c9894: r0 = ListView()
    //     0x6c9894: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6c9898: ldur            x0, [fp, #-0x10]
    // 0x6c989c: LeaveFrame
    //     0x6c989c: mov             SP, fp
    //     0x6c98a0: ldp             fp, lr, [SP], #0x10
    // 0x6c98a4: ret
    //     0x6c98a4: ret             
    // 0x6c98a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c98a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c98ac: b               #0x6c97b0
    // 0x6c98b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c98b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c98b4: r9 = _rowsOfFormFields
    //     0x6c98b4: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb1c0] Field <_DynamicListViewState@1351447962._rowsOfFormFields@1351447962>: late (offset: 0x28)
    //     0x6c98b8: ldr             x9, [x9, #0x1c0]
    // 0x6c98bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c98bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, MapEntry<int, List<FormWidgetData>>) {
    // ** addr: 0x6c98e4, size: 0x44
    // 0x6c98e4: EnterFrame
    //     0x6c98e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c98e8: mov             fp, SP
    // 0x6c98ec: ldr             x0, [fp, #0x18]
    // 0x6c98f0: LoadField: r1 = r0->field_27
    //     0x6c98f0: ldur            x1, [x0, #0x27]
    // 0x6c98f4: CheckStackOverflow
    //     0x6c98f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c98f8: cmp             SP, x16
    //     0x6c98fc: b.ls            #0x6c9920
    // 0x6c9900: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c9900: ldur            x0, [x1, #0x17]
    // 0x6c9904: ldr             x1, [fp, #0x10]
    // 0x6c9908: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c9908: ldur            x2, [x1, #0x17]
    // 0x6c990c: mov             x1, x0
    // 0x6c9910: r0 = _getSingleRow()
    //     0x6c9910: bl              #0x6c9928  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::_getSingleRow
    // 0x6c9914: LeaveFrame
    //     0x6c9914: mov             SP, fp
    //     0x6c9918: ldp             fp, lr, [SP], #0x10
    // 0x6c991c: ret
    //     0x6c991c: ret             
    // 0x6c9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9924: b               #0x6c9900
  }
  _ _getSingleRow(/* No info */) {
    // ** addr: 0x6c9928, size: 0x138
    // 0x6c9928: EnterFrame
    //     0x6c9928: stp             fp, lr, [SP, #-0x10]!
    //     0x6c992c: mov             fp, SP
    // 0x6c9930: AllocStack(0x28)
    //     0x6c9930: sub             SP, SP, #0x28
    // 0x6c9934: SetupParameters(_DynamicListViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c9934: mov             x3, x1
    //     0x6c9938: mov             x0, x2
    //     0x6c993c: stur            x1, [fp, #-8]
    //     0x6c9940: stur            x2, [fp, #-0x10]
    // 0x6c9944: CheckStackOverflow
    //     0x6c9944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9948: cmp             SP, x16
    //     0x6c994c: b.ls            #0x6c9a58
    // 0x6c9950: r1 = Function '<anonymous closure>':.
    //     0x6c9950: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb1c8] AnonymousClosure: (0x2eced0), in [package:insurance_data/src/data/model/models.dart] MarketplaceOrganizationListResponse::toEntity (0xfbb730)
    //     0x6c9954: ldr             x1, [x1, #0x1c8]
    // 0x6c9958: r2 = Null
    //     0x6c9958: mov             x2, NULL
    // 0x6c995c: r0 = AllocateClosure()
    //     0x6c995c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c9960: ldur            x2, [fp, #-0x10]
    // 0x6c9964: r1 = LoadClassIdInstr(r2)
    //     0x6c9964: ldur            x1, [x2, #-1]
    //     0x6c9968: ubfx            x1, x1, #0xc, #0x14
    // 0x6c996c: str             x0, [SP]
    // 0x6c9970: mov             x0, x1
    // 0x6c9974: mov             x1, x2
    // 0x6c9978: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c9978: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c997c: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x6c997c: movz            x17, #0x1f7f
    //     0x6c9980: movk            x17, #0x3, lsl #16
    //     0x6c9984: add             lr, x0, x17
    //     0x6c9988: ldr             lr, [x21, lr, lsl #3]
    //     0x6c998c: blr             lr
    // 0x6c9990: ldur            x2, [fp, #-8]
    // 0x6c9994: r1 = Function '_getSingleCol@1351447962':.
    //     0x6c9994: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb1d0] AnonymousClosure: (0x6c9a60), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::_getSingleCol (0x6c9a98)
    //     0x6c9998: ldr             x1, [x1, #0x1d0]
    // 0x6c999c: r0 = AllocateClosure()
    //     0x6c999c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c99a0: mov             x1, x0
    // 0x6c99a4: ldur            x0, [fp, #-0x10]
    // 0x6c99a8: r2 = LoadClassIdInstr(r0)
    //     0x6c99a8: ldur            x2, [x0, #-1]
    //     0x6c99ac: ubfx            x2, x2, #0xc, #0x14
    // 0x6c99b0: r16 = <Widget>
    //     0x6c99b0: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c99b4: stp             x0, x16, [SP, #8]
    // 0x6c99b8: str             x1, [SP]
    // 0x6c99bc: mov             x0, x2
    // 0x6c99c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c99c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c99c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x6c99c4: sub             lr, x0, #0xf5f
    //     0x6c99c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c99cc: blr             lr
    // 0x6c99d0: r1 = LoadClassIdInstr(r0)
    //     0x6c99d0: ldur            x1, [x0, #-1]
    //     0x6c99d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c99d8: mov             x16, x0
    // 0x6c99dc: mov             x0, x1
    // 0x6c99e0: mov             x1, x16
    // 0x6c99e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c99e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c99e8: mov             lr, x0
    // 0x6c99ec: ldr             lr, [x21, lr, lsl #3]
    // 0x6c99f0: blr             lr
    // 0x6c99f4: stur            x0, [fp, #-8]
    // 0x6c99f8: r0 = Row()
    //     0x6c99f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6c99fc: r1 = Instance_Axis
    //     0x6c99fc: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6c9a00: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c9a00: stur            x1, [x0, #0x17]
    // 0x6c9a04: r1 = Instance_MainAxisAlignment
    //     0x6c9a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c9a08: ldr             x1, [x1, #0x460]
    // 0x6c9a0c: StoreField: r0->field_1f = r1
    //     0x6c9a0c: stur            x1, [x0, #0x1f]
    // 0x6c9a10: r1 = Instance_MainAxisSize
    //     0x6c9a10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6c9a14: ldr             x1, [x1, #0xa28]
    // 0x6c9a18: StoreField: r0->field_27 = r1
    //     0x6c9a18: stur            x1, [x0, #0x27]
    // 0x6c9a1c: r1 = Instance_CrossAxisAlignment
    //     0x6c9a1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6c9a20: ldr             x1, [x1, #0xa50]
    // 0x6c9a24: StoreField: r0->field_2f = r1
    //     0x6c9a24: stur            x1, [x0, #0x2f]
    // 0x6c9a28: r1 = Instance_VerticalDirection
    //     0x6c9a28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c9a2c: ldr             x1, [x1, #0x478]
    // 0x6c9a30: StoreField: r0->field_3f = r1
    //     0x6c9a30: stur            x1, [x0, #0x3f]
    // 0x6c9a34: r1 = Instance_Clip
    //     0x6c9a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c9a38: ldr             x1, [x1, #0x480]
    // 0x6c9a3c: StoreField: r0->field_4f = r1
    //     0x6c9a3c: stur            x1, [x0, #0x4f]
    // 0x6c9a40: StoreField: r0->field_57 = rZR
    //     0x6c9a40: stur            xzr, [x0, #0x57]
    // 0x6c9a44: ldur            x1, [fp, #-8]
    // 0x6c9a48: StoreField: r0->field_f = r1
    //     0x6c9a48: stur            x1, [x0, #0xf]
    // 0x6c9a4c: LeaveFrame
    //     0x6c9a4c: mov             SP, fp
    //     0x6c9a50: ldp             fp, lr, [SP], #0x10
    // 0x6c9a54: ret
    //     0x6c9a54: ret             
    // 0x6c9a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9a5c: b               #0x6c9950
  }
  [closure] Widget _getSingleCol(dynamic, FormWidgetData) {
    // ** addr: 0x6c9a60, size: 0x38
    // 0x6c9a60: EnterFrame
    //     0x6c9a60: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9a64: mov             fp, SP
    // 0x6c9a68: ldr             x0, [fp, #0x18]
    // 0x6c9a6c: LoadField: r1 = r0->field_27
    //     0x6c9a6c: ldur            x1, [x0, #0x27]
    // 0x6c9a70: CheckStackOverflow
    //     0x6c9a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9a74: cmp             SP, x16
    //     0x6c9a78: b.ls            #0x6c9a90
    // 0x6c9a7c: ldr             x2, [fp, #0x10]
    // 0x6c9a80: r0 = _getSingleCol()
    //     0x6c9a80: bl              #0x6c9a98  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::_getSingleCol
    // 0x6c9a84: LeaveFrame
    //     0x6c9a84: mov             SP, fp
    //     0x6c9a88: ldp             fp, lr, [SP], #0x10
    // 0x6c9a8c: ret
    //     0x6c9a8c: ret             
    // 0x6c9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9a94: b               #0x6c9a7c
  }
  _ _getSingleCol(/* No info */) {
    // ** addr: 0x6c9a98, size: 0xa0
    // 0x6c9a98: EnterFrame
    //     0x6c9a98: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9a9c: mov             fp, SP
    // 0x6c9aa0: AllocStack(0x8)
    //     0x6c9aa0: sub             SP, SP, #8
    // 0x6c9aa4: SetupParameters(_DynamicListViewState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x6c9aa4: mov             x0, x1
    //     0x6c9aa8: mov             x1, x2
    // 0x6c9aac: CheckStackOverflow
    //     0x6c9aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9ab0: cmp             SP, x16
    //     0x6c9ab4: b.ls            #0x6c9b2c
    // 0x6c9ab8: LoadField: r2 = r0->field_f
    //     0x6c9ab8: ldur            x2, [x0, #0xf]
    // 0x6c9abc: cmp             x2, NULL
    // 0x6c9ac0: b.eq            #0x6c9b34
    // 0x6c9ac4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6c9ac4: ldur            x0, [x2, #0x17]
    // 0x6c9ac8: mov             x2, x0
    // 0x6c9acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c9acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c9ad0: r0 = get()
    //     0x6c9ad0: bl              #0x6c89c8  ; [package:capp_widget_gallery/gallery/form/form.dart] _FormFieldFactory::get
    // 0x6c9ad4: cmp             x0, NULL
    // 0x6c9ad8: b.ne            #0x6c9af4
    // 0x6c9adc: r0 = SizedBox()
    //     0x6c9adc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6c9ae0: mov             x1, x0
    // 0x6c9ae4: r0 = 0.000000
    //     0x6c9ae4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6c9ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c9ae8: stur            x0, [x1, #0x17]
    // 0x6c9aec: StoreField: r1->field_1f = r0
    //     0x6c9aec: stur            x0, [x1, #0x1f]
    // 0x6c9af0: mov             x0, x1
    // 0x6c9af4: stur            x0, [fp, #-8]
    // 0x6c9af8: r1 = <FlexParentData>
    //     0x6c9af8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6c9afc: ldr             x1, [x1, #0x498]
    // 0x6c9b00: r0 = Expanded()
    //     0x6c9b00: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6c9b04: r1 = 1
    //     0x6c9b04: movz            x1, #0x1
    // 0x6c9b08: StoreField: r0->field_1f = r1
    //     0x6c9b08: stur            x1, [x0, #0x1f]
    // 0x6c9b0c: r1 = Instance_FlexFit
    //     0x6c9b0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6c9b10: ldr             x1, [x1, #0xe78]
    // 0x6c9b14: StoreField: r0->field_27 = r1
    //     0x6c9b14: stur            x1, [x0, #0x27]
    // 0x6c9b18: ldur            x1, [fp, #-8]
    // 0x6c9b1c: StoreField: r0->field_f = r1
    //     0x6c9b1c: stur            x1, [x0, #0xf]
    // 0x6c9b20: LeaveFrame
    //     0x6c9b20: mov             SP, fp
    //     0x6c9b24: ldp             fp, lr, [SP], #0x10
    // 0x6c9b28: ret
    //     0x6c9b28: ret             
    // 0x6c9b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9b30: b               #0x6c9ab8
    // 0x6c9b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FormWidgetData) {
    // ** addr: 0xaf84f4, size: 0x30
    // 0xaf84f4: EnterFrame
    //     0xaf84f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf84f8: mov             fp, SP
    // 0xaf84fc: CheckStackOverflow
    //     0xaf84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8500: cmp             SP, x16
    //     0xaf8504: b.ls            #0xaf851c
    // 0xaf8508: ldr             x1, [fp, #0x10]
    // 0xaf850c: r0 = isValidType()
    //     0xaf850c: bl              #0xaf8648  ; [package:capp_widget_gallery/gallery/form/form.dart] _FormFieldFactory::isValidType
    // 0xaf8510: LeaveFrame
    //     0xaf8510: mov             SP, fp
    //     0xaf8514: ldp             fp, lr, [SP], #0x10
    // 0xaf8518: ret
    //     0xaf8518: ret             
    // 0xaf851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf851c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8520: b               #0xaf8508
  }
  _ _processData(/* No info */) {
    // ** addr: 0xaf8524, size: 0x124
    // 0xaf8524: EnterFrame
    //     0xaf8524: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8528: mov             fp, SP
    // 0xaf852c: AllocStack(0x28)
    //     0xaf852c: sub             SP, SP, #0x28
    // 0xaf8530: SetupParameters(_DynamicListViewState this /* r1 => r0, fp-0x10 */)
    //     0xaf8530: mov             x0, x1
    //     0xaf8534: stur            x1, [fp, #-0x10]
    // 0xaf8538: CheckStackOverflow
    //     0xaf8538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf853c: cmp             SP, x16
    //     0xaf8540: b.ls            #0xaf863c
    // 0xaf8544: LoadField: r1 = r0->field_f
    //     0xaf8544: ldur            x1, [x0, #0xf]
    // 0xaf8548: cmp             x1, NULL
    // 0xaf854c: b.eq            #0xaf8644
    // 0xaf8550: LoadField: r3 = r1->field_f
    //     0xaf8550: ldur            x3, [x1, #0xf]
    // 0xaf8554: stur            x3, [fp, #-8]
    // 0xaf8558: r1 = Function '<anonymous closure>':.
    //     0xaf8558: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb1e8] AnonymousClosure: (0xaf84f4), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::_processData (0xaf8524)
    //     0xaf855c: ldr             x1, [x1, #0x1e8]
    // 0xaf8560: r2 = Null
    //     0xaf8560: mov             x2, NULL
    // 0xaf8564: r0 = AllocateClosure()
    //     0xaf8564: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8568: ldur            x1, [fp, #-8]
    // 0xaf856c: mov             x2, x0
    // 0xaf8570: r0 = where()
    //     0xaf8570: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf8574: LoadField: r1 = r0->field_7
    //     0xaf8574: ldur            x1, [x0, #7]
    // 0xaf8578: mov             x2, x0
    // 0xaf857c: r0 = _List.of()
    //     0xaf857c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0xaf8580: mov             x1, x0
    // 0xaf8584: ldur            x2, [fp, #-0x10]
    // 0xaf8588: LoadField: r0 = r2->field_1f
    //     0xaf8588: ldur            x0, [x2, #0x1f]
    // 0xaf858c: r16 = Sentinel
    //     0xaf858c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf8590: cmp             x0, x16
    // 0xaf8594: b.ne            #0xaf8628
    // 0xaf8598: mov             x0, x1
    // 0xaf859c: stur            x0, [x2, #0x1f]
    // 0xaf85a0: ldurb           w16, [x2, #-1]
    // 0xaf85a4: ldurb           w17, [x0, #-1]
    // 0xaf85a8: and             x16, x17, x16, lsr #2
    // 0xaf85ac: tst             x16, HEAP, lsr #32
    // 0xaf85b0: b.eq            #0xaf85b8
    // 0xaf85b4: r0 = WriteBarrierWrappers()
    //     0xaf85b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf85b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf85b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf85bc: r0 = sort()
    //     0xaf85bc: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaf85c0: ldur            x0, [fp, #-0x10]
    // 0xaf85c4: LoadField: r3 = r0->field_1f
    //     0xaf85c4: ldur            x3, [x0, #0x1f]
    // 0xaf85c8: stur            x3, [fp, #-8]
    // 0xaf85cc: r1 = Function '<anonymous closure>':.
    //     0xaf85cc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb1f0] Function: [dart:io] _ExternalBuffer::end (0xe69394)
    //     0xaf85d0: ldr             x1, [x1, #0x1f0]
    // 0xaf85d4: r2 = Null
    //     0xaf85d4: mov             x2, NULL
    // 0xaf85d8: r0 = AllocateClosure()
    //     0xaf85d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf85dc: r16 = <FormWidgetData, int>
    //     0xaf85dc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb1f8] TypeArguments: <FormWidgetData, int>
    //     0xaf85e0: ldr             x16, [x16, #0x1f8]
    // 0xaf85e4: ldur            lr, [fp, #-8]
    // 0xaf85e8: stp             lr, x16, [SP, #8]
    // 0xaf85ec: str             x0, [SP]
    // 0xaf85f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xaf85f0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xaf85f4: r0 = groupBy()
    //     0xaf85f4: bl              #0x5e23c0  ; [package:collection/src/functions.dart] ::groupBy
    // 0xaf85f8: ldur            x1, [fp, #-0x10]
    // 0xaf85fc: stur            x0, [x1, #0x27]
    // 0xaf8600: ldurb           w16, [x1, #-1]
    // 0xaf8604: ldurb           w17, [x0, #-1]
    // 0xaf8608: and             x16, x17, x16, lsr #2
    // 0xaf860c: tst             x16, HEAP, lsr #32
    // 0xaf8610: b.eq            #0xaf8618
    // 0xaf8614: r0 = WriteBarrierWrappers()
    //     0xaf8614: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf8618: r0 = Null
    //     0xaf8618: mov             x0, NULL
    // 0xaf861c: LeaveFrame
    //     0xaf861c: mov             SP, fp
    //     0xaf8620: ldp             fp, lr, [SP], #0x10
    // 0xaf8624: ret
    //     0xaf8624: ret             
    // 0xaf8628: r16 = "_fieldsData@1351447962"
    //     0xaf8628: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb200] "_fieldsData@1351447962"
    //     0xaf862c: ldr             x16, [x16, #0x200]
    // 0xaf8630: str             x16, [SP]
    // 0xaf8634: r0 = _throwFieldAlreadyInitialized()
    //     0xaf8634: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf8638: brk             #0
    // 0xaf863c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf863c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8640: b               #0xaf8544
    // 0xaf8644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf87c0, size: 0x30
    // 0xaf87c0: EnterFrame
    //     0xaf87c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf87c4: mov             fp, SP
    // 0xaf87c8: CheckStackOverflow
    //     0xaf87c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf87cc: cmp             SP, x16
    //     0xaf87d0: b.ls            #0xaf87e8
    // 0xaf87d4: r0 = _processData()
    //     0xaf87d4: bl              #0xaf8524  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::_processData
    // 0xaf87d8: r0 = Null
    //     0xaf87d8: mov             x0, NULL
    // 0xaf87dc: LeaveFrame
    //     0xaf87dc: mov             SP, fp
    //     0xaf87e0: ldp             fp, lr, [SP], #0x10
    // 0xaf87e4: ret
    //     0xaf87e4: ret             
    // 0xaf87e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf87e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf87ec: b               #0xaf87d4
  }
}

// class id: 6114, size: 0x48, field offset: 0x20
class _DynamicFormState extends State<dynamic> {

  late final GlobalKey<FormState> _formKey; // offset: 0x28
  late final List<FormWidgetData> _fieldsData; // offset: 0x20
  late final Map<String, GlobalKey<FormFieldState<dynamic>>> _formFieldsKey; // offset: 0x30
  late Map<int, List<FormWidgetData>> _rowsOfFormFields; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x6c838c, size: 0xd4
    // 0x6c838c: EnterFrame
    //     0x6c838c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8390: mov             fp, SP
    // 0x6c8394: AllocStack(0x20)
    //     0x6c8394: sub             SP, SP, #0x20
    // 0x6c8398: SetupParameters(_DynamicFormState this /* r1 => r0, fp-0x10 */)
    //     0x6c8398: mov             x0, x1
    //     0x6c839c: stur            x1, [fp, #-0x10]
    // 0x6c83a0: CheckStackOverflow
    //     0x6c83a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c83a4: cmp             SP, x16
    //     0x6c83a8: b.ls            #0x6c8448
    // 0x6c83ac: LoadField: r2 = r0->field_27
    //     0x6c83ac: ldur            x2, [x0, #0x27]
    // 0x6c83b0: r16 = Sentinel
    //     0x6c83b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c83b4: cmp             x2, x16
    // 0x6c83b8: b.eq            #0x6c8450
    // 0x6c83bc: stur            x2, [fp, #-8]
    // 0x6c83c0: LoadField: r1 = r0->field_f
    //     0x6c83c0: ldur            x1, [x0, #0xf]
    // 0x6c83c4: cmp             x1, NULL
    // 0x6c83c8: b.eq            #0x6c845c
    // 0x6c83cc: LoadField: r3 = r1->field_5f
    //     0x6c83cc: ldur            x3, [x1, #0x5f]
    // 0x6c83d0: tbnz            w3, #4, #0x6c83e4
    // 0x6c83d4: mov             x1, x0
    // 0x6c83d8: r0 = _buildScrollableDynamicForm()
    //     0x6c83d8: bl              #0x6c9650  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_buildScrollableDynamicForm
    // 0x6c83dc: mov             x1, x0
    // 0x6c83e0: b               #0x6c83f0
    // 0x6c83e4: ldur            x1, [fp, #-0x10]
    // 0x6c83e8: r0 = _buildDynamicForm()
    //     0x6c83e8: bl              #0x6c8490  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_buildDynamicForm
    // 0x6c83ec: mov             x1, x0
    // 0x6c83f0: ldur            x0, [fp, #-8]
    // 0x6c83f4: stur            x1, [fp, #-0x18]
    // 0x6c83f8: r0 = Form()
    //     0x6c83f8: bl              #0x6c8484  ; AllocateFormStub -> Form (size=0x48)
    // 0x6c83fc: mov             x3, x0
    // 0x6c8400: ldur            x0, [fp, #-0x18]
    // 0x6c8404: stur            x3, [fp, #-0x20]
    // 0x6c8408: StoreField: r3->field_f = r0
    //     0x6c8408: stur            x0, [x3, #0xf]
    // 0x6c840c: ldur            x2, [fp, #-0x10]
    // 0x6c8410: r1 = Function '_onFormValueChanged@1351447962':.
    //     0x6c8410: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb218] AnonymousClosure: (0x6c9760), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_onFormValueChanged (0x6c9024)
    //     0x6c8414: ldr             x1, [x1, #0x218]
    // 0x6c8418: r0 = AllocateClosure()
    //     0x6c8418: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c841c: mov             x1, x0
    // 0x6c8420: ldur            x0, [fp, #-0x20]
    // 0x6c8424: StoreField: r0->field_37 = r1
    //     0x6c8424: stur            x1, [x0, #0x37]
    // 0x6c8428: r1 = Instance_AutovalidateMode
    //     0x6c8428: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6c842c: ldr             x1, [x1, #0x3e8]
    // 0x6c8430: StoreField: r0->field_3f = r1
    //     0x6c8430: stur            x1, [x0, #0x3f]
    // 0x6c8434: ldur            x1, [fp, #-8]
    // 0x6c8438: StoreField: r0->field_7 = r1
    //     0x6c8438: stur            x1, [x0, #7]
    // 0x6c843c: LeaveFrame
    //     0x6c843c: mov             SP, fp
    //     0x6c8440: ldp             fp, lr, [SP], #0x10
    // 0x6c8444: ret
    //     0x6c8444: ret             
    // 0x6c8448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c844c: b               #0x6c83ac
    // 0x6c8450: r9 = _formKey
    //     0x6c8450: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb220] Field <_DynamicFormState@1351447962._formKey@1351447962>: late final (offset: 0x28)
    //     0x6c8454: ldr             x9, [x9, #0x220]
    // 0x6c8458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c8458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c845c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c845c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDynamicForm(/* No info */) {
    // ** addr: 0x6c8490, size: 0x148
    // 0x6c8490: EnterFrame
    //     0x6c8490: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8494: mov             fp, SP
    // 0x6c8498: AllocStack(0x30)
    //     0x6c8498: sub             SP, SP, #0x30
    // 0x6c849c: SetupParameters(_DynamicFormState this /* r1 => r1, fp-0x8 */)
    //     0x6c849c: stur            x1, [fp, #-8]
    // 0x6c84a0: CheckStackOverflow
    //     0x6c84a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c84a4: cmp             SP, x16
    //     0x6c84a8: b.ls            #0x6c85c4
    // 0x6c84ac: r1 = 1
    //     0x6c84ac: movz            x1, #0x1
    // 0x6c84b0: r0 = AllocateContext()
    //     0x6c84b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c84b4: mov             x4, x0
    // 0x6c84b8: ldur            x0, [fp, #-8]
    // 0x6c84bc: stur            x4, [fp, #-0x18]
    // 0x6c84c0: ArrayStore: r4[0] = r0  ; List_8
    //     0x6c84c0: stur            x0, [x4, #0x17]
    // 0x6c84c4: LoadField: r5 = r0->field_3f
    //     0x6c84c4: ldur            x5, [x0, #0x3f]
    // 0x6c84c8: r16 = Sentinel
    //     0x6c84c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c84cc: cmp             x5, x16
    // 0x6c84d0: b.eq            #0x6c85cc
    // 0x6c84d4: stur            x5, [fp, #-0x10]
    // 0x6c84d8: LoadField: r2 = r5->field_7
    //     0x6c84d8: ldur            x2, [x5, #7]
    // 0x6c84dc: r1 = Null
    //     0x6c84dc: mov             x1, NULL
    // 0x6c84e0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x6c84e0: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x6c84e4: r30 = InstantiateTypeArgumentsStub
    //     0x6c84e4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6c84e8: LoadField: r30 = r30->field_7
    //     0x6c84e8: ldur            lr, [lr, #7]
    // 0x6c84ec: blr             lr
    // 0x6c84f0: mov             x1, x0
    // 0x6c84f4: r0 = _CompactEntriesIterable()
    //     0x6c84f4: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x6c84f8: mov             x3, x0
    // 0x6c84fc: ldur            x0, [fp, #-0x10]
    // 0x6c8500: stur            x3, [fp, #-8]
    // 0x6c8504: StoreField: r3->field_f = r0
    //     0x6c8504: stur            x0, [x3, #0xf]
    // 0x6c8508: ldur            x2, [fp, #-0x18]
    // 0x6c850c: r1 = Function '<anonymous closure>':.
    //     0x6c850c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb2b0] AnonymousClosure: (0x6c867c), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_buildDynamicForm (0x6c8490)
    //     0x6c8510: ldr             x1, [x1, #0x2b0]
    // 0x6c8514: r0 = AllocateClosure()
    //     0x6c8514: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c8518: r16 = <Widget>
    //     0x6c8518: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c851c: ldur            lr, [fp, #-8]
    // 0x6c8520: stp             lr, x16, [SP, #8]
    // 0x6c8524: str             x0, [SP]
    // 0x6c8528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c8528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c852c: r0 = map()
    //     0x6c852c: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x6c8530: r1 = LoadClassIdInstr(r0)
    //     0x6c8530: ldur            x1, [x0, #-1]
    //     0x6c8534: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8538: mov             x16, x0
    // 0x6c853c: mov             x0, x1
    // 0x6c8540: mov             x1, x16
    // 0x6c8544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c8544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c8548: mov             lr, x0
    // 0x6c854c: ldr             lr, [x21, lr, lsl #3]
    // 0x6c8550: blr             lr
    // 0x6c8554: mov             x2, x0
    // 0x6c8558: r1 = <Widget>
    //     0x6c8558: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c855c: r0 = _GrowableList._ofGrowableList()
    //     0x6c855c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6c8560: stur            x0, [fp, #-8]
    // 0x6c8564: r0 = Column()
    //     0x6c8564: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6c8568: r1 = Instance_Axis
    //     0x6c8568: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6c856c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c856c: stur            x1, [x0, #0x17]
    // 0x6c8570: r1 = Instance_MainAxisAlignment
    //     0x6c8570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c8574: ldr             x1, [x1, #0x460]
    // 0x6c8578: StoreField: r0->field_1f = r1
    //     0x6c8578: stur            x1, [x0, #0x1f]
    // 0x6c857c: r1 = Instance_MainAxisSize
    //     0x6c857c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6c8580: ldr             x1, [x1, #0xa28]
    // 0x6c8584: StoreField: r0->field_27 = r1
    //     0x6c8584: stur            x1, [x0, #0x27]
    // 0x6c8588: r1 = Instance_CrossAxisAlignment
    //     0x6c8588: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6c858c: ldr             x1, [x1, #0xa50]
    // 0x6c8590: StoreField: r0->field_2f = r1
    //     0x6c8590: stur            x1, [x0, #0x2f]
    // 0x6c8594: r1 = Instance_VerticalDirection
    //     0x6c8594: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c8598: ldr             x1, [x1, #0x478]
    // 0x6c859c: StoreField: r0->field_3f = r1
    //     0x6c859c: stur            x1, [x0, #0x3f]
    // 0x6c85a0: r1 = Instance_Clip
    //     0x6c85a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c85a4: ldr             x1, [x1, #0x480]
    // 0x6c85a8: StoreField: r0->field_4f = r1
    //     0x6c85a8: stur            x1, [x0, #0x4f]
    // 0x6c85ac: StoreField: r0->field_57 = rZR
    //     0x6c85ac: stur            xzr, [x0, #0x57]
    // 0x6c85b0: ldur            x1, [fp, #-8]
    // 0x6c85b4: StoreField: r0->field_f = r1
    //     0x6c85b4: stur            x1, [x0, #0xf]
    // 0x6c85b8: LeaveFrame
    //     0x6c85b8: mov             SP, fp
    //     0x6c85bc: ldp             fp, lr, [SP], #0x10
    // 0x6c85c0: ret
    //     0x6c85c0: ret             
    // 0x6c85c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c85c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c85c8: b               #0x6c84ac
    // 0x6c85cc: r9 = _rowsOfFormFields
    //     0x6c85cc: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb2b8] Field <_DynamicFormState@1351447962._rowsOfFormFields@1351447962>: late (offset: 0x40)
    //     0x6c85d0: ldr             x9, [x9, #0x2b8]
    // 0x6c85d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c85d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, MapEntry<int, List<FormWidgetData>>) {
    // ** addr: 0x6c867c, size: 0x44
    // 0x6c867c: EnterFrame
    //     0x6c867c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8680: mov             fp, SP
    // 0x6c8684: ldr             x0, [fp, #0x18]
    // 0x6c8688: LoadField: r1 = r0->field_27
    //     0x6c8688: ldur            x1, [x0, #0x27]
    // 0x6c868c: CheckStackOverflow
    //     0x6c868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8690: cmp             SP, x16
    //     0x6c8694: b.ls            #0x6c86b8
    // 0x6c8698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c8698: ldur            x0, [x1, #0x17]
    // 0x6c869c: ldr             x1, [fp, #0x10]
    // 0x6c86a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c86a0: ldur            x2, [x1, #0x17]
    // 0x6c86a4: mov             x1, x0
    // 0x6c86a8: r0 = _getSingleRow()
    //     0x6c86a8: bl              #0x6c86c0  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_getSingleRow
    // 0x6c86ac: LeaveFrame
    //     0x6c86ac: mov             SP, fp
    //     0x6c86b0: ldp             fp, lr, [SP], #0x10
    // 0x6c86b4: ret
    //     0x6c86b4: ret             
    // 0x6c86b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c86b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c86bc: b               #0x6c8698
  }
  _ _getSingleRow(/* No info */) {
    // ** addr: 0x6c86c0, size: 0x138
    // 0x6c86c0: EnterFrame
    //     0x6c86c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c86c4: mov             fp, SP
    // 0x6c86c8: AllocStack(0x28)
    //     0x6c86c8: sub             SP, SP, #0x28
    // 0x6c86cc: SetupParameters(_DynamicFormState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c86cc: mov             x3, x1
    //     0x6c86d0: mov             x0, x2
    //     0x6c86d4: stur            x1, [fp, #-8]
    //     0x6c86d8: stur            x2, [fp, #-0x10]
    // 0x6c86dc: CheckStackOverflow
    //     0x6c86dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c86e0: cmp             SP, x16
    //     0x6c86e4: b.ls            #0x6c87f0
    // 0x6c86e8: r1 = Function '<anonymous closure>':.
    //     0x6c86e8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb2c0] AnonymousClosure: (0x2eced0), in [package:insurance_data/src/data/model/models.dart] MarketplaceOrganizationListResponse::toEntity (0xfbb730)
    //     0x6c86ec: ldr             x1, [x1, #0x2c0]
    // 0x6c86f0: r2 = Null
    //     0x6c86f0: mov             x2, NULL
    // 0x6c86f4: r0 = AllocateClosure()
    //     0x6c86f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c86f8: ldur            x2, [fp, #-0x10]
    // 0x6c86fc: r1 = LoadClassIdInstr(r2)
    //     0x6c86fc: ldur            x1, [x2, #-1]
    //     0x6c8700: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8704: str             x0, [SP]
    // 0x6c8708: mov             x0, x1
    // 0x6c870c: mov             x1, x2
    // 0x6c8710: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c8710: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c8714: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x6c8714: movz            x17, #0x1f7f
    //     0x6c8718: movk            x17, #0x3, lsl #16
    //     0x6c871c: add             lr, x0, x17
    //     0x6c8720: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8724: blr             lr
    // 0x6c8728: ldur            x2, [fp, #-8]
    // 0x6c872c: r1 = Function '_getSingleCol@1351447962':.
    //     0x6c872c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb2c8] AnonymousClosure: (0x6c87f8), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_getSingleCol (0x6c8830)
    //     0x6c8730: ldr             x1, [x1, #0x2c8]
    // 0x6c8734: r0 = AllocateClosure()
    //     0x6c8734: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c8738: mov             x1, x0
    // 0x6c873c: ldur            x0, [fp, #-0x10]
    // 0x6c8740: r2 = LoadClassIdInstr(r0)
    //     0x6c8740: ldur            x2, [x0, #-1]
    //     0x6c8744: ubfx            x2, x2, #0xc, #0x14
    // 0x6c8748: r16 = <Widget>
    //     0x6c8748: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c874c: stp             x0, x16, [SP, #8]
    // 0x6c8750: str             x1, [SP]
    // 0x6c8754: mov             x0, x2
    // 0x6c8758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c8758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c875c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x6c875c: sub             lr, x0, #0xf5f
    //     0x6c8760: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8764: blr             lr
    // 0x6c8768: r1 = LoadClassIdInstr(r0)
    //     0x6c8768: ldur            x1, [x0, #-1]
    //     0x6c876c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8770: mov             x16, x0
    // 0x6c8774: mov             x0, x1
    // 0x6c8778: mov             x1, x16
    // 0x6c877c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c877c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c8780: mov             lr, x0
    // 0x6c8784: ldr             lr, [x21, lr, lsl #3]
    // 0x6c8788: blr             lr
    // 0x6c878c: stur            x0, [fp, #-8]
    // 0x6c8790: r0 = Row()
    //     0x6c8790: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6c8794: r1 = Instance_Axis
    //     0x6c8794: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6c8798: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c8798: stur            x1, [x0, #0x17]
    // 0x6c879c: r1 = Instance_MainAxisAlignment
    //     0x6c879c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c87a0: ldr             x1, [x1, #0x460]
    // 0x6c87a4: StoreField: r0->field_1f = r1
    //     0x6c87a4: stur            x1, [x0, #0x1f]
    // 0x6c87a8: r1 = Instance_MainAxisSize
    //     0x6c87a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6c87ac: ldr             x1, [x1, #0xa28]
    // 0x6c87b0: StoreField: r0->field_27 = r1
    //     0x6c87b0: stur            x1, [x0, #0x27]
    // 0x6c87b4: r1 = Instance_CrossAxisAlignment
    //     0x6c87b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6c87b8: ldr             x1, [x1, #0xa50]
    // 0x6c87bc: StoreField: r0->field_2f = r1
    //     0x6c87bc: stur            x1, [x0, #0x2f]
    // 0x6c87c0: r1 = Instance_VerticalDirection
    //     0x6c87c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c87c4: ldr             x1, [x1, #0x478]
    // 0x6c87c8: StoreField: r0->field_3f = r1
    //     0x6c87c8: stur            x1, [x0, #0x3f]
    // 0x6c87cc: r1 = Instance_Clip
    //     0x6c87cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c87d0: ldr             x1, [x1, #0x480]
    // 0x6c87d4: StoreField: r0->field_4f = r1
    //     0x6c87d4: stur            x1, [x0, #0x4f]
    // 0x6c87d8: StoreField: r0->field_57 = rZR
    //     0x6c87d8: stur            xzr, [x0, #0x57]
    // 0x6c87dc: ldur            x1, [fp, #-8]
    // 0x6c87e0: StoreField: r0->field_f = r1
    //     0x6c87e0: stur            x1, [x0, #0xf]
    // 0x6c87e4: LeaveFrame
    //     0x6c87e4: mov             SP, fp
    //     0x6c87e8: ldp             fp, lr, [SP], #0x10
    // 0x6c87ec: ret
    //     0x6c87ec: ret             
    // 0x6c87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c87f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c87f4: b               #0x6c86e8
  }
  [closure] Widget _getSingleCol(dynamic, FormWidgetData) {
    // ** addr: 0x6c87f8, size: 0x38
    // 0x6c87f8: EnterFrame
    //     0x6c87f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c87fc: mov             fp, SP
    // 0x6c8800: ldr             x0, [fp, #0x18]
    // 0x6c8804: LoadField: r1 = r0->field_27
    //     0x6c8804: ldur            x1, [x0, #0x27]
    // 0x6c8808: CheckStackOverflow
    //     0x6c8808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c880c: cmp             SP, x16
    //     0x6c8810: b.ls            #0x6c8828
    // 0x6c8814: ldr             x2, [fp, #0x10]
    // 0x6c8818: r0 = _getSingleCol()
    //     0x6c8818: bl              #0x6c8830  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_getSingleCol
    // 0x6c881c: LeaveFrame
    //     0x6c881c: mov             SP, fp
    //     0x6c8820: ldp             fp, lr, [SP], #0x10
    // 0x6c8824: ret
    //     0x6c8824: ret             
    // 0x6c8828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c882c: b               #0x6c8814
  }
  _ _getSingleCol(/* No info */) {
    // ** addr: 0x6c8830, size: 0x198
    // 0x6c8830: EnterFrame
    //     0x6c8830: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8834: mov             fp, SP
    // 0x6c8838: AllocStack(0x48)
    //     0x6c8838: sub             SP, SP, #0x48
    // 0x6c883c: SetupParameters(_DynamicFormState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x6c883c: mov             x3, x1
    //     0x6c8840: mov             x0, x2
    //     0x6c8844: stur            x1, [fp, #-0x18]
    //     0x6c8848: stur            x2, [fp, #-0x20]
    // 0x6c884c: CheckStackOverflow
    //     0x6c884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8850: cmp             SP, x16
    //     0x6c8854: b.ls            #0x6c89b0
    // 0x6c8858: r4 = LoadClassIdInstr(r0)
    //     0x6c8858: ldur            x4, [x0, #-1]
    //     0x6c885c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8860: stur            x4, [fp, #-0x10]
    // 0x6c8864: r17 = -10781
    //     0x6c8864: movn            x17, #0x2a1c
    // 0x6c8868: add             x16, x4, x17
    // 0x6c886c: cmp             x16, #5
    // 0x6c8870: b.hi            #0x6c88bc
    // 0x6c8874: LoadField: r5 = r3->field_2f
    //     0x6c8874: ldur            x5, [x3, #0x2f]
    // 0x6c8878: r16 = Sentinel
    //     0x6c8878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c887c: cmp             x5, x16
    // 0x6c8880: b.eq            #0x6c89b8
    // 0x6c8884: stur            x5, [fp, #-8]
    // 0x6c8888: LoadField: r2 = r0->field_2f
    //     0x6c8888: ldur            x2, [x0, #0x2f]
    // 0x6c888c: mov             x1, x5
    // 0x6c8890: r0 = _getValueOrData()
    //     0x6c8890: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c8894: mov             x1, x0
    // 0x6c8898: ldur            x0, [fp, #-8]
    // 0x6c889c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c889c: ldur            x2, [x0, #0x17]
    // 0x6c88a0: cmp             x2, x1
    // 0x6c88a4: b.ne            #0x6c88b0
    // 0x6c88a8: r0 = Null
    //     0x6c88a8: mov             x0, NULL
    // 0x6c88ac: b               #0x6c88b4
    // 0x6c88b0: mov             x0, x1
    // 0x6c88b4: mov             x3, x0
    // 0x6c88b8: b               #0x6c88c0
    // 0x6c88bc: r3 = Null
    //     0x6c88bc: mov             x3, NULL
    // 0x6c88c0: ldur            x0, [fp, #-0x20]
    // 0x6c88c4: stur            x3, [fp, #-0x30]
    // 0x6c88c8: LoadField: r1 = r0->field_27
    //     0x6c88c8: ldur            x1, [x0, #0x27]
    // 0x6c88cc: cmp             x1, NULL
    // 0x6c88d0: b.eq            #0x6c88f4
    // 0x6c88d4: ldur            x1, [fp, #-0x10]
    // 0x6c88d8: r17 = 10786
    //     0x6c88d8: movz            x17, #0x2a22
    // 0x6c88dc: cmp             x1, x17
    // 0x6c88e0: r16 = true
    //     0x6c88e0: add             x16, NULL, #0x20  ; true
    // 0x6c88e4: r17 = false
    //     0x6c88e4: add             x17, NULL, #0x30  ; false
    // 0x6c88e8: csel            x2, x16, x17, eq
    // 0x6c88ec: mov             x1, x2
    // 0x6c88f0: b               #0x6c88f8
    // 0x6c88f4: r1 = false
    //     0x6c88f4: add             x1, NULL, #0x30  ; false
    // 0x6c88f8: ldur            x2, [fp, #-0x18]
    // 0x6c88fc: LoadField: r4 = r2->field_f
    //     0x6c88fc: ldur            x4, [x2, #0xf]
    // 0x6c8900: stur            x4, [fp, #-0x28]
    // 0x6c8904: cmp             x4, NULL
    // 0x6c8908: b.eq            #0x6c89c4
    // 0x6c890c: LoadField: r5 = r4->field_37
    //     0x6c890c: ldur            x5, [x4, #0x37]
    // 0x6c8910: stur            x5, [fp, #-8]
    // 0x6c8914: tbnz            w1, #4, #0x6c892c
    // 0x6c8918: r1 = Function '_callbackOnFirstBuild@1351447962':.
    //     0x6c8918: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb2d0] AnonymousClosure: (0x6c8fec), of [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState
    //     0x6c891c: ldr             x1, [x1, #0x2d0]
    // 0x6c8920: r0 = AllocateClosure()
    //     0x6c8920: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c8924: mov             x1, x0
    // 0x6c8928: b               #0x6c8930
    // 0x6c892c: r1 = Null
    //     0x6c892c: mov             x1, NULL
    // 0x6c8930: ldur            x0, [fp, #-0x28]
    // 0x6c8934: LoadField: r2 = r0->field_57
    //     0x6c8934: ldur            x2, [x0, #0x57]
    // 0x6c8938: ldur            x16, [fp, #-0x30]
    // 0x6c893c: stp             x1, x16, [SP, #8]
    // 0x6c8940: str             x2, [SP]
    // 0x6c8944: ldur            x1, [fp, #-0x20]
    // 0x6c8948: ldur            x2, [fp, #-8]
    // 0x6c894c: r4 = const [0, 0x5, 0x3, 0x2, autoValidateMode, 0x4, callbackOnFirstBuild, 0x3, fieldKey, 0x2, null]
    //     0x6c894c: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb2d8] List(11) [0, 0x5, 0x3, 0x2, "autoValidateMode", 0x4, "callbackOnFirstBuild", 0x3, "fieldKey", 0x2, Null]
    //     0x6c8950: ldr             x4, [x4, #0x2d8]
    // 0x6c8954: r0 = get()
    //     0x6c8954: bl              #0x6c89c8  ; [package:capp_widget_gallery/gallery/form/form.dart] _FormFieldFactory::get
    // 0x6c8958: cmp             x0, NULL
    // 0x6c895c: b.ne            #0x6c8978
    // 0x6c8960: r0 = SizedBox()
    //     0x6c8960: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6c8964: mov             x1, x0
    // 0x6c8968: r0 = 0.000000
    //     0x6c8968: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6c896c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c896c: stur            x0, [x1, #0x17]
    // 0x6c8970: StoreField: r1->field_1f = r0
    //     0x6c8970: stur            x0, [x1, #0x1f]
    // 0x6c8974: mov             x0, x1
    // 0x6c8978: stur            x0, [fp, #-8]
    // 0x6c897c: r1 = <FlexParentData>
    //     0x6c897c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6c8980: ldr             x1, [x1, #0x498]
    // 0x6c8984: r0 = Expanded()
    //     0x6c8984: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6c8988: r1 = 1
    //     0x6c8988: movz            x1, #0x1
    // 0x6c898c: StoreField: r0->field_1f = r1
    //     0x6c898c: stur            x1, [x0, #0x1f]
    // 0x6c8990: r1 = Instance_FlexFit
    //     0x6c8990: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6c8994: ldr             x1, [x1, #0xe78]
    // 0x6c8998: StoreField: r0->field_27 = r1
    //     0x6c8998: stur            x1, [x0, #0x27]
    // 0x6c899c: ldur            x1, [fp, #-8]
    // 0x6c89a0: StoreField: r0->field_f = r1
    //     0x6c89a0: stur            x1, [x0, #0xf]
    // 0x6c89a4: LeaveFrame
    //     0x6c89a4: mov             SP, fp
    //     0x6c89a8: ldp             fp, lr, [SP], #0x10
    // 0x6c89ac: ret
    //     0x6c89ac: ret             
    // 0x6c89b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c89b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c89b4: b               #0x6c8858
    // 0x6c89b8: r9 = _formFieldsKey
    //     0x6c89b8: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb238] Field <_DynamicFormState@1351447962._formFieldsKey@1351447962>: late final (offset: 0x30)
    //     0x6c89bc: ldr             x9, [x9, #0x238]
    // 0x6c89c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c89c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c89c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c89c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _callbackOnFirstBuild(dynamic) {
    // ** addr: 0x6c8fec, size: 0x38
    // 0x6c8fec: EnterFrame
    //     0x6c8fec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8ff0: mov             fp, SP
    // 0x6c8ff4: ldr             x0, [fp, #0x10]
    // 0x6c8ff8: LoadField: r1 = r0->field_27
    //     0x6c8ff8: ldur            x1, [x0, #0x27]
    // 0x6c8ffc: CheckStackOverflow
    //     0x6c8ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9000: cmp             SP, x16
    //     0x6c9004: b.ls            #0x6c901c
    // 0x6c9008: r0 = _onFormValueChanged()
    //     0x6c9008: bl              #0x6c9024  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_onFormValueChanged
    // 0x6c900c: r0 = Null
    //     0x6c900c: mov             x0, NULL
    // 0x6c9010: LeaveFrame
    //     0x6c9010: mov             SP, fp
    //     0x6c9014: ldp             fp, lr, [SP], #0x10
    // 0x6c9018: ret
    //     0x6c9018: ret             
    // 0x6c901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9020: b               #0x6c9008
  }
  _ _onFormValueChanged(/* No info */) {
    // ** addr: 0x6c9024, size: 0xc8
    // 0x6c9024: EnterFrame
    //     0x6c9024: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9028: mov             fp, SP
    // 0x6c902c: AllocStack(0x30)
    //     0x6c902c: sub             SP, SP, #0x30
    // 0x6c9030: SetupParameters(_DynamicFormState this /* r1 => r0, fp-0x8 */)
    //     0x6c9030: mov             x0, x1
    //     0x6c9034: stur            x1, [fp, #-8]
    // 0x6c9038: CheckStackOverflow
    //     0x6c9038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c903c: cmp             SP, x16
    //     0x6c9040: b.ls            #0x6c90c4
    // 0x6c9044: LoadField: r1 = r0->field_1f
    //     0x6c9044: ldur            x1, [x0, #0x1f]
    // 0x6c9048: r16 = Sentinel
    //     0x6c9048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c904c: cmp             x1, x16
    // 0x6c9050: b.eq            #0x6c90cc
    // 0x6c9054: LoadField: r2 = r0->field_2f
    //     0x6c9054: ldur            x2, [x0, #0x2f]
    // 0x6c9058: r16 = Sentinel
    //     0x6c9058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c905c: cmp             x2, x16
    // 0x6c9060: b.eq            #0x6c90d8
    // 0x6c9064: r0 = getFormValue()
    //     0x6c9064: bl              #0x6c9324  ; [package:capp_widget_gallery/gallery/form/form.dart] _utils::getFormValue
    // 0x6c9068: ldur            x1, [fp, #-8]
    // 0x6c906c: stur            x0, [fp, #-0x18]
    // 0x6c9070: LoadField: r2 = r1->field_f
    //     0x6c9070: ldur            x2, [x1, #0xf]
    // 0x6c9074: cmp             x2, NULL
    // 0x6c9078: b.eq            #0x6c90e4
    // 0x6c907c: LoadField: r3 = r2->field_1f
    //     0x6c907c: ldur            x3, [x2, #0x1f]
    // 0x6c9080: stur            x3, [fp, #-0x10]
    // 0x6c9084: r0 = _isCurrentFormStateValid()
    //     0x6c9084: bl              #0x6c90ec  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_isCurrentFormStateValid
    // 0x6c9088: mov             x1, x0
    // 0x6c908c: ldur            x0, [fp, #-0x10]
    // 0x6c9090: cmp             x0, NULL
    // 0x6c9094: b.eq            #0x6c90e8
    // 0x6c9098: ldur            x16, [fp, #-0x18]
    // 0x6c909c: stp             x16, x0, [SP, #8]
    // 0x6c90a0: str             x1, [SP]
    // 0x6c90a4: ClosureCall
    //     0x6c90a4: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb228] List(7) [0, 0x3, 0x3, 0x2, "isCurrentStateValid", 0x2, Null]
    //     0x6c90a8: ldr             x4, [x4, #0x228]
    //     0x6c90ac: ldur            x2, [x0, #0x37]
    //     0x6c90b0: blr             x2
    // 0x6c90b4: r0 = Null
    //     0x6c90b4: mov             x0, NULL
    // 0x6c90b8: LeaveFrame
    //     0x6c90b8: mov             SP, fp
    //     0x6c90bc: ldp             fp, lr, [SP], #0x10
    // 0x6c90c0: ret
    //     0x6c90c0: ret             
    // 0x6c90c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c90c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c90c8: b               #0x6c9044
    // 0x6c90cc: r9 = _fieldsData
    //     0x6c90cc: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb230] Field <_DynamicFormState@1351447962._fieldsData@1351447962>: late final (offset: 0x20)
    //     0x6c90d0: ldr             x9, [x9, #0x230]
    // 0x6c90d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c90d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c90d8: r9 = _formFieldsKey
    //     0x6c90d8: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb238] Field <_DynamicFormState@1351447962._formFieldsKey@1351447962>: late final (offset: 0x30)
    //     0x6c90dc: ldr             x9, [x9, #0x238]
    // 0x6c90e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c90e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c90e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c90e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c90e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c90e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _isCurrentFormStateValid(/* No info */) {
    // ** addr: 0x6c90ec, size: 0x84
    // 0x6c90ec: EnterFrame
    //     0x6c90ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c90f0: mov             fp, SP
    // 0x6c90f4: AllocStack(0x10)
    //     0x6c90f4: sub             SP, SP, #0x10
    // 0x6c90f8: CheckStackOverflow
    //     0x6c90f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c90fc: cmp             SP, x16
    //     0x6c9100: b.ls            #0x6c915c
    // 0x6c9104: LoadField: r0 = r1->field_2f
    //     0x6c9104: ldur            x0, [x1, #0x2f]
    // 0x6c9108: r16 = Sentinel
    //     0x6c9108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c910c: cmp             x0, x16
    // 0x6c9110: b.eq            #0x6c9164
    // 0x6c9114: stur            x0, [fp, #-8]
    // 0x6c9118: r1 = <MapEntry<String, GlobalKey<FormFieldState>>, String, GlobalKey<FormFieldState>>
    //     0x6c9118: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb240] TypeArguments: <MapEntry<String, GlobalKey<FormFieldState>>, String, GlobalKey<FormFieldState>>
    //     0x6c911c: ldr             x1, [x1, #0x240]
    // 0x6c9120: r0 = _CompactEntriesIterable()
    //     0x6c9120: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x6c9124: mov             x3, x0
    // 0x6c9128: ldur            x0, [fp, #-8]
    // 0x6c912c: stur            x3, [fp, #-0x10]
    // 0x6c9130: StoreField: r3->field_f = r0
    //     0x6c9130: stur            x0, [x3, #0xf]
    // 0x6c9134: r1 = Function '<anonymous closure>':.
    //     0x6c9134: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb248] AnonymousClosure: (0x6c9170), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_isCurrentFormStateValid (0x6c90ec)
    //     0x6c9138: ldr             x1, [x1, #0x248]
    // 0x6c913c: r2 = Null
    //     0x6c913c: mov             x2, NULL
    // 0x6c9140: r0 = AllocateClosure()
    //     0x6c9140: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c9144: ldur            x1, [fp, #-0x10]
    // 0x6c9148: mov             x2, x0
    // 0x6c914c: r0 = every()
    //     0x6c914c: bl              #0x29fd5c  ; [dart:core] Iterable::every
    // 0x6c9150: LeaveFrame
    //     0x6c9150: mov             SP, fp
    //     0x6c9154: ldp             fp, lr, [SP], #0x10
    // 0x6c9158: ret
    //     0x6c9158: ret             
    // 0x6c915c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c915c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9160: b               #0x6c9104
    // 0x6c9164: r9 = _formFieldsKey
    //     0x6c9164: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb238] Field <_DynamicFormState@1351447962._formFieldsKey@1351447962>: late final (offset: 0x30)
    //     0x6c9168: ldr             x9, [x9, #0x238]
    // 0x6c916c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c916c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, GlobalKey<FormFieldState<dynamic>>>) {
    // ** addr: 0x6c9170, size: 0x70
    // 0x6c9170: EnterFrame
    //     0x6c9170: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9174: mov             fp, SP
    // 0x6c9178: CheckStackOverflow
    //     0x6c9178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c917c: cmp             SP, x16
    //     0x6c9180: b.ls            #0x6c91d4
    // 0x6c9184: ldr             x0, [fp, #0x10]
    // 0x6c9188: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c9188: ldur            x1, [x0, #0x17]
    // 0x6c918c: cmp             x1, NULL
    // 0x6c9190: b.eq            #0x6c91dc
    // 0x6c9194: r0 = currentState()
    //     0x6c9194: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6c9198: cmp             x0, NULL
    // 0x6c919c: b.ne            #0x6c91a8
    // 0x6c91a0: r1 = Null
    //     0x6c91a0: mov             x1, NULL
    // 0x6c91a4: b               #0x6c91b4
    // 0x6c91a8: mov             x1, x0
    // 0x6c91ac: r0 = isValid()
    //     0x6c91ac: bl              #0x6c91e0  ; [package:flutter/src/widgets/form.dart] FormFieldState::isValid
    // 0x6c91b0: mov             x1, x0
    // 0x6c91b4: cmp             x1, NULL
    // 0x6c91b8: b.ne            #0x6c91c4
    // 0x6c91bc: r0 = true
    //     0x6c91bc: add             x0, NULL, #0x20  ; true
    // 0x6c91c0: b               #0x6c91c8
    // 0x6c91c4: mov             x0, x1
    // 0x6c91c8: LeaveFrame
    //     0x6c91c8: mov             SP, fp
    //     0x6c91cc: ldp             fp, lr, [SP], #0x10
    // 0x6c91d0: ret
    //     0x6c91d0: ret             
    // 0x6c91d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c91d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c91d8: b               #0x6c9184
    // 0x6c91dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c91dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildScrollableDynamicForm(/* No info */) {
    // ** addr: 0x6c9650, size: 0x110
    // 0x6c9650: EnterFrame
    //     0x6c9650: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9654: mov             fp, SP
    // 0x6c9658: AllocStack(0x30)
    //     0x6c9658: sub             SP, SP, #0x30
    // 0x6c965c: SetupParameters(_DynamicFormState this /* r1 => r1, fp-0x8 */)
    //     0x6c965c: stur            x1, [fp, #-8]
    // 0x6c9660: CheckStackOverflow
    //     0x6c9660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9664: cmp             SP, x16
    //     0x6c9668: b.ls            #0x6c974c
    // 0x6c966c: r1 = 1
    //     0x6c966c: movz            x1, #0x1
    // 0x6c9670: r0 = AllocateContext()
    //     0x6c9670: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c9674: mov             x4, x0
    // 0x6c9678: ldur            x0, [fp, #-8]
    // 0x6c967c: stur            x4, [fp, #-0x18]
    // 0x6c9680: ArrayStore: r4[0] = r0  ; List_8
    //     0x6c9680: stur            x0, [x4, #0x17]
    // 0x6c9684: LoadField: r5 = r0->field_3f
    //     0x6c9684: ldur            x5, [x0, #0x3f]
    // 0x6c9688: r16 = Sentinel
    //     0x6c9688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c968c: cmp             x5, x16
    // 0x6c9690: b.eq            #0x6c9754
    // 0x6c9694: stur            x5, [fp, #-0x10]
    // 0x6c9698: LoadField: r2 = r5->field_7
    //     0x6c9698: ldur            x2, [x5, #7]
    // 0x6c969c: r1 = Null
    //     0x6c969c: mov             x1, NULL
    // 0x6c96a0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x6c96a0: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x6c96a4: r30 = InstantiateTypeArgumentsStub
    //     0x6c96a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6c96a8: LoadField: r30 = r30->field_7
    //     0x6c96a8: ldur            lr, [lr, #7]
    // 0x6c96ac: blr             lr
    // 0x6c96b0: mov             x1, x0
    // 0x6c96b4: r0 = _CompactEntriesIterable()
    //     0x6c96b4: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x6c96b8: mov             x3, x0
    // 0x6c96bc: ldur            x0, [fp, #-0x10]
    // 0x6c96c0: stur            x3, [fp, #-8]
    // 0x6c96c4: StoreField: r3->field_f = r0
    //     0x6c96c4: stur            x0, [x3, #0xf]
    // 0x6c96c8: ldur            x2, [fp, #-0x18]
    // 0x6c96cc: r1 = Function '<anonymous closure>':.
    //     0x6c96cc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb2e0] AnonymousClosure: (0x6c867c), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_buildDynamicForm (0x6c8490)
    //     0x6c96d0: ldr             x1, [x1, #0x2e0]
    // 0x6c96d4: r0 = AllocateClosure()
    //     0x6c96d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c96d8: r16 = <Widget>
    //     0x6c96d8: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c96dc: ldur            lr, [fp, #-8]
    // 0x6c96e0: stp             lr, x16, [SP, #8]
    // 0x6c96e4: str             x0, [SP]
    // 0x6c96e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c96e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c96ec: r0 = map()
    //     0x6c96ec: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x6c96f0: r1 = LoadClassIdInstr(r0)
    //     0x6c96f0: ldur            x1, [x0, #-1]
    //     0x6c96f4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c96f8: mov             x16, x0
    // 0x6c96fc: mov             x0, x1
    // 0x6c9700: mov             x1, x16
    // 0x6c9704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c9704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c9708: mov             lr, x0
    // 0x6c970c: ldr             lr, [x21, lr, lsl #3]
    // 0x6c9710: blr             lr
    // 0x6c9714: stur            x0, [fp, #-8]
    // 0x6c9718: r0 = ListView()
    //     0x6c9718: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6c971c: stur            x0, [fp, #-0x10]
    // 0x6c9720: r16 = true
    //     0x6c9720: add             x16, NULL, #0x20  ; true
    // 0x6c9724: str             x16, [SP]
    // 0x6c9728: mov             x1, x0
    // 0x6c972c: ldur            x2, [fp, #-8]
    // 0x6c9730: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x6c9730: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x6c9734: ldr             x4, [x4, #0x170]
    // 0x6c9738: r0 = ListView()
    //     0x6c9738: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6c973c: ldur            x0, [fp, #-0x10]
    // 0x6c9740: LeaveFrame
    //     0x6c9740: mov             SP, fp
    //     0x6c9744: ldp             fp, lr, [SP], #0x10
    // 0x6c9748: ret
    //     0x6c9748: ret             
    // 0x6c974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c974c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9750: b               #0x6c966c
    // 0x6c9754: r9 = _rowsOfFormFields
    //     0x6c9754: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb2b8] Field <_DynamicFormState@1351447962._rowsOfFormFields@1351447962>: late (offset: 0x40)
    //     0x6c9758: ldr             x9, [x9, #0x2b8]
    // 0x6c975c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c975c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFormValueChanged(dynamic) {
    // ** addr: 0x6c9760, size: 0x34
    // 0x6c9760: EnterFrame
    //     0x6c9760: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9764: mov             fp, SP
    // 0x6c9768: ldr             x0, [fp, #0x10]
    // 0x6c976c: LoadField: r1 = r0->field_27
    //     0x6c976c: ldur            x1, [x0, #0x27]
    // 0x6c9770: CheckStackOverflow
    //     0x6c9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9774: cmp             SP, x16
    //     0x6c9778: b.ls            #0x6c978c
    // 0x6c977c: r0 = _onFormValueChanged()
    //     0x6c977c: bl              #0x6c9024  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_onFormValueChanged
    // 0x6c9780: LeaveFrame
    //     0x6c9780: mov             SP, fp
    //     0x6c9784: ldp             fp, lr, [SP], #0x10
    // 0x6c9788: ret
    //     0x6c9788: ret             
    // 0x6c978c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c978c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9790: b               #0x6c977c
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf76f0, size: 0x19c
    // 0xaf76f0: EnterFrame
    //     0xaf76f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf76f4: mov             fp, SP
    // 0xaf76f8: AllocStack(0x28)
    //     0xaf76f8: sub             SP, SP, #0x28
    // 0xaf76fc: SetupParameters(_DynamicFormState this /* r1 => r1, fp-0x8 */)
    //     0xaf76fc: stur            x1, [fp, #-8]
    // 0xaf7700: CheckStackOverflow
    //     0xaf7700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7704: cmp             SP, x16
    //     0xaf7708: b.ls            #0xaf787c
    // 0xaf770c: r1 = 1
    //     0xaf770c: movz            x1, #0x1
    // 0xaf7710: r0 = AllocateContext()
    //     0xaf7710: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf7714: mov             x2, x0
    // 0xaf7718: ldur            x0, [fp, #-8]
    // 0xaf771c: stur            x2, [fp, #-0x10]
    // 0xaf7720: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf7720: stur            x0, [x2, #0x17]
    // 0xaf7724: LoadField: r1 = r0->field_27
    //     0xaf7724: ldur            x1, [x0, #0x27]
    // 0xaf7728: r16 = Sentinel
    //     0xaf7728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf772c: cmp             x1, x16
    // 0xaf7730: b.ne            #0xaf7868
    // 0xaf7734: r1 = <FormState>
    //     0xaf7734: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2290] TypeArguments: <FormState>
    //     0xaf7738: ldr             x1, [x1, #0x290]
    // 0xaf773c: r0 = LabeledGlobalKey()
    //     0xaf773c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xaf7740: ldur            x2, [fp, #-8]
    // 0xaf7744: stur            x0, [x2, #0x27]
    // 0xaf7748: ldurb           w16, [x2, #-1]
    // 0xaf774c: ldurb           w17, [x0, #-1]
    // 0xaf7750: and             x16, x17, x16, lsr #2
    // 0xaf7754: tst             x16, HEAP, lsr #32
    // 0xaf7758: b.eq            #0xaf7760
    // 0xaf775c: r0 = WriteBarrierWrappers()
    //     0xaf775c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf7760: mov             x1, x2
    // 0xaf7764: r0 = _processData()
    //     0xaf7764: bl              #0xaf7c8c  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData
    // 0xaf7768: ldur            x1, [fp, #-8]
    // 0xaf776c: r0 = _listenFormSubmission()
    //     0xaf776c: bl              #0xaf788c  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_listenFormSubmission
    // 0xaf7770: ldur            x0, [fp, #-8]
    // 0xaf7774: LoadField: r1 = r0->field_f
    //     0xaf7774: ldur            x1, [x0, #0xf]
    // 0xaf7778: cmp             x1, NULL
    // 0xaf777c: b.eq            #0xaf7884
    // 0xaf7780: LoadField: r0 = r1->field_4f
    //     0xaf7780: ldur            x0, [x1, #0x4f]
    // 0xaf7784: tbnz            w0, #4, #0xaf7858
    // 0xaf7788: r0 = LoadStaticField(0x708)
    //     0xaf7788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf778c: ldr             x0, [x0, #0xe10]
    // 0xaf7790: cmp             x0, NULL
    // 0xaf7794: b.eq            #0xaf7888
    // 0xaf7798: LoadField: r3 = r0->field_8f
    //     0xaf7798: ldur            x3, [x0, #0x8f]
    // 0xaf779c: stur            x3, [fp, #-0x18]
    // 0xaf77a0: LoadField: r0 = r3->field_7
    //     0xaf77a0: ldur            x0, [x3, #7]
    // 0xaf77a4: ldur            x2, [fp, #-0x10]
    // 0xaf77a8: stur            x0, [fp, #-8]
    // 0xaf77ac: r1 = Function '<anonymous closure>':.
    //     0xaf77ac: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb2e8] AnonymousClosure: (0xaf8780), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::initState (0xaf76f0)
    //     0xaf77b0: ldr             x1, [x1, #0x2e8]
    // 0xaf77b4: r0 = AllocateClosure()
    //     0xaf77b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf77b8: ldur            x2, [fp, #-8]
    // 0xaf77bc: mov             x3, x0
    // 0xaf77c0: r1 = Null
    //     0xaf77c0: mov             x1, NULL
    // 0xaf77c4: stur            x3, [fp, #-8]
    // 0xaf77c8: cmp             x2, NULL
    // 0xaf77cc: b.eq            #0xaf77e8
    // 0xaf77d0: LoadField: r4 = r2->field_27
    //     0xaf77d0: ldur            x4, [x2, #0x27]
    // 0xaf77d4: r8 = X0
    //     0xaf77d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaf77d8: LoadField: r9 = r4->field_7
    //     0xaf77d8: ldur            x9, [x4, #7]
    // 0xaf77dc: r3 = Null
    //     0xaf77dc: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb2f0] Null
    //     0xaf77e0: ldr             x3, [x3, #0x2f0]
    // 0xaf77e4: blr             x9
    // 0xaf77e8: ldur            x0, [fp, #-0x18]
    // 0xaf77ec: LoadField: r1 = r0->field_f
    //     0xaf77ec: ldur            x1, [x0, #0xf]
    // 0xaf77f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaf77f0: ldur            x2, [x0, #0x17]
    // 0xaf77f4: LoadField: r3 = r2->field_f
    //     0xaf77f4: ldur            x3, [x2, #0xf]
    // 0xaf77f8: asr             x2, x1, #1
    // 0xaf77fc: stur            x2, [fp, #-0x20]
    // 0xaf7800: asr             x1, x3, #1
    // 0xaf7804: cmp             x2, x1
    // 0xaf7808: b.ne            #0xaf7814
    // 0xaf780c: mov             x1, x0
    // 0xaf7810: r0 = _growToNextCapacity()
    //     0xaf7810: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf7814: ldur            x0, [fp, #-0x18]
    // 0xaf7818: ldur            x2, [fp, #-0x20]
    // 0xaf781c: add             x1, x2, #1
    // 0xaf7820: lsl             x3, x1, #1
    // 0xaf7824: StoreField: r0->field_f = r3
    //     0xaf7824: stur            x3, [x0, #0xf]
    // 0xaf7828: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf7828: ldur            x1, [x0, #0x17]
    // 0xaf782c: ldur            x0, [fp, #-8]
    // 0xaf7830: add             x25, x1, x2, lsl #3
    // 0xaf7834: add             x25, x25, #0x17
    // 0xaf7838: str             x0, [x25]
    // 0xaf783c: tbz             w0, #0, #0xaf7858
    // 0xaf7840: ldurb           w16, [x1, #-1]
    // 0xaf7844: ldurb           w17, [x0, #-1]
    // 0xaf7848: and             x16, x17, x16, lsr #2
    // 0xaf784c: tst             x16, HEAP, lsr #32
    // 0xaf7850: b.eq            #0xaf7858
    // 0xaf7854: r0 = ArrayWriteBarrier()
    //     0xaf7854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf7858: r0 = Null
    //     0xaf7858: mov             x0, NULL
    // 0xaf785c: LeaveFrame
    //     0xaf785c: mov             SP, fp
    //     0xaf7860: ldp             fp, lr, [SP], #0x10
    // 0xaf7864: ret
    //     0xaf7864: ret             
    // 0xaf7868: r16 = "_formKey@1351447962"
    //     0xaf7868: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb300] "_formKey@1351447962"
    //     0xaf786c: ldr             x16, [x16, #0x300]
    // 0xaf7870: str             x16, [SP]
    // 0xaf7874: r0 = _throwFieldAlreadyInitialized()
    //     0xaf7874: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf7878: brk             #0
    // 0xaf787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf787c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7880: b               #0xaf770c
    // 0xaf7884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenFormSubmission(/* No info */) {
    // ** addr: 0xaf788c, size: 0xe8
    // 0xaf788c: EnterFrame
    //     0xaf788c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7890: mov             fp, SP
    // 0xaf7894: AllocStack(0x20)
    //     0xaf7894: sub             SP, SP, #0x20
    // 0xaf7898: SetupParameters(_DynamicFormState this /* r1 => r1, fp-0x8 */)
    //     0xaf7898: stur            x1, [fp, #-8]
    // 0xaf789c: CheckStackOverflow
    //     0xaf789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf78a0: cmp             SP, x16
    //     0xaf78a4: b.ls            #0xaf7968
    // 0xaf78a8: r1 = 1
    //     0xaf78a8: movz            x1, #0x1
    // 0xaf78ac: r0 = AllocateContext()
    //     0xaf78ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf78b0: mov             x3, x0
    // 0xaf78b4: ldur            x2, [fp, #-8]
    // 0xaf78b8: stur            x3, [fp, #-0x10]
    // 0xaf78bc: ArrayStore: r3[0] = r2  ; List_8
    //     0xaf78bc: stur            x2, [x3, #0x17]
    // 0xaf78c0: LoadField: r1 = r2->field_37
    //     0xaf78c0: ldur            x1, [x2, #0x37]
    // 0xaf78c4: cmp             x1, NULL
    // 0xaf78c8: b.ne            #0xaf78d4
    // 0xaf78cc: mov             x0, x2
    // 0xaf78d0: b               #0xaf78ec
    // 0xaf78d4: r0 = LoadClassIdInstr(r1)
    //     0xaf78d4: ldur            x0, [x1, #-1]
    //     0xaf78d8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf78dc: mov             lr, x0
    // 0xaf78e0: ldr             lr, [x21, lr, lsl #3]
    // 0xaf78e4: blr             lr
    // 0xaf78e8: ldur            x0, [fp, #-8]
    // 0xaf78ec: LoadField: r1 = r0->field_f
    //     0xaf78ec: ldur            x1, [x0, #0xf]
    // 0xaf78f0: cmp             x1, NULL
    // 0xaf78f4: b.eq            #0xaf7970
    // 0xaf78f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf78f8: ldur            x2, [x1, #0x17]
    // 0xaf78fc: stur            x2, [fp, #-0x18]
    // 0xaf7900: r1 = Null
    //     0xaf7900: mov             x1, NULL
    // 0xaf7904: r0 = _ControllerStream()
    //     0xaf7904: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaf7908: mov             x3, x0
    // 0xaf790c: ldur            x0, [fp, #-0x18]
    // 0xaf7910: stur            x3, [fp, #-0x20]
    // 0xaf7914: StoreField: r3->field_f = r0
    //     0xaf7914: stur            x0, [x3, #0xf]
    // 0xaf7918: ldur            x2, [fp, #-0x10]
    // 0xaf791c: r1 = Function '<anonymous closure>':.
    //     0xaf791c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb308] AnonymousClosure: (0xaf7974), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_listenFormSubmission (0xaf788c)
    //     0xaf7920: ldr             x1, [x1, #0x308]
    // 0xaf7924: r0 = AllocateClosure()
    //     0xaf7924: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7928: ldur            x1, [fp, #-0x20]
    // 0xaf792c: mov             x2, x0
    // 0xaf7930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf7930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf7934: r0 = listen()
    //     0xaf7934: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaf7938: ldur            x1, [fp, #-8]
    // 0xaf793c: stur            x0, [x1, #0x37]
    // 0xaf7940: ldurb           w16, [x1, #-1]
    // 0xaf7944: ldurb           w17, [x0, #-1]
    // 0xaf7948: and             x16, x17, x16, lsr #2
    // 0xaf794c: tst             x16, HEAP, lsr #32
    // 0xaf7950: b.eq            #0xaf7958
    // 0xaf7954: r0 = WriteBarrierWrappers()
    //     0xaf7954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf7958: r0 = Null
    //     0xaf7958: mov             x0, NULL
    // 0xaf795c: LeaveFrame
    //     0xaf795c: mov             SP, fp
    //     0xaf7960: ldp             fp, lr, [SP], #0x10
    // 0xaf7964: ret
    //     0xaf7964: ret             
    // 0xaf7968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf796c: b               #0xaf78a8
    // 0xaf7970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xaf7974, size: 0x238
    // 0xaf7974: EnterFrame
    //     0xaf7974: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7978: mov             fp, SP
    // 0xaf797c: AllocStack(0x20)
    //     0xaf797c: sub             SP, SP, #0x20
    // 0xaf7980: ldr             x0, [fp, #0x18]
    // 0xaf7984: LoadField: r1 = r0->field_27
    //     0xaf7984: ldur            x1, [x0, #0x27]
    // 0xaf7988: stur            x1, [fp, #-8]
    // 0xaf798c: CheckStackOverflow
    //     0xaf798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7990: cmp             SP, x16
    //     0xaf7994: b.ls            #0xaf7b60
    // 0xaf7998: ldr             x2, [fp, #0x10]
    // 0xaf799c: r0 = 60
    //     0xaf799c: movz            x0, #0x3c
    // 0xaf79a0: tbz             w2, #0, #0xaf79ac
    // 0xaf79a4: r0 = LoadClassIdInstr(r2)
    //     0xaf79a4: ldur            x0, [x2, #-1]
    //     0xaf79a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf79ac: r16 = "submit"
    //     0xaf79ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14518] "submit"
    //     0xaf79b0: ldr             x16, [x16, #0x518]
    // 0xaf79b4: stp             x16, x2, [SP]
    // 0xaf79b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf79b8: movz            x17, #0x4c28
    //     0xaf79bc: movk            x17, #0x1, lsl #16
    //     0xaf79c0: add             lr, x0, x17
    //     0xaf79c4: ldr             lr, [x21, lr, lsl #3]
    //     0xaf79c8: blr             lr
    // 0xaf79cc: tbnz            w0, #4, #0xaf7ae0
    // 0xaf79d0: ldur            x0, [fp, #-8]
    // 0xaf79d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf79d4: ldur            x1, [x0, #0x17]
    // 0xaf79d8: LoadField: r2 = r1->field_27
    //     0xaf79d8: ldur            x2, [x1, #0x27]
    // 0xaf79dc: r16 = Sentinel
    //     0xaf79dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf79e0: cmp             x2, x16
    // 0xaf79e4: b.eq            #0xaf7b68
    // 0xaf79e8: mov             x1, x2
    // 0xaf79ec: r0 = currentState()
    //     0xaf79ec: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaf79f0: cmp             x0, NULL
    // 0xaf79f4: b.ne            #0xaf7a00
    // 0xaf79f8: r0 = Null
    //     0xaf79f8: mov             x0, NULL
    // 0xaf79fc: b               #0xaf7a08
    // 0xaf7a00: mov             x1, x0
    // 0xaf7a04: r0 = validate()
    //     0xaf7a04: bl              #0x7292e8  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0xaf7a08: cmp             x0, NULL
    // 0xaf7a0c: b.ne            #0xaf7a18
    // 0xaf7a10: ldur            x1, [fp, #-8]
    // 0xaf7a14: b               #0xaf7ab0
    // 0xaf7a18: tbnz            w0, #4, #0xaf7aac
    // 0xaf7a1c: ldur            x0, [fp, #-8]
    // 0xaf7a20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf7a20: ldur            x1, [x0, #0x17]
    // 0xaf7a24: LoadField: r2 = r1->field_27
    //     0xaf7a24: ldur            x2, [x1, #0x27]
    // 0xaf7a28: r16 = Sentinel
    //     0xaf7a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7a2c: cmp             x2, x16
    // 0xaf7a30: b.eq            #0xaf7b74
    // 0xaf7a34: mov             x1, x2
    // 0xaf7a38: r0 = currentState()
    //     0xaf7a38: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaf7a3c: cmp             x0, NULL
    // 0xaf7a40: b.eq            #0xaf7a4c
    // 0xaf7a44: mov             x1, x0
    // 0xaf7a48: r0 = save()
    //     0xaf7a48: bl              #0x761234  ; [package:flutter/src/widgets/form.dart] FormState::save
    // 0xaf7a4c: ldur            x1, [fp, #-8]
    // 0xaf7a50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf7a50: ldur            x0, [x1, #0x17]
    // 0xaf7a54: LoadField: r3 = r0->field_f
    //     0xaf7a54: ldur            x3, [x0, #0xf]
    // 0xaf7a58: stur            x3, [fp, #-0x10]
    // 0xaf7a5c: cmp             x3, NULL
    // 0xaf7a60: b.eq            #0xaf7b80
    // 0xaf7a64: LoadField: r1 = r0->field_1f
    //     0xaf7a64: ldur            x1, [x0, #0x1f]
    // 0xaf7a68: r16 = Sentinel
    //     0xaf7a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7a6c: cmp             x1, x16
    // 0xaf7a70: b.eq            #0xaf7b84
    // 0xaf7a74: LoadField: r2 = r0->field_2f
    //     0xaf7a74: ldur            x2, [x0, #0x2f]
    // 0xaf7a78: r16 = Sentinel
    //     0xaf7a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7a7c: cmp             x2, x16
    // 0xaf7a80: b.eq            #0xaf7b90
    // 0xaf7a84: r0 = getFormValue()
    //     0xaf7a84: bl              #0x6c9324  ; [package:capp_widget_gallery/gallery/form/form.dart] _utils::getFormValue
    // 0xaf7a88: mov             x1, x0
    // 0xaf7a8c: ldur            x0, [fp, #-0x10]
    // 0xaf7a90: LoadField: r2 = r0->field_2f
    //     0xaf7a90: ldur            x2, [x0, #0x2f]
    // 0xaf7a94: stp             x1, x2, [SP]
    // 0xaf7a98: mov             x0, x2
    // 0xaf7a9c: ClosureCall
    //     0xaf7a9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf7aa0: ldur            x2, [x0, #0x37]
    //     0xaf7aa4: blr             x2
    // 0xaf7aa8: b               #0xaf7b50
    // 0xaf7aac: ldur            x1, [fp, #-8]
    // 0xaf7ab0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf7ab0: ldur            x0, [x1, #0x17]
    // 0xaf7ab4: LoadField: r1 = r0->field_f
    //     0xaf7ab4: ldur            x1, [x0, #0xf]
    // 0xaf7ab8: cmp             x1, NULL
    // 0xaf7abc: b.eq            #0xaf7b9c
    // 0xaf7ac0: LoadField: r0 = r1->field_27
    //     0xaf7ac0: ldur            x0, [x1, #0x27]
    // 0xaf7ac4: cmp             x0, NULL
    // 0xaf7ac8: b.eq            #0xaf7b50
    // 0xaf7acc: str             x0, [SP]
    // 0xaf7ad0: ClosureCall
    //     0xaf7ad0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf7ad4: ldur            x2, [x0, #0x37]
    //     0xaf7ad8: blr             x2
    // 0xaf7adc: b               #0xaf7b50
    // 0xaf7ae0: ldr             x0, [fp, #0x10]
    // 0xaf7ae4: ldur            x1, [fp, #-8]
    // 0xaf7ae8: r2 = 60
    //     0xaf7ae8: movz            x2, #0x3c
    // 0xaf7aec: tbz             w0, #0, #0xaf7af8
    // 0xaf7af0: r2 = LoadClassIdInstr(r0)
    //     0xaf7af0: ldur            x2, [x0, #-1]
    //     0xaf7af4: ubfx            x2, x2, #0xc, #0x14
    // 0xaf7af8: r16 = "reset"
    //     0xaf7af8: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c8] "reset"
    //     0xaf7afc: ldr             x16, [x16, #0x4c8]
    // 0xaf7b00: stp             x16, x0, [SP]
    // 0xaf7b04: mov             x0, x2
    // 0xaf7b08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf7b08: movz            x17, #0x4c28
    //     0xaf7b0c: movk            x17, #0x1, lsl #16
    //     0xaf7b10: add             lr, x0, x17
    //     0xaf7b14: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7b18: blr             lr
    // 0xaf7b1c: tbnz            w0, #4, #0xaf7b50
    // 0xaf7b20: ldur            x0, [fp, #-8]
    // 0xaf7b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf7b24: ldur            x1, [x0, #0x17]
    // 0xaf7b28: LoadField: r0 = r1->field_27
    //     0xaf7b28: ldur            x0, [x1, #0x27]
    // 0xaf7b2c: r16 = Sentinel
    //     0xaf7b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7b30: cmp             x0, x16
    // 0xaf7b34: b.eq            #0xaf7ba0
    // 0xaf7b38: mov             x1, x0
    // 0xaf7b3c: r0 = currentState()
    //     0xaf7b3c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaf7b40: cmp             x0, NULL
    // 0xaf7b44: b.eq            #0xaf7b50
    // 0xaf7b48: mov             x1, x0
    // 0xaf7b4c: r0 = reset()
    //     0xaf7b4c: bl              #0xaf7bac  ; [package:flutter/src/widgets/form.dart] FormState::reset
    // 0xaf7b50: r0 = Null
    //     0xaf7b50: mov             x0, NULL
    // 0xaf7b54: LeaveFrame
    //     0xaf7b54: mov             SP, fp
    //     0xaf7b58: ldp             fp, lr, [SP], #0x10
    // 0xaf7b5c: ret
    //     0xaf7b5c: ret             
    // 0xaf7b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7b64: b               #0xaf7998
    // 0xaf7b68: r9 = _formKey
    //     0xaf7b68: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb220] Field <_DynamicFormState@1351447962._formKey@1351447962>: late final (offset: 0x28)
    //     0xaf7b6c: ldr             x9, [x9, #0x220]
    // 0xaf7b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf7b70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf7b74: r9 = _formKey
    //     0xaf7b74: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb220] Field <_DynamicFormState@1351447962._formKey@1351447962>: late final (offset: 0x28)
    //     0xaf7b78: ldr             x9, [x9, #0x220]
    // 0xaf7b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf7b7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf7b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7b84: r9 = _fieldsData
    //     0xaf7b84: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb230] Field <_DynamicFormState@1351447962._fieldsData@1351447962>: late final (offset: 0x20)
    //     0xaf7b88: ldr             x9, [x9, #0x230]
    // 0xaf7b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf7b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf7b90: r9 = _formFieldsKey
    //     0xaf7b90: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb238] Field <_DynamicFormState@1351447962._formFieldsKey@1351447962>: late final (offset: 0x30)
    //     0xaf7b94: ldr             x9, [x9, #0x238]
    // 0xaf7b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf7b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf7b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7ba0: r9 = _formKey
    //     0xaf7ba0: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb220] Field <_DynamicFormState@1351447962._formKey@1351447962>: late final (offset: 0x28)
    //     0xaf7ba4: ldr             x9, [x9, #0x220]
    // 0xaf7ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf7ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processData(/* No info */) {
    // ** addr: 0xaf7c8c, size: 0x438
    // 0xaf7c8c: EnterFrame
    //     0xaf7c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7c90: mov             fp, SP
    // 0xaf7c94: AllocStack(0x58)
    //     0xaf7c94: sub             SP, SP, #0x58
    // 0xaf7c98: SetupParameters(_DynamicFormState this /* r1 => r1, fp-0x8 */)
    //     0xaf7c98: stur            x1, [fp, #-8]
    // 0xaf7c9c: CheckStackOverflow
    //     0xaf7c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7ca0: cmp             SP, x16
    //     0xaf7ca4: b.ls            #0xaf80a4
    // 0xaf7ca8: r1 = 1
    //     0xaf7ca8: movz            x1, #0x1
    // 0xaf7cac: r0 = AllocateContext()
    //     0xaf7cac: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf7cb0: mov             x3, x0
    // 0xaf7cb4: ldur            x0, [fp, #-8]
    // 0xaf7cb8: stur            x3, [fp, #-0x18]
    // 0xaf7cbc: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf7cbc: stur            x0, [x3, #0x17]
    // 0xaf7cc0: LoadField: r1 = r0->field_f
    //     0xaf7cc0: ldur            x1, [x0, #0xf]
    // 0xaf7cc4: cmp             x1, NULL
    // 0xaf7cc8: b.eq            #0xaf80ac
    // 0xaf7ccc: LoadField: r4 = r1->field_f
    //     0xaf7ccc: ldur            x4, [x1, #0xf]
    // 0xaf7cd0: stur            x4, [fp, #-0x10]
    // 0xaf7cd4: r1 = Function '<anonymous closure>':.
    //     0xaf7cd4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3a0] AnonymousClosure: (0xaf84f4), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicListViewState::_processData (0xaf8524)
    //     0xaf7cd8: ldr             x1, [x1, #0x3a0]
    // 0xaf7cdc: r2 = Null
    //     0xaf7cdc: mov             x2, NULL
    // 0xaf7ce0: r0 = AllocateClosure()
    //     0xaf7ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7ce4: ldur            x1, [fp, #-0x10]
    // 0xaf7ce8: r2 = LoadClassIdInstr(r1)
    //     0xaf7ce8: ldur            x2, [x1, #-1]
    //     0xaf7cec: ubfx            x2, x2, #0xc, #0x14
    // 0xaf7cf0: mov             x16, x0
    // 0xaf7cf4: mov             x0, x2
    // 0xaf7cf8: mov             x2, x16
    // 0xaf7cfc: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xaf7cfc: movz            x17, #0xc419
    //     0xaf7d00: movk            x17, #0x2, lsl #16
    //     0xaf7d04: add             lr, x0, x17
    //     0xaf7d08: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7d0c: blr             lr
    // 0xaf7d10: LoadField: r1 = r0->field_7
    //     0xaf7d10: ldur            x1, [x0, #7]
    // 0xaf7d14: mov             x2, x0
    // 0xaf7d18: r0 = _List.of()
    //     0xaf7d18: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0xaf7d1c: mov             x1, x0
    // 0xaf7d20: ldur            x2, [fp, #-8]
    // 0xaf7d24: LoadField: r0 = r2->field_1f
    //     0xaf7d24: ldur            x0, [x2, #0x1f]
    // 0xaf7d28: r16 = Sentinel
    //     0xaf7d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7d2c: cmp             x0, x16
    // 0xaf7d30: b.ne            #0xaf8090
    // 0xaf7d34: mov             x0, x1
    // 0xaf7d38: stur            x0, [x2, #0x1f]
    // 0xaf7d3c: ldurb           w16, [x2, #-1]
    // 0xaf7d40: ldurb           w17, [x0, #-1]
    // 0xaf7d44: and             x16, x17, x16, lsr #2
    // 0xaf7d48: tst             x16, HEAP, lsr #32
    // 0xaf7d4c: b.eq            #0xaf7d54
    // 0xaf7d50: r0 = WriteBarrierWrappers()
    //     0xaf7d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf7d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf7d54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf7d58: r0 = sort()
    //     0xaf7d58: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaf7d5c: ldur            x0, [fp, #-8]
    // 0xaf7d60: LoadField: r1 = r0->field_1f
    //     0xaf7d60: ldur            x1, [x0, #0x1f]
    // 0xaf7d64: stur            x1, [fp, #-0x30]
    // 0xaf7d68: LoadField: r2 = r1->field_f
    //     0xaf7d68: ldur            x2, [x1, #0xf]
    // 0xaf7d6c: asr             x3, x2, #1
    // 0xaf7d70: stur            x3, [fp, #-0x28]
    // 0xaf7d74: ldur            x4, [fp, #-0x18]
    // 0xaf7d78: r2 = 0
    //     0xaf7d78: movz            x2, #0
    // 0xaf7d7c: stur            x4, [fp, #-0x18]
    // 0xaf7d80: CheckStackOverflow
    //     0xaf7d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7d84: cmp             SP, x16
    //     0xaf7d88: b.ls            #0xaf80b0
    // 0xaf7d8c: cmp             x2, x3
    // 0xaf7d90: b.ge            #0xaf7f78
    // 0xaf7d94: ArrayLoad: r5 = r1[r2]  ; List_8
    //     0xaf7d94: add             x16, x1, x2, lsl #3
    //     0xaf7d98: ldur            x5, [x16, #0x17]
    // 0xaf7d9c: stur            x5, [fp, #-0x10]
    // 0xaf7da0: add             x6, x2, #1
    // 0xaf7da4: stur            x6, [fp, #-0x20]
    // 0xaf7da8: r1 = 1
    //     0xaf7da8: movz            x1, #0x1
    // 0xaf7dac: r0 = AllocateContext()
    //     0xaf7dac: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf7db0: ldur            x4, [fp, #-0x18]
    // 0xaf7db4: stur            x0, [fp, #-0x40]
    // 0xaf7db8: StoreField: r0->field_f = r4
    //     0xaf7db8: stur            x4, [x0, #0xf]
    // 0xaf7dbc: ldur            x1, [fp, #-0x10]
    // 0xaf7dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xaf7dc0: stur            x1, [x0, #0x17]
    // 0xaf7dc4: r2 = LoadClassIdInstr(r1)
    //     0xaf7dc4: ldur            x2, [x1, #-1]
    //     0xaf7dc8: ubfx            x2, x2, #0xc, #0x14
    // 0xaf7dcc: r17 = 10784
    //     0xaf7dcc: movz            x17, #0x2a20
    // 0xaf7dd0: cmp             x2, x17
    // 0xaf7dd4: b.ne            #0xaf7e98
    // 0xaf7dd8: LoadField: r3 = r1->field_77
    //     0xaf7dd8: ldur            x3, [x1, #0x77]
    // 0xaf7ddc: stur            x3, [fp, #-0x38]
    // 0xaf7de0: r1 = Function '<anonymous closure>':.
    //     0xaf7de0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3a8] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0xaf7de4: ldr             x1, [x1, #0x3a8]
    // 0xaf7de8: r2 = Null
    //     0xaf7de8: mov             x2, NULL
    // 0xaf7dec: r0 = AllocateClosure()
    //     0xaf7dec: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7df0: ldur            x1, [fp, #-0x38]
    // 0xaf7df4: mov             x2, x0
    // 0xaf7df8: r0 = where()
    //     0xaf7df8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf7dfc: r1 = Function '<anonymous closure>':.
    //     0xaf7dfc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3b0] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0xaf7e00: ldr             x1, [x1, #0x3b0]
    // 0xaf7e04: r2 = Null
    //     0xaf7e04: mov             x2, NULL
    // 0xaf7e08: stur            x0, [fp, #-0x38]
    // 0xaf7e0c: r0 = AllocateClosure()
    //     0xaf7e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7e10: r16 = <String>
    //     0xaf7e10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf7e14: ldur            lr, [fp, #-0x38]
    // 0xaf7e18: stp             lr, x16, [SP, #8]
    // 0xaf7e1c: str             x0, [SP]
    // 0xaf7e20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf7e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf7e24: r0 = map()
    //     0xaf7e24: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xaf7e28: r1 = LoadClassIdInstr(r0)
    //     0xaf7e28: ldur            x1, [x0, #-1]
    //     0xaf7e2c: ubfx            x1, x1, #0xc, #0x14
    // 0xaf7e30: r16 = false
    //     0xaf7e30: add             x16, NULL, #0x30  ; false
    // 0xaf7e34: str             x16, [SP]
    // 0xaf7e38: mov             x16, x0
    // 0xaf7e3c: mov             x0, x1
    // 0xaf7e40: mov             x1, x16
    // 0xaf7e44: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xaf7e44: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xaf7e48: mov             lr, x0
    // 0xaf7e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf7e50: blr             lr
    // 0xaf7e54: ldur            x2, [fp, #-0x40]
    // 0xaf7e58: r1 = Function '<anonymous closure>':.
    //     0xaf7e58: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3b8] AnonymousClosure: (0xaf83e0), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf7e5c: ldr             x1, [x1, #0x3b8]
    // 0xaf7e60: stur            x0, [fp, #-0x38]
    // 0xaf7e64: r0 = AllocateClosure()
    //     0xaf7e64: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7e68: ldur            x1, [fp, #-0x38]
    // 0xaf7e6c: r2 = LoadClassIdInstr(r1)
    //     0xaf7e6c: ldur            x2, [x1, #-1]
    //     0xaf7e70: ubfx            x2, x2, #0xc, #0x14
    // 0xaf7e74: mov             x16, x0
    // 0xaf7e78: mov             x0, x2
    // 0xaf7e7c: mov             x2, x16
    // 0xaf7e80: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xaf7e80: movz            x17, #0xc369
    //     0xaf7e84: movk            x17, #0x2, lsl #16
    //     0xaf7e88: add             lr, x0, x17
    //     0xaf7e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7e90: blr             lr
    // 0xaf7e94: b               #0xaf7f60
    // 0xaf7e98: r17 = 10782
    //     0xaf7e98: movz            x17, #0x2a1e
    // 0xaf7e9c: cmp             x2, x17
    // 0xaf7ea0: b.ne            #0xaf7f60
    // 0xaf7ea4: LoadField: r0 = r1->field_77
    //     0xaf7ea4: ldur            x0, [x1, #0x77]
    // 0xaf7ea8: stur            x0, [fp, #-0x38]
    // 0xaf7eac: r1 = Function '<anonymous closure>':.
    //     0xaf7eac: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3c0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0xaf7eb0: ldr             x1, [x1, #0x3c0]
    // 0xaf7eb4: r2 = Null
    //     0xaf7eb4: mov             x2, NULL
    // 0xaf7eb8: r0 = AllocateClosure()
    //     0xaf7eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7ebc: ldur            x1, [fp, #-0x38]
    // 0xaf7ec0: mov             x2, x0
    // 0xaf7ec4: r0 = where()
    //     0xaf7ec4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf7ec8: r1 = Function '<anonymous closure>':.
    //     0xaf7ec8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3c8] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0xaf7ecc: ldr             x1, [x1, #0x3c8]
    // 0xaf7ed0: r2 = Null
    //     0xaf7ed0: mov             x2, NULL
    // 0xaf7ed4: stur            x0, [fp, #-0x10]
    // 0xaf7ed8: r0 = AllocateClosure()
    //     0xaf7ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7edc: r16 = <String>
    //     0xaf7edc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf7ee0: ldur            lr, [fp, #-0x10]
    // 0xaf7ee4: stp             lr, x16, [SP, #8]
    // 0xaf7ee8: str             x0, [SP]
    // 0xaf7eec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf7eec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf7ef0: r0 = map()
    //     0xaf7ef0: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xaf7ef4: r1 = LoadClassIdInstr(r0)
    //     0xaf7ef4: ldur            x1, [x0, #-1]
    //     0xaf7ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xaf7efc: r16 = false
    //     0xaf7efc: add             x16, NULL, #0x30  ; false
    // 0xaf7f00: str             x16, [SP]
    // 0xaf7f04: mov             x16, x0
    // 0xaf7f08: mov             x0, x1
    // 0xaf7f0c: mov             x1, x16
    // 0xaf7f10: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xaf7f10: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xaf7f14: mov             lr, x0
    // 0xaf7f18: ldr             lr, [x21, lr, lsl #3]
    // 0xaf7f1c: blr             lr
    // 0xaf7f20: ldur            x2, [fp, #-0x40]
    // 0xaf7f24: r1 = Function '<anonymous closure>':.
    //     0xaf7f24: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3d0] AnonymousClosure: (0xaf8168), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf7f28: ldr             x1, [x1, #0x3d0]
    // 0xaf7f2c: stur            x0, [fp, #-0x10]
    // 0xaf7f30: r0 = AllocateClosure()
    //     0xaf7f30: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7f34: ldur            x1, [fp, #-0x10]
    // 0xaf7f38: r2 = LoadClassIdInstr(r1)
    //     0xaf7f38: ldur            x2, [x1, #-1]
    //     0xaf7f3c: ubfx            x2, x2, #0xc, #0x14
    // 0xaf7f40: mov             x16, x0
    // 0xaf7f44: mov             x0, x2
    // 0xaf7f48: mov             x2, x16
    // 0xaf7f4c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xaf7f4c: movz            x17, #0xc369
    //     0xaf7f50: movk            x17, #0x2, lsl #16
    //     0xaf7f54: add             lr, x0, x17
    //     0xaf7f58: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7f5c: blr             lr
    // 0xaf7f60: ldur            x4, [fp, #-0x18]
    // 0xaf7f64: ldur            x2, [fp, #-0x20]
    // 0xaf7f68: ldur            x0, [fp, #-8]
    // 0xaf7f6c: ldur            x1, [fp, #-0x30]
    // 0xaf7f70: ldur            x3, [fp, #-0x28]
    // 0xaf7f74: b               #0xaf7d7c
    // 0xaf7f78: LoadField: r3 = r0->field_1f
    //     0xaf7f78: ldur            x3, [x0, #0x1f]
    // 0xaf7f7c: r16 = Sentinel
    //     0xaf7f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7f80: cmp             x3, x16
    // 0xaf7f84: b.eq            #0xaf80b8
    // 0xaf7f88: stur            x3, [fp, #-0x10]
    // 0xaf7f8c: r1 = Function '<anonymous closure>':.
    //     0xaf7f8c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3d8] AnonymousClosure: (0xaf8140), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf7f90: ldr             x1, [x1, #0x3d8]
    // 0xaf7f94: r2 = Null
    //     0xaf7f94: mov             x2, NULL
    // 0xaf7f98: r0 = AllocateClosure()
    //     0xaf7f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7f9c: ldur            x1, [fp, #-0x10]
    // 0xaf7fa0: mov             x2, x0
    // 0xaf7fa4: r0 = where()
    //     0xaf7fa4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf7fa8: r1 = Function '<anonymous closure>':.
    //     0xaf7fa8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3e0] AnonymousClosure: (0xaf80e4), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf7fac: ldr             x1, [x1, #0x3e0]
    // 0xaf7fb0: r2 = Null
    //     0xaf7fb0: mov             x2, NULL
    // 0xaf7fb4: stur            x0, [fp, #-0x10]
    // 0xaf7fb8: r0 = AllocateClosure()
    //     0xaf7fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7fbc: r1 = Function '<anonymous closure>':.
    //     0xaf7fbc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3e8] AnonymousClosure: (0xaf80c4), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf7fc0: ldr             x1, [x1, #0x3e8]
    // 0xaf7fc4: r2 = Null
    //     0xaf7fc4: mov             x2, NULL
    // 0xaf7fc8: stur            x0, [fp, #-0x18]
    // 0xaf7fcc: r0 = AllocateClosure()
    //     0xaf7fcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7fd0: ldur            x2, [fp, #-0x10]
    // 0xaf7fd4: ldur            x3, [fp, #-0x18]
    // 0xaf7fd8: mov             x5, x0
    // 0xaf7fdc: r1 = <String, GlobalKey<FormFieldState>>
    //     0xaf7fdc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3f0] TypeArguments: <String, GlobalKey<FormFieldState>>
    //     0xaf7fe0: ldr             x1, [x1, #0x3f0]
    // 0xaf7fe4: r0 = LinkedHashMap.fromIterable()
    //     0xaf7fe4: bl              #0x4b4944  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterable
    // 0xaf7fe8: ldur            x3, [fp, #-8]
    // 0xaf7fec: LoadField: r1 = r3->field_2f
    //     0xaf7fec: ldur            x1, [x3, #0x2f]
    // 0xaf7ff0: r16 = Sentinel
    //     0xaf7ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7ff4: cmp             x1, x16
    // 0xaf7ff8: b.ne            #0xaf807c
    // 0xaf7ffc: stur            x0, [x3, #0x2f]
    // 0xaf8000: ldurb           w16, [x3, #-1]
    // 0xaf8004: ldurb           w17, [x0, #-1]
    // 0xaf8008: and             x16, x17, x16, lsr #2
    // 0xaf800c: tst             x16, HEAP, lsr #32
    // 0xaf8010: b.eq            #0xaf8018
    // 0xaf8014: r0 = WriteBarrierWrappers()
    //     0xaf8014: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf8018: LoadField: r0 = r3->field_1f
    //     0xaf8018: ldur            x0, [x3, #0x1f]
    // 0xaf801c: stur            x0, [fp, #-0x10]
    // 0xaf8020: r1 = Function '<anonymous closure>':.
    //     0xaf8020: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb3f8] Function: [dart:io] _ExternalBuffer::end (0xe69394)
    //     0xaf8024: ldr             x1, [x1, #0x3f8]
    // 0xaf8028: r2 = Null
    //     0xaf8028: mov             x2, NULL
    // 0xaf802c: r0 = AllocateClosure()
    //     0xaf802c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8030: r16 = <FormWidgetData, int>
    //     0xaf8030: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb1f8] TypeArguments: <FormWidgetData, int>
    //     0xaf8034: ldr             x16, [x16, #0x1f8]
    // 0xaf8038: ldur            lr, [fp, #-0x10]
    // 0xaf803c: stp             lr, x16, [SP, #8]
    // 0xaf8040: str             x0, [SP]
    // 0xaf8044: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xaf8044: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xaf8048: r0 = groupBy()
    //     0xaf8048: bl              #0x5e23c0  ; [package:collection/src/functions.dart] ::groupBy
    // 0xaf804c: ldur            x1, [fp, #-8]
    // 0xaf8050: stur            x0, [x1, #0x3f]
    // 0xaf8054: ldurb           w16, [x1, #-1]
    // 0xaf8058: ldurb           w17, [x0, #-1]
    // 0xaf805c: and             x16, x17, x16, lsr #2
    // 0xaf8060: tst             x16, HEAP, lsr #32
    // 0xaf8064: b.eq            #0xaf806c
    // 0xaf8068: r0 = WriteBarrierWrappers()
    //     0xaf8068: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf806c: r0 = Null
    //     0xaf806c: mov             x0, NULL
    // 0xaf8070: LeaveFrame
    //     0xaf8070: mov             SP, fp
    //     0xaf8074: ldp             fp, lr, [SP], #0x10
    // 0xaf8078: ret
    //     0xaf8078: ret             
    // 0xaf807c: r16 = "_formFieldsKey@1351447962"
    //     0xaf807c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb400] "_formFieldsKey@1351447962"
    //     0xaf8080: ldr             x16, [x16, #0x400]
    // 0xaf8084: str             x16, [SP]
    // 0xaf8088: r0 = _throwFieldAlreadyInitialized()
    //     0xaf8088: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf808c: brk             #0
    // 0xaf8090: r16 = "_fieldsData@1351447962"
    //     0xaf8090: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb200] "_fieldsData@1351447962"
    //     0xaf8094: ldr             x16, [x16, #0x200]
    // 0xaf8098: str             x16, [SP]
    // 0xaf809c: r0 = _throwFieldAlreadyInitialized()
    //     0xaf809c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf80a0: brk             #0
    // 0xaf80a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf80a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf80a8: b               #0xaf7ca8
    // 0xaf80ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf80ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf80b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf80b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf80b4: b               #0xaf7d8c
    // 0xaf80b8: r9 = _fieldsData
    //     0xaf80b8: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb230] Field <_DynamicFormState@1351447962._fieldsData@1351447962>: late final (offset: 0x20)
    //     0xaf80bc: ldr             x9, [x9, #0x230]
    // 0xaf80c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf80c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GlobalKey<FormFieldState<dynamic>> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xaf80c4, size: 0x20
    // 0xaf80c4: EnterFrame
    //     0xaf80c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf80c8: mov             fp, SP
    // 0xaf80cc: r1 = <FormFieldState>
    //     0xaf80cc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb08] TypeArguments: <FormFieldState>
    //     0xaf80d0: ldr             x1, [x1, #0xb08]
    // 0xaf80d4: r0 = LabeledGlobalKey()
    //     0xaf80d4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xaf80d8: LeaveFrame
    //     0xaf80d8: mov             SP, fp
    //     0xaf80dc: ldp             fp, lr, [SP], #0x10
    // 0xaf80e0: ret
    //     0xaf80e0: ret             
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xaf80e4, size: 0x5c
    // 0xaf80e4: EnterFrame
    //     0xaf80e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf80e8: mov             fp, SP
    // 0xaf80ec: ldr             x0, [fp, #0x10]
    // 0xaf80f0: r2 = Null
    //     0xaf80f0: mov             x2, NULL
    // 0xaf80f4: r1 = Null
    //     0xaf80f4: mov             x1, NULL
    // 0xaf80f8: r4 = 60
    //     0xaf80f8: movz            x4, #0x3c
    // 0xaf80fc: tbz             w0, #0, #0xaf8108
    // 0xaf8100: r4 = LoadClassIdInstr(r0)
    //     0xaf8100: ldur            x4, [x0, #-1]
    //     0xaf8104: ubfx            x4, x4, #0xc, #0x14
    // 0xaf8108: r17 = -10781
    //     0xaf8108: movn            x17, #0x2a1c
    // 0xaf810c: add             x4, x4, x17
    // 0xaf8110: cmp             x4, #5
    // 0xaf8114: b.ls            #0xaf812c
    // 0xaf8118: r8 = FormFieldData
    //     0xaf8118: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb270] Type: FormFieldData
    //     0xaf811c: ldr             x8, [x8, #0x270]
    // 0xaf8120: r3 = Null
    //     0xaf8120: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb408] Null
    //     0xaf8124: ldr             x3, [x3, #0x408]
    // 0xaf8128: r0 = DefaultTypeTest()
    //     0xaf8128: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xaf812c: ldr             x1, [fp, #0x10]
    // 0xaf8130: LoadField: r0 = r1->field_2f
    //     0xaf8130: ldur            x0, [x1, #0x2f]
    // 0xaf8134: LeaveFrame
    //     0xaf8134: mov             SP, fp
    //     0xaf8138: ldp             fp, lr, [SP], #0x10
    // 0xaf813c: ret
    //     0xaf813c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, FormWidgetData) {
    // ** addr: 0xaf8140, size: 0x28
    // 0xaf8140: ldr             x1, [SP]
    // 0xaf8144: r2 = LoadClassIdInstr(r1)
    //     0xaf8144: ldur            x2, [x1, #-1]
    //     0xaf8148: ubfx            x2, x2, #0xc, #0x14
    // 0xaf814c: r17 = -10781
    //     0xaf814c: movn            x17, #0x2a1c
    // 0xaf8150: add             x16, x2, x17
    // 0xaf8154: cmp             x16, #5
    // 0xaf8158: r16 = true
    //     0xaf8158: add             x16, NULL, #0x20  ; true
    // 0xaf815c: r17 = false
    //     0xaf815c: add             x17, NULL, #0x30  ; false
    // 0xaf8160: csel            x0, x16, x17, ls
    // 0xaf8164: ret
    //     0xaf8164: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaf8168, size: 0xc0
    // 0xaf8168: EnterFrame
    //     0xaf8168: stp             fp, lr, [SP, #-0x10]!
    //     0xaf816c: mov             fp, SP
    // 0xaf8170: AllocStack(0x10)
    //     0xaf8170: sub             SP, SP, #0x10
    // 0xaf8174: ldr             x0, [fp, #0x18]
    // 0xaf8178: LoadField: r1 = r0->field_27
    //     0xaf8178: ldur            x1, [x0, #0x27]
    // 0xaf817c: stur            x1, [fp, #-8]
    // 0xaf8180: CheckStackOverflow
    //     0xaf8180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8184: cmp             SP, x16
    //     0xaf8188: b.ls            #0xaf8214
    // 0xaf818c: r1 = 1
    //     0xaf818c: movz            x1, #0x1
    // 0xaf8190: r0 = AllocateContext()
    //     0xaf8190: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf8194: mov             x3, x0
    // 0xaf8198: ldur            x0, [fp, #-8]
    // 0xaf819c: stur            x3, [fp, #-0x10]
    // 0xaf81a0: StoreField: r3->field_f = r0
    //     0xaf81a0: stur            x0, [x3, #0xf]
    // 0xaf81a4: ldr             x1, [fp, #0x10]
    // 0xaf81a8: ArrayStore: r3[0] = r1  ; List_8
    //     0xaf81a8: stur            x1, [x3, #0x17]
    // 0xaf81ac: LoadField: r1 = r0->field_f
    //     0xaf81ac: ldur            x1, [x0, #0xf]
    // 0xaf81b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf81b0: ldur            x0, [x1, #0x17]
    // 0xaf81b4: LoadField: r4 = r0->field_1f
    //     0xaf81b4: ldur            x4, [x0, #0x1f]
    // 0xaf81b8: r16 = Sentinel
    //     0xaf81b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf81bc: cmp             x4, x16
    // 0xaf81c0: b.eq            #0xaf821c
    // 0xaf81c4: mov             x2, x3
    // 0xaf81c8: stur            x4, [fp, #-8]
    // 0xaf81cc: r1 = Function '<anonymous closure>':.
    //     0xaf81cc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb418] AnonymousClosure: (0xaf82cc), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf81d0: ldr             x1, [x1, #0x418]
    // 0xaf81d4: r0 = AllocateClosure()
    //     0xaf81d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf81d8: ldur            x1, [fp, #-8]
    // 0xaf81dc: mov             x2, x0
    // 0xaf81e0: r0 = where()
    //     0xaf81e0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf81e4: ldur            x2, [fp, #-0x10]
    // 0xaf81e8: r1 = Function '<anonymous closure>':.
    //     0xaf81e8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb420] AnonymousClosure: (0xaf8228), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf81ec: ldr             x1, [x1, #0x420]
    // 0xaf81f0: stur            x0, [fp, #-8]
    // 0xaf81f4: r0 = AllocateClosure()
    //     0xaf81f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf81f8: ldur            x1, [fp, #-8]
    // 0xaf81fc: mov             x2, x0
    // 0xaf8200: r0 = forEach()
    //     0xaf8200: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xaf8204: r0 = Null
    //     0xaf8204: mov             x0, NULL
    // 0xaf8208: LeaveFrame
    //     0xaf8208: mov             SP, fp
    //     0xaf820c: ldp             fp, lr, [SP], #0x10
    // 0xaf8210: ret
    //     0xaf8210: ret             
    // 0xaf8214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8218: b               #0xaf818c
    // 0xaf821c: r9 = _fieldsData
    //     0xaf821c: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb230] Field <_DynamicFormState@1351447962._fieldsData@1351447962>: late final (offset: 0x20)
    //     0xaf8220: ldr             x9, [x9, #0x230]
    // 0xaf8224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf8224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FormWidgetData) {
    // ** addr: 0xaf8228, size: 0x54
    // 0xaf8228: EnterFrame
    //     0xaf8228: stp             fp, lr, [SP, #-0x10]!
    //     0xaf822c: mov             fp, SP
    // 0xaf8230: AllocStack(0x8)
    //     0xaf8230: sub             SP, SP, #8
    // 0xaf8234: ldr             x0, [fp, #0x18]
    // 0xaf8238: LoadField: r1 = r0->field_27
    //     0xaf8238: ldur            x1, [x0, #0x27]
    // 0xaf823c: CheckStackOverflow
    //     0xaf823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8240: cmp             SP, x16
    //     0xaf8244: b.ls            #0xaf8274
    // 0xaf8248: LoadField: r0 = r1->field_f
    //     0xaf8248: ldur            x0, [x1, #0xf]
    // 0xaf824c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf824c: ldur            x1, [x0, #0x17]
    // 0xaf8250: LoadField: r0 = r1->field_7f
    //     0xaf8250: ldur            x0, [x1, #0x7f]
    // 0xaf8254: ldr             x1, [fp, #0x10]
    // 0xaf8258: mov             x2, x0
    // 0xaf825c: stur            x0, [fp, #-8]
    // 0xaf8260: r0 = dependsOnBehaviorSubject=()
    //     0xaf8260: bl              #0xaf827c  ; [package:capp_widget_gallery/gallery/form/form.dart] FormWidgetData::dependsOnBehaviorSubject=
    // 0xaf8264: ldur            x0, [fp, #-8]
    // 0xaf8268: LeaveFrame
    //     0xaf8268: mov             SP, fp
    //     0xaf826c: ldp             fp, lr, [SP], #0x10
    // 0xaf8270: ret
    //     0xaf8270: ret             
    // 0xaf8274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8278: b               #0xaf8248
  }
  [closure] bool <anonymous closure>(dynamic, FormWidgetData) {
    // ** addr: 0xaf82cc, size: 0x4c
    // 0xaf82cc: EnterFrame
    //     0xaf82cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf82d0: mov             fp, SP
    // 0xaf82d4: ldr             x0, [fp, #0x18]
    // 0xaf82d8: LoadField: r1 = r0->field_27
    //     0xaf82d8: ldur            x1, [x0, #0x27]
    // 0xaf82dc: CheckStackOverflow
    //     0xaf82dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf82e0: cmp             SP, x16
    //     0xaf82e4: b.ls            #0xaf8310
    // 0xaf82e8: LoadField: r0 = r1->field_f
    //     0xaf82e8: ldur            x0, [x1, #0xf]
    // 0xaf82ec: LoadField: r2 = r0->field_f
    //     0xaf82ec: ldur            x2, [x0, #0xf]
    // 0xaf82f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaf82f0: ldur            x0, [x2, #0x17]
    // 0xaf82f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf82f4: ldur            x2, [x1, #0x17]
    // 0xaf82f8: mov             x1, x0
    // 0xaf82fc: ldr             x3, [fp, #0x10]
    // 0xaf8300: r0 = _isDepends()
    //     0xaf8300: bl              #0xaf8318  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_isDepends
    // 0xaf8304: LeaveFrame
    //     0xaf8304: mov             SP, fp
    //     0xaf8308: ldp             fp, lr, [SP], #0x10
    // 0xaf830c: ret
    //     0xaf830c: ret             
    // 0xaf8310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8314: b               #0xaf82e8
  }
  _ _isDepends(/* No info */) {
    // ** addr: 0xaf8318, size: 0xc8
    // 0xaf8318: EnterFrame
    //     0xaf8318: stp             fp, lr, [SP, #-0x10]!
    //     0xaf831c: mov             fp, SP
    // 0xaf8320: AllocStack(0x28)
    //     0xaf8320: sub             SP, SP, #0x28
    // 0xaf8324: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaf8324: stur            x2, [fp, #-0x10]
    //     0xaf8328: stur            x3, [fp, #-0x18]
    // 0xaf832c: CheckStackOverflow
    //     0xaf832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8330: cmp             SP, x16
    //     0xaf8334: b.ls            #0xaf83d8
    // 0xaf8338: r1 = LoadClassIdInstr(r3)
    //     0xaf8338: ldur            x1, [x3, #-1]
    //     0xaf833c: ubfx            x1, x1, #0xc, #0x14
    // 0xaf8340: stur            x1, [fp, #-8]
    // 0xaf8344: r17 = -10781
    //     0xaf8344: movn            x17, #0x2a1c
    // 0xaf8348: add             x16, x1, x17
    // 0xaf834c: cmp             x16, #5
    // 0xaf8350: b.hi            #0xaf8388
    // 0xaf8354: LoadField: r0 = r3->field_2f
    //     0xaf8354: ldur            x0, [x3, #0x2f]
    // 0xaf8358: r4 = LoadClassIdInstr(r0)
    //     0xaf8358: ldur            x4, [x0, #-1]
    //     0xaf835c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf8360: stp             x2, x0, [SP]
    // 0xaf8364: mov             x0, x4
    // 0xaf8368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf8368: movz            x17, #0x4c28
    //     0xaf836c: movk            x17, #0x1, lsl #16
    //     0xaf8370: add             lr, x0, x17
    //     0xaf8374: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8378: blr             lr
    // 0xaf837c: tbnz            w0, #4, #0xaf8388
    // 0xaf8380: r0 = true
    //     0xaf8380: add             x0, NULL, #0x20  ; true
    // 0xaf8384: b               #0xaf83cc
    // 0xaf8388: ldur            x0, [fp, #-8]
    // 0xaf838c: r17 = 10779
    //     0xaf838c: movz            x17, #0x2a1b
    // 0xaf8390: cmp             x0, x17
    // 0xaf8394: b.ne            #0xaf83c8
    // 0xaf8398: ldur            x0, [fp, #-0x18]
    // 0xaf839c: LoadField: r1 = r0->field_2f
    //     0xaf839c: ldur            x1, [x0, #0x2f]
    // 0xaf83a0: r0 = LoadClassIdInstr(r1)
    //     0xaf83a0: ldur            x0, [x1, #-1]
    //     0xaf83a4: ubfx            x0, x0, #0xc, #0x14
    // 0xaf83a8: ldur            x16, [fp, #-0x10]
    // 0xaf83ac: stp             x16, x1, [SP]
    // 0xaf83b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaf83b0: movz            x17, #0x4c28
    //     0xaf83b4: movk            x17, #0x1, lsl #16
    //     0xaf83b8: add             lr, x0, x17
    //     0xaf83bc: ldr             lr, [x21, lr, lsl #3]
    //     0xaf83c0: blr             lr
    // 0xaf83c4: b               #0xaf83cc
    // 0xaf83c8: r0 = false
    //     0xaf83c8: add             x0, NULL, #0x30  ; false
    // 0xaf83cc: LeaveFrame
    //     0xaf83cc: mov             SP, fp
    //     0xaf83d0: ldp             fp, lr, [SP], #0x10
    // 0xaf83d4: ret
    //     0xaf83d4: ret             
    // 0xaf83d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf83d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf83dc: b               #0xaf8338
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaf83e0, size: 0xc0
    // 0xaf83e0: EnterFrame
    //     0xaf83e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf83e4: mov             fp, SP
    // 0xaf83e8: AllocStack(0x10)
    //     0xaf83e8: sub             SP, SP, #0x10
    // 0xaf83ec: ldr             x0, [fp, #0x18]
    // 0xaf83f0: LoadField: r1 = r0->field_27
    //     0xaf83f0: ldur            x1, [x0, #0x27]
    // 0xaf83f4: stur            x1, [fp, #-8]
    // 0xaf83f8: CheckStackOverflow
    //     0xaf83f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf83fc: cmp             SP, x16
    //     0xaf8400: b.ls            #0xaf848c
    // 0xaf8404: r1 = 1
    //     0xaf8404: movz            x1, #0x1
    // 0xaf8408: r0 = AllocateContext()
    //     0xaf8408: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf840c: mov             x3, x0
    // 0xaf8410: ldur            x0, [fp, #-8]
    // 0xaf8414: stur            x3, [fp, #-0x10]
    // 0xaf8418: StoreField: r3->field_f = r0
    //     0xaf8418: stur            x0, [x3, #0xf]
    // 0xaf841c: ldr             x1, [fp, #0x10]
    // 0xaf8420: ArrayStore: r3[0] = r1  ; List_8
    //     0xaf8420: stur            x1, [x3, #0x17]
    // 0xaf8424: LoadField: r1 = r0->field_f
    //     0xaf8424: ldur            x1, [x0, #0xf]
    // 0xaf8428: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf8428: ldur            x0, [x1, #0x17]
    // 0xaf842c: LoadField: r4 = r0->field_1f
    //     0xaf842c: ldur            x4, [x0, #0x1f]
    // 0xaf8430: r16 = Sentinel
    //     0xaf8430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf8434: cmp             x4, x16
    // 0xaf8438: b.eq            #0xaf8494
    // 0xaf843c: mov             x2, x3
    // 0xaf8440: stur            x4, [fp, #-8]
    // 0xaf8444: r1 = Function '<anonymous closure>':.
    //     0xaf8444: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb428] AnonymousClosure: (0xaf82cc), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf8448: ldr             x1, [x1, #0x428]
    // 0xaf844c: r0 = AllocateClosure()
    //     0xaf844c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8450: ldur            x1, [fp, #-8]
    // 0xaf8454: mov             x2, x0
    // 0xaf8458: r0 = where()
    //     0xaf8458: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xaf845c: ldur            x2, [fp, #-0x10]
    // 0xaf8460: r1 = Function '<anonymous closure>':.
    //     0xaf8460: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb430] AnonymousClosure: (0xaf84a0), in [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_processData (0xaf7c8c)
    //     0xaf8464: ldr             x1, [x1, #0x430]
    // 0xaf8468: stur            x0, [fp, #-8]
    // 0xaf846c: r0 = AllocateClosure()
    //     0xaf846c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8470: ldur            x1, [fp, #-8]
    // 0xaf8474: mov             x2, x0
    // 0xaf8478: r0 = forEach()
    //     0xaf8478: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xaf847c: r0 = Null
    //     0xaf847c: mov             x0, NULL
    // 0xaf8480: LeaveFrame
    //     0xaf8480: mov             SP, fp
    //     0xaf8484: ldp             fp, lr, [SP], #0x10
    // 0xaf8488: ret
    //     0xaf8488: ret             
    // 0xaf848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf848c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8490: b               #0xaf8404
    // 0xaf8494: r9 = _fieldsData
    //     0xaf8494: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb230] Field <_DynamicFormState@1351447962._fieldsData@1351447962>: late final (offset: 0x20)
    //     0xaf8498: ldr             x9, [x9, #0x230]
    // 0xaf849c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf849c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FormWidgetData) {
    // ** addr: 0xaf84a0, size: 0x54
    // 0xaf84a0: ldr             x1, [SP, #8]
    // 0xaf84a4: LoadField: r2 = r1->field_27
    //     0xaf84a4: ldur            x2, [x1, #0x27]
    // 0xaf84a8: LoadField: r1 = r2->field_f
    //     0xaf84a8: ldur            x1, [x2, #0xf]
    // 0xaf84ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf84ac: ldur            x2, [x1, #0x17]
    // 0xaf84b0: LoadField: r1 = r2->field_7f
    //     0xaf84b0: ldur            x1, [x2, #0x7f]
    // 0xaf84b4: ldr             x2, [SP]
    // 0xaf84b8: LoadField: r3 = r2->field_27
    //     0xaf84b8: ldur            x3, [x2, #0x27]
    // 0xaf84bc: cmp             x3, NULL
    // 0xaf84c0: b.ne            #0xaf84ec
    // 0xaf84c4: mov             x0, x1
    // 0xaf84c8: stur            x0, [x2, #0x27]
    // 0xaf84cc: ldurb           w16, [x2, #-1]
    // 0xaf84d0: ldurb           w17, [x0, #-1]
    // 0xaf84d4: and             x16, x17, x16, lsr #2
    // 0xaf84d8: tst             x16, HEAP, lsr #32
    // 0xaf84dc: b.eq            #0xaf84ec
    // 0xaf84e0: SaveReg r30
    //     0xaf84e0: str             lr, [SP, #-8]!
    // 0xaf84e4: r0 = WriteBarrierWrappers()
    //     0xaf84e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf84e8: RestoreReg r30
    //     0xaf84e8: ldr             lr, [SP], #8
    // 0xaf84ec: mov             x0, x1
    // 0xaf84f0: ret
    //     0xaf84f0: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaf8780, size: 0x40
    // 0xaf8780: EnterFrame
    //     0xaf8780: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8784: mov             fp, SP
    // 0xaf8788: ldr             x0, [fp, #0x18]
    // 0xaf878c: LoadField: r1 = r0->field_27
    //     0xaf878c: ldur            x1, [x0, #0x27]
    // 0xaf8790: CheckStackOverflow
    //     0xaf8790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8794: cmp             SP, x16
    //     0xaf8798: b.ls            #0xaf87b8
    // 0xaf879c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf879c: ldur            x0, [x1, #0x17]
    // 0xaf87a0: mov             x1, x0
    // 0xaf87a4: r0 = _onFormValueChanged()
    //     0xaf87a4: bl              #0x6c9024  ; [package:capp_widget_gallery/gallery/form/form.dart] _DynamicFormState::_onFormValueChanged
    // 0xaf87a8: r0 = Null
    //     0xaf87a8: mov             x0, NULL
    // 0xaf87ac: LeaveFrame
    //     0xaf87ac: mov             SP, fp
    //     0xaf87b0: ldp             fp, lr, [SP], #0x10
    // 0xaf87b4: ret
    //     0xaf87b4: ret             
    // 0xaf87b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf87b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf87bc: b               #0xaf879c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95d4c, size: 0x58
    // 0xc95d4c: EnterFrame
    //     0xc95d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc95d50: mov             fp, SP
    // 0xc95d54: CheckStackOverflow
    //     0xc95d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95d58: cmp             SP, x16
    //     0xc95d5c: b.ls            #0xc95d9c
    // 0xc95d60: LoadField: r0 = r1->field_37
    //     0xc95d60: ldur            x0, [x1, #0x37]
    // 0xc95d64: cmp             x0, NULL
    // 0xc95d68: b.eq            #0xc95d8c
    // 0xc95d6c: r1 = LoadClassIdInstr(r0)
    //     0xc95d6c: ldur            x1, [x0, #-1]
    //     0xc95d70: ubfx            x1, x1, #0xc, #0x14
    // 0xc95d74: mov             x16, x0
    // 0xc95d78: mov             x0, x1
    // 0xc95d7c: mov             x1, x16
    // 0xc95d80: mov             lr, x0
    // 0xc95d84: ldr             lr, [x21, lr, lsl #3]
    // 0xc95d88: blr             lr
    // 0xc95d8c: r0 = Null
    //     0xc95d8c: mov             x0, NULL
    // 0xc95d90: LeaveFrame
    //     0xc95d90: mov             SP, fp
    //     0xc95d94: ldp             fp, lr, [SP], #0x10
    // 0xc95d98: ret
    //     0xc95d98: ret             
    // 0xc95d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95da0: b               #0xc95d60
  }
}

// class id: 6115, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __CustomTextFormFieldV2State&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a624, size: 0x3c
    // 0x93a624: EnterFrame
    //     0x93a624: stp             fp, lr, [SP, #-0x10]!
    //     0x93a628: mov             fp, SP
    // 0x93a62c: ldr             x2, [fp, #0x10]
    // 0x93a630: r1 = Function 'deactivate':.
    //     0x93a630: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7520] AnonymousClosure: (0x6c6e58), in [package:capp_widget_gallery/gallery/form/form.dart] __CustomTextFormFieldV2State&State&AutomaticKeepAliveClientMixin::deactivate (0xbc925c)
    //     0x93a634: ldr             x1, [x1, #0x520]
    // 0x93a638: r0 = AllocateClosure()
    //     0x93a638: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a63c: LeaveFrame
    //     0x93a63c: mov             SP, fp
    //     0x93a640: ldp             fp, lr, [SP], #0x10
    // 0x93a644: ret
    //     0x93a644: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x6c6e58, size: 0x34
    // 0x6c6e58: EnterFrame
    //     0x6c6e58: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6e5c: mov             fp, SP
    // 0x6c6e60: ldr             x0, [fp, #0x10]
    // 0x6c6e64: LoadField: r1 = r0->field_27
    //     0x6c6e64: ldur            x1, [x0, #0x27]
    // 0x6c6e68: CheckStackOverflow
    //     0x6c6e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6e6c: cmp             SP, x16
    //     0x6c6e70: b.ls            #0x6c6e84
    // 0x6c6e74: r0 = deactivate()
    //     0x6c6e74: bl              #0xbc925c  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomTextFormFieldV2State&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x6c6e78: LeaveFrame
    //     0x6c6e78: mov             SP, fp
    //     0x6c6e7c: ldp             fp, lr, [SP], #0x10
    // 0x6c6e80: ret
    //     0x6c6e80: ret             
    // 0x6c6e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6e88: b               #0x6c6e74
  }
  _ build(/* No info */) {
    // ** addr: 0x6c8058, size: 0x40
    // 0x6c8058: EnterFrame
    //     0x6c8058: stp             fp, lr, [SP, #-0x10]!
    //     0x6c805c: mov             fp, SP
    // 0x6c8060: CheckStackOverflow
    //     0x6c8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8064: cmp             SP, x16
    //     0x6c8068: b.ls            #0x6c8090
    // 0x6c806c: LoadField: r0 = r1->field_1f
    //     0x6c806c: ldur            x0, [x1, #0x1f]
    // 0x6c8070: cmp             x0, NULL
    // 0x6c8074: b.ne            #0x6c807c
    // 0x6c8078: r0 = _ensureKeepAlive()
    //     0x6c8078: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x6c807c: r0 = Instance__NullWidget
    //     0x6c807c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x6c8080: ldr             x0, [x0, #0x8f8]
    // 0x6c8084: LeaveFrame
    //     0x6c8084: mov             SP, fp
    //     0x6c8088: ldp             fp, lr, [SP], #0x10
    // 0x6c808c: ret
    //     0x6c808c: ret             
    // 0x6c8090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8094: b               #0x6c806c
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf76c0, size: 0x30
    // 0xaf76c0: EnterFrame
    //     0xaf76c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf76c4: mov             fp, SP
    // 0xaf76c8: CheckStackOverflow
    //     0xaf76c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf76cc: cmp             SP, x16
    //     0xaf76d0: b.ls            #0xaf76e8
    // 0xaf76d4: r0 = _ensureKeepAlive()
    //     0xaf76d4: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xaf76d8: r0 = Null
    //     0xaf76d8: mov             x0, NULL
    // 0xaf76dc: LeaveFrame
    //     0xaf76dc: mov             SP, fp
    //     0xaf76e0: ldp             fp, lr, [SP], #0x10
    // 0xaf76e4: ret
    //     0xaf76e4: ret             
    // 0xaf76e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf76e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf76ec: b               #0xaf76d4
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc925c, size: 0x3c
    // 0xbc925c: EnterFrame
    //     0xbc925c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9260: mov             fp, SP
    // 0xbc9264: CheckStackOverflow
    //     0xbc9264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9268: cmp             SP, x16
    //     0xbc926c: b.ls            #0xbc9290
    // 0xbc9270: LoadField: r0 = r1->field_1f
    //     0xbc9270: ldur            x0, [x1, #0x1f]
    // 0xbc9274: cmp             x0, NULL
    // 0xbc9278: b.eq            #0xbc9280
    // 0xbc927c: r0 = _releaseKeepAlive()
    //     0xbc927c: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc9280: r0 = Null
    //     0xbc9280: mov             x0, NULL
    // 0xbc9284: LeaveFrame
    //     0xbc9284: mov             SP, fp
    //     0xbc9288: ldp             fp, lr, [SP], #0x10
    // 0xbc928c: ret
    //     0xbc928c: ret             
    // 0xbc9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9294: b               #0xbc9270
  }
}

// class id: 6116, size: 0x50, field offset: 0x28
class _CustomTextFormFieldV2State extends __CustomTextFormFieldV2State&State&AutomaticKeepAliveClientMixin {

  late TextFieldDataV2 _formFieldData; // offset: 0x30
  late final TextEditingController _controller; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6c6d50, size: 0xe4
    // 0x6c6d50: EnterFrame
    //     0x6c6d50: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6d54: mov             fp, SP
    // 0x6c6d58: AllocStack(0x18)
    //     0x6c6d58: sub             SP, SP, #0x18
    // 0x6c6d5c: SetupParameters(_CustomTextFormFieldV2State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c6d5c: stur            x1, [fp, #-8]
    //     0x6c6d60: stur            x2, [fp, #-0x10]
    // 0x6c6d64: CheckStackOverflow
    //     0x6c6d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6d68: cmp             SP, x16
    //     0x6c6d6c: b.ls            #0x6c6e20
    // 0x6c6d70: r1 = 1
    //     0x6c6d70: movz            x1, #0x1
    // 0x6c6d74: r0 = AllocateContext()
    //     0x6c6d74: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c6d78: mov             x3, x0
    // 0x6c6d7c: ldur            x0, [fp, #-8]
    // 0x6c6d80: stur            x3, [fp, #-0x18]
    // 0x6c6d84: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c6d84: stur            x0, [x3, #0x17]
    // 0x6c6d88: mov             x1, x0
    // 0x6c6d8c: ldur            x2, [fp, #-0x10]
    // 0x6c6d90: r0 = build()
    //     0x6c6d90: bl              #0x6c8058  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomTextFormFieldV2State&State&AutomaticKeepAliveClientMixin::build
    // 0x6c6d94: ldur            x1, [fp, #-8]
    // 0x6c6d98: LoadField: r0 = r1->field_2f
    //     0x6c6d98: ldur            x0, [x1, #0x2f]
    // 0x6c6d9c: r16 = Sentinel
    //     0x6c6d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6da0: cmp             x0, x16
    // 0x6c6da4: b.eq            #0x6c6e28
    // 0x6c6da8: LoadField: r2 = r0->field_27
    //     0x6c6da8: ldur            x2, [x0, #0x27]
    // 0x6c6dac: stur            x2, [fp, #-0x10]
    // 0x6c6db0: cmp             x2, NULL
    // 0x6c6db4: b.ne            #0x6c6dc8
    // 0x6c6db8: r0 = _build()
    //     0x6c6db8: bl              #0x6c6e8c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_build
    // 0x6c6dbc: LeaveFrame
    //     0x6c6dbc: mov             SP, fp
    //     0x6c6dc0: ldp             fp, lr, [SP], #0x10
    // 0x6c6dc4: ret
    //     0x6c6dc4: ret             
    // 0x6c6dc8: r1 = <DependentWidgetDataEvent>
    //     0x6c6dc8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb40] TypeArguments: <DependentWidgetDataEvent>
    //     0x6c6dcc: ldr             x1, [x1, #0xb40]
    // 0x6c6dd0: r0 = _BehaviorSubjectStream()
    //     0x6c6dd0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6c6dd4: mov             x3, x0
    // 0x6c6dd8: ldur            x0, [fp, #-0x10]
    // 0x6c6ddc: stur            x3, [fp, #-8]
    // 0x6c6de0: StoreField: r3->field_f = r0
    //     0x6c6de0: stur            x0, [x3, #0xf]
    // 0x6c6de4: ldur            x2, [fp, #-0x18]
    // 0x6c6de8: r1 = Function '<anonymous closure>':.
    //     0x6c6de8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7450] AnonymousClosure: (0x6c8098), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::build (0x6c6d50)
    //     0x6c6dec: ldr             x1, [x1, #0x450]
    // 0x6c6df0: r0 = AllocateClosure()
    //     0x6c6df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c6df4: r1 = <DependentWidgetDataEvent, AsyncSnapshot<DependentWidgetDataEvent>, DependentWidgetDataEvent>
    //     0x6c6df4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1dc0] TypeArguments: <DependentWidgetDataEvent, AsyncSnapshot<DependentWidgetDataEvent>, DependentWidgetDataEvent>
    //     0x6c6df8: ldr             x1, [x1, #0xdc0]
    // 0x6c6dfc: stur            x0, [fp, #-0x10]
    // 0x6c6e00: r0 = StreamBuilder()
    //     0x6c6e00: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6c6e04: ldur            x1, [fp, #-0x10]
    // 0x6c6e08: StoreField: r0->field_1f = r1
    //     0x6c6e08: stur            x1, [x0, #0x1f]
    // 0x6c6e0c: ldur            x1, [fp, #-8]
    // 0x6c6e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c6e10: stur            x1, [x0, #0x17]
    // 0x6c6e14: LeaveFrame
    //     0x6c6e14: mov             SP, fp
    //     0x6c6e18: ldp             fp, lr, [SP], #0x10
    // 0x6c6e1c: ret
    //     0x6c6e1c: ret             
    // 0x6c6e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6e24: b               #0x6c6d70
    // 0x6c6e28: r9 = _formFieldData
    //     0x6c6e28: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c6e2c: ldr             x9, [x9, #0x458]
    // 0x6c6e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c6e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x6c6e8c, size: 0x150
    // 0x6c6e8c: EnterFrame
    //     0x6c6e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6e90: mov             fp, SP
    // 0x6c6e94: AllocStack(0x38)
    //     0x6c6e94: sub             SP, SP, #0x38
    // 0x6c6e98: SetupParameters(_CustomTextFormFieldV2State this /* r1 => r1, fp-0x8 */)
    //     0x6c6e98: stur            x1, [fp, #-8]
    // 0x6c6e9c: CheckStackOverflow
    //     0x6c6e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6ea0: cmp             SP, x16
    //     0x6c6ea4: b.ls            #0x6c6fc0
    // 0x6c6ea8: r1 = 1
    //     0x6c6ea8: movz            x1, #0x1
    // 0x6c6eac: r0 = AllocateContext()
    //     0x6c6eac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c6eb0: mov             x2, x0
    // 0x6c6eb4: ldur            x0, [fp, #-8]
    // 0x6c6eb8: stur            x2, [fp, #-0x10]
    // 0x6c6ebc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c6ebc: stur            x0, [x2, #0x17]
    // 0x6c6ec0: LoadField: r1 = r0->field_f
    //     0x6c6ec0: ldur            x1, [x0, #0xf]
    // 0x6c6ec4: cmp             x1, NULL
    // 0x6c6ec8: b.eq            #0x6c6fc8
    // 0x6c6ecc: LoadField: r3 = r1->field_f
    //     0x6c6ecc: ldur            x3, [x1, #0xf]
    // 0x6c6ed0: LoadField: r1 = r3->field_f
    //     0x6c6ed0: ldur            x1, [x3, #0xf]
    // 0x6c6ed4: r0 = toEdgeInsets()
    //     0x6c6ed4: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0x6c6ed8: mov             x3, x0
    // 0x6c6edc: ldur            x0, [fp, #-8]
    // 0x6c6ee0: stur            x3, [fp, #-0x28]
    // 0x6c6ee4: LoadField: r1 = r0->field_f
    //     0x6c6ee4: ldur            x1, [x0, #0xf]
    // 0x6c6ee8: cmp             x1, NULL
    // 0x6c6eec: b.eq            #0x6c6fcc
    // 0x6c6ef0: LoadField: r4 = r1->field_1f
    //     0x6c6ef0: ldur            x4, [x1, #0x1f]
    // 0x6c6ef4: stur            x4, [fp, #-0x20]
    // 0x6c6ef8: LoadField: r2 = r0->field_37
    //     0x6c6ef8: ldur            x2, [x0, #0x37]
    // 0x6c6efc: r16 = Sentinel
    //     0x6c6efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6f00: cmp             x2, x16
    // 0x6c6f04: b.eq            #0x6c6fd0
    // 0x6c6f08: LoadField: r0 = r2->field_2f
    //     0x6c6f08: ldur            x0, [x2, #0x2f]
    // 0x6c6f0c: LoadField: r5 = r0->field_7
    //     0x6c6f0c: ldur            x5, [x0, #7]
    // 0x6c6f10: stur            x5, [fp, #-0x18]
    // 0x6c6f14: LoadField: r0 = r1->field_37
    //     0x6c6f14: ldur            x0, [x1, #0x37]
    // 0x6c6f18: ldur            x2, [fp, #-0x10]
    // 0x6c6f1c: stur            x0, [fp, #-8]
    // 0x6c6f20: r1 = Function '<anonymous closure>':.
    //     0x6c6f20: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7488] AnonymousClosure: (0x6c7108), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_build (0x6c6e8c)
    //     0x6c6f24: ldr             x1, [x1, #0x488]
    // 0x6c6f28: r0 = AllocateClosure()
    //     0x6c6f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c6f2c: r1 = <String>
    //     0x6c6f2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c6f30: stur            x0, [fp, #-0x30]
    // 0x6c6f34: r0 = FormField()
    //     0x6c6f34: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x6c6f38: mov             x3, x0
    // 0x6c6f3c: ldur            x0, [fp, #-0x30]
    // 0x6c6f40: stur            x3, [fp, #-0x38]
    // 0x6c6f44: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c6f44: stur            x0, [x3, #0x17]
    // 0x6c6f48: ldur            x2, [fp, #-0x10]
    // 0x6c6f4c: r1 = Function '<anonymous closure>':.
    //     0x6c6f4c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7490] AnonymousClosure: (0x6c6fdc), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_build (0x6c6e8c)
    //     0x6c6f50: ldr             x1, [x1, #0x490]
    // 0x6c6f54: r0 = AllocateClosure()
    //     0x6c6f54: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c6f58: mov             x1, x0
    // 0x6c6f5c: ldur            x0, [fp, #-0x38]
    // 0x6c6f60: StoreField: r0->field_37 = r1
    //     0x6c6f60: stur            x1, [x0, #0x37]
    // 0x6c6f64: ldur            x1, [fp, #-0x18]
    // 0x6c6f68: StoreField: r0->field_3f = r1
    //     0x6c6f68: stur            x1, [x0, #0x3f]
    // 0x6c6f6c: r1 = true
    //     0x6c6f6c: add             x1, NULL, #0x20  ; true
    // 0x6c6f70: StoreField: r0->field_47 = r1
    //     0x6c6f70: stur            x1, [x0, #0x47]
    // 0x6c6f74: ldur            x1, [fp, #-8]
    // 0x6c6f78: cmp             x1, NULL
    // 0x6c6f7c: b.ne            #0x6c6f8c
    // 0x6c6f80: r3 = Instance_AutovalidateMode
    //     0x6c6f80: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6c6f84: ldr             x3, [x3, #0x3e8]
    // 0x6c6f88: b               #0x6c6f90
    // 0x6c6f8c: mov             x3, x1
    // 0x6c6f90: ldur            x1, [fp, #-0x28]
    // 0x6c6f94: ldur            x2, [fp, #-0x20]
    // 0x6c6f98: StoreField: r0->field_4f = r3
    //     0x6c6f98: stur            x3, [x0, #0x4f]
    // 0x6c6f9c: StoreField: r0->field_7 = r2
    //     0x6c6f9c: stur            x2, [x0, #7]
    // 0x6c6fa0: r0 = Padding()
    //     0x6c6fa0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c6fa4: ldur            x1, [fp, #-0x28]
    // 0x6c6fa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c6fa8: stur            x1, [x0, #0x17]
    // 0x6c6fac: ldur            x1, [fp, #-0x38]
    // 0x6c6fb0: StoreField: r0->field_f = r1
    //     0x6c6fb0: stur            x1, [x0, #0xf]
    // 0x6c6fb4: LeaveFrame
    //     0x6c6fb4: mov             SP, fp
    //     0x6c6fb8: ldp             fp, lr, [SP], #0x10
    // 0x6c6fbc: ret
    //     0x6c6fbc: ret             
    // 0x6c6fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6fc4: b               #0x6c6ea8
    // 0x6c6fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6fd0: r9 = _controller
    //     0x6c6fd0: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7498] Field <_CustomTextFormFieldV2State@1351447962._controller@1351447962>: late final (offset: 0x38)
    //     0x6c6fd4: ldr             x9, [x9, #0x498]
    // 0x6c6fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c6fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x6c6fdc, size: 0x12c
    // 0x6c6fdc: EnterFrame
    //     0x6c6fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6fe0: mov             fp, SP
    // 0x6c6fe4: AllocStack(0x38)
    //     0x6c6fe4: sub             SP, SP, #0x38
    // 0x6c6fe8: ldr             x0, [fp, #0x18]
    // 0x6c6fec: LoadField: r1 = r0->field_27
    //     0x6c6fec: ldur            x1, [x0, #0x27]
    // 0x6c6ff0: stur            x1, [fp, #-8]
    // 0x6c6ff4: CheckStackOverflow
    //     0x6c6ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6ff8: cmp             SP, x16
    //     0x6c6ffc: b.ls            #0x6c70e4
    // 0x6c7000: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c7000: ldur            x0, [x1, #0x17]
    // 0x6c7004: LoadField: r2 = r0->field_2f
    //     0x6c7004: ldur            x2, [x0, #0x2f]
    // 0x6c7008: r16 = Sentinel
    //     0x6c7008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c700c: cmp             x2, x16
    // 0x6c7010: b.eq            #0x6c70ec
    // 0x6c7014: LoadField: r0 = r2->field_77
    //     0x6c7014: ldur            x0, [x2, #0x77]
    // 0x6c7018: cmp             x0, NULL
    // 0x6c701c: b.eq            #0x6c70d4
    // 0x6c7020: ldr             x2, [fp, #0x10]
    // 0x6c7024: stp             x0, NULL, [SP, #0x20]
    // 0x6c7028: r16 = false
    //     0x6c7028: add             x16, NULL, #0x30  ; false
    // 0x6c702c: r30 = true
    //     0x6c702c: add             lr, NULL, #0x20  ; true
    // 0x6c7030: stp             lr, x16, [SP, #0x10]
    // 0x6c7034: r16 = false
    //     0x6c7034: add             x16, NULL, #0x30  ; false
    // 0x6c7038: r30 = false
    //     0x6c7038: add             lr, NULL, #0x30  ; false
    // 0x6c703c: stp             lr, x16, [SP]
    // 0x6c7040: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6c7040: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6c7044: r0 = _RegExp()
    //     0x6c7044: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6c7048: mov             x1, x0
    // 0x6c704c: ldr             x0, [fp, #0x10]
    // 0x6c7050: cmp             x0, NULL
    // 0x6c7054: b.ne            #0x6c705c
    // 0x6c7058: r0 = ""
    //     0x6c7058: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c705c: stp             x0, x1, [SP, #8]
    // 0x6c7060: str             xzr, [SP]
    // 0x6c7064: r0 = _ExecuteMatch()
    //     0x6c7064: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6c7068: cmp             x0, NULL
    // 0x6c706c: b.ne            #0x6c70d4
    // 0x6c7070: ldur            x0, [fp, #-8]
    // 0x6c7074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c7078: ldr             x0, [x0, #0x3b18]
    // 0x6c707c: r16 = Sentinel
    //     0x6c707c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7080: cmp             x0, x16
    // 0x6c7084: b.ne            #0x6c7094
    // 0x6c7088: r2 = fetchLocalizedText
    //     0x6c7088: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c708c: ldr             x2, [x2, #0xd88]
    // 0x6c7090: r0 = InitLateFinalStaticField()
    //     0x6c7090: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7094: ldur            x0, [fp, #-8]
    // 0x6c7098: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c7098: ldur            x1, [x0, #0x17]
    // 0x6c709c: LoadField: r0 = r1->field_2f
    //     0x6c709c: ldur            x0, [x1, #0x2f]
    // 0x6c70a0: r16 = Sentinel
    //     0x6c70a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c70a4: cmp             x0, x16
    // 0x6c70a8: b.eq            #0x6c70f8
    // 0x6c70ac: LoadField: r2 = r0->field_57
    //     0x6c70ac: ldur            x2, [x0, #0x57]
    // 0x6c70b0: LoadField: r0 = r1->field_f
    //     0x6c70b0: ldur            x0, [x1, #0xf]
    // 0x6c70b4: cmp             x0, NULL
    // 0x6c70b8: b.eq            #0x6c7104
    // 0x6c70bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c70bc: ldur            x1, [x0, #0x17]
    // 0x6c70c0: mov             x16, x1
    // 0x6c70c4: mov             x1, x2
    // 0x6c70c8: mov             x2, x16
    // 0x6c70cc: r0 = fetchLocalizedText()
    //     0x6c70cc: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c70d0: b               #0x6c70d8
    // 0x6c70d4: r0 = Null
    //     0x6c70d4: mov             x0, NULL
    // 0x6c70d8: LeaveFrame
    //     0x6c70d8: mov             SP, fp
    //     0x6c70dc: ldp             fp, lr, [SP], #0x10
    // 0x6c70e0: ret
    //     0x6c70e0: ret             
    // 0x6c70e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c70e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c70e8: b               #0x6c7000
    // 0x6c70ec: r9 = _formFieldData
    //     0x6c70ec: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c70f0: ldr             x9, [x9, #0x458]
    // 0x6c70f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c70f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c70f8: r9 = _formFieldData
    //     0x6c70f8: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c70fc: ldr             x9, [x9, #0x458]
    // 0x6c7100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c7104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x6c7108, size: 0x744
    // 0x6c7108: EnterFrame
    //     0x6c7108: stp             fp, lr, [SP, #-0x10]!
    //     0x6c710c: mov             fp, SP
    // 0x6c7110: AllocStack(0xa0)
    //     0x6c7110: sub             SP, SP, #0xa0
    // 0x6c7114: ldr             x0, [fp, #0x18]
    // 0x6c7118: LoadField: r1 = r0->field_27
    //     0x6c7118: ldur            x1, [x0, #0x27]
    // 0x6c711c: stur            x1, [fp, #-8]
    // 0x6c7120: CheckStackOverflow
    //     0x6c7120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7124: cmp             SP, x16
    //     0x6c7128: b.ls            #0x6c7808
    // 0x6c712c: r1 = 1
    //     0x6c712c: movz            x1, #0x1
    // 0x6c7130: r0 = AllocateContext()
    //     0x6c7130: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c7134: mov             x2, x0
    // 0x6c7138: ldur            x0, [fp, #-8]
    // 0x6c713c: stur            x2, [fp, #-0x10]
    // 0x6c7140: StoreField: r2->field_f = r0
    //     0x6c7140: stur            x0, [x2, #0xf]
    // 0x6c7144: ldr             x1, [fp, #0x10]
    // 0x6c7148: ArrayStore: r2[0] = r1  ; List_8
    //     0x6c7148: stur            x1, [x2, #0x17]
    // 0x6c714c: r0 = hasInteractedByUser()
    //     0x6c714c: bl              #0x6c7df8  ; [package:flutter/src/widgets/form.dart] FormFieldState::hasInteractedByUser
    // 0x6c7150: tbnz            w0, #4, #0x6c71c4
    // 0x6c7154: ldur            x3, [fp, #-0x10]
    // 0x6c7158: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6c7158: ldur            x0, [x3, #0x17]
    // 0x6c715c: LoadField: r1 = r0->field_47
    //     0x6c715c: ldur            x1, [x0, #0x47]
    // 0x6c7160: r16 = Sentinel
    //     0x6c7160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7164: cmp             x1, x16
    // 0x6c7168: b.eq            #0x6c7810
    // 0x6c716c: LoadField: r4 = r1->field_47
    //     0x6c716c: ldur            x4, [x1, #0x47]
    // 0x6c7170: stur            x4, [fp, #-0x18]
    // 0x6c7174: cmp             x4, NULL
    // 0x6c7178: b.ne            #0x6c71a8
    // 0x6c717c: LoadField: r2 = r1->field_27
    //     0x6c717c: ldur            x2, [x1, #0x27]
    // 0x6c7180: mov             x0, x4
    // 0x6c7184: r1 = Null
    //     0x6c7184: mov             x1, NULL
    // 0x6c7188: cmp             x2, NULL
    // 0x6c718c: b.eq            #0x6c71a8
    // 0x6c7190: LoadField: r4 = r2->field_27
    //     0x6c7190: ldur            x4, [x2, #0x27]
    // 0x6c7194: r8 = X0
    //     0x6c7194: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c7198: LoadField: r9 = r4->field_7
    //     0x6c7198: ldur            x9, [x4, #7]
    // 0x6c719c: r3 = Null
    //     0x6c719c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe74a0] Null
    //     0x6c71a0: ldr             x3, [x3, #0x4a0]
    // 0x6c71a4: blr             x9
    // 0x6c71a8: ldur            x0, [fp, #-0x18]
    // 0x6c71ac: cmp             x0, NULL
    // 0x6c71b0: r16 = true
    //     0x6c71b0: add             x16, NULL, #0x20  ; true
    // 0x6c71b4: r17 = false
    //     0x6c71b4: add             x17, NULL, #0x30  ; false
    // 0x6c71b8: csel            x1, x16, x17, ne
    // 0x6c71bc: mov             x5, x1
    // 0x6c71c0: b               #0x6c71c8
    // 0x6c71c4: r5 = false
    //     0x6c71c4: add             x5, NULL, #0x30  ; false
    // 0x6c71c8: ldur            x4, [fp, #-8]
    // 0x6c71cc: ldur            x3, [fp, #-0x10]
    // 0x6c71d0: stur            x5, [fp, #-0x18]
    // 0x6c71d4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6c71d4: ldur            x1, [x4, #0x17]
    // 0x6c71d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6c71d8: ldur            x0, [x3, #0x17]
    // 0x6c71dc: stur            x0, [x1, #0x3f]
    // 0x6c71e0: ldurb           w16, [x1, #-1]
    // 0x6c71e4: ldurb           w17, [x0, #-1]
    // 0x6c71e8: and             x16, x17, x16, lsr #2
    // 0x6c71ec: tst             x16, HEAP, lsr #32
    // 0x6c71f0: b.eq            #0x6c71f8
    // 0x6c71f4: r0 = WriteBarrierWrappers()
    //     0x6c71f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6c71f8: mov             x2, x5
    // 0x6c71fc: r0 = _buildLabel()
    //     0x6c71fc: bl              #0x6c7c08  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_buildLabel
    // 0x6c7200: mov             x2, x0
    // 0x6c7204: ldur            x0, [fp, #-8]
    // 0x6c7208: stur            x2, [fp, #-0x28]
    // 0x6c720c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c720c: ldur            x1, [x0, #0x17]
    // 0x6c7210: LoadField: r3 = r1->field_37
    //     0x6c7210: ldur            x3, [x1, #0x37]
    // 0x6c7214: r16 = Sentinel
    //     0x6c7214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7218: cmp             x3, x16
    // 0x6c721c: b.eq            #0x6c781c
    // 0x6c7220: stur            x3, [fp, #-0x20]
    // 0x6c7224: LoadField: r4 = r1->field_f
    //     0x6c7224: ldur            x4, [x1, #0xf]
    // 0x6c7228: cmp             x4, NULL
    // 0x6c722c: b.eq            #0x6c7828
    // 0x6c7230: LoadField: r1 = r4->field_f
    //     0x6c7230: ldur            x1, [x4, #0xf]
    // 0x6c7234: LoadField: r4 = r1->field_5f
    //     0x6c7234: ldur            x4, [x1, #0x5f]
    // 0x6c7238: mov             x1, x4
    // 0x6c723c: r0 = getStyleOrNull()
    //     0x6c723c: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c7240: cmp             x0, NULL
    // 0x6c7244: b.ne            #0x6c728c
    // 0x6c7248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c724c: ldr             x0, [x0, #0x20e0]
    // 0x6c7250: r16 = Sentinel
    //     0x6c7250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7254: cmp             x0, x16
    // 0x6c7258: b.ne            #0x6c7268
    // 0x6c725c: r2 = medium14
    //     0x6c725c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x6c7260: ldr             x2, [x2, #0x9e8]
    // 0x6c7264: r0 = InitLateFinalStaticField()
    //     0x6c7264: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7268: r16 = Instance_Color
    //     0x6c7268: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x6c726c: ldr             x16, [x16, #0xb18]
    // 0x6c7270: str             x16, [SP]
    // 0x6c7274: mov             x1, x0
    // 0x6c7278: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c7278: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c727c: ldr             x4, [x4, #0xac8]
    // 0x6c7280: r0 = copyWith()
    //     0x6c7280: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7284: mov             x1, x0
    // 0x6c7288: b               #0x6c7290
    // 0x6c728c: mov             x1, x0
    // 0x6c7290: ldur            x0, [fp, #-8]
    // 0x6c7294: stur            x1, [fp, #-0x38]
    // 0x6c7298: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c7298: ldur            x2, [x0, #0x17]
    // 0x6c729c: LoadField: r3 = r2->field_2f
    //     0x6c729c: ldur            x3, [x2, #0x2f]
    // 0x6c72a0: r16 = Sentinel
    //     0x6c72a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c72a4: cmp             x3, x16
    // 0x6c72a8: b.eq            #0x6c782c
    // 0x6c72ac: LoadField: r2 = r3->field_4f
    //     0x6c72ac: ldur            x2, [x3, #0x4f]
    // 0x6c72b0: eor             x3, x2, #0x10
    // 0x6c72b4: stur            x3, [fp, #-0x30]
    // 0x6c72b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c72bc: ldr             x0, [x0, #0x3b18]
    // 0x6c72c0: r16 = Sentinel
    //     0x6c72c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c72c4: cmp             x0, x16
    // 0x6c72c8: b.ne            #0x6c72d8
    // 0x6c72cc: r2 = fetchLocalizedText
    //     0x6c72cc: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c72d0: ldr             x2, [x2, #0xd88]
    // 0x6c72d4: r0 = InitLateFinalStaticField()
    //     0x6c72d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c72d8: ldur            x0, [fp, #-8]
    // 0x6c72dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c72dc: ldur            x1, [x0, #0x17]
    // 0x6c72e0: LoadField: r2 = r1->field_2f
    //     0x6c72e0: ldur            x2, [x1, #0x2f]
    // 0x6c72e4: r16 = Sentinel
    //     0x6c72e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c72e8: cmp             x2, x16
    // 0x6c72ec: b.eq            #0x6c7838
    // 0x6c72f0: LoadField: r3 = r2->field_47
    //     0x6c72f0: ldur            x3, [x2, #0x47]
    // 0x6c72f4: LoadField: r2 = r1->field_f
    //     0x6c72f4: ldur            x2, [x1, #0xf]
    // 0x6c72f8: cmp             x2, NULL
    // 0x6c72fc: b.eq            #0x6c7844
    // 0x6c7300: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c7300: ldur            x1, [x2, #0x17]
    // 0x6c7304: mov             x2, x1
    // 0x6c7308: mov             x1, x3
    // 0x6c730c: r0 = fetchLocalizedText()
    //     0x6c730c: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c7310: mov             x2, x0
    // 0x6c7314: ldur            x0, [fp, #-8]
    // 0x6c7318: stur            x2, [fp, #-0x40]
    // 0x6c731c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c731c: ldur            x1, [x0, #0x17]
    // 0x6c7320: LoadField: r3 = r1->field_f
    //     0x6c7320: ldur            x3, [x1, #0xf]
    // 0x6c7324: cmp             x3, NULL
    // 0x6c7328: b.eq            #0x6c7848
    // 0x6c732c: LoadField: r1 = r3->field_f
    //     0x6c732c: ldur            x1, [x3, #0xf]
    // 0x6c7330: LoadField: r3 = r1->field_6f
    //     0x6c7330: ldur            x3, [x1, #0x6f]
    // 0x6c7334: mov             x1, x3
    // 0x6c7338: r0 = getStyleOrNull()
    //     0x6c7338: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c733c: cmp             x0, NULL
    // 0x6c7340: b.ne            #0x6c736c
    // 0x6c7344: r16 = Instance_Color
    //     0x6c7344: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x6c7348: ldr             x16, [x16, #0x988]
    // 0x6c734c: str             x16, [SP]
    // 0x6c7350: r1 = Instance_TextStyle
    //     0x6c7350: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x6c7354: ldr             x1, [x1, #0x9f0]
    // 0x6c7358: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c7358: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c735c: ldr             x4, [x4, #0xac8]
    // 0x6c7360: r0 = copyWith()
    //     0x6c7360: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7364: mov             x2, x0
    // 0x6c7368: b               #0x6c7370
    // 0x6c736c: mov             x2, x0
    // 0x6c7370: ldur            x0, [fp, #-8]
    // 0x6c7374: ldur            x1, [fp, #-0x18]
    // 0x6c7378: stur            x2, [fp, #-0x48]
    // 0x6c737c: r0 = EdgeInsets()
    //     0x6c737c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c7380: d0 = 12.000000
    //     0x6c7380: fmov            d0, #12.00000000
    // 0x6c7384: stur            x0, [fp, #-0x50]
    // 0x6c7388: StoreField: r0->field_7 = d0
    //     0x6c7388: stur            d0, [x0, #7]
    // 0x6c738c: StoreField: r0->field_f = rZR
    //     0x6c738c: stur            xzr, [x0, #0xf]
    // 0x6c7390: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c7390: stur            d0, [x0, #0x17]
    // 0x6c7394: StoreField: r0->field_1f = rZR
    //     0x6c7394: stur            xzr, [x0, #0x1f]
    // 0x6c7398: ldur            x2, [fp, #-8]
    // 0x6c739c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c739c: ldur            x1, [x2, #0x17]
    // 0x6c73a0: r0 = _getBorder()
    //     0x6c73a0: bl              #0x6c7b6c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getBorder
    // 0x6c73a4: mov             x2, x0
    // 0x6c73a8: ldur            x0, [fp, #-0x18]
    // 0x6c73ac: stur            x2, [fp, #-0x58]
    // 0x6c73b0: tbnz            w0, #4, #0x6c73c8
    // 0x6c73b4: ldur            x3, [fp, #-8]
    // 0x6c73b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c73b8: ldur            x1, [x3, #0x17]
    // 0x6c73bc: r0 = _getErrorBorder()
    //     0x6c73bc: bl              #0x6c7ad0  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getErrorBorder
    // 0x6c73c0: mov             x2, x0
    // 0x6c73c4: b               #0x6c73d8
    // 0x6c73c8: ldur            x0, [fp, #-8]
    // 0x6c73cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c73cc: ldur            x1, [x0, #0x17]
    // 0x6c73d0: r0 = _getBorder()
    //     0x6c73d0: bl              #0x6c7b6c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getBorder
    // 0x6c73d4: mov             x2, x0
    // 0x6c73d8: ldur            x0, [fp, #-0x18]
    // 0x6c73dc: stur            x2, [fp, #-0x60]
    // 0x6c73e0: tbnz            w0, #4, #0x6c73f8
    // 0x6c73e4: ldur            x3, [fp, #-8]
    // 0x6c73e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c73e8: ldur            x1, [x3, #0x17]
    // 0x6c73ec: r0 = _getErrorBorder()
    //     0x6c73ec: bl              #0x6c7ad0  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getErrorBorder
    // 0x6c73f0: mov             x2, x0
    // 0x6c73f4: b               #0x6c7408
    // 0x6c73f8: ldur            x0, [fp, #-8]
    // 0x6c73fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c73fc: ldur            x1, [x0, #0x17]
    // 0x6c7400: r0 = _getBorder()
    //     0x6c7400: bl              #0x6c7b6c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getBorder
    // 0x6c7404: mov             x2, x0
    // 0x6c7408: ldur            x0, [fp, #-0x18]
    // 0x6c740c: stur            x2, [fp, #-0x68]
    // 0x6c7410: tbnz            w0, #4, #0x6c7428
    // 0x6c7414: ldur            x3, [fp, #-8]
    // 0x6c7418: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c7418: ldur            x1, [x3, #0x17]
    // 0x6c741c: r0 = _getErrorBorder()
    //     0x6c741c: bl              #0x6c7ad0  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getErrorBorder
    // 0x6c7420: mov             x2, x0
    // 0x6c7424: b               #0x6c7438
    // 0x6c7428: ldur            x0, [fp, #-8]
    // 0x6c742c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c742c: ldur            x1, [x0, #0x17]
    // 0x6c7430: r0 = _getBorder()
    //     0x6c7430: bl              #0x6c7b6c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getBorder
    // 0x6c7434: mov             x2, x0
    // 0x6c7438: ldur            x0, [fp, #-0x18]
    // 0x6c743c: stur            x2, [fp, #-0x70]
    // 0x6c7440: tbnz            w0, #4, #0x6c7458
    // 0x6c7444: ldur            x3, [fp, #-8]
    // 0x6c7448: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c7448: ldur            x1, [x3, #0x17]
    // 0x6c744c: r0 = _getErrorBorder()
    //     0x6c744c: bl              #0x6c7ad0  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getErrorBorder
    // 0x6c7450: mov             x2, x0
    // 0x6c7454: b               #0x6c7468
    // 0x6c7458: ldur            x0, [fp, #-8]
    // 0x6c745c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c745c: ldur            x1, [x0, #0x17]
    // 0x6c7460: r0 = _getBorder()
    //     0x6c7460: bl              #0x6c7b6c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_getBorder
    // 0x6c7464: mov             x2, x0
    // 0x6c7468: ldur            x0, [fp, #-0x18]
    // 0x6c746c: stur            x2, [fp, #-0x78]
    // 0x6c7470: tbnz            w0, #4, #0x6c7488
    // 0x6c7474: ldur            x3, [fp, #-8]
    // 0x6c7478: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c7478: ldur            x1, [x3, #0x17]
    // 0x6c747c: r0 = _formTextValidationIcon()
    //     0x6c747c: bl              #0x6c7a60  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_formTextValidationIcon
    // 0x6c7480: mov             x13, x0
    // 0x6c7484: b               #0x6c748c
    // 0x6c7488: r13 = Instance_SizedBox
    //     0x6c7488: ldr             x13, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6c748c: ldur            x0, [fp, #-0x18]
    // 0x6c7490: ldur            x11, [fp, #-0x28]
    // 0x6c7494: ldur            x9, [fp, #-0x38]
    // 0x6c7498: ldur            x10, [fp, #-0x30]
    // 0x6c749c: ldur            x7, [fp, #-0x48]
    // 0x6c74a0: ldur            x6, [fp, #-0x50]
    // 0x6c74a4: ldur            x5, [fp, #-0x58]
    // 0x6c74a8: ldur            x4, [fp, #-0x60]
    // 0x6c74ac: ldur            x3, [fp, #-0x68]
    // 0x6c74b0: ldur            x2, [fp, #-0x70]
    // 0x6c74b4: ldur            x1, [fp, #-0x78]
    // 0x6c74b8: ldur            x12, [fp, #-0x20]
    // 0x6c74bc: ldur            x8, [fp, #-0x40]
    // 0x6c74c0: stur            x13, [fp, #-0x80]
    // 0x6c74c4: r0 = BoxConstraints()
    //     0x6c74c4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6c74c8: d0 = 34.000000
    //     0x6c74c8: ldr             d0, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x6c74cc: stur            x0, [fp, #-0x88]
    // 0x6c74d0: StoreField: r0->field_7 = d0
    //     0x6c74d0: stur            d0, [x0, #7]
    // 0x6c74d4: d0 = inf
    //     0x6c74d4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x6c74d8: StoreField: r0->field_f = d0
    //     0x6c74d8: stur            d0, [x0, #0xf]
    // 0x6c74dc: d1 = 20.000000
    //     0x6c74dc: fmov            d1, #20.00000000
    // 0x6c74e0: ArrayStore: r0[0] = d1  ; List_8
    //     0x6c74e0: stur            d1, [x0, #0x17]
    // 0x6c74e4: StoreField: r0->field_1f = d0
    //     0x6c74e4: stur            d0, [x0, #0x1f]
    // 0x6c74e8: r0 = InputDecoration()
    //     0x6c74e8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6c74ec: mov             x1, x0
    // 0x6c74f0: ldur            x0, [fp, #-0x40]
    // 0x6c74f4: stur            x1, [fp, #-0x90]
    // 0x6c74f8: StoreField: r1->field_57 = r0
    //     0x6c74f8: stur            x0, [x1, #0x57]
    // 0x6c74fc: ldur            x0, [fp, #-0x48]
    // 0x6c7500: StoreField: r1->field_67 = r0
    //     0x6c7500: stur            x0, [x1, #0x67]
    // 0x6c7504: r0 = true
    //     0x6c7504: add             x0, NULL, #0x20  ; true
    // 0x6c7508: StoreField: r1->field_87 = r0
    //     0x6c7508: stur            x0, [x1, #0x87]
    // 0x6c750c: StoreField: r1->field_8f = r0
    //     0x6c750c: stur            x0, [x1, #0x8f]
    // 0x6c7510: ldur            x2, [fp, #-0x50]
    // 0x6c7514: StoreField: r1->field_cf = r2
    //     0x6c7514: stur            x2, [x1, #0xcf]
    // 0x6c7518: ldur            x2, [fp, #-0x80]
    // 0x6c751c: r17 = 271
    //     0x6c751c: movz            x17, #0x10f
    // 0x6c7520: str             x2, [x1, x17]
    // 0x6c7524: ldur            x2, [fp, #-0x88]
    // 0x6c7528: r17 = 311
    //     0x6c7528: movz            x17, #0x137
    // 0x6c752c: str             x2, [x1, x17]
    // 0x6c7530: ldur            x2, [fp, #-0x70]
    // 0x6c7534: r17 = 375
    //     0x6c7534: movz            x17, #0x177
    // 0x6c7538: str             x2, [x1, x17]
    // 0x6c753c: ldur            x2, [fp, #-0x68]
    // 0x6c7540: r17 = 383
    //     0x6c7540: movz            x17, #0x17f
    // 0x6c7544: str             x2, [x1, x17]
    // 0x6c7548: ldur            x2, [fp, #-0x78]
    // 0x6c754c: r17 = 391
    //     0x6c754c: movz            x17, #0x187
    // 0x6c7550: str             x2, [x1, x17]
    // 0x6c7554: ldur            x2, [fp, #-0x60]
    // 0x6c7558: r17 = 407
    //     0x6c7558: movz            x17, #0x197
    // 0x6c755c: str             x2, [x1, x17]
    // 0x6c7560: ldur            x2, [fp, #-0x58]
    // 0x6c7564: r17 = 415
    //     0x6c7564: movz            x17, #0x19f
    // 0x6c7568: str             x2, [x1, x17]
    // 0x6c756c: r17 = 423
    //     0x6c756c: movz            x17, #0x1a7
    // 0x6c7570: str             x0, [x1, x17]
    // 0x6c7574: r0 = TextField()
    //     0x6c7574: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6c7578: mov             x3, x0
    // 0x6c757c: r0 = EditableText
    //     0x6c757c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6c7580: stur            x3, [fp, #-0x40]
    // 0x6c7584: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c7584: stur            x0, [x3, #0x17]
    // 0x6c7588: ldur            x0, [fp, #-0x20]
    // 0x6c758c: StoreField: r3->field_1f = r0
    //     0x6c758c: stur            x0, [x3, #0x1f]
    // 0x6c7590: ldur            x0, [fp, #-0x90]
    // 0x6c7594: StoreField: r3->field_2f = r0
    //     0x6c7594: stur            x0, [x3, #0x2f]
    // 0x6c7598: r0 = Instance_TextCapitalization
    //     0x6c7598: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6c759c: ldr             x0, [x0, #0x108]
    // 0x6c75a0: StoreField: r3->field_47 = r0
    //     0x6c75a0: stur            x0, [x3, #0x47]
    // 0x6c75a4: ldur            x0, [fp, #-0x38]
    // 0x6c75a8: StoreField: r3->field_4f = r0
    //     0x6c75a8: stur            x0, [x3, #0x4f]
    // 0x6c75ac: r0 = Instance_TextAlign
    //     0x6c75ac: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6c75b0: StoreField: r3->field_5f = r0
    //     0x6c75b0: stur            x0, [x3, #0x5f]
    // 0x6c75b4: ldur            x0, [fp, #-0x30]
    // 0x6c75b8: StoreField: r3->field_cf = r0
    //     0x6c75b8: stur            x0, [x3, #0xcf]
    // 0x6c75bc: r0 = false
    //     0x6c75bc: add             x0, NULL, #0x30  ; false
    // 0x6c75c0: StoreField: r3->field_77 = r0
    //     0x6c75c0: stur            x0, [x3, #0x77]
    // 0x6c75c4: r1 = "•"
    //     0x6c75c4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6c75c8: ldr             x1, [x1, #0x110]
    // 0x6c75cc: StoreField: r3->field_87 = r1
    //     0x6c75cc: stur            x1, [x3, #0x87]
    // 0x6c75d0: StoreField: r3->field_8f = r0
    //     0x6c75d0: stur            x0, [x3, #0x8f]
    // 0x6c75d4: r4 = true
    //     0x6c75d4: add             x4, NULL, #0x20  ; true
    // 0x6c75d8: StoreField: r3->field_af = r4
    //     0x6c75d8: stur            x4, [x3, #0xaf]
    // 0x6c75dc: r1 = 2
    //     0x6c75dc: movz            x1, #0x2
    // 0x6c75e0: StoreField: r3->field_b7 = r1
    //     0x6c75e0: stur            x1, [x3, #0xb7]
    // 0x6c75e4: StoreField: r3->field_c7 = r0
    //     0x6c75e4: stur            x0, [x3, #0xc7]
    // 0x6c75e8: ldur            x2, [fp, #-0x10]
    // 0x6c75ec: r1 = Function '<anonymous closure>':.
    //     0x6c75ec: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe74b0] AnonymousClosure: (0x6c7e54), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_build (0x6c6e8c)
    //     0x6c75f0: ldr             x1, [x1, #0x4b0]
    // 0x6c75f4: r0 = AllocateClosure()
    //     0x6c75f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c75f8: mov             x1, x0
    // 0x6c75fc: ldur            x0, [fp, #-0x40]
    // 0x6c7600: StoreField: r0->field_f7 = r1
    //     0x6c7600: stur            x1, [x0, #0xf7]
    // 0x6c7604: d0 = 2.000000
    //     0x6c7604: fmov            d0, #2.00000000
    // 0x6c7608: r17 = 303
    //     0x6c7608: movz            x17, #0x12f
    // 0x6c760c: str             d0, [x0, x17]
    // 0x6c7610: r1 = Instance_EdgeInsets
    //     0x6c7610: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6c7614: ldr             x1, [x1, #0x118]
    // 0x6c7618: r17 = 375
    //     0x6c7618: movz            x17, #0x177
    // 0x6c761c: str             x1, [x0, x17]
    // 0x6c7620: r1 = Instance_DragStartBehavior
    //     0x6c7620: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6c7624: r17 = 407
    //     0x6c7624: movz            x17, #0x197
    // 0x6c7628: str             x1, [x0, x17]
    // 0x6c762c: r1 = false
    //     0x6c762c: add             x1, NULL, #0x30  ; false
    // 0x6c7630: r17 = 423
    //     0x6c7630: movz            x17, #0x1a7
    // 0x6c7634: str             x1, [x0, x17]
    // 0x6c7638: r1 = const []
    //     0x6c7638: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6c763c: r17 = 479
    //     0x6c763c: movz            x17, #0x1df
    // 0x6c7640: str             x1, [x0, x17]
    // 0x6c7644: r1 = Instance_Clip
    //     0x6c7644: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6c7648: ldr             x1, [x1, #0x488]
    // 0x6c764c: r17 = 487
    //     0x6c764c: movz            x17, #0x1e7
    // 0x6c7650: str             x1, [x0, x17]
    // 0x6c7654: r1 = true
    //     0x6c7654: add             x1, NULL, #0x20  ; true
    // 0x6c7658: r17 = 503
    //     0x6c7658: movz            x17, #0x1f7
    // 0x6c765c: str             x1, [x0, x17]
    // 0x6c7660: r17 = 511
    //     0x6c7660: movz            x17, #0x1ff
    // 0x6c7664: str             x1, [x0, x17]
    // 0x6c7668: r17 = 519
    //     0x6c7668: movz            x17, #0x207
    // 0x6c766c: str             x1, [x0, x17]
    // 0x6c7670: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6c7670: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6c7674: ldr             x2, [x2, #0x120]
    // 0x6c7678: r17 = 535
    //     0x6c7678: movz            x17, #0x217
    // 0x6c767c: str             x2, [x0, x17]
    // 0x6c7680: r17 = 543
    //     0x6c7680: movz            x17, #0x21f
    // 0x6c7684: str             x1, [x0, x17]
    // 0x6c7688: r2 = Instance_SmartDashesType
    //     0x6c7688: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6c768c: ldr             x2, [x2, #0x128]
    // 0x6c7690: StoreField: r0->field_9f = r2
    //     0x6c7690: stur            x2, [x0, #0x9f]
    // 0x6c7694: r2 = Instance_SmartQuotesType
    //     0x6c7694: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6c7698: ldr             x2, [x2, #0x130]
    // 0x6c769c: StoreField: r0->field_a7 = r2
    //     0x6c769c: stur            x2, [x0, #0xa7]
    // 0x6c76a0: r2 = Instance_TextInputType
    //     0x6c76a0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6c76a4: ldr             x2, [x2, #0x138]
    // 0x6c76a8: StoreField: r0->field_37 = r2
    //     0x6c76a8: stur            x2, [x0, #0x37]
    // 0x6c76ac: r17 = 383
    //     0x6c76ac: movz            x17, #0x17f
    // 0x6c76b0: str             x1, [x0, x17]
    // 0x6c76b4: r1 = Null
    //     0x6c76b4: mov             x1, NULL
    // 0x6c76b8: r2 = 6
    //     0x6c76b8: movz            x2, #0x6
    // 0x6c76bc: r0 = AllocateArray()
    //     0x6c76bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c76c0: mov             x2, x0
    // 0x6c76c4: ldur            x0, [fp, #-0x28]
    // 0x6c76c8: stur            x2, [fp, #-0x20]
    // 0x6c76cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c76cc: stur            x0, [x2, #0x17]
    // 0x6c76d0: r16 = Instance_SizedBox
    //     0x6c76d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6c76d4: ldr             x16, [x16, #0xad8]
    // 0x6c76d8: StoreField: r2->field_1f = r16
    //     0x6c76d8: stur            x16, [x2, #0x1f]
    // 0x6c76dc: ldur            x0, [fp, #-0x40]
    // 0x6c76e0: StoreField: r2->field_27 = r0
    //     0x6c76e0: stur            x0, [x2, #0x27]
    // 0x6c76e4: r1 = <Widget>
    //     0x6c76e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c76e8: r0 = AllocateGrowableArray()
    //     0x6c76e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6c76ec: mov             x3, x0
    // 0x6c76f0: ldur            x0, [fp, #-0x20]
    // 0x6c76f4: stur            x3, [fp, #-0x28]
    // 0x6c76f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c76f8: stur            x0, [x3, #0x17]
    // 0x6c76fc: r0 = 6
    //     0x6c76fc: movz            x0, #0x6
    // 0x6c7700: StoreField: r3->field_f = r0
    //     0x6c7700: stur            x0, [x3, #0xf]
    // 0x6c7704: ldur            x0, [fp, #-0x18]
    // 0x6c7708: tbnz            w0, #4, #0x6c77a4
    // 0x6c770c: ldur            x0, [fp, #-8]
    // 0x6c7710: ldur            x1, [fp, #-0x10]
    // 0x6c7714: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c7714: ldur            x2, [x0, #0x17]
    // 0x6c7718: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c7718: ldur            x0, [x1, #0x17]
    // 0x6c771c: mov             x1, x2
    // 0x6c7720: mov             x2, x0
    // 0x6c7724: r0 = _buildErrorWidget()
    //     0x6c7724: bl              #0x6c791c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_buildErrorWidget
    // 0x6c7728: mov             x2, x0
    // 0x6c772c: ldur            x0, [fp, #-0x28]
    // 0x6c7730: stur            x2, [fp, #-8]
    // 0x6c7734: LoadField: r1 = r0->field_f
    //     0x6c7734: ldur            x1, [x0, #0xf]
    // 0x6c7738: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6c7738: ldur            x3, [x0, #0x17]
    // 0x6c773c: LoadField: r4 = r3->field_f
    //     0x6c773c: ldur            x4, [x3, #0xf]
    // 0x6c7740: asr             x3, x1, #1
    // 0x6c7744: stur            x3, [fp, #-0x98]
    // 0x6c7748: asr             x1, x4, #1
    // 0x6c774c: cmp             x3, x1
    // 0x6c7750: b.ne            #0x6c775c
    // 0x6c7754: mov             x1, x0
    // 0x6c7758: r0 = _growToNextCapacity()
    //     0x6c7758: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c775c: ldur            x2, [fp, #-0x28]
    // 0x6c7760: ldur            x3, [fp, #-0x98]
    // 0x6c7764: add             x0, x3, #1
    // 0x6c7768: lsl             x1, x0, #1
    // 0x6c776c: StoreField: r2->field_f = r1
    //     0x6c776c: stur            x1, [x2, #0xf]
    // 0x6c7770: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c7770: ldur            x1, [x2, #0x17]
    // 0x6c7774: ldur            x0, [fp, #-8]
    // 0x6c7778: add             x25, x1, x3, lsl #3
    // 0x6c777c: add             x25, x25, #0x17
    // 0x6c7780: str             x0, [x25]
    // 0x6c7784: tbz             w0, #0, #0x6c77a0
    // 0x6c7788: ldurb           w16, [x1, #-1]
    // 0x6c778c: ldurb           w17, [x0, #-1]
    // 0x6c7790: and             x16, x17, x16, lsr #2
    // 0x6c7794: tst             x16, HEAP, lsr #32
    // 0x6c7798: b.eq            #0x6c77a0
    // 0x6c779c: r0 = ArrayWriteBarrier()
    //     0x6c779c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c77a0: b               #0x6c77a8
    // 0x6c77a4: mov             x2, x3
    // 0x6c77a8: r0 = Column()
    //     0x6c77a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6c77ac: r1 = Instance_Axis
    //     0x6c77ac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6c77b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c77b0: stur            x1, [x0, #0x17]
    // 0x6c77b4: r1 = Instance_MainAxisAlignment
    //     0x6c77b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c77b8: ldr             x1, [x1, #0x460]
    // 0x6c77bc: StoreField: r0->field_1f = r1
    //     0x6c77bc: stur            x1, [x0, #0x1f]
    // 0x6c77c0: r1 = Instance_MainAxisSize
    //     0x6c77c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6c77c4: ldr             x1, [x1, #0x468]
    // 0x6c77c8: StoreField: r0->field_27 = r1
    //     0x6c77c8: stur            x1, [x0, #0x27]
    // 0x6c77cc: r1 = Instance_CrossAxisAlignment
    //     0x6c77cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6c77d0: ldr             x1, [x1, #0x470]
    // 0x6c77d4: StoreField: r0->field_2f = r1
    //     0x6c77d4: stur            x1, [x0, #0x2f]
    // 0x6c77d8: r1 = Instance_VerticalDirection
    //     0x6c77d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c77dc: ldr             x1, [x1, #0x478]
    // 0x6c77e0: StoreField: r0->field_3f = r1
    //     0x6c77e0: stur            x1, [x0, #0x3f]
    // 0x6c77e4: r1 = Instance_Clip
    //     0x6c77e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c77e8: ldr             x1, [x1, #0x480]
    // 0x6c77ec: StoreField: r0->field_4f = r1
    //     0x6c77ec: stur            x1, [x0, #0x4f]
    // 0x6c77f0: StoreField: r0->field_57 = rZR
    //     0x6c77f0: stur            xzr, [x0, #0x57]
    // 0x6c77f4: ldur            x1, [fp, #-0x28]
    // 0x6c77f8: StoreField: r0->field_f = r1
    //     0x6c77f8: stur            x1, [x0, #0xf]
    // 0x6c77fc: LeaveFrame
    //     0x6c77fc: mov             SP, fp
    //     0x6c7800: ldp             fp, lr, [SP], #0x10
    // 0x6c7804: ret
    //     0x6c7804: ret             
    // 0x6c7808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c780c: b               #0x6c712c
    // 0x6c7810: r9 = _errorText
    //     0x6c7810: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6c7814: ldr             x9, [x9, #0x9f0]
    // 0x6c7818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c781c: r9 = _controller
    //     0x6c781c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7498] Field <_CustomTextFormFieldV2State@1351447962._controller@1351447962>: late final (offset: 0x38)
    //     0x6c7820: ldr             x9, [x9, #0x498]
    // 0x6c7824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c7828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c782c: r9 = _formFieldData
    //     0x6c782c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c7830: ldr             x9, [x9, #0x458]
    // 0x6c7834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c7838: r9 = _formFieldData
    //     0x6c7838: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c783c: ldr             x9, [x9, #0x458]
    // 0x6c7840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c7844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildErrorWidget(/* No info */) {
    // ** addr: 0x6c791c, size: 0xd4
    // 0x6c791c: EnterFrame
    //     0x6c791c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7920: mov             fp, SP
    // 0x6c7924: AllocStack(0x18)
    //     0x6c7924: sub             SP, SP, #0x18
    // 0x6c7928: CheckStackOverflow
    //     0x6c7928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c792c: cmp             SP, x16
    //     0x6c7930: b.ls            #0x6c79dc
    // 0x6c7934: LoadField: r0 = r2->field_47
    //     0x6c7934: ldur            x0, [x2, #0x47]
    // 0x6c7938: r16 = Sentinel
    //     0x6c7938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c793c: cmp             x0, x16
    // 0x6c7940: b.eq            #0x6c79e4
    // 0x6c7944: LoadField: r3 = r0->field_47
    //     0x6c7944: ldur            x3, [x0, #0x47]
    // 0x6c7948: stur            x3, [fp, #-8]
    // 0x6c794c: cmp             x3, NULL
    // 0x6c7950: b.ne            #0x6c7980
    // 0x6c7954: LoadField: r2 = r0->field_27
    //     0x6c7954: ldur            x2, [x0, #0x27]
    // 0x6c7958: mov             x0, x3
    // 0x6c795c: r1 = Null
    //     0x6c795c: mov             x1, NULL
    // 0x6c7960: cmp             x2, NULL
    // 0x6c7964: b.eq            #0x6c7980
    // 0x6c7968: LoadField: r4 = r2->field_27
    //     0x6c7968: ldur            x4, [x2, #0x27]
    // 0x6c796c: r8 = X0
    //     0x6c796c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c7970: LoadField: r9 = r4->field_7
    //     0x6c7970: ldur            x9, [x4, #7]
    // 0x6c7974: r3 = Null
    //     0x6c7974: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe74f8] Null
    //     0x6c7978: ldr             x3, [x3, #0x4f8]
    // 0x6c797c: blr             x9
    // 0x6c7980: ldur            x0, [fp, #-8]
    // 0x6c7984: cmp             x0, NULL
    // 0x6c7988: b.ne            #0x6c7990
    // 0x6c798c: r0 = ""
    //     0x6c798c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c7990: stur            x0, [fp, #-8]
    // 0x6c7994: r0 = defaultErrorLabelStyleV2()
    //     0x6c7994: bl              #0x6c79f0  ; [package:capp_widget_gallery/gallery/form/form.dart] _FormConstants::defaultErrorLabelStyleV2
    // 0x6c7998: stur            x0, [fp, #-0x10]
    // 0x6c799c: r0 = Text()
    //     0x6c799c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c79a0: mov             x1, x0
    // 0x6c79a4: ldur            x0, [fp, #-8]
    // 0x6c79a8: stur            x1, [fp, #-0x18]
    // 0x6c79ac: StoreField: r1->field_f = r0
    //     0x6c79ac: stur            x0, [x1, #0xf]
    // 0x6c79b0: ldur            x0, [fp, #-0x10]
    // 0x6c79b4: StoreField: r1->field_1f = r0
    //     0x6c79b4: stur            x0, [x1, #0x1f]
    // 0x6c79b8: r0 = Padding()
    //     0x6c79b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c79bc: r1 = Instance_EdgeInsets
    //     0x6c79bc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x6c79c0: ldr             x1, [x1, #0x808]
    // 0x6c79c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c79c4: stur            x1, [x0, #0x17]
    // 0x6c79c8: ldur            x1, [fp, #-0x18]
    // 0x6c79cc: StoreField: r0->field_f = r1
    //     0x6c79cc: stur            x1, [x0, #0xf]
    // 0x6c79d0: LeaveFrame
    //     0x6c79d0: mov             SP, fp
    //     0x6c79d4: ldp             fp, lr, [SP], #0x10
    // 0x6c79d8: ret
    //     0x6c79d8: ret             
    // 0x6c79dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c79dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c79e0: b               #0x6c7934
    // 0x6c79e4: r9 = _errorText
    //     0x6c79e4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6c79e8: ldr             x9, [x9, #0x9f0]
    // 0x6c79ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c79ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _formTextValidationIcon(/* No info */) {
    // ** addr: 0x6c7a60, size: 0x70
    // 0x6c7a60: EnterFrame
    //     0x6c7a60: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7a64: mov             fp, SP
    // 0x6c7a68: AllocStack(0x10)
    //     0x6c7a68: sub             SP, SP, #0x10
    // 0x6c7a6c: CheckStackOverflow
    //     0x6c7a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7a70: cmp             SP, x16
    //     0x6c7a74: b.ls            #0x6c7ac8
    // 0x6c7a78: r0 = SvgPicture()
    //     0x6c7a78: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6c7a7c: stur            x0, [fp, #-8]
    // 0x6c7a80: r16 = Instance_BoxFit
    //     0x6c7a80: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x6c7a84: ldr             x16, [x16, #0xd8]
    // 0x6c7a88: str             x16, [SP]
    // 0x6c7a8c: mov             x1, x0
    // 0x6c7a90: r2 = "packages/capp_widget_gallery/assets/form_text_validation_error_icon.svg"
    //     0x6c7a90: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7508] "packages/capp_widget_gallery/assets/form_text_validation_error_icon.svg"
    //     0x6c7a94: ldr             x2, [x2, #0x508]
    // 0x6c7a98: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x6c7a98: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x6c7a9c: ldr             x4, [x4, #0xbc8]
    // 0x6c7aa0: r0 = SvgPicture.asset()
    //     0x6c7aa0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6c7aa4: r0 = Padding()
    //     0x6c7aa4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c7aa8: r1 = Instance_EdgeInsets
    //     0x6c7aa8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0x6c7aac: ldr             x1, [x1, #0x368]
    // 0x6c7ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c7ab0: stur            x1, [x0, #0x17]
    // 0x6c7ab4: ldur            x1, [fp, #-8]
    // 0x6c7ab8: StoreField: r0->field_f = r1
    //     0x6c7ab8: stur            x1, [x0, #0xf]
    // 0x6c7abc: LeaveFrame
    //     0x6c7abc: mov             SP, fp
    //     0x6c7ac0: ldp             fp, lr, [SP], #0x10
    // 0x6c7ac4: ret
    //     0x6c7ac4: ret             
    // 0x6c7ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7acc: b               #0x6c7a78
  }
  get _ _getErrorBorder(/* No info */) {
    // ** addr: 0x6c7ad0, size: 0x9c
    // 0x6c7ad0: EnterFrame
    //     0x6c7ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7ad4: mov             fp, SP
    // 0x6c7ad8: AllocStack(0x18)
    //     0x6c7ad8: sub             SP, SP, #0x18
    // 0x6c7adc: r0 = BorderSide()
    //     0x6c7adc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6c7ae0: mov             x1, x0
    // 0x6c7ae4: r0 = Instance_Color
    //     0x6c7ae4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x6c7ae8: ldr             x0, [x0, #0xbc0]
    // 0x6c7aec: stur            x1, [fp, #-8]
    // 0x6c7af0: StoreField: r1->field_7 = r0
    //     0x6c7af0: stur            x0, [x1, #7]
    // 0x6c7af4: d0 = 1.000000
    //     0x6c7af4: fmov            d0, #1.00000000
    // 0x6c7af8: StoreField: r1->field_f = d0
    //     0x6c7af8: stur            d0, [x1, #0xf]
    // 0x6c7afc: r0 = Instance_BorderStyle
    //     0x6c7afc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6c7b00: ldr             x0, [x0, #0xce0]
    // 0x6c7b04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c7b04: stur            x0, [x1, #0x17]
    // 0x6c7b08: d0 = -1.000000
    //     0x6c7b08: fmov            d0, #-1.00000000
    // 0x6c7b0c: StoreField: r1->field_1f = d0
    //     0x6c7b0c: stur            d0, [x1, #0x1f]
    // 0x6c7b10: r0 = Radius()
    //     0x6c7b10: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6c7b14: d0 = 8.000000
    //     0x6c7b14: fmov            d0, #8.00000000
    // 0x6c7b18: stur            x0, [fp, #-0x10]
    // 0x6c7b1c: StoreField: r0->field_7 = d0
    //     0x6c7b1c: stur            d0, [x0, #7]
    // 0x6c7b20: StoreField: r0->field_f = d0
    //     0x6c7b20: stur            d0, [x0, #0xf]
    // 0x6c7b24: r0 = BorderRadius()
    //     0x6c7b24: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6c7b28: mov             x1, x0
    // 0x6c7b2c: ldur            x0, [fp, #-0x10]
    // 0x6c7b30: stur            x1, [fp, #-0x18]
    // 0x6c7b34: StoreField: r1->field_7 = r0
    //     0x6c7b34: stur            x0, [x1, #7]
    // 0x6c7b38: StoreField: r1->field_f = r0
    //     0x6c7b38: stur            x0, [x1, #0xf]
    // 0x6c7b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c7b3c: stur            x0, [x1, #0x17]
    // 0x6c7b40: StoreField: r1->field_1f = r0
    //     0x6c7b40: stur            x0, [x1, #0x1f]
    // 0x6c7b44: r0 = OutlineInputBorder()
    //     0x6c7b44: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x6c7b48: ldur            x1, [fp, #-0x18]
    // 0x6c7b4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c7b4c: stur            x1, [x0, #0x17]
    // 0x6c7b50: d0 = 4.000000
    //     0x6c7b50: fmov            d0, #4.00000000
    // 0x6c7b54: StoreField: r0->field_f = d0
    //     0x6c7b54: stur            d0, [x0, #0xf]
    // 0x6c7b58: ldur            x1, [fp, #-8]
    // 0x6c7b5c: StoreField: r0->field_7 = r1
    //     0x6c7b5c: stur            x1, [x0, #7]
    // 0x6c7b60: LeaveFrame
    //     0x6c7b60: mov             SP, fp
    //     0x6c7b64: ldp             fp, lr, [SP], #0x10
    // 0x6c7b68: ret
    //     0x6c7b68: ret             
  }
  get _ _getBorder(/* No info */) {
    // ** addr: 0x6c7b6c, size: 0x9c
    // 0x6c7b6c: EnterFrame
    //     0x6c7b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7b70: mov             fp, SP
    // 0x6c7b74: AllocStack(0x18)
    //     0x6c7b74: sub             SP, SP, #0x18
    // 0x6c7b78: r0 = BorderSide()
    //     0x6c7b78: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6c7b7c: mov             x1, x0
    // 0x6c7b80: r0 = Instance_Color
    //     0x6c7b80: add             x0, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x6c7b84: ldr             x0, [x0, #0x6f8]
    // 0x6c7b88: stur            x1, [fp, #-8]
    // 0x6c7b8c: StoreField: r1->field_7 = r0
    //     0x6c7b8c: stur            x0, [x1, #7]
    // 0x6c7b90: d0 = 1.000000
    //     0x6c7b90: fmov            d0, #1.00000000
    // 0x6c7b94: StoreField: r1->field_f = d0
    //     0x6c7b94: stur            d0, [x1, #0xf]
    // 0x6c7b98: r0 = Instance_BorderStyle
    //     0x6c7b98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6c7b9c: ldr             x0, [x0, #0xce0]
    // 0x6c7ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c7ba0: stur            x0, [x1, #0x17]
    // 0x6c7ba4: d0 = -1.000000
    //     0x6c7ba4: fmov            d0, #-1.00000000
    // 0x6c7ba8: StoreField: r1->field_1f = d0
    //     0x6c7ba8: stur            d0, [x1, #0x1f]
    // 0x6c7bac: r0 = Radius()
    //     0x6c7bac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6c7bb0: d0 = 8.000000
    //     0x6c7bb0: fmov            d0, #8.00000000
    // 0x6c7bb4: stur            x0, [fp, #-0x10]
    // 0x6c7bb8: StoreField: r0->field_7 = d0
    //     0x6c7bb8: stur            d0, [x0, #7]
    // 0x6c7bbc: StoreField: r0->field_f = d0
    //     0x6c7bbc: stur            d0, [x0, #0xf]
    // 0x6c7bc0: r0 = BorderRadius()
    //     0x6c7bc0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6c7bc4: mov             x1, x0
    // 0x6c7bc8: ldur            x0, [fp, #-0x10]
    // 0x6c7bcc: stur            x1, [fp, #-0x18]
    // 0x6c7bd0: StoreField: r1->field_7 = r0
    //     0x6c7bd0: stur            x0, [x1, #7]
    // 0x6c7bd4: StoreField: r1->field_f = r0
    //     0x6c7bd4: stur            x0, [x1, #0xf]
    // 0x6c7bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c7bd8: stur            x0, [x1, #0x17]
    // 0x6c7bdc: StoreField: r1->field_1f = r0
    //     0x6c7bdc: stur            x0, [x1, #0x1f]
    // 0x6c7be0: r0 = OutlineInputBorder()
    //     0x6c7be0: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x6c7be4: ldur            x1, [fp, #-0x18]
    // 0x6c7be8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c7be8: stur            x1, [x0, #0x17]
    // 0x6c7bec: d0 = 4.000000
    //     0x6c7bec: fmov            d0, #4.00000000
    // 0x6c7bf0: StoreField: r0->field_f = d0
    //     0x6c7bf0: stur            d0, [x0, #0xf]
    // 0x6c7bf4: ldur            x1, [fp, #-8]
    // 0x6c7bf8: StoreField: r0->field_7 = r1
    //     0x6c7bf8: stur            x1, [x0, #7]
    // 0x6c7bfc: LeaveFrame
    //     0x6c7bfc: mov             SP, fp
    //     0x6c7c00: ldp             fp, lr, [SP], #0x10
    // 0x6c7c04: ret
    //     0x6c7c04: ret             
  }
  _ _buildLabel(/* No info */) {
    // ** addr: 0x6c7c08, size: 0x180
    // 0x6c7c08: EnterFrame
    //     0x6c7c08: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7c0c: mov             fp, SP
    // 0x6c7c10: AllocStack(0x28)
    //     0x6c7c10: sub             SP, SP, #0x28
    // 0x6c7c14: SetupParameters(_CustomTextFormFieldV2State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c7c14: stur            x1, [fp, #-8]
    //     0x6c7c18: stur            x2, [fp, #-0x10]
    // 0x6c7c1c: CheckStackOverflow
    //     0x6c7c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7c20: cmp             SP, x16
    //     0x6c7c24: b.ls            #0x6c7d6c
    // 0x6c7c28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c7c2c: ldr             x0, [x0, #0x3b18]
    // 0x6c7c30: r16 = Sentinel
    //     0x6c7c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7c34: cmp             x0, x16
    // 0x6c7c38: b.ne            #0x6c7c48
    // 0x6c7c3c: r2 = fetchLocalizedText
    //     0x6c7c3c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c7c40: ldr             x2, [x2, #0xd88]
    // 0x6c7c44: r0 = InitLateFinalStaticField()
    //     0x6c7c44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7c48: ldur            x0, [fp, #-8]
    // 0x6c7c4c: LoadField: r1 = r0->field_2f
    //     0x6c7c4c: ldur            x1, [x0, #0x2f]
    // 0x6c7c50: r16 = Sentinel
    //     0x6c7c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7c54: cmp             x1, x16
    // 0x6c7c58: b.eq            #0x6c7d74
    // 0x6c7c5c: LoadField: r2 = r1->field_3f
    //     0x6c7c5c: ldur            x2, [x1, #0x3f]
    // 0x6c7c60: LoadField: r1 = r0->field_f
    //     0x6c7c60: ldur            x1, [x0, #0xf]
    // 0x6c7c64: cmp             x1, NULL
    // 0x6c7c68: b.eq            #0x6c7d80
    // 0x6c7c6c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6c7c6c: ldur            x3, [x1, #0x17]
    // 0x6c7c70: mov             x1, x2
    // 0x6c7c74: mov             x2, x3
    // 0x6c7c78: r0 = fetchLocalizedText()
    //     0x6c7c78: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c7c7c: mov             x1, x0
    // 0x6c7c80: ldur            x0, [fp, #-0x10]
    // 0x6c7c84: stur            x1, [fp, #-0x18]
    // 0x6c7c88: tbnz            w0, #4, #0x6c7cd8
    // 0x6c7c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c7c90: ldr             x0, [x0, #0x21e0]
    // 0x6c7c94: r16 = Sentinel
    //     0x6c7c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7c98: cmp             x0, x16
    // 0x6c7c9c: b.ne            #0x6c7cac
    // 0x6c7ca0: r2 = medium12
    //     0x6c7ca0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6c7ca4: ldr             x2, [x2, #0xb10]
    // 0x6c7ca8: r0 = InitLateFinalStaticField()
    //     0x6c7ca8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7cac: r16 = Instance_Color
    //     0x6c7cac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x6c7cb0: ldr             x16, [x16, #0xbc0]
    // 0x6c7cb4: r30 = 1.500000
    //     0x6c7cb4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6c7cb8: ldr             lr, [lr, #0xb30]
    // 0x6c7cbc: stp             lr, x16, [SP]
    // 0x6c7cc0: mov             x1, x0
    // 0x6c7cc4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x6c7cc4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x6c7cc8: ldr             x4, [x4, #0xbc8]
    // 0x6c7ccc: r0 = copyWith()
    //     0x6c7ccc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7cd0: mov             x1, x0
    // 0x6c7cd4: b               #0x6c7d44
    // 0x6c7cd8: ldur            x0, [fp, #-8]
    // 0x6c7cdc: LoadField: r1 = r0->field_f
    //     0x6c7cdc: ldur            x1, [x0, #0xf]
    // 0x6c7ce0: cmp             x1, NULL
    // 0x6c7ce4: b.eq            #0x6c7d84
    // 0x6c7ce8: LoadField: r0 = r1->field_f
    //     0x6c7ce8: ldur            x0, [x1, #0xf]
    // 0x6c7cec: LoadField: r1 = r0->field_67
    //     0x6c7cec: ldur            x1, [x0, #0x67]
    // 0x6c7cf0: r0 = getStyleOrNull()
    //     0x6c7cf0: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c7cf4: cmp             x0, NULL
    // 0x6c7cf8: b.ne            #0x6c7d40
    // 0x6c7cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c7d00: ldr             x0, [x0, #0x21e0]
    // 0x6c7d04: r16 = Sentinel
    //     0x6c7d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7d08: cmp             x0, x16
    // 0x6c7d0c: b.ne            #0x6c7d1c
    // 0x6c7d10: r2 = medium12
    //     0x6c7d10: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6c7d14: ldr             x2, [x2, #0xb10]
    // 0x6c7d18: r0 = InitLateFinalStaticField()
    //     0x6c7d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7d1c: r16 = Instance_Color
    //     0x6c7d1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x6c7d20: ldr             x16, [x16, #0xb50]
    // 0x6c7d24: r30 = 1.500000
    //     0x6c7d24: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6c7d28: ldr             lr, [lr, #0xb30]
    // 0x6c7d2c: stp             lr, x16, [SP]
    // 0x6c7d30: mov             x1, x0
    // 0x6c7d34: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x6c7d34: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x6c7d38: ldr             x4, [x4, #0xbc8]
    // 0x6c7d3c: r0 = copyWith()
    //     0x6c7d3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7d40: mov             x1, x0
    // 0x6c7d44: ldur            x0, [fp, #-0x18]
    // 0x6c7d48: stur            x1, [fp, #-8]
    // 0x6c7d4c: r0 = Text()
    //     0x6c7d4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c7d50: ldur            x1, [fp, #-0x18]
    // 0x6c7d54: StoreField: r0->field_f = r1
    //     0x6c7d54: stur            x1, [x0, #0xf]
    // 0x6c7d58: ldur            x1, [fp, #-8]
    // 0x6c7d5c: StoreField: r0->field_1f = r1
    //     0x6c7d5c: stur            x1, [x0, #0x1f]
    // 0x6c7d60: LeaveFrame
    //     0x6c7d60: mov             SP, fp
    //     0x6c7d64: ldp             fp, lr, [SP], #0x10
    // 0x6c7d68: ret
    //     0x6c7d68: ret             
    // 0x6c7d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7d70: b               #0x6c7c28
    // 0x6c7d74: r9 = _formFieldData
    //     0x6c7d74: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c7d78: ldr             x9, [x9, #0x458]
    // 0x6c7d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c7d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c7e54, size: 0x204
    // 0x6c7e54: EnterFrame
    //     0x6c7e54: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7e58: mov             fp, SP
    // 0x6c7e5c: AllocStack(0x30)
    //     0x6c7e5c: sub             SP, SP, #0x30
    // 0x6c7e60: ldr             x0, [fp, #0x18]
    // 0x6c7e64: LoadField: r1 = r0->field_27
    //     0x6c7e64: ldur            x1, [x0, #0x27]
    // 0x6c7e68: CheckStackOverflow
    //     0x6c7e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7e6c: cmp             SP, x16
    //     0x6c7e70: b.ls            #0x6c8048
    // 0x6c7e74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c7e74: ldur            x0, [x1, #0x17]
    // 0x6c7e78: stur            x0, [fp, #-8]
    // 0x6c7e7c: r1 = LoadClassIdInstr(r0)
    //     0x6c7e7c: ldur            x1, [x0, #-1]
    //     0x6c7e80: ubfx            x1, x1, #0xc, #0x14
    // 0x6c7e84: r17 = 5876
    //     0x6c7e84: movz            x17, #0x16f4
    // 0x6c7e88: cmp             x1, x17
    // 0x6c7e8c: b.ne            #0x6c7f30
    // 0x6c7e90: ldr             x1, [fp, #0x10]
    // 0x6c7e94: r1 = 2
    //     0x6c7e94: movz            x1, #0x2
    // 0x6c7e98: r0 = AllocateContext()
    //     0x6c7e98: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c7e9c: mov             x4, x0
    // 0x6c7ea0: ldur            x3, [fp, #-8]
    // 0x6c7ea4: stur            x4, [fp, #-0x10]
    // 0x6c7ea8: ArrayStore: r4[0] = r3  ; List_8
    //     0x6c7ea8: stur            x3, [x4, #0x17]
    // 0x6c7eac: ldr             x5, [fp, #0x10]
    // 0x6c7eb0: StoreField: r4->field_1f = r5
    //     0x6c7eb0: stur            x5, [x4, #0x1f]
    // 0x6c7eb4: LoadField: r2 = r3->field_7
    //     0x6c7eb4: ldur            x2, [x3, #7]
    // 0x6c7eb8: mov             x0, x5
    // 0x6c7ebc: r1 = Null
    //     0x6c7ebc: mov             x1, NULL
    // 0x6c7ec0: cmp             x0, NULL
    // 0x6c7ec4: b.eq            #0x6c7eec
    // 0x6c7ec8: cmp             x2, NULL
    // 0x6c7ecc: b.eq            #0x6c7eec
    // 0x6c7ed0: LoadField: r4 = r2->field_2f
    //     0x6c7ed0: ldur            x4, [x2, #0x2f]
    // 0x6c7ed4: r8 = C1X0?
    //     0x6c7ed4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c7ed8: ldr             x8, [x8, #0x8c0]
    // 0x6c7edc: LoadField: r9 = r4->field_7
    //     0x6c7edc: ldur            x9, [x4, #7]
    // 0x6c7ee0: r3 = Null
    //     0x6c7ee0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe74b8] Null
    //     0x6c7ee4: ldr             x3, [x3, #0x4b8]
    // 0x6c7ee8: blr             x9
    // 0x6c7eec: ldur            x2, [fp, #-0x10]
    // 0x6c7ef0: r1 = Function '<anonymous closure>':.
    //     0x6c7ef0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x6c7ef4: ldr             x1, [x1, #0xe50]
    // 0x6c7ef8: r0 = AllocateClosure()
    //     0x6c7ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c7efc: ldur            x1, [fp, #-8]
    // 0x6c7f00: mov             x2, x0
    // 0x6c7f04: r0 = setState()
    //     0x6c7f04: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c7f08: ldur            x3, [fp, #-8]
    // 0x6c7f0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c7f0c: ldur            x1, [x3, #0x17]
    // 0x6c7f10: cmp             x1, NULL
    // 0x6c7f14: b.eq            #0x6c8050
    // 0x6c7f18: r0 = maybeOf()
    //     0x6c7f18: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x6c7f1c: cmp             x0, NULL
    // 0x6c7f20: b.eq            #0x6c8038
    // 0x6c7f24: mov             x1, x0
    // 0x6c7f28: r0 = _fieldDidChange()
    //     0x6c7f28: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x6c7f2c: b               #0x6c8038
    // 0x6c7f30: ldr             x5, [fp, #0x10]
    // 0x6c7f34: mov             x3, x0
    // 0x6c7f38: r17 = 5878
    //     0x6c7f38: movz            x17, #0x16f6
    // 0x6c7f3c: cmp             x1, x17
    // 0x6c7f40: b.ne            #0x6c801c
    // 0x6c7f44: LoadField: r4 = r3->field_7
    //     0x6c7f44: ldur            x4, [x3, #7]
    // 0x6c7f48: mov             x0, x5
    // 0x6c7f4c: mov             x2, x4
    // 0x6c7f50: stur            x4, [fp, #-0x10]
    // 0x6c7f54: r1 = Null
    //     0x6c7f54: mov             x1, NULL
    // 0x6c7f58: cmp             x0, NULL
    // 0x6c7f5c: b.eq            #0x6c7f84
    // 0x6c7f60: cmp             x2, NULL
    // 0x6c7f64: b.eq            #0x6c7f84
    // 0x6c7f68: LoadField: r4 = r2->field_2f
    //     0x6c7f68: ldur            x4, [x2, #0x2f]
    // 0x6c7f6c: r8 = C1X0?
    //     0x6c7f6c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c7f70: ldr             x8, [x8, #0x8c0]
    // 0x6c7f74: LoadField: r9 = r4->field_7
    //     0x6c7f74: ldur            x9, [x4, #7]
    // 0x6c7f78: r3 = Null
    //     0x6c7f78: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe74c8] Null
    //     0x6c7f7c: ldr             x3, [x3, #0x4c8]
    // 0x6c7f80: blr             x9
    // 0x6c7f84: ldur            x1, [fp, #-8]
    // 0x6c7f88: ldr             x2, [fp, #0x10]
    // 0x6c7f8c: r0 = didChange()
    //     0x6c7f8c: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x6c7f90: ldur            x1, [fp, #-8]
    // 0x6c7f94: LoadField: r3 = r1->field_f
    //     0x6c7f94: ldur            x3, [x1, #0xf]
    // 0x6c7f98: stur            x3, [fp, #-0x18]
    // 0x6c7f9c: cmp             x3, NULL
    // 0x6c7fa0: b.eq            #0x6c8054
    // 0x6c7fa4: mov             x0, x3
    // 0x6c7fa8: ldur            x2, [fp, #-0x10]
    // 0x6c7fac: r1 = Null
    //     0x6c7fac: mov             x1, NULL
    // 0x6c7fb0: r8 = DropdownButtonFormField<C1X0>
    //     0x6c7fb0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x6c7fb4: ldr             x8, [x8, #0xe90]
    // 0x6c7fb8: LoadField: r9 = r8->field_7
    //     0x6c7fb8: ldur            x9, [x8, #7]
    // 0x6c7fbc: r3 = Null
    //     0x6c7fbc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe74d8] Null
    //     0x6c7fc0: ldr             x3, [x3, #0x4d8]
    // 0x6c7fc4: blr             x9
    // 0x6c7fc8: ldur            x0, [fp, #-0x18]
    // 0x6c7fcc: LoadField: r3 = r0->field_5f
    //     0x6c7fcc: ldur            x3, [x0, #0x5f]
    // 0x6c7fd0: mov             x0, x3
    // 0x6c7fd4: ldur            x2, [fp, #-0x10]
    // 0x6c7fd8: stur            x3, [fp, #-0x20]
    // 0x6c7fdc: r1 = Null
    //     0x6c7fdc: mov             x1, NULL
    // 0x6c7fe0: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6c7fe0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6c7fe4: ldr             x8, [x8, #0xe78]
    // 0x6c7fe8: LoadField: r9 = r8->field_7
    //     0x6c7fe8: ldur            x9, [x8, #7]
    // 0x6c7fec: r3 = Null
    //     0x6c7fec: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe74e8] Null
    //     0x6c7ff0: ldr             x3, [x3, #0x4e8]
    // 0x6c7ff4: blr             x9
    // 0x6c7ff8: ldur            x0, [fp, #-0x20]
    // 0x6c7ffc: cmp             x0, NULL
    // 0x6c8000: b.eq            #0x6c8038
    // 0x6c8004: ldr             x16, [fp, #0x10]
    // 0x6c8008: stp             x16, x0, [SP]
    // 0x6c800c: ClosureCall
    //     0x6c800c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c8010: ldur            x2, [x0, #0x37]
    //     0x6c8014: blr             x2
    // 0x6c8018: b               #0x6c8038
    // 0x6c801c: mov             x1, x3
    // 0x6c8020: r0 = LoadClassIdInstr(r1)
    //     0x6c8020: ldur            x0, [x1, #-1]
    //     0x6c8024: ubfx            x0, x0, #0xc, #0x14
    // 0x6c8028: ldr             x2, [fp, #0x10]
    // 0x6c802c: mov             lr, x0
    // 0x6c8030: ldr             lr, [x21, lr, lsl #3]
    // 0x6c8034: blr             lr
    // 0x6c8038: r0 = Null
    //     0x6c8038: mov             x0, NULL
    // 0x6c803c: LeaveFrame
    //     0x6c803c: mov             SP, fp
    //     0x6c8040: ldp             fp, lr, [SP], #0x10
    // 0x6c8044: ret
    //     0x6c8044: ret             
    // 0x6c8048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c804c: b               #0x6c7e74
    // 0x6c8050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Visibility <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<DependentWidgetDataEvent>) {
    // ** addr: 0x6c8098, size: 0x118
    // 0x6c8098: EnterFrame
    //     0x6c8098: stp             fp, lr, [SP, #-0x10]!
    //     0x6c809c: mov             fp, SP
    // 0x6c80a0: AllocStack(0x20)
    //     0x6c80a0: sub             SP, SP, #0x20
    // 0x6c80a4: ldr             x0, [fp, #0x20]
    // 0x6c80a8: LoadField: r1 = r0->field_27
    //     0x6c80a8: ldur            x1, [x0, #0x27]
    // 0x6c80ac: stur            x1, [fp, #-8]
    // 0x6c80b0: CheckStackOverflow
    //     0x6c80b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c80b4: cmp             SP, x16
    //     0x6c80b8: b.ls            #0x6c819c
    // 0x6c80bc: ldr             x0, [fp, #0x10]
    // 0x6c80c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c80c0: ldur            x2, [x0, #0x17]
    // 0x6c80c4: cmp             x2, NULL
    // 0x6c80c8: b.ne            #0x6c80d4
    // 0x6c80cc: r0 = Null
    //     0x6c80cc: mov             x0, NULL
    // 0x6c80d0: b               #0x6c80d8
    // 0x6c80d4: LoadField: r0 = r2->field_7
    //     0x6c80d4: ldur            x0, [x2, #7]
    // 0x6c80d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c80d8: ldur            x2, [x1, #0x17]
    // 0x6c80dc: LoadField: r3 = r2->field_2f
    //     0x6c80dc: ldur            x3, [x2, #0x2f]
    // 0x6c80e0: r16 = Sentinel
    //     0x6c80e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c80e4: cmp             x3, x16
    // 0x6c80e8: b.eq            #0x6c81a4
    // 0x6c80ec: LoadField: r2 = r3->field_2f
    //     0x6c80ec: ldur            x2, [x3, #0x2f]
    // 0x6c80f0: r3 = LoadClassIdInstr(r0)
    //     0x6c80f0: ldur            x3, [x0, #-1]
    //     0x6c80f4: ubfx            x3, x3, #0xc, #0x14
    // 0x6c80f8: stp             x2, x0, [SP]
    // 0x6c80fc: mov             x0, x3
    // 0x6c8100: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c8100: movz            x17, #0x4c28
    //     0x6c8104: movk            x17, #0x1, lsl #16
    //     0x6c8108: add             lr, x0, x17
    //     0x6c810c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8110: blr             lr
    // 0x6c8114: mov             x2, x0
    // 0x6c8118: ldur            x0, [fp, #-8]
    // 0x6c811c: stur            x2, [fp, #-0x10]
    // 0x6c8120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c8120: ldur            x1, [x0, #0x17]
    // 0x6c8124: r0 = _shouldTriggerFirstBuildCallback()
    //     0x6c8124: bl              #0x6c8348  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_shouldTriggerFirstBuildCallback
    // 0x6c8128: tbnz            w0, #4, #0x6c8140
    // 0x6c812c: ldur            x0, [fp, #-0x10]
    // 0x6c8130: tbnz            w0, #4, #0x6c8140
    // 0x6c8134: ldur            x2, [fp, #-8]
    // 0x6c8138: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c8138: ldur            x1, [x2, #0x17]
    // 0x6c813c: r0 = _triggerFirstBuildCallback()
    //     0x6c813c: bl              #0x6c81b0  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_triggerFirstBuildCallback
    // 0x6c8140: ldur            x1, [fp, #-8]
    // 0x6c8144: ldur            x0, [fp, #-0x10]
    // 0x6c8148: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c8148: ldur            x2, [x1, #0x17]
    // 0x6c814c: mov             x1, x2
    // 0x6c8150: r0 = _build()
    //     0x6c8150: bl              #0x6c6e8c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_build
    // 0x6c8154: stur            x0, [fp, #-8]
    // 0x6c8158: r0 = Visibility()
    //     0x6c8158: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6c815c: ldur            x1, [fp, #-8]
    // 0x6c8160: StoreField: r0->field_f = r1
    //     0x6c8160: stur            x1, [x0, #0xf]
    // 0x6c8164: r1 = Instance_SizedBox
    //     0x6c8164: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6c8168: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c8168: stur            x1, [x0, #0x17]
    // 0x6c816c: ldur            x1, [fp, #-0x10]
    // 0x6c8170: StoreField: r0->field_1f = r1
    //     0x6c8170: stur            x1, [x0, #0x1f]
    // 0x6c8174: r1 = false
    //     0x6c8174: add             x1, NULL, #0x30  ; false
    // 0x6c8178: StoreField: r0->field_27 = r1
    //     0x6c8178: stur            x1, [x0, #0x27]
    // 0x6c817c: StoreField: r0->field_2f = r1
    //     0x6c817c: stur            x1, [x0, #0x2f]
    // 0x6c8180: StoreField: r0->field_37 = r1
    //     0x6c8180: stur            x1, [x0, #0x37]
    // 0x6c8184: StoreField: r0->field_3f = r1
    //     0x6c8184: stur            x1, [x0, #0x3f]
    // 0x6c8188: StoreField: r0->field_47 = r1
    //     0x6c8188: stur            x1, [x0, #0x47]
    // 0x6c818c: StoreField: r0->field_4f = r1
    //     0x6c818c: stur            x1, [x0, #0x4f]
    // 0x6c8190: LeaveFrame
    //     0x6c8190: mov             SP, fp
    //     0x6c8194: ldp             fp, lr, [SP], #0x10
    // 0x6c8198: ret
    //     0x6c8198: ret             
    // 0x6c819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c81a0: b               #0x6c80bc
    // 0x6c81a4: r9 = _formFieldData
    //     0x6c81a4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7458] Field <_CustomTextFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x30)
    //     0x6c81a8: ldr             x9, [x9, #0x458]
    // 0x6c81ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c81ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _triggerFirstBuildCallback(/* No info */) {
    // ** addr: 0x6c81b0, size: 0x124
    // 0x6c81b0: EnterFrame
    //     0x6c81b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c81b4: mov             fp, SP
    // 0x6c81b8: AllocStack(0x18)
    //     0x6c81b8: sub             SP, SP, #0x18
    // 0x6c81bc: SetupParameters(_CustomTextFormFieldV2State this /* r1 => r1, fp-0x8 */)
    //     0x6c81bc: stur            x1, [fp, #-8]
    // 0x6c81c0: CheckStackOverflow
    //     0x6c81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c81c4: cmp             SP, x16
    //     0x6c81c8: b.ls            #0x6c82c8
    // 0x6c81cc: r1 = 1
    //     0x6c81cc: movz            x1, #0x1
    // 0x6c81d0: r0 = AllocateContext()
    //     0x6c81d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c81d4: mov             x1, x0
    // 0x6c81d8: ldur            x0, [fp, #-8]
    // 0x6c81dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c81dc: stur            x0, [x1, #0x17]
    // 0x6c81e0: r2 = true
    //     0x6c81e0: add             x2, NULL, #0x20  ; true
    // 0x6c81e4: StoreField: r0->field_47 = r2
    //     0x6c81e4: stur            x2, [x0, #0x47]
    // 0x6c81e8: r0 = LoadStaticField(0x708)
    //     0x6c81e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6c81ec: ldr             x0, [x0, #0xe10]
    // 0x6c81f0: cmp             x0, NULL
    // 0x6c81f4: b.eq            #0x6c82d0
    // 0x6c81f8: LoadField: r3 = r0->field_8f
    //     0x6c81f8: ldur            x3, [x0, #0x8f]
    // 0x6c81fc: stur            x3, [fp, #-0x10]
    // 0x6c8200: LoadField: r0 = r3->field_7
    //     0x6c8200: ldur            x0, [x3, #7]
    // 0x6c8204: mov             x2, x1
    // 0x6c8208: stur            x0, [fp, #-8]
    // 0x6c820c: r1 = Function '<anonymous closure>':.
    //     0x6c820c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7460] AnonymousClosure: (0x6c82d4), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldV2State::_triggerFirstBuildCallback (0x6c81b0)
    //     0x6c8210: ldr             x1, [x1, #0x460]
    // 0x6c8214: r0 = AllocateClosure()
    //     0x6c8214: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c8218: ldur            x2, [fp, #-8]
    // 0x6c821c: mov             x3, x0
    // 0x6c8220: r1 = Null
    //     0x6c8220: mov             x1, NULL
    // 0x6c8224: stur            x3, [fp, #-8]
    // 0x6c8228: cmp             x2, NULL
    // 0x6c822c: b.eq            #0x6c8248
    // 0x6c8230: LoadField: r4 = r2->field_27
    //     0x6c8230: ldur            x4, [x2, #0x27]
    // 0x6c8234: r8 = X0
    //     0x6c8234: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c8238: LoadField: r9 = r4->field_7
    //     0x6c8238: ldur            x9, [x4, #7]
    // 0x6c823c: r3 = Null
    //     0x6c823c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7468] Null
    //     0x6c8240: ldr             x3, [x3, #0x468]
    // 0x6c8244: blr             x9
    // 0x6c8248: ldur            x0, [fp, #-0x10]
    // 0x6c824c: LoadField: r1 = r0->field_f
    //     0x6c824c: ldur            x1, [x0, #0xf]
    // 0x6c8250: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c8250: ldur            x2, [x0, #0x17]
    // 0x6c8254: LoadField: r3 = r2->field_f
    //     0x6c8254: ldur            x3, [x2, #0xf]
    // 0x6c8258: asr             x2, x1, #1
    // 0x6c825c: stur            x2, [fp, #-0x18]
    // 0x6c8260: asr             x1, x3, #1
    // 0x6c8264: cmp             x2, x1
    // 0x6c8268: b.ne            #0x6c8274
    // 0x6c826c: mov             x1, x0
    // 0x6c8270: r0 = _growToNextCapacity()
    //     0x6c8270: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c8274: ldur            x2, [fp, #-0x10]
    // 0x6c8278: ldur            x3, [fp, #-0x18]
    // 0x6c827c: add             x4, x3, #1
    // 0x6c8280: lsl             x5, x4, #1
    // 0x6c8284: StoreField: r2->field_f = r5
    //     0x6c8284: stur            x5, [x2, #0xf]
    // 0x6c8288: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c8288: ldur            x1, [x2, #0x17]
    // 0x6c828c: ldur            x0, [fp, #-8]
    // 0x6c8290: add             x25, x1, x3, lsl #3
    // 0x6c8294: add             x25, x25, #0x17
    // 0x6c8298: str             x0, [x25]
    // 0x6c829c: tbz             w0, #0, #0x6c82b8
    // 0x6c82a0: ldurb           w16, [x1, #-1]
    // 0x6c82a4: ldurb           w17, [x0, #-1]
    // 0x6c82a8: and             x16, x17, x16, lsr #2
    // 0x6c82ac: tst             x16, HEAP, lsr #32
    // 0x6c82b0: b.eq            #0x6c82b8
    // 0x6c82b4: r0 = ArrayWriteBarrier()
    //     0x6c82b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c82b8: r0 = Null
    //     0x6c82b8: mov             x0, NULL
    // 0x6c82bc: LeaveFrame
    //     0x6c82bc: mov             SP, fp
    //     0x6c82c0: ldp             fp, lr, [SP], #0x10
    // 0x6c82c4: ret
    //     0x6c82c4: ret             
    // 0x6c82c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c82c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c82cc: b               #0x6c81cc
    // 0x6c82d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c82d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6c82d4, size: 0x74
    // 0x6c82d4: EnterFrame
    //     0x6c82d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c82d8: mov             fp, SP
    // 0x6c82dc: AllocStack(0x8)
    //     0x6c82dc: sub             SP, SP, #8
    // 0x6c82e0: ldr             x0, [fp, #0x18]
    // 0x6c82e4: LoadField: r1 = r0->field_27
    //     0x6c82e4: ldur            x1, [x0, #0x27]
    // 0x6c82e8: CheckStackOverflow
    //     0x6c82e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c82ec: cmp             SP, x16
    //     0x6c82f0: b.ls            #0x6c833c
    // 0x6c82f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c82f4: ldur            x0, [x1, #0x17]
    // 0x6c82f8: LoadField: r1 = r0->field_f
    //     0x6c82f8: ldur            x1, [x0, #0xf]
    // 0x6c82fc: cmp             x1, NULL
    // 0x6c8300: b.eq            #0x6c8344
    // 0x6c8304: LoadField: r0 = r1->field_2f
    //     0x6c8304: ldur            x0, [x1, #0x2f]
    // 0x6c8308: cmp             x0, NULL
    // 0x6c830c: b.eq            #0x6c832c
    // 0x6c8310: str             x0, [SP]
    // 0x6c8314: r4 = 0
    //     0x6c8314: movz            x4, #0
    // 0x6c8318: ldr             x0, [SP]
    // 0x6c831c: r16 = 2461257873860
    //     0x6c831c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7478] IMM: 0x23d0e66b9c4
    //     0x6c8320: add             x16, x16, #0x478
    // 0x6c8324: ldp             lr, x5, [x16]
    // 0x6c8328: blr             lr
    // 0x6c832c: r0 = Null
    //     0x6c832c: mov             x0, NULL
    // 0x6c8330: LeaveFrame
    //     0x6c8330: mov             SP, fp
    //     0x6c8334: ldp             fp, lr, [SP], #0x10
    // 0x6c8338: ret
    //     0x6c8338: ret             
    // 0x6c833c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c833c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8340: b               #0x6c82f4
    // 0x6c8344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldTriggerFirstBuildCallback(/* No info */) {
    // ** addr: 0x6c8348, size: 0x44
    // 0x6c8348: LoadField: r2 = r1->field_47
    //     0x6c8348: ldur            x2, [x1, #0x47]
    // 0x6c834c: tbz             w2, #4, #0x6c8378
    // 0x6c8350: LoadField: r2 = r1->field_f
    //     0x6c8350: ldur            x2, [x1, #0xf]
    // 0x6c8354: cmp             x2, NULL
    // 0x6c8358: b.eq            #0x6c8380
    // 0x6c835c: LoadField: r1 = r2->field_2f
    //     0x6c835c: ldur            x1, [x2, #0x2f]
    // 0x6c8360: cmp             x1, NULL
    // 0x6c8364: r16 = true
    //     0x6c8364: add             x16, NULL, #0x20  ; true
    // 0x6c8368: r17 = false
    //     0x6c8368: add             x17, NULL, #0x30  ; false
    // 0x6c836c: csel            x2, x16, x17, ne
    // 0x6c8370: mov             x0, x2
    // 0x6c8374: b               #0x6c837c
    // 0x6c8378: r0 = false
    //     0x6c8378: add             x0, NULL, #0x30  ; false
    // 0x6c837c: ret
    //     0x6c837c: ret             
    // 0x6c8380: EnterFrame
    //     0x6c8380: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8384: mov             fp, SP
    // 0x6c8388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf75b4, size: 0x10c
    // 0xaf75b4: EnterFrame
    //     0xaf75b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf75b8: mov             fp, SP
    // 0xaf75bc: AllocStack(0x18)
    //     0xaf75bc: sub             SP, SP, #0x18
    // 0xaf75c0: SetupParameters(_CustomTextFormFieldV2State this /* r1 => r0, fp-0x8 */)
    //     0xaf75c0: mov             x0, x1
    //     0xaf75c4: stur            x1, [fp, #-8]
    // 0xaf75c8: CheckStackOverflow
    //     0xaf75c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf75cc: cmp             SP, x16
    //     0xaf75d0: b.ls            #0xaf76b0
    // 0xaf75d4: mov             x1, x0
    // 0xaf75d8: r0 = initState()
    //     0xaf75d8: bl              #0xaf76c0  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomTextFormFieldV2State&State&AutomaticKeepAliveClientMixin::initState
    // 0xaf75dc: r1 = <TextEditingValue>
    //     0xaf75dc: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xaf75e0: r0 = TextEditingController()
    //     0xaf75e0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xaf75e4: mov             x1, x0
    // 0xaf75e8: stur            x0, [fp, #-0x10]
    // 0xaf75ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf75ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf75f0: r0 = TextEditingController()
    //     0xaf75f0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xaf75f4: ldur            x3, [fp, #-8]
    // 0xaf75f8: LoadField: r0 = r3->field_37
    //     0xaf75f8: ldur            x0, [x3, #0x37]
    // 0xaf75fc: r16 = Sentinel
    //     0xaf75fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf7600: cmp             x0, x16
    // 0xaf7604: b.ne            #0xaf769c
    // 0xaf7608: ldur            x0, [fp, #-0x10]
    // 0xaf760c: stur            x0, [x3, #0x37]
    // 0xaf7610: ldurb           w16, [x3, #-1]
    // 0xaf7614: ldurb           w17, [x0, #-1]
    // 0xaf7618: and             x16, x17, x16, lsr #2
    // 0xaf761c: tst             x16, HEAP, lsr #32
    // 0xaf7620: b.eq            #0xaf7628
    // 0xaf7624: r0 = WriteBarrierWrappers()
    //     0xaf7624: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf7628: LoadField: r0 = r3->field_f
    //     0xaf7628: ldur            x0, [x3, #0xf]
    // 0xaf762c: cmp             x0, NULL
    // 0xaf7630: b.eq            #0xaf76b8
    // 0xaf7634: LoadField: r1 = r0->field_f
    //     0xaf7634: ldur            x1, [x0, #0xf]
    // 0xaf7638: mov             x0, x1
    // 0xaf763c: stur            x0, [x3, #0x2f]
    // 0xaf7640: ldurb           w16, [x3, #-1]
    // 0xaf7644: ldurb           w17, [x0, #-1]
    // 0xaf7648: and             x16, x17, x16, lsr #2
    // 0xaf764c: tst             x16, HEAP, lsr #32
    // 0xaf7650: b.eq            #0xaf7658
    // 0xaf7654: r0 = WriteBarrierWrappers()
    //     0xaf7654: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf7658: LoadField: r0 = r1->field_37
    //     0xaf7658: ldur            x0, [x1, #0x37]
    // 0xaf765c: cmp             x0, NULL
    // 0xaf7660: b.ne            #0xaf766c
    // 0xaf7664: r2 = ""
    //     0xaf7664: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf7668: b               #0xaf7670
    // 0xaf766c: mov             x2, x0
    // 0xaf7670: ldur            x1, [fp, #-0x10]
    // 0xaf7674: r0 = text=()
    //     0xaf7674: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xaf7678: ldur            x0, [fp, #-8]
    // 0xaf767c: LoadField: r1 = r0->field_f
    //     0xaf767c: ldur            x1, [x0, #0xf]
    // 0xaf7680: cmp             x1, NULL
    // 0xaf7684: b.eq            #0xaf76bc
    // 0xaf7688: StoreField: r0->field_27 = rNULL
    //     0xaf7688: stur            NULL, [x0, #0x27]
    // 0xaf768c: r0 = Null
    //     0xaf768c: mov             x0, NULL
    // 0xaf7690: LeaveFrame
    //     0xaf7690: mov             SP, fp
    //     0xaf7694: ldp             fp, lr, [SP], #0x10
    // 0xaf7698: ret
    //     0xaf7698: ret             
    // 0xaf769c: r16 = "_controller@1351447962"
    //     0xaf769c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7330] "_controller@1351447962"
    //     0xaf76a0: ldr             x16, [x16, #0x330]
    // 0xaf76a4: str             x16, [SP]
    // 0xaf76a8: r0 = _throwFieldAlreadyInitialized()
    //     0xaf76a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf76ac: brk             #0
    // 0xaf76b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf76b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf76b4: b               #0xaf75d4
    // 0xaf76b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf76b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf76bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf76bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95cfc, size: 0x50
    // 0xc95cfc: EnterFrame
    //     0xc95cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc95d00: mov             fp, SP
    // 0xc95d04: CheckStackOverflow
    //     0xc95d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95d08: cmp             SP, x16
    //     0xc95d0c: b.ls            #0xc95d38
    // 0xc95d10: LoadField: r0 = r1->field_37
    //     0xc95d10: ldur            x0, [x1, #0x37]
    // 0xc95d14: r16 = Sentinel
    //     0xc95d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95d18: cmp             x0, x16
    // 0xc95d1c: b.eq            #0xc95d40
    // 0xc95d20: mov             x1, x0
    // 0xc95d24: r0 = dispose()
    //     0xc95d24: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc95d28: r0 = Null
    //     0xc95d28: mov             x0, NULL
    // 0xc95d2c: LeaveFrame
    //     0xc95d2c: mov             SP, fp
    //     0xc95d30: ldp             fp, lr, [SP], #0x10
    // 0xc95d34: ret
    //     0xc95d34: ret             
    // 0xc95d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95d3c: b               #0xc95d10
    // 0xc95d40: r9 = _controller
    //     0xc95d40: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7498] Field <_CustomTextFormFieldV2State@1351447962._controller@1351447962>: late final (offset: 0x38)
    //     0xc95d44: ldr             x9, [x9, #0x498]
    // 0xc95d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6117, size: 0x48, field offset: 0x20
class _CustomTextFormFieldState extends State<dynamic> {

  late final TextEditingController _controller; // offset: 0x30
  late TextFieldData _formFieldData; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6c5eb8, size: 0xcc
    // 0x6c5eb8: EnterFrame
    //     0x6c5eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5ebc: mov             fp, SP
    // 0x6c5ec0: AllocStack(0x18)
    //     0x6c5ec0: sub             SP, SP, #0x18
    // 0x6c5ec4: SetupParameters(_CustomTextFormFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6c5ec4: stur            x1, [fp, #-8]
    // 0x6c5ec8: CheckStackOverflow
    //     0x6c5ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5ecc: cmp             SP, x16
    //     0x6c5ed0: b.ls            #0x6c5f70
    // 0x6c5ed4: r1 = 1
    //     0x6c5ed4: movz            x1, #0x1
    // 0x6c5ed8: r0 = AllocateContext()
    //     0x6c5ed8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5edc: ldur            x1, [fp, #-8]
    // 0x6c5ee0: stur            x0, [fp, #-0x18]
    // 0x6c5ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c5ee4: stur            x1, [x0, #0x17]
    // 0x6c5ee8: LoadField: r2 = r1->field_27
    //     0x6c5ee8: ldur            x2, [x1, #0x27]
    // 0x6c5eec: r16 = Sentinel
    //     0x6c5eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c5ef0: cmp             x2, x16
    // 0x6c5ef4: b.eq            #0x6c5f78
    // 0x6c5ef8: LoadField: r3 = r2->field_27
    //     0x6c5ef8: ldur            x3, [x2, #0x27]
    // 0x6c5efc: stur            x3, [fp, #-0x10]
    // 0x6c5f00: cmp             x3, NULL
    // 0x6c5f04: b.ne            #0x6c5f18
    // 0x6c5f08: r0 = _build()
    //     0x6c5f08: bl              #0x6c5fa8  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::_build
    // 0x6c5f0c: LeaveFrame
    //     0x6c5f0c: mov             SP, fp
    //     0x6c5f10: ldp             fp, lr, [SP], #0x10
    // 0x6c5f14: ret
    //     0x6c5f14: ret             
    // 0x6c5f18: r1 = <DependentWidgetDataEvent>
    //     0x6c5f18: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb40] TypeArguments: <DependentWidgetDataEvent>
    //     0x6c5f1c: ldr             x1, [x1, #0xb40]
    // 0x6c5f20: r0 = _BehaviorSubjectStream()
    //     0x6c5f20: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6c5f24: mov             x3, x0
    // 0x6c5f28: ldur            x0, [fp, #-0x10]
    // 0x6c5f2c: stur            x3, [fp, #-8]
    // 0x6c5f30: StoreField: r3->field_f = r0
    //     0x6c5f30: stur            x0, [x3, #0xf]
    // 0x6c5f34: ldur            x2, [fp, #-0x18]
    // 0x6c5f38: r1 = Function '<anonymous closure>':.
    //     0x6c5f38: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7280] AnonymousClosure: (0x6c6a08), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::build (0x6c5eb8)
    //     0x6c5f3c: ldr             x1, [x1, #0x280]
    // 0x6c5f40: r0 = AllocateClosure()
    //     0x6c5f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5f44: r1 = <DependentWidgetDataEvent, AsyncSnapshot<DependentWidgetDataEvent>, DependentWidgetDataEvent>
    //     0x6c5f44: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1dc0] TypeArguments: <DependentWidgetDataEvent, AsyncSnapshot<DependentWidgetDataEvent>, DependentWidgetDataEvent>
    //     0x6c5f48: ldr             x1, [x1, #0xdc0]
    // 0x6c5f4c: stur            x0, [fp, #-0x10]
    // 0x6c5f50: r0 = StreamBuilder()
    //     0x6c5f50: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6c5f54: ldur            x1, [fp, #-0x10]
    // 0x6c5f58: StoreField: r0->field_1f = r1
    //     0x6c5f58: stur            x1, [x0, #0x1f]
    // 0x6c5f5c: ldur            x1, [fp, #-8]
    // 0x6c5f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c5f60: stur            x1, [x0, #0x17]
    // 0x6c5f64: LeaveFrame
    //     0x6c5f64: mov             SP, fp
    //     0x6c5f68: ldp             fp, lr, [SP], #0x10
    // 0x6c5f6c: ret
    //     0x6c5f6c: ret             
    // 0x6c5f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5f74: b               #0x6c5ed4
    // 0x6c5f78: r9 = _formFieldData
    //     0x6c5f78: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c5f7c: ldr             x9, [x9, #0x288]
    // 0x6c5f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c5f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x6c5fa8, size: 0x130
    // 0x6c5fa8: EnterFrame
    //     0x6c5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5fac: mov             fp, SP
    // 0x6c5fb0: AllocStack(0x30)
    //     0x6c5fb0: sub             SP, SP, #0x30
    // 0x6c5fb4: SetupParameters(_CustomTextFormFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6c5fb4: stur            x1, [fp, #-8]
    // 0x6c5fb8: CheckStackOverflow
    //     0x6c5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5fbc: cmp             SP, x16
    //     0x6c5fc0: b.ls            #0x6c60bc
    // 0x6c5fc4: r1 = 1
    //     0x6c5fc4: movz            x1, #0x1
    // 0x6c5fc8: r0 = AllocateContext()
    //     0x6c5fc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5fcc: mov             x2, x0
    // 0x6c5fd0: ldur            x0, [fp, #-8]
    // 0x6c5fd4: stur            x2, [fp, #-0x10]
    // 0x6c5fd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c5fd8: stur            x0, [x2, #0x17]
    // 0x6c5fdc: LoadField: r1 = r0->field_f
    //     0x6c5fdc: ldur            x1, [x0, #0xf]
    // 0x6c5fe0: cmp             x1, NULL
    // 0x6c5fe4: b.eq            #0x6c60c4
    // 0x6c5fe8: LoadField: r3 = r1->field_f
    //     0x6c5fe8: ldur            x3, [x1, #0xf]
    // 0x6c5fec: LoadField: r1 = r3->field_f
    //     0x6c5fec: ldur            x1, [x3, #0xf]
    // 0x6c5ff0: r0 = toEdgeInsets()
    //     0x6c5ff0: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0x6c5ff4: mov             x3, x0
    // 0x6c5ff8: ldur            x0, [fp, #-8]
    // 0x6c5ffc: stur            x3, [fp, #-0x20]
    // 0x6c6000: LoadField: r1 = r0->field_f
    //     0x6c6000: ldur            x1, [x0, #0xf]
    // 0x6c6004: cmp             x1, NULL
    // 0x6c6008: b.eq            #0x6c60c8
    // 0x6c600c: LoadField: r4 = r1->field_1f
    //     0x6c600c: ldur            x4, [x1, #0x1f]
    // 0x6c6010: stur            x4, [fp, #-0x18]
    // 0x6c6014: LoadField: r1 = r0->field_2f
    //     0x6c6014: ldur            x1, [x0, #0x2f]
    // 0x6c6018: r16 = Sentinel
    //     0x6c6018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c601c: cmp             x1, x16
    // 0x6c6020: b.eq            #0x6c60cc
    // 0x6c6024: LoadField: r0 = r1->field_2f
    //     0x6c6024: ldur            x0, [x1, #0x2f]
    // 0x6c6028: LoadField: r5 = r0->field_7
    //     0x6c6028: ldur            x5, [x0, #7]
    // 0x6c602c: ldur            x2, [fp, #-0x10]
    // 0x6c6030: stur            x5, [fp, #-8]
    // 0x6c6034: r1 = Function '<anonymous closure>':.
    //     0x6c6034: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe72b8] AnonymousClosure: (0x6c6204), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::_build (0x6c5fa8)
    //     0x6c6038: ldr             x1, [x1, #0x2b8]
    // 0x6c603c: r0 = AllocateClosure()
    //     0x6c603c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c6040: r1 = <String>
    //     0x6c6040: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c6044: stur            x0, [fp, #-0x28]
    // 0x6c6048: r0 = FormField()
    //     0x6c6048: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x6c604c: mov             x3, x0
    // 0x6c6050: ldur            x0, [fp, #-0x28]
    // 0x6c6054: stur            x3, [fp, #-0x30]
    // 0x6c6058: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c6058: stur            x0, [x3, #0x17]
    // 0x6c605c: ldur            x2, [fp, #-0x10]
    // 0x6c6060: r1 = Function '<anonymous closure>':.
    //     0x6c6060: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe72c0] AnonymousClosure: (0x6c60d8), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::_build (0x6c5fa8)
    //     0x6c6064: ldr             x1, [x1, #0x2c0]
    // 0x6c6068: r0 = AllocateClosure()
    //     0x6c6068: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c606c: mov             x1, x0
    // 0x6c6070: ldur            x0, [fp, #-0x30]
    // 0x6c6074: StoreField: r0->field_37 = r1
    //     0x6c6074: stur            x1, [x0, #0x37]
    // 0x6c6078: ldur            x1, [fp, #-8]
    // 0x6c607c: StoreField: r0->field_3f = r1
    //     0x6c607c: stur            x1, [x0, #0x3f]
    // 0x6c6080: r1 = true
    //     0x6c6080: add             x1, NULL, #0x20  ; true
    // 0x6c6084: StoreField: r0->field_47 = r1
    //     0x6c6084: stur            x1, [x0, #0x47]
    // 0x6c6088: r1 = Instance_AutovalidateMode
    //     0x6c6088: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6c608c: ldr             x1, [x1, #0x3e8]
    // 0x6c6090: StoreField: r0->field_4f = r1
    //     0x6c6090: stur            x1, [x0, #0x4f]
    // 0x6c6094: ldur            x1, [fp, #-0x18]
    // 0x6c6098: StoreField: r0->field_7 = r1
    //     0x6c6098: stur            x1, [x0, #7]
    // 0x6c609c: r0 = Padding()
    //     0x6c609c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c60a0: ldur            x1, [fp, #-0x20]
    // 0x6c60a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c60a4: stur            x1, [x0, #0x17]
    // 0x6c60a8: ldur            x1, [fp, #-0x30]
    // 0x6c60ac: StoreField: r0->field_f = r1
    //     0x6c60ac: stur            x1, [x0, #0xf]
    // 0x6c60b0: LeaveFrame
    //     0x6c60b0: mov             SP, fp
    //     0x6c60b4: ldp             fp, lr, [SP], #0x10
    // 0x6c60b8: ret
    //     0x6c60b8: ret             
    // 0x6c60bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c60bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c60c0: b               #0x6c5fc4
    // 0x6c60c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c60c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c60c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c60c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c60cc: r9 = _controller
    //     0x6c60cc: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7278] Field <_CustomTextFormFieldState@1351447962._controller@1351447962>: late final (offset: 0x30)
    //     0x6c60d0: ldr             x9, [x9, #0x278]
    // 0x6c60d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c60d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x6c60d8, size: 0x12c
    // 0x6c60d8: EnterFrame
    //     0x6c60d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c60dc: mov             fp, SP
    // 0x6c60e0: AllocStack(0x38)
    //     0x6c60e0: sub             SP, SP, #0x38
    // 0x6c60e4: ldr             x0, [fp, #0x18]
    // 0x6c60e8: LoadField: r1 = r0->field_27
    //     0x6c60e8: ldur            x1, [x0, #0x27]
    // 0x6c60ec: stur            x1, [fp, #-8]
    // 0x6c60f0: CheckStackOverflow
    //     0x6c60f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c60f4: cmp             SP, x16
    //     0x6c60f8: b.ls            #0x6c61e0
    // 0x6c60fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c60fc: ldur            x0, [x1, #0x17]
    // 0x6c6100: LoadField: r2 = r0->field_27
    //     0x6c6100: ldur            x2, [x0, #0x27]
    // 0x6c6104: r16 = Sentinel
    //     0x6c6104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6108: cmp             x2, x16
    // 0x6c610c: b.eq            #0x6c61e8
    // 0x6c6110: LoadField: r0 = r2->field_77
    //     0x6c6110: ldur            x0, [x2, #0x77]
    // 0x6c6114: cmp             x0, NULL
    // 0x6c6118: b.eq            #0x6c61d0
    // 0x6c611c: ldr             x2, [fp, #0x10]
    // 0x6c6120: stp             x0, NULL, [SP, #0x20]
    // 0x6c6124: r16 = false
    //     0x6c6124: add             x16, NULL, #0x30  ; false
    // 0x6c6128: r30 = true
    //     0x6c6128: add             lr, NULL, #0x20  ; true
    // 0x6c612c: stp             lr, x16, [SP, #0x10]
    // 0x6c6130: r16 = false
    //     0x6c6130: add             x16, NULL, #0x30  ; false
    // 0x6c6134: r30 = false
    //     0x6c6134: add             lr, NULL, #0x30  ; false
    // 0x6c6138: stp             lr, x16, [SP]
    // 0x6c613c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6c613c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6c6140: r0 = _RegExp()
    //     0x6c6140: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6c6144: mov             x1, x0
    // 0x6c6148: ldr             x0, [fp, #0x10]
    // 0x6c614c: cmp             x0, NULL
    // 0x6c6150: b.ne            #0x6c6158
    // 0x6c6154: r0 = ""
    //     0x6c6154: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c6158: stp             x0, x1, [SP, #8]
    // 0x6c615c: str             xzr, [SP]
    // 0x6c6160: r0 = _ExecuteMatch()
    //     0x6c6160: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6c6164: cmp             x0, NULL
    // 0x6c6168: b.ne            #0x6c61d0
    // 0x6c616c: ldur            x0, [fp, #-8]
    // 0x6c6170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c6174: ldr             x0, [x0, #0x3b18]
    // 0x6c6178: r16 = Sentinel
    //     0x6c6178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c617c: cmp             x0, x16
    // 0x6c6180: b.ne            #0x6c6190
    // 0x6c6184: r2 = fetchLocalizedText
    //     0x6c6184: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c6188: ldr             x2, [x2, #0xd88]
    // 0x6c618c: r0 = InitLateFinalStaticField()
    //     0x6c618c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c6190: ldur            x0, [fp, #-8]
    // 0x6c6194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c6194: ldur            x1, [x0, #0x17]
    // 0x6c6198: LoadField: r0 = r1->field_27
    //     0x6c6198: ldur            x0, [x1, #0x27]
    // 0x6c619c: r16 = Sentinel
    //     0x6c619c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c61a0: cmp             x0, x16
    // 0x6c61a4: b.eq            #0x6c61f4
    // 0x6c61a8: LoadField: r2 = r0->field_57
    //     0x6c61a8: ldur            x2, [x0, #0x57]
    // 0x6c61ac: LoadField: r0 = r1->field_f
    //     0x6c61ac: ldur            x0, [x1, #0xf]
    // 0x6c61b0: cmp             x0, NULL
    // 0x6c61b4: b.eq            #0x6c6200
    // 0x6c61b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c61b8: ldur            x1, [x0, #0x17]
    // 0x6c61bc: mov             x16, x1
    // 0x6c61c0: mov             x1, x2
    // 0x6c61c4: mov             x2, x16
    // 0x6c61c8: r0 = fetchLocalizedText()
    //     0x6c61c8: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c61cc: b               #0x6c61d4
    // 0x6c61d0: r0 = Null
    //     0x6c61d0: mov             x0, NULL
    // 0x6c61d4: LeaveFrame
    //     0x6c61d4: mov             SP, fp
    //     0x6c61d8: ldp             fp, lr, [SP], #0x10
    // 0x6c61dc: ret
    //     0x6c61dc: ret             
    // 0x6c61e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c61e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c61e4: b               #0x6c60fc
    // 0x6c61e8: r9 = _formFieldData
    //     0x6c61e8: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c61ec: ldr             x9, [x9, #0x288]
    // 0x6c61f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c61f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c61f4: r9 = _formFieldData
    //     0x6c61f4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c61f8: ldr             x9, [x9, #0x288]
    // 0x6c61fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c61fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c6200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x6c6204, size: 0x600
    // 0x6c6204: EnterFrame
    //     0x6c6204: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6208: mov             fp, SP
    // 0x6c620c: AllocStack(0x50)
    //     0x6c620c: sub             SP, SP, #0x50
    // 0x6c6210: ldr             x0, [fp, #0x18]
    // 0x6c6214: LoadField: r1 = r0->field_27
    //     0x6c6214: ldur            x1, [x0, #0x27]
    // 0x6c6218: stur            x1, [fp, #-8]
    // 0x6c621c: CheckStackOverflow
    //     0x6c621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6220: cmp             SP, x16
    //     0x6c6224: b.ls            #0x6c67ac
    // 0x6c6228: r1 = 1
    //     0x6c6228: movz            x1, #0x1
    // 0x6c622c: r0 = AllocateContext()
    //     0x6c622c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c6230: mov             x2, x0
    // 0x6c6234: ldur            x1, [fp, #-8]
    // 0x6c6238: stur            x2, [fp, #-0x10]
    // 0x6c623c: StoreField: r2->field_f = r1
    //     0x6c623c: stur            x1, [x2, #0xf]
    // 0x6c6240: ldr             x0, [fp, #0x10]
    // 0x6c6244: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c6244: stur            x0, [x2, #0x17]
    // 0x6c6248: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6c6248: ldur            x3, [x1, #0x17]
    // 0x6c624c: stur            x0, [x3, #0x37]
    // 0x6c6250: ldurb           w16, [x3, #-1]
    // 0x6c6254: ldurb           w17, [x0, #-1]
    // 0x6c6258: and             x16, x17, x16, lsr #2
    // 0x6c625c: tst             x16, HEAP, lsr #32
    // 0x6c6260: b.eq            #0x6c6268
    // 0x6c6264: r0 = WriteBarrierWrappers()
    //     0x6c6264: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6c6268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c626c: ldr             x0, [x0, #0x3b18]
    // 0x6c6270: r16 = Sentinel
    //     0x6c6270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6274: cmp             x0, x16
    // 0x6c6278: b.ne            #0x6c6288
    // 0x6c627c: r2 = fetchLocalizedText
    //     0x6c627c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c6280: ldr             x2, [x2, #0xd88]
    // 0x6c6284: r0 = InitLateFinalStaticField()
    //     0x6c6284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c6288: ldur            x0, [fp, #-8]
    // 0x6c628c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c628c: ldur            x1, [x0, #0x17]
    // 0x6c6290: LoadField: r2 = r1->field_27
    //     0x6c6290: ldur            x2, [x1, #0x27]
    // 0x6c6294: r16 = Sentinel
    //     0x6c6294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6298: cmp             x2, x16
    // 0x6c629c: b.eq            #0x6c67b4
    // 0x6c62a0: LoadField: r3 = r2->field_3f
    //     0x6c62a0: ldur            x3, [x2, #0x3f]
    // 0x6c62a4: LoadField: r2 = r1->field_f
    //     0x6c62a4: ldur            x2, [x1, #0xf]
    // 0x6c62a8: cmp             x2, NULL
    // 0x6c62ac: b.eq            #0x6c67c0
    // 0x6c62b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c62b0: ldur            x1, [x2, #0x17]
    // 0x6c62b4: mov             x2, x1
    // 0x6c62b8: mov             x1, x3
    // 0x6c62bc: r0 = fetchLocalizedText()
    //     0x6c62bc: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c62c0: mov             x2, x0
    // 0x6c62c4: ldur            x0, [fp, #-8]
    // 0x6c62c8: stur            x2, [fp, #-0x18]
    // 0x6c62cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c62cc: ldur            x1, [x0, #0x17]
    // 0x6c62d0: LoadField: r3 = r1->field_f
    //     0x6c62d0: ldur            x3, [x1, #0xf]
    // 0x6c62d4: cmp             x3, NULL
    // 0x6c62d8: b.eq            #0x6c67c4
    // 0x6c62dc: LoadField: r1 = r3->field_f
    //     0x6c62dc: ldur            x1, [x3, #0xf]
    // 0x6c62e0: LoadField: r3 = r1->field_67
    //     0x6c62e0: ldur            x3, [x1, #0x67]
    // 0x6c62e4: mov             x1, x3
    // 0x6c62e8: r0 = getStyleOrNull()
    //     0x6c62e8: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c62ec: cmp             x0, NULL
    // 0x6c62f0: b.ne            #0x6c631c
    // 0x6c62f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c62f8: ldr             x0, [x0, #0x2130]
    // 0x6c62fc: r16 = Sentinel
    //     0x6c62fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6300: cmp             x0, x16
    // 0x6c6304: b.ne            #0x6c6314
    // 0x6c6308: r2 = medium14brownishGrey
    //     0x6c6308: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x6c630c: ldr             x2, [x2, #0x5c8]
    // 0x6c6310: r0 = InitLateFinalStaticField()
    //     0x6c6310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c6314: mov             x2, x0
    // 0x6c6318: b               #0x6c6320
    // 0x6c631c: mov             x2, x0
    // 0x6c6320: ldur            x0, [fp, #-8]
    // 0x6c6324: ldur            x1, [fp, #-0x18]
    // 0x6c6328: stur            x2, [fp, #-0x20]
    // 0x6c632c: r0 = Text()
    //     0x6c632c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c6330: mov             x2, x0
    // 0x6c6334: ldur            x0, [fp, #-0x18]
    // 0x6c6338: stur            x2, [fp, #-0x28]
    // 0x6c633c: StoreField: r2->field_f = r0
    //     0x6c633c: stur            x0, [x2, #0xf]
    // 0x6c6340: ldur            x0, [fp, #-0x20]
    // 0x6c6344: StoreField: r2->field_1f = r0
    //     0x6c6344: stur            x0, [x2, #0x1f]
    // 0x6c6348: ldur            x0, [fp, #-8]
    // 0x6c634c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c634c: ldur            x1, [x0, #0x17]
    // 0x6c6350: LoadField: r3 = r1->field_2f
    //     0x6c6350: ldur            x3, [x1, #0x2f]
    // 0x6c6354: r16 = Sentinel
    //     0x6c6354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6358: cmp             x3, x16
    // 0x6c635c: b.eq            #0x6c67c8
    // 0x6c6360: stur            x3, [fp, #-0x18]
    // 0x6c6364: LoadField: r4 = r1->field_f
    //     0x6c6364: ldur            x4, [x1, #0xf]
    // 0x6c6368: cmp             x4, NULL
    // 0x6c636c: b.eq            #0x6c67d4
    // 0x6c6370: LoadField: r1 = r4->field_f
    //     0x6c6370: ldur            x1, [x4, #0xf]
    // 0x6c6374: LoadField: r4 = r1->field_5f
    //     0x6c6374: ldur            x4, [x1, #0x5f]
    // 0x6c6378: mov             x1, x4
    // 0x6c637c: r0 = getStyleOrNull()
    //     0x6c637c: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c6380: cmp             x0, NULL
    // 0x6c6384: b.ne            #0x6c63b0
    // 0x6c6388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c638c: ldr             x0, [x0, #0x2168]
    // 0x6c6390: r16 = Sentinel
    //     0x6c6390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6394: cmp             x0, x16
    // 0x6c6398: b.ne            #0x6c63a8
    // 0x6c639c: r2 = regular14greyishBrown
    //     0x6c639c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6c63a0: ldr             x2, [x2, #0xd58]
    // 0x6c63a4: r0 = InitLateFinalStaticField()
    //     0x6c63a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c63a8: mov             x5, x0
    // 0x6c63ac: b               #0x6c63b4
    // 0x6c63b0: mov             x5, x0
    // 0x6c63b4: ldur            x3, [fp, #-8]
    // 0x6c63b8: ldur            x4, [fp, #-0x10]
    // 0x6c63bc: stur            x5, [fp, #-0x48]
    // 0x6c63c0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x6c63c0: ldur            x6, [x3, #0x17]
    // 0x6c63c4: stur            x6, [fp, #-0x40]
    // 0x6c63c8: LoadField: r7 = r6->field_27
    //     0x6c63c8: ldur            x7, [x6, #0x27]
    // 0x6c63cc: r16 = Sentinel
    //     0x6c63cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c63d0: cmp             x7, x16
    // 0x6c63d4: b.eq            #0x6c67d8
    // 0x6c63d8: stur            x7, [fp, #-0x38]
    // 0x6c63dc: LoadField: r0 = r7->field_4f
    //     0x6c63dc: ldur            x0, [x7, #0x4f]
    // 0x6c63e0: eor             x8, x0, #0x10
    // 0x6c63e4: stur            x8, [fp, #-0x30]
    // 0x6c63e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6c63e8: ldur            x0, [x4, #0x17]
    // 0x6c63ec: LoadField: r1 = r0->field_47
    //     0x6c63ec: ldur            x1, [x0, #0x47]
    // 0x6c63f0: r16 = Sentinel
    //     0x6c63f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c63f4: cmp             x1, x16
    // 0x6c63f8: b.eq            #0x6c67e4
    // 0x6c63fc: LoadField: r9 = r1->field_47
    //     0x6c63fc: ldur            x9, [x1, #0x47]
    // 0x6c6400: stur            x9, [fp, #-0x20]
    // 0x6c6404: cmp             x9, NULL
    // 0x6c6408: b.ne            #0x6c6438
    // 0x6c640c: LoadField: r2 = r1->field_27
    //     0x6c640c: ldur            x2, [x1, #0x27]
    // 0x6c6410: mov             x0, x9
    // 0x6c6414: r1 = Null
    //     0x6c6414: mov             x1, NULL
    // 0x6c6418: cmp             x2, NULL
    // 0x6c641c: b.eq            #0x6c6438
    // 0x6c6420: LoadField: r4 = r2->field_27
    //     0x6c6420: ldur            x4, [x2, #0x27]
    // 0x6c6424: r8 = X0
    //     0x6c6424: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c6428: LoadField: r9 = r4->field_7
    //     0x6c6428: ldur            x9, [x4, #7]
    // 0x6c642c: r3 = Null
    //     0x6c642c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe72c8] Null
    //     0x6c6430: ldr             x3, [x3, #0x2c8]
    // 0x6c6434: blr             x9
    // 0x6c6438: ldur            x0, [fp, #-0x20]
    // 0x6c643c: cmp             x0, NULL
    // 0x6c6440: b.ne            #0x6c6450
    // 0x6c6444: r3 = Instance__NoInputBorder
    //     0x6c6444: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x6c6448: ldr             x3, [x3, #0xa0]
    // 0x6c644c: b               #0x6c6474
    // 0x6c6450: r0 = UnderlineInputBorder()
    //     0x6c6450: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x6c6454: mov             x1, x0
    // 0x6c6458: r0 = Instance_BorderRadius
    //     0x6c6458: add             x0, PP, #0x96, lsl #12  ; [pp+0x965a0] Obj!BorderRadius@14454c01
    //     0x6c645c: ldr             x0, [x0, #0x5a0]
    // 0x6c6460: StoreField: r1->field_f = r0
    //     0x6c6460: stur            x0, [x1, #0xf]
    // 0x6c6464: r0 = Instance_BorderSide
    //     0x6c6464: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3e78] Obj!BorderSide@14471031
    //     0x6c6468: ldr             x0, [x0, #0xe78]
    // 0x6c646c: StoreField: r1->field_7 = r0
    //     0x6c646c: stur            x0, [x1, #7]
    // 0x6c6470: mov             x3, x1
    // 0x6c6474: ldur            x0, [fp, #-8]
    // 0x6c6478: ldur            x1, [fp, #-0x40]
    // 0x6c647c: ldur            x2, [fp, #-0x38]
    // 0x6c6480: stur            x3, [fp, #-0x20]
    // 0x6c6484: LoadField: r4 = r2->field_47
    //     0x6c6484: ldur            x4, [x2, #0x47]
    // 0x6c6488: LoadField: r2 = r1->field_f
    //     0x6c6488: ldur            x2, [x1, #0xf]
    // 0x6c648c: cmp             x2, NULL
    // 0x6c6490: b.eq            #0x6c67f0
    // 0x6c6494: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c6494: ldur            x1, [x2, #0x17]
    // 0x6c6498: mov             x2, x1
    // 0x6c649c: mov             x1, x4
    // 0x6c64a0: r0 = fetchLocalizedText()
    //     0x6c64a0: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c64a4: mov             x2, x0
    // 0x6c64a8: ldur            x0, [fp, #-8]
    // 0x6c64ac: stur            x2, [fp, #-0x38]
    // 0x6c64b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c64b0: ldur            x1, [x0, #0x17]
    // 0x6c64b4: LoadField: r0 = r1->field_f
    //     0x6c64b4: ldur            x0, [x1, #0xf]
    // 0x6c64b8: cmp             x0, NULL
    // 0x6c64bc: b.eq            #0x6c67f4
    // 0x6c64c0: LoadField: r1 = r0->field_f
    //     0x6c64c0: ldur            x1, [x0, #0xf]
    // 0x6c64c4: LoadField: r0 = r1->field_6f
    //     0x6c64c4: ldur            x0, [x1, #0x6f]
    // 0x6c64c8: mov             x1, x0
    // 0x6c64cc: r0 = getStyleOrNull()
    //     0x6c64cc: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c64d0: cmp             x0, NULL
    // 0x6c64d4: b.ne            #0x6c6500
    // 0x6c64d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c64dc: ldr             x0, [x0, #0x21c0]
    // 0x6c64e0: r16 = Sentinel
    //     0x6c64e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c64e4: cmp             x0, x16
    // 0x6c64e8: b.ne            #0x6c64f8
    // 0x6c64ec: r2 = light14brownGrey
    //     0x6c64ec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x6c64f0: ldr             x2, [x2, #0xb48]
    // 0x6c64f4: r0 = InitLateFinalStaticField()
    //     0x6c64f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c64f8: mov             x4, x0
    // 0x6c64fc: b               #0x6c6504
    // 0x6c6500: mov             x4, x0
    // 0x6c6504: ldur            x3, [fp, #-0x10]
    // 0x6c6508: stur            x4, [fp, #-0x40]
    // 0x6c650c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6c650c: ldur            x0, [x3, #0x17]
    // 0x6c6510: LoadField: r1 = r0->field_47
    //     0x6c6510: ldur            x1, [x0, #0x47]
    // 0x6c6514: r16 = Sentinel
    //     0x6c6514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6518: cmp             x1, x16
    // 0x6c651c: b.eq            #0x6c67f8
    // 0x6c6520: LoadField: r5 = r1->field_47
    //     0x6c6520: ldur            x5, [x1, #0x47]
    // 0x6c6524: stur            x5, [fp, #-8]
    // 0x6c6528: cmp             x5, NULL
    // 0x6c652c: b.ne            #0x6c655c
    // 0x6c6530: LoadField: r2 = r1->field_27
    //     0x6c6530: ldur            x2, [x1, #0x27]
    // 0x6c6534: mov             x0, x5
    // 0x6c6538: r1 = Null
    //     0x6c6538: mov             x1, NULL
    // 0x6c653c: cmp             x2, NULL
    // 0x6c6540: b.eq            #0x6c655c
    // 0x6c6544: LoadField: r4 = r2->field_27
    //     0x6c6544: ldur            x4, [x2, #0x27]
    // 0x6c6548: r8 = X0
    //     0x6c6548: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c654c: LoadField: r9 = r4->field_7
    //     0x6c654c: ldur            x9, [x4, #7]
    // 0x6c6550: r3 = Null
    //     0x6c6550: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe72d8] Null
    //     0x6c6554: ldr             x3, [x3, #0x2d8]
    // 0x6c6558: blr             x9
    // 0x6c655c: ldur            x6, [fp, #-0x28]
    // 0x6c6560: ldur            x4, [fp, #-0x48]
    // 0x6c6564: ldur            x5, [fp, #-0x30]
    // 0x6c6568: ldur            x3, [fp, #-0x20]
    // 0x6c656c: ldur            x0, [fp, #-0x40]
    // 0x6c6570: ldur            x7, [fp, #-0x18]
    // 0x6c6574: ldur            x2, [fp, #-0x38]
    // 0x6c6578: ldur            x1, [fp, #-8]
    // 0x6c657c: r0 = InputDecoration()
    //     0x6c657c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6c6580: mov             x1, x0
    // 0x6c6584: ldur            x0, [fp, #-0x38]
    // 0x6c6588: stur            x1, [fp, #-0x50]
    // 0x6c658c: StoreField: r1->field_57 = r0
    //     0x6c658c: stur            x0, [x1, #0x57]
    // 0x6c6590: ldur            x0, [fp, #-0x40]
    // 0x6c6594: StoreField: r1->field_67 = r0
    //     0x6c6594: stur            x0, [x1, #0x67]
    // 0x6c6598: r0 = true
    //     0x6c6598: add             x0, NULL, #0x20  ; true
    // 0x6c659c: StoreField: r1->field_87 = r0
    //     0x6c659c: stur            x0, [x1, #0x87]
    // 0x6c65a0: StoreField: r1->field_8f = r0
    //     0x6c65a0: stur            x0, [x1, #0x8f]
    // 0x6c65a4: ldur            x2, [fp, #-8]
    // 0x6c65a8: StoreField: r1->field_9f = r2
    //     0x6c65a8: stur            x2, [x1, #0x9f]
    // 0x6c65ac: r2 = Instance_EdgeInsets
    //     0x6c65ac: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6c65b0: StoreField: r1->field_cf = r2
    //     0x6c65b0: stur            x2, [x1, #0xcf]
    // 0x6c65b4: ldur            x2, [fp, #-0x20]
    // 0x6c65b8: r17 = 415
    //     0x6c65b8: movz            x17, #0x19f
    // 0x6c65bc: str             x2, [x1, x17]
    // 0x6c65c0: r17 = 423
    //     0x6c65c0: movz            x17, #0x1a7
    // 0x6c65c4: str             x0, [x1, x17]
    // 0x6c65c8: r0 = TextField()
    //     0x6c65c8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6c65cc: mov             x3, x0
    // 0x6c65d0: r0 = EditableText
    //     0x6c65d0: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6c65d4: stur            x3, [fp, #-8]
    // 0x6c65d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c65d8: stur            x0, [x3, #0x17]
    // 0x6c65dc: ldur            x0, [fp, #-0x18]
    // 0x6c65e0: StoreField: r3->field_1f = r0
    //     0x6c65e0: stur            x0, [x3, #0x1f]
    // 0x6c65e4: ldur            x0, [fp, #-0x50]
    // 0x6c65e8: StoreField: r3->field_2f = r0
    //     0x6c65e8: stur            x0, [x3, #0x2f]
    // 0x6c65ec: r0 = Instance_TextCapitalization
    //     0x6c65ec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6c65f0: ldr             x0, [x0, #0x108]
    // 0x6c65f4: StoreField: r3->field_47 = r0
    //     0x6c65f4: stur            x0, [x3, #0x47]
    // 0x6c65f8: ldur            x0, [fp, #-0x48]
    // 0x6c65fc: StoreField: r3->field_4f = r0
    //     0x6c65fc: stur            x0, [x3, #0x4f]
    // 0x6c6600: r0 = Instance_TextAlign
    //     0x6c6600: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6c6604: StoreField: r3->field_5f = r0
    //     0x6c6604: stur            x0, [x3, #0x5f]
    // 0x6c6608: ldur            x0, [fp, #-0x30]
    // 0x6c660c: StoreField: r3->field_cf = r0
    //     0x6c660c: stur            x0, [x3, #0xcf]
    // 0x6c6610: r0 = false
    //     0x6c6610: add             x0, NULL, #0x30  ; false
    // 0x6c6614: StoreField: r3->field_77 = r0
    //     0x6c6614: stur            x0, [x3, #0x77]
    // 0x6c6618: r1 = "•"
    //     0x6c6618: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6c661c: ldr             x1, [x1, #0x110]
    // 0x6c6620: StoreField: r3->field_87 = r1
    //     0x6c6620: stur            x1, [x3, #0x87]
    // 0x6c6624: StoreField: r3->field_8f = r0
    //     0x6c6624: stur            x0, [x3, #0x8f]
    // 0x6c6628: r4 = true
    //     0x6c6628: add             x4, NULL, #0x20  ; true
    // 0x6c662c: StoreField: r3->field_af = r4
    //     0x6c662c: stur            x4, [x3, #0xaf]
    // 0x6c6630: r1 = 2
    //     0x6c6630: movz            x1, #0x2
    // 0x6c6634: StoreField: r3->field_b7 = r1
    //     0x6c6634: stur            x1, [x3, #0xb7]
    // 0x6c6638: StoreField: r3->field_c7 = r0
    //     0x6c6638: stur            x0, [x3, #0xc7]
    // 0x6c663c: ldur            x2, [fp, #-0x10]
    // 0x6c6640: r1 = Function '<anonymous closure>':.
    //     0x6c6640: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe72e8] AnonymousClosure: (0x6c6804), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::_build (0x6c5fa8)
    //     0x6c6644: ldr             x1, [x1, #0x2e8]
    // 0x6c6648: r0 = AllocateClosure()
    //     0x6c6648: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c664c: mov             x1, x0
    // 0x6c6650: ldur            x0, [fp, #-8]
    // 0x6c6654: StoreField: r0->field_f7 = r1
    //     0x6c6654: stur            x1, [x0, #0xf7]
    // 0x6c6658: d0 = 2.000000
    //     0x6c6658: fmov            d0, #2.00000000
    // 0x6c665c: r17 = 303
    //     0x6c665c: movz            x17, #0x12f
    // 0x6c6660: str             d0, [x0, x17]
    // 0x6c6664: r1 = Instance_EdgeInsets
    //     0x6c6664: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6c6668: ldr             x1, [x1, #0x118]
    // 0x6c666c: r17 = 375
    //     0x6c666c: movz            x17, #0x177
    // 0x6c6670: str             x1, [x0, x17]
    // 0x6c6674: r1 = Instance_DragStartBehavior
    //     0x6c6674: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6c6678: r17 = 407
    //     0x6c6678: movz            x17, #0x197
    // 0x6c667c: str             x1, [x0, x17]
    // 0x6c6680: r1 = false
    //     0x6c6680: add             x1, NULL, #0x30  ; false
    // 0x6c6684: r17 = 423
    //     0x6c6684: movz            x17, #0x1a7
    // 0x6c6688: str             x1, [x0, x17]
    // 0x6c668c: r1 = const []
    //     0x6c668c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6c6690: r17 = 479
    //     0x6c6690: movz            x17, #0x1df
    // 0x6c6694: str             x1, [x0, x17]
    // 0x6c6698: r1 = Instance_Clip
    //     0x6c6698: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6c669c: ldr             x1, [x1, #0x488]
    // 0x6c66a0: r17 = 487
    //     0x6c66a0: movz            x17, #0x1e7
    // 0x6c66a4: str             x1, [x0, x17]
    // 0x6c66a8: r1 = true
    //     0x6c66a8: add             x1, NULL, #0x20  ; true
    // 0x6c66ac: r17 = 503
    //     0x6c66ac: movz            x17, #0x1f7
    // 0x6c66b0: str             x1, [x0, x17]
    // 0x6c66b4: r17 = 511
    //     0x6c66b4: movz            x17, #0x1ff
    // 0x6c66b8: str             x1, [x0, x17]
    // 0x6c66bc: r17 = 519
    //     0x6c66bc: movz            x17, #0x207
    // 0x6c66c0: str             x1, [x0, x17]
    // 0x6c66c4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6c66c4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6c66c8: ldr             x2, [x2, #0x120]
    // 0x6c66cc: r17 = 535
    //     0x6c66cc: movz            x17, #0x217
    // 0x6c66d0: str             x2, [x0, x17]
    // 0x6c66d4: r17 = 543
    //     0x6c66d4: movz            x17, #0x21f
    // 0x6c66d8: str             x1, [x0, x17]
    // 0x6c66dc: r2 = Instance_SmartDashesType
    //     0x6c66dc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6c66e0: ldr             x2, [x2, #0x128]
    // 0x6c66e4: StoreField: r0->field_9f = r2
    //     0x6c66e4: stur            x2, [x0, #0x9f]
    // 0x6c66e8: r2 = Instance_SmartQuotesType
    //     0x6c66e8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6c66ec: ldr             x2, [x2, #0x130]
    // 0x6c66f0: StoreField: r0->field_a7 = r2
    //     0x6c66f0: stur            x2, [x0, #0xa7]
    // 0x6c66f4: r2 = Instance_TextInputType
    //     0x6c66f4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6c66f8: ldr             x2, [x2, #0x138]
    // 0x6c66fc: StoreField: r0->field_37 = r2
    //     0x6c66fc: stur            x2, [x0, #0x37]
    // 0x6c6700: r17 = 383
    //     0x6c6700: movz            x17, #0x17f
    // 0x6c6704: str             x1, [x0, x17]
    // 0x6c6708: r1 = Null
    //     0x6c6708: mov             x1, NULL
    // 0x6c670c: r2 = 4
    //     0x6c670c: movz            x2, #0x4
    // 0x6c6710: r0 = AllocateArray()
    //     0x6c6710: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c6714: mov             x2, x0
    // 0x6c6718: ldur            x0, [fp, #-0x28]
    // 0x6c671c: stur            x2, [fp, #-0x10]
    // 0x6c6720: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c6720: stur            x0, [x2, #0x17]
    // 0x6c6724: ldur            x0, [fp, #-8]
    // 0x6c6728: StoreField: r2->field_1f = r0
    //     0x6c6728: stur            x0, [x2, #0x1f]
    // 0x6c672c: r1 = <Widget>
    //     0x6c672c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c6730: r0 = AllocateGrowableArray()
    //     0x6c6730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6c6734: mov             x1, x0
    // 0x6c6738: ldur            x0, [fp, #-0x10]
    // 0x6c673c: stur            x1, [fp, #-8]
    // 0x6c6740: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c6740: stur            x0, [x1, #0x17]
    // 0x6c6744: r0 = 4
    //     0x6c6744: movz            x0, #0x4
    // 0x6c6748: StoreField: r1->field_f = r0
    //     0x6c6748: stur            x0, [x1, #0xf]
    // 0x6c674c: r0 = Column()
    //     0x6c674c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6c6750: r1 = Instance_Axis
    //     0x6c6750: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6c6754: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c6754: stur            x1, [x0, #0x17]
    // 0x6c6758: r1 = Instance_MainAxisAlignment
    //     0x6c6758: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c675c: ldr             x1, [x1, #0x460]
    // 0x6c6760: StoreField: r0->field_1f = r1
    //     0x6c6760: stur            x1, [x0, #0x1f]
    // 0x6c6764: r1 = Instance_MainAxisSize
    //     0x6c6764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6c6768: ldr             x1, [x1, #0x468]
    // 0x6c676c: StoreField: r0->field_27 = r1
    //     0x6c676c: stur            x1, [x0, #0x27]
    // 0x6c6770: r1 = Instance_CrossAxisAlignment
    //     0x6c6770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6c6774: ldr             x1, [x1, #0x470]
    // 0x6c6778: StoreField: r0->field_2f = r1
    //     0x6c6778: stur            x1, [x0, #0x2f]
    // 0x6c677c: r1 = Instance_VerticalDirection
    //     0x6c677c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c6780: ldr             x1, [x1, #0x478]
    // 0x6c6784: StoreField: r0->field_3f = r1
    //     0x6c6784: stur            x1, [x0, #0x3f]
    // 0x6c6788: r1 = Instance_Clip
    //     0x6c6788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c678c: ldr             x1, [x1, #0x480]
    // 0x6c6790: StoreField: r0->field_4f = r1
    //     0x6c6790: stur            x1, [x0, #0x4f]
    // 0x6c6794: StoreField: r0->field_57 = rZR
    //     0x6c6794: stur            xzr, [x0, #0x57]
    // 0x6c6798: ldur            x1, [fp, #-8]
    // 0x6c679c: StoreField: r0->field_f = r1
    //     0x6c679c: stur            x1, [x0, #0xf]
    // 0x6c67a0: LeaveFrame
    //     0x6c67a0: mov             SP, fp
    //     0x6c67a4: ldp             fp, lr, [SP], #0x10
    // 0x6c67a8: ret
    //     0x6c67a8: ret             
    // 0x6c67ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c67ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c67b0: b               #0x6c6228
    // 0x6c67b4: r9 = _formFieldData
    //     0x6c67b4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c67b8: ldr             x9, [x9, #0x288]
    // 0x6c67bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c67bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c67c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c67c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c67c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c67c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c67c8: r9 = _controller
    //     0x6c67c8: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7278] Field <_CustomTextFormFieldState@1351447962._controller@1351447962>: late final (offset: 0x30)
    //     0x6c67cc: ldr             x9, [x9, #0x278]
    // 0x6c67d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c67d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c67d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c67d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c67d8: r9 = _formFieldData
    //     0x6c67d8: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c67dc: ldr             x9, [x9, #0x288]
    // 0x6c67e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c67e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c67e4: r9 = _errorText
    //     0x6c67e4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6c67e8: ldr             x9, [x9, #0x9f0]
    // 0x6c67ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c67ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c67f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c67f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c67f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c67f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c67f8: r9 = _errorText
    //     0x6c67f8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6c67fc: ldr             x9, [x9, #0x9f0]
    // 0x6c6800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c6800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c6804, size: 0x204
    // 0x6c6804: EnterFrame
    //     0x6c6804: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6808: mov             fp, SP
    // 0x6c680c: AllocStack(0x30)
    //     0x6c680c: sub             SP, SP, #0x30
    // 0x6c6810: ldr             x0, [fp, #0x18]
    // 0x6c6814: LoadField: r1 = r0->field_27
    //     0x6c6814: ldur            x1, [x0, #0x27]
    // 0x6c6818: CheckStackOverflow
    //     0x6c6818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c681c: cmp             SP, x16
    //     0x6c6820: b.ls            #0x6c69f8
    // 0x6c6824: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c6824: ldur            x0, [x1, #0x17]
    // 0x6c6828: stur            x0, [fp, #-8]
    // 0x6c682c: r1 = LoadClassIdInstr(r0)
    //     0x6c682c: ldur            x1, [x0, #-1]
    //     0x6c6830: ubfx            x1, x1, #0xc, #0x14
    // 0x6c6834: r17 = 5876
    //     0x6c6834: movz            x17, #0x16f4
    // 0x6c6838: cmp             x1, x17
    // 0x6c683c: b.ne            #0x6c68e0
    // 0x6c6840: ldr             x1, [fp, #0x10]
    // 0x6c6844: r1 = 2
    //     0x6c6844: movz            x1, #0x2
    // 0x6c6848: r0 = AllocateContext()
    //     0x6c6848: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c684c: mov             x4, x0
    // 0x6c6850: ldur            x3, [fp, #-8]
    // 0x6c6854: stur            x4, [fp, #-0x10]
    // 0x6c6858: ArrayStore: r4[0] = r3  ; List_8
    //     0x6c6858: stur            x3, [x4, #0x17]
    // 0x6c685c: ldr             x5, [fp, #0x10]
    // 0x6c6860: StoreField: r4->field_1f = r5
    //     0x6c6860: stur            x5, [x4, #0x1f]
    // 0x6c6864: LoadField: r2 = r3->field_7
    //     0x6c6864: ldur            x2, [x3, #7]
    // 0x6c6868: mov             x0, x5
    // 0x6c686c: r1 = Null
    //     0x6c686c: mov             x1, NULL
    // 0x6c6870: cmp             x0, NULL
    // 0x6c6874: b.eq            #0x6c689c
    // 0x6c6878: cmp             x2, NULL
    // 0x6c687c: b.eq            #0x6c689c
    // 0x6c6880: LoadField: r4 = r2->field_2f
    //     0x6c6880: ldur            x4, [x2, #0x2f]
    // 0x6c6884: r8 = C1X0?
    //     0x6c6884: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c6888: ldr             x8, [x8, #0x8c0]
    // 0x6c688c: LoadField: r9 = r4->field_7
    //     0x6c688c: ldur            x9, [x4, #7]
    // 0x6c6890: r3 = Null
    //     0x6c6890: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe72f0] Null
    //     0x6c6894: ldr             x3, [x3, #0x2f0]
    // 0x6c6898: blr             x9
    // 0x6c689c: ldur            x2, [fp, #-0x10]
    // 0x6c68a0: r1 = Function '<anonymous closure>':.
    //     0x6c68a0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x6c68a4: ldr             x1, [x1, #0xe50]
    // 0x6c68a8: r0 = AllocateClosure()
    //     0x6c68a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c68ac: ldur            x1, [fp, #-8]
    // 0x6c68b0: mov             x2, x0
    // 0x6c68b4: r0 = setState()
    //     0x6c68b4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c68b8: ldur            x3, [fp, #-8]
    // 0x6c68bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c68bc: ldur            x1, [x3, #0x17]
    // 0x6c68c0: cmp             x1, NULL
    // 0x6c68c4: b.eq            #0x6c6a00
    // 0x6c68c8: r0 = maybeOf()
    //     0x6c68c8: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x6c68cc: cmp             x0, NULL
    // 0x6c68d0: b.eq            #0x6c69e8
    // 0x6c68d4: mov             x1, x0
    // 0x6c68d8: r0 = _fieldDidChange()
    //     0x6c68d8: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x6c68dc: b               #0x6c69e8
    // 0x6c68e0: ldr             x5, [fp, #0x10]
    // 0x6c68e4: mov             x3, x0
    // 0x6c68e8: r17 = 5878
    //     0x6c68e8: movz            x17, #0x16f6
    // 0x6c68ec: cmp             x1, x17
    // 0x6c68f0: b.ne            #0x6c69cc
    // 0x6c68f4: LoadField: r4 = r3->field_7
    //     0x6c68f4: ldur            x4, [x3, #7]
    // 0x6c68f8: mov             x0, x5
    // 0x6c68fc: mov             x2, x4
    // 0x6c6900: stur            x4, [fp, #-0x10]
    // 0x6c6904: r1 = Null
    //     0x6c6904: mov             x1, NULL
    // 0x6c6908: cmp             x0, NULL
    // 0x6c690c: b.eq            #0x6c6934
    // 0x6c6910: cmp             x2, NULL
    // 0x6c6914: b.eq            #0x6c6934
    // 0x6c6918: LoadField: r4 = r2->field_2f
    //     0x6c6918: ldur            x4, [x2, #0x2f]
    // 0x6c691c: r8 = C1X0?
    //     0x6c691c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c6920: ldr             x8, [x8, #0x8c0]
    // 0x6c6924: LoadField: r9 = r4->field_7
    //     0x6c6924: ldur            x9, [x4, #7]
    // 0x6c6928: r3 = Null
    //     0x6c6928: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7300] Null
    //     0x6c692c: ldr             x3, [x3, #0x300]
    // 0x6c6930: blr             x9
    // 0x6c6934: ldur            x1, [fp, #-8]
    // 0x6c6938: ldr             x2, [fp, #0x10]
    // 0x6c693c: r0 = didChange()
    //     0x6c693c: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x6c6940: ldur            x1, [fp, #-8]
    // 0x6c6944: LoadField: r3 = r1->field_f
    //     0x6c6944: ldur            x3, [x1, #0xf]
    // 0x6c6948: stur            x3, [fp, #-0x18]
    // 0x6c694c: cmp             x3, NULL
    // 0x6c6950: b.eq            #0x6c6a04
    // 0x6c6954: mov             x0, x3
    // 0x6c6958: ldur            x2, [fp, #-0x10]
    // 0x6c695c: r1 = Null
    //     0x6c695c: mov             x1, NULL
    // 0x6c6960: r8 = DropdownButtonFormField<C1X0>
    //     0x6c6960: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x6c6964: ldr             x8, [x8, #0xe90]
    // 0x6c6968: LoadField: r9 = r8->field_7
    //     0x6c6968: ldur            x9, [x8, #7]
    // 0x6c696c: r3 = Null
    //     0x6c696c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7310] Null
    //     0x6c6970: ldr             x3, [x3, #0x310]
    // 0x6c6974: blr             x9
    // 0x6c6978: ldur            x0, [fp, #-0x18]
    // 0x6c697c: LoadField: r3 = r0->field_5f
    //     0x6c697c: ldur            x3, [x0, #0x5f]
    // 0x6c6980: mov             x0, x3
    // 0x6c6984: ldur            x2, [fp, #-0x10]
    // 0x6c6988: stur            x3, [fp, #-0x20]
    // 0x6c698c: r1 = Null
    //     0x6c698c: mov             x1, NULL
    // 0x6c6990: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6c6990: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6c6994: ldr             x8, [x8, #0xe78]
    // 0x6c6998: LoadField: r9 = r8->field_7
    //     0x6c6998: ldur            x9, [x8, #7]
    // 0x6c699c: r3 = Null
    //     0x6c699c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7320] Null
    //     0x6c69a0: ldr             x3, [x3, #0x320]
    // 0x6c69a4: blr             x9
    // 0x6c69a8: ldur            x0, [fp, #-0x20]
    // 0x6c69ac: cmp             x0, NULL
    // 0x6c69b0: b.eq            #0x6c69e8
    // 0x6c69b4: ldr             x16, [fp, #0x10]
    // 0x6c69b8: stp             x16, x0, [SP]
    // 0x6c69bc: ClosureCall
    //     0x6c69bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c69c0: ldur            x2, [x0, #0x37]
    //     0x6c69c4: blr             x2
    // 0x6c69c8: b               #0x6c69e8
    // 0x6c69cc: mov             x1, x3
    // 0x6c69d0: r0 = LoadClassIdInstr(r1)
    //     0x6c69d0: ldur            x0, [x1, #-1]
    //     0x6c69d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c69d8: ldr             x2, [fp, #0x10]
    // 0x6c69dc: mov             lr, x0
    // 0x6c69e0: ldr             lr, [x21, lr, lsl #3]
    // 0x6c69e4: blr             lr
    // 0x6c69e8: r0 = Null
    //     0x6c69e8: mov             x0, NULL
    // 0x6c69ec: LeaveFrame
    //     0x6c69ec: mov             SP, fp
    //     0x6c69f0: ldp             fp, lr, [SP], #0x10
    // 0x6c69f4: ret
    //     0x6c69f4: ret             
    // 0x6c69f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c69f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c69fc: b               #0x6c6824
    // 0x6c6a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Visibility <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<DependentWidgetDataEvent>) {
    // ** addr: 0x6c6a08, size: 0x264
    // 0x6c6a08: EnterFrame
    //     0x6c6a08: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6a0c: mov             fp, SP
    // 0x6c6a10: AllocStack(0x30)
    //     0x6c6a10: sub             SP, SP, #0x30
    // 0x6c6a14: ldr             x0, [fp, #0x20]
    // 0x6c6a18: LoadField: r2 = r0->field_27
    //     0x6c6a18: ldur            x2, [x0, #0x27]
    // 0x6c6a1c: stur            x2, [fp, #-8]
    // 0x6c6a20: CheckStackOverflow
    //     0x6c6a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6a24: cmp             SP, x16
    //     0x6c6a28: b.ls            #0x6c6c44
    // 0x6c6a2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6c6a2c: ldur            x0, [x2, #0x17]
    // 0x6c6a30: LoadField: r1 = r0->field_3f
    //     0x6c6a30: ldur            x1, [x0, #0x3f]
    // 0x6c6a34: tbz             w1, #4, #0x6c6b8c
    // 0x6c6a38: LoadField: r1 = r0->field_f
    //     0x6c6a38: ldur            x1, [x0, #0xf]
    // 0x6c6a3c: cmp             x1, NULL
    // 0x6c6a40: b.eq            #0x6c6c4c
    // 0x6c6a44: LoadField: r3 = r1->field_2f
    //     0x6c6a44: ldur            x3, [x1, #0x2f]
    // 0x6c6a48: cmp             x3, NULL
    // 0x6c6a4c: b.eq            #0x6c6b8c
    // 0x6c6a50: ldr             x1, [fp, #0x10]
    // 0x6c6a54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6c6a54: ldur            x3, [x1, #0x17]
    // 0x6c6a58: cmp             x3, NULL
    // 0x6c6a5c: b.ne            #0x6c6a68
    // 0x6c6a60: r3 = Null
    //     0x6c6a60: mov             x3, NULL
    // 0x6c6a64: b               #0x6c6a70
    // 0x6c6a68: LoadField: r4 = r3->field_7
    //     0x6c6a68: ldur            x4, [x3, #7]
    // 0x6c6a6c: mov             x3, x4
    // 0x6c6a70: LoadField: r4 = r0->field_27
    //     0x6c6a70: ldur            x4, [x0, #0x27]
    // 0x6c6a74: r16 = Sentinel
    //     0x6c6a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6a78: cmp             x4, x16
    // 0x6c6a7c: b.eq            #0x6c6c50
    // 0x6c6a80: LoadField: r0 = r4->field_2f
    //     0x6c6a80: ldur            x0, [x4, #0x2f]
    // 0x6c6a84: r4 = LoadClassIdInstr(r3)
    //     0x6c6a84: ldur            x4, [x3, #-1]
    //     0x6c6a88: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6a8c: stp             x0, x3, [SP]
    // 0x6c6a90: mov             x0, x4
    // 0x6c6a94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c6a94: movz            x17, #0x4c28
    //     0x6c6a98: movk            x17, #0x1, lsl #16
    //     0x6c6a9c: add             lr, x0, x17
    //     0x6c6aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6aa4: blr             lr
    // 0x6c6aa8: tbnz            w0, #4, #0x6c6b8c
    // 0x6c6aac: ldur            x0, [fp, #-8]
    // 0x6c6ab0: r1 = true
    //     0x6c6ab0: add             x1, NULL, #0x20  ; true
    // 0x6c6ab4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c6ab4: ldur            x2, [x0, #0x17]
    // 0x6c6ab8: StoreField: r2->field_3f = r1
    //     0x6c6ab8: stur            x1, [x2, #0x3f]
    // 0x6c6abc: r1 = LoadStaticField(0x708)
    //     0x6c6abc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6c6ac0: ldr             x1, [x1, #0xe10]
    // 0x6c6ac4: cmp             x1, NULL
    // 0x6c6ac8: b.eq            #0x6c6c5c
    // 0x6c6acc: LoadField: r3 = r1->field_8f
    //     0x6c6acc: ldur            x3, [x1, #0x8f]
    // 0x6c6ad0: stur            x3, [fp, #-0x18]
    // 0x6c6ad4: LoadField: r4 = r3->field_7
    //     0x6c6ad4: ldur            x4, [x3, #7]
    // 0x6c6ad8: mov             x2, x0
    // 0x6c6adc: stur            x4, [fp, #-0x10]
    // 0x6c6ae0: r1 = Function '<anonymous closure>':.
    //     0x6c6ae0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7290] AnonymousClosure: (0x6c6c6c), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::build (0x6c5eb8)
    //     0x6c6ae4: ldr             x1, [x1, #0x290]
    // 0x6c6ae8: r0 = AllocateClosure()
    //     0x6c6ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c6aec: ldur            x2, [fp, #-0x10]
    // 0x6c6af0: mov             x3, x0
    // 0x6c6af4: r1 = Null
    //     0x6c6af4: mov             x1, NULL
    // 0x6c6af8: stur            x3, [fp, #-0x10]
    // 0x6c6afc: cmp             x2, NULL
    // 0x6c6b00: b.eq            #0x6c6b1c
    // 0x6c6b04: LoadField: r4 = r2->field_27
    //     0x6c6b04: ldur            x4, [x2, #0x27]
    // 0x6c6b08: r8 = X0
    //     0x6c6b08: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c6b0c: LoadField: r9 = r4->field_7
    //     0x6c6b0c: ldur            x9, [x4, #7]
    // 0x6c6b10: r3 = Null
    //     0x6c6b10: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7298] Null
    //     0x6c6b14: ldr             x3, [x3, #0x298]
    // 0x6c6b18: blr             x9
    // 0x6c6b1c: ldur            x0, [fp, #-0x18]
    // 0x6c6b20: LoadField: r1 = r0->field_f
    //     0x6c6b20: ldur            x1, [x0, #0xf]
    // 0x6c6b24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c6b24: ldur            x2, [x0, #0x17]
    // 0x6c6b28: LoadField: r3 = r2->field_f
    //     0x6c6b28: ldur            x3, [x2, #0xf]
    // 0x6c6b2c: asr             x2, x1, #1
    // 0x6c6b30: stur            x2, [fp, #-0x20]
    // 0x6c6b34: asr             x1, x3, #1
    // 0x6c6b38: cmp             x2, x1
    // 0x6c6b3c: b.ne            #0x6c6b48
    // 0x6c6b40: mov             x1, x0
    // 0x6c6b44: r0 = _growToNextCapacity()
    //     0x6c6b44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c6b48: ldur            x0, [fp, #-0x18]
    // 0x6c6b4c: ldur            x2, [fp, #-0x20]
    // 0x6c6b50: add             x1, x2, #1
    // 0x6c6b54: lsl             x3, x1, #1
    // 0x6c6b58: StoreField: r0->field_f = r3
    //     0x6c6b58: stur            x3, [x0, #0xf]
    // 0x6c6b5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c6b5c: ldur            x1, [x0, #0x17]
    // 0x6c6b60: ldur            x0, [fp, #-0x10]
    // 0x6c6b64: add             x25, x1, x2, lsl #3
    // 0x6c6b68: add             x25, x25, #0x17
    // 0x6c6b6c: str             x0, [x25]
    // 0x6c6b70: tbz             w0, #0, #0x6c6b8c
    // 0x6c6b74: ldurb           w16, [x1, #-1]
    // 0x6c6b78: ldurb           w17, [x0, #-1]
    // 0x6c6b7c: and             x16, x17, x16, lsr #2
    // 0x6c6b80: tst             x16, HEAP, lsr #32
    // 0x6c6b84: b.eq            #0x6c6b8c
    // 0x6c6b88: r0 = ArrayWriteBarrier()
    //     0x6c6b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c6b8c: ldr             x0, [fp, #0x10]
    // 0x6c6b90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c6b90: ldur            x1, [x0, #0x17]
    // 0x6c6b94: cmp             x1, NULL
    // 0x6c6b98: b.ne            #0x6c6ba4
    // 0x6c6b9c: r0 = Null
    //     0x6c6b9c: mov             x0, NULL
    // 0x6c6ba0: b               #0x6c6ba8
    // 0x6c6ba4: LoadField: r0 = r1->field_7
    //     0x6c6ba4: ldur            x0, [x1, #7]
    // 0x6c6ba8: ldur            x1, [fp, #-8]
    // 0x6c6bac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c6bac: ldur            x2, [x1, #0x17]
    // 0x6c6bb0: LoadField: r3 = r2->field_27
    //     0x6c6bb0: ldur            x3, [x2, #0x27]
    // 0x6c6bb4: r16 = Sentinel
    //     0x6c6bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c6bb8: cmp             x3, x16
    // 0x6c6bbc: b.eq            #0x6c6c60
    // 0x6c6bc0: LoadField: r2 = r3->field_2f
    //     0x6c6bc0: ldur            x2, [x3, #0x2f]
    // 0x6c6bc4: r3 = LoadClassIdInstr(r0)
    //     0x6c6bc4: ldur            x3, [x0, #-1]
    //     0x6c6bc8: ubfx            x3, x3, #0xc, #0x14
    // 0x6c6bcc: stp             x2, x0, [SP]
    // 0x6c6bd0: mov             x0, x3
    // 0x6c6bd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c6bd4: movz            x17, #0x4c28
    //     0x6c6bd8: movk            x17, #0x1, lsl #16
    //     0x6c6bdc: add             lr, x0, x17
    //     0x6c6be0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6be4: blr             lr
    // 0x6c6be8: mov             x2, x0
    // 0x6c6bec: ldur            x0, [fp, #-8]
    // 0x6c6bf0: stur            x2, [fp, #-0x10]
    // 0x6c6bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c6bf4: ldur            x1, [x0, #0x17]
    // 0x6c6bf8: r0 = _build()
    //     0x6c6bf8: bl              #0x6c5fa8  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomTextFormFieldState::_build
    // 0x6c6bfc: stur            x0, [fp, #-8]
    // 0x6c6c00: r0 = Visibility()
    //     0x6c6c00: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6c6c04: ldur            x1, [fp, #-8]
    // 0x6c6c08: StoreField: r0->field_f = r1
    //     0x6c6c08: stur            x1, [x0, #0xf]
    // 0x6c6c0c: r1 = Instance_SizedBox
    //     0x6c6c0c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6c6c10: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c6c10: stur            x1, [x0, #0x17]
    // 0x6c6c14: ldur            x1, [fp, #-0x10]
    // 0x6c6c18: StoreField: r0->field_1f = r1
    //     0x6c6c18: stur            x1, [x0, #0x1f]
    // 0x6c6c1c: r1 = false
    //     0x6c6c1c: add             x1, NULL, #0x30  ; false
    // 0x6c6c20: StoreField: r0->field_27 = r1
    //     0x6c6c20: stur            x1, [x0, #0x27]
    // 0x6c6c24: StoreField: r0->field_2f = r1
    //     0x6c6c24: stur            x1, [x0, #0x2f]
    // 0x6c6c28: StoreField: r0->field_37 = r1
    //     0x6c6c28: stur            x1, [x0, #0x37]
    // 0x6c6c2c: StoreField: r0->field_3f = r1
    //     0x6c6c2c: stur            x1, [x0, #0x3f]
    // 0x6c6c30: StoreField: r0->field_47 = r1
    //     0x6c6c30: stur            x1, [x0, #0x47]
    // 0x6c6c34: StoreField: r0->field_4f = r1
    //     0x6c6c34: stur            x1, [x0, #0x4f]
    // 0x6c6c38: LeaveFrame
    //     0x6c6c38: mov             SP, fp
    //     0x6c6c3c: ldp             fp, lr, [SP], #0x10
    // 0x6c6c40: ret
    //     0x6c6c40: ret             
    // 0x6c6c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6c48: b               #0x6c6a2c
    // 0x6c6c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c50: r9 = _formFieldData
    //     0x6c6c50: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c6c54: ldr             x9, [x9, #0x288]
    // 0x6c6c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c6c58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c6c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c60: r9 = _formFieldData
    //     0x6c6c60: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7288] Field <_CustomTextFormFieldState@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c6c64: ldr             x9, [x9, #0x288]
    // 0x6c6c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c6c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6c6c6c, size: 0x74
    // 0x6c6c6c: EnterFrame
    //     0x6c6c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6c70: mov             fp, SP
    // 0x6c6c74: AllocStack(0x8)
    //     0x6c6c74: sub             SP, SP, #8
    // 0x6c6c78: ldr             x0, [fp, #0x18]
    // 0x6c6c7c: LoadField: r1 = r0->field_27
    //     0x6c6c7c: ldur            x1, [x0, #0x27]
    // 0x6c6c80: CheckStackOverflow
    //     0x6c6c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6c84: cmp             SP, x16
    //     0x6c6c88: b.ls            #0x6c6cd4
    // 0x6c6c8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c6c8c: ldur            x0, [x1, #0x17]
    // 0x6c6c90: LoadField: r1 = r0->field_f
    //     0x6c6c90: ldur            x1, [x0, #0xf]
    // 0x6c6c94: cmp             x1, NULL
    // 0x6c6c98: b.eq            #0x6c6cdc
    // 0x6c6c9c: LoadField: r0 = r1->field_2f
    //     0x6c6c9c: ldur            x0, [x1, #0x2f]
    // 0x6c6ca0: cmp             x0, NULL
    // 0x6c6ca4: b.eq            #0x6c6cc4
    // 0x6c6ca8: str             x0, [SP]
    // 0x6c6cac: r4 = 0
    //     0x6c6cac: movz            x4, #0
    // 0x6c6cb0: ldr             x0, [SP]
    // 0x6c6cb4: r16 = 2461257873860
    //     0x6c6cb4: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe72a8] IMM: 0x23d0e66b9c4
    //     0x6c6cb8: add             x16, x16, #0x2a8
    // 0x6c6cbc: ldp             lr, x5, [x16]
    // 0x6c6cc0: blr             lr
    // 0x6c6cc4: r0 = Null
    //     0x6c6cc4: mov             x0, NULL
    // 0x6c6cc8: LeaveFrame
    //     0x6c6cc8: mov             SP, fp
    //     0x6c6ccc: ldp             fp, lr, [SP], #0x10
    // 0x6c6cd0: ret
    //     0x6c6cd0: ret             
    // 0x6c6cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6cd8: b               #0x6c6c8c
    // 0x6c6cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf74b0, size: 0x104
    // 0xaf74b0: EnterFrame
    //     0xaf74b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf74b4: mov             fp, SP
    // 0xaf74b8: AllocStack(0x18)
    //     0xaf74b8: sub             SP, SP, #0x18
    // 0xaf74bc: SetupParameters(_CustomTextFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0xaf74bc: mov             x0, x1
    //     0xaf74c0: stur            x1, [fp, #-8]
    // 0xaf74c4: CheckStackOverflow
    //     0xaf74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf74c8: cmp             SP, x16
    //     0xaf74cc: b.ls            #0xaf75a4
    // 0xaf74d0: r1 = <TextEditingValue>
    //     0xaf74d0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xaf74d4: r0 = TextEditingController()
    //     0xaf74d4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xaf74d8: mov             x1, x0
    // 0xaf74dc: stur            x0, [fp, #-0x10]
    // 0xaf74e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf74e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf74e4: r0 = TextEditingController()
    //     0xaf74e4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xaf74e8: ldur            x3, [fp, #-8]
    // 0xaf74ec: LoadField: r0 = r3->field_2f
    //     0xaf74ec: ldur            x0, [x3, #0x2f]
    // 0xaf74f0: r16 = Sentinel
    //     0xaf74f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf74f4: cmp             x0, x16
    // 0xaf74f8: b.ne            #0xaf7590
    // 0xaf74fc: ldur            x0, [fp, #-0x10]
    // 0xaf7500: stur            x0, [x3, #0x2f]
    // 0xaf7504: ldurb           w16, [x3, #-1]
    // 0xaf7508: ldurb           w17, [x0, #-1]
    // 0xaf750c: and             x16, x17, x16, lsr #2
    // 0xaf7510: tst             x16, HEAP, lsr #32
    // 0xaf7514: b.eq            #0xaf751c
    // 0xaf7518: r0 = WriteBarrierWrappers()
    //     0xaf7518: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf751c: LoadField: r0 = r3->field_f
    //     0xaf751c: ldur            x0, [x3, #0xf]
    // 0xaf7520: cmp             x0, NULL
    // 0xaf7524: b.eq            #0xaf75ac
    // 0xaf7528: LoadField: r1 = r0->field_f
    //     0xaf7528: ldur            x1, [x0, #0xf]
    // 0xaf752c: mov             x0, x1
    // 0xaf7530: stur            x0, [x3, #0x27]
    // 0xaf7534: ldurb           w16, [x3, #-1]
    // 0xaf7538: ldurb           w17, [x0, #-1]
    // 0xaf753c: and             x16, x17, x16, lsr #2
    // 0xaf7540: tst             x16, HEAP, lsr #32
    // 0xaf7544: b.eq            #0xaf754c
    // 0xaf7548: r0 = WriteBarrierWrappers()
    //     0xaf7548: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf754c: LoadField: r0 = r1->field_37
    //     0xaf754c: ldur            x0, [x1, #0x37]
    // 0xaf7550: cmp             x0, NULL
    // 0xaf7554: b.ne            #0xaf7560
    // 0xaf7558: r2 = ""
    //     0xaf7558: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf755c: b               #0xaf7564
    // 0xaf7560: mov             x2, x0
    // 0xaf7564: ldur            x1, [fp, #-0x10]
    // 0xaf7568: r0 = text=()
    //     0xaf7568: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xaf756c: ldur            x0, [fp, #-8]
    // 0xaf7570: LoadField: r1 = r0->field_f
    //     0xaf7570: ldur            x1, [x0, #0xf]
    // 0xaf7574: cmp             x1, NULL
    // 0xaf7578: b.eq            #0xaf75b0
    // 0xaf757c: StoreField: r0->field_1f = rNULL
    //     0xaf757c: stur            NULL, [x0, #0x1f]
    // 0xaf7580: r0 = Null
    //     0xaf7580: mov             x0, NULL
    // 0xaf7584: LeaveFrame
    //     0xaf7584: mov             SP, fp
    //     0xaf7588: ldp             fp, lr, [SP], #0x10
    // 0xaf758c: ret
    //     0xaf758c: ret             
    // 0xaf7590: r16 = "_controller@1351447962"
    //     0xaf7590: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7330] "_controller@1351447962"
    //     0xaf7594: ldr             x16, [x16, #0x330]
    // 0xaf7598: str             x16, [SP]
    // 0xaf759c: r0 = _throwFieldAlreadyInitialized()
    //     0xaf759c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf75a0: brk             #0
    // 0xaf75a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf75a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf75a8: b               #0xaf74d0
    // 0xaf75ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf75ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf75b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf75b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95cac, size: 0x50
    // 0xc95cac: EnterFrame
    //     0xc95cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc95cb0: mov             fp, SP
    // 0xc95cb4: CheckStackOverflow
    //     0xc95cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95cb8: cmp             SP, x16
    //     0xc95cbc: b.ls            #0xc95ce8
    // 0xc95cc0: LoadField: r0 = r1->field_2f
    //     0xc95cc0: ldur            x0, [x1, #0x2f]
    // 0xc95cc4: r16 = Sentinel
    //     0xc95cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95cc8: cmp             x0, x16
    // 0xc95ccc: b.eq            #0xc95cf0
    // 0xc95cd0: mov             x1, x0
    // 0xc95cd4: r0 = dispose()
    //     0xc95cd4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc95cd8: r0 = Null
    //     0xc95cd8: mov             x0, NULL
    // 0xc95cdc: LeaveFrame
    //     0xc95cdc: mov             SP, fp
    //     0xc95ce0: ldp             fp, lr, [SP], #0x10
    // 0xc95ce4: ret
    //     0xc95ce4: ret             
    // 0xc95ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95cec: b               #0xc95cc0
    // 0xc95cf0: r9 = _controller
    //     0xc95cf0: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7278] Field <_CustomTextFormFieldState@1351447962._controller@1351447962>: late final (offset: 0x30)
    //     0xc95cf4: ldr             x9, [x9, #0x278]
    // 0xc95cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6118, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __CustomRadioFormFieldState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a5e8, size: 0x3c
    // 0x93a5e8: EnterFrame
    //     0x93a5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x93a5ec: mov             fp, SP
    // 0x93a5f0: ldr             x2, [fp, #0x10]
    // 0x93a5f4: r1 = Function 'deactivate':.
    //     0x93a5f4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7448] AnonymousClosure: (0x6c3fc8), in [package:capp_widget_gallery/gallery/form/form.dart] __CustomRadioFormFieldState&State&AutomaticKeepAliveClientMixin::deactivate (0xbc9220)
    //     0x93a5f8: ldr             x1, [x1, #0x448]
    // 0x93a5fc: r0 = AllocateClosure()
    //     0x93a5fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a600: LeaveFrame
    //     0x93a600: mov             SP, fp
    //     0x93a604: ldp             fp, lr, [SP], #0x10
    // 0x93a608: ret
    //     0x93a608: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x6c3fc8, size: 0x34
    // 0x6c3fc8: EnterFrame
    //     0x6c3fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3fcc: mov             fp, SP
    // 0x6c3fd0: ldr             x0, [fp, #0x10]
    // 0x6c3fd4: LoadField: r1 = r0->field_27
    //     0x6c3fd4: ldur            x1, [x0, #0x27]
    // 0x6c3fd8: CheckStackOverflow
    //     0x6c3fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3fdc: cmp             SP, x16
    //     0x6c3fe0: b.ls            #0x6c3ff4
    // 0x6c3fe4: r0 = deactivate()
    //     0x6c3fe4: bl              #0xbc9220  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomRadioFormFieldState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x6c3fe8: LeaveFrame
    //     0x6c3fe8: mov             SP, fp
    //     0x6c3fec: ldp             fp, lr, [SP], #0x10
    // 0x6c3ff0: ret
    //     0x6c3ff0: ret             
    // 0x6c3ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3ff8: b               #0x6c3fe4
  }
  _ build(/* No info */) {
    // ** addr: 0x6c54b8, size: 0x40
    // 0x6c54b8: EnterFrame
    //     0x6c54b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c54bc: mov             fp, SP
    // 0x6c54c0: CheckStackOverflow
    //     0x6c54c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c54c4: cmp             SP, x16
    //     0x6c54c8: b.ls            #0x6c54f0
    // 0x6c54cc: LoadField: r0 = r1->field_1f
    //     0x6c54cc: ldur            x0, [x1, #0x1f]
    // 0x6c54d0: cmp             x0, NULL
    // 0x6c54d4: b.ne            #0x6c54dc
    // 0x6c54d8: r0 = _ensureKeepAlive()
    //     0x6c54d8: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x6c54dc: r0 = Instance__NullWidget
    //     0x6c54dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x6c54e0: ldr             x0, [x0, #0x8f8]
    // 0x6c54e4: LeaveFrame
    //     0x6c54e4: mov             SP, fp
    //     0x6c54e8: ldp             fp, lr, [SP], #0x10
    // 0x6c54ec: ret
    //     0x6c54ec: ret             
    // 0x6c54f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c54f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c54f4: b               #0x6c54cc
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf7440, size: 0x30
    // 0xaf7440: EnterFrame
    //     0xaf7440: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7444: mov             fp, SP
    // 0xaf7448: CheckStackOverflow
    //     0xaf7448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf744c: cmp             SP, x16
    //     0xaf7450: b.ls            #0xaf7468
    // 0xaf7454: r0 = _ensureKeepAlive()
    //     0xaf7454: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xaf7458: r0 = Null
    //     0xaf7458: mov             x0, NULL
    // 0xaf745c: LeaveFrame
    //     0xaf745c: mov             SP, fp
    //     0xaf7460: ldp             fp, lr, [SP], #0x10
    // 0xaf7464: ret
    //     0xaf7464: ret             
    // 0xaf7468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf746c: b               #0xaf7454
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc9220, size: 0x3c
    // 0xbc9220: EnterFrame
    //     0xbc9220: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9224: mov             fp, SP
    // 0xbc9228: CheckStackOverflow
    //     0xbc9228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc922c: cmp             SP, x16
    //     0xbc9230: b.ls            #0xbc9254
    // 0xbc9234: LoadField: r0 = r1->field_1f
    //     0xbc9234: ldur            x0, [x1, #0x1f]
    // 0xbc9238: cmp             x0, NULL
    // 0xbc923c: b.eq            #0xbc9244
    // 0xbc9240: r0 = _releaseKeepAlive()
    //     0xbc9240: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc9244: r0 = Null
    //     0xbc9244: mov             x0, NULL
    // 0xbc9248: LeaveFrame
    //     0xbc9248: mov             SP, fp
    //     0xbc924c: ldp             fp, lr, [SP], #0x10
    // 0xbc9250: ret
    //     0xbc9250: ret             
    // 0xbc9254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9258: b               #0xbc9234
  }
}

// class id: 6119, size: 0x30, field offset: 0x28
class _CustomRadioFormFieldState extends __CustomRadioFormFieldState&State&AutomaticKeepAliveClientMixin {

  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x6c3f04, size: 0xa0
    // 0x6c3f04: EnterFrame
    //     0x6c3f04: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3f08: mov             fp, SP
    // 0x6c3f0c: AllocStack(0x8)
    //     0x6c3f0c: sub             SP, SP, #8
    // 0x6c3f10: ldr             x0, [fp, #0x18]
    // 0x6c3f14: LoadField: r1 = r0->field_27
    //     0x6c3f14: ldur            x1, [x0, #0x27]
    // 0x6c3f18: stur            x1, [fp, #-8]
    // 0x6c3f1c: CheckStackOverflow
    //     0x6c3f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3f20: cmp             SP, x16
    //     0x6c3f24: b.ls            #0x6c3f98
    // 0x6c3f28: ldr             x0, [fp, #0x10]
    // 0x6c3f2c: cmp             x0, NULL
    // 0x6c3f30: b.eq            #0x6c3f3c
    // 0x6c3f34: r0 = Null
    //     0x6c3f34: mov             x0, NULL
    // 0x6c3f38: b               #0x6c3f8c
    // 0x6c3f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c3f40: ldr             x0, [x0, #0x3b18]
    // 0x6c3f44: r16 = Sentinel
    //     0x6c3f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c3f48: cmp             x0, x16
    // 0x6c3f4c: b.ne            #0x6c3f5c
    // 0x6c3f50: r2 = fetchLocalizedText
    //     0x6c3f50: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c3f54: ldr             x2, [x2, #0xd88]
    // 0x6c3f58: r0 = InitLateFinalStaticField()
    //     0x6c3f58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c3f5c: ldur            x0, [fp, #-8]
    // 0x6c3f60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c3f60: ldur            x1, [x0, #0x17]
    // 0x6c3f64: LoadField: r0 = r1->field_f
    //     0x6c3f64: ldur            x0, [x1, #0xf]
    // 0x6c3f68: cmp             x0, NULL
    // 0x6c3f6c: b.eq            #0x6c3fa0
    // 0x6c3f70: LoadField: r1 = r0->field_f
    //     0x6c3f70: ldur            x1, [x0, #0xf]
    // 0x6c3f74: LoadField: r2 = r1->field_57
    //     0x6c3f74: ldur            x2, [x1, #0x57]
    // 0x6c3f78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c3f78: ldur            x1, [x0, #0x17]
    // 0x6c3f7c: mov             x16, x1
    // 0x6c3f80: mov             x1, x2
    // 0x6c3f84: mov             x2, x16
    // 0x6c3f88: r0 = fetchLocalizedText()
    //     0x6c3f88: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c3f8c: LeaveFrame
    //     0x6c3f8c: mov             SP, fp
    //     0x6c3f90: ldp             fp, lr, [SP], #0x10
    // 0x6c3f94: ret
    //     0x6c3f94: ret             
    // 0x6c3f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3f9c: b               #0x6c3f28
    // 0x6c3fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c5394, size: 0x124
    // 0x6c5394: EnterFrame
    //     0x6c5394: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5398: mov             fp, SP
    // 0x6c539c: AllocStack(0x30)
    //     0x6c539c: sub             SP, SP, #0x30
    // 0x6c53a0: SetupParameters(_CustomRadioFormFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c53a0: stur            x1, [fp, #-8]
    //     0x6c53a4: stur            x2, [fp, #-0x10]
    // 0x6c53a8: CheckStackOverflow
    //     0x6c53a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c53ac: cmp             SP, x16
    //     0x6c53b0: b.ls            #0x6c54a8
    // 0x6c53b4: r1 = 1
    //     0x6c53b4: movz            x1, #0x1
    // 0x6c53b8: r0 = AllocateContext()
    //     0x6c53b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c53bc: mov             x3, x0
    // 0x6c53c0: ldur            x0, [fp, #-8]
    // 0x6c53c4: stur            x3, [fp, #-0x18]
    // 0x6c53c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c53c8: stur            x0, [x3, #0x17]
    // 0x6c53cc: mov             x1, x0
    // 0x6c53d0: ldur            x2, [fp, #-0x10]
    // 0x6c53d4: r0 = build()
    //     0x6c53d4: bl              #0x6c54b8  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomRadioFormFieldState&State&AutomaticKeepAliveClientMixin::build
    // 0x6c53d8: ldur            x0, [fp, #-8]
    // 0x6c53dc: LoadField: r1 = r0->field_f
    //     0x6c53dc: ldur            x1, [x0, #0xf]
    // 0x6c53e0: cmp             x1, NULL
    // 0x6c53e4: b.eq            #0x6c54b0
    // 0x6c53e8: LoadField: r2 = r1->field_f
    //     0x6c53e8: ldur            x2, [x1, #0xf]
    // 0x6c53ec: LoadField: r1 = r2->field_f
    //     0x6c53ec: ldur            x1, [x2, #0xf]
    // 0x6c53f0: r0 = toEdgeInsets()
    //     0x6c53f0: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0x6c53f4: mov             x3, x0
    // 0x6c53f8: ldur            x0, [fp, #-8]
    // 0x6c53fc: stur            x3, [fp, #-0x28]
    // 0x6c5400: LoadField: r1 = r0->field_f
    //     0x6c5400: ldur            x1, [x0, #0xf]
    // 0x6c5404: cmp             x1, NULL
    // 0x6c5408: b.eq            #0x6c54b4
    // 0x6c540c: LoadField: r4 = r1->field_1f
    //     0x6c540c: ldur            x4, [x1, #0x1f]
    // 0x6c5410: stur            x4, [fp, #-0x20]
    // 0x6c5414: LoadField: r5 = r0->field_27
    //     0x6c5414: ldur            x5, [x0, #0x27]
    // 0x6c5418: ldur            x2, [fp, #-0x18]
    // 0x6c541c: stur            x5, [fp, #-0x10]
    // 0x6c5420: r1 = Function '<anonymous closure>':.
    //     0x6c5420: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7168] AnonymousClosure: (0x6c54f8), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::build (0x6c5394)
    //     0x6c5424: ldr             x1, [x1, #0x168]
    // 0x6c5428: r0 = AllocateClosure()
    //     0x6c5428: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c542c: r1 = <String>
    //     0x6c542c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c5430: stur            x0, [fp, #-8]
    // 0x6c5434: r0 = FormField()
    //     0x6c5434: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x6c5438: mov             x3, x0
    // 0x6c543c: ldur            x0, [fp, #-8]
    // 0x6c5440: stur            x3, [fp, #-0x30]
    // 0x6c5444: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c5444: stur            x0, [x3, #0x17]
    // 0x6c5448: ldur            x2, [fp, #-0x18]
    // 0x6c544c: r1 = Function '<anonymous closure>':.
    //     0x6c544c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7170] AnonymousClosure: (0x6c3f04), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::build (0x6c5394)
    //     0x6c5450: ldr             x1, [x1, #0x170]
    // 0x6c5454: r0 = AllocateClosure()
    //     0x6c5454: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5458: mov             x1, x0
    // 0x6c545c: ldur            x0, [fp, #-0x30]
    // 0x6c5460: StoreField: r0->field_37 = r1
    //     0x6c5460: stur            x1, [x0, #0x37]
    // 0x6c5464: ldur            x1, [fp, #-0x10]
    // 0x6c5468: StoreField: r0->field_3f = r1
    //     0x6c5468: stur            x1, [x0, #0x3f]
    // 0x6c546c: r1 = true
    //     0x6c546c: add             x1, NULL, #0x20  ; true
    // 0x6c5470: StoreField: r0->field_47 = r1
    //     0x6c5470: stur            x1, [x0, #0x47]
    // 0x6c5474: r1 = Instance_AutovalidateMode
    //     0x6c5474: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6c5478: ldr             x1, [x1, #0x3e8]
    // 0x6c547c: StoreField: r0->field_4f = r1
    //     0x6c547c: stur            x1, [x0, #0x4f]
    // 0x6c5480: ldur            x1, [fp, #-0x20]
    // 0x6c5484: StoreField: r0->field_7 = r1
    //     0x6c5484: stur            x1, [x0, #7]
    // 0x6c5488: r0 = Padding()
    //     0x6c5488: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c548c: ldur            x1, [fp, #-0x28]
    // 0x6c5490: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c5490: stur            x1, [x0, #0x17]
    // 0x6c5494: ldur            x1, [fp, #-0x30]
    // 0x6c5498: StoreField: r0->field_f = r1
    //     0x6c5498: stur            x1, [x0, #0xf]
    // 0x6c549c: LeaveFrame
    //     0x6c549c: mov             SP, fp
    //     0x6c54a0: ldp             fp, lr, [SP], #0x10
    // 0x6c54a4: ret
    //     0x6c54a4: ret             
    // 0x6c54a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c54a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c54ac: b               #0x6c53b4
    // 0x6c54b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c54b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c54b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c54b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InputDecorator <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x6c54f8, size: 0x27c
    // 0x6c54f8: EnterFrame
    //     0x6c54f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c54fc: mov             fp, SP
    // 0x6c5500: AllocStack(0x40)
    //     0x6c5500: sub             SP, SP, #0x40
    // 0x6c5504: ldr             x0, [fp, #0x18]
    // 0x6c5508: LoadField: r1 = r0->field_27
    //     0x6c5508: ldur            x1, [x0, #0x27]
    // 0x6c550c: stur            x1, [fp, #-8]
    // 0x6c5510: CheckStackOverflow
    //     0x6c5510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5514: cmp             SP, x16
    //     0x6c5518: b.ls            #0x6c575c
    // 0x6c551c: r1 = 1
    //     0x6c551c: movz            x1, #0x1
    // 0x6c5520: r0 = AllocateContext()
    //     0x6c5520: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5524: mov             x4, x0
    // 0x6c5528: ldur            x3, [fp, #-8]
    // 0x6c552c: stur            x4, [fp, #-0x20]
    // 0x6c5530: StoreField: r4->field_f = r3
    //     0x6c5530: stur            x3, [x4, #0xf]
    // 0x6c5534: ldr             x0, [fp, #0x10]
    // 0x6c5538: ArrayStore: r4[0] = r0  ; List_8
    //     0x6c5538: stur            x0, [x4, #0x17]
    // 0x6c553c: LoadField: r5 = r0->field_47
    //     0x6c553c: ldur            x5, [x0, #0x47]
    // 0x6c5540: r16 = Sentinel
    //     0x6c5540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c5544: cmp             x5, x16
    // 0x6c5548: b.eq            #0x6c5764
    // 0x6c554c: stur            x5, [fp, #-0x18]
    // 0x6c5550: LoadField: r6 = r5->field_47
    //     0x6c5550: ldur            x6, [x5, #0x47]
    // 0x6c5554: stur            x6, [fp, #-0x10]
    // 0x6c5558: cmp             x6, NULL
    // 0x6c555c: b.ne            #0x6c558c
    // 0x6c5560: LoadField: r2 = r5->field_27
    //     0x6c5560: ldur            x2, [x5, #0x27]
    // 0x6c5564: mov             x0, x6
    // 0x6c5568: r1 = Null
    //     0x6c5568: mov             x1, NULL
    // 0x6c556c: cmp             x2, NULL
    // 0x6c5570: b.eq            #0x6c558c
    // 0x6c5574: LoadField: r4 = r2->field_27
    //     0x6c5574: ldur            x4, [x2, #0x27]
    // 0x6c5578: r8 = X0
    //     0x6c5578: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c557c: LoadField: r9 = r4->field_7
    //     0x6c557c: ldur            x9, [x4, #7]
    // 0x6c5580: r3 = Null
    //     0x6c5580: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7178] Null
    //     0x6c5584: ldr             x3, [x3, #0x178]
    // 0x6c5588: blr             x9
    // 0x6c558c: ldur            x3, [fp, #-0x10]
    // 0x6c5590: cmp             x3, NULL
    // 0x6c5594: b.ne            #0x6c55c8
    // 0x6c5598: ldur            x0, [fp, #-0x18]
    // 0x6c559c: LoadField: r2 = r0->field_27
    //     0x6c559c: ldur            x2, [x0, #0x27]
    // 0x6c55a0: mov             x0, x3
    // 0x6c55a4: r1 = Null
    //     0x6c55a4: mov             x1, NULL
    // 0x6c55a8: cmp             x2, NULL
    // 0x6c55ac: b.eq            #0x6c55c8
    // 0x6c55b0: LoadField: r4 = r2->field_27
    //     0x6c55b0: ldur            x4, [x2, #0x27]
    // 0x6c55b4: r8 = X0
    //     0x6c55b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c55b8: LoadField: r9 = r4->field_7
    //     0x6c55b8: ldur            x9, [x4, #7]
    // 0x6c55bc: r3 = Null
    //     0x6c55bc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7188] Null
    //     0x6c55c0: ldr             x3, [x3, #0x188]
    // 0x6c55c4: blr             x9
    // 0x6c55c8: ldur            x0, [fp, #-0x10]
    // 0x6c55cc: cmp             x0, NULL
    // 0x6c55d0: b.ne            #0x6c55e0
    // 0x6c55d4: r2 = Instance__NoInputBorder
    //     0x6c55d4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x6c55d8: ldr             x2, [x2, #0xa0]
    // 0x6c55dc: b               #0x6c5608
    // 0x6c55e0: r0 = UnderlineInputBorder()
    //     0x6c55e0: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x6c55e4: mov             x1, x0
    // 0x6c55e8: r0 = Instance_BorderRadius
    //     0x6c55e8: add             x0, PP, #0x96, lsl #12  ; [pp+0x965a0] Obj!BorderRadius@14454c01
    //     0x6c55ec: ldr             x0, [x0, #0x5a0]
    // 0x6c55f0: StoreField: r1->field_f = r0
    //     0x6c55f0: stur            x0, [x1, #0xf]
    // 0x6c55f4: r0 = Instance_BorderSide
    //     0x6c55f4: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3e78] Obj!BorderSide@14471031
    //     0x6c55f8: ldr             x0, [x0, #0xe78]
    // 0x6c55fc: StoreField: r1->field_7 = r0
    //     0x6c55fc: stur            x0, [x1, #7]
    // 0x6c5600: mov             x2, x1
    // 0x6c5604: ldur            x0, [fp, #-0x10]
    // 0x6c5608: ldur            x1, [fp, #-8]
    // 0x6c560c: stur            x2, [fp, #-0x18]
    // 0x6c5610: r0 = InputDecoration()
    //     0x6c5610: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6c5614: mov             x3, x0
    // 0x6c5618: r0 = true
    //     0x6c5618: add             x0, NULL, #0x20  ; true
    // 0x6c561c: stur            x3, [fp, #-0x28]
    // 0x6c5620: StoreField: r3->field_87 = r0
    //     0x6c5620: stur            x0, [x3, #0x87]
    // 0x6c5624: StoreField: r3->field_8f = r0
    //     0x6c5624: stur            x0, [x3, #0x8f]
    // 0x6c5628: ldur            x1, [fp, #-0x10]
    // 0x6c562c: StoreField: r3->field_9f = r1
    //     0x6c562c: stur            x1, [x3, #0x9f]
    // 0x6c5630: r1 = Instance_EdgeInsets
    //     0x6c5630: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6c5634: StoreField: r3->field_cf = r1
    //     0x6c5634: stur            x1, [x3, #0xcf]
    // 0x6c5638: ldur            x1, [fp, #-0x18]
    // 0x6c563c: r17 = 415
    //     0x6c563c: movz            x17, #0x19f
    // 0x6c5640: str             x1, [x3, x17]
    // 0x6c5644: r17 = 423
    //     0x6c5644: movz            x17, #0x1a7
    // 0x6c5648: str             x0, [x3, x17]
    // 0x6c564c: ldur            x0, [fp, #-8]
    // 0x6c5650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c5650: ldur            x1, [x0, #0x17]
    // 0x6c5654: LoadField: r0 = r1->field_f
    //     0x6c5654: ldur            x0, [x1, #0xf]
    // 0x6c5658: cmp             x0, NULL
    // 0x6c565c: b.eq            #0x6c5770
    // 0x6c5660: LoadField: r1 = r0->field_f
    //     0x6c5660: ldur            x1, [x0, #0xf]
    // 0x6c5664: LoadField: r0 = r1->field_77
    //     0x6c5664: ldur            x0, [x1, #0x77]
    // 0x6c5668: ldur            x2, [fp, #-0x20]
    // 0x6c566c: stur            x0, [fp, #-8]
    // 0x6c5670: r1 = Function '<anonymous closure>':.
    //     0x6c5670: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7198] AnonymousClosure: (0x6c5780), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::build (0x6c5394)
    //     0x6c5674: ldr             x1, [x1, #0x198]
    // 0x6c5678: r0 = AllocateClosure()
    //     0x6c5678: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c567c: r16 = <Expanded>
    //     0x6c567c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5de0] TypeArguments: <Expanded>
    //     0x6c5680: ldr             x16, [x16, #0xde0]
    // 0x6c5684: ldur            lr, [fp, #-8]
    // 0x6c5688: stp             lr, x16, [SP, #8]
    // 0x6c568c: str             x0, [SP]
    // 0x6c5690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c5690: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c5694: r0 = map()
    //     0x6c5694: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6c5698: r1 = LoadClassIdInstr(r0)
    //     0x6c5698: ldur            x1, [x0, #-1]
    //     0x6c569c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c56a0: mov             x16, x0
    // 0x6c56a4: mov             x0, x1
    // 0x6c56a8: mov             x1, x16
    // 0x6c56ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c56ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c56b0: mov             lr, x0
    // 0x6c56b4: ldr             lr, [x21, lr, lsl #3]
    // 0x6c56b8: blr             lr
    // 0x6c56bc: mov             x2, x0
    // 0x6c56c0: r1 = <Widget>
    //     0x6c56c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6c56c4: r0 = _GrowableList._ofGrowableList()
    //     0x6c56c4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6c56c8: stur            x0, [fp, #-8]
    // 0x6c56cc: r0 = Row()
    //     0x6c56cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6c56d0: mov             x1, x0
    // 0x6c56d4: r0 = Instance_Axis
    //     0x6c56d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6c56d8: stur            x1, [fp, #-0x10]
    // 0x6c56dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c56dc: stur            x0, [x1, #0x17]
    // 0x6c56e0: r0 = Instance_MainAxisAlignment
    //     0x6c56e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6c56e4: ldr             x0, [x0, #0x460]
    // 0x6c56e8: StoreField: r1->field_1f = r0
    //     0x6c56e8: stur            x0, [x1, #0x1f]
    // 0x6c56ec: r0 = Instance_MainAxisSize
    //     0x6c56ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6c56f0: ldr             x0, [x0, #0xa28]
    // 0x6c56f4: StoreField: r1->field_27 = r0
    //     0x6c56f4: stur            x0, [x1, #0x27]
    // 0x6c56f8: r0 = Instance_CrossAxisAlignment
    //     0x6c56f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6c56fc: ldr             x0, [x0, #0xa50]
    // 0x6c5700: StoreField: r1->field_2f = r0
    //     0x6c5700: stur            x0, [x1, #0x2f]
    // 0x6c5704: r0 = Instance_VerticalDirection
    //     0x6c5704: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6c5708: ldr             x0, [x0, #0x478]
    // 0x6c570c: StoreField: r1->field_3f = r0
    //     0x6c570c: stur            x0, [x1, #0x3f]
    // 0x6c5710: r0 = Instance_Clip
    //     0x6c5710: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6c5714: ldr             x0, [x0, #0x480]
    // 0x6c5718: StoreField: r1->field_4f = r0
    //     0x6c5718: stur            x0, [x1, #0x4f]
    // 0x6c571c: StoreField: r1->field_57 = rZR
    //     0x6c571c: stur            xzr, [x1, #0x57]
    // 0x6c5720: ldur            x0, [fp, #-8]
    // 0x6c5724: StoreField: r1->field_f = r0
    //     0x6c5724: stur            x0, [x1, #0xf]
    // 0x6c5728: r0 = InputDecorator()
    //     0x6c5728: bl              #0x6c5774  ; AllocateInputDecoratorStub -> InputDecorator (size=0x58)
    // 0x6c572c: ldur            x1, [fp, #-0x28]
    // 0x6c5730: StoreField: r0->field_f = r1
    //     0x6c5730: stur            x1, [x0, #0xf]
    // 0x6c5734: r1 = false
    //     0x6c5734: add             x1, NULL, #0x30  ; false
    // 0x6c5738: StoreField: r0->field_2f = r1
    //     0x6c5738: stur            x1, [x0, #0x2f]
    // 0x6c573c: StoreField: r0->field_37 = r1
    //     0x6c573c: stur            x1, [x0, #0x37]
    // 0x6c5740: StoreField: r0->field_3f = r1
    //     0x6c5740: stur            x1, [x0, #0x3f]
    // 0x6c5744: StoreField: r0->field_47 = r1
    //     0x6c5744: stur            x1, [x0, #0x47]
    // 0x6c5748: ldur            x1, [fp, #-0x10]
    // 0x6c574c: StoreField: r0->field_4f = r1
    //     0x6c574c: stur            x1, [x0, #0x4f]
    // 0x6c5750: LeaveFrame
    //     0x6c5750: mov             SP, fp
    //     0x6c5754: ldp             fp, lr, [SP], #0x10
    // 0x6c5758: ret
    //     0x6c5758: ret             
    // 0x6c575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c575c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5760: b               #0x6c551c
    // 0x6c5764: r9 = _errorText
    //     0x6c5764: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6c5768: ldr             x9, [x9, #0x9f0]
    // 0x6c576c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c576c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c5770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, Option) {
    // ** addr: 0x6c5780, size: 0x254
    // 0x6c5780: EnterFrame
    //     0x6c5780: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5784: mov             fp, SP
    // 0x6c5788: AllocStack(0x30)
    //     0x6c5788: sub             SP, SP, #0x30
    // 0x6c578c: ldr             x0, [fp, #0x18]
    // 0x6c5790: LoadField: r2 = r0->field_27
    //     0x6c5790: ldur            x2, [x0, #0x27]
    // 0x6c5794: stur            x2, [fp, #-0x10]
    // 0x6c5798: CheckStackOverflow
    //     0x6c5798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c579c: cmp             SP, x16
    //     0x6c57a0: b.ls            #0x6c59c0
    // 0x6c57a4: ldr             x0, [fp, #0x10]
    // 0x6c57a8: LoadField: r1 = r0->field_f
    //     0x6c57a8: ldur            x1, [x0, #0xf]
    // 0x6c57ac: LoadField: r3 = r2->field_f
    //     0x6c57ac: ldur            x3, [x2, #0xf]
    // 0x6c57b0: stur            x3, [fp, #-8]
    // 0x6c57b4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6c57b4: ldur            x4, [x3, #0x17]
    // 0x6c57b8: LoadField: r5 = r4->field_f
    //     0x6c57b8: ldur            x5, [x4, #0xf]
    // 0x6c57bc: cmp             x5, NULL
    // 0x6c57c0: b.eq            #0x6c59c8
    // 0x6c57c4: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x6c57c4: ldur            x4, [x5, #0x17]
    // 0x6c57c8: str             x4, [SP]
    // 0x6c57cc: r4 = const [0, 0x2, 0x1, 0x1, lang, 0x1, null]
    //     0x6c57cc: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe71a0] List(7) [0, 0x2, 0x1, 0x1, "lang", 0x1, Null]
    //     0x6c57d0: ldr             x4, [x4, #0x1a0]
    // 0x6c57d4: r0 = fetchLocalizedText()
    //     0x6c57d4: bl              #0x6c4110  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::fetchLocalizedText
    // 0x6c57d8: mov             x2, x0
    // 0x6c57dc: ldur            x0, [fp, #-8]
    // 0x6c57e0: stur            x2, [fp, #-0x18]
    // 0x6c57e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c57e4: ldur            x1, [x0, #0x17]
    // 0x6c57e8: LoadField: r3 = r1->field_f
    //     0x6c57e8: ldur            x3, [x1, #0xf]
    // 0x6c57ec: cmp             x3, NULL
    // 0x6c57f0: b.eq            #0x6c59cc
    // 0x6c57f4: LoadField: r1 = r3->field_f
    //     0x6c57f4: ldur            x1, [x3, #0xf]
    // 0x6c57f8: LoadField: r3 = r1->field_5f
    //     0x6c57f8: ldur            x3, [x1, #0x5f]
    // 0x6c57fc: mov             x1, x3
    // 0x6c5800: r0 = getStyleOrNull()
    //     0x6c5800: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c5804: cmp             x0, NULL
    // 0x6c5808: b.ne            #0x6c5834
    // 0x6c580c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c5810: ldr             x0, [x0, #0x2168]
    // 0x6c5814: r16 = Sentinel
    //     0x6c5814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c5818: cmp             x0, x16
    // 0x6c581c: b.ne            #0x6c582c
    // 0x6c5820: r2 = regular14greyishBrown
    //     0x6c5820: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6c5824: ldr             x2, [x2, #0xd58]
    // 0x6c5828: r0 = InitLateFinalStaticField()
    //     0x6c5828: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c582c: mov             x3, x0
    // 0x6c5830: b               #0x6c5838
    // 0x6c5834: mov             x3, x0
    // 0x6c5838: ldr             x2, [fp, #0x10]
    // 0x6c583c: ldur            x0, [fp, #-8]
    // 0x6c5840: ldur            x1, [fp, #-0x18]
    // 0x6c5844: stur            x3, [fp, #-0x20]
    // 0x6c5848: r0 = Text()
    //     0x6c5848: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c584c: mov             x3, x0
    // 0x6c5850: ldur            x0, [fp, #-0x18]
    // 0x6c5854: stur            x3, [fp, #-0x28]
    // 0x6c5858: StoreField: r3->field_f = r0
    //     0x6c5858: stur            x0, [x3, #0xf]
    // 0x6c585c: ldur            x0, [fp, #-0x20]
    // 0x6c5860: StoreField: r3->field_1f = r0
    //     0x6c5860: stur            x0, [x3, #0x1f]
    // 0x6c5864: ldr             x0, [fp, #0x10]
    // 0x6c5868: LoadField: r4 = r0->field_7
    //     0x6c5868: ldur            x4, [x0, #7]
    // 0x6c586c: ldur            x0, [fp, #-8]
    // 0x6c5870: stur            x4, [fp, #-0x18]
    // 0x6c5874: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c5874: ldur            x1, [x0, #0x17]
    // 0x6c5878: LoadField: r0 = r1->field_27
    //     0x6c5878: ldur            x0, [x1, #0x27]
    // 0x6c587c: stur            x0, [fp, #-8]
    // 0x6c5880: LoadField: r2 = r1->field_f
    //     0x6c5880: ldur            x2, [x1, #0xf]
    // 0x6c5884: cmp             x2, NULL
    // 0x6c5888: b.eq            #0x6c59d0
    // 0x6c588c: LoadField: r1 = r2->field_f
    //     0x6c588c: ldur            x1, [x2, #0xf]
    // 0x6c5890: LoadField: r2 = r1->field_4f
    //     0x6c5890: ldur            x2, [x1, #0x4f]
    // 0x6c5894: tbnz            w2, #4, #0x6c58b0
    // 0x6c5898: ldur            x2, [fp, #-0x10]
    // 0x6c589c: r1 = Function '<anonymous closure>':.
    //     0x6c589c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe71a8] AnonymousClosure: (0x6c59e0), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::build (0x6c5394)
    //     0x6c58a0: ldr             x1, [x1, #0x1a8]
    // 0x6c58a4: r0 = AllocateClosure()
    //     0x6c58a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c58a8: mov             x4, x0
    // 0x6c58ac: b               #0x6c58b4
    // 0x6c58b0: r4 = Null
    //     0x6c58b0: mov             x4, NULL
    // 0x6c58b4: ldur            x0, [fp, #-0x28]
    // 0x6c58b8: ldur            x2, [fp, #-0x18]
    // 0x6c58bc: ldur            x3, [fp, #-8]
    // 0x6c58c0: stur            x4, [fp, #-0x10]
    // 0x6c58c4: r1 = <String>
    //     0x6c58c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c58c8: r0 = Radio()
    //     0x6c58c8: bl              #0x6c59d4  ; AllocateRadioStub -> Radio<X0> (size=0xc8)
    // 0x6c58cc: mov             x1, x0
    // 0x6c58d0: ldur            x0, [fp, #-0x18]
    // 0x6c58d4: stur            x1, [fp, #-0x20]
    // 0x6c58d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c58d8: stur            x0, [x1, #0x17]
    // 0x6c58dc: ldur            x0, [fp, #-8]
    // 0x6c58e0: StoreField: r1->field_1f = r0
    //     0x6c58e0: stur            x0, [x1, #0x1f]
    // 0x6c58e4: ldur            x0, [fp, #-0x10]
    // 0x6c58e8: StoreField: r1->field_27 = r0
    //     0x6c58e8: stur            x0, [x1, #0x27]
    // 0x6c58ec: r0 = false
    //     0x6c58ec: add             x0, NULL, #0x30  ; false
    // 0x6c58f0: StoreField: r1->field_37 = r0
    //     0x6c58f0: stur            x0, [x1, #0x37]
    // 0x6c58f4: r2 = 25.000000
    //     0x6c58f4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x6c58f8: ldr             x2, [x2, #0xd58]
    // 0x6c58fc: StoreField: r1->field_77 = r2
    //     0x6c58fc: stur            x2, [x1, #0x77]
    // 0x6c5900: r2 = Instance_MaterialTapTargetSize
    //     0x6c5900: ldr             x2, [PP, #0x5418]  ; [pp+0x5418] Obj!MaterialTapTargetSize@14512691
    // 0x6c5904: StoreField: r1->field_4f = r2
    //     0x6c5904: stur            x2, [x1, #0x4f]
    // 0x6c5908: r2 = Instance_VisualDensity
    //     0x6c5908: add             x2, PP, #0xae, lsl #12  ; [pp+0xae528] Obj!VisualDensity@14471511
    //     0x6c590c: ldr             x2, [x2, #0x528]
    // 0x6c5910: StoreField: r1->field_57 = r2
    //     0x6c5910: stur            x2, [x1, #0x57]
    // 0x6c5914: StoreField: r1->field_87 = r0
    //     0x6c5914: stur            x0, [x1, #0x87]
    // 0x6c5918: r2 = Instance__RadioType
    //     0x6c5918: add             x2, PP, #0xae, lsl #12  ; [pp+0xae530] Obj!_RadioType@14512df1
    //     0x6c591c: ldr             x2, [x2, #0x530]
    // 0x6c5920: StoreField: r1->field_9f = r2
    //     0x6c5920: stur            x2, [x1, #0x9f]
    // 0x6c5924: StoreField: r1->field_8f = r0
    //     0x6c5924: stur            x0, [x1, #0x8f]
    // 0x6c5928: r0 = Transform()
    //     0x6c5928: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x6c592c: mov             x1, x0
    // 0x6c5930: ldur            x2, [fp, #-0x20]
    // 0x6c5934: d0 = 1.250000
    //     0x6c5934: fmov            d0, #1.25000000
    // 0x6c5938: stur            x0, [fp, #-8]
    // 0x6c593c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6c593c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6c5940: r0 = Transform.scale()
    //     0x6c5940: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x6c5944: r0 = ListTile()
    //     0x6c5944: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x6c5948: mov             x2, x0
    // 0x6c594c: ldur            x0, [fp, #-8]
    // 0x6c5950: stur            x2, [fp, #-0x10]
    // 0x6c5954: StoreField: r2->field_f = r0
    //     0x6c5954: stur            x0, [x2, #0xf]
    // 0x6c5958: ldur            x0, [fp, #-0x28]
    // 0x6c595c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6c595c: stur            x0, [x2, #0x17]
    // 0x6c5960: r0 = Instance_EdgeInsets
    //     0x6c5960: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6c5964: StoreField: r2->field_87 = r0
    //     0x6c5964: stur            x0, [x2, #0x87]
    // 0x6c5968: r0 = true
    //     0x6c5968: add             x0, NULL, #0x20  ; true
    // 0x6c596c: StoreField: r2->field_8f = r0
    //     0x6c596c: stur            x0, [x2, #0x8f]
    // 0x6c5970: r1 = false
    //     0x6c5970: add             x1, NULL, #0x30  ; false
    // 0x6c5974: StoreField: r2->field_b7 = r1
    //     0x6c5974: stur            x1, [x2, #0xb7]
    // 0x6c5978: StoreField: r2->field_df = r1
    //     0x6c5978: stur            x1, [x2, #0xdf]
    // 0x6c597c: r1 = 0.000000
    //     0x6c597c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6c5980: StoreField: r2->field_ff = r1
    //     0x6c5980: stur            x1, [x2, #0xff]
    // 0x6c5984: r17 = 295
    //     0x6c5984: movz            x17, #0x127
    // 0x6c5988: str             x0, [x2, x17]
    // 0x6c598c: r1 = <FlexParentData>
    //     0x6c598c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6c5990: ldr             x1, [x1, #0x498]
    // 0x6c5994: r0 = Expanded()
    //     0x6c5994: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6c5998: r1 = 1
    //     0x6c5998: movz            x1, #0x1
    // 0x6c599c: StoreField: r0->field_1f = r1
    //     0x6c599c: stur            x1, [x0, #0x1f]
    // 0x6c59a0: r1 = Instance_FlexFit
    //     0x6c59a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6c59a4: ldr             x1, [x1, #0xe78]
    // 0x6c59a8: StoreField: r0->field_27 = r1
    //     0x6c59a8: stur            x1, [x0, #0x27]
    // 0x6c59ac: ldur            x1, [fp, #-0x10]
    // 0x6c59b0: StoreField: r0->field_f = r1
    //     0x6c59b0: stur            x1, [x0, #0xf]
    // 0x6c59b4: LeaveFrame
    //     0x6c59b4: mov             SP, fp
    //     0x6c59b8: ldp             fp, lr, [SP], #0x10
    // 0x6c59bc: ret
    //     0x6c59bc: ret             
    // 0x6c59c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c59c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c59c4: b               #0x6c57a4
    // 0x6c59c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c59c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c59cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c59cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c59d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c59d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x6c59e0, size: 0x4c
    // 0x6c59e0: EnterFrame
    //     0x6c59e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c59e4: mov             fp, SP
    // 0x6c59e8: ldr             x0, [fp, #0x18]
    // 0x6c59ec: LoadField: r1 = r0->field_27
    //     0x6c59ec: ldur            x1, [x0, #0x27]
    // 0x6c59f0: CheckStackOverflow
    //     0x6c59f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c59f4: cmp             SP, x16
    //     0x6c59f8: b.ls            #0x6c5a24
    // 0x6c59fc: LoadField: r0 = r1->field_f
    //     0x6c59fc: ldur            x0, [x1, #0xf]
    // 0x6c5a00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c5a00: ldur            x2, [x0, #0x17]
    // 0x6c5a04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6c5a04: ldur            x3, [x1, #0x17]
    // 0x6c5a08: mov             x1, x2
    // 0x6c5a0c: ldr             x2, [fp, #0x10]
    // 0x6c5a10: r0 = _onChanged()
    //     0x6c5a10: bl              #0x6c5a2c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::_onChanged
    // 0x6c5a14: r0 = Null
    //     0x6c5a14: mov             x0, NULL
    // 0x6c5a18: LeaveFrame
    //     0x6c5a18: mov             SP, fp
    //     0x6c5a1c: ldp             fp, lr, [SP], #0x10
    // 0x6c5a20: ret
    //     0x6c5a20: ret             
    // 0x6c5a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5a28: b               #0x6c59fc
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x6c5a2c, size: 0x7c
    // 0x6c5a2c: EnterFrame
    //     0x6c5a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5a30: mov             fp, SP
    // 0x6c5a34: AllocStack(0x18)
    //     0x6c5a34: sub             SP, SP, #0x18
    // 0x6c5a38: SetupParameters(_CustomRadioFormFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6c5a38: stur            x1, [fp, #-8]
    //     0x6c5a3c: stur            x2, [fp, #-0x10]
    //     0x6c5a40: stur            x3, [fp, #-0x18]
    // 0x6c5a44: CheckStackOverflow
    //     0x6c5a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5a48: cmp             SP, x16
    //     0x6c5a4c: b.ls            #0x6c5aa0
    // 0x6c5a50: r1 = 3
    //     0x6c5a50: movz            x1, #0x3
    // 0x6c5a54: r0 = AllocateContext()
    //     0x6c5a54: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5a58: mov             x1, x0
    // 0x6c5a5c: ldur            x0, [fp, #-8]
    // 0x6c5a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c5a60: stur            x0, [x1, #0x17]
    // 0x6c5a64: ldur            x2, [fp, #-0x10]
    // 0x6c5a68: StoreField: r1->field_1f = r2
    //     0x6c5a68: stur            x2, [x1, #0x1f]
    // 0x6c5a6c: ldur            x2, [fp, #-0x18]
    // 0x6c5a70: StoreField: r1->field_27 = r2
    //     0x6c5a70: stur            x2, [x1, #0x27]
    // 0x6c5a74: mov             x2, x1
    // 0x6c5a78: r1 = Function '<anonymous closure>':.
    //     0x6c5a78: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe71b0] AnonymousClosure: (0x6c5aa8), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::_onChanged (0x6c5a2c)
    //     0x6c5a7c: ldr             x1, [x1, #0x1b0]
    // 0x6c5a80: r0 = AllocateClosure()
    //     0x6c5a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5a84: ldur            x1, [fp, #-8]
    // 0x6c5a88: mov             x2, x0
    // 0x6c5a8c: r0 = setState()
    //     0x6c5a8c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c5a90: r0 = Null
    //     0x6c5a90: mov             x0, NULL
    // 0x6c5a94: LeaveFrame
    //     0x6c5a94: mov             SP, fp
    //     0x6c5a98: ldp             fp, lr, [SP], #0x10
    // 0x6c5a9c: ret
    //     0x6c5a9c: ret             
    // 0x6c5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5aa4: b               #0x6c5a50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c5aa8, size: 0x23c
    // 0x6c5aa8: EnterFrame
    //     0x6c5aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5aac: mov             fp, SP
    // 0x6c5ab0: AllocStack(0x40)
    //     0x6c5ab0: sub             SP, SP, #0x40
    // 0x6c5ab4: ldr             x0, [fp, #0x10]
    // 0x6c5ab8: LoadField: r1 = r0->field_27
    //     0x6c5ab8: ldur            x1, [x0, #0x27]
    // 0x6c5abc: stur            x1, [fp, #-0x18]
    // 0x6c5ac0: CheckStackOverflow
    //     0x6c5ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5ac4: cmp             SP, x16
    //     0x6c5ac8: b.ls            #0x6c5cd4
    // 0x6c5acc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c5acc: ldur            x2, [x1, #0x17]
    // 0x6c5ad0: LoadField: r3 = r1->field_1f
    //     0x6c5ad0: ldur            x3, [x1, #0x1f]
    // 0x6c5ad4: mov             x0, x3
    // 0x6c5ad8: stur            x3, [fp, #-0x10]
    // 0x6c5adc: stur            x0, [x2, #0x27]
    // 0x6c5ae0: ldurb           w16, [x2, #-1]
    // 0x6c5ae4: ldurb           w17, [x0, #-1]
    // 0x6c5ae8: and             x16, x17, x16, lsr #2
    // 0x6c5aec: tst             x16, HEAP, lsr #32
    // 0x6c5af0: b.eq            #0x6c5af8
    // 0x6c5af4: r0 = WriteBarrierWrappers()
    //     0x6c5af4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6c5af8: LoadField: r0 = r1->field_27
    //     0x6c5af8: ldur            x0, [x1, #0x27]
    // 0x6c5afc: stur            x0, [fp, #-8]
    // 0x6c5b00: r2 = LoadClassIdInstr(r0)
    //     0x6c5b00: ldur            x2, [x0, #-1]
    //     0x6c5b04: ubfx            x2, x2, #0xc, #0x14
    // 0x6c5b08: r17 = 5876
    //     0x6c5b08: movz            x17, #0x16f4
    // 0x6c5b0c: cmp             x2, x17
    // 0x6c5b10: b.ne            #0x6c5bb0
    // 0x6c5b14: r1 = 2
    //     0x6c5b14: movz            x1, #0x2
    // 0x6c5b18: r0 = AllocateContext()
    //     0x6c5b18: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5b1c: mov             x4, x0
    // 0x6c5b20: ldur            x3, [fp, #-8]
    // 0x6c5b24: stur            x4, [fp, #-0x20]
    // 0x6c5b28: ArrayStore: r4[0] = r3  ; List_8
    //     0x6c5b28: stur            x3, [x4, #0x17]
    // 0x6c5b2c: ldur            x5, [fp, #-0x10]
    // 0x6c5b30: StoreField: r4->field_1f = r5
    //     0x6c5b30: stur            x5, [x4, #0x1f]
    // 0x6c5b34: LoadField: r2 = r3->field_7
    //     0x6c5b34: ldur            x2, [x3, #7]
    // 0x6c5b38: mov             x0, x5
    // 0x6c5b3c: r1 = Null
    //     0x6c5b3c: mov             x1, NULL
    // 0x6c5b40: cmp             x0, NULL
    // 0x6c5b44: b.eq            #0x6c5b6c
    // 0x6c5b48: cmp             x2, NULL
    // 0x6c5b4c: b.eq            #0x6c5b6c
    // 0x6c5b50: LoadField: r4 = r2->field_2f
    //     0x6c5b50: ldur            x4, [x2, #0x2f]
    // 0x6c5b54: r8 = C1X0?
    //     0x6c5b54: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c5b58: ldr             x8, [x8, #0x8c0]
    // 0x6c5b5c: LoadField: r9 = r4->field_7
    //     0x6c5b5c: ldur            x9, [x4, #7]
    // 0x6c5b60: r3 = Null
    //     0x6c5b60: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe71b8] Null
    //     0x6c5b64: ldr             x3, [x3, #0x1b8]
    // 0x6c5b68: blr             x9
    // 0x6c5b6c: ldur            x2, [fp, #-0x20]
    // 0x6c5b70: r1 = Function '<anonymous closure>':.
    //     0x6c5b70: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x6c5b74: ldr             x1, [x1, #0xe50]
    // 0x6c5b78: r0 = AllocateClosure()
    //     0x6c5b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5b7c: ldur            x1, [fp, #-8]
    // 0x6c5b80: mov             x2, x0
    // 0x6c5b84: r0 = setState()
    //     0x6c5b84: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c5b88: ldur            x3, [fp, #-8]
    // 0x6c5b8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c5b8c: ldur            x1, [x3, #0x17]
    // 0x6c5b90: cmp             x1, NULL
    // 0x6c5b94: b.eq            #0x6c5cdc
    // 0x6c5b98: r0 = maybeOf()
    //     0x6c5b98: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x6c5b9c: cmp             x0, NULL
    // 0x6c5ba0: b.eq            #0x6c5cb8
    // 0x6c5ba4: mov             x1, x0
    // 0x6c5ba8: r0 = _fieldDidChange()
    //     0x6c5ba8: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x6c5bac: b               #0x6c5cb8
    // 0x6c5bb0: mov             x5, x3
    // 0x6c5bb4: mov             x3, x0
    // 0x6c5bb8: r17 = 5878
    //     0x6c5bb8: movz            x17, #0x16f6
    // 0x6c5bbc: cmp             x2, x17
    // 0x6c5bc0: b.ne            #0x6c5c9c
    // 0x6c5bc4: LoadField: r4 = r3->field_7
    //     0x6c5bc4: ldur            x4, [x3, #7]
    // 0x6c5bc8: mov             x0, x5
    // 0x6c5bcc: mov             x2, x4
    // 0x6c5bd0: stur            x4, [fp, #-0x20]
    // 0x6c5bd4: r1 = Null
    //     0x6c5bd4: mov             x1, NULL
    // 0x6c5bd8: cmp             x0, NULL
    // 0x6c5bdc: b.eq            #0x6c5c04
    // 0x6c5be0: cmp             x2, NULL
    // 0x6c5be4: b.eq            #0x6c5c04
    // 0x6c5be8: LoadField: r4 = r2->field_2f
    //     0x6c5be8: ldur            x4, [x2, #0x2f]
    // 0x6c5bec: r8 = C1X0?
    //     0x6c5bec: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c5bf0: ldr             x8, [x8, #0x8c0]
    // 0x6c5bf4: LoadField: r9 = r4->field_7
    //     0x6c5bf4: ldur            x9, [x4, #7]
    // 0x6c5bf8: r3 = Null
    //     0x6c5bf8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe71c8] Null
    //     0x6c5bfc: ldr             x3, [x3, #0x1c8]
    // 0x6c5c00: blr             x9
    // 0x6c5c04: ldur            x1, [fp, #-8]
    // 0x6c5c08: ldur            x2, [fp, #-0x10]
    // 0x6c5c0c: r0 = didChange()
    //     0x6c5c0c: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x6c5c10: ldur            x1, [fp, #-8]
    // 0x6c5c14: LoadField: r3 = r1->field_f
    //     0x6c5c14: ldur            x3, [x1, #0xf]
    // 0x6c5c18: stur            x3, [fp, #-0x28]
    // 0x6c5c1c: cmp             x3, NULL
    // 0x6c5c20: b.eq            #0x6c5ce0
    // 0x6c5c24: mov             x0, x3
    // 0x6c5c28: ldur            x2, [fp, #-0x20]
    // 0x6c5c2c: r1 = Null
    //     0x6c5c2c: mov             x1, NULL
    // 0x6c5c30: r8 = DropdownButtonFormField<C1X0>
    //     0x6c5c30: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x6c5c34: ldr             x8, [x8, #0xe90]
    // 0x6c5c38: LoadField: r9 = r8->field_7
    //     0x6c5c38: ldur            x9, [x8, #7]
    // 0x6c5c3c: r3 = Null
    //     0x6c5c3c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe71d8] Null
    //     0x6c5c40: ldr             x3, [x3, #0x1d8]
    // 0x6c5c44: blr             x9
    // 0x6c5c48: ldur            x0, [fp, #-0x28]
    // 0x6c5c4c: LoadField: r3 = r0->field_5f
    //     0x6c5c4c: ldur            x3, [x0, #0x5f]
    // 0x6c5c50: mov             x0, x3
    // 0x6c5c54: ldur            x2, [fp, #-0x20]
    // 0x6c5c58: stur            x3, [fp, #-0x30]
    // 0x6c5c5c: r1 = Null
    //     0x6c5c5c: mov             x1, NULL
    // 0x6c5c60: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6c5c60: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6c5c64: ldr             x8, [x8, #0xe78]
    // 0x6c5c68: LoadField: r9 = r8->field_7
    //     0x6c5c68: ldur            x9, [x8, #7]
    // 0x6c5c6c: r3 = Null
    //     0x6c5c6c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe71e8] Null
    //     0x6c5c70: ldr             x3, [x3, #0x1e8]
    // 0x6c5c74: blr             x9
    // 0x6c5c78: ldur            x0, [fp, #-0x30]
    // 0x6c5c7c: cmp             x0, NULL
    // 0x6c5c80: b.eq            #0x6c5cb8
    // 0x6c5c84: ldur            x16, [fp, #-0x10]
    // 0x6c5c88: stp             x16, x0, [SP]
    // 0x6c5c8c: ClosureCall
    //     0x6c5c8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c5c90: ldur            x2, [x0, #0x37]
    //     0x6c5c94: blr             x2
    // 0x6c5c98: b               #0x6c5cb8
    // 0x6c5c9c: mov             x1, x3
    // 0x6c5ca0: r0 = LoadClassIdInstr(r1)
    //     0x6c5ca0: ldur            x0, [x1, #-1]
    //     0x6c5ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5ca8: ldur            x2, [fp, #-0x10]
    // 0x6c5cac: mov             lr, x0
    // 0x6c5cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x6c5cb4: blr             lr
    // 0x6c5cb8: ldur            x0, [fp, #-0x18]
    // 0x6c5cbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c5cbc: ldur            x1, [x0, #0x17]
    // 0x6c5cc0: r0 = _changeDependency()
    //     0x6c5cc0: bl              #0x6c5ce4  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::_changeDependency
    // 0x6c5cc4: r0 = Null
    //     0x6c5cc4: mov             x0, NULL
    // 0x6c5cc8: LeaveFrame
    //     0x6c5cc8: mov             SP, fp
    //     0x6c5ccc: ldp             fp, lr, [SP], #0x10
    // 0x6c5cd0: ret
    //     0x6c5cd0: ret             
    // 0x6c5cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5cd8: b               #0x6c5acc
    // 0x6c5cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeDependency(/* No info */) {
    // ** addr: 0x6c5ce4, size: 0xd4
    // 0x6c5ce4: EnterFrame
    //     0x6c5ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5ce8: mov             fp, SP
    // 0x6c5cec: AllocStack(0x10)
    //     0x6c5cec: sub             SP, SP, #0x10
    // 0x6c5cf0: SetupParameters(_CustomRadioFormFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6c5cf0: stur            x1, [fp, #-8]
    // 0x6c5cf4: CheckStackOverflow
    //     0x6c5cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5cf8: cmp             SP, x16
    //     0x6c5cfc: b.ls            #0x6c5da8
    // 0x6c5d00: r1 = 1
    //     0x6c5d00: movz            x1, #0x1
    // 0x6c5d04: r0 = AllocateContext()
    //     0x6c5d04: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5d08: mov             x1, x0
    // 0x6c5d0c: ldur            x0, [fp, #-8]
    // 0x6c5d10: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c5d10: stur            x0, [x1, #0x17]
    // 0x6c5d14: LoadField: r2 = r0->field_f
    //     0x6c5d14: ldur            x2, [x0, #0xf]
    // 0x6c5d18: cmp             x2, NULL
    // 0x6c5d1c: b.eq            #0x6c5db0
    // 0x6c5d20: LoadField: r3 = r2->field_f
    //     0x6c5d20: ldur            x3, [x2, #0xf]
    // 0x6c5d24: LoadField: r4 = r3->field_77
    //     0x6c5d24: ldur            x4, [x3, #0x77]
    // 0x6c5d28: mov             x2, x1
    // 0x6c5d2c: stur            x4, [fp, #-0x10]
    // 0x6c5d30: r1 = Function '<anonymous closure>':.
    //     0x6c5d30: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe71f8] AnonymousClosure: (0x6c5db8), in [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getLocalizedMessage (0x6c5e1c)
    //     0x6c5d34: ldr             x1, [x1, #0x1f8]
    // 0x6c5d38: r0 = AllocateClosure()
    //     0x6c5d38: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5d3c: ldur            x1, [fp, #-0x10]
    // 0x6c5d40: mov             x2, x0
    // 0x6c5d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c5d44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c5d48: r0 = firstWhere()
    //     0x6c5d48: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6c5d4c: mov             x1, x0
    // 0x6c5d50: ldur            x0, [fp, #-8]
    // 0x6c5d54: LoadField: r2 = r0->field_f
    //     0x6c5d54: ldur            x2, [x0, #0xf]
    // 0x6c5d58: cmp             x2, NULL
    // 0x6c5d5c: b.eq            #0x6c5db4
    // 0x6c5d60: LoadField: r0 = r2->field_f
    //     0x6c5d60: ldur            x0, [x2, #0xf]
    // 0x6c5d64: LoadField: r2 = r0->field_7f
    //     0x6c5d64: ldur            x2, [x0, #0x7f]
    // 0x6c5d68: stur            x2, [fp, #-0x10]
    // 0x6c5d6c: cmp             x2, NULL
    // 0x6c5d70: b.eq            #0x6c5d98
    // 0x6c5d74: LoadField: r0 = r1->field_1f
    //     0x6c5d74: ldur            x0, [x1, #0x1f]
    // 0x6c5d78: stur            x0, [fp, #-8]
    // 0x6c5d7c: r0 = DependentWidgetDataEvent()
    //     0x6c5d7c: bl              #0x6c43e4  ; AllocateDependentWidgetDataEventStub -> DependentWidgetDataEvent (size=0x10)
    // 0x6c5d80: mov             x1, x0
    // 0x6c5d84: ldur            x0, [fp, #-8]
    // 0x6c5d88: StoreField: r1->field_7 = r0
    //     0x6c5d88: stur            x0, [x1, #7]
    // 0x6c5d8c: mov             x2, x1
    // 0x6c5d90: ldur            x1, [fp, #-0x10]
    // 0x6c5d94: r0 = add()
    //     0x6c5d94: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6c5d98: r0 = Null
    //     0x6c5d98: mov             x0, NULL
    // 0x6c5d9c: LeaveFrame
    //     0x6c5d9c: mov             SP, fp
    //     0x6c5da0: ldp             fp, lr, [SP], #0x10
    // 0x6c5da4: ret
    //     0x6c5da4: ret             
    // 0x6c5da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5dac: b               #0x6c5d00
    // 0x6c5db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf7234, size: 0x20c
    // 0xaf7234: EnterFrame
    //     0xaf7234: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7238: mov             fp, SP
    // 0xaf723c: AllocStack(0x30)
    //     0xaf723c: sub             SP, SP, #0x30
    // 0xaf7240: SetupParameters(_CustomRadioFormFieldState this /* r1 => r1, fp-0x8 */)
    //     0xaf7240: stur            x1, [fp, #-8]
    // 0xaf7244: CheckStackOverflow
    //     0xaf7244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7248: cmp             SP, x16
    //     0xaf724c: b.ls            #0xaf742c
    // 0xaf7250: r1 = 1
    //     0xaf7250: movz            x1, #0x1
    // 0xaf7254: r0 = AllocateContext()
    //     0xaf7254: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf7258: mov             x2, x0
    // 0xaf725c: ldur            x0, [fp, #-8]
    // 0xaf7260: stur            x2, [fp, #-0x10]
    // 0xaf7264: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf7264: stur            x0, [x2, #0x17]
    // 0xaf7268: mov             x1, x0
    // 0xaf726c: r0 = initState()
    //     0xaf726c: bl              #0xaf7440  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomRadioFormFieldState&State&AutomaticKeepAliveClientMixin::initState
    // 0xaf7270: ldur            x0, [fp, #-8]
    // 0xaf7274: LoadField: r1 = r0->field_f
    //     0xaf7274: ldur            x1, [x0, #0xf]
    // 0xaf7278: cmp             x1, NULL
    // 0xaf727c: b.eq            #0xaf7434
    // 0xaf7280: LoadField: r2 = r1->field_f
    //     0xaf7280: ldur            x2, [x1, #0xf]
    // 0xaf7284: LoadField: r1 = r2->field_77
    //     0xaf7284: ldur            x1, [x2, #0x77]
    // 0xaf7288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf7288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf728c: r0 = sort()
    //     0xaf728c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaf7290: ldur            x1, [fp, #-8]
    // 0xaf7294: LoadField: r0 = r1->field_f
    //     0xaf7294: ldur            x0, [x1, #0xf]
    // 0xaf7298: cmp             x0, NULL
    // 0xaf729c: b.eq            #0xaf7438
    // 0xaf72a0: LoadField: r2 = r0->field_f
    //     0xaf72a0: ldur            x2, [x0, #0xf]
    // 0xaf72a4: LoadField: r3 = r2->field_37
    //     0xaf72a4: ldur            x3, [x2, #0x37]
    // 0xaf72a8: mov             x0, x3
    // 0xaf72ac: stur            x0, [x1, #0x27]
    // 0xaf72b0: ldurb           w16, [x1, #-1]
    // 0xaf72b4: ldurb           w17, [x0, #-1]
    // 0xaf72b8: and             x16, x17, x16, lsr #2
    // 0xaf72bc: tst             x16, HEAP, lsr #32
    // 0xaf72c0: b.eq            #0xaf72c8
    // 0xaf72c4: r0 = WriteBarrierWrappers()
    //     0xaf72c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf72c8: cmp             x3, NULL
    // 0xaf72cc: b.ne            #0xaf72d8
    // 0xaf72d0: r0 = Null
    //     0xaf72d0: mov             x0, NULL
    // 0xaf72d4: b               #0xaf72f0
    // 0xaf72d8: LoadField: r0 = r3->field_7
    //     0xaf72d8: ldur            x0, [x3, #7]
    // 0xaf72dc: cbz             x0, #0xaf72e8
    // 0xaf72e0: r3 = false
    //     0xaf72e0: add             x3, NULL, #0x30  ; false
    // 0xaf72e4: b               #0xaf72ec
    // 0xaf72e8: r3 = true
    //     0xaf72e8: add             x3, NULL, #0x20  ; true
    // 0xaf72ec: mov             x0, x3
    // 0xaf72f0: cmp             x0, NULL
    // 0xaf72f4: b.eq            #0xaf72fc
    // 0xaf72f8: tbnz            w0, #4, #0xaf734c
    // 0xaf72fc: LoadField: r0 = r2->field_77
    //     0xaf72fc: ldur            x0, [x2, #0x77]
    // 0xaf7300: r16 = <Option>
    //     0xaf7300: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0xaf7304: ldr             x16, [x16, #0xaf8]
    // 0xaf7308: stp             x0, x16, [SP]
    // 0xaf730c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf730c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf7310: r0 = IterableExtensions.firstOrNull()
    //     0xaf7310: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xaf7314: cmp             x0, NULL
    // 0xaf7318: b.ne            #0xaf7324
    // 0xaf731c: r0 = Null
    //     0xaf731c: mov             x0, NULL
    // 0xaf7320: b               #0xaf732c
    // 0xaf7324: LoadField: r1 = r0->field_7
    //     0xaf7324: ldur            x1, [x0, #7]
    // 0xaf7328: mov             x0, x1
    // 0xaf732c: ldur            x1, [fp, #-8]
    // 0xaf7330: stur            x0, [x1, #0x27]
    // 0xaf7334: ldurb           w16, [x1, #-1]
    // 0xaf7338: ldurb           w17, [x0, #-1]
    // 0xaf733c: and             x16, x17, x16, lsr #2
    // 0xaf7340: tst             x16, HEAP, lsr #32
    // 0xaf7344: b.eq            #0xaf734c
    // 0xaf7348: r0 = WriteBarrierWrappers()
    //     0xaf7348: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf734c: r0 = LoadStaticField(0x708)
    //     0xaf734c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf7350: ldr             x0, [x0, #0xe10]
    // 0xaf7354: cmp             x0, NULL
    // 0xaf7358: b.eq            #0xaf743c
    // 0xaf735c: LoadField: r3 = r0->field_8f
    //     0xaf735c: ldur            x3, [x0, #0x8f]
    // 0xaf7360: stur            x3, [fp, #-0x18]
    // 0xaf7364: LoadField: r0 = r3->field_7
    //     0xaf7364: ldur            x0, [x3, #7]
    // 0xaf7368: ldur            x2, [fp, #-0x10]
    // 0xaf736c: stur            x0, [fp, #-8]
    // 0xaf7370: r1 = Function '<anonymous closure>':.
    //     0xaf7370: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7208] AnonymousClosure: (0xaf7470), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::initState (0xaf7234)
    //     0xaf7374: ldr             x1, [x1, #0x208]
    // 0xaf7378: r0 = AllocateClosure()
    //     0xaf7378: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf737c: ldur            x2, [fp, #-8]
    // 0xaf7380: mov             x3, x0
    // 0xaf7384: r1 = Null
    //     0xaf7384: mov             x1, NULL
    // 0xaf7388: stur            x3, [fp, #-8]
    // 0xaf738c: cmp             x2, NULL
    // 0xaf7390: b.eq            #0xaf73ac
    // 0xaf7394: LoadField: r4 = r2->field_27
    //     0xaf7394: ldur            x4, [x2, #0x27]
    // 0xaf7398: r8 = X0
    //     0xaf7398: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaf739c: LoadField: r9 = r4->field_7
    //     0xaf739c: ldur            x9, [x4, #7]
    // 0xaf73a0: r3 = Null
    //     0xaf73a0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7210] Null
    //     0xaf73a4: ldr             x3, [x3, #0x210]
    // 0xaf73a8: blr             x9
    // 0xaf73ac: ldur            x0, [fp, #-0x18]
    // 0xaf73b0: LoadField: r1 = r0->field_f
    //     0xaf73b0: ldur            x1, [x0, #0xf]
    // 0xaf73b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaf73b4: ldur            x2, [x0, #0x17]
    // 0xaf73b8: LoadField: r3 = r2->field_f
    //     0xaf73b8: ldur            x3, [x2, #0xf]
    // 0xaf73bc: asr             x2, x1, #1
    // 0xaf73c0: stur            x2, [fp, #-0x20]
    // 0xaf73c4: asr             x1, x3, #1
    // 0xaf73c8: cmp             x2, x1
    // 0xaf73cc: b.ne            #0xaf73d8
    // 0xaf73d0: mov             x1, x0
    // 0xaf73d4: r0 = _growToNextCapacity()
    //     0xaf73d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf73d8: ldur            x2, [fp, #-0x18]
    // 0xaf73dc: ldur            x3, [fp, #-0x20]
    // 0xaf73e0: add             x4, x3, #1
    // 0xaf73e4: lsl             x5, x4, #1
    // 0xaf73e8: StoreField: r2->field_f = r5
    //     0xaf73e8: stur            x5, [x2, #0xf]
    // 0xaf73ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf73ec: ldur            x1, [x2, #0x17]
    // 0xaf73f0: ldur            x0, [fp, #-8]
    // 0xaf73f4: add             x25, x1, x3, lsl #3
    // 0xaf73f8: add             x25, x25, #0x17
    // 0xaf73fc: str             x0, [x25]
    // 0xaf7400: tbz             w0, #0, #0xaf741c
    // 0xaf7404: ldurb           w16, [x1, #-1]
    // 0xaf7408: ldurb           w17, [x0, #-1]
    // 0xaf740c: and             x16, x17, x16, lsr #2
    // 0xaf7410: tst             x16, HEAP, lsr #32
    // 0xaf7414: b.eq            #0xaf741c
    // 0xaf7418: r0 = ArrayWriteBarrier()
    //     0xaf7418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf741c: r0 = Null
    //     0xaf741c: mov             x0, NULL
    // 0xaf7420: LeaveFrame
    //     0xaf7420: mov             SP, fp
    //     0xaf7424: ldp             fp, lr, [SP], #0x10
    // 0xaf7428: ret
    //     0xaf7428: ret             
    // 0xaf742c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf742c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7430: b               #0xaf7250
    // 0xaf7434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf7438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf743c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf743c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaf7470, size: 0x40
    // 0xaf7470: EnterFrame
    //     0xaf7470: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7474: mov             fp, SP
    // 0xaf7478: ldr             x0, [fp, #0x18]
    // 0xaf747c: LoadField: r1 = r0->field_27
    //     0xaf747c: ldur            x1, [x0, #0x27]
    // 0xaf7480: CheckStackOverflow
    //     0xaf7480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7484: cmp             SP, x16
    //     0xaf7488: b.ls            #0xaf74a8
    // 0xaf748c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf748c: ldur            x0, [x1, #0x17]
    // 0xaf7490: mov             x1, x0
    // 0xaf7494: r0 = _changeDependency()
    //     0xaf7494: bl              #0x6c5ce4  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::_changeDependency
    // 0xaf7498: r0 = Null
    //     0xaf7498: mov             x0, NULL
    // 0xaf749c: LeaveFrame
    //     0xaf749c: mov             SP, fp
    //     0xaf74a0: ldp             fp, lr, [SP], #0x10
    // 0xaf74a4: ret
    //     0xaf74a4: ret             
    // 0xaf74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf74a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf74ac: b               #0xaf748c
  }
}

// class id: 6120, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __CustomDropdownFormFieldV2State&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a5ac, size: 0x3c
    // 0x93a5ac: EnterFrame
    //     0x93a5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x93a5b0: mov             fp, SP
    // 0x93a5b4: ldr             x2, [fp, #0x10]
    // 0x93a5b8: r1 = Function 'deactivate':.
    //     0x93a5b8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7528] AnonymousClosure: (0x6c45dc), in [package:capp_widget_gallery/gallery/form/form.dart] __CustomDropdownFormFieldV2State&State&AutomaticKeepAliveClientMixin::deactivate (0xbc91e4)
    //     0x93a5bc: ldr             x1, [x1, #0x528]
    // 0x93a5c0: r0 = AllocateClosure()
    //     0x93a5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a5c4: LeaveFrame
    //     0x93a5c4: mov             SP, fp
    //     0x93a5c8: ldp             fp, lr, [SP], #0x10
    // 0x93a5cc: ret
    //     0x93a5cc: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x6c45dc, size: 0x34
    // 0x6c45dc: EnterFrame
    //     0x6c45dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c45e0: mov             fp, SP
    // 0x6c45e4: ldr             x0, [fp, #0x10]
    // 0x6c45e8: LoadField: r1 = r0->field_27
    //     0x6c45e8: ldur            x1, [x0, #0x27]
    // 0x6c45ec: CheckStackOverflow
    //     0x6c45ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c45f0: cmp             SP, x16
    //     0x6c45f4: b.ls            #0x6c4608
    // 0x6c45f8: r0 = deactivate()
    //     0x6c45f8: bl              #0xbc91e4  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomDropdownFormFieldV2State&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x6c45fc: LeaveFrame
    //     0x6c45fc: mov             SP, fp
    //     0x6c4600: ldp             fp, lr, [SP], #0x10
    // 0x6c4604: ret
    //     0x6c4604: ret             
    // 0x6c4608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c460c: b               #0x6c45f8
  }
  _ build(/* No info */) {
    // ** addr: 0x6c461c, size: 0x40
    // 0x6c461c: EnterFrame
    //     0x6c461c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4620: mov             fp, SP
    // 0x6c4624: CheckStackOverflow
    //     0x6c4624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4628: cmp             SP, x16
    //     0x6c462c: b.ls            #0x6c4654
    // 0x6c4630: LoadField: r0 = r1->field_1f
    //     0x6c4630: ldur            x0, [x1, #0x1f]
    // 0x6c4634: cmp             x0, NULL
    // 0x6c4638: b.ne            #0x6c4640
    // 0x6c463c: r0 = _ensureKeepAlive()
    //     0x6c463c: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x6c4640: r0 = Instance__NullWidget
    //     0x6c4640: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x6c4644: ldr             x0, [x0, #0x8f8]
    // 0x6c4648: LeaveFrame
    //     0x6c4648: mov             SP, fp
    //     0x6c464c: ldp             fp, lr, [SP], #0x10
    // 0x6c4650: ret
    //     0x6c4650: ret             
    // 0x6c4654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4658: b               #0x6c4630
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf71c4, size: 0x30
    // 0xaf71c4: EnterFrame
    //     0xaf71c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf71c8: mov             fp, SP
    // 0xaf71cc: CheckStackOverflow
    //     0xaf71cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf71d0: cmp             SP, x16
    //     0xaf71d4: b.ls            #0xaf71ec
    // 0xaf71d8: r0 = _ensureKeepAlive()
    //     0xaf71d8: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xaf71dc: r0 = Null
    //     0xaf71dc: mov             x0, NULL
    // 0xaf71e0: LeaveFrame
    //     0xaf71e0: mov             SP, fp
    //     0xaf71e4: ldp             fp, lr, [SP], #0x10
    // 0xaf71e8: ret
    //     0xaf71e8: ret             
    // 0xaf71ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf71ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf71f0: b               #0xaf71d8
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc91e4, size: 0x3c
    // 0xbc91e4: EnterFrame
    //     0xbc91e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc91e8: mov             fp, SP
    // 0xbc91ec: CheckStackOverflow
    //     0xbc91ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc91f0: cmp             SP, x16
    //     0xbc91f4: b.ls            #0xbc9218
    // 0xbc91f8: LoadField: r0 = r1->field_1f
    //     0xbc91f8: ldur            x0, [x1, #0x1f]
    // 0xbc91fc: cmp             x0, NULL
    // 0xbc9200: b.eq            #0xbc9208
    // 0xbc9204: r0 = _releaseKeepAlive()
    //     0xbc9204: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc9208: r0 = Null
    //     0xbc9208: mov             x0, NULL
    // 0xbc920c: LeaveFrame
    //     0xbc920c: mov             SP, fp
    //     0xbc9210: ldp             fp, lr, [SP], #0x10
    // 0xbc9214: ret
    //     0xbc9214: ret             
    // 0xbc9218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc921c: b               #0xbc91f8
  }
}

// class id: 6121, size: 0x40, field offset: 0x28
class _CustomDropdownFormFieldV2State extends __CustomDropdownFormFieldV2State&State&AutomaticKeepAliveClientMixin {

  late DropdownFieldDataV2 _formFieldData; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6c4478, size: 0x140
    // 0x6c4478: EnterFrame
    //     0x6c4478: stp             fp, lr, [SP, #-0x10]!
    //     0x6c447c: mov             fp, SP
    // 0x6c4480: AllocStack(0x30)
    //     0x6c4480: sub             SP, SP, #0x30
    // 0x6c4484: SetupParameters(_CustomDropdownFormFieldV2State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c4484: stur            x1, [fp, #-8]
    //     0x6c4488: stur            x2, [fp, #-0x10]
    // 0x6c448c: CheckStackOverflow
    //     0x6c448c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4490: cmp             SP, x16
    //     0x6c4494: b.ls            #0x6c459c
    // 0x6c4498: r1 = 1
    //     0x6c4498: movz            x1, #0x1
    // 0x6c449c: r0 = AllocateContext()
    //     0x6c449c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c44a0: mov             x3, x0
    // 0x6c44a4: ldur            x0, [fp, #-8]
    // 0x6c44a8: stur            x3, [fp, #-0x18]
    // 0x6c44ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c44ac: stur            x0, [x3, #0x17]
    // 0x6c44b0: mov             x1, x0
    // 0x6c44b4: ldur            x2, [fp, #-0x10]
    // 0x6c44b8: r0 = build()
    //     0x6c44b8: bl              #0x6c461c  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomDropdownFormFieldV2State&State&AutomaticKeepAliveClientMixin::build
    // 0x6c44bc: ldur            x0, [fp, #-8]
    // 0x6c44c0: LoadField: r1 = r0->field_f
    //     0x6c44c0: ldur            x1, [x0, #0xf]
    // 0x6c44c4: cmp             x1, NULL
    // 0x6c44c8: b.eq            #0x6c45a4
    // 0x6c44cc: LoadField: r2 = r1->field_f
    //     0x6c44cc: ldur            x2, [x1, #0xf]
    // 0x6c44d0: LoadField: r1 = r2->field_f
    //     0x6c44d0: ldur            x1, [x2, #0xf]
    // 0x6c44d4: r0 = toEdgeInsets()
    //     0x6c44d4: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0x6c44d8: mov             x3, x0
    // 0x6c44dc: ldur            x0, [fp, #-8]
    // 0x6c44e0: stur            x3, [fp, #-0x20]
    // 0x6c44e4: LoadField: r1 = r0->field_f
    //     0x6c44e4: ldur            x1, [x0, #0xf]
    // 0x6c44e8: cmp             x1, NULL
    // 0x6c44ec: b.eq            #0x6c45a8
    // 0x6c44f0: LoadField: r4 = r1->field_1f
    //     0x6c44f0: ldur            x4, [x1, #0x1f]
    // 0x6c44f4: stur            x4, [fp, #-0x10]
    // 0x6c44f8: LoadField: r1 = r0->field_27
    //     0x6c44f8: ldur            x1, [x0, #0x27]
    // 0x6c44fc: r16 = Sentinel
    //     0x6c44fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c4500: cmp             x1, x16
    // 0x6c4504: b.eq            #0x6c45ac
    // 0x6c4508: LoadField: r0 = r1->field_37
    //     0x6c4508: ldur            x0, [x1, #0x37]
    // 0x6c450c: ldur            x2, [fp, #-0x18]
    // 0x6c4510: stur            x0, [fp, #-8]
    // 0x6c4514: r1 = Function '<anonymous closure>':.
    //     0x6c4514: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7338] AnonymousClosure: (0x6c473c), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::build (0x6c4478)
    //     0x6c4518: ldr             x1, [x1, #0x338]
    // 0x6c451c: r0 = AllocateClosure()
    //     0x6c451c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c4520: r1 = <String>
    //     0x6c4520: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c4524: stur            x0, [fp, #-0x28]
    // 0x6c4528: r0 = FormField()
    //     0x6c4528: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x6c452c: mov             x3, x0
    // 0x6c4530: ldur            x0, [fp, #-0x28]
    // 0x6c4534: stur            x3, [fp, #-0x30]
    // 0x6c4538: ArrayStore: r3[0] = r0  ; List_8
    //     0x6c4538: stur            x0, [x3, #0x17]
    // 0x6c453c: ldur            x2, [fp, #-0x18]
    // 0x6c4540: r1 = Function '<anonymous closure>':.
    //     0x6c4540: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7340] AnonymousClosure: (0x6c465c), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::build (0x6c4478)
    //     0x6c4544: ldr             x1, [x1, #0x340]
    // 0x6c4548: r0 = AllocateClosure()
    //     0x6c4548: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c454c: mov             x1, x0
    // 0x6c4550: ldur            x0, [fp, #-0x30]
    // 0x6c4554: StoreField: r0->field_37 = r1
    //     0x6c4554: stur            x1, [x0, #0x37]
    // 0x6c4558: ldur            x1, [fp, #-8]
    // 0x6c455c: StoreField: r0->field_3f = r1
    //     0x6c455c: stur            x1, [x0, #0x3f]
    // 0x6c4560: r1 = true
    //     0x6c4560: add             x1, NULL, #0x20  ; true
    // 0x6c4564: StoreField: r0->field_47 = r1
    //     0x6c4564: stur            x1, [x0, #0x47]
    // 0x6c4568: r1 = Instance_AutovalidateMode
    //     0x6c4568: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6c456c: ldr             x1, [x1, #0x3e8]
    // 0x6c4570: StoreField: r0->field_4f = r1
    //     0x6c4570: stur            x1, [x0, #0x4f]
    // 0x6c4574: ldur            x1, [fp, #-0x10]
    // 0x6c4578: StoreField: r0->field_7 = r1
    //     0x6c4578: stur            x1, [x0, #7]
    // 0x6c457c: r0 = Padding()
    //     0x6c457c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6c4580: ldur            x1, [fp, #-0x20]
    // 0x6c4584: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c4584: stur            x1, [x0, #0x17]
    // 0x6c4588: ldur            x1, [fp, #-0x30]
    // 0x6c458c: StoreField: r0->field_f = r1
    //     0x6c458c: stur            x1, [x0, #0xf]
    // 0x6c4590: LeaveFrame
    //     0x6c4590: mov             SP, fp
    //     0x6c4594: ldp             fp, lr, [SP], #0x10
    // 0x6c4598: ret
    //     0x6c4598: ret             
    // 0x6c459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c459c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c45a0: b               #0x6c4498
    // 0x6c45a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c45a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c45a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c45a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c45ac: r9 = _formFieldData
    //     0x6c45ac: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7348] Field <_CustomDropdownFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c45b0: ldr             x9, [x9, #0x348]
    // 0x6c45b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c45b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x6c465c, size: 0xe0
    // 0x6c465c: EnterFrame
    //     0x6c465c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4660: mov             fp, SP
    // 0x6c4664: AllocStack(0x8)
    //     0x6c4664: sub             SP, SP, #8
    // 0x6c4668: ldr             x0, [fp, #0x18]
    // 0x6c466c: LoadField: r1 = r0->field_27
    //     0x6c466c: ldur            x1, [x0, #0x27]
    // 0x6c4670: stur            x1, [fp, #-8]
    // 0x6c4674: CheckStackOverflow
    //     0x6c4674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4678: cmp             SP, x16
    //     0x6c467c: b.ls            #0x6c4724
    // 0x6c4680: ldr             x0, [fp, #0x10]
    // 0x6c4684: cmp             x0, NULL
    // 0x6c4688: b.ne            #0x6c4694
    // 0x6c468c: r0 = Null
    //     0x6c468c: mov             x0, NULL
    // 0x6c4690: b               #0x6c46a8
    // 0x6c4694: LoadField: r2 = r0->field_7
    //     0x6c4694: ldur            x2, [x0, #7]
    // 0x6c4698: cbnz            x2, #0x6c46a4
    // 0x6c469c: r0 = false
    //     0x6c469c: add             x0, NULL, #0x30  ; false
    // 0x6c46a0: b               #0x6c46a8
    // 0x6c46a4: r0 = true
    //     0x6c46a4: add             x0, NULL, #0x20  ; true
    // 0x6c46a8: cmp             x0, NULL
    // 0x6c46ac: b.eq            #0x6c46bc
    // 0x6c46b0: tbnz            w0, #4, #0x6c46bc
    // 0x6c46b4: r0 = Null
    //     0x6c46b4: mov             x0, NULL
    // 0x6c46b8: b               #0x6c4718
    // 0x6c46bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c46c0: ldr             x0, [x0, #0x3b18]
    // 0x6c46c4: r16 = Sentinel
    //     0x6c46c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c46c8: cmp             x0, x16
    // 0x6c46cc: b.ne            #0x6c46dc
    // 0x6c46d0: r2 = fetchLocalizedText
    //     0x6c46d0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c46d4: ldr             x2, [x2, #0xd88]
    // 0x6c46d8: r0 = InitLateFinalStaticField()
    //     0x6c46d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c46dc: ldur            x0, [fp, #-8]
    // 0x6c46e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c46e0: ldur            x1, [x0, #0x17]
    // 0x6c46e4: LoadField: r0 = r1->field_27
    //     0x6c46e4: ldur            x0, [x1, #0x27]
    // 0x6c46e8: r16 = Sentinel
    //     0x6c46e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c46ec: cmp             x0, x16
    // 0x6c46f0: b.eq            #0x6c472c
    // 0x6c46f4: LoadField: r2 = r0->field_57
    //     0x6c46f4: ldur            x2, [x0, #0x57]
    // 0x6c46f8: LoadField: r0 = r1->field_f
    //     0x6c46f8: ldur            x0, [x1, #0xf]
    // 0x6c46fc: cmp             x0, NULL
    // 0x6c4700: b.eq            #0x6c4738
    // 0x6c4704: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c4704: ldur            x1, [x0, #0x17]
    // 0x6c4708: mov             x16, x1
    // 0x6c470c: mov             x1, x2
    // 0x6c4710: mov             x2, x16
    // 0x6c4714: r0 = fetchLocalizedText()
    //     0x6c4714: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c4718: LeaveFrame
    //     0x6c4718: mov             SP, fp
    //     0x6c471c: ldp             fp, lr, [SP], #0x10
    // 0x6c4720: ret
    //     0x6c4720: ret             
    // 0x6c4724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4728: b               #0x6c4680
    // 0x6c472c: r9 = _formFieldData
    //     0x6c472c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7348] Field <_CustomDropdownFormFieldV2State@1351447962._formFieldData@1351447962>: late (offset: 0x28)
    //     0x6c4730: ldr             x9, [x9, #0x348]
    // 0x6c4734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c4734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c4738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomDropDownWithLabel<Option> <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x6c473c, size: 0x108
    // 0x6c473c: EnterFrame
    //     0x6c473c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4740: mov             fp, SP
    // 0x6c4744: AllocStack(0x50)
    //     0x6c4744: sub             SP, SP, #0x50
    // 0x6c4748: ldr             x0, [fp, #0x18]
    // 0x6c474c: LoadField: r3 = r0->field_27
    //     0x6c474c: ldur            x3, [x0, #0x27]
    // 0x6c4750: stur            x3, [fp, #-0x28]
    // 0x6c4754: CheckStackOverflow
    //     0x6c4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4758: cmp             SP, x16
    //     0x6c475c: b.ls            #0x6c4838
    // 0x6c4760: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6c4760: ldur            x1, [x3, #0x17]
    // 0x6c4764: ldr             x0, [fp, #0x10]
    // 0x6c4768: stur            x0, [x1, #0x2f]
    // 0x6c476c: ldurb           w16, [x1, #-1]
    // 0x6c4770: ldurb           w17, [x0, #-1]
    // 0x6c4774: and             x16, x17, x16, lsr #2
    // 0x6c4778: tst             x16, HEAP, lsr #32
    // 0x6c477c: b.eq            #0x6c4784
    // 0x6c4780: r0 = WriteBarrierWrappers()
    //     0x6c4780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6c4784: LoadField: r0 = r1->field_f
    //     0x6c4784: ldur            x0, [x1, #0xf]
    // 0x6c4788: cmp             x0, NULL
    // 0x6c478c: b.eq            #0x6c4840
    // 0x6c4790: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x6c4790: ldur            x6, [x0, #0x17]
    // 0x6c4794: stur            x6, [fp, #-0x20]
    // 0x6c4798: LoadField: r1 = r0->field_f
    //     0x6c4798: ldur            x1, [x0, #0xf]
    // 0x6c479c: LoadField: r5 = r1->field_3f
    //     0x6c479c: ldur            x5, [x1, #0x3f]
    // 0x6c47a0: stur            x5, [fp, #-0x18]
    // 0x6c47a4: LoadField: r0 = r1->field_77
    //     0x6c47a4: ldur            x0, [x1, #0x77]
    // 0x6c47a8: stur            x0, [fp, #-0x10]
    // 0x6c47ac: LoadField: r4 = r1->field_47
    //     0x6c47ac: ldur            x4, [x1, #0x47]
    // 0x6c47b0: mov             x2, x3
    // 0x6c47b4: stur            x4, [fp, #-8]
    // 0x6c47b8: r1 = Function '<anonymous closure>':.
    //     0x6c47b8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7350] AnonymousClosure: (0x6c4be4), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::build (0x6c4478)
    //     0x6c47bc: ldr             x1, [x1, #0x350]
    // 0x6c47c0: r0 = AllocateClosure()
    //     0x6c47c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c47c4: ldur            x2, [fp, #-0x28]
    // 0x6c47c8: r1 = Function '<anonymous closure>':.
    //     0x6c47c8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7358] AnonymousClosure: (0x6c4a64), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::build (0x6c4478)
    //     0x6c47cc: ldr             x1, [x1, #0x358]
    // 0x6c47d0: stur            x0, [fp, #-0x30]
    // 0x6c47d4: r0 = AllocateClosure()
    //     0x6c47d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c47d8: ldur            x2, [fp, #-0x28]
    // 0x6c47dc: r1 = Function '<anonymous closure>':.
    //     0x6c47dc: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7360] AnonymousClosure: (0x6c4970), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::build (0x6c4478)
    //     0x6c47e0: ldr             x1, [x1, #0x360]
    // 0x6c47e4: stur            x0, [fp, #-0x28]
    // 0x6c47e8: r0 = AllocateClosure()
    //     0x6c47e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c47ec: r1 = <Option>
    //     0x6c47ec: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x6c47f0: ldr             x1, [x1, #0xaf8]
    // 0x6c47f4: stur            x0, [fp, #-0x38]
    // 0x6c47f8: r0 = CustomDropDownWithLabel()
    //     0x6c47f8: bl              #0x6c4964  ; AllocateCustomDropDownWithLabelStub -> CustomDropDownWithLabel<X0> (size=0x70)
    // 0x6c47fc: stur            x0, [fp, #-0x40]
    // 0x6c4800: ldur            x16, [fp, #-0x10]
    // 0x6c4804: ldur            lr, [fp, #-0x38]
    // 0x6c4808: stp             lr, x16, [SP]
    // 0x6c480c: mov             x1, x0
    // 0x6c4810: ldur            x2, [fp, #-0x28]
    // 0x6c4814: ldur            x3, [fp, #-8]
    // 0x6c4818: ldur            x5, [fp, #-0x18]
    // 0x6c481c: ldur            x6, [fp, #-0x20]
    // 0x6c4820: ldur            x7, [fp, #-0x30]
    // 0x6c4824: r0 = CustomDropDownWithLabel()
    //     0x6c4824: bl              #0x6c4844  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] CustomDropDownWithLabel::CustomDropDownWithLabel
    // 0x6c4828: ldur            x0, [fp, #-0x40]
    // 0x6c482c: LeaveFrame
    //     0x6c482c: mov             SP, fp
    //     0x6c4830: ldp             fp, lr, [SP], #0x10
    // 0x6c4834: ret
    //     0x6c4834: ret             
    // 0x6c4838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c483c: b               #0x6c4760
    // 0x6c4840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Option? <anonymous closure>(dynamic) {
    // ** addr: 0x6c4970, size: 0x7c
    // 0x6c4970: EnterFrame
    //     0x6c4970: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4974: mov             fp, SP
    // 0x6c4978: AllocStack(0x20)
    //     0x6c4978: sub             SP, SP, #0x20
    // 0x6c497c: ldr             x0, [fp, #0x10]
    // 0x6c4980: LoadField: r2 = r0->field_27
    //     0x6c4980: ldur            x2, [x0, #0x27]
    // 0x6c4984: CheckStackOverflow
    //     0x6c4984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4988: cmp             SP, x16
    //     0x6c498c: b.ls            #0x6c49e0
    // 0x6c4990: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6c4990: ldur            x0, [x2, #0x17]
    // 0x6c4994: LoadField: r1 = r0->field_f
    //     0x6c4994: ldur            x1, [x0, #0xf]
    // 0x6c4998: cmp             x1, NULL
    // 0x6c499c: b.eq            #0x6c49e8
    // 0x6c49a0: LoadField: r0 = r1->field_f
    //     0x6c49a0: ldur            x0, [x1, #0xf]
    // 0x6c49a4: LoadField: r3 = r0->field_77
    //     0x6c49a4: ldur            x3, [x0, #0x77]
    // 0x6c49a8: stur            x3, [fp, #-8]
    // 0x6c49ac: r1 = Function '<anonymous closure>':.
    //     0x6c49ac: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7368] AnonymousClosure: (0x6c49ec), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::build (0x6c4478)
    //     0x6c49b0: ldr             x1, [x1, #0x368]
    // 0x6c49b4: r0 = AllocateClosure()
    //     0x6c49b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c49b8: r16 = <Option>
    //     0x6c49b8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x6c49bc: ldr             x16, [x16, #0xaf8]
    // 0x6c49c0: ldur            lr, [fp, #-8]
    // 0x6c49c4: stp             lr, x16, [SP, #8]
    // 0x6c49c8: str             x0, [SP]
    // 0x6c49cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c49cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c49d0: r0 = IterableExtension.firstWhereOrNull()
    //     0x6c49d0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6c49d4: LeaveFrame
    //     0x6c49d4: mov             SP, fp
    //     0x6c49d8: ldp             fp, lr, [SP], #0x10
    // 0x6c49dc: ret
    //     0x6c49dc: ret             
    // 0x6c49e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c49e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c49e4: b               #0x6c4990
    // 0x6c49e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c49e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x6c49ec, size: 0x78
    // 0x6c49ec: EnterFrame
    //     0x6c49ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c49f0: mov             fp, SP
    // 0x6c49f4: AllocStack(0x10)
    //     0x6c49f4: sub             SP, SP, #0x10
    // 0x6c49f8: ldr             x0, [fp, #0x18]
    // 0x6c49fc: LoadField: r1 = r0->field_27
    //     0x6c49fc: ldur            x1, [x0, #0x27]
    // 0x6c4a00: CheckStackOverflow
    //     0x6c4a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4a04: cmp             SP, x16
    //     0x6c4a08: b.ls            #0x6c4a58
    // 0x6c4a0c: ldr             x0, [fp, #0x10]
    // 0x6c4a10: LoadField: r2 = r0->field_7
    //     0x6c4a10: ldur            x2, [x0, #7]
    // 0x6c4a14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c4a14: ldur            x0, [x1, #0x17]
    // 0x6c4a18: LoadField: r1 = r0->field_f
    //     0x6c4a18: ldur            x1, [x0, #0xf]
    // 0x6c4a1c: cmp             x1, NULL
    // 0x6c4a20: b.eq            #0x6c4a60
    // 0x6c4a24: LoadField: r0 = r1->field_f
    //     0x6c4a24: ldur            x0, [x1, #0xf]
    // 0x6c4a28: LoadField: r1 = r0->field_37
    //     0x6c4a28: ldur            x1, [x0, #0x37]
    // 0x6c4a2c: r0 = LoadClassIdInstr(r2)
    //     0x6c4a2c: ldur            x0, [x2, #-1]
    //     0x6c4a30: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4a34: stp             x1, x2, [SP]
    // 0x6c4a38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c4a38: movz            x17, #0x4c28
    //     0x6c4a3c: movk            x17, #0x1, lsl #16
    //     0x6c4a40: add             lr, x0, x17
    //     0x6c4a44: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4a48: blr             lr
    // 0x6c4a4c: LeaveFrame
    //     0x6c4a4c: mov             SP, fp
    //     0x6c4a50: ldp             fp, lr, [SP], #0x10
    // 0x6c4a54: ret
    //     0x6c4a54: ret             
    // 0x6c4a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4a5c: b               #0x6c4a0c
    // 0x6c4a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, Option, int) {
    // ** addr: 0x6c4a64, size: 0x98
    // 0x6c4a64: EnterFrame
    //     0x6c4a64: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4a68: mov             fp, SP
    // 0x6c4a6c: AllocStack(0x8)
    //     0x6c4a6c: sub             SP, SP, #8
    // 0x6c4a70: ldr             x0, [fp, #0x20]
    // 0x6c4a74: LoadField: r1 = r0->field_27
    //     0x6c4a74: ldur            x1, [x0, #0x27]
    // 0x6c4a78: stur            x1, [fp, #-8]
    // 0x6c4a7c: CheckStackOverflow
    //     0x6c4a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4a80: cmp             SP, x16
    //     0x6c4a84: b.ls            #0x6c4af0
    // 0x6c4a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c4a8c: ldr             x0, [x0, #0x3b18]
    // 0x6c4a90: r16 = Sentinel
    //     0x6c4a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c4a94: cmp             x0, x16
    // 0x6c4a98: b.ne            #0x6c4aa8
    // 0x6c4a9c: r2 = fetchLocalizedText
    //     0x6c4a9c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6c4aa0: ldr             x2, [x2, #0xd88]
    // 0x6c4aa4: r0 = InitLateFinalStaticField()
    //     0x6c4aa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c4aa8: ldr             x0, [fp, #0x18]
    // 0x6c4aac: LoadField: r1 = r0->field_f
    //     0x6c4aac: ldur            x1, [x0, #0xf]
    // 0x6c4ab0: ldur            x0, [fp, #-8]
    // 0x6c4ab4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c4ab4: ldur            x2, [x0, #0x17]
    // 0x6c4ab8: LoadField: r0 = r2->field_f
    //     0x6c4ab8: ldur            x0, [x2, #0xf]
    // 0x6c4abc: cmp             x0, NULL
    // 0x6c4ac0: b.eq            #0x6c4af8
    // 0x6c4ac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c4ac4: ldur            x2, [x0, #0x17]
    // 0x6c4ac8: r0 = fetchLocalizedText()
    //     0x6c4ac8: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6c4acc: mov             x1, x0
    // 0x6c4ad0: ldr             x0, [fp, #0x10]
    // 0x6c4ad4: asr             x2, x0, #1
    // 0x6c4ad8: tbz             w0, #0, #0x6c4ae0
    // 0x6c4adc: LoadField: r2 = r0->field_7
    //     0x6c4adc: ldur            x2, [x0, #7]
    // 0x6c4ae0: r0 = singleLineDropdownItemWidget()
    //     0x6c4ae0: bl              #0x6c4afc  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] ::singleLineDropdownItemWidget
    // 0x6c4ae4: LeaveFrame
    //     0x6c4ae4: mov             SP, fp
    //     0x6c4ae8: ldp             fp, lr, [SP], #0x10
    // 0x6c4aec: ret
    //     0x6c4aec: ret             
    // 0x6c4af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4af4: b               #0x6c4a88
    // 0x6c4af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Option) {
    // ** addr: 0x6c4be4, size: 0x48
    // 0x6c4be4: EnterFrame
    //     0x6c4be4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4be8: mov             fp, SP
    // 0x6c4bec: ldr             x0, [fp, #0x18]
    // 0x6c4bf0: LoadField: r1 = r0->field_27
    //     0x6c4bf0: ldur            x1, [x0, #0x27]
    // 0x6c4bf4: CheckStackOverflow
    //     0x6c4bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4bf8: cmp             SP, x16
    //     0x6c4bfc: b.ls            #0x6c4c24
    // 0x6c4c00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c4c00: ldur            x0, [x1, #0x17]
    // 0x6c4c04: ldr             x1, [fp, #0x10]
    // 0x6c4c08: LoadField: r2 = r1->field_7
    //     0x6c4c08: ldur            x2, [x1, #7]
    // 0x6c4c0c: mov             x1, x0
    // 0x6c4c10: r0 = _onChanged()
    //     0x6c4c10: bl              #0x6c4c2c  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::_onChanged
    // 0x6c4c14: r0 = Null
    //     0x6c4c14: mov             x0, NULL
    // 0x6c4c18: LeaveFrame
    //     0x6c4c18: mov             SP, fp
    //     0x6c4c1c: ldp             fp, lr, [SP], #0x10
    // 0x6c4c20: ret
    //     0x6c4c20: ret             
    // 0x6c4c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4c28: b               #0x6c4c00
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x6c4c2c, size: 0x23c
    // 0x6c4c2c: EnterFrame
    //     0x6c4c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4c30: mov             fp, SP
    // 0x6c4c34: AllocStack(0x40)
    //     0x6c4c34: sub             SP, SP, #0x40
    // 0x6c4c38: SetupParameters(_CustomDropdownFormFieldV2State this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6c4c38: stur            x1, [fp, #-0x10]
    //     0x6c4c3c: mov             x16, x2
    //     0x6c4c40: mov             x2, x1
    //     0x6c4c44: mov             x1, x16
    //     0x6c4c48: stur            x1, [fp, #-0x18]
    // 0x6c4c4c: CheckStackOverflow
    //     0x6c4c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4c50: cmp             SP, x16
    //     0x6c4c54: b.ls            #0x6c4e58
    // 0x6c4c58: mov             x0, x1
    // 0x6c4c5c: stur            x0, [x2, #0x37]
    // 0x6c4c60: ldurb           w16, [x2, #-1]
    // 0x6c4c64: ldurb           w17, [x0, #-1]
    // 0x6c4c68: and             x16, x17, x16, lsr #2
    // 0x6c4c6c: tst             x16, HEAP, lsr #32
    // 0x6c4c70: b.eq            #0x6c4c78
    // 0x6c4c74: r0 = WriteBarrierWrappers()
    //     0x6c4c74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6c4c78: LoadField: r0 = r2->field_2f
    //     0x6c4c78: ldur            x0, [x2, #0x2f]
    // 0x6c4c7c: stur            x0, [fp, #-8]
    // 0x6c4c80: cmp             x0, NULL
    // 0x6c4c84: b.eq            #0x6c4e40
    // 0x6c4c88: r3 = LoadClassIdInstr(r0)
    //     0x6c4c88: ldur            x3, [x0, #-1]
    //     0x6c4c8c: ubfx            x3, x3, #0xc, #0x14
    // 0x6c4c90: r17 = 5876
    //     0x6c4c90: movz            x17, #0x16f4
    // 0x6c4c94: cmp             x3, x17
    // 0x6c4c98: b.ne            #0x6c4d38
    // 0x6c4c9c: r1 = 2
    //     0x6c4c9c: movz            x1, #0x2
    // 0x6c4ca0: r0 = AllocateContext()
    //     0x6c4ca0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c4ca4: mov             x4, x0
    // 0x6c4ca8: ldur            x3, [fp, #-8]
    // 0x6c4cac: stur            x4, [fp, #-0x20]
    // 0x6c4cb0: ArrayStore: r4[0] = r3  ; List_8
    //     0x6c4cb0: stur            x3, [x4, #0x17]
    // 0x6c4cb4: ldur            x5, [fp, #-0x18]
    // 0x6c4cb8: StoreField: r4->field_1f = r5
    //     0x6c4cb8: stur            x5, [x4, #0x1f]
    // 0x6c4cbc: LoadField: r2 = r3->field_7
    //     0x6c4cbc: ldur            x2, [x3, #7]
    // 0x6c4cc0: mov             x0, x5
    // 0x6c4cc4: r1 = Null
    //     0x6c4cc4: mov             x1, NULL
    // 0x6c4cc8: cmp             x0, NULL
    // 0x6c4ccc: b.eq            #0x6c4cf4
    // 0x6c4cd0: cmp             x2, NULL
    // 0x6c4cd4: b.eq            #0x6c4cf4
    // 0x6c4cd8: LoadField: r4 = r2->field_2f
    //     0x6c4cd8: ldur            x4, [x2, #0x2f]
    // 0x6c4cdc: r8 = C1X0?
    //     0x6c4cdc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c4ce0: ldr             x8, [x8, #0x8c0]
    // 0x6c4ce4: LoadField: r9 = r4->field_7
    //     0x6c4ce4: ldur            x9, [x4, #7]
    // 0x6c4ce8: r3 = Null
    //     0x6c4ce8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7370] Null
    //     0x6c4cec: ldr             x3, [x3, #0x370]
    // 0x6c4cf0: blr             x9
    // 0x6c4cf4: ldur            x2, [fp, #-0x20]
    // 0x6c4cf8: r1 = Function '<anonymous closure>':.
    //     0x6c4cf8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x6c4cfc: ldr             x1, [x1, #0xe50]
    // 0x6c4d00: r0 = AllocateClosure()
    //     0x6c4d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c4d04: ldur            x1, [fp, #-8]
    // 0x6c4d08: mov             x2, x0
    // 0x6c4d0c: r0 = setState()
    //     0x6c4d0c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c4d10: ldur            x4, [fp, #-8]
    // 0x6c4d14: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6c4d14: ldur            x1, [x4, #0x17]
    // 0x6c4d18: cmp             x1, NULL
    // 0x6c4d1c: b.eq            #0x6c4e60
    // 0x6c4d20: r0 = maybeOf()
    //     0x6c4d20: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x6c4d24: cmp             x0, NULL
    // 0x6c4d28: b.eq            #0x6c4e40
    // 0x6c4d2c: mov             x1, x0
    // 0x6c4d30: r0 = _fieldDidChange()
    //     0x6c4d30: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x6c4d34: b               #0x6c4e40
    // 0x6c4d38: mov             x5, x1
    // 0x6c4d3c: mov             x4, x0
    // 0x6c4d40: r17 = 5878
    //     0x6c4d40: movz            x17, #0x16f6
    // 0x6c4d44: cmp             x3, x17
    // 0x6c4d48: b.ne            #0x6c4e24
    // 0x6c4d4c: LoadField: r3 = r4->field_7
    //     0x6c4d4c: ldur            x3, [x4, #7]
    // 0x6c4d50: mov             x0, x5
    // 0x6c4d54: mov             x2, x3
    // 0x6c4d58: stur            x3, [fp, #-0x20]
    // 0x6c4d5c: r1 = Null
    //     0x6c4d5c: mov             x1, NULL
    // 0x6c4d60: cmp             x0, NULL
    // 0x6c4d64: b.eq            #0x6c4d8c
    // 0x6c4d68: cmp             x2, NULL
    // 0x6c4d6c: b.eq            #0x6c4d8c
    // 0x6c4d70: LoadField: r4 = r2->field_2f
    //     0x6c4d70: ldur            x4, [x2, #0x2f]
    // 0x6c4d74: r8 = C1X0?
    //     0x6c4d74: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x6c4d78: ldr             x8, [x8, #0x8c0]
    // 0x6c4d7c: LoadField: r9 = r4->field_7
    //     0x6c4d7c: ldur            x9, [x4, #7]
    // 0x6c4d80: r3 = Null
    //     0x6c4d80: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7380] Null
    //     0x6c4d84: ldr             x3, [x3, #0x380]
    // 0x6c4d88: blr             x9
    // 0x6c4d8c: ldur            x1, [fp, #-8]
    // 0x6c4d90: ldur            x2, [fp, #-0x18]
    // 0x6c4d94: r0 = didChange()
    //     0x6c4d94: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x6c4d98: ldur            x1, [fp, #-8]
    // 0x6c4d9c: LoadField: r3 = r1->field_f
    //     0x6c4d9c: ldur            x3, [x1, #0xf]
    // 0x6c4da0: stur            x3, [fp, #-0x28]
    // 0x6c4da4: cmp             x3, NULL
    // 0x6c4da8: b.eq            #0x6c4e64
    // 0x6c4dac: mov             x0, x3
    // 0x6c4db0: ldur            x2, [fp, #-0x20]
    // 0x6c4db4: r1 = Null
    //     0x6c4db4: mov             x1, NULL
    // 0x6c4db8: r8 = DropdownButtonFormField<C1X0>
    //     0x6c4db8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x6c4dbc: ldr             x8, [x8, #0xe90]
    // 0x6c4dc0: LoadField: r9 = r8->field_7
    //     0x6c4dc0: ldur            x9, [x8, #7]
    // 0x6c4dc4: r3 = Null
    //     0x6c4dc4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7390] Null
    //     0x6c4dc8: ldr             x3, [x3, #0x390]
    // 0x6c4dcc: blr             x9
    // 0x6c4dd0: ldur            x0, [fp, #-0x28]
    // 0x6c4dd4: LoadField: r3 = r0->field_5f
    //     0x6c4dd4: ldur            x3, [x0, #0x5f]
    // 0x6c4dd8: mov             x0, x3
    // 0x6c4ddc: ldur            x2, [fp, #-0x20]
    // 0x6c4de0: stur            x3, [fp, #-0x30]
    // 0x6c4de4: r1 = Null
    //     0x6c4de4: mov             x1, NULL
    // 0x6c4de8: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6c4de8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6c4dec: ldr             x8, [x8, #0xe78]
    // 0x6c4df0: LoadField: r9 = r8->field_7
    //     0x6c4df0: ldur            x9, [x8, #7]
    // 0x6c4df4: r3 = Null
    //     0x6c4df4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe73a0] Null
    //     0x6c4df8: ldr             x3, [x3, #0x3a0]
    // 0x6c4dfc: blr             x9
    // 0x6c4e00: ldur            x0, [fp, #-0x30]
    // 0x6c4e04: cmp             x0, NULL
    // 0x6c4e08: b.eq            #0x6c4e40
    // 0x6c4e0c: ldur            x16, [fp, #-0x18]
    // 0x6c4e10: stp             x16, x0, [SP]
    // 0x6c4e14: ClosureCall
    //     0x6c4e14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c4e18: ldur            x2, [x0, #0x37]
    //     0x6c4e1c: blr             x2
    // 0x6c4e20: b               #0x6c4e40
    // 0x6c4e24: mov             x1, x4
    // 0x6c4e28: r0 = LoadClassIdInstr(r1)
    //     0x6c4e28: ldur            x0, [x1, #-1]
    //     0x6c4e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4e30: ldur            x2, [fp, #-0x18]
    // 0x6c4e34: mov             lr, x0
    // 0x6c4e38: ldr             lr, [x21, lr, lsl #3]
    // 0x6c4e3c: blr             lr
    // 0x6c4e40: ldur            x1, [fp, #-0x10]
    // 0x6c4e44: r0 = _changeDependency()
    //     0x6c4e44: bl              #0x6c4ebc  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::_changeDependency
    // 0x6c4e48: r0 = Null
    //     0x6c4e48: mov             x0, NULL
    // 0x6c4e4c: LeaveFrame
    //     0x6c4e4c: mov             SP, fp
    //     0x6c4e50: ldp             fp, lr, [SP], #0x10
    // 0x6c4e54: ret
    //     0x6c4e54: ret             
    // 0x6c4e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4e5c: b               #0x6c4c58
    // 0x6c4e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeDependency(/* No info */) {
    // ** addr: 0x6c4ebc, size: 0xfc
    // 0x6c4ebc: EnterFrame
    //     0x6c4ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4ec0: mov             fp, SP
    // 0x6c4ec4: AllocStack(0x28)
    //     0x6c4ec4: sub             SP, SP, #0x28
    // 0x6c4ec8: SetupParameters(_CustomDropdownFormFieldV2State this /* r1 => r1, fp-0x8 */)
    //     0x6c4ec8: stur            x1, [fp, #-8]
    // 0x6c4ecc: CheckStackOverflow
    //     0x6c4ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4ed0: cmp             SP, x16
    //     0x6c4ed4: b.ls            #0x6c4fa8
    // 0x6c4ed8: r1 = 1
    //     0x6c4ed8: movz            x1, #0x1
    // 0x6c4edc: r0 = AllocateContext()
    //     0x6c4edc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c4ee0: mov             x1, x0
    // 0x6c4ee4: ldur            x0, [fp, #-8]
    // 0x6c4ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c4ee8: stur            x0, [x1, #0x17]
    // 0x6c4eec: LoadField: r2 = r0->field_f
    //     0x6c4eec: ldur            x2, [x0, #0xf]
    // 0x6c4ef0: cmp             x2, NULL
    // 0x6c4ef4: b.eq            #0x6c4fb0
    // 0x6c4ef8: LoadField: r3 = r2->field_f
    //     0x6c4ef8: ldur            x3, [x2, #0xf]
    // 0x6c4efc: LoadField: r4 = r3->field_77
    //     0x6c4efc: ldur            x4, [x3, #0x77]
    // 0x6c4f00: mov             x2, x1
    // 0x6c4f04: stur            x4, [fp, #-0x10]
    // 0x6c4f08: r1 = Function '<anonymous closure>':.
    //     0x6c4f08: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe73b0] AnonymousClosure: (0x6c4fb8), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::_changeDependency (0x6c4ebc)
    //     0x6c4f0c: ldr             x1, [x1, #0x3b0]
    // 0x6c4f10: r0 = AllocateClosure()
    //     0x6c4f10: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c4f14: r16 = <Option>
    //     0x6c4f14: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x6c4f18: ldr             x16, [x16, #0xaf8]
    // 0x6c4f1c: ldur            lr, [fp, #-0x10]
    // 0x6c4f20: stp             lr, x16, [SP, #8]
    // 0x6c4f24: str             x0, [SP]
    // 0x6c4f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c4f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c4f2c: r0 = IterableExtension.firstWhereOrNull()
    //     0x6c4f2c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6c4f30: mov             x1, x0
    // 0x6c4f34: ldur            x0, [fp, #-8]
    // 0x6c4f38: LoadField: r2 = r0->field_f
    //     0x6c4f38: ldur            x2, [x0, #0xf]
    // 0x6c4f3c: cmp             x2, NULL
    // 0x6c4f40: b.eq            #0x6c4fb4
    // 0x6c4f44: LoadField: r0 = r2->field_f
    //     0x6c4f44: ldur            x0, [x2, #0xf]
    // 0x6c4f48: LoadField: r2 = r0->field_7f
    //     0x6c4f48: ldur            x2, [x0, #0x7f]
    // 0x6c4f4c: stur            x2, [fp, #-0x10]
    // 0x6c4f50: cmp             x2, NULL
    // 0x6c4f54: b.eq            #0x6c4f98
    // 0x6c4f58: cmp             x1, NULL
    // 0x6c4f5c: b.ne            #0x6c4f68
    // 0x6c4f60: r0 = Null
    //     0x6c4f60: mov             x0, NULL
    // 0x6c4f64: b               #0x6c4f6c
    // 0x6c4f68: LoadField: r0 = r1->field_1f
    //     0x6c4f68: ldur            x0, [x1, #0x1f]
    // 0x6c4f6c: cmp             x0, NULL
    // 0x6c4f70: b.ne            #0x6c4f78
    // 0x6c4f74: r0 = ""
    //     0x6c4f74: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c4f78: stur            x0, [fp, #-8]
    // 0x6c4f7c: r0 = DependentWidgetDataEvent()
    //     0x6c4f7c: bl              #0x6c43e4  ; AllocateDependentWidgetDataEventStub -> DependentWidgetDataEvent (size=0x10)
    // 0x6c4f80: mov             x1, x0
    // 0x6c4f84: ldur            x0, [fp, #-8]
    // 0x6c4f88: StoreField: r1->field_7 = r0
    //     0x6c4f88: stur            x0, [x1, #7]
    // 0x6c4f8c: mov             x2, x1
    // 0x6c4f90: ldur            x1, [fp, #-0x10]
    // 0x6c4f94: r0 = add()
    //     0x6c4f94: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6c4f98: r0 = Null
    //     0x6c4f98: mov             x0, NULL
    // 0x6c4f9c: LeaveFrame
    //     0x6c4f9c: mov             SP, fp
    //     0x6c4fa0: ldp             fp, lr, [SP], #0x10
    // 0x6c4fa4: ret
    //     0x6c4fa4: ret             
    // 0x6c4fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4fac: b               #0x6c4ed8
    // 0x6c4fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x6c4fb8, size: 0x64
    // 0x6c4fb8: EnterFrame
    //     0x6c4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4fbc: mov             fp, SP
    // 0x6c4fc0: AllocStack(0x10)
    //     0x6c4fc0: sub             SP, SP, #0x10
    // 0x6c4fc4: ldr             x0, [fp, #0x18]
    // 0x6c4fc8: LoadField: r1 = r0->field_27
    //     0x6c4fc8: ldur            x1, [x0, #0x27]
    // 0x6c4fcc: CheckStackOverflow
    //     0x6c4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4fd0: cmp             SP, x16
    //     0x6c4fd4: b.ls            #0x6c5014
    // 0x6c4fd8: ldr             x0, [fp, #0x10]
    // 0x6c4fdc: LoadField: r2 = r0->field_7
    //     0x6c4fdc: ldur            x2, [x0, #7]
    // 0x6c4fe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c4fe0: ldur            x0, [x1, #0x17]
    // 0x6c4fe4: LoadField: r1 = r0->field_37
    //     0x6c4fe4: ldur            x1, [x0, #0x37]
    // 0x6c4fe8: r0 = LoadClassIdInstr(r2)
    //     0x6c4fe8: ldur            x0, [x2, #-1]
    //     0x6c4fec: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4ff0: stp             x1, x2, [SP]
    // 0x6c4ff4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c4ff4: movz            x17, #0x4c28
    //     0x6c4ff8: movk            x17, #0x1, lsl #16
    //     0x6c4ffc: add             lr, x0, x17
    //     0x6c5000: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5004: blr             lr
    // 0x6c5008: LeaveFrame
    //     0x6c5008: mov             SP, fp
    //     0x6c500c: ldp             fp, lr, [SP], #0x10
    // 0x6c5010: ret
    //     0x6c5010: ret             
    // 0x6c5014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5018: b               #0x6c4fd8
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf6fe4, size: 0x1e0
    // 0xaf6fe4: EnterFrame
    //     0xaf6fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6fe8: mov             fp, SP
    // 0xaf6fec: AllocStack(0x20)
    //     0xaf6fec: sub             SP, SP, #0x20
    // 0xaf6ff0: SetupParameters(_CustomDropdownFormFieldV2State this /* r1 => r1, fp-0x8 */)
    //     0xaf6ff0: stur            x1, [fp, #-8]
    // 0xaf6ff4: CheckStackOverflow
    //     0xaf6ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6ff8: cmp             SP, x16
    //     0xaf6ffc: b.ls            #0xaf71b0
    // 0xaf7000: r1 = 1
    //     0xaf7000: movz            x1, #0x1
    // 0xaf7004: r0 = AllocateContext()
    //     0xaf7004: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf7008: mov             x2, x0
    // 0xaf700c: ldur            x0, [fp, #-8]
    // 0xaf7010: stur            x2, [fp, #-0x10]
    // 0xaf7014: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf7014: stur            x0, [x2, #0x17]
    // 0xaf7018: mov             x1, x0
    // 0xaf701c: r0 = initState()
    //     0xaf701c: bl              #0xaf71c4  ; [package:capp_widget_gallery/gallery/form/form.dart] __CustomDropdownFormFieldV2State&State&AutomaticKeepAliveClientMixin::initState
    // 0xaf7020: ldur            x0, [fp, #-8]
    // 0xaf7024: LoadField: r1 = r0->field_f
    //     0xaf7024: ldur            x1, [x0, #0xf]
    // 0xaf7028: cmp             x1, NULL
    // 0xaf702c: b.eq            #0xaf71b8
    // 0xaf7030: LoadField: r2 = r1->field_f
    //     0xaf7030: ldur            x2, [x1, #0xf]
    // 0xaf7034: LoadField: r1 = r2->field_77
    //     0xaf7034: ldur            x1, [x2, #0x77]
    // 0xaf7038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf7038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf703c: r0 = sort()
    //     0xaf703c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaf7040: ldur            x1, [fp, #-8]
    // 0xaf7044: LoadField: r0 = r1->field_f
    //     0xaf7044: ldur            x0, [x1, #0xf]
    // 0xaf7048: cmp             x0, NULL
    // 0xaf704c: b.eq            #0xaf71bc
    // 0xaf7050: LoadField: r2 = r0->field_f
    //     0xaf7050: ldur            x2, [x0, #0xf]
    // 0xaf7054: mov             x0, x2
    // 0xaf7058: stur            x0, [x1, #0x27]
    // 0xaf705c: ldurb           w16, [x1, #-1]
    // 0xaf7060: ldurb           w17, [x0, #-1]
    // 0xaf7064: and             x16, x17, x16, lsr #2
    // 0xaf7068: tst             x16, HEAP, lsr #32
    // 0xaf706c: b.eq            #0xaf7074
    // 0xaf7070: r0 = WriteBarrierWrappers()
    //     0xaf7070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf7074: LoadField: r3 = r2->field_37
    //     0xaf7074: ldur            x3, [x2, #0x37]
    // 0xaf7078: mov             x0, x3
    // 0xaf707c: stur            x0, [x1, #0x37]
    // 0xaf7080: ldurb           w16, [x1, #-1]
    // 0xaf7084: ldurb           w17, [x0, #-1]
    // 0xaf7088: and             x16, x17, x16, lsr #2
    // 0xaf708c: tst             x16, HEAP, lsr #32
    // 0xaf7090: b.eq            #0xaf7098
    // 0xaf7094: r0 = WriteBarrierWrappers()
    //     0xaf7094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf7098: cmp             x3, NULL
    // 0xaf709c: b.ne            #0xaf70a8
    // 0xaf70a0: r0 = Null
    //     0xaf70a0: mov             x0, NULL
    // 0xaf70a4: b               #0xaf70c0
    // 0xaf70a8: LoadField: r0 = r3->field_7
    //     0xaf70a8: ldur            x0, [x3, #7]
    // 0xaf70ac: cbz             x0, #0xaf70b8
    // 0xaf70b0: r2 = false
    //     0xaf70b0: add             x2, NULL, #0x30  ; false
    // 0xaf70b4: b               #0xaf70bc
    // 0xaf70b8: r2 = true
    //     0xaf70b8: add             x2, NULL, #0x20  ; true
    // 0xaf70bc: mov             x0, x2
    // 0xaf70c0: cmp             x0, NULL
    // 0xaf70c4: b.eq            #0xaf70d0
    // 0xaf70c8: tbnz            w0, #4, #0xaf70d0
    // 0xaf70cc: StoreField: r1->field_37 = rNULL
    //     0xaf70cc: stur            NULL, [x1, #0x37]
    // 0xaf70d0: r0 = LoadStaticField(0x708)
    //     0xaf70d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf70d4: ldr             x0, [x0, #0xe10]
    // 0xaf70d8: cmp             x0, NULL
    // 0xaf70dc: b.eq            #0xaf71c0
    // 0xaf70e0: LoadField: r3 = r0->field_8f
    //     0xaf70e0: ldur            x3, [x0, #0x8f]
    // 0xaf70e4: stur            x3, [fp, #-0x18]
    // 0xaf70e8: LoadField: r0 = r3->field_7
    //     0xaf70e8: ldur            x0, [x3, #7]
    // 0xaf70ec: ldur            x2, [fp, #-0x10]
    // 0xaf70f0: stur            x0, [fp, #-8]
    // 0xaf70f4: r1 = Function '<anonymous closure>':.
    //     0xaf70f4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe73b8] AnonymousClosure: (0xaf71f4), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::initState (0xaf6fe4)
    //     0xaf70f8: ldr             x1, [x1, #0x3b8]
    // 0xaf70fc: r0 = AllocateClosure()
    //     0xaf70fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf7100: ldur            x2, [fp, #-8]
    // 0xaf7104: mov             x3, x0
    // 0xaf7108: r1 = Null
    //     0xaf7108: mov             x1, NULL
    // 0xaf710c: stur            x3, [fp, #-8]
    // 0xaf7110: cmp             x2, NULL
    // 0xaf7114: b.eq            #0xaf7130
    // 0xaf7118: LoadField: r4 = r2->field_27
    //     0xaf7118: ldur            x4, [x2, #0x27]
    // 0xaf711c: r8 = X0
    //     0xaf711c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaf7120: LoadField: r9 = r4->field_7
    //     0xaf7120: ldur            x9, [x4, #7]
    // 0xaf7124: r3 = Null
    //     0xaf7124: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe73c0] Null
    //     0xaf7128: ldr             x3, [x3, #0x3c0]
    // 0xaf712c: blr             x9
    // 0xaf7130: ldur            x0, [fp, #-0x18]
    // 0xaf7134: LoadField: r1 = r0->field_f
    //     0xaf7134: ldur            x1, [x0, #0xf]
    // 0xaf7138: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaf7138: ldur            x2, [x0, #0x17]
    // 0xaf713c: LoadField: r3 = r2->field_f
    //     0xaf713c: ldur            x3, [x2, #0xf]
    // 0xaf7140: asr             x2, x1, #1
    // 0xaf7144: stur            x2, [fp, #-0x20]
    // 0xaf7148: asr             x1, x3, #1
    // 0xaf714c: cmp             x2, x1
    // 0xaf7150: b.ne            #0xaf715c
    // 0xaf7154: mov             x1, x0
    // 0xaf7158: r0 = _growToNextCapacity()
    //     0xaf7158: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf715c: ldur            x2, [fp, #-0x18]
    // 0xaf7160: ldur            x3, [fp, #-0x20]
    // 0xaf7164: add             x4, x3, #1
    // 0xaf7168: lsl             x5, x4, #1
    // 0xaf716c: StoreField: r2->field_f = r5
    //     0xaf716c: stur            x5, [x2, #0xf]
    // 0xaf7170: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf7170: ldur            x1, [x2, #0x17]
    // 0xaf7174: ldur            x0, [fp, #-8]
    // 0xaf7178: add             x25, x1, x3, lsl #3
    // 0xaf717c: add             x25, x25, #0x17
    // 0xaf7180: str             x0, [x25]
    // 0xaf7184: tbz             w0, #0, #0xaf71a0
    // 0xaf7188: ldurb           w16, [x1, #-1]
    // 0xaf718c: ldurb           w17, [x0, #-1]
    // 0xaf7190: and             x16, x17, x16, lsr #2
    // 0xaf7194: tst             x16, HEAP, lsr #32
    // 0xaf7198: b.eq            #0xaf71a0
    // 0xaf719c: r0 = ArrayWriteBarrier()
    //     0xaf719c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf71a0: r0 = Null
    //     0xaf71a0: mov             x0, NULL
    // 0xaf71a4: LeaveFrame
    //     0xaf71a4: mov             SP, fp
    //     0xaf71a8: ldp             fp, lr, [SP], #0x10
    // 0xaf71ac: ret
    //     0xaf71ac: ret             
    // 0xaf71b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf71b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf71b4: b               #0xaf7000
    // 0xaf71b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf71b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf71bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf71bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf71c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf71c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaf71f4, size: 0x40
    // 0xaf71f4: EnterFrame
    //     0xaf71f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf71f8: mov             fp, SP
    // 0xaf71fc: ldr             x0, [fp, #0x18]
    // 0xaf7200: LoadField: r1 = r0->field_27
    //     0xaf7200: ldur            x1, [x0, #0x27]
    // 0xaf7204: CheckStackOverflow
    //     0xaf7204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7208: cmp             SP, x16
    //     0xaf720c: b.ls            #0xaf722c
    // 0xaf7210: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf7210: ldur            x0, [x1, #0x17]
    // 0xaf7214: mov             x1, x0
    // 0xaf7218: r0 = _changeDependency()
    //     0xaf7218: bl              #0x6c4ebc  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldV2State::_changeDependency
    // 0xaf721c: r0 = Null
    //     0xaf721c: mov             x0, NULL
    // 0xaf7220: LeaveFrame
    //     0xaf7220: mov             SP, fp
    //     0xaf7224: ldp             fp, lr, [SP], #0x10
    // 0xaf7228: ret
    //     0xaf7228: ret             
    // 0xaf722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf722c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7230: b               #0xaf7210
  }
}

// class id: 6122, size: 0x28, field offset: 0x20
class _CustomDropdownFormFieldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6be38c, size: 0x540
    // 0x6be38c: EnterFrame
    //     0x6be38c: stp             fp, lr, [SP, #-0x10]!
    //     0x6be390: mov             fp, SP
    // 0x6be394: AllocStack(0x80)
    //     0x6be394: sub             SP, SP, #0x80
    // 0x6be398: SetupParameters(_CustomDropdownFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0x6be398: mov             x0, x1
    //     0x6be39c: stur            x1, [fp, #-8]
    // 0x6be3a0: CheckStackOverflow
    //     0x6be3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be3a4: cmp             SP, x16
    //     0x6be3a8: b.ls            #0x6be8a8
    // 0x6be3ac: r1 = 1
    //     0x6be3ac: movz            x1, #0x1
    // 0x6be3b0: r0 = AllocateContext()
    //     0x6be3b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6be3b4: ldur            x2, [fp, #-8]
    // 0x6be3b8: stur            x0, [fp, #-0x10]
    // 0x6be3bc: ArrayStore: r0[0] = r2  ; List_8
    //     0x6be3bc: stur            x2, [x0, #0x17]
    // 0x6be3c0: LoadField: r1 = r2->field_f
    //     0x6be3c0: ldur            x1, [x2, #0xf]
    // 0x6be3c4: cmp             x1, NULL
    // 0x6be3c8: b.eq            #0x6be8b0
    // 0x6be3cc: LoadField: r3 = r1->field_f
    //     0x6be3cc: ldur            x3, [x1, #0xf]
    // 0x6be3d0: LoadField: r1 = r3->field_f
    //     0x6be3d0: ldur            x1, [x3, #0xf]
    // 0x6be3d4: r0 = toEdgeInsets()
    //     0x6be3d4: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0x6be3d8: stur            x0, [fp, #-0x18]
    // 0x6be3dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6be3e0: ldr             x0, [x0, #0x3b18]
    // 0x6be3e4: r16 = Sentinel
    //     0x6be3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6be3e8: cmp             x0, x16
    // 0x6be3ec: b.ne            #0x6be3fc
    // 0x6be3f0: r2 = fetchLocalizedText
    //     0x6be3f0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6be3f4: ldr             x2, [x2, #0xd88]
    // 0x6be3f8: r0 = InitLateFinalStaticField()
    //     0x6be3f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6be3fc: ldur            x0, [fp, #-8]
    // 0x6be400: LoadField: r1 = r0->field_f
    //     0x6be400: ldur            x1, [x0, #0xf]
    // 0x6be404: cmp             x1, NULL
    // 0x6be408: b.eq            #0x6be8b4
    // 0x6be40c: LoadField: r2 = r1->field_f
    //     0x6be40c: ldur            x2, [x1, #0xf]
    // 0x6be410: LoadField: r3 = r2->field_3f
    //     0x6be410: ldur            x3, [x2, #0x3f]
    // 0x6be414: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6be414: ldur            x2, [x1, #0x17]
    // 0x6be418: mov             x1, x3
    // 0x6be41c: r0 = fetchLocalizedText()
    //     0x6be41c: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6be420: ldur            x2, [fp, #-8]
    // 0x6be424: stur            x0, [fp, #-0x20]
    // 0x6be428: LoadField: r1 = r2->field_f
    //     0x6be428: ldur            x1, [x2, #0xf]
    // 0x6be42c: cmp             x1, NULL
    // 0x6be430: b.eq            #0x6be8b8
    // 0x6be434: LoadField: r3 = r1->field_f
    //     0x6be434: ldur            x3, [x1, #0xf]
    // 0x6be438: LoadField: r1 = r3->field_67
    //     0x6be438: ldur            x1, [x3, #0x67]
    // 0x6be43c: r0 = getStyleOrNull()
    //     0x6be43c: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6be440: cmp             x0, NULL
    // 0x6be444: b.ne            #0x6be470
    // 0x6be448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6be44c: ldr             x0, [x0, #0x2130]
    // 0x6be450: r16 = Sentinel
    //     0x6be450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6be454: cmp             x0, x16
    // 0x6be458: b.ne            #0x6be468
    // 0x6be45c: r2 = medium14brownishGrey
    //     0x6be45c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x6be460: ldr             x2, [x2, #0x5c8]
    // 0x6be464: r0 = InitLateFinalStaticField()
    //     0x6be464: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6be468: mov             x1, x0
    // 0x6be46c: b               #0x6be474
    // 0x6be470: mov             x1, x0
    // 0x6be474: ldur            x2, [fp, #-8]
    // 0x6be478: ldur            x0, [fp, #-0x20]
    // 0x6be47c: stur            x1, [fp, #-0x28]
    // 0x6be480: r0 = Text()
    //     0x6be480: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6be484: mov             x1, x0
    // 0x6be488: ldur            x0, [fp, #-0x20]
    // 0x6be48c: stur            x1, [fp, #-0x30]
    // 0x6be490: StoreField: r1->field_f = r0
    //     0x6be490: stur            x0, [x1, #0xf]
    // 0x6be494: ldur            x0, [fp, #-0x28]
    // 0x6be498: StoreField: r1->field_1f = r0
    //     0x6be498: stur            x0, [x1, #0x1f]
    // 0x6be49c: r0 = SizedBox()
    //     0x6be49c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6be4a0: mov             x1, x0
    // 0x6be4a4: r0 = 10.000000
    //     0x6be4a4: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6be4a8: stur            x1, [fp, #-0x28]
    // 0x6be4ac: StoreField: r1->field_1f = r0
    //     0x6be4ac: stur            x0, [x1, #0x1f]
    // 0x6be4b0: ldur            x2, [fp, #-8]
    // 0x6be4b4: LoadField: r0 = r2->field_f
    //     0x6be4b4: ldur            x0, [x2, #0xf]
    // 0x6be4b8: cmp             x0, NULL
    // 0x6be4bc: b.eq            #0x6be8bc
    // 0x6be4c0: LoadField: r3 = r0->field_1f
    //     0x6be4c0: ldur            x3, [x0, #0x1f]
    // 0x6be4c4: stur            x3, [fp, #-0x20]
    // 0x6be4c8: r0 = SvgPicture()
    //     0x6be4c8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6be4cc: mov             x1, x0
    // 0x6be4d0: r2 = "packages/capp_widget_gallery/assets/dropdown-icon.svg"
    //     0x6be4d0: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7220] "packages/capp_widget_gallery/assets/dropdown-icon.svg"
    //     0x6be4d4: ldr             x2, [x2, #0x220]
    // 0x6be4d8: stur            x0, [fp, #-0x38]
    // 0x6be4dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6be4dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6be4e0: r0 = SvgPicture.asset()
    //     0x6be4e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6be4e4: r0 = Padding()
    //     0x6be4e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6be4e8: mov             x1, x0
    // 0x6be4ec: r0 = Instance_EdgeInsets
    //     0x6be4ec: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x6be4f0: ldr             x0, [x0, #0x530]
    // 0x6be4f4: stur            x1, [fp, #-0x40]
    // 0x6be4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be4f8: stur            x0, [x1, #0x17]
    // 0x6be4fc: ldur            x0, [fp, #-0x38]
    // 0x6be500: StoreField: r1->field_f = r0
    //     0x6be500: stur            x0, [x1, #0xf]
    // 0x6be504: r0 = Radius()
    //     0x6be504: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6be508: d0 = 5.000000
    //     0x6be508: fmov            d0, #5.00000000
    // 0x6be50c: stur            x0, [fp, #-0x38]
    // 0x6be510: StoreField: r0->field_7 = d0
    //     0x6be510: stur            d0, [x0, #7]
    // 0x6be514: StoreField: r0->field_f = d0
    //     0x6be514: stur            d0, [x0, #0xf]
    // 0x6be518: r0 = BorderRadius()
    //     0x6be518: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6be51c: mov             x1, x0
    // 0x6be520: ldur            x0, [fp, #-0x38]
    // 0x6be524: stur            x1, [fp, #-0x48]
    // 0x6be528: StoreField: r1->field_7 = r0
    //     0x6be528: stur            x0, [x1, #7]
    // 0x6be52c: StoreField: r1->field_f = r0
    //     0x6be52c: stur            x0, [x1, #0xf]
    // 0x6be530: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be530: stur            x0, [x1, #0x17]
    // 0x6be534: StoreField: r1->field_1f = r0
    //     0x6be534: stur            x0, [x1, #0x1f]
    // 0x6be538: r0 = OutlineInputBorder()
    //     0x6be538: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x6be53c: mov             x1, x0
    // 0x6be540: ldur            x0, [fp, #-0x48]
    // 0x6be544: stur            x1, [fp, #-0x38]
    // 0x6be548: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be548: stur            x0, [x1, #0x17]
    // 0x6be54c: d0 = 4.000000
    //     0x6be54c: fmov            d0, #4.00000000
    // 0x6be550: StoreField: r1->field_f = d0
    //     0x6be550: stur            d0, [x1, #0xf]
    // 0x6be554: r0 = Instance_BorderSide
    //     0x6be554: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6be558: ldr             x0, [x0, #0xde0]
    // 0x6be55c: StoreField: r1->field_7 = r0
    //     0x6be55c: stur            x0, [x1, #7]
    // 0x6be560: r0 = Radius()
    //     0x6be560: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6be564: d0 = 5.000000
    //     0x6be564: fmov            d0, #5.00000000
    // 0x6be568: stur            x0, [fp, #-0x48]
    // 0x6be56c: StoreField: r0->field_7 = d0
    //     0x6be56c: stur            d0, [x0, #7]
    // 0x6be570: StoreField: r0->field_f = d0
    //     0x6be570: stur            d0, [x0, #0xf]
    // 0x6be574: r0 = BorderRadius()
    //     0x6be574: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6be578: mov             x1, x0
    // 0x6be57c: ldur            x0, [fp, #-0x48]
    // 0x6be580: stur            x1, [fp, #-0x50]
    // 0x6be584: StoreField: r1->field_7 = r0
    //     0x6be584: stur            x0, [x1, #7]
    // 0x6be588: StoreField: r1->field_f = r0
    //     0x6be588: stur            x0, [x1, #0xf]
    // 0x6be58c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be58c: stur            x0, [x1, #0x17]
    // 0x6be590: StoreField: r1->field_1f = r0
    //     0x6be590: stur            x0, [x1, #0x1f]
    // 0x6be594: r0 = OutlineInputBorder()
    //     0x6be594: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x6be598: mov             x1, x0
    // 0x6be59c: ldur            x0, [fp, #-0x50]
    // 0x6be5a0: stur            x1, [fp, #-0x48]
    // 0x6be5a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be5a4: stur            x0, [x1, #0x17]
    // 0x6be5a8: d0 = 4.000000
    //     0x6be5a8: fmov            d0, #4.00000000
    // 0x6be5ac: StoreField: r1->field_f = d0
    //     0x6be5ac: stur            d0, [x1, #0xf]
    // 0x6be5b0: r0 = Instance_BorderSide
    //     0x6be5b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6be5b4: ldr             x0, [x0, #0xde0]
    // 0x6be5b8: StoreField: r1->field_7 = r0
    //     0x6be5b8: stur            x0, [x1, #7]
    // 0x6be5bc: r0 = EdgeInsets()
    //     0x6be5bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6be5c0: d0 = 12.000000
    //     0x6be5c0: fmov            d0, #12.00000000
    // 0x6be5c4: stur            x0, [fp, #-0x50]
    // 0x6be5c8: StoreField: r0->field_7 = d0
    //     0x6be5c8: stur            d0, [x0, #7]
    // 0x6be5cc: d1 = 6.000000
    //     0x6be5cc: fmov            d1, #6.00000000
    // 0x6be5d0: StoreField: r0->field_f = d1
    //     0x6be5d0: stur            d1, [x0, #0xf]
    // 0x6be5d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6be5d4: stur            d0, [x0, #0x17]
    // 0x6be5d8: StoreField: r0->field_1f = d1
    //     0x6be5d8: stur            d1, [x0, #0x1f]
    // 0x6be5dc: r0 = InputDecoration()
    //     0x6be5dc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6be5e0: r6 = true
    //     0x6be5e0: add             x6, NULL, #0x20  ; true
    // 0x6be5e4: stur            x0, [fp, #-0x58]
    // 0x6be5e8: StoreField: r0->field_87 = r6
    //     0x6be5e8: stur            x6, [x0, #0x87]
    // 0x6be5ec: StoreField: r0->field_8f = r6
    //     0x6be5ec: stur            x6, [x0, #0x8f]
    // 0x6be5f0: ldur            x1, [fp, #-0x50]
    // 0x6be5f4: StoreField: r0->field_cf = r1
    //     0x6be5f4: stur            x1, [x0, #0xcf]
    // 0x6be5f8: r17 = 343
    //     0x6be5f8: movz            x17, #0x157
    // 0x6be5fc: str             x6, [x0, x17]
    // 0x6be600: r1 = Instance_Color
    //     0x6be600: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6be604: ldr             x1, [x1, #0x710]
    // 0x6be608: r17 = 351
    //     0x6be608: movz            x17, #0x15f
    // 0x6be60c: str             x1, [x0, x17]
    // 0x6be610: ldur            x1, [fp, #-0x48]
    // 0x6be614: r17 = 383
    //     0x6be614: movz            x17, #0x17f
    // 0x6be618: str             x1, [x0, x17]
    // 0x6be61c: ldur            x1, [fp, #-0x38]
    // 0x6be620: r17 = 407
    //     0x6be620: movz            x17, #0x197
    // 0x6be624: str             x1, [x0, x17]
    // 0x6be628: r17 = 423
    //     0x6be628: movz            x17, #0x1a7
    // 0x6be62c: str             x6, [x0, x17]
    // 0x6be630: ldur            x3, [fp, #-8]
    // 0x6be634: LoadField: r1 = r3->field_f
    //     0x6be634: ldur            x1, [x3, #0xf]
    // 0x6be638: cmp             x1, NULL
    // 0x6be63c: b.eq            #0x6be8c0
    // 0x6be640: LoadField: r2 = r1->field_f
    //     0x6be640: ldur            x2, [x1, #0xf]
    // 0x6be644: LoadField: r4 = r2->field_47
    //     0x6be644: ldur            x4, [x2, #0x47]
    // 0x6be648: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6be648: ldur            x2, [x1, #0x17]
    // 0x6be64c: mov             x1, x4
    // 0x6be650: r0 = fetchLocalizedText()
    //     0x6be650: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6be654: ldur            x2, [fp, #-8]
    // 0x6be658: stur            x0, [fp, #-0x38]
    // 0x6be65c: LoadField: r1 = r2->field_f
    //     0x6be65c: ldur            x1, [x2, #0xf]
    // 0x6be660: cmp             x1, NULL
    // 0x6be664: b.eq            #0x6be8c4
    // 0x6be668: LoadField: r3 = r1->field_f
    //     0x6be668: ldur            x3, [x1, #0xf]
    // 0x6be66c: LoadField: r1 = r3->field_6f
    //     0x6be66c: ldur            x1, [x3, #0x6f]
    // 0x6be670: r0 = getStyleOrNull()
    //     0x6be670: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6be674: cmp             x0, NULL
    // 0x6be678: b.ne            #0x6be6a4
    // 0x6be67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6be680: ldr             x0, [x0, #0x21c0]
    // 0x6be684: r16 = Sentinel
    //     0x6be684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6be688: cmp             x0, x16
    // 0x6be68c: b.ne            #0x6be69c
    // 0x6be690: r2 = light14brownGrey
    //     0x6be690: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x6be694: ldr             x2, [x2, #0xb48]
    // 0x6be698: r0 = InitLateFinalStaticField()
    //     0x6be698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6be69c: mov             x1, x0
    // 0x6be6a0: b               #0x6be6a8
    // 0x6be6a4: mov             x1, x0
    // 0x6be6a8: ldur            x2, [fp, #-8]
    // 0x6be6ac: ldur            x0, [fp, #-0x38]
    // 0x6be6b0: stur            x1, [fp, #-0x48]
    // 0x6be6b4: r0 = Text()
    //     0x6be6b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6be6b8: mov             x3, x0
    // 0x6be6bc: ldur            x0, [fp, #-0x38]
    // 0x6be6c0: stur            x3, [fp, #-0x50]
    // 0x6be6c4: StoreField: r3->field_f = r0
    //     0x6be6c4: stur            x0, [x3, #0xf]
    // 0x6be6c8: ldur            x0, [fp, #-0x48]
    // 0x6be6cc: StoreField: r3->field_1f = r0
    //     0x6be6cc: stur            x0, [x3, #0x1f]
    // 0x6be6d0: ldur            x2, [fp, #-8]
    // 0x6be6d4: LoadField: r0 = r2->field_1f
    //     0x6be6d4: ldur            x0, [x2, #0x1f]
    // 0x6be6d8: stur            x0, [fp, #-0x48]
    // 0x6be6dc: LoadField: r1 = r2->field_f
    //     0x6be6dc: ldur            x1, [x2, #0xf]
    // 0x6be6e0: cmp             x1, NULL
    // 0x6be6e4: b.eq            #0x6be8c8
    // 0x6be6e8: LoadField: r4 = r1->field_f
    //     0x6be6e8: ldur            x4, [x1, #0xf]
    // 0x6be6ec: stur            x4, [fp, #-0x38]
    // 0x6be6f0: LoadField: r1 = r4->field_4f
    //     0x6be6f0: ldur            x1, [x4, #0x4f]
    // 0x6be6f4: tbnz            w1, #4, #0x6be70c
    // 0x6be6f8: r1 = Function '_onChanged@1351447962':.
    //     0x6be6f8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7228] AnonymousClosure: (0x6c41e0), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::_onChanged (0x6c4218)
    //     0x6be6fc: ldr             x1, [x1, #0x228]
    // 0x6be700: r0 = AllocateClosure()
    //     0x6be700: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be704: mov             x6, x0
    // 0x6be708: b               #0x6be710
    // 0x6be70c: r6 = Null
    //     0x6be70c: mov             x6, NULL
    // 0x6be710: ldur            x5, [fp, #-0x18]
    // 0x6be714: ldur            x4, [fp, #-0x30]
    // 0x6be718: ldur            x3, [fp, #-0x28]
    // 0x6be71c: ldur            x0, [fp, #-0x38]
    // 0x6be720: stur            x6, [fp, #-0x60]
    // 0x6be724: LoadField: r7 = r0->field_77
    //     0x6be724: ldur            x7, [x0, #0x77]
    // 0x6be728: ldur            x2, [fp, #-0x10]
    // 0x6be72c: stur            x7, [fp, #-8]
    // 0x6be730: r1 = Function '<anonymous closure>':.
    //     0x6be730: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7230] AnonymousClosure: (0x6c3ffc), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::build (0x6be38c)
    //     0x6be734: ldr             x1, [x1, #0x230]
    // 0x6be738: r0 = AllocateClosure()
    //     0x6be738: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be73c: r16 = <DropdownMenuItem<String>>
    //     0x6be73c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7238] TypeArguments: <DropdownMenuItem<String>>
    //     0x6be740: ldr             x16, [x16, #0x238]
    // 0x6be744: ldur            lr, [fp, #-8]
    // 0x6be748: stp             lr, x16, [SP, #8]
    // 0x6be74c: str             x0, [SP]
    // 0x6be750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6be750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6be754: r0 = map()
    //     0x6be754: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6be758: r1 = LoadClassIdInstr(r0)
    //     0x6be758: ldur            x1, [x0, #-1]
    //     0x6be75c: ubfx            x1, x1, #0xc, #0x14
    // 0x6be760: mov             x16, x0
    // 0x6be764: mov             x0, x1
    // 0x6be768: mov             x1, x16
    // 0x6be76c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6be76c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6be770: mov             lr, x0
    // 0x6be774: ldr             lr, [x21, lr, lsl #3]
    // 0x6be778: blr             lr
    // 0x6be77c: ldur            x2, [fp, #-0x10]
    // 0x6be780: r1 = Function '<anonymous closure>':.
    //     0x6be780: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7240] AnonymousClosure: (0x6c3f04), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomRadioFormFieldState::build (0x6c5394)
    //     0x6be784: ldr             x1, [x1, #0x240]
    // 0x6be788: stur            x0, [fp, #-8]
    // 0x6be78c: r0 = AllocateClosure()
    //     0x6be78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be790: r1 = <String>
    //     0x6be790: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6be794: stur            x0, [fp, #-0x10]
    // 0x6be798: r0 = DropdownButtonFormField()
    //     0x6be798: bl              #0x6c1594  ; AllocateDropdownButtonFormFieldStub -> DropdownButtonFormField<X0> (size=0x68)
    // 0x6be79c: stur            x0, [fp, #-0x38]
    // 0x6be7a0: ldur            x16, [fp, #-0x60]
    // 0x6be7a4: ldur            lr, [fp, #-0x10]
    // 0x6be7a8: stp             lr, x16, [SP, #0x10]
    // 0x6be7ac: ldur            x16, [fp, #-0x48]
    // 0x6be7b0: ldur            lr, [fp, #-0x20]
    // 0x6be7b4: stp             lr, x16, [SP]
    // 0x6be7b8: mov             x1, x0
    // 0x6be7bc: ldur            x2, [fp, #-0x58]
    // 0x6be7c0: ldur            x3, [fp, #-0x50]
    // 0x6be7c4: ldur            x5, [fp, #-0x40]
    // 0x6be7c8: ldur            x7, [fp, #-8]
    // 0x6be7cc: d0 = 40.000000
    //     0x6be7cc: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x6be7d0: r6 = true
    //     0x6be7d0: add             x6, NULL, #0x20  ; true
    // 0x6be7d4: r4 = const [0, 0xb, 0x4, 0xa, key, 0xa, null]
    //     0x6be7d4: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7248] List(7) [0, 0xb, 0x4, 0xa, "key", 0xa, Null]
    //     0x6be7d8: ldr             x4, [x4, #0x248]
    // 0x6be7dc: r0 = DropdownButtonFormField()
    //     0x6be7dc: bl              #0x6be8f0  ; [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField
    // 0x6be7e0: r1 = Null
    //     0x6be7e0: mov             x1, NULL
    // 0x6be7e4: r2 = 6
    //     0x6be7e4: movz            x2, #0x6
    // 0x6be7e8: r0 = AllocateArray()
    //     0x6be7e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6be7ec: mov             x2, x0
    // 0x6be7f0: ldur            x0, [fp, #-0x30]
    // 0x6be7f4: stur            x2, [fp, #-8]
    // 0x6be7f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6be7f8: stur            x0, [x2, #0x17]
    // 0x6be7fc: ldur            x0, [fp, #-0x28]
    // 0x6be800: StoreField: r2->field_1f = r0
    //     0x6be800: stur            x0, [x2, #0x1f]
    // 0x6be804: ldur            x0, [fp, #-0x38]
    // 0x6be808: StoreField: r2->field_27 = r0
    //     0x6be808: stur            x0, [x2, #0x27]
    // 0x6be80c: r1 = <Widget>
    //     0x6be80c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6be810: r0 = AllocateGrowableArray()
    //     0x6be810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6be814: mov             x1, x0
    // 0x6be818: ldur            x0, [fp, #-8]
    // 0x6be81c: stur            x1, [fp, #-0x10]
    // 0x6be820: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be820: stur            x0, [x1, #0x17]
    // 0x6be824: r0 = 6
    //     0x6be824: movz            x0, #0x6
    // 0x6be828: StoreField: r1->field_f = r0
    //     0x6be828: stur            x0, [x1, #0xf]
    // 0x6be82c: r0 = Column()
    //     0x6be82c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6be830: mov             x1, x0
    // 0x6be834: r0 = Instance_Axis
    //     0x6be834: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6be838: stur            x1, [fp, #-8]
    // 0x6be83c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be83c: stur            x0, [x1, #0x17]
    // 0x6be840: r0 = Instance_MainAxisAlignment
    //     0x6be840: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6be844: ldr             x0, [x0, #0x460]
    // 0x6be848: StoreField: r1->field_1f = r0
    //     0x6be848: stur            x0, [x1, #0x1f]
    // 0x6be84c: r0 = Instance_MainAxisSize
    //     0x6be84c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6be850: ldr             x0, [x0, #0x468]
    // 0x6be854: StoreField: r1->field_27 = r0
    //     0x6be854: stur            x0, [x1, #0x27]
    // 0x6be858: r0 = Instance_CrossAxisAlignment
    //     0x6be858: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6be85c: ldr             x0, [x0, #0x470]
    // 0x6be860: StoreField: r1->field_2f = r0
    //     0x6be860: stur            x0, [x1, #0x2f]
    // 0x6be864: r0 = Instance_VerticalDirection
    //     0x6be864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6be868: ldr             x0, [x0, #0x478]
    // 0x6be86c: StoreField: r1->field_3f = r0
    //     0x6be86c: stur            x0, [x1, #0x3f]
    // 0x6be870: r0 = Instance_Clip
    //     0x6be870: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6be874: ldr             x0, [x0, #0x480]
    // 0x6be878: StoreField: r1->field_4f = r0
    //     0x6be878: stur            x0, [x1, #0x4f]
    // 0x6be87c: StoreField: r1->field_57 = rZR
    //     0x6be87c: stur            xzr, [x1, #0x57]
    // 0x6be880: ldur            x0, [fp, #-0x10]
    // 0x6be884: StoreField: r1->field_f = r0
    //     0x6be884: stur            x0, [x1, #0xf]
    // 0x6be888: r0 = Padding()
    //     0x6be888: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6be88c: ldur            x1, [fp, #-0x18]
    // 0x6be890: ArrayStore: r0[0] = r1  ; List_8
    //     0x6be890: stur            x1, [x0, #0x17]
    // 0x6be894: ldur            x1, [fp, #-8]
    // 0x6be898: StoreField: r0->field_f = r1
    //     0x6be898: stur            x1, [x0, #0xf]
    // 0x6be89c: LeaveFrame
    //     0x6be89c: mov             SP, fp
    //     0x6be8a0: ldp             fp, lr, [SP], #0x10
    // 0x6be8a4: ret
    //     0x6be8a4: ret             
    // 0x6be8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be8ac: b               #0x6be3ac
    // 0x6be8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DropdownMenuItem<String> <anonymous closure>(dynamic, Option) {
    // ** addr: 0x6c3ffc, size: 0x114
    // 0x6c3ffc: EnterFrame
    //     0x6c3ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4000: mov             fp, SP
    // 0x6c4004: AllocStack(0x20)
    //     0x6c4004: sub             SP, SP, #0x20
    // 0x6c4008: ldr             x0, [fp, #0x18]
    // 0x6c400c: LoadField: r2 = r0->field_27
    //     0x6c400c: ldur            x2, [x0, #0x27]
    // 0x6c4010: stur            x2, [fp, #-0x10]
    // 0x6c4014: CheckStackOverflow
    //     0x6c4014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4018: cmp             SP, x16
    //     0x6c401c: b.ls            #0x6c4104
    // 0x6c4020: ldr             x0, [fp, #0x10]
    // 0x6c4024: LoadField: r3 = r0->field_7
    //     0x6c4024: ldur            x3, [x0, #7]
    // 0x6c4028: stur            x3, [fp, #-8]
    // 0x6c402c: LoadField: r1 = r0->field_f
    //     0x6c402c: ldur            x1, [x0, #0xf]
    // 0x6c4030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c4030: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c4034: r0 = fetchLocalizedText()
    //     0x6c4034: bl              #0x6c4110  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::fetchLocalizedText
    // 0x6c4038: mov             x2, x0
    // 0x6c403c: ldur            x0, [fp, #-0x10]
    // 0x6c4040: stur            x2, [fp, #-0x18]
    // 0x6c4044: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c4044: ldur            x1, [x0, #0x17]
    // 0x6c4048: LoadField: r0 = r1->field_f
    //     0x6c4048: ldur            x0, [x1, #0xf]
    // 0x6c404c: cmp             x0, NULL
    // 0x6c4050: b.eq            #0x6c410c
    // 0x6c4054: LoadField: r1 = r0->field_f
    //     0x6c4054: ldur            x1, [x0, #0xf]
    // 0x6c4058: LoadField: r0 = r1->field_5f
    //     0x6c4058: ldur            x0, [x1, #0x5f]
    // 0x6c405c: mov             x1, x0
    // 0x6c4060: r0 = getStyleOrNull()
    //     0x6c4060: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0x6c4064: cmp             x0, NULL
    // 0x6c4068: b.ne            #0x6c4094
    // 0x6c406c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c4070: ldr             x0, [x0, #0x2168]
    // 0x6c4074: r16 = Sentinel
    //     0x6c4074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c4078: cmp             x0, x16
    // 0x6c407c: b.ne            #0x6c408c
    // 0x6c4080: r2 = regular14greyishBrown
    //     0x6c4080: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6c4084: ldr             x2, [x2, #0xd58]
    // 0x6c4088: r0 = InitLateFinalStaticField()
    //     0x6c4088: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c408c: mov             x2, x0
    // 0x6c4090: b               #0x6c4098
    // 0x6c4094: mov             x2, x0
    // 0x6c4098: ldur            x1, [fp, #-8]
    // 0x6c409c: ldur            x0, [fp, #-0x18]
    // 0x6c40a0: stur            x2, [fp, #-0x10]
    // 0x6c40a4: r0 = Text()
    //     0x6c40a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c40a8: mov             x2, x0
    // 0x6c40ac: ldur            x0, [fp, #-0x18]
    // 0x6c40b0: stur            x2, [fp, #-0x20]
    // 0x6c40b4: StoreField: r2->field_f = r0
    //     0x6c40b4: stur            x0, [x2, #0xf]
    // 0x6c40b8: ldur            x0, [fp, #-0x10]
    // 0x6c40bc: StoreField: r2->field_1f = r0
    //     0x6c40bc: stur            x0, [x2, #0x1f]
    // 0x6c40c0: r0 = Instance_TextOverflow
    //     0x6c40c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6c40c4: ldr             x0, [x0, #0xa40]
    // 0x6c40c8: StoreField: r2->field_4f = r0
    //     0x6c40c8: stur            x0, [x2, #0x4f]
    // 0x6c40cc: r1 = <String>
    //     0x6c40cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c40d0: r0 = DropdownMenuItem()
    //     0x6c40d0: bl              #0x444270  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x40)
    // 0x6c40d4: ldur            x1, [fp, #-8]
    // 0x6c40d8: StoreField: r0->field_2f = r1
    //     0x6c40d8: stur            x1, [x0, #0x2f]
    // 0x6c40dc: r1 = true
    //     0x6c40dc: add             x1, NULL, #0x20  ; true
    // 0x6c40e0: StoreField: r0->field_37 = r1
    //     0x6c40e0: stur            x1, [x0, #0x37]
    // 0x6c40e4: r1 = Instance_AlignmentDirectional
    //     0x6c40e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x6c40e8: ldr             x1, [x1, #0xf30]
    // 0x6c40ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c40ec: stur            x1, [x0, #0x17]
    // 0x6c40f0: ldur            x1, [fp, #-0x20]
    // 0x6c40f4: StoreField: r0->field_f = r1
    //     0x6c40f4: stur            x1, [x0, #0xf]
    // 0x6c40f8: LeaveFrame
    //     0x6c40f8: mov             SP, fp
    //     0x6c40fc: ldp             fp, lr, [SP], #0x10
    // 0x6c4100: ret
    //     0x6c4100: ret             
    // 0x6c4104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4108: b               #0x6c4020
    // 0x6c410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c410c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChanged(dynamic, String?) {
    // ** addr: 0x6c41e0, size: 0x38
    // 0x6c41e0: EnterFrame
    //     0x6c41e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c41e4: mov             fp, SP
    // 0x6c41e8: ldr             x0, [fp, #0x18]
    // 0x6c41ec: LoadField: r1 = r0->field_27
    //     0x6c41ec: ldur            x1, [x0, #0x27]
    // 0x6c41f0: CheckStackOverflow
    //     0x6c41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c41f4: cmp             SP, x16
    //     0x6c41f8: b.ls            #0x6c4210
    // 0x6c41fc: ldr             x2, [fp, #0x10]
    // 0x6c4200: r0 = _onChanged()
    //     0x6c4200: bl              #0x6c4218  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::_onChanged
    // 0x6c4204: LeaveFrame
    //     0x6c4204: mov             SP, fp
    //     0x6c4208: ldp             fp, lr, [SP], #0x10
    // 0x6c420c: ret
    //     0x6c420c: ret             
    // 0x6c4210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4214: b               #0x6c41fc
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x6c4218, size: 0x70
    // 0x6c4218: EnterFrame
    //     0x6c4218: stp             fp, lr, [SP, #-0x10]!
    //     0x6c421c: mov             fp, SP
    // 0x6c4220: AllocStack(0x10)
    //     0x6c4220: sub             SP, SP, #0x10
    // 0x6c4224: SetupParameters(_CustomDropdownFormFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c4224: stur            x1, [fp, #-8]
    //     0x6c4228: stur            x2, [fp, #-0x10]
    // 0x6c422c: CheckStackOverflow
    //     0x6c422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4230: cmp             SP, x16
    //     0x6c4234: b.ls            #0x6c4280
    // 0x6c4238: r1 = 2
    //     0x6c4238: movz            x1, #0x2
    // 0x6c423c: r0 = AllocateContext()
    //     0x6c423c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c4240: mov             x1, x0
    // 0x6c4244: ldur            x0, [fp, #-8]
    // 0x6c4248: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c4248: stur            x0, [x1, #0x17]
    // 0x6c424c: ldur            x2, [fp, #-0x10]
    // 0x6c4250: StoreField: r1->field_1f = r2
    //     0x6c4250: stur            x2, [x1, #0x1f]
    // 0x6c4254: mov             x2, x1
    // 0x6c4258: r1 = Function '<anonymous closure>':.
    //     0x6c4258: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7250] AnonymousClosure: (0x6c4288), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::_onChanged (0x6c4218)
    //     0x6c425c: ldr             x1, [x1, #0x250]
    // 0x6c4260: r0 = AllocateClosure()
    //     0x6c4260: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c4264: ldur            x1, [fp, #-8]
    // 0x6c4268: mov             x2, x0
    // 0x6c426c: r0 = setState()
    //     0x6c426c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c4270: r0 = Null
    //     0x6c4270: mov             x0, NULL
    // 0x6c4274: LeaveFrame
    //     0x6c4274: mov             SP, fp
    //     0x6c4278: ldp             fp, lr, [SP], #0x10
    // 0x6c427c: ret
    //     0x6c427c: ret             
    // 0x6c4280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4284: b               #0x6c4238
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c4288, size: 0x60
    // 0x6c4288: EnterFrame
    //     0x6c4288: stp             fp, lr, [SP, #-0x10]!
    //     0x6c428c: mov             fp, SP
    // 0x6c4290: ldr             x0, [fp, #0x10]
    // 0x6c4294: LoadField: r1 = r0->field_27
    //     0x6c4294: ldur            x1, [x0, #0x27]
    // 0x6c4298: CheckStackOverflow
    //     0x6c4298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c429c: cmp             SP, x16
    //     0x6c42a0: b.ls            #0x6c42e0
    // 0x6c42a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c42a4: ldur            x2, [x1, #0x17]
    // 0x6c42a8: LoadField: r0 = r1->field_1f
    //     0x6c42a8: ldur            x0, [x1, #0x1f]
    // 0x6c42ac: stur            x0, [x2, #0x1f]
    // 0x6c42b0: ldurb           w16, [x2, #-1]
    // 0x6c42b4: ldurb           w17, [x0, #-1]
    // 0x6c42b8: and             x16, x17, x16, lsr #2
    // 0x6c42bc: tst             x16, HEAP, lsr #32
    // 0x6c42c0: b.eq            #0x6c42c8
    // 0x6c42c4: r0 = WriteBarrierWrappers()
    //     0x6c42c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6c42c8: mov             x1, x2
    // 0x6c42cc: r0 = _changeDependency()
    //     0x6c42cc: bl              #0x6c42e8  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::_changeDependency
    // 0x6c42d0: r0 = Null
    //     0x6c42d0: mov             x0, NULL
    // 0x6c42d4: LeaveFrame
    //     0x6c42d4: mov             SP, fp
    //     0x6c42d8: ldp             fp, lr, [SP], #0x10
    // 0x6c42dc: ret
    //     0x6c42dc: ret             
    // 0x6c42e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c42e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c42e4: b               #0x6c42a4
  }
  _ _changeDependency(/* No info */) {
    // ** addr: 0x6c42e8, size: 0xfc
    // 0x6c42e8: EnterFrame
    //     0x6c42e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c42ec: mov             fp, SP
    // 0x6c42f0: AllocStack(0x28)
    //     0x6c42f0: sub             SP, SP, #0x28
    // 0x6c42f4: SetupParameters(_CustomDropdownFormFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6c42f4: stur            x1, [fp, #-8]
    // 0x6c42f8: CheckStackOverflow
    //     0x6c42f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c42fc: cmp             SP, x16
    //     0x6c4300: b.ls            #0x6c43d4
    // 0x6c4304: r1 = 1
    //     0x6c4304: movz            x1, #0x1
    // 0x6c4308: r0 = AllocateContext()
    //     0x6c4308: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c430c: mov             x1, x0
    // 0x6c4310: ldur            x0, [fp, #-8]
    // 0x6c4314: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c4314: stur            x0, [x1, #0x17]
    // 0x6c4318: LoadField: r2 = r0->field_f
    //     0x6c4318: ldur            x2, [x0, #0xf]
    // 0x6c431c: cmp             x2, NULL
    // 0x6c4320: b.eq            #0x6c43dc
    // 0x6c4324: LoadField: r3 = r2->field_f
    //     0x6c4324: ldur            x3, [x2, #0xf]
    // 0x6c4328: LoadField: r4 = r3->field_77
    //     0x6c4328: ldur            x4, [x3, #0x77]
    // 0x6c432c: mov             x2, x1
    // 0x6c4330: stur            x4, [fp, #-0x10]
    // 0x6c4334: r1 = Function '<anonymous closure>':.
    //     0x6c4334: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7258] AnonymousClosure: (0x6c4414), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::_changeDependency (0x6c42e8)
    //     0x6c4338: ldr             x1, [x1, #0x258]
    // 0x6c433c: r0 = AllocateClosure()
    //     0x6c433c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c4340: r16 = <Option>
    //     0x6c4340: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x6c4344: ldr             x16, [x16, #0xaf8]
    // 0x6c4348: ldur            lr, [fp, #-0x10]
    // 0x6c434c: stp             lr, x16, [SP, #8]
    // 0x6c4350: str             x0, [SP]
    // 0x6c4354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c4354: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c4358: r0 = IterableExtension.firstWhereOrNull()
    //     0x6c4358: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6c435c: mov             x1, x0
    // 0x6c4360: ldur            x0, [fp, #-8]
    // 0x6c4364: LoadField: r2 = r0->field_f
    //     0x6c4364: ldur            x2, [x0, #0xf]
    // 0x6c4368: cmp             x2, NULL
    // 0x6c436c: b.eq            #0x6c43e0
    // 0x6c4370: LoadField: r0 = r2->field_f
    //     0x6c4370: ldur            x0, [x2, #0xf]
    // 0x6c4374: LoadField: r2 = r0->field_7f
    //     0x6c4374: ldur            x2, [x0, #0x7f]
    // 0x6c4378: stur            x2, [fp, #-0x10]
    // 0x6c437c: cmp             x2, NULL
    // 0x6c4380: b.eq            #0x6c43c4
    // 0x6c4384: cmp             x1, NULL
    // 0x6c4388: b.ne            #0x6c4394
    // 0x6c438c: r0 = Null
    //     0x6c438c: mov             x0, NULL
    // 0x6c4390: b               #0x6c4398
    // 0x6c4394: LoadField: r0 = r1->field_1f
    //     0x6c4394: ldur            x0, [x1, #0x1f]
    // 0x6c4398: cmp             x0, NULL
    // 0x6c439c: b.ne            #0x6c43a4
    // 0x6c43a0: r0 = ""
    //     0x6c43a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c43a4: stur            x0, [fp, #-8]
    // 0x6c43a8: r0 = DependentWidgetDataEvent()
    //     0x6c43a8: bl              #0x6c43e4  ; AllocateDependentWidgetDataEventStub -> DependentWidgetDataEvent (size=0x10)
    // 0x6c43ac: mov             x1, x0
    // 0x6c43b0: ldur            x0, [fp, #-8]
    // 0x6c43b4: StoreField: r1->field_7 = r0
    //     0x6c43b4: stur            x0, [x1, #7]
    // 0x6c43b8: mov             x2, x1
    // 0x6c43bc: ldur            x1, [fp, #-0x10]
    // 0x6c43c0: r0 = add()
    //     0x6c43c0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6c43c4: r0 = Null
    //     0x6c43c4: mov             x0, NULL
    // 0x6c43c8: LeaveFrame
    //     0x6c43c8: mov             SP, fp
    //     0x6c43cc: ldp             fp, lr, [SP], #0x10
    // 0x6c43d0: ret
    //     0x6c43d0: ret             
    // 0x6c43d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c43d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c43d8: b               #0x6c4304
    // 0x6c43dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c43e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x6c4414, size: 0x64
    // 0x6c4414: EnterFrame
    //     0x6c4414: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4418: mov             fp, SP
    // 0x6c441c: AllocStack(0x10)
    //     0x6c441c: sub             SP, SP, #0x10
    // 0x6c4420: ldr             x0, [fp, #0x18]
    // 0x6c4424: LoadField: r1 = r0->field_27
    //     0x6c4424: ldur            x1, [x0, #0x27]
    // 0x6c4428: CheckStackOverflow
    //     0x6c4428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c442c: cmp             SP, x16
    //     0x6c4430: b.ls            #0x6c4470
    // 0x6c4434: ldr             x0, [fp, #0x10]
    // 0x6c4438: LoadField: r2 = r0->field_7
    //     0x6c4438: ldur            x2, [x0, #7]
    // 0x6c443c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c443c: ldur            x0, [x1, #0x17]
    // 0x6c4440: LoadField: r1 = r0->field_1f
    //     0x6c4440: ldur            x1, [x0, #0x1f]
    // 0x6c4444: r0 = LoadClassIdInstr(r2)
    //     0x6c4444: ldur            x0, [x2, #-1]
    //     0x6c4448: ubfx            x0, x0, #0xc, #0x14
    // 0x6c444c: stp             x1, x2, [SP]
    // 0x6c4450: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c4450: movz            x17, #0x4c28
    //     0x6c4454: movk            x17, #0x1, lsl #16
    //     0x6c4458: add             lr, x0, x17
    //     0x6c445c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4460: blr             lr
    // 0x6c4464: LeaveFrame
    //     0x6c4464: mov             SP, fp
    //     0x6c4468: ldp             fp, lr, [SP], #0x10
    // 0x6c446c: ret
    //     0x6c446c: ret             
    // 0x6c4470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4474: b               #0x6c4434
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf6df0, size: 0x1b4
    // 0xaf6df0: EnterFrame
    //     0xaf6df0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6df4: mov             fp, SP
    // 0xaf6df8: AllocStack(0x20)
    //     0xaf6df8: sub             SP, SP, #0x20
    // 0xaf6dfc: SetupParameters(_CustomDropdownFormFieldState this /* r1 => r1, fp-0x8 */)
    //     0xaf6dfc: stur            x1, [fp, #-8]
    // 0xaf6e00: CheckStackOverflow
    //     0xaf6e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6e04: cmp             SP, x16
    //     0xaf6e08: b.ls            #0xaf6f90
    // 0xaf6e0c: r1 = 1
    //     0xaf6e0c: movz            x1, #0x1
    // 0xaf6e10: r0 = AllocateContext()
    //     0xaf6e10: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf6e14: mov             x2, x0
    // 0xaf6e18: ldur            x0, [fp, #-8]
    // 0xaf6e1c: stur            x2, [fp, #-0x10]
    // 0xaf6e20: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf6e20: stur            x0, [x2, #0x17]
    // 0xaf6e24: LoadField: r1 = r0->field_f
    //     0xaf6e24: ldur            x1, [x0, #0xf]
    // 0xaf6e28: cmp             x1, NULL
    // 0xaf6e2c: b.eq            #0xaf6f98
    // 0xaf6e30: LoadField: r3 = r1->field_f
    //     0xaf6e30: ldur            x3, [x1, #0xf]
    // 0xaf6e34: LoadField: r1 = r3->field_77
    //     0xaf6e34: ldur            x1, [x3, #0x77]
    // 0xaf6e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf6e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf6e3c: r0 = sort()
    //     0xaf6e3c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaf6e40: ldur            x1, [fp, #-8]
    // 0xaf6e44: LoadField: r0 = r1->field_f
    //     0xaf6e44: ldur            x0, [x1, #0xf]
    // 0xaf6e48: cmp             x0, NULL
    // 0xaf6e4c: b.eq            #0xaf6f9c
    // 0xaf6e50: LoadField: r2 = r0->field_f
    //     0xaf6e50: ldur            x2, [x0, #0xf]
    // 0xaf6e54: LoadField: r3 = r2->field_37
    //     0xaf6e54: ldur            x3, [x2, #0x37]
    // 0xaf6e58: mov             x0, x3
    // 0xaf6e5c: stur            x0, [x1, #0x1f]
    // 0xaf6e60: ldurb           w16, [x1, #-1]
    // 0xaf6e64: ldurb           w17, [x0, #-1]
    // 0xaf6e68: and             x16, x17, x16, lsr #2
    // 0xaf6e6c: tst             x16, HEAP, lsr #32
    // 0xaf6e70: b.eq            #0xaf6e78
    // 0xaf6e74: r0 = WriteBarrierWrappers()
    //     0xaf6e74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf6e78: cmp             x3, NULL
    // 0xaf6e7c: b.ne            #0xaf6e88
    // 0xaf6e80: r0 = Null
    //     0xaf6e80: mov             x0, NULL
    // 0xaf6e84: b               #0xaf6ea0
    // 0xaf6e88: LoadField: r0 = r3->field_7
    //     0xaf6e88: ldur            x0, [x3, #7]
    // 0xaf6e8c: cbz             x0, #0xaf6e98
    // 0xaf6e90: r2 = false
    //     0xaf6e90: add             x2, NULL, #0x30  ; false
    // 0xaf6e94: b               #0xaf6e9c
    // 0xaf6e98: r2 = true
    //     0xaf6e98: add             x2, NULL, #0x20  ; true
    // 0xaf6e9c: mov             x0, x2
    // 0xaf6ea0: cmp             x0, NULL
    // 0xaf6ea4: b.eq            #0xaf6eb0
    // 0xaf6ea8: tbnz            w0, #4, #0xaf6eb0
    // 0xaf6eac: StoreField: r1->field_1f = rNULL
    //     0xaf6eac: stur            NULL, [x1, #0x1f]
    // 0xaf6eb0: r0 = LoadStaticField(0x708)
    //     0xaf6eb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf6eb4: ldr             x0, [x0, #0xe10]
    // 0xaf6eb8: cmp             x0, NULL
    // 0xaf6ebc: b.eq            #0xaf6fa0
    // 0xaf6ec0: LoadField: r3 = r0->field_8f
    //     0xaf6ec0: ldur            x3, [x0, #0x8f]
    // 0xaf6ec4: stur            x3, [fp, #-0x18]
    // 0xaf6ec8: LoadField: r0 = r3->field_7
    //     0xaf6ec8: ldur            x0, [x3, #7]
    // 0xaf6ecc: ldur            x2, [fp, #-0x10]
    // 0xaf6ed0: stur            x0, [fp, #-8]
    // 0xaf6ed4: r1 = Function '<anonymous closure>':.
    //     0xaf6ed4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7260] AnonymousClosure: (0xaf6fa4), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::initState (0xaf6df0)
    //     0xaf6ed8: ldr             x1, [x1, #0x260]
    // 0xaf6edc: r0 = AllocateClosure()
    //     0xaf6edc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf6ee0: ldur            x2, [fp, #-8]
    // 0xaf6ee4: mov             x3, x0
    // 0xaf6ee8: r1 = Null
    //     0xaf6ee8: mov             x1, NULL
    // 0xaf6eec: stur            x3, [fp, #-8]
    // 0xaf6ef0: cmp             x2, NULL
    // 0xaf6ef4: b.eq            #0xaf6f10
    // 0xaf6ef8: LoadField: r4 = r2->field_27
    //     0xaf6ef8: ldur            x4, [x2, #0x27]
    // 0xaf6efc: r8 = X0
    //     0xaf6efc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaf6f00: LoadField: r9 = r4->field_7
    //     0xaf6f00: ldur            x9, [x4, #7]
    // 0xaf6f04: r3 = Null
    //     0xaf6f04: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7268] Null
    //     0xaf6f08: ldr             x3, [x3, #0x268]
    // 0xaf6f0c: blr             x9
    // 0xaf6f10: ldur            x0, [fp, #-0x18]
    // 0xaf6f14: LoadField: r1 = r0->field_f
    //     0xaf6f14: ldur            x1, [x0, #0xf]
    // 0xaf6f18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaf6f18: ldur            x2, [x0, #0x17]
    // 0xaf6f1c: LoadField: r3 = r2->field_f
    //     0xaf6f1c: ldur            x3, [x2, #0xf]
    // 0xaf6f20: asr             x2, x1, #1
    // 0xaf6f24: stur            x2, [fp, #-0x20]
    // 0xaf6f28: asr             x1, x3, #1
    // 0xaf6f2c: cmp             x2, x1
    // 0xaf6f30: b.ne            #0xaf6f3c
    // 0xaf6f34: mov             x1, x0
    // 0xaf6f38: r0 = _growToNextCapacity()
    //     0xaf6f38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf6f3c: ldur            x2, [fp, #-0x18]
    // 0xaf6f40: ldur            x3, [fp, #-0x20]
    // 0xaf6f44: add             x4, x3, #1
    // 0xaf6f48: lsl             x5, x4, #1
    // 0xaf6f4c: StoreField: r2->field_f = r5
    //     0xaf6f4c: stur            x5, [x2, #0xf]
    // 0xaf6f50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf6f50: ldur            x1, [x2, #0x17]
    // 0xaf6f54: ldur            x0, [fp, #-8]
    // 0xaf6f58: add             x25, x1, x3, lsl #3
    // 0xaf6f5c: add             x25, x25, #0x17
    // 0xaf6f60: str             x0, [x25]
    // 0xaf6f64: tbz             w0, #0, #0xaf6f80
    // 0xaf6f68: ldurb           w16, [x1, #-1]
    // 0xaf6f6c: ldurb           w17, [x0, #-1]
    // 0xaf6f70: and             x16, x17, x16, lsr #2
    // 0xaf6f74: tst             x16, HEAP, lsr #32
    // 0xaf6f78: b.eq            #0xaf6f80
    // 0xaf6f7c: r0 = ArrayWriteBarrier()
    //     0xaf6f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf6f80: r0 = Null
    //     0xaf6f80: mov             x0, NULL
    // 0xaf6f84: LeaveFrame
    //     0xaf6f84: mov             SP, fp
    //     0xaf6f88: ldp             fp, lr, [SP], #0x10
    // 0xaf6f8c: ret
    //     0xaf6f8c: ret             
    // 0xaf6f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6f94: b               #0xaf6e0c
    // 0xaf6f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf6f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf6fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaf6fa4, size: 0x40
    // 0xaf6fa4: EnterFrame
    //     0xaf6fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6fa8: mov             fp, SP
    // 0xaf6fac: ldr             x0, [fp, #0x18]
    // 0xaf6fb0: LoadField: r1 = r0->field_27
    //     0xaf6fb0: ldur            x1, [x0, #0x27]
    // 0xaf6fb4: CheckStackOverflow
    //     0xaf6fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6fb8: cmp             SP, x16
    //     0xaf6fbc: b.ls            #0xaf6fdc
    // 0xaf6fc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf6fc0: ldur            x0, [x1, #0x17]
    // 0xaf6fc4: mov             x1, x0
    // 0xaf6fc8: r0 = _changeDependency()
    //     0xaf6fc8: bl              #0x6c42e8  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDropdownFormFieldState::_changeDependency
    // 0xaf6fcc: r0 = Null
    //     0xaf6fcc: mov             x0, NULL
    // 0xaf6fd0: LeaveFrame
    //     0xaf6fd0: mov             SP, fp
    //     0xaf6fd4: ldp             fp, lr, [SP], #0x10
    // 0xaf6fd8: ret
    //     0xaf6fd8: ret             
    // 0xaf6fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6fe0: b               #0xaf6fc0
  }
}

// class id: 7800, size: 0x20, field offset: 0x10
class _CustomTextBoxRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda8a88, size: 0x230
    // 0xda8a88: EnterFrame
    //     0xda8a88: stp             fp, lr, [SP, #-0x10]!
    //     0xda8a8c: mov             fp, SP
    // 0xda8a90: AllocStack(0x38)
    //     0xda8a90: sub             SP, SP, #0x38
    // 0xda8a94: SetupParameters(_CustomTextBoxRow this /* r1 => r0, fp-0x10 */)
    //     0xda8a94: mov             x0, x1
    //     0xda8a98: stur            x1, [fp, #-0x10]
    // 0xda8a9c: CheckStackOverflow
    //     0xda8a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8aa0: cmp             SP, x16
    //     0xda8aa4: b.ls            #0xda8cb0
    // 0xda8aa8: LoadField: r2 = r0->field_f
    //     0xda8aa8: ldur            x2, [x0, #0xf]
    // 0xda8aac: stur            x2, [fp, #-8]
    // 0xda8ab0: LoadField: r1 = r2->field_f
    //     0xda8ab0: ldur            x1, [x2, #0xf]
    // 0xda8ab4: r0 = toEdgeInsets()
    //     0xda8ab4: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0xda8ab8: stur            x0, [fp, #-0x18]
    // 0xda8abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda8ac0: ldr             x0, [x0, #0x3b18]
    // 0xda8ac4: r16 = Sentinel
    //     0xda8ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8ac8: cmp             x0, x16
    // 0xda8acc: b.ne            #0xda8adc
    // 0xda8ad0: r2 = fetchLocalizedText
    //     0xda8ad0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0xda8ad4: ldr             x2, [x2, #0xd88]
    // 0xda8ad8: r0 = InitLateFinalStaticField()
    //     0xda8ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda8adc: ldur            x0, [fp, #-8]
    // 0xda8ae0: LoadField: r1 = r0->field_3f
    //     0xda8ae0: ldur            x1, [x0, #0x3f]
    // 0xda8ae4: ldur            x2, [fp, #-0x10]
    // 0xda8ae8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xda8ae8: ldur            x3, [x2, #0x17]
    // 0xda8aec: mov             x2, x3
    // 0xda8af0: r0 = fetchLocalizedText()
    //     0xda8af0: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0xda8af4: mov             x2, x0
    // 0xda8af8: ldur            x0, [fp, #-8]
    // 0xda8afc: stur            x2, [fp, #-0x10]
    // 0xda8b00: LoadField: r1 = r0->field_47
    //     0xda8b00: ldur            x1, [x0, #0x47]
    // 0xda8b04: r0 = getStyleOrNull()
    //     0xda8b04: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0xda8b08: cmp             x0, NULL
    // 0xda8b0c: b.ne            #0xda8b38
    // 0xda8b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda8b14: ldr             x0, [x0, #0x2130]
    // 0xda8b18: r16 = Sentinel
    //     0xda8b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8b1c: cmp             x0, x16
    // 0xda8b20: b.ne            #0xda8b30
    // 0xda8b24: r2 = medium14brownishGrey
    //     0xda8b24: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xda8b28: ldr             x2, [x2, #0x5c8]
    // 0xda8b2c: r0 = InitLateFinalStaticField()
    //     0xda8b2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda8b30: mov             x2, x0
    // 0xda8b34: b               #0xda8b3c
    // 0xda8b38: mov             x2, x0
    // 0xda8b3c: ldur            x0, [fp, #-8]
    // 0xda8b40: ldur            x1, [fp, #-0x10]
    // 0xda8b44: stur            x2, [fp, #-0x20]
    // 0xda8b48: r0 = Text()
    //     0xda8b48: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda8b4c: mov             x2, x0
    // 0xda8b50: ldur            x0, [fp, #-0x10]
    // 0xda8b54: stur            x2, [fp, #-0x28]
    // 0xda8b58: StoreField: r2->field_f = r0
    //     0xda8b58: stur            x0, [x2, #0xf]
    // 0xda8b5c: ldur            x0, [fp, #-0x20]
    // 0xda8b60: StoreField: r2->field_1f = r0
    //     0xda8b60: stur            x0, [x2, #0x1f]
    // 0xda8b64: ldur            x0, [fp, #-8]
    // 0xda8b68: LoadField: r3 = r0->field_2f
    //     0xda8b68: ldur            x3, [x0, #0x2f]
    // 0xda8b6c: stur            x3, [fp, #-0x10]
    // 0xda8b70: LoadField: r1 = r0->field_37
    //     0xda8b70: ldur            x1, [x0, #0x37]
    // 0xda8b74: r0 = getStyleOrNull()
    //     0xda8b74: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0xda8b78: cmp             x0, NULL
    // 0xda8b7c: b.ne            #0xda8ba8
    // 0xda8b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda8b84: ldr             x0, [x0, #0x2168]
    // 0xda8b88: r16 = Sentinel
    //     0xda8b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8b8c: cmp             x0, x16
    // 0xda8b90: b.ne            #0xda8ba0
    // 0xda8b94: r2 = regular14greyishBrown
    //     0xda8b94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xda8b98: ldr             x2, [x2, #0xd58]
    // 0xda8b9c: r0 = InitLateFinalStaticField()
    //     0xda8b9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda8ba0: mov             x2, x0
    // 0xda8ba4: b               #0xda8bac
    // 0xda8ba8: mov             x2, x0
    // 0xda8bac: ldur            x0, [fp, #-0x28]
    // 0xda8bb0: ldur            x1, [fp, #-0x10]
    // 0xda8bb4: stur            x2, [fp, #-8]
    // 0xda8bb8: r0 = Text()
    //     0xda8bb8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda8bbc: mov             x3, x0
    // 0xda8bc0: ldur            x0, [fp, #-0x10]
    // 0xda8bc4: stur            x3, [fp, #-0x20]
    // 0xda8bc8: StoreField: r3->field_f = r0
    //     0xda8bc8: stur            x0, [x3, #0xf]
    // 0xda8bcc: ldur            x0, [fp, #-8]
    // 0xda8bd0: StoreField: r3->field_1f = r0
    //     0xda8bd0: stur            x0, [x3, #0x1f]
    // 0xda8bd4: r1 = Null
    //     0xda8bd4: mov             x1, NULL
    // 0xda8bd8: r2 = 6
    //     0xda8bd8: movz            x2, #0x6
    // 0xda8bdc: r0 = AllocateArray()
    //     0xda8bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda8be0: mov             x2, x0
    // 0xda8be4: ldur            x0, [fp, #-0x28]
    // 0xda8be8: stur            x2, [fp, #-8]
    // 0xda8bec: ArrayStore: r2[0] = r0  ; List_8
    //     0xda8bec: stur            x0, [x2, #0x17]
    // 0xda8bf0: r16 = Instance_SizedBox
    //     0xda8bf0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xda8bf4: ldr             x16, [x16, #0x748]
    // 0xda8bf8: StoreField: r2->field_1f = r16
    //     0xda8bf8: stur            x16, [x2, #0x1f]
    // 0xda8bfc: ldur            x0, [fp, #-0x20]
    // 0xda8c00: StoreField: r2->field_27 = r0
    //     0xda8c00: stur            x0, [x2, #0x27]
    // 0xda8c04: r1 = <Widget>
    //     0xda8c04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda8c08: r0 = AllocateGrowableArray()
    //     0xda8c08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda8c0c: mov             x1, x0
    // 0xda8c10: ldur            x0, [fp, #-8]
    // 0xda8c14: stur            x1, [fp, #-0x10]
    // 0xda8c18: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8c18: stur            x0, [x1, #0x17]
    // 0xda8c1c: r0 = 6
    //     0xda8c1c: movz            x0, #0x6
    // 0xda8c20: StoreField: r1->field_f = r0
    //     0xda8c20: stur            x0, [x1, #0xf]
    // 0xda8c24: r0 = Wrap()
    //     0xda8c24: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xda8c28: mov             x1, x0
    // 0xda8c2c: r0 = Instance_Axis
    //     0xda8c2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda8c30: stur            x1, [fp, #-8]
    // 0xda8c34: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8c34: stur            x0, [x1, #0x17]
    // 0xda8c38: r0 = Instance_WrapAlignment
    //     0xda8c38: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xda8c3c: ldr             x0, [x0, #0xd48]
    // 0xda8c40: StoreField: r1->field_1f = r0
    //     0xda8c40: stur            x0, [x1, #0x1f]
    // 0xda8c44: StoreField: r1->field_27 = rZR
    //     0xda8c44: stur            xzr, [x1, #0x27]
    // 0xda8c48: StoreField: r1->field_2f = r0
    //     0xda8c48: stur            x0, [x1, #0x2f]
    // 0xda8c4c: StoreField: r1->field_37 = rZR
    //     0xda8c4c: stur            xzr, [x1, #0x37]
    // 0xda8c50: r0 = Instance_WrapCrossAlignment
    //     0xda8c50: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xda8c54: ldr             x0, [x0, #0xd50]
    // 0xda8c58: StoreField: r1->field_3f = r0
    //     0xda8c58: stur            x0, [x1, #0x3f]
    // 0xda8c5c: r0 = Instance_VerticalDirection
    //     0xda8c5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda8c60: ldr             x0, [x0, #0x478]
    // 0xda8c64: StoreField: r1->field_4f = r0
    //     0xda8c64: stur            x0, [x1, #0x4f]
    // 0xda8c68: r0 = Instance_Clip
    //     0xda8c68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda8c6c: ldr             x0, [x0, #0x480]
    // 0xda8c70: StoreField: r1->field_57 = r0
    //     0xda8c70: stur            x0, [x1, #0x57]
    // 0xda8c74: ldur            x0, [fp, #-0x10]
    // 0xda8c78: StoreField: r1->field_f = r0
    //     0xda8c78: stur            x0, [x1, #0xf]
    // 0xda8c7c: r0 = Container()
    //     0xda8c7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda8c80: stur            x0, [fp, #-0x10]
    // 0xda8c84: ldur            x16, [fp, #-0x18]
    // 0xda8c88: ldur            lr, [fp, #-8]
    // 0xda8c8c: stp             lr, x16, [SP]
    // 0xda8c90: mov             x1, x0
    // 0xda8c94: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xda8c94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xda8c98: ldr             x4, [x4, #0xf70]
    // 0xda8c9c: r0 = Container()
    //     0xda8c9c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda8ca0: ldur            x0, [fp, #-0x10]
    // 0xda8ca4: LeaveFrame
    //     0xda8ca4: mov             SP, fp
    //     0xda8ca8: ldp             fp, lr, [SP], #0x10
    // 0xda8cac: ret
    //     0xda8cac: ret             
    // 0xda8cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8cb4: b               #0xda8aa8
  }
}

// class id: 7801, size: 0x20, field offset: 0x10
class _CustomTextBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda8854, size: 0x234
    // 0xda8854: EnterFrame
    //     0xda8854: stp             fp, lr, [SP, #-0x10]!
    //     0xda8858: mov             fp, SP
    // 0xda885c: AllocStack(0x38)
    //     0xda885c: sub             SP, SP, #0x38
    // 0xda8860: SetupParameters(_CustomTextBox this /* r1 => r0, fp-0x10 */)
    //     0xda8860: mov             x0, x1
    //     0xda8864: stur            x1, [fp, #-0x10]
    // 0xda8868: CheckStackOverflow
    //     0xda8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda886c: cmp             SP, x16
    //     0xda8870: b.ls            #0xda8a80
    // 0xda8874: LoadField: r2 = r0->field_f
    //     0xda8874: ldur            x2, [x0, #0xf]
    // 0xda8878: stur            x2, [fp, #-8]
    // 0xda887c: LoadField: r1 = r2->field_f
    //     0xda887c: ldur            x1, [x2, #0xf]
    // 0xda8880: r0 = toEdgeInsets()
    //     0xda8880: bl              #0x6c3e20  ; [package:capp_widget_gallery/gallery/form/form.dart] FormUtils::toEdgeInsets
    // 0xda8884: stur            x0, [fp, #-0x18]
    // 0xda8888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda888c: ldr             x0, [x0, #0x3b18]
    // 0xda8890: r16 = Sentinel
    //     0xda8890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8894: cmp             x0, x16
    // 0xda8898: b.ne            #0xda88a8
    // 0xda889c: r2 = fetchLocalizedText
    //     0xda889c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0xda88a0: ldr             x2, [x2, #0xd88]
    // 0xda88a4: r0 = InitLateFinalStaticField()
    //     0xda88a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda88a8: ldur            x0, [fp, #-8]
    // 0xda88ac: LoadField: r1 = r0->field_3f
    //     0xda88ac: ldur            x1, [x0, #0x3f]
    // 0xda88b0: ldur            x2, [fp, #-0x10]
    // 0xda88b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xda88b4: ldur            x3, [x2, #0x17]
    // 0xda88b8: mov             x2, x3
    // 0xda88bc: r0 = fetchLocalizedText()
    //     0xda88bc: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0xda88c0: mov             x2, x0
    // 0xda88c4: ldur            x0, [fp, #-8]
    // 0xda88c8: stur            x2, [fp, #-0x10]
    // 0xda88cc: LoadField: r1 = r0->field_47
    //     0xda88cc: ldur            x1, [x0, #0x47]
    // 0xda88d0: r0 = getStyleOrNull()
    //     0xda88d0: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0xda88d4: cmp             x0, NULL
    // 0xda88d8: b.ne            #0xda8904
    // 0xda88dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda88e0: ldr             x0, [x0, #0x2130]
    // 0xda88e4: r16 = Sentinel
    //     0xda88e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda88e8: cmp             x0, x16
    // 0xda88ec: b.ne            #0xda88fc
    // 0xda88f0: r2 = medium14brownishGrey
    //     0xda88f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xda88f4: ldr             x2, [x2, #0x5c8]
    // 0xda88f8: r0 = InitLateFinalStaticField()
    //     0xda88f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda88fc: mov             x2, x0
    // 0xda8900: b               #0xda8908
    // 0xda8904: mov             x2, x0
    // 0xda8908: ldur            x0, [fp, #-8]
    // 0xda890c: ldur            x1, [fp, #-0x10]
    // 0xda8910: stur            x2, [fp, #-0x20]
    // 0xda8914: r0 = Text()
    //     0xda8914: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda8918: mov             x2, x0
    // 0xda891c: ldur            x0, [fp, #-0x10]
    // 0xda8920: stur            x2, [fp, #-0x28]
    // 0xda8924: StoreField: r2->field_f = r0
    //     0xda8924: stur            x0, [x2, #0xf]
    // 0xda8928: ldur            x0, [fp, #-0x20]
    // 0xda892c: StoreField: r2->field_1f = r0
    //     0xda892c: stur            x0, [x2, #0x1f]
    // 0xda8930: ldur            x0, [fp, #-8]
    // 0xda8934: LoadField: r3 = r0->field_2f
    //     0xda8934: ldur            x3, [x0, #0x2f]
    // 0xda8938: stur            x3, [fp, #-0x10]
    // 0xda893c: LoadField: r1 = r0->field_37
    //     0xda893c: ldur            x1, [x0, #0x37]
    // 0xda8940: r0 = getStyleOrNull()
    //     0xda8940: bl              #0x6c15a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyleOrNull
    // 0xda8944: cmp             x0, NULL
    // 0xda8948: b.ne            #0xda8974
    // 0xda894c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda8950: ldr             x0, [x0, #0x2168]
    // 0xda8954: r16 = Sentinel
    //     0xda8954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8958: cmp             x0, x16
    // 0xda895c: b.ne            #0xda896c
    // 0xda8960: r2 = regular14greyishBrown
    //     0xda8960: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xda8964: ldr             x2, [x2, #0xd58]
    // 0xda8968: r0 = InitLateFinalStaticField()
    //     0xda8968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda896c: mov             x2, x0
    // 0xda8970: b               #0xda8978
    // 0xda8974: mov             x2, x0
    // 0xda8978: ldur            x0, [fp, #-0x28]
    // 0xda897c: ldur            x1, [fp, #-0x10]
    // 0xda8980: stur            x2, [fp, #-8]
    // 0xda8984: r0 = Text()
    //     0xda8984: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda8988: mov             x3, x0
    // 0xda898c: ldur            x0, [fp, #-0x10]
    // 0xda8990: stur            x3, [fp, #-0x20]
    // 0xda8994: StoreField: r3->field_f = r0
    //     0xda8994: stur            x0, [x3, #0xf]
    // 0xda8998: ldur            x0, [fp, #-8]
    // 0xda899c: StoreField: r3->field_1f = r0
    //     0xda899c: stur            x0, [x3, #0x1f]
    // 0xda89a0: r1 = Null
    //     0xda89a0: mov             x1, NULL
    // 0xda89a4: r2 = 6
    //     0xda89a4: movz            x2, #0x6
    // 0xda89a8: r0 = AllocateArray()
    //     0xda89a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda89ac: mov             x2, x0
    // 0xda89b0: ldur            x0, [fp, #-0x28]
    // 0xda89b4: stur            x2, [fp, #-8]
    // 0xda89b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda89b8: stur            x0, [x2, #0x17]
    // 0xda89bc: r16 = Instance_SizedBox
    //     0xda89bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xda89c0: ldr             x16, [x16, #0xa48]
    // 0xda89c4: StoreField: r2->field_1f = r16
    //     0xda89c4: stur            x16, [x2, #0x1f]
    // 0xda89c8: ldur            x0, [fp, #-0x20]
    // 0xda89cc: StoreField: r2->field_27 = r0
    //     0xda89cc: stur            x0, [x2, #0x27]
    // 0xda89d0: r1 = <Widget>
    //     0xda89d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda89d4: r0 = AllocateGrowableArray()
    //     0xda89d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda89d8: mov             x1, x0
    // 0xda89dc: ldur            x0, [fp, #-8]
    // 0xda89e0: stur            x1, [fp, #-0x10]
    // 0xda89e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda89e4: stur            x0, [x1, #0x17]
    // 0xda89e8: r0 = 6
    //     0xda89e8: movz            x0, #0x6
    // 0xda89ec: StoreField: r1->field_f = r0
    //     0xda89ec: stur            x0, [x1, #0xf]
    // 0xda89f0: r0 = Column()
    //     0xda89f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda89f4: mov             x1, x0
    // 0xda89f8: r0 = Instance_Axis
    //     0xda89f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda89fc: stur            x1, [fp, #-8]
    // 0xda8a00: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8a00: stur            x0, [x1, #0x17]
    // 0xda8a04: r0 = Instance_MainAxisAlignment
    //     0xda8a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda8a08: ldr             x0, [x0, #0x460]
    // 0xda8a0c: StoreField: r1->field_1f = r0
    //     0xda8a0c: stur            x0, [x1, #0x1f]
    // 0xda8a10: r0 = Instance_MainAxisSize
    //     0xda8a10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda8a14: ldr             x0, [x0, #0x468]
    // 0xda8a18: StoreField: r1->field_27 = r0
    //     0xda8a18: stur            x0, [x1, #0x27]
    // 0xda8a1c: r0 = Instance_CrossAxisAlignment
    //     0xda8a1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda8a20: ldr             x0, [x0, #0x470]
    // 0xda8a24: StoreField: r1->field_2f = r0
    //     0xda8a24: stur            x0, [x1, #0x2f]
    // 0xda8a28: r0 = Instance_VerticalDirection
    //     0xda8a28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda8a2c: ldr             x0, [x0, #0x478]
    // 0xda8a30: StoreField: r1->field_3f = r0
    //     0xda8a30: stur            x0, [x1, #0x3f]
    // 0xda8a34: r0 = Instance_Clip
    //     0xda8a34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda8a38: ldr             x0, [x0, #0x480]
    // 0xda8a3c: StoreField: r1->field_4f = r0
    //     0xda8a3c: stur            x0, [x1, #0x4f]
    // 0xda8a40: StoreField: r1->field_57 = rZR
    //     0xda8a40: stur            xzr, [x1, #0x57]
    // 0xda8a44: ldur            x0, [fp, #-0x10]
    // 0xda8a48: StoreField: r1->field_f = r0
    //     0xda8a48: stur            x0, [x1, #0xf]
    // 0xda8a4c: r0 = Container()
    //     0xda8a4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda8a50: stur            x0, [fp, #-0x10]
    // 0xda8a54: ldur            x16, [fp, #-0x18]
    // 0xda8a58: ldur            lr, [fp, #-8]
    // 0xda8a5c: stp             lr, x16, [SP]
    // 0xda8a60: mov             x1, x0
    // 0xda8a64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xda8a64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xda8a68: ldr             x4, [x4, #0xf70]
    // 0xda8a6c: r0 = Container()
    //     0xda8a6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda8a70: ldur            x0, [fp, #-0x10]
    // 0xda8a74: LeaveFrame
    //     0xda8a74: mov             SP, fp
    //     0xda8a78: ldp             fp, lr, [SP], #0x10
    // 0xda8a7c: ret
    //     0xda8a7c: ret             
    // 0xda8a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8a84: b               #0xda8874
  }
}

// class id: 7802, size: 0x18, field offset: 0x10
class _CustomDividerFormView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda858c, size: 0xb4
    // 0xda858c: EnterFrame
    //     0xda858c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8590: mov             fp, SP
    // 0xda8594: AllocStack(0x18)
    //     0xda8594: sub             SP, SP, #0x18
    // 0xda8598: SetupParameters(_CustomDividerFormView this /* r1 => r1, fp-0x8 */)
    //     0xda8598: stur            x1, [fp, #-8]
    // 0xda859c: CheckStackOverflow
    //     0xda859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda85a0: cmp             SP, x16
    //     0xda85a4: b.ls            #0xda8638
    // 0xda85a8: r1 = 1
    //     0xda85a8: movz            x1, #0x1
    // 0xda85ac: r0 = AllocateContext()
    //     0xda85ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xda85b0: ldur            x1, [fp, #-8]
    // 0xda85b4: stur            x0, [fp, #-0x18]
    // 0xda85b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xda85b8: stur            x1, [x0, #0x17]
    // 0xda85bc: LoadField: r2 = r1->field_f
    //     0xda85bc: ldur            x2, [x1, #0xf]
    // 0xda85c0: LoadField: r3 = r2->field_27
    //     0xda85c0: ldur            x3, [x2, #0x27]
    // 0xda85c4: stur            x3, [fp, #-0x10]
    // 0xda85c8: cmp             x3, NULL
    // 0xda85cc: b.ne            #0xda85e0
    // 0xda85d0: r0 = _build()
    //     0xda85d0: bl              #0xda8640  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDividerFormView::_build
    // 0xda85d4: LeaveFrame
    //     0xda85d4: mov             SP, fp
    //     0xda85d8: ldp             fp, lr, [SP], #0x10
    // 0xda85dc: ret
    //     0xda85dc: ret             
    // 0xda85e0: r1 = <DependentWidgetDataEvent>
    //     0xda85e0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb40] TypeArguments: <DependentWidgetDataEvent>
    //     0xda85e4: ldr             x1, [x1, #0xb40]
    // 0xda85e8: r0 = _BehaviorSubjectStream()
    //     0xda85e8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xda85ec: mov             x3, x0
    // 0xda85f0: ldur            x0, [fp, #-0x10]
    // 0xda85f4: stur            x3, [fp, #-8]
    // 0xda85f8: StoreField: r3->field_f = r0
    //     0xda85f8: stur            x0, [x3, #0xf]
    // 0xda85fc: ldur            x2, [fp, #-0x18]
    // 0xda8600: r1 = Function '<anonymous closure>':.
    //     0xda8600: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1db8] AnonymousClosure: (0xda8780), in [package:capp_widget_gallery/gallery/form/form.dart] _CustomDividerFormView::build (0xda858c)
    //     0xda8604: ldr             x1, [x1, #0xdb8]
    // 0xda8608: r0 = AllocateClosure()
    //     0xda8608: bl              #0x136e268  ; AllocateClosureStub
    // 0xda860c: r1 = <DependentWidgetDataEvent, AsyncSnapshot<DependentWidgetDataEvent>, DependentWidgetDataEvent>
    //     0xda860c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1dc0] TypeArguments: <DependentWidgetDataEvent, AsyncSnapshot<DependentWidgetDataEvent>, DependentWidgetDataEvent>
    //     0xda8610: ldr             x1, [x1, #0xdc0]
    // 0xda8614: stur            x0, [fp, #-0x10]
    // 0xda8618: r0 = StreamBuilder()
    //     0xda8618: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xda861c: ldur            x1, [fp, #-0x10]
    // 0xda8620: StoreField: r0->field_1f = r1
    //     0xda8620: stur            x1, [x0, #0x1f]
    // 0xda8624: ldur            x1, [fp, #-8]
    // 0xda8628: ArrayStore: r0[0] = r1  ; List_8
    //     0xda8628: stur            x1, [x0, #0x17]
    // 0xda862c: LeaveFrame
    //     0xda862c: mov             SP, fp
    //     0xda8630: ldp             fp, lr, [SP], #0x10
    // 0xda8634: ret
    //     0xda8634: ret             
    // 0xda8638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda863c: b               #0xda85a8
  }
  _ _build(/* No info */) {
    // ** addr: 0xda8640, size: 0x140
    // 0xda8640: EnterFrame
    //     0xda8640: stp             fp, lr, [SP, #-0x10]!
    //     0xda8644: mov             fp, SP
    // 0xda8648: AllocStack(0x28)
    //     0xda8648: sub             SP, SP, #0x28
    // 0xda864c: LoadField: r0 = r1->field_f
    //     0xda864c: ldur            x0, [x1, #0xf]
    // 0xda8650: stur            x0, [fp, #-8]
    // 0xda8654: LoadField: r1 = r0->field_f
    //     0xda8654: ldur            x1, [x0, #0xf]
    // 0xda8658: LoadField: r2 = r1->field_f
    //     0xda8658: ldur            x2, [x1, #0xf]
    // 0xda865c: cmp             x2, #8
    // 0xda8660: b.eq            #0xda86c0
    // 0xda8664: r3 = 8
    //     0xda8664: movz            x3, #0x8
    // 0xda8668: mov             x2, x3
    // 0xda866c: r1 = Null
    //     0xda866c: mov             x1, NULL
    // 0xda8670: r0 = AllocateArray()
    //     0xda8670: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda8674: stur            x0, [fp, #-0x10]
    // 0xda8678: r16 = 0.000000
    //     0xda8678: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda867c: ArrayStore: r0[0] = r16  ; List_8
    //     0xda867c: stur            x16, [x0, #0x17]
    // 0xda8680: r16 = 0.000000
    //     0xda8680: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda8684: StoreField: r0->field_1f = r16
    //     0xda8684: stur            x16, [x0, #0x1f]
    // 0xda8688: r16 = 0.000000
    //     0xda8688: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda868c: StoreField: r0->field_27 = r16
    //     0xda868c: stur            x16, [x0, #0x27]
    // 0xda8690: r16 = 0.000000
    //     0xda8690: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda8694: StoreField: r0->field_2f = r16
    //     0xda8694: stur            x16, [x0, #0x2f]
    // 0xda8698: r1 = <double>
    //     0xda8698: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xda869c: r0 = AllocateGrowableArray()
    //     0xda869c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda86a0: mov             x1, x0
    // 0xda86a4: ldur            x0, [fp, #-0x10]
    // 0xda86a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda86a8: stur            x0, [x1, #0x17]
    // 0xda86ac: r0 = 8
    //     0xda86ac: movz            x0, #0x8
    // 0xda86b0: StoreField: r1->field_f = r0
    //     0xda86b0: stur            x0, [x1, #0xf]
    // 0xda86b4: mov             x3, x1
    // 0xda86b8: r2 = 4
    //     0xda86b8: movz            x2, #0x4
    // 0xda86bc: b               #0xda86cc
    // 0xda86c0: asr             x0, x2, #1
    // 0xda86c4: mov             x3, x1
    // 0xda86c8: mov             x2, x0
    // 0xda86cc: ldur            x0, [fp, #-8]
    // 0xda86d0: LoadField: d0 = r0->field_37
    //     0xda86d0: ldur            d0, [x0, #0x37]
    // 0xda86d4: mov             x0, x2
    // 0xda86d8: stur            d0, [fp, #-0x28]
    // 0xda86dc: r1 = 0
    //     0xda86dc: movz            x1, #0
    // 0xda86e0: cmp             x1, x0
    // 0xda86e4: b.hs            #0xda8774
    // 0xda86e8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xda86e8: ldur            x4, [x3, #0x17]
    // 0xda86ec: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xda86ec: ldur            x3, [x4, #0x17]
    // 0xda86f0: mov             x0, x2
    // 0xda86f4: stur            x3, [fp, #-0x20]
    // 0xda86f8: r1 = 2
    //     0xda86f8: movz            x1, #0x2
    // 0xda86fc: cmp             x1, x0
    // 0xda8700: b.hs            #0xda8778
    // 0xda8704: LoadField: r5 = r4->field_27
    //     0xda8704: ldur            x5, [x4, #0x27]
    // 0xda8708: stur            x5, [fp, #-0x18]
    // 0xda870c: LoadField: r6 = r4->field_1f
    //     0xda870c: ldur            x6, [x4, #0x1f]
    // 0xda8710: mov             x0, x2
    // 0xda8714: stur            x6, [fp, #-0x10]
    // 0xda8718: r1 = 3
    //     0xda8718: movz            x1, #0x3
    // 0xda871c: cmp             x1, x0
    // 0xda8720: b.hs            #0xda877c
    // 0xda8724: LoadField: r0 = r4->field_2f
    //     0xda8724: ldur            x0, [x4, #0x2f]
    // 0xda8728: stur            x0, [fp, #-8]
    // 0xda872c: r0 = CustomDividerView()
    //     0xda872c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xda8730: ldur            d0, [fp, #-0x28]
    // 0xda8734: StoreField: r0->field_f = d0
    //     0xda8734: stur            d0, [x0, #0xf]
    // 0xda8738: ldur            x1, [fp, #-0x20]
    // 0xda873c: LoadField: d0 = r1->field_7
    //     0xda873c: ldur            d0, [x1, #7]
    // 0xda8740: ArrayStore: r0[0] = d0  ; List_8
    //     0xda8740: stur            d0, [x0, #0x17]
    // 0xda8744: ldur            x1, [fp, #-0x18]
    // 0xda8748: LoadField: d0 = r1->field_7
    //     0xda8748: ldur            d0, [x1, #7]
    // 0xda874c: StoreField: r0->field_1f = d0
    //     0xda874c: stur            d0, [x0, #0x1f]
    // 0xda8750: ldur            x1, [fp, #-0x10]
    // 0xda8754: LoadField: d0 = r1->field_7
    //     0xda8754: ldur            d0, [x1, #7]
    // 0xda8758: StoreField: r0->field_27 = d0
    //     0xda8758: stur            d0, [x0, #0x27]
    // 0xda875c: ldur            x1, [fp, #-8]
    // 0xda8760: LoadField: d0 = r1->field_7
    //     0xda8760: ldur            d0, [x1, #7]
    // 0xda8764: StoreField: r0->field_2f = d0
    //     0xda8764: stur            d0, [x0, #0x2f]
    // 0xda8768: LeaveFrame
    //     0xda8768: mov             SP, fp
    //     0xda876c: ldp             fp, lr, [SP], #0x10
    // 0xda8770: ret
    //     0xda8770: ret             
    // 0xda8774: r0 = RangeErrorSharedWithFPURegs()
    //     0xda8774: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xda8778: r0 = RangeErrorSharedWithFPURegs()
    //     0xda8778: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xda877c: r0 = RangeErrorSharedWithFPURegs()
    //     0xda877c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] Visibility <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<DependentWidgetDataEvent>) {
    // ** addr: 0xda8780, size: 0xd4
    // 0xda8780: EnterFrame
    //     0xda8780: stp             fp, lr, [SP, #-0x10]!
    //     0xda8784: mov             fp, SP
    // 0xda8788: AllocStack(0x20)
    //     0xda8788: sub             SP, SP, #0x20
    // 0xda878c: ldr             x0, [fp, #0x20]
    // 0xda8790: LoadField: r1 = r0->field_27
    //     0xda8790: ldur            x1, [x0, #0x27]
    // 0xda8794: stur            x1, [fp, #-8]
    // 0xda8798: CheckStackOverflow
    //     0xda8798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda879c: cmp             SP, x16
    //     0xda87a0: b.ls            #0xda884c
    // 0xda87a4: ldr             x0, [fp, #0x10]
    // 0xda87a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda87a8: ldur            x2, [x0, #0x17]
    // 0xda87ac: cmp             x2, NULL
    // 0xda87b0: b.ne            #0xda87bc
    // 0xda87b4: r0 = Null
    //     0xda87b4: mov             x0, NULL
    // 0xda87b8: b               #0xda87c0
    // 0xda87bc: LoadField: r0 = r2->field_7
    //     0xda87bc: ldur            x0, [x2, #7]
    // 0xda87c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda87c0: ldur            x2, [x1, #0x17]
    // 0xda87c4: LoadField: r3 = r2->field_f
    //     0xda87c4: ldur            x3, [x2, #0xf]
    // 0xda87c8: LoadField: r2 = r3->field_2f
    //     0xda87c8: ldur            x2, [x3, #0x2f]
    // 0xda87cc: r3 = LoadClassIdInstr(r0)
    //     0xda87cc: ldur            x3, [x0, #-1]
    //     0xda87d0: ubfx            x3, x3, #0xc, #0x14
    // 0xda87d4: stp             x2, x0, [SP]
    // 0xda87d8: mov             x0, x3
    // 0xda87dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xda87dc: movz            x17, #0x4c28
    //     0xda87e0: movk            x17, #0x1, lsl #16
    //     0xda87e4: add             lr, x0, x17
    //     0xda87e8: ldr             lr, [x21, lr, lsl #3]
    //     0xda87ec: blr             lr
    // 0xda87f0: mov             x2, x0
    // 0xda87f4: ldur            x0, [fp, #-8]
    // 0xda87f8: stur            x2, [fp, #-0x10]
    // 0xda87fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda87fc: ldur            x1, [x0, #0x17]
    // 0xda8800: r0 = _build()
    //     0xda8800: bl              #0xda8640  ; [package:capp_widget_gallery/gallery/form/form.dart] _CustomDividerFormView::_build
    // 0xda8804: stur            x0, [fp, #-8]
    // 0xda8808: r0 = Visibility()
    //     0xda8808: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xda880c: ldur            x1, [fp, #-8]
    // 0xda8810: StoreField: r0->field_f = r1
    //     0xda8810: stur            x1, [x0, #0xf]
    // 0xda8814: r1 = Instance_SizedBox
    //     0xda8814: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xda8818: ArrayStore: r0[0] = r1  ; List_8
    //     0xda8818: stur            x1, [x0, #0x17]
    // 0xda881c: ldur            x1, [fp, #-0x10]
    // 0xda8820: StoreField: r0->field_1f = r1
    //     0xda8820: stur            x1, [x0, #0x1f]
    // 0xda8824: r1 = false
    //     0xda8824: add             x1, NULL, #0x30  ; false
    // 0xda8828: StoreField: r0->field_27 = r1
    //     0xda8828: stur            x1, [x0, #0x27]
    // 0xda882c: StoreField: r0->field_2f = r1
    //     0xda882c: stur            x1, [x0, #0x2f]
    // 0xda8830: StoreField: r0->field_37 = r1
    //     0xda8830: stur            x1, [x0, #0x37]
    // 0xda8834: StoreField: r0->field_3f = r1
    //     0xda8834: stur            x1, [x0, #0x3f]
    // 0xda8838: StoreField: r0->field_47 = r1
    //     0xda8838: stur            x1, [x0, #0x47]
    // 0xda883c: StoreField: r0->field_4f = r1
    //     0xda883c: stur            x1, [x0, #0x4f]
    // 0xda8840: LeaveFrame
    //     0xda8840: mov             SP, fp
    //     0xda8844: ldp             fp, lr, [SP], #0x10
    // 0xda8848: ret
    //     0xda8848: ret             
    // 0xda884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda884c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8850: b               #0xda87a4
  }
}

// class id: 9197, size: 0x28, field offset: 0x10
class _CustomDateInputBox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfff24, size: 0x30
    // 0xbfff24: EnterFrame
    //     0xbfff24: stp             fp, lr, [SP, #-0x10]!
    //     0xbfff28: mov             fp, SP
    // 0xbfff2c: mov             x0, x1
    // 0xbfff30: r1 = <_CustomDateInputBox>
    //     0xbfff30: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1db0] TypeArguments: <_CustomDateInputBox>
    //     0xbfff34: ldr             x1, [x1, #0xdb0]
    // 0xbfff38: r0 = _CustomDateInputBoxState()
    //     0xbfff38: bl              #0xbfff54  ; Allocate_CustomDateInputBoxStateStub -> _CustomDateInputBoxState (size=0x38)
    // 0xbfff3c: r1 = Sentinel
    //     0xbfff3c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfff40: StoreField: r0->field_1f = r1
    //     0xbfff40: stur            x1, [x0, #0x1f]
    // 0xbfff44: StoreField: r0->field_2f = r1
    //     0xbfff44: stur            x1, [x0, #0x2f]
    // 0xbfff48: LeaveFrame
    //     0xbfff48: mov             SP, fp
    //     0xbfff4c: ldp             fp, lr, [SP], #0x10
    // 0xbfff50: ret
    //     0xbfff50: ret             
  }
}

// class id: 9198, size: 0x28, field offset: 0x10
class DynamicListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffee8, size: 0x30
    // 0xbffee8: EnterFrame
    //     0xbffee8: stp             fp, lr, [SP, #-0x10]!
    //     0xbffeec: mov             fp, SP
    // 0xbffef0: mov             x0, x1
    // 0xbffef4: r1 = <DynamicListView>
    //     0xbffef4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1338] TypeArguments: <DynamicListView>
    //     0xbffef8: ldr             x1, [x1, #0x338]
    // 0xbffefc: r0 = _DynamicListViewState()
    //     0xbffefc: bl              #0xbfff18  ; Allocate_DynamicListViewStateStub -> _DynamicListViewState (size=0x30)
    // 0xbfff00: r1 = Sentinel
    //     0xbfff00: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfff04: StoreField: r0->field_1f = r1
    //     0xbfff04: stur            x1, [x0, #0x1f]
    // 0xbfff08: StoreField: r0->field_27 = r1
    //     0xbfff08: stur            x1, [x0, #0x27]
    // 0xbfff0c: LeaveFrame
    //     0xbfff0c: mov             SP, fp
    //     0xbfff10: ldp             fp, lr, [SP], #0x10
    // 0xbfff14: ret
    //     0xbfff14: ret             
  }
}

// class id: 9199, size: 0x68, field offset: 0x10
class DynamicForm extends StatefulWidget {

  _ DynamicForm(/* No info */) {
    // ** addr: 0x7e1b2c, size: 0x248
    // 0x7e1b2c: EnterFrame
    //     0x7e1b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e1b30: mov             fp, SP
    // 0x7e1b34: mov             x0, x2
    // 0x7e1b38: mov             x2, x6
    // 0x7e1b3c: mov             x6, x1
    // 0x7e1b40: mov             x16, x5
    // 0x7e1b44: mov             x5, x3
    // 0x7e1b48: mov             x3, x16
    // 0x7e1b4c: mov             x1, x7
    // 0x7e1b50: LoadField: r7 = r4->field_1f
    //     0x7e1b50: ldur            x7, [x4, #0x1f]
    // 0x7e1b54: LoadField: r8 = r4->field_37
    //     0x7e1b54: ldur            x8, [x4, #0x37]
    // 0x7e1b58: r16 = "autoValidateMode"
    //     0x7e1b58: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfa0] "autoValidateMode"
    //     0x7e1b5c: ldr             x16, [x16, #0xfa0]
    // 0x7e1b60: cmp             x8, x16
    // 0x7e1b64: b.ne            #0x7e1b84
    // 0x7e1b68: LoadField: r8 = r4->field_3f
    //     0x7e1b68: ldur            x8, [x4, #0x3f]
    // 0x7e1b6c: sub             x9, x7, x8
    // 0x7e1b70: add             x8, fp, x9, lsl #2
    // 0x7e1b74: ldr             x8, [x8, #8]
    // 0x7e1b78: mov             x9, x8
    // 0x7e1b7c: r8 = 1
    //     0x7e1b7c: movz            x8, #0x1
    // 0x7e1b80: b               #0x7e1b8c
    // 0x7e1b84: r9 = Null
    //     0x7e1b84: mov             x9, NULL
    // 0x7e1b88: r8 = 0
    //     0x7e1b88: movz            x8, #0
    // 0x7e1b8c: lsl             x10, x8, #1
    // 0x7e1b90: lsl             x11, x10, #1
    // 0x7e1b94: add             x12, x11, #8
    // 0x7e1b98: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7e1b98: add             x16, x4, x12, lsl #2
    //     0x7e1b9c: ldur            x13, [x16, #0x17]
    // 0x7e1ba0: r16 = "callValueChangedAfterFirstBuild"
    //     0x7e1ba0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfa8] "callValueChangedAfterFirstBuild"
    //     0x7e1ba4: ldr             x16, [x16, #0xfa8]
    // 0x7e1ba8: cmp             x13, x16
    // 0x7e1bac: b.ne            #0x7e1bdc
    // 0x7e1bb0: add             x12, x11, #0xa
    // 0x7e1bb4: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x7e1bb4: add             x16, x4, x12, lsl #2
    //     0x7e1bb8: ldur            x11, [x16, #0x17]
    // 0x7e1bbc: sub             x12, x7, x11
    // 0x7e1bc0: add             x11, fp, x12, lsl #2
    // 0x7e1bc4: ldr             x11, [x11, #8]
    // 0x7e1bc8: add             x12, x10, #2
    // 0x7e1bcc: asr             x10, x12, #1
    // 0x7e1bd0: mov             x8, x10
    // 0x7e1bd4: mov             x10, x11
    // 0x7e1bd8: b               #0x7e1be0
    // 0x7e1bdc: r10 = false
    //     0x7e1bdc: add             x10, NULL, #0x30  ; false
    // 0x7e1be0: lsl             x11, x8, #1
    // 0x7e1be4: lsl             x12, x11, #1
    // 0x7e1be8: add             x13, x12, #8
    // 0x7e1bec: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x7e1bec: add             x16, x4, x13, lsl #2
    //     0x7e1bf0: ldur            x14, [x16, #0x17]
    // 0x7e1bf4: r16 = "isScrollable"
    //     0x7e1bf4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfb0] "isScrollable"
    //     0x7e1bf8: ldr             x16, [x16, #0xfb0]
    // 0x7e1bfc: cmp             x14, x16
    // 0x7e1c00: b.ne            #0x7e1c30
    // 0x7e1c04: add             x13, x12, #0xa
    // 0x7e1c08: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x7e1c08: add             x16, x4, x13, lsl #2
    //     0x7e1c0c: ldur            x12, [x16, #0x17]
    // 0x7e1c10: sub             x13, x7, x12
    // 0x7e1c14: add             x12, fp, x13, lsl #2
    // 0x7e1c18: ldr             x12, [x12, #8]
    // 0x7e1c1c: add             x13, x11, #2
    // 0x7e1c20: asr             x11, x13, #1
    // 0x7e1c24: mov             x8, x11
    // 0x7e1c28: mov             x11, x12
    // 0x7e1c2c: b               #0x7e1c34
    // 0x7e1c30: r11 = true
    //     0x7e1c30: add             x11, NULL, #0x20  ; true
    // 0x7e1c34: lsl             x12, x8, #1
    // 0x7e1c38: lsl             x8, x12, #1
    // 0x7e1c3c: add             x12, x8, #8
    // 0x7e1c40: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7e1c40: add             x16, x4, x12, lsl #2
    //     0x7e1c44: ldur            x13, [x16, #0x17]
    // 0x7e1c48: r16 = "onValidationFailed"
    //     0x7e1c48: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfb8] "onValidationFailed"
    //     0x7e1c4c: ldr             x16, [x16, #0xfb8]
    // 0x7e1c50: cmp             x13, x16
    // 0x7e1c54: b.ne            #0x7e1c74
    // 0x7e1c58: add             x12, x8, #0xa
    // 0x7e1c5c: ArrayLoad: r8 = r4[r12]  ; List_8
    //     0x7e1c5c: add             x16, x4, x12, lsl #2
    //     0x7e1c60: ldur            x8, [x16, #0x17]
    // 0x7e1c64: sub             x4, x7, x8
    // 0x7e1c68: add             x7, fp, x4, lsl #2
    // 0x7e1c6c: ldr             x7, [x7, #8]
    // 0x7e1c70: b               #0x7e1c78
    // 0x7e1c74: r7 = Null
    //     0x7e1c74: mov             x7, NULL
    // 0x7e1c78: r4 = true
    //     0x7e1c78: add             x4, NULL, #0x20  ; true
    // 0x7e1c7c: stur            x0, [x6, #0xf]
    // 0x7e1c80: ldurb           w16, [x6, #-1]
    // 0x7e1c84: ldurb           w17, [x0, #-1]
    // 0x7e1c88: and             x16, x17, x16, lsr #2
    // 0x7e1c8c: tst             x16, HEAP, lsr #32
    // 0x7e1c90: b.eq            #0x7e1c98
    // 0x7e1c94: r0 = WriteBarrierWrappers()
    //     0x7e1c94: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1c98: mov             x0, x1
    // 0x7e1c9c: stur            x0, [x6, #0x17]
    // 0x7e1ca0: ldurb           w16, [x6, #-1]
    // 0x7e1ca4: ldurb           w17, [x0, #-1]
    // 0x7e1ca8: and             x16, x17, x16, lsr #2
    // 0x7e1cac: tst             x16, HEAP, lsr #32
    // 0x7e1cb0: b.eq            #0x7e1cb8
    // 0x7e1cb4: r0 = WriteBarrierWrappers()
    //     0x7e1cb4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1cb8: mov             x0, x2
    // 0x7e1cbc: stur            x0, [x6, #0x1f]
    // 0x7e1cc0: ldurb           w16, [x6, #-1]
    // 0x7e1cc4: ldurb           w17, [x0, #-1]
    // 0x7e1cc8: and             x16, x17, x16, lsr #2
    // 0x7e1ccc: tst             x16, HEAP, lsr #32
    // 0x7e1cd0: b.eq            #0x7e1cd8
    // 0x7e1cd4: r0 = WriteBarrierWrappers()
    //     0x7e1cd4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1cd8: mov             x0, x7
    // 0x7e1cdc: stur            x0, [x6, #0x27]
    // 0x7e1ce0: ldurb           w16, [x6, #-1]
    // 0x7e1ce4: ldurb           w17, [x0, #-1]
    // 0x7e1ce8: and             x16, x17, x16, lsr #2
    // 0x7e1cec: tst             x16, HEAP, lsr #32
    // 0x7e1cf0: b.eq            #0x7e1cf8
    // 0x7e1cf4: r0 = WriteBarrierWrappers()
    //     0x7e1cf4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1cf8: mov             x0, x3
    // 0x7e1cfc: stur            x0, [x6, #0x2f]
    // 0x7e1d00: ldurb           w16, [x6, #-1]
    // 0x7e1d04: ldurb           w17, [x0, #-1]
    // 0x7e1d08: and             x16, x17, x16, lsr #2
    // 0x7e1d0c: tst             x16, HEAP, lsr #32
    // 0x7e1d10: b.eq            #0x7e1d18
    // 0x7e1d14: r0 = WriteBarrierWrappers()
    //     0x7e1d14: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1d18: mov             x0, x5
    // 0x7e1d1c: stur            x0, [x6, #0x37]
    // 0x7e1d20: ldurb           w16, [x6, #-1]
    // 0x7e1d24: ldurb           w17, [x0, #-1]
    // 0x7e1d28: and             x16, x17, x16, lsr #2
    // 0x7e1d2c: tst             x16, HEAP, lsr #32
    // 0x7e1d30: b.eq            #0x7e1d38
    // 0x7e1d34: r0 = WriteBarrierWrappers()
    //     0x7e1d34: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1d38: StoreField: r6->field_47 = r4
    //     0x7e1d38: stur            x4, [x6, #0x47]
    // 0x7e1d3c: StoreField: r6->field_4f = r10
    //     0x7e1d3c: stur            x10, [x6, #0x4f]
    // 0x7e1d40: mov             x0, x9
    // 0x7e1d44: stur            x0, [x6, #0x57]
    // 0x7e1d48: ldurb           w16, [x6, #-1]
    // 0x7e1d4c: ldurb           w17, [x0, #-1]
    // 0x7e1d50: and             x16, x17, x16, lsr #2
    // 0x7e1d54: tst             x16, HEAP, lsr #32
    // 0x7e1d58: b.eq            #0x7e1d60
    // 0x7e1d5c: r0 = WriteBarrierWrappers()
    //     0x7e1d5c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7e1d60: StoreField: r6->field_5f = r11
    //     0x7e1d60: stur            x11, [x6, #0x5f]
    // 0x7e1d64: r0 = Null
    //     0x7e1d64: mov             x0, NULL
    // 0x7e1d68: LeaveFrame
    //     0x7e1d68: mov             SP, fp
    //     0x7e1d6c: ldp             fp, lr, [SP], #0x10
    // 0x7e1d70: ret
    //     0x7e1d70: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbffea4, size: 0x38
    // 0xbffea4: EnterFrame
    //     0xbffea4: stp             fp, lr, [SP, #-0x10]!
    //     0xbffea8: mov             fp, SP
    // 0xbffeac: mov             x0, x1
    // 0xbffeb0: r1 = <DynamicForm>
    //     0xbffeb0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1330] TypeArguments: <DynamicForm>
    //     0xbffeb4: ldr             x1, [x1, #0x330]
    // 0xbffeb8: r0 = _DynamicFormState()
    //     0xbffeb8: bl              #0xbffedc  ; Allocate_DynamicFormStateStub -> _DynamicFormState (size=0x48)
    // 0xbffebc: r1 = Sentinel
    //     0xbffebc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffec0: StoreField: r0->field_1f = r1
    //     0xbffec0: stur            x1, [x0, #0x1f]
    // 0xbffec4: StoreField: r0->field_27 = r1
    //     0xbffec4: stur            x1, [x0, #0x27]
    // 0xbffec8: StoreField: r0->field_2f = r1
    //     0xbffec8: stur            x1, [x0, #0x2f]
    // 0xbffecc: StoreField: r0->field_3f = r1
    //     0xbffecc: stur            x1, [x0, #0x3f]
    // 0xbffed0: LeaveFrame
    //     0xbffed0: mov             SP, fp
    //     0xbffed4: ldp             fp, lr, [SP], #0x10
    // 0xbffed8: ret
    //     0xbffed8: ret             
  }
}

// class id: 9200, size: 0x40, field offset: 0x10
class _CustomTextFormFieldV2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffe60, size: 0x38
    // 0xbffe60: EnterFrame
    //     0xbffe60: stp             fp, lr, [SP, #-0x10]!
    //     0xbffe64: mov             fp, SP
    // 0xbffe68: mov             x0, x1
    // 0xbffe6c: r1 = <_CustomTextFormFieldV2>
    //     0xbffe6c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1da8] TypeArguments: <_CustomTextFormFieldV2>
    //     0xbffe70: ldr             x1, [x1, #0xda8]
    // 0xbffe74: r0 = _CustomTextFormFieldV2State()
    //     0xbffe74: bl              #0xbffe98  ; Allocate_CustomTextFormFieldV2StateStub -> _CustomTextFormFieldV2State (size=0x50)
    // 0xbffe78: r1 = Sentinel
    //     0xbffe78: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffe7c: StoreField: r0->field_2f = r1
    //     0xbffe7c: stur            x1, [x0, #0x2f]
    // 0xbffe80: StoreField: r0->field_37 = r1
    //     0xbffe80: stur            x1, [x0, #0x37]
    // 0xbffe84: r1 = false
    //     0xbffe84: add             x1, NULL, #0x30  ; false
    // 0xbffe88: StoreField: r0->field_47 = r1
    //     0xbffe88: stur            x1, [x0, #0x47]
    // 0xbffe8c: LeaveFrame
    //     0xbffe8c: mov             SP, fp
    //     0xbffe90: ldp             fp, lr, [SP], #0x10
    // 0xbffe94: ret
    //     0xbffe94: ret             
  }
}

// class id: 9201, size: 0x38, field offset: 0x10
class _CustomTextFormField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffe1c, size: 0x38
    // 0xbffe1c: EnterFrame
    //     0xbffe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbffe20: mov             fp, SP
    // 0xbffe24: mov             x0, x1
    // 0xbffe28: r1 = <_CustomTextFormField>
    //     0xbffe28: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1dc8] TypeArguments: <_CustomTextFormField>
    //     0xbffe2c: ldr             x1, [x1, #0xdc8]
    // 0xbffe30: r0 = _CustomTextFormFieldState()
    //     0xbffe30: bl              #0xbffe54  ; Allocate_CustomTextFormFieldStateStub -> _CustomTextFormFieldState (size=0x48)
    // 0xbffe34: r1 = Sentinel
    //     0xbffe34: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffe38: StoreField: r0->field_27 = r1
    //     0xbffe38: stur            x1, [x0, #0x27]
    // 0xbffe3c: StoreField: r0->field_2f = r1
    //     0xbffe3c: stur            x1, [x0, #0x2f]
    // 0xbffe40: r1 = false
    //     0xbffe40: add             x1, NULL, #0x30  ; false
    // 0xbffe44: StoreField: r0->field_3f = r1
    //     0xbffe44: stur            x1, [x0, #0x3f]
    // 0xbffe48: LeaveFrame
    //     0xbffe48: mov             SP, fp
    //     0xbffe4c: ldp             fp, lr, [SP], #0x10
    // 0xbffe50: ret
    //     0xbffe50: ret             
  }
}

// class id: 9202, size: 0x28, field offset: 0x10
class _CustomRadioFormField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffdec, size: 0x24
    // 0xbffdec: EnterFrame
    //     0xbffdec: stp             fp, lr, [SP, #-0x10]!
    //     0xbffdf0: mov             fp, SP
    // 0xbffdf4: mov             x0, x1
    // 0xbffdf8: r1 = <_CustomRadioFormField>
    //     0xbffdf8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1da0] TypeArguments: <_CustomRadioFormField>
    //     0xbffdfc: ldr             x1, [x1, #0xda0]
    // 0xbffe00: r0 = _CustomRadioFormFieldState()
    //     0xbffe00: bl              #0xbffe10  ; Allocate_CustomRadioFormFieldStateStub -> _CustomRadioFormFieldState (size=0x30)
    // 0xbffe04: LeaveFrame
    //     0xbffe04: mov             SP, fp
    //     0xbffe08: ldp             fp, lr, [SP], #0x10
    // 0xbffe0c: ret
    //     0xbffe0c: ret             
  }
}

// class id: 9203, size: 0x28, field offset: 0x10
class _CustomDropdownFormFieldV2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffdb4, size: 0x2c
    // 0xbffdb4: EnterFrame
    //     0xbffdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbffdb8: mov             fp, SP
    // 0xbffdbc: mov             x0, x1
    // 0xbffdc0: r1 = <_CustomDropdownFormFieldV2>
    //     0xbffdc0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d78] TypeArguments: <_CustomDropdownFormFieldV2>
    //     0xbffdc4: ldr             x1, [x1, #0xd78]
    // 0xbffdc8: r0 = _CustomDropdownFormFieldV2State()
    //     0xbffdc8: bl              #0xbffde0  ; Allocate_CustomDropdownFormFieldV2StateStub -> _CustomDropdownFormFieldV2State (size=0x40)
    // 0xbffdcc: r1 = Sentinel
    //     0xbffdcc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffdd0: StoreField: r0->field_27 = r1
    //     0xbffdd0: stur            x1, [x0, #0x27]
    // 0xbffdd4: LeaveFrame
    //     0xbffdd4: mov             SP, fp
    //     0xbffdd8: ldp             fp, lr, [SP], #0x10
    // 0xbffddc: ret
    //     0xbffddc: ret             
  }
}

// class id: 9204, size: 0x28, field offset: 0x10
class _CustomDropdownFormField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffd84, size: 0x24
    // 0xbffd84: EnterFrame
    //     0xbffd84: stp             fp, lr, [SP, #-0x10]!
    //     0xbffd88: mov             fp, SP
    // 0xbffd8c: mov             x0, x1
    // 0xbffd90: r1 = <_CustomDropdownFormField>
    //     0xbffd90: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d80] TypeArguments: <_CustomDropdownFormField>
    //     0xbffd94: ldr             x1, [x1, #0xd80]
    // 0xbffd98: r0 = _CustomDropdownFormFieldState()
    //     0xbffd98: bl              #0xbffda8  ; Allocate_CustomDropdownFormFieldStateStub -> _CustomDropdownFormFieldState (size=0x28)
    // 0xbffd9c: LeaveFrame
    //     0xbffd9c: mov             SP, fp
    //     0xbffda0: ldp             fp, lr, [SP], #0x10
    // 0xbffda4: ret
    //     0xbffda4: ret             
  }
}

// class id: 10773, size: 0x10, field offset: 0x8
class DependentWidgetDataEvent extends Object {
}

// class id: 10774, size: 0x8, field offset: 0x8
abstract class FormUtils extends Object {

  static _ toEdgeInsets(/* No info */) {
    // ** addr: 0x6c3e20, size: 0xe4
    // 0x6c3e20: EnterFrame
    //     0x6c3e20: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3e24: mov             fp, SP
    // 0x6c3e28: AllocStack(0x20)
    //     0x6c3e28: sub             SP, SP, #0x20
    // 0x6c3e2c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x6c3e2c: mov             x2, x1
    // 0x6c3e30: LoadField: r0 = r2->field_f
    //     0x6c3e30: ldur            x0, [x2, #0xf]
    // 0x6c3e34: asr             x3, x0, #1
    // 0x6c3e38: cmp             x3, #4
    // 0x6c3e3c: b.eq            #0x6c3e50
    // 0x6c3e40: r0 = Instance_EdgeInsets
    //     0x6c3e40: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6c3e44: LeaveFrame
    //     0x6c3e44: mov             SP, fp
    //     0x6c3e48: ldp             fp, lr, [SP], #0x10
    // 0x6c3e4c: ret
    //     0x6c3e4c: ret             
    // 0x6c3e50: mov             x0, x3
    // 0x6c3e54: r1 = 0
    //     0x6c3e54: movz            x1, #0
    // 0x6c3e58: cmp             x1, x0
    // 0x6c3e5c: b.hs            #0x6c3ef4
    // 0x6c3e60: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6c3e60: ldur            x4, [x2, #0x17]
    // 0x6c3e64: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6c3e64: ldur            x2, [x4, #0x17]
    // 0x6c3e68: mov             x0, x3
    // 0x6c3e6c: r1 = 1
    //     0x6c3e6c: movz            x1, #0x1
    // 0x6c3e70: cmp             x1, x0
    // 0x6c3e74: b.hs            #0x6c3ef8
    // 0x6c3e78: LoadField: r5 = r4->field_1f
    //     0x6c3e78: ldur            x5, [x4, #0x1f]
    // 0x6c3e7c: mov             x0, x3
    // 0x6c3e80: stur            x5, [fp, #-0x18]
    // 0x6c3e84: r1 = 2
    //     0x6c3e84: movz            x1, #0x2
    // 0x6c3e88: cmp             x1, x0
    // 0x6c3e8c: b.hs            #0x6c3efc
    // 0x6c3e90: LoadField: r6 = r4->field_27
    //     0x6c3e90: ldur            x6, [x4, #0x27]
    // 0x6c3e94: mov             x0, x3
    // 0x6c3e98: stur            x6, [fp, #-0x10]
    // 0x6c3e9c: r1 = 3
    //     0x6c3e9c: movz            x1, #0x3
    // 0x6c3ea0: cmp             x1, x0
    // 0x6c3ea4: b.hs            #0x6c3f00
    // 0x6c3ea8: LoadField: r0 = r4->field_2f
    //     0x6c3ea8: ldur            x0, [x4, #0x2f]
    // 0x6c3eac: stur            x0, [fp, #-8]
    // 0x6c3eb0: LoadField: d0 = r2->field_7
    //     0x6c3eb0: ldur            d0, [x2, #7]
    // 0x6c3eb4: stur            d0, [fp, #-0x20]
    // 0x6c3eb8: r0 = EdgeInsets()
    //     0x6c3eb8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c3ebc: ldur            d0, [fp, #-0x20]
    // 0x6c3ec0: StoreField: r0->field_7 = d0
    //     0x6c3ec0: stur            d0, [x0, #7]
    // 0x6c3ec4: ldur            x1, [fp, #-0x18]
    // 0x6c3ec8: LoadField: d0 = r1->field_7
    //     0x6c3ec8: ldur            d0, [x1, #7]
    // 0x6c3ecc: StoreField: r0->field_f = d0
    //     0x6c3ecc: stur            d0, [x0, #0xf]
    // 0x6c3ed0: ldur            x1, [fp, #-0x10]
    // 0x6c3ed4: LoadField: d0 = r1->field_7
    //     0x6c3ed4: ldur            d0, [x1, #7]
    // 0x6c3ed8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c3ed8: stur            d0, [x0, #0x17]
    // 0x6c3edc: ldur            x1, [fp, #-8]
    // 0x6c3ee0: LoadField: d0 = r1->field_7
    //     0x6c3ee0: ldur            d0, [x1, #7]
    // 0x6c3ee4: StoreField: r0->field_1f = d0
    //     0x6c3ee4: stur            d0, [x0, #0x1f]
    // 0x6c3ee8: LeaveFrame
    //     0x6c3ee8: mov             SP, fp
    //     0x6c3eec: ldp             fp, lr, [SP], #0x10
    // 0x6c3ef0: ret
    //     0x6c3ef0: ret             
    // 0x6c3ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c3ef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c3ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c3ef8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c3efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c3efc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c3f00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c3f00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x6c4110, size: 0xd0
    // 0x6c4110: EnterFrame
    //     0x6c4110: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4114: mov             fp, SP
    // 0x6c4118: AllocStack(0x28)
    //     0x6c4118: sub             SP, SP, #0x28
    // 0x6c411c: stur            x1, [fp, #-0x10]
    // 0x6c4120: LoadField: r0 = r4->field_1f
    //     0x6c4120: ldur            x0, [x4, #0x1f]
    // 0x6c4124: LoadField: r2 = r4->field_37
    //     0x6c4124: ldur            x2, [x4, #0x37]
    // 0x6c4128: r16 = "lang"
    //     0x6c4128: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5f8] "lang"
    //     0x6c412c: ldr             x16, [x16, #0x5f8]
    // 0x6c4130: cmp             x2, x16
    // 0x6c4134: b.ne            #0x6c414c
    // 0x6c4138: LoadField: r2 = r4->field_3f
    //     0x6c4138: ldur            x2, [x4, #0x3f]
    // 0x6c413c: sub             x3, x0, x2
    // 0x6c4140: add             x0, fp, x3, lsl #2
    // 0x6c4144: ldr             x0, [x0, #8]
    // 0x6c4148: b               #0x6c4154
    // 0x6c414c: r0 = "bn"
    //     0x6c414c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x6c4150: ldr             x0, [x0, #0x670]
    // 0x6c4154: stur            x0, [fp, #-8]
    // 0x6c4158: CheckStackOverflow
    //     0x6c4158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c415c: cmp             SP, x16
    //     0x6c4160: b.ls            #0x6c41d8
    // 0x6c4164: r1 = 1
    //     0x6c4164: movz            x1, #0x1
    // 0x6c4168: r0 = AllocateContext()
    //     0x6c4168: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c416c: mov             x1, x0
    // 0x6c4170: ldur            x0, [fp, #-8]
    // 0x6c4174: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c4174: stur            x0, [x1, #0x17]
    // 0x6c4178: mov             x2, x1
    // 0x6c417c: r1 = Function '<anonymous closure>': static.
    //     0x6c417c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7200] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6c4180: ldr             x1, [x1, #0x200]
    // 0x6c4184: r0 = AllocateClosure()
    //     0x6c4184: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c4188: r16 = <LocalizationMessage>
    //     0x6c4188: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x6c418c: ldr             x16, [x16, #0x1a0]
    // 0x6c4190: ldur            lr, [fp, #-0x10]
    // 0x6c4194: stp             lr, x16, [SP, #8]
    // 0x6c4198: str             x0, [SP]
    // 0x6c419c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c419c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c41a0: r0 = IterableExtension.firstWhereOrNull()
    //     0x6c41a0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6c41a4: cmp             x0, NULL
    // 0x6c41a8: b.ne            #0x6c41b4
    // 0x6c41ac: r1 = Null
    //     0x6c41ac: mov             x1, NULL
    // 0x6c41b0: b               #0x6c41b8
    // 0x6c41b4: LoadField: r1 = r0->field_f
    //     0x6c41b4: ldur            x1, [x0, #0xf]
    // 0x6c41b8: cmp             x1, NULL
    // 0x6c41bc: b.ne            #0x6c41c8
    // 0x6c41c0: r0 = ""
    //     0x6c41c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c41c4: b               #0x6c41cc
    // 0x6c41c8: mov             x0, x1
    // 0x6c41cc: LeaveFrame
    //     0x6c41cc: mov             SP, fp
    //     0x6c41d0: ldp             fp, lr, [SP], #0x10
    // 0x6c41d4: ret
    //     0x6c41d4: ret             
    // 0x6c41d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c41d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c41dc: b               #0x6c4164
  }
  static _ toFormWidgetData(/* No info */) {
    // ** addr: 0x7f0d30, size: 0x8ac
    // 0x7f0d30: EnterFrame
    //     0x7f0d30: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0d34: mov             fp, SP
    // 0x7f0d38: AllocStack(0x90)
    //     0x7f0d38: sub             SP, SP, #0x90
    // 0x7f0d3c: SetupParameters(dynamic _ /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x7f0d3c: mov             x0, x3
    //     0x7f0d40: stur            x3, [fp, #-0x18]
    //     0x7f0d44: mov             x3, x5
    //     0x7f0d48: stur            x5, [fp, #-0x20]
    //     0x7f0d4c: mov             x5, x6
    //     0x7f0d50: stur            x6, [fp, #-0x28]
    //     0x7f0d54: mov             x6, x7
    //     0x7f0d58: stur            x7, [fp, #-0x30]
    //     0x7f0d5c: mov             x7, x1
    //     0x7f0d60: mov             x4, x2
    //     0x7f0d64: stur            x1, [fp, #-8]
    //     0x7f0d68: stur            x2, [fp, #-0x10]
    // 0x7f0d6c: CheckStackOverflow
    //     0x7f0d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0d70: cmp             SP, x16
    //     0x7f0d74: b.ls            #0x7f15d4
    // 0x7f0d78: r1 = <FormWidgetData>
    //     0x7f0d78: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0x7f0d7c: ldr             x1, [x1, #0xad0]
    // 0x7f0d80: r2 = 0
    //     0x7f0d80: movz            x2, #0
    // 0x7f0d84: r0 = _GrowableList()
    //     0x7f0d84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f0d88: stur            x0, [fp, #-0x38]
    // 0x7f0d8c: r16 = "input-box"
    //     0x7f0d8c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0x7f0d90: ldr             x16, [x16, #0xb00]
    // 0x7f0d94: ldr             lr, [fp, #0x20]
    // 0x7f0d98: stp             lr, x16, [SP]
    // 0x7f0d9c: r0 = ==()
    //     0x7f0d9c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f0da0: tbnz            w0, #4, #0x7f0e78
    // 0x7f0da4: ldr             x0, [fp, #0x28]
    // 0x7f0da8: ldur            x1, [fp, #-0x38]
    // 0x7f0dac: r0 = TextFieldData()
    //     0x7f0dac: bl              #0x7f2164  ; AllocateTextFieldDataStub -> TextFieldData (size=0x80)
    // 0x7f0db0: stur            x0, [fp, #-0x40]
    // 0x7f0db4: ldr             x16, [fp, #0x50]
    // 0x7f0db8: ldr             lr, [fp, #0x48]
    // 0x7f0dbc: stp             lr, x16, [SP, #0x30]
    // 0x7f0dc0: ldr             x16, [fp, #0x40]
    // 0x7f0dc4: ldr             lr, [fp, #0x60]
    // 0x7f0dc8: stp             lr, x16, [SP, #0x20]
    // 0x7f0dcc: ldr             x16, [fp, #0x30]
    // 0x7f0dd0: str             x16, [SP, #0x18]
    // 0x7f0dd4: ldr             x4, [fp, #0x28]
    // 0x7f0dd8: ldr             x16, [fp, #0x18]
    // 0x7f0ddc: stp             x16, x4, [SP, #8]
    // 0x7f0de0: ldr             x16, [fp, #0x10]
    // 0x7f0de4: str             x16, [SP]
    // 0x7f0de8: mov             x1, x0
    // 0x7f0dec: ldur            x2, [fp, #-8]
    // 0x7f0df0: ldur            x3, [fp, #-0x20]
    // 0x7f0df4: ldur            x5, [fp, #-0x28]
    // 0x7f0df8: ldur            x6, [fp, #-0x30]
    // 0x7f0dfc: ldr             x7, [fp, #0x58]
    // 0x7f0e00: r0 = TextFieldData()
    //     0x7f0e00: bl              #0x7f1fcc  ; [package:capp_widget_gallery/gallery/form/form.dart] TextFieldData::TextFieldData
    // 0x7f0e04: ldur            x0, [fp, #-0x38]
    // 0x7f0e08: LoadField: r1 = r0->field_f
    //     0x7f0e08: ldur            x1, [x0, #0xf]
    // 0x7f0e0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f0e0c: ldur            x2, [x0, #0x17]
    // 0x7f0e10: LoadField: r3 = r2->field_f
    //     0x7f0e10: ldur            x3, [x2, #0xf]
    // 0x7f0e14: asr             x2, x1, #1
    // 0x7f0e18: stur            x2, [fp, #-0x48]
    // 0x7f0e1c: asr             x1, x3, #1
    // 0x7f0e20: cmp             x2, x1
    // 0x7f0e24: b.ne            #0x7f0e30
    // 0x7f0e28: mov             x1, x0
    // 0x7f0e2c: r0 = _growToNextCapacity()
    //     0x7f0e2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f0e30: ldur            x2, [fp, #-0x38]
    // 0x7f0e34: ldur            x3, [fp, #-0x48]
    // 0x7f0e38: add             x0, x3, #1
    // 0x7f0e3c: lsl             x1, x0, #1
    // 0x7f0e40: StoreField: r2->field_f = r1
    //     0x7f0e40: stur            x1, [x2, #0xf]
    // 0x7f0e44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f0e44: ldur            x1, [x2, #0x17]
    // 0x7f0e48: ldur            x0, [fp, #-0x40]
    // 0x7f0e4c: add             x25, x1, x3, lsl #3
    // 0x7f0e50: add             x25, x25, #0x17
    // 0x7f0e54: str             x0, [x25]
    // 0x7f0e58: tbz             w0, #0, #0x7f0e74
    // 0x7f0e5c: ldurb           w16, [x1, #-1]
    // 0x7f0e60: ldurb           w17, [x0, #-1]
    // 0x7f0e64: and             x16, x17, x16, lsr #2
    // 0x7f0e68: tst             x16, HEAP, lsr #32
    // 0x7f0e6c: b.eq            #0x7f0e74
    // 0x7f0e70: r0 = ArrayWriteBarrier()
    //     0x7f0e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f0e74: b               #0x7f14dc
    // 0x7f0e78: ldur            x2, [fp, #-0x38]
    // 0x7f0e7c: r16 = "input-box-v2"
    //     0x7f0e7c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb08] "input-box-v2"
    //     0x7f0e80: ldr             x16, [x16, #0xb08]
    // 0x7f0e84: ldr             lr, [fp, #0x20]
    // 0x7f0e88: stp             lr, x16, [SP]
    // 0x7f0e8c: r0 = ==()
    //     0x7f0e8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f0e90: tbnz            w0, #4, #0x7f0f68
    // 0x7f0e94: ldr             x0, [fp, #0x28]
    // 0x7f0e98: ldur            x1, [fp, #-0x38]
    // 0x7f0e9c: r0 = TextFieldDataV2()
    //     0x7f0e9c: bl              #0x7f1fc0  ; AllocateTextFieldDataV2Stub -> TextFieldDataV2 (size=0x80)
    // 0x7f0ea0: stur            x0, [fp, #-0x40]
    // 0x7f0ea4: ldr             x16, [fp, #0x50]
    // 0x7f0ea8: ldr             lr, [fp, #0x48]
    // 0x7f0eac: stp             lr, x16, [SP, #0x30]
    // 0x7f0eb0: ldr             x16, [fp, #0x40]
    // 0x7f0eb4: ldr             lr, [fp, #0x60]
    // 0x7f0eb8: stp             lr, x16, [SP, #0x20]
    // 0x7f0ebc: ldr             x16, [fp, #0x30]
    // 0x7f0ec0: str             x16, [SP, #0x18]
    // 0x7f0ec4: ldr             x4, [fp, #0x28]
    // 0x7f0ec8: ldr             x16, [fp, #0x18]
    // 0x7f0ecc: stp             x16, x4, [SP, #8]
    // 0x7f0ed0: ldr             x16, [fp, #0x10]
    // 0x7f0ed4: str             x16, [SP]
    // 0x7f0ed8: mov             x1, x0
    // 0x7f0edc: ldur            x2, [fp, #-8]
    // 0x7f0ee0: ldur            x3, [fp, #-0x20]
    // 0x7f0ee4: ldur            x5, [fp, #-0x28]
    // 0x7f0ee8: ldur            x6, [fp, #-0x30]
    // 0x7f0eec: ldr             x7, [fp, #0x58]
    // 0x7f0ef0: r0 = TextFieldDataV2()
    //     0x7f0ef0: bl              #0x7f1e28  ; [package:capp_widget_gallery/gallery/form/form.dart] TextFieldDataV2::TextFieldDataV2
    // 0x7f0ef4: ldur            x0, [fp, #-0x38]
    // 0x7f0ef8: LoadField: r1 = r0->field_f
    //     0x7f0ef8: ldur            x1, [x0, #0xf]
    // 0x7f0efc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f0efc: ldur            x2, [x0, #0x17]
    // 0x7f0f00: LoadField: r3 = r2->field_f
    //     0x7f0f00: ldur            x3, [x2, #0xf]
    // 0x7f0f04: asr             x2, x1, #1
    // 0x7f0f08: stur            x2, [fp, #-0x48]
    // 0x7f0f0c: asr             x1, x3, #1
    // 0x7f0f10: cmp             x2, x1
    // 0x7f0f14: b.ne            #0x7f0f20
    // 0x7f0f18: mov             x1, x0
    // 0x7f0f1c: r0 = _growToNextCapacity()
    //     0x7f0f1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f0f20: ldur            x2, [fp, #-0x38]
    // 0x7f0f24: ldur            x3, [fp, #-0x48]
    // 0x7f0f28: add             x0, x3, #1
    // 0x7f0f2c: lsl             x1, x0, #1
    // 0x7f0f30: StoreField: r2->field_f = r1
    //     0x7f0f30: stur            x1, [x2, #0xf]
    // 0x7f0f34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f0f34: ldur            x1, [x2, #0x17]
    // 0x7f0f38: ldur            x0, [fp, #-0x40]
    // 0x7f0f3c: add             x25, x1, x3, lsl #3
    // 0x7f0f40: add             x25, x25, #0x17
    // 0x7f0f44: str             x0, [x25]
    // 0x7f0f48: tbz             w0, #0, #0x7f0f64
    // 0x7f0f4c: ldurb           w16, [x1, #-1]
    // 0x7f0f50: ldurb           w17, [x0, #-1]
    // 0x7f0f54: and             x16, x17, x16, lsr #2
    // 0x7f0f58: tst             x16, HEAP, lsr #32
    // 0x7f0f5c: b.eq            #0x7f0f64
    // 0x7f0f60: r0 = ArrayWriteBarrier()
    //     0x7f0f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f0f64: b               #0x7f14dc
    // 0x7f0f68: ldur            x2, [fp, #-0x38]
    // 0x7f0f6c: r16 = "dropdown"
    //     0x7f0f6c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0x7f0f70: ldr             x16, [x16, #0xa18]
    // 0x7f0f74: ldr             lr, [fp, #0x20]
    // 0x7f0f78: stp             lr, x16, [SP]
    // 0x7f0f7c: r0 = ==()
    //     0x7f0f7c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f0f80: tbnz            w0, #4, #0x7f107c
    // 0x7f0f84: ldr             x0, [fp, #0x38]
    // 0x7f0f88: cmp             x0, NULL
    // 0x7f0f8c: b.ne            #0x7f0fa8
    // 0x7f0f90: r1 = <Option>
    //     0x7f0f90: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x7f0f94: ldr             x1, [x1, #0xaf8]
    // 0x7f0f98: r2 = 0
    //     0x7f0f98: movz            x2, #0
    // 0x7f0f9c: r0 = _GrowableList()
    //     0x7f0f9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f0fa0: mov             x2, x0
    // 0x7f0fa4: b               #0x7f0fac
    // 0x7f0fa8: mov             x2, x0
    // 0x7f0fac: ldr             x0, [fp, #0x28]
    // 0x7f0fb0: ldur            x1, [fp, #-0x38]
    // 0x7f0fb4: stur            x2, [fp, #-0x30]
    // 0x7f0fb8: r0 = DropdownFieldData()
    //     0x7f0fb8: bl              #0x7f1e1c  ; AllocateDropdownFieldDataStub -> DropdownFieldData (size=0x88)
    // 0x7f0fbc: stur            x0, [fp, #-0x40]
    // 0x7f0fc0: ldr             x16, [fp, #0x48]
    // 0x7f0fc4: ldr             lr, [fp, #0x40]
    // 0x7f0fc8: stp             lr, x16, [SP, #0x28]
    // 0x7f0fcc: ldur            x16, [fp, #-0x30]
    // 0x7f0fd0: ldr             lr, [fp, #0x60]
    // 0x7f0fd4: stp             lr, x16, [SP, #0x18]
    // 0x7f0fd8: ldr             x16, [fp, #0x30]
    // 0x7f0fdc: str             x16, [SP, #0x10]
    // 0x7f0fe0: ldr             x4, [fp, #0x28]
    // 0x7f0fe4: ldr             x16, [fp, #0x18]
    // 0x7f0fe8: stp             x16, x4, [SP]
    // 0x7f0fec: mov             x1, x0
    // 0x7f0ff0: ldur            x2, [fp, #-8]
    // 0x7f0ff4: ldur            x3, [fp, #-0x20]
    // 0x7f0ff8: ldur            x5, [fp, #-0x28]
    // 0x7f0ffc: ldr             x6, [fp, #0x58]
    // 0x7f1000: ldr             x7, [fp, #0x50]
    // 0x7f1004: r0 = DropdownFieldData()
    //     0x7f1004: bl              #0x7f1c38  ; [package:capp_widget_gallery/gallery/form/form.dart] DropdownFieldData::DropdownFieldData
    // 0x7f1008: ldur            x0, [fp, #-0x38]
    // 0x7f100c: LoadField: r1 = r0->field_f
    //     0x7f100c: ldur            x1, [x0, #0xf]
    // 0x7f1010: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f1010: ldur            x2, [x0, #0x17]
    // 0x7f1014: LoadField: r3 = r2->field_f
    //     0x7f1014: ldur            x3, [x2, #0xf]
    // 0x7f1018: asr             x2, x1, #1
    // 0x7f101c: stur            x2, [fp, #-0x48]
    // 0x7f1020: asr             x1, x3, #1
    // 0x7f1024: cmp             x2, x1
    // 0x7f1028: b.ne            #0x7f1034
    // 0x7f102c: mov             x1, x0
    // 0x7f1030: r0 = _growToNextCapacity()
    //     0x7f1030: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f1034: ldur            x2, [fp, #-0x38]
    // 0x7f1038: ldur            x3, [fp, #-0x48]
    // 0x7f103c: add             x0, x3, #1
    // 0x7f1040: lsl             x1, x0, #1
    // 0x7f1044: StoreField: r2->field_f = r1
    //     0x7f1044: stur            x1, [x2, #0xf]
    // 0x7f1048: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f1048: ldur            x1, [x2, #0x17]
    // 0x7f104c: ldur            x0, [fp, #-0x40]
    // 0x7f1050: add             x25, x1, x3, lsl #3
    // 0x7f1054: add             x25, x25, #0x17
    // 0x7f1058: str             x0, [x25]
    // 0x7f105c: tbz             w0, #0, #0x7f1078
    // 0x7f1060: ldurb           w16, [x1, #-1]
    // 0x7f1064: ldurb           w17, [x0, #-1]
    // 0x7f1068: and             x16, x17, x16, lsr #2
    // 0x7f106c: tst             x16, HEAP, lsr #32
    // 0x7f1070: b.eq            #0x7f1078
    // 0x7f1074: r0 = ArrayWriteBarrier()
    //     0x7f1074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f1078: b               #0x7f14dc
    // 0x7f107c: ldr             x0, [fp, #0x38]
    // 0x7f1080: ldur            x2, [fp, #-0x38]
    // 0x7f1084: r16 = "dropdown-v2"
    //     0x7f1084: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0x7f1088: ldr             x16, [x16, #0xb10]
    // 0x7f108c: ldr             lr, [fp, #0x20]
    // 0x7f1090: stp             lr, x16, [SP]
    // 0x7f1094: r0 = ==()
    //     0x7f1094: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f1098: tbnz            w0, #4, #0x7f1194
    // 0x7f109c: ldr             x0, [fp, #0x38]
    // 0x7f10a0: cmp             x0, NULL
    // 0x7f10a4: b.ne            #0x7f10c0
    // 0x7f10a8: r1 = <Option>
    //     0x7f10a8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x7f10ac: ldr             x1, [x1, #0xaf8]
    // 0x7f10b0: r2 = 0
    //     0x7f10b0: movz            x2, #0
    // 0x7f10b4: r0 = _GrowableList()
    //     0x7f10b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f10b8: mov             x2, x0
    // 0x7f10bc: b               #0x7f10c4
    // 0x7f10c0: mov             x2, x0
    // 0x7f10c4: ldr             x0, [fp, #0x28]
    // 0x7f10c8: ldur            x1, [fp, #-0x38]
    // 0x7f10cc: stur            x2, [fp, #-0x30]
    // 0x7f10d0: r0 = DropdownFieldDataV2()
    //     0x7f10d0: bl              #0x7f1c2c  ; AllocateDropdownFieldDataV2Stub -> DropdownFieldDataV2 (size=0x88)
    // 0x7f10d4: stur            x0, [fp, #-0x40]
    // 0x7f10d8: ldr             x16, [fp, #0x48]
    // 0x7f10dc: ldr             lr, [fp, #0x40]
    // 0x7f10e0: stp             lr, x16, [SP, #0x28]
    // 0x7f10e4: ldur            x16, [fp, #-0x30]
    // 0x7f10e8: ldr             lr, [fp, #0x60]
    // 0x7f10ec: stp             lr, x16, [SP, #0x18]
    // 0x7f10f0: ldr             x16, [fp, #0x30]
    // 0x7f10f4: str             x16, [SP, #0x10]
    // 0x7f10f8: ldr             x4, [fp, #0x28]
    // 0x7f10fc: ldr             x16, [fp, #0x18]
    // 0x7f1100: stp             x16, x4, [SP]
    // 0x7f1104: mov             x1, x0
    // 0x7f1108: ldur            x2, [fp, #-8]
    // 0x7f110c: ldur            x3, [fp, #-0x20]
    // 0x7f1110: ldur            x5, [fp, #-0x28]
    // 0x7f1114: ldr             x6, [fp, #0x58]
    // 0x7f1118: ldr             x7, [fp, #0x50]
    // 0x7f111c: r0 = DropdownFieldDataV2()
    //     0x7f111c: bl              #0x7f1a48  ; [package:capp_widget_gallery/gallery/form/form.dart] DropdownFieldDataV2::DropdownFieldDataV2
    // 0x7f1120: ldur            x0, [fp, #-0x38]
    // 0x7f1124: LoadField: r1 = r0->field_f
    //     0x7f1124: ldur            x1, [x0, #0xf]
    // 0x7f1128: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f1128: ldur            x2, [x0, #0x17]
    // 0x7f112c: LoadField: r3 = r2->field_f
    //     0x7f112c: ldur            x3, [x2, #0xf]
    // 0x7f1130: asr             x2, x1, #1
    // 0x7f1134: stur            x2, [fp, #-0x48]
    // 0x7f1138: asr             x1, x3, #1
    // 0x7f113c: cmp             x2, x1
    // 0x7f1140: b.ne            #0x7f114c
    // 0x7f1144: mov             x1, x0
    // 0x7f1148: r0 = _growToNextCapacity()
    //     0x7f1148: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f114c: ldur            x2, [fp, #-0x38]
    // 0x7f1150: ldur            x3, [fp, #-0x48]
    // 0x7f1154: add             x0, x3, #1
    // 0x7f1158: lsl             x1, x0, #1
    // 0x7f115c: StoreField: r2->field_f = r1
    //     0x7f115c: stur            x1, [x2, #0xf]
    // 0x7f1160: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f1160: ldur            x1, [x2, #0x17]
    // 0x7f1164: ldur            x0, [fp, #-0x40]
    // 0x7f1168: add             x25, x1, x3, lsl #3
    // 0x7f116c: add             x25, x25, #0x17
    // 0x7f1170: str             x0, [x25]
    // 0x7f1174: tbz             w0, #0, #0x7f1190
    // 0x7f1178: ldurb           w16, [x1, #-1]
    // 0x7f117c: ldurb           w17, [x0, #-1]
    // 0x7f1180: and             x16, x17, x16, lsr #2
    // 0x7f1184: tst             x16, HEAP, lsr #32
    // 0x7f1188: b.eq            #0x7f1190
    // 0x7f118c: r0 = ArrayWriteBarrier()
    //     0x7f118c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f1190: b               #0x7f14dc
    // 0x7f1194: ldr             x0, [fp, #0x38]
    // 0x7f1198: ldur            x2, [fp, #-0x38]
    // 0x7f119c: r16 = "radio"
    //     0x7f119c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "radio"
    //     0x7f11a0: ldr             x16, [x16, #0xa40]
    // 0x7f11a4: ldr             lr, [fp, #0x20]
    // 0x7f11a8: stp             lr, x16, [SP]
    // 0x7f11ac: r0 = ==()
    //     0x7f11ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f11b0: tbnz            w0, #4, #0x7f12ac
    // 0x7f11b4: ldr             x0, [fp, #0x38]
    // 0x7f11b8: cmp             x0, NULL
    // 0x7f11bc: b.ne            #0x7f11d8
    // 0x7f11c0: r1 = <Option>
    //     0x7f11c0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcaf8] TypeArguments: <Option>
    //     0x7f11c4: ldr             x1, [x1, #0xaf8]
    // 0x7f11c8: r2 = 0
    //     0x7f11c8: movz            x2, #0
    // 0x7f11cc: r0 = _GrowableList()
    //     0x7f11cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f11d0: mov             x2, x0
    // 0x7f11d4: b               #0x7f11dc
    // 0x7f11d8: mov             x2, x0
    // 0x7f11dc: ldr             x0, [fp, #0x28]
    // 0x7f11e0: ldur            x1, [fp, #-0x38]
    // 0x7f11e4: stur            x2, [fp, #-0x30]
    // 0x7f11e8: r0 = RadioFieldData()
    //     0x7f11e8: bl              #0x7f1a3c  ; AllocateRadioFieldDataStub -> RadioFieldData (size=0x88)
    // 0x7f11ec: stur            x0, [fp, #-0x40]
    // 0x7f11f0: ldr             x16, [fp, #0x48]
    // 0x7f11f4: ldr             lr, [fp, #0x40]
    // 0x7f11f8: stp             lr, x16, [SP, #0x28]
    // 0x7f11fc: ldur            x16, [fp, #-0x30]
    // 0x7f1200: ldr             lr, [fp, #0x60]
    // 0x7f1204: stp             lr, x16, [SP, #0x18]
    // 0x7f1208: ldr             x16, [fp, #0x30]
    // 0x7f120c: str             x16, [SP, #0x10]
    // 0x7f1210: ldr             x4, [fp, #0x28]
    // 0x7f1214: ldr             x16, [fp, #0x18]
    // 0x7f1218: stp             x16, x4, [SP]
    // 0x7f121c: mov             x1, x0
    // 0x7f1220: ldur            x2, [fp, #-8]
    // 0x7f1224: ldur            x3, [fp, #-0x20]
    // 0x7f1228: ldur            x5, [fp, #-0x28]
    // 0x7f122c: ldr             x6, [fp, #0x58]
    // 0x7f1230: ldr             x7, [fp, #0x50]
    // 0x7f1234: r0 = RadioFieldData()
    //     0x7f1234: bl              #0x7f1838  ; [package:capp_widget_gallery/gallery/form/form.dart] RadioFieldData::RadioFieldData
    // 0x7f1238: ldur            x0, [fp, #-0x38]
    // 0x7f123c: LoadField: r1 = r0->field_f
    //     0x7f123c: ldur            x1, [x0, #0xf]
    // 0x7f1240: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f1240: ldur            x2, [x0, #0x17]
    // 0x7f1244: LoadField: r3 = r2->field_f
    //     0x7f1244: ldur            x3, [x2, #0xf]
    // 0x7f1248: asr             x2, x1, #1
    // 0x7f124c: stur            x2, [fp, #-0x48]
    // 0x7f1250: asr             x1, x3, #1
    // 0x7f1254: cmp             x2, x1
    // 0x7f1258: b.ne            #0x7f1264
    // 0x7f125c: mov             x1, x0
    // 0x7f1260: r0 = _growToNextCapacity()
    //     0x7f1260: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f1264: ldur            x2, [fp, #-0x38]
    // 0x7f1268: ldur            x3, [fp, #-0x48]
    // 0x7f126c: add             x0, x3, #1
    // 0x7f1270: lsl             x1, x0, #1
    // 0x7f1274: StoreField: r2->field_f = r1
    //     0x7f1274: stur            x1, [x2, #0xf]
    // 0x7f1278: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f1278: ldur            x1, [x2, #0x17]
    // 0x7f127c: ldur            x0, [fp, #-0x40]
    // 0x7f1280: add             x25, x1, x3, lsl #3
    // 0x7f1284: add             x25, x25, #0x17
    // 0x7f1288: str             x0, [x25]
    // 0x7f128c: tbz             w0, #0, #0x7f12a8
    // 0x7f1290: ldurb           w16, [x1, #-1]
    // 0x7f1294: ldurb           w17, [x0, #-1]
    // 0x7f1298: and             x16, x17, x16, lsr #2
    // 0x7f129c: tst             x16, HEAP, lsr #32
    // 0x7f12a0: b.eq            #0x7f12a8
    // 0x7f12a4: r0 = ArrayWriteBarrier()
    //     0x7f12a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f12a8: b               #0x7f14dc
    // 0x7f12ac: ldur            x2, [fp, #-0x38]
    // 0x7f12b0: r16 = "text-box"
    //     0x7f12b0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0x7f12b4: ldr             x16, [x16, #0xb18]
    // 0x7f12b8: ldr             lr, [fp, #0x20]
    // 0x7f12bc: stp             lr, x16, [SP]
    // 0x7f12c0: r0 = ==()
    //     0x7f12c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f12c4: tbz             w0, #4, #0x7f12e0
    // 0x7f12c8: r16 = "text-box-row"
    //     0x7f12c8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb20] "text-box-row"
    //     0x7f12cc: ldr             x16, [x16, #0xb20]
    // 0x7f12d0: ldr             lr, [fp, #0x20]
    // 0x7f12d4: stp             lr, x16, [SP]
    // 0x7f12d8: r0 = ==()
    //     0x7f12d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f12dc: tbnz            w0, #4, #0x7f13e0
    // 0x7f12e0: ldur            x0, [fp, #-0x28]
    // 0x7f12e4: cmp             x0, NULL
    // 0x7f12e8: b.ne            #0x7f12f4
    // 0x7f12ec: r4 = ""
    //     0x7f12ec: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7f12f0: b               #0x7f12f8
    // 0x7f12f4: mov             x4, x0
    // 0x7f12f8: ldr             x2, [fp, #0x28]
    // 0x7f12fc: ldr             x3, [fp, #0x20]
    // 0x7f1300: ldur            x1, [fp, #-0x38]
    // 0x7f1304: stur            x4, [fp, #-0x20]
    // 0x7f1308: r0 = LoadClassIdInstr(r3)
    //     0x7f1308: ldur            x0, [x3, #-1]
    //     0x7f130c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f1310: r16 = "text-box-row"
    //     0x7f1310: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb20] "text-box-row"
    //     0x7f1314: ldr             x16, [x16, #0xb20]
    // 0x7f1318: stp             x16, x3, [SP]
    // 0x7f131c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7f131c: movz            x17, #0x4c28
    //     0x7f1320: movk            x17, #0x1, lsl #16
    //     0x7f1324: add             lr, x0, x17
    //     0x7f1328: ldr             lr, [x21, lr, lsl #3]
    //     0x7f132c: blr             lr
    // 0x7f1330: stur            x0, [fp, #-0x30]
    // 0x7f1334: r0 = TextBoxData()
    //     0x7f1334: bl              #0x7f182c  ; AllocateTextBoxDataStub -> TextBoxData (size=0x50)
    // 0x7f1338: stur            x0, [fp, #-0x40]
    // 0x7f133c: ldr             x16, [fp, #0x40]
    // 0x7f1340: ldr             lr, [fp, #0x60]
    // 0x7f1344: stp             lr, x16, [SP, #8]
    // 0x7f1348: ldr             x4, [fp, #0x28]
    // 0x7f134c: str             x4, [SP]
    // 0x7f1350: mov             x1, x0
    // 0x7f1354: ldur            x2, [fp, #-8]
    // 0x7f1358: ldur            x3, [fp, #-0x20]
    // 0x7f135c: ldur            x5, [fp, #-0x30]
    // 0x7f1360: ldr             x6, [fp, #0x58]
    // 0x7f1364: ldr             x7, [fp, #0x48]
    // 0x7f1368: r0 = TextBoxData()
    //     0x7f1368: bl              #0x7f1724  ; [package:capp_widget_gallery/gallery/form/form.dart] TextBoxData::TextBoxData
    // 0x7f136c: ldur            x0, [fp, #-0x38]
    // 0x7f1370: LoadField: r1 = r0->field_f
    //     0x7f1370: ldur            x1, [x0, #0xf]
    // 0x7f1374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f1374: ldur            x2, [x0, #0x17]
    // 0x7f1378: LoadField: r3 = r2->field_f
    //     0x7f1378: ldur            x3, [x2, #0xf]
    // 0x7f137c: asr             x2, x1, #1
    // 0x7f1380: stur            x2, [fp, #-0x48]
    // 0x7f1384: asr             x1, x3, #1
    // 0x7f1388: cmp             x2, x1
    // 0x7f138c: b.ne            #0x7f1398
    // 0x7f1390: mov             x1, x0
    // 0x7f1394: r0 = _growToNextCapacity()
    //     0x7f1394: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f1398: ldur            x2, [fp, #-0x38]
    // 0x7f139c: ldur            x3, [fp, #-0x48]
    // 0x7f13a0: add             x0, x3, #1
    // 0x7f13a4: lsl             x1, x0, #1
    // 0x7f13a8: StoreField: r2->field_f = r1
    //     0x7f13a8: stur            x1, [x2, #0xf]
    // 0x7f13ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f13ac: ldur            x1, [x2, #0x17]
    // 0x7f13b0: ldur            x0, [fp, #-0x40]
    // 0x7f13b4: add             x25, x1, x3, lsl #3
    // 0x7f13b8: add             x25, x25, #0x17
    // 0x7f13bc: str             x0, [x25]
    // 0x7f13c0: tbz             w0, #0, #0x7f13dc
    // 0x7f13c4: ldurb           w16, [x1, #-1]
    // 0x7f13c8: ldurb           w17, [x0, #-1]
    // 0x7f13cc: and             x16, x17, x16, lsr #2
    // 0x7f13d0: tst             x16, HEAP, lsr #32
    // 0x7f13d4: b.eq            #0x7f13dc
    // 0x7f13d8: r0 = ArrayWriteBarrier()
    //     0x7f13d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f13dc: b               #0x7f14dc
    // 0x7f13e0: ldur            x0, [fp, #-0x28]
    // 0x7f13e4: ldr             x3, [fp, #0x20]
    // 0x7f13e8: ldur            x2, [fp, #-0x38]
    // 0x7f13ec: r16 = "date-input-box"
    //     0x7f13ec: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb28] "date-input-box"
    //     0x7f13f0: ldr             x16, [x16, #0xb28]
    // 0x7f13f4: stp             x3, x16, [SP]
    // 0x7f13f8: r0 = ==()
    //     0x7f13f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f13fc: tbnz            w0, #4, #0x7f14d8
    // 0x7f1400: ldur            x0, [fp, #-0x28]
    // 0x7f1404: cmp             x0, NULL
    // 0x7f1408: b.ne            #0x7f1414
    // 0x7f140c: r3 = ""
    //     0x7f140c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7f1410: b               #0x7f1418
    // 0x7f1414: mov             x3, x0
    // 0x7f1418: ldr             x0, [fp, #0x28]
    // 0x7f141c: ldur            x1, [fp, #-0x38]
    // 0x7f1420: stur            x3, [fp, #-0x20]
    // 0x7f1424: r0 = DateInputBoxData()
    //     0x7f1424: bl              #0x7f1718  ; AllocateDateInputBoxDataStub -> DateInputBoxData (size=0x80)
    // 0x7f1428: stur            x0, [fp, #-0x28]
    // 0x7f142c: ldr             x16, [fp, #0x40]
    // 0x7f1430: ldr             lr, [fp, #0x60]
    // 0x7f1434: stp             lr, x16, [SP, #0x10]
    // 0x7f1438: ldr             x16, [fp, #0x30]
    // 0x7f143c: str             x16, [SP, #8]
    // 0x7f1440: ldr             x4, [fp, #0x28]
    // 0x7f1444: str             x4, [SP]
    // 0x7f1448: mov             x1, x0
    // 0x7f144c: ldur            x2, [fp, #-8]
    // 0x7f1450: ldur            x3, [fp, #-0x20]
    // 0x7f1454: ldr             x5, [fp, #0x58]
    // 0x7f1458: ldr             x6, [fp, #0x50]
    // 0x7f145c: ldr             x7, [fp, #0x48]
    // 0x7f1460: r0 = DateInputBoxData()
    //     0x7f1460: bl              #0x7f15e8  ; [package:capp_widget_gallery/gallery/form/form.dart] DateInputBoxData::DateInputBoxData
    // 0x7f1464: ldur            x0, [fp, #-0x38]
    // 0x7f1468: LoadField: r1 = r0->field_f
    //     0x7f1468: ldur            x1, [x0, #0xf]
    // 0x7f146c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f146c: ldur            x2, [x0, #0x17]
    // 0x7f1470: LoadField: r3 = r2->field_f
    //     0x7f1470: ldur            x3, [x2, #0xf]
    // 0x7f1474: asr             x2, x1, #1
    // 0x7f1478: stur            x2, [fp, #-0x48]
    // 0x7f147c: asr             x1, x3, #1
    // 0x7f1480: cmp             x2, x1
    // 0x7f1484: b.ne            #0x7f1490
    // 0x7f1488: mov             x1, x0
    // 0x7f148c: r0 = _growToNextCapacity()
    //     0x7f148c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f1490: ldur            x2, [fp, #-0x38]
    // 0x7f1494: ldur            x3, [fp, #-0x48]
    // 0x7f1498: add             x0, x3, #1
    // 0x7f149c: lsl             x1, x0, #1
    // 0x7f14a0: StoreField: r2->field_f = r1
    //     0x7f14a0: stur            x1, [x2, #0xf]
    // 0x7f14a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f14a4: ldur            x1, [x2, #0x17]
    // 0x7f14a8: ldur            x0, [fp, #-0x28]
    // 0x7f14ac: add             x25, x1, x3, lsl #3
    // 0x7f14b0: add             x25, x25, #0x17
    // 0x7f14b4: str             x0, [x25]
    // 0x7f14b8: tbz             w0, #0, #0x7f14d4
    // 0x7f14bc: ldurb           w16, [x1, #-1]
    // 0x7f14c0: ldurb           w17, [x0, #-1]
    // 0x7f14c4: and             x16, x17, x16, lsr #2
    // 0x7f14c8: tst             x16, HEAP, lsr #32
    // 0x7f14cc: b.eq            #0x7f14d4
    // 0x7f14d0: r0 = ArrayWriteBarrier()
    //     0x7f14d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f14d4: b               #0x7f14dc
    // 0x7f14d8: ldur            x2, [fp, #-0x38]
    // 0x7f14dc: ldur            x0, [fp, #-0x10]
    // 0x7f14e0: cmp             x0, NULL
    // 0x7f14e4: b.eq            #0x7f15c4
    // 0x7f14e8: d0 = 0.000000
    //     0x7f14e8: eor             v0.16b, v0.16b, v0.16b
    // 0x7f14ec: LoadField: d1 = r0->field_7
    //     0x7f14ec: ldur            d1, [x0, #7]
    // 0x7f14f0: stur            d1, [fp, #-0x50]
    // 0x7f14f4: fcmp            d1, d0
    // 0x7f14f8: b.le            #0x7f15c4
    // 0x7f14fc: ldur            x3, [fp, #-8]
    // 0x7f1500: ldur            x1, [fp, #-0x18]
    // 0x7f1504: ldr             x4, [fp, #0x50]
    // 0x7f1508: ldr             x0, [fp, #0x28]
    // 0x7f150c: add             x5, x0, #1
    // 0x7f1510: stur            x5, [fp, #-0x48]
    // 0x7f1514: r0 = DividerData()
    //     0x7f1514: bl              #0x7f15dc  ; AllocateDividerDataStub -> DividerData (size=0x40)
    // 0x7f1518: mov             x2, x0
    // 0x7f151c: ldr             x0, [fp, #0x50]
    // 0x7f1520: stur            x2, [fp, #-0x10]
    // 0x7f1524: StoreField: r2->field_2f = r0
    //     0x7f1524: stur            x0, [x2, #0x2f]
    // 0x7f1528: ldur            d0, [fp, #-0x50]
    // 0x7f152c: StoreField: r2->field_37 = d0
    //     0x7f152c: stur            d0, [x2, #0x37]
    // 0x7f1530: r0 = "divider"
    //     0x7f1530: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcb30] "divider"
    //     0x7f1534: ldr             x0, [x0, #0xb30]
    // 0x7f1538: StoreField: r2->field_7 = r0
    //     0x7f1538: stur            x0, [x2, #7]
    // 0x7f153c: ldur            x0, [fp, #-0x48]
    // 0x7f1540: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f1540: stur            x0, [x2, #0x17]
    // 0x7f1544: ldur            x0, [fp, #-8]
    // 0x7f1548: StoreField: r2->field_1f = r0
    //     0x7f1548: stur            x0, [x2, #0x1f]
    // 0x7f154c: ldur            x0, [fp, #-0x18]
    // 0x7f1550: StoreField: r2->field_f = r0
    //     0x7f1550: stur            x0, [x2, #0xf]
    // 0x7f1554: ldur            x0, [fp, #-0x38]
    // 0x7f1558: LoadField: r1 = r0->field_f
    //     0x7f1558: ldur            x1, [x0, #0xf]
    // 0x7f155c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f155c: ldur            x3, [x0, #0x17]
    // 0x7f1560: LoadField: r4 = r3->field_f
    //     0x7f1560: ldur            x4, [x3, #0xf]
    // 0x7f1564: asr             x3, x1, #1
    // 0x7f1568: stur            x3, [fp, #-8]
    // 0x7f156c: asr             x1, x4, #1
    // 0x7f1570: cmp             x3, x1
    // 0x7f1574: b.ne            #0x7f1580
    // 0x7f1578: mov             x1, x0
    // 0x7f157c: r0 = _growToNextCapacity()
    //     0x7f157c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f1580: ldur            x2, [fp, #-0x38]
    // 0x7f1584: ldur            x3, [fp, #-8]
    // 0x7f1588: add             x4, x3, #1
    // 0x7f158c: lsl             x5, x4, #1
    // 0x7f1590: StoreField: r2->field_f = r5
    //     0x7f1590: stur            x5, [x2, #0xf]
    // 0x7f1594: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f1594: ldur            x1, [x2, #0x17]
    // 0x7f1598: ldur            x0, [fp, #-0x10]
    // 0x7f159c: add             x25, x1, x3, lsl #3
    // 0x7f15a0: add             x25, x25, #0x17
    // 0x7f15a4: str             x0, [x25]
    // 0x7f15a8: tbz             w0, #0, #0x7f15c4
    // 0x7f15ac: ldurb           w16, [x1, #-1]
    // 0x7f15b0: ldurb           w17, [x0, #-1]
    // 0x7f15b4: and             x16, x17, x16, lsr #2
    // 0x7f15b8: tst             x16, HEAP, lsr #32
    // 0x7f15bc: b.eq            #0x7f15c4
    // 0x7f15c0: r0 = ArrayWriteBarrier()
    //     0x7f15c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7f15c4: mov             x0, x2
    // 0x7f15c8: LeaveFrame
    //     0x7f15c8: mov             SP, fp
    //     0x7f15cc: ldp             fp, lr, [SP], #0x10
    // 0x7f15d0: ret
    //     0x7f15d0: ret             
    // 0x7f15d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f15d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f15d8: b               #0x7f0d78
  }
  static _ toOption(/* No info */) {
    // ** addr: 0x7f21b0, size: 0x4c
    // 0x7f21b0: EnterFrame
    //     0x7f21b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f21b4: mov             fp, SP
    // 0x7f21b8: AllocStack(0x20)
    //     0x7f21b8: sub             SP, SP, #0x20
    // 0x7f21bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x7f21bc: stur            x1, [fp, #-8]
    //     0x7f21c0: stur            x2, [fp, #-0x10]
    //     0x7f21c4: stur            x3, [fp, #-0x18]
    //     0x7f21c8: stur            x5, [fp, #-0x20]
    // 0x7f21cc: r0 = Option()
    //     0x7f21cc: bl              #0x7f21fc  ; AllocateOptionStub -> Option (size=0x28)
    // 0x7f21d0: ldur            x1, [fp, #-8]
    // 0x7f21d4: StoreField: r0->field_7 = r1
    //     0x7f21d4: stur            x1, [x0, #7]
    // 0x7f21d8: ldur            x1, [fp, #-0x10]
    // 0x7f21dc: StoreField: r0->field_f = r1
    //     0x7f21dc: stur            x1, [x0, #0xf]
    // 0x7f21e0: ldur            x1, [fp, #-0x18]
    // 0x7f21e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f21e4: stur            x1, [x0, #0x17]
    // 0x7f21e8: ldur            x1, [fp, #-0x20]
    // 0x7f21ec: StoreField: r0->field_1f = r1
    //     0x7f21ec: stur            x1, [x0, #0x1f]
    // 0x7f21f0: LeaveFrame
    //     0x7f21f0: mov             SP, fp
    //     0x7f21f4: ldp             fp, lr, [SP], #0x10
    // 0x7f21f8: ret
    //     0x7f21f8: ret             
  }
}

// class id: 10775, size: 0x8, field offset: 0x8
abstract class _FormFieldFactory extends Object {

  static late List<String> _validFieldTypes; // offset: 0x2848

  static _ get(/* No info */) {
    // ** addr: 0x6c89c8, size: 0x594
    // 0x6c89c8: EnterFrame
    //     0x6c89c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c89cc: mov             fp, SP
    // 0x6c89d0: AllocStack(0x40)
    //     0x6c89d0: sub             SP, SP, #0x40
    // 0x6c89d4: stur            x1, [fp, #-0x28]
    // 0x6c89d8: stur            x2, [fp, #-0x30]
    // 0x6c89dc: LoadField: r0 = r4->field_1f
    //     0x6c89dc: ldur            x0, [x4, #0x1f]
    // 0x6c89e0: LoadField: r3 = r4->field_37
    //     0x6c89e0: ldur            x3, [x4, #0x37]
    // 0x6c89e4: r16 = "autoValidateMode"
    //     0x6c89e4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcfa0] "autoValidateMode"
    //     0x6c89e8: ldr             x16, [x16, #0xfa0]
    // 0x6c89ec: cmp             x3, x16
    // 0x6c89f0: b.ne            #0x6c8a10
    // 0x6c89f4: LoadField: r3 = r4->field_3f
    //     0x6c89f4: ldur            x3, [x4, #0x3f]
    // 0x6c89f8: sub             x5, x0, x3
    // 0x6c89fc: add             x3, fp, x5, lsl #2
    // 0x6c8a00: ldr             x3, [x3, #8]
    // 0x6c8a04: mov             x5, x3
    // 0x6c8a08: r3 = 1
    //     0x6c8a08: movz            x3, #0x1
    // 0x6c8a0c: b               #0x6c8a18
    // 0x6c8a10: r5 = Null
    //     0x6c8a10: mov             x5, NULL
    // 0x6c8a14: r3 = 0
    //     0x6c8a14: movz            x3, #0
    // 0x6c8a18: stur            x5, [fp, #-0x20]
    // 0x6c8a1c: lsl             x6, x3, #1
    // 0x6c8a20: lsl             x7, x6, #1
    // 0x6c8a24: add             x8, x7, #8
    // 0x6c8a28: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6c8a28: add             x16, x4, x8, lsl #2
    //     0x6c8a2c: ldur            x9, [x16, #0x17]
    // 0x6c8a30: r16 = "callbackOnFirstBuild"
    //     0x6c8a30: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb1d8] "callbackOnFirstBuild"
    //     0x6c8a34: ldr             x16, [x16, #0x1d8]
    // 0x6c8a38: cmp             x9, x16
    // 0x6c8a3c: b.ne            #0x6c8a6c
    // 0x6c8a40: add             x3, x7, #0xa
    // 0x6c8a44: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x6c8a44: add             x16, x4, x3, lsl #2
    //     0x6c8a48: ldur            x7, [x16, #0x17]
    // 0x6c8a4c: sub             x3, x0, x7
    // 0x6c8a50: add             x7, fp, x3, lsl #2
    // 0x6c8a54: ldr             x7, [x7, #8]
    // 0x6c8a58: add             x3, x6, #2
    // 0x6c8a5c: asr             x6, x3, #1
    // 0x6c8a60: mov             x3, x6
    // 0x6c8a64: mov             x6, x7
    // 0x6c8a68: b               #0x6c8a70
    // 0x6c8a6c: r6 = Null
    //     0x6c8a6c: mov             x6, NULL
    // 0x6c8a70: stur            x6, [fp, #-0x18]
    // 0x6c8a74: lsl             x7, x3, #1
    // 0x6c8a78: lsl             x3, x7, #1
    // 0x6c8a7c: add             x7, x3, #8
    // 0x6c8a80: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x6c8a80: add             x16, x4, x7, lsl #2
    //     0x6c8a84: ldur            x8, [x16, #0x17]
    // 0x6c8a88: r16 = "fieldKey"
    //     0x6c8a88: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb1e0] "fieldKey"
    //     0x6c8a8c: ldr             x16, [x16, #0x1e0]
    // 0x6c8a90: cmp             x8, x16
    // 0x6c8a94: b.ne            #0x6c8ab4
    // 0x6c8a98: add             x7, x3, #0xa
    // 0x6c8a9c: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x6c8a9c: add             x16, x4, x7, lsl #2
    //     0x6c8aa0: ldur            x3, [x16, #0x17]
    // 0x6c8aa4: sub             x4, x0, x3
    // 0x6c8aa8: add             x0, fp, x4, lsl #2
    // 0x6c8aac: ldr             x0, [x0, #8]
    // 0x6c8ab0: b               #0x6c8ab8
    // 0x6c8ab4: r0 = Null
    //     0x6c8ab4: mov             x0, NULL
    // 0x6c8ab8: stur            x0, [fp, #-0x10]
    // 0x6c8abc: CheckStackOverflow
    //     0x6c8abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8ac0: cmp             SP, x16
    //     0x6c8ac4: b.ls            #0x6c8f54
    // 0x6c8ac8: LoadField: r3 = r1->field_7
    //     0x6c8ac8: ldur            x3, [x1, #7]
    // 0x6c8acc: stur            x3, [fp, #-8]
    // 0x6c8ad0: r16 = "input-box"
    //     0x6c8ad0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0x6c8ad4: ldr             x16, [x16, #0xb00]
    // 0x6c8ad8: stp             x3, x16, [SP]
    // 0x6c8adc: r0 = ==()
    //     0x6c8adc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8ae0: tbnz            w0, #4, #0x6c8b50
    // 0x6c8ae4: ldur            x0, [fp, #-0x28]
    // 0x6c8ae8: r1 = LoadClassIdInstr(r0)
    //     0x6c8ae8: ldur            x1, [x0, #-1]
    //     0x6c8aec: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8af0: r17 = 10786
    //     0x6c8af0: movz            x17, #0x2a22
    // 0x6c8af4: cmp             x1, x17
    // 0x6c8af8: b.ne            #0x6c8b40
    // 0x6c8afc: ldur            x1, [fp, #-0x30]
    // 0x6c8b00: ldur            x2, [fp, #-0x18]
    // 0x6c8b04: ldur            x3, [fp, #-0x10]
    // 0x6c8b08: r0 = _CustomTextFormField()
    //     0x6c8b08: bl              #0x6c8fe0  ; Allocate_CustomTextFormFieldStub -> _CustomTextFormField (size=0x38)
    // 0x6c8b0c: mov             x1, x0
    // 0x6c8b10: ldur            x0, [fp, #-0x28]
    // 0x6c8b14: StoreField: r1->field_f = r0
    //     0x6c8b14: stur            x0, [x1, #0xf]
    // 0x6c8b18: ldur            x2, [fp, #-0x30]
    // 0x6c8b1c: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8b1c: stur            x2, [x1, #0x17]
    // 0x6c8b20: ldur            x3, [fp, #-0x10]
    // 0x6c8b24: StoreField: r1->field_1f = r3
    //     0x6c8b24: stur            x3, [x1, #0x1f]
    // 0x6c8b28: ldur            x4, [fp, #-0x18]
    // 0x6c8b2c: StoreField: r1->field_2f = r4
    //     0x6c8b2c: stur            x4, [x1, #0x2f]
    // 0x6c8b30: mov             x0, x1
    // 0x6c8b34: LeaveFrame
    //     0x6c8b34: mov             SP, fp
    //     0x6c8b38: ldp             fp, lr, [SP], #0x10
    // 0x6c8b3c: ret
    //     0x6c8b3c: ret             
    // 0x6c8b40: r0 = Null
    //     0x6c8b40: mov             x0, NULL
    // 0x6c8b44: LeaveFrame
    //     0x6c8b44: mov             SP, fp
    //     0x6c8b48: ldp             fp, lr, [SP], #0x10
    // 0x6c8b4c: ret
    //     0x6c8b4c: ret             
    // 0x6c8b50: ldur            x0, [fp, #-0x28]
    // 0x6c8b54: ldur            x2, [fp, #-0x30]
    // 0x6c8b58: ldur            x4, [fp, #-0x18]
    // 0x6c8b5c: ldur            x3, [fp, #-0x10]
    // 0x6c8b60: r16 = "input-box-v2"
    //     0x6c8b60: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb08] "input-box-v2"
    //     0x6c8b64: ldr             x16, [x16, #0xb08]
    // 0x6c8b68: ldur            lr, [fp, #-8]
    // 0x6c8b6c: stp             lr, x16, [SP]
    // 0x6c8b70: r0 = ==()
    //     0x6c8b70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8b74: tbnz            w0, #4, #0x6c8bf0
    // 0x6c8b78: ldur            x0, [fp, #-0x28]
    // 0x6c8b7c: r1 = LoadClassIdInstr(r0)
    //     0x6c8b7c: ldur            x1, [x0, #-1]
    //     0x6c8b80: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8b84: r17 = 10785
    //     0x6c8b84: movz            x17, #0x2a21
    // 0x6c8b88: cmp             x1, x17
    // 0x6c8b8c: b.ne            #0x6c8be0
    // 0x6c8b90: ldur            x1, [fp, #-0x30]
    // 0x6c8b94: ldur            x4, [fp, #-0x20]
    // 0x6c8b98: ldur            x3, [fp, #-0x18]
    // 0x6c8b9c: ldur            x2, [fp, #-0x10]
    // 0x6c8ba0: r0 = _CustomTextFormFieldV2()
    //     0x6c8ba0: bl              #0x6c8fd4  ; Allocate_CustomTextFormFieldV2Stub -> _CustomTextFormFieldV2 (size=0x40)
    // 0x6c8ba4: mov             x1, x0
    // 0x6c8ba8: ldur            x0, [fp, #-0x28]
    // 0x6c8bac: StoreField: r1->field_f = r0
    //     0x6c8bac: stur            x0, [x1, #0xf]
    // 0x6c8bb0: ldur            x2, [fp, #-0x30]
    // 0x6c8bb4: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8bb4: stur            x2, [x1, #0x17]
    // 0x6c8bb8: ldur            x3, [fp, #-0x10]
    // 0x6c8bbc: StoreField: r1->field_1f = r3
    //     0x6c8bbc: stur            x3, [x1, #0x1f]
    // 0x6c8bc0: ldur            x0, [fp, #-0x18]
    // 0x6c8bc4: StoreField: r1->field_2f = r0
    //     0x6c8bc4: stur            x0, [x1, #0x2f]
    // 0x6c8bc8: ldur            x0, [fp, #-0x20]
    // 0x6c8bcc: StoreField: r1->field_37 = r0
    //     0x6c8bcc: stur            x0, [x1, #0x37]
    // 0x6c8bd0: mov             x0, x1
    // 0x6c8bd4: LeaveFrame
    //     0x6c8bd4: mov             SP, fp
    //     0x6c8bd8: ldp             fp, lr, [SP], #0x10
    // 0x6c8bdc: ret
    //     0x6c8bdc: ret             
    // 0x6c8be0: r0 = Null
    //     0x6c8be0: mov             x0, NULL
    // 0x6c8be4: LeaveFrame
    //     0x6c8be4: mov             SP, fp
    //     0x6c8be8: ldp             fp, lr, [SP], #0x10
    // 0x6c8bec: ret
    //     0x6c8bec: ret             
    // 0x6c8bf0: ldur            x0, [fp, #-0x28]
    // 0x6c8bf4: ldur            x2, [fp, #-0x30]
    // 0x6c8bf8: ldur            x3, [fp, #-0x10]
    // 0x6c8bfc: r16 = "dropdown"
    //     0x6c8bfc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0x6c8c00: ldr             x16, [x16, #0xa18]
    // 0x6c8c04: ldur            lr, [fp, #-8]
    // 0x6c8c08: stp             lr, x16, [SP]
    // 0x6c8c0c: r0 = ==()
    //     0x6c8c0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8c10: tbnz            w0, #4, #0x6c8c74
    // 0x6c8c14: ldur            x0, [fp, #-0x28]
    // 0x6c8c18: r1 = LoadClassIdInstr(r0)
    //     0x6c8c18: ldur            x1, [x0, #-1]
    //     0x6c8c1c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8c20: r17 = 10784
    //     0x6c8c20: movz            x17, #0x2a20
    // 0x6c8c24: cmp             x1, x17
    // 0x6c8c28: b.ne            #0x6c8c64
    // 0x6c8c2c: ldur            x1, [fp, #-0x30]
    // 0x6c8c30: ldur            x2, [fp, #-0x10]
    // 0x6c8c34: r0 = _CustomDropdownFormField()
    //     0x6c8c34: bl              #0x6c8fc8  ; Allocate_CustomDropdownFormFieldStub -> _CustomDropdownFormField (size=0x28)
    // 0x6c8c38: mov             x1, x0
    // 0x6c8c3c: ldur            x0, [fp, #-0x28]
    // 0x6c8c40: StoreField: r1->field_f = r0
    //     0x6c8c40: stur            x0, [x1, #0xf]
    // 0x6c8c44: ldur            x2, [fp, #-0x30]
    // 0x6c8c48: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8c48: stur            x2, [x1, #0x17]
    // 0x6c8c4c: ldur            x3, [fp, #-0x10]
    // 0x6c8c50: StoreField: r1->field_1f = r3
    //     0x6c8c50: stur            x3, [x1, #0x1f]
    // 0x6c8c54: mov             x0, x1
    // 0x6c8c58: LeaveFrame
    //     0x6c8c58: mov             SP, fp
    //     0x6c8c5c: ldp             fp, lr, [SP], #0x10
    // 0x6c8c60: ret
    //     0x6c8c60: ret             
    // 0x6c8c64: r0 = Null
    //     0x6c8c64: mov             x0, NULL
    // 0x6c8c68: LeaveFrame
    //     0x6c8c68: mov             SP, fp
    //     0x6c8c6c: ldp             fp, lr, [SP], #0x10
    // 0x6c8c70: ret
    //     0x6c8c70: ret             
    // 0x6c8c74: ldur            x0, [fp, #-0x28]
    // 0x6c8c78: ldur            x2, [fp, #-0x30]
    // 0x6c8c7c: ldur            x3, [fp, #-0x10]
    // 0x6c8c80: r16 = "dropdown-v2"
    //     0x6c8c80: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0x6c8c84: ldr             x16, [x16, #0xb10]
    // 0x6c8c88: ldur            lr, [fp, #-8]
    // 0x6c8c8c: stp             lr, x16, [SP]
    // 0x6c8c90: r0 = ==()
    //     0x6c8c90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8c94: tbnz            w0, #4, #0x6c8cf8
    // 0x6c8c98: ldur            x0, [fp, #-0x28]
    // 0x6c8c9c: r1 = LoadClassIdInstr(r0)
    //     0x6c8c9c: ldur            x1, [x0, #-1]
    //     0x6c8ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8ca4: r17 = 10783
    //     0x6c8ca4: movz            x17, #0x2a1f
    // 0x6c8ca8: cmp             x1, x17
    // 0x6c8cac: b.ne            #0x6c8ce8
    // 0x6c8cb0: ldur            x1, [fp, #-0x30]
    // 0x6c8cb4: ldur            x2, [fp, #-0x10]
    // 0x6c8cb8: r0 = _CustomDropdownFormFieldV2()
    //     0x6c8cb8: bl              #0x6c8fbc  ; Allocate_CustomDropdownFormFieldV2Stub -> _CustomDropdownFormFieldV2 (size=0x28)
    // 0x6c8cbc: mov             x1, x0
    // 0x6c8cc0: ldur            x0, [fp, #-0x28]
    // 0x6c8cc4: StoreField: r1->field_f = r0
    //     0x6c8cc4: stur            x0, [x1, #0xf]
    // 0x6c8cc8: ldur            x2, [fp, #-0x30]
    // 0x6c8ccc: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8ccc: stur            x2, [x1, #0x17]
    // 0x6c8cd0: ldur            x3, [fp, #-0x10]
    // 0x6c8cd4: StoreField: r1->field_1f = r3
    //     0x6c8cd4: stur            x3, [x1, #0x1f]
    // 0x6c8cd8: mov             x0, x1
    // 0x6c8cdc: LeaveFrame
    //     0x6c8cdc: mov             SP, fp
    //     0x6c8ce0: ldp             fp, lr, [SP], #0x10
    // 0x6c8ce4: ret
    //     0x6c8ce4: ret             
    // 0x6c8ce8: r0 = Null
    //     0x6c8ce8: mov             x0, NULL
    // 0x6c8cec: LeaveFrame
    //     0x6c8cec: mov             SP, fp
    //     0x6c8cf0: ldp             fp, lr, [SP], #0x10
    // 0x6c8cf4: ret
    //     0x6c8cf4: ret             
    // 0x6c8cf8: ldur            x0, [fp, #-0x28]
    // 0x6c8cfc: ldur            x2, [fp, #-0x30]
    // 0x6c8d00: ldur            x3, [fp, #-0x10]
    // 0x6c8d04: r16 = "radio"
    //     0x6c8d04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "radio"
    //     0x6c8d08: ldr             x16, [x16, #0xa40]
    // 0x6c8d0c: ldur            lr, [fp, #-8]
    // 0x6c8d10: stp             lr, x16, [SP]
    // 0x6c8d14: r0 = ==()
    //     0x6c8d14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8d18: tbnz            w0, #4, #0x6c8d7c
    // 0x6c8d1c: ldur            x0, [fp, #-0x28]
    // 0x6c8d20: r1 = LoadClassIdInstr(r0)
    //     0x6c8d20: ldur            x1, [x0, #-1]
    //     0x6c8d24: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8d28: r17 = 10782
    //     0x6c8d28: movz            x17, #0x2a1e
    // 0x6c8d2c: cmp             x1, x17
    // 0x6c8d30: b.ne            #0x6c8d6c
    // 0x6c8d34: ldur            x1, [fp, #-0x30]
    // 0x6c8d38: ldur            x2, [fp, #-0x10]
    // 0x6c8d3c: r0 = _CustomRadioFormField()
    //     0x6c8d3c: bl              #0x6c8fb0  ; Allocate_CustomRadioFormFieldStub -> _CustomRadioFormField (size=0x28)
    // 0x6c8d40: mov             x1, x0
    // 0x6c8d44: ldur            x0, [fp, #-0x28]
    // 0x6c8d48: StoreField: r1->field_f = r0
    //     0x6c8d48: stur            x0, [x1, #0xf]
    // 0x6c8d4c: ldur            x2, [fp, #-0x30]
    // 0x6c8d50: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8d50: stur            x2, [x1, #0x17]
    // 0x6c8d54: ldur            x3, [fp, #-0x10]
    // 0x6c8d58: StoreField: r1->field_1f = r3
    //     0x6c8d58: stur            x3, [x1, #0x1f]
    // 0x6c8d5c: mov             x0, x1
    // 0x6c8d60: LeaveFrame
    //     0x6c8d60: mov             SP, fp
    //     0x6c8d64: ldp             fp, lr, [SP], #0x10
    // 0x6c8d68: ret
    //     0x6c8d68: ret             
    // 0x6c8d6c: r0 = Null
    //     0x6c8d6c: mov             x0, NULL
    // 0x6c8d70: LeaveFrame
    //     0x6c8d70: mov             SP, fp
    //     0x6c8d74: ldp             fp, lr, [SP], #0x10
    // 0x6c8d78: ret
    //     0x6c8d78: ret             
    // 0x6c8d7c: ldur            x0, [fp, #-0x28]
    // 0x6c8d80: ldur            x2, [fp, #-0x30]
    // 0x6c8d84: ldur            x3, [fp, #-0x10]
    // 0x6c8d88: r16 = "divider"
    //     0x6c8d88: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb30] "divider"
    //     0x6c8d8c: ldr             x16, [x16, #0xb30]
    // 0x6c8d90: ldur            lr, [fp, #-8]
    // 0x6c8d94: stp             lr, x16, [SP]
    // 0x6c8d98: r0 = ==()
    //     0x6c8d98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8d9c: tbnz            w0, #4, #0x6c8de8
    // 0x6c8da0: ldur            x0, [fp, #-0x28]
    // 0x6c8da4: r1 = LoadClassIdInstr(r0)
    //     0x6c8da4: ldur            x1, [x0, #-1]
    //     0x6c8da8: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8dac: r17 = 10779
    //     0x6c8dac: movz            x17, #0x2a1b
    // 0x6c8db0: cmp             x1, x17
    // 0x6c8db4: b.ne            #0x6c8dd8
    // 0x6c8db8: r0 = _CustomDividerFormView()
    //     0x6c8db8: bl              #0x6c8fa4  ; Allocate_CustomDividerFormViewStub -> _CustomDividerFormView (size=0x18)
    // 0x6c8dbc: mov             x1, x0
    // 0x6c8dc0: ldur            x0, [fp, #-0x28]
    // 0x6c8dc4: StoreField: r1->field_f = r0
    //     0x6c8dc4: stur            x0, [x1, #0xf]
    // 0x6c8dc8: mov             x0, x1
    // 0x6c8dcc: LeaveFrame
    //     0x6c8dcc: mov             SP, fp
    //     0x6c8dd0: ldp             fp, lr, [SP], #0x10
    // 0x6c8dd4: ret
    //     0x6c8dd4: ret             
    // 0x6c8dd8: r0 = Null
    //     0x6c8dd8: mov             x0, NULL
    // 0x6c8ddc: LeaveFrame
    //     0x6c8ddc: mov             SP, fp
    //     0x6c8de0: ldp             fp, lr, [SP], #0x10
    // 0x6c8de4: ret
    //     0x6c8de4: ret             
    // 0x6c8de8: ldur            x0, [fp, #-0x28]
    // 0x6c8dec: r16 = "text-box"
    //     0x6c8dec: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0x6c8df0: ldr             x16, [x16, #0xb18]
    // 0x6c8df4: ldur            lr, [fp, #-8]
    // 0x6c8df8: stp             lr, x16, [SP]
    // 0x6c8dfc: r0 = ==()
    //     0x6c8dfc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8e00: tbnz            w0, #4, #0x6c8e58
    // 0x6c8e04: ldur            x0, [fp, #-0x28]
    // 0x6c8e08: r1 = LoadClassIdInstr(r0)
    //     0x6c8e08: ldur            x1, [x0, #-1]
    //     0x6c8e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8e10: r17 = 10778
    //     0x6c8e10: movz            x17, #0x2a1a
    // 0x6c8e14: cmp             x1, x17
    // 0x6c8e18: b.ne            #0x6c8e48
    // 0x6c8e1c: ldur            x1, [fp, #-0x30]
    // 0x6c8e20: r0 = _CustomTextBox()
    //     0x6c8e20: bl              #0x6c8f98  ; Allocate_CustomTextBoxStub -> _CustomTextBox (size=0x20)
    // 0x6c8e24: mov             x1, x0
    // 0x6c8e28: ldur            x0, [fp, #-0x28]
    // 0x6c8e2c: StoreField: r1->field_f = r0
    //     0x6c8e2c: stur            x0, [x1, #0xf]
    // 0x6c8e30: ldur            x2, [fp, #-0x30]
    // 0x6c8e34: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8e34: stur            x2, [x1, #0x17]
    // 0x6c8e38: mov             x0, x1
    // 0x6c8e3c: LeaveFrame
    //     0x6c8e3c: mov             SP, fp
    //     0x6c8e40: ldp             fp, lr, [SP], #0x10
    // 0x6c8e44: ret
    //     0x6c8e44: ret             
    // 0x6c8e48: r0 = Null
    //     0x6c8e48: mov             x0, NULL
    // 0x6c8e4c: LeaveFrame
    //     0x6c8e4c: mov             SP, fp
    //     0x6c8e50: ldp             fp, lr, [SP], #0x10
    // 0x6c8e54: ret
    //     0x6c8e54: ret             
    // 0x6c8e58: ldur            x0, [fp, #-0x28]
    // 0x6c8e5c: ldur            x2, [fp, #-0x30]
    // 0x6c8e60: r16 = "text-box-row"
    //     0x6c8e60: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb20] "text-box-row"
    //     0x6c8e64: ldr             x16, [x16, #0xb20]
    // 0x6c8e68: ldur            lr, [fp, #-8]
    // 0x6c8e6c: stp             lr, x16, [SP]
    // 0x6c8e70: r0 = ==()
    //     0x6c8e70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8e74: tbnz            w0, #4, #0x6c8ecc
    // 0x6c8e78: ldur            x0, [fp, #-0x28]
    // 0x6c8e7c: r1 = LoadClassIdInstr(r0)
    //     0x6c8e7c: ldur            x1, [x0, #-1]
    //     0x6c8e80: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8e84: r17 = 10778
    //     0x6c8e84: movz            x17, #0x2a1a
    // 0x6c8e88: cmp             x1, x17
    // 0x6c8e8c: b.ne            #0x6c8ebc
    // 0x6c8e90: ldur            x1, [fp, #-0x30]
    // 0x6c8e94: r0 = _CustomTextBoxRow()
    //     0x6c8e94: bl              #0x6c8f8c  ; Allocate_CustomTextBoxRowStub -> _CustomTextBoxRow (size=0x20)
    // 0x6c8e98: mov             x1, x0
    // 0x6c8e9c: ldur            x0, [fp, #-0x28]
    // 0x6c8ea0: StoreField: r1->field_f = r0
    //     0x6c8ea0: stur            x0, [x1, #0xf]
    // 0x6c8ea4: ldur            x2, [fp, #-0x30]
    // 0x6c8ea8: ArrayStore: r1[0] = r2  ; List_8
    //     0x6c8ea8: stur            x2, [x1, #0x17]
    // 0x6c8eac: mov             x0, x1
    // 0x6c8eb0: LeaveFrame
    //     0x6c8eb0: mov             SP, fp
    //     0x6c8eb4: ldp             fp, lr, [SP], #0x10
    // 0x6c8eb8: ret
    //     0x6c8eb8: ret             
    // 0x6c8ebc: r0 = Null
    //     0x6c8ebc: mov             x0, NULL
    // 0x6c8ec0: LeaveFrame
    //     0x6c8ec0: mov             SP, fp
    //     0x6c8ec4: ldp             fp, lr, [SP], #0x10
    // 0x6c8ec8: ret
    //     0x6c8ec8: ret             
    // 0x6c8ecc: ldur            x0, [fp, #-0x28]
    // 0x6c8ed0: ldur            x2, [fp, #-0x30]
    // 0x6c8ed4: r16 = "date-input-box"
    //     0x6c8ed4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb28] "date-input-box"
    //     0x6c8ed8: ldr             x16, [x16, #0xb28]
    // 0x6c8edc: ldur            lr, [fp, #-8]
    // 0x6c8ee0: stp             lr, x16, [SP]
    // 0x6c8ee4: r0 = ==()
    //     0x6c8ee4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6c8ee8: tbnz            w0, #4, #0x6c8f44
    // 0x6c8eec: ldur            x0, [fp, #-0x28]
    // 0x6c8ef0: r1 = LoadClassIdInstr(r0)
    //     0x6c8ef0: ldur            x1, [x0, #-1]
    //     0x6c8ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8ef8: r17 = 10781
    //     0x6c8ef8: movz            x17, #0x2a1d
    // 0x6c8efc: cmp             x1, x17
    // 0x6c8f00: b.ne            #0x6c8f34
    // 0x6c8f04: ldur            x1, [fp, #-0x30]
    // 0x6c8f08: ldur            x2, [fp, #-0x10]
    // 0x6c8f0c: r0 = _CustomDateInputBox()
    //     0x6c8f0c: bl              #0x6c8f5c  ; Allocate_CustomDateInputBoxStub -> _CustomDateInputBox (size=0x28)
    // 0x6c8f10: ldur            x1, [fp, #-0x28]
    // 0x6c8f14: StoreField: r0->field_f = r1
    //     0x6c8f14: stur            x1, [x0, #0xf]
    // 0x6c8f18: ldur            x1, [fp, #-0x30]
    // 0x6c8f1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6c8f1c: stur            x1, [x0, #0x17]
    // 0x6c8f20: ldur            x1, [fp, #-0x10]
    // 0x6c8f24: StoreField: r0->field_1f = r1
    //     0x6c8f24: stur            x1, [x0, #0x1f]
    // 0x6c8f28: LeaveFrame
    //     0x6c8f28: mov             SP, fp
    //     0x6c8f2c: ldp             fp, lr, [SP], #0x10
    // 0x6c8f30: ret
    //     0x6c8f30: ret             
    // 0x6c8f34: r0 = Null
    //     0x6c8f34: mov             x0, NULL
    // 0x6c8f38: LeaveFrame
    //     0x6c8f38: mov             SP, fp
    //     0x6c8f3c: ldp             fp, lr, [SP], #0x10
    // 0x6c8f40: ret
    //     0x6c8f40: ret             
    // 0x6c8f44: r0 = Null
    //     0x6c8f44: mov             x0, NULL
    // 0x6c8f48: LeaveFrame
    //     0x6c8f48: mov             SP, fp
    //     0x6c8f4c: ldp             fp, lr, [SP], #0x10
    // 0x6c8f50: ret
    //     0x6c8f50: ret             
    // 0x6c8f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8f58: b               #0x6c8ac8
  }
  static _ isValidType(/* No info */) {
    // ** addr: 0xaf8648, size: 0x88
    // 0xaf8648: EnterFrame
    //     0xaf8648: stp             fp, lr, [SP, #-0x10]!
    //     0xaf864c: mov             fp, SP
    // 0xaf8650: AllocStack(0x10)
    //     0xaf8650: sub             SP, SP, #0x10
    // 0xaf8654: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaf8654: stur            x1, [fp, #-8]
    // 0xaf8658: CheckStackOverflow
    //     0xaf8658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf865c: cmp             SP, x16
    //     0xaf8660: b.ls            #0xaf86c8
    // 0xaf8664: r1 = 1
    //     0xaf8664: movz            x1, #0x1
    // 0xaf8668: r0 = AllocateContext()
    //     0xaf8668: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf866c: mov             x1, x0
    // 0xaf8670: ldur            x0, [fp, #-8]
    // 0xaf8674: stur            x1, [fp, #-0x10]
    // 0xaf8678: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf8678: stur            x0, [x1, #0x17]
    // 0xaf867c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf8680: ldr             x0, [x0, #0x2848]
    // 0xaf8684: r16 = Sentinel
    //     0xaf8684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf8688: cmp             x0, x16
    // 0xaf868c: b.ne            #0xaf869c
    // 0xaf8690: r2 = _validFieldTypes
    //     0xaf8690: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb208] Field <_FormFieldFactory@1351447962._validFieldTypes@1351447962>: static late (offset: 0x2848)
    //     0xaf8694: ldr             x2, [x2, #0x208]
    // 0xaf8698: r0 = InitLateStaticField()
    //     0xaf8698: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf869c: ldur            x2, [fp, #-0x10]
    // 0xaf86a0: r1 = Function '<anonymous closure>': static.
    //     0xaf86a0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb210] AnonymousClosure: (0x69ddf8), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0xaf86a4: ldr             x1, [x1, #0x210]
    // 0xaf86a8: stur            x0, [fp, #-8]
    // 0xaf86ac: r0 = AllocateClosure()
    //     0xaf86ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf86b0: ldur            x1, [fp, #-8]
    // 0xaf86b4: mov             x2, x0
    // 0xaf86b8: r0 = any()
    //     0xaf86b8: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xaf86bc: LeaveFrame
    //     0xaf86bc: mov             SP, fp
    //     0xaf86c0: ldp             fp, lr, [SP], #0x10
    // 0xaf86c4: ret
    //     0xaf86c4: ret             
    // 0xaf86c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf86c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf86cc: b               #0xaf8664
  }
  static List<String> _validFieldTypes() {
    // ** addr: 0xaf86d0, size: 0xb0
    // 0xaf86d0: EnterFrame
    //     0xaf86d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf86d4: mov             fp, SP
    // 0xaf86d8: AllocStack(0x8)
    //     0xaf86d8: sub             SP, SP, #8
    // 0xaf86dc: r0 = 18
    //     0xaf86dc: movz            x0, #0x12
    // 0xaf86e0: mov             x2, x0
    // 0xaf86e4: r1 = <String>
    //     0xaf86e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf86e8: r0 = AllocateArray()
    //     0xaf86e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf86ec: stur            x0, [fp, #-8]
    // 0xaf86f0: r16 = "input-box"
    //     0xaf86f0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0xaf86f4: ldr             x16, [x16, #0xb00]
    // 0xaf86f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf86f8: stur            x16, [x0, #0x17]
    // 0xaf86fc: r16 = "dropdown"
    //     0xaf86fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0xaf8700: ldr             x16, [x16, #0xa18]
    // 0xaf8704: StoreField: r0->field_1f = r16
    //     0xaf8704: stur            x16, [x0, #0x1f]
    // 0xaf8708: r16 = "radio"
    //     0xaf8708: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "radio"
    //     0xaf870c: ldr             x16, [x16, #0xa40]
    // 0xaf8710: StoreField: r0->field_27 = r16
    //     0xaf8710: stur            x16, [x0, #0x27]
    // 0xaf8714: r16 = "divider"
    //     0xaf8714: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb30] "divider"
    //     0xaf8718: ldr             x16, [x16, #0xb30]
    // 0xaf871c: StoreField: r0->field_2f = r16
    //     0xaf871c: stur            x16, [x0, #0x2f]
    // 0xaf8720: r16 = "text-box"
    //     0xaf8720: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0xaf8724: ldr             x16, [x16, #0xb18]
    // 0xaf8728: StoreField: r0->field_37 = r16
    //     0xaf8728: stur            x16, [x0, #0x37]
    // 0xaf872c: r16 = "text-box-row"
    //     0xaf872c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb20] "text-box-row"
    //     0xaf8730: ldr             x16, [x16, #0xb20]
    // 0xaf8734: StoreField: r0->field_3f = r16
    //     0xaf8734: stur            x16, [x0, #0x3f]
    // 0xaf8738: r16 = "date-input-box"
    //     0xaf8738: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb28] "date-input-box"
    //     0xaf873c: ldr             x16, [x16, #0xb28]
    // 0xaf8740: StoreField: r0->field_47 = r16
    //     0xaf8740: stur            x16, [x0, #0x47]
    // 0xaf8744: r16 = "dropdown-v2"
    //     0xaf8744: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0xaf8748: ldr             x16, [x16, #0xb10]
    // 0xaf874c: StoreField: r0->field_4f = r16
    //     0xaf874c: stur            x16, [x0, #0x4f]
    // 0xaf8750: r16 = "input-box-v2"
    //     0xaf8750: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb08] "input-box-v2"
    //     0xaf8754: ldr             x16, [x16, #0xb08]
    // 0xaf8758: StoreField: r0->field_57 = r16
    //     0xaf8758: stur            x16, [x0, #0x57]
    // 0xaf875c: r1 = <String>
    //     0xaf875c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf8760: r0 = AllocateGrowableArray()
    //     0xaf8760: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf8764: ldur            x1, [fp, #-8]
    // 0xaf8768: ArrayStore: r0[0] = r1  ; List_8
    //     0xaf8768: stur            x1, [x0, #0x17]
    // 0xaf876c: r1 = 18
    //     0xaf876c: movz            x1, #0x12
    // 0xaf8770: StoreField: r0->field_f = r1
    //     0xaf8770: stur            x1, [x0, #0xf]
    // 0xaf8774: LeaveFrame
    //     0xaf8774: mov             SP, fp
    //     0xaf8778: ldp             fp, lr, [SP], #0x10
    // 0xaf877c: ret
    //     0xaf877c: ret             
  }
}

// class id: 10776, size: 0x28, field offset: 0x8
class Option extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x5e000, size: 0xb8
    // 0x5e000: EnterFrame
    //     0x5e000: stp             fp, lr, [SP, #-0x10]!
    //     0x5e004: mov             fp, SP
    // 0x5e008: AllocStack(0x10)
    //     0x5e008: sub             SP, SP, #0x10
    // 0x5e00c: SetupParameters(Option this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5e00c: mov             x4, x1
    //     0x5e010: mov             x3, x2
    //     0x5e014: stur            x1, [fp, #-8]
    //     0x5e018: stur            x2, [fp, #-0x10]
    // 0x5e01c: CheckStackOverflow
    //     0x5e01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e020: cmp             SP, x16
    //     0x5e024: b.ls            #0x5e0b0
    // 0x5e028: mov             x0, x3
    // 0x5e02c: r2 = Null
    //     0x5e02c: mov             x2, NULL
    // 0x5e030: r1 = Null
    //     0x5e030: mov             x1, NULL
    // 0x5e034: r4 = 60
    //     0x5e034: movz            x4, #0x3c
    // 0x5e038: tbz             w0, #0, #0x5e044
    // 0x5e03c: r4 = LoadClassIdInstr(r0)
    //     0x5e03c: ldur            x4, [x0, #-1]
    //     0x5e040: ubfx            x4, x4, #0xc, #0x14
    // 0x5e044: r17 = 10776
    //     0x5e044: movz            x17, #0x2a18
    // 0x5e048: cmp             x4, x17
    // 0x5e04c: b.eq            #0x5e064
    // 0x5e050: r8 = Option
    //     0x5e050: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1300] Type: Option
    //     0x5e054: ldr             x8, [x8, #0x300]
    // 0x5e058: r3 = Null
    //     0x5e058: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1308] Null
    //     0x5e05c: ldr             x3, [x3, #0x308]
    // 0x5e060: r0 = Option()
    //     0x5e060: bl              #0x5e0b8  ; IsType_Option_Stub
    // 0x5e064: ldur            x0, [fp, #-8]
    // 0x5e068: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e068: ldur            x2, [x0, #0x17]
    // 0x5e06c: ldur            x0, [fp, #-0x10]
    // 0x5e070: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e070: ldur            x3, [x0, #0x17]
    // 0x5e074: adds            x0, x2, x2
    // 0x5e078: b.vc            #0x5e084
    // 0x5e07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e080: StoreField: r0->field_7 = r2
    //     0x5e080: stur            x2, [x0, #7]
    // 0x5e084: mov             x2, x0
    // 0x5e088: adds            x0, x3, x3
    // 0x5e08c: b.vc            #0x5e098
    // 0x5e090: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e090: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e094: StoreField: r0->field_7 = r3
    //     0x5e094: stur            x3, [x0, #7]
    // 0x5e098: mov             x1, x2
    // 0x5e09c: mov             x2, x0
    // 0x5e0a0: r0 = compareTo()
    //     0x5e0a0: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x5e0a4: LeaveFrame
    //     0x5e0a4: mov             SP, fp
    //     0x5e0a8: ldp             fp, lr, [SP], #0x10
    // 0x5e0ac: ret
    //     0x5e0ac: ret             
    // 0x5e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0b4: b               #0x5e028
  }
}

// class id: 10777, size: 0x30, field offset: 0x8
abstract class FormWidgetData extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x5df1c, size: 0xbc
    // 0x5df1c: EnterFrame
    //     0x5df1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5df20: mov             fp, SP
    // 0x5df24: AllocStack(0x10)
    //     0x5df24: sub             SP, SP, #0x10
    // 0x5df28: SetupParameters(FormWidgetData this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5df28: mov             x4, x1
    //     0x5df2c: mov             x3, x2
    //     0x5df30: stur            x1, [fp, #-8]
    //     0x5df34: stur            x2, [fp, #-0x10]
    // 0x5df38: CheckStackOverflow
    //     0x5df38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df3c: cmp             SP, x16
    //     0x5df40: b.ls            #0x5dfd0
    // 0x5df44: mov             x0, x3
    // 0x5df48: r2 = Null
    //     0x5df48: mov             x2, NULL
    // 0x5df4c: r1 = Null
    //     0x5df4c: mov             x1, NULL
    // 0x5df50: r4 = 60
    //     0x5df50: movz            x4, #0x3c
    // 0x5df54: tbz             w0, #0, #0x5df60
    // 0x5df58: r4 = LoadClassIdInstr(r0)
    //     0x5df58: ldur            x4, [x0, #-1]
    //     0x5df5c: ubfx            x4, x4, #0xc, #0x14
    // 0x5df60: r17 = -10778
    //     0x5df60: movn            x17, #0x2a19
    // 0x5df64: add             x4, x4, x17
    // 0x5df68: cmp             x4, #8
    // 0x5df6c: b.ls            #0x5df84
    // 0x5df70: r8 = FormWidgetData
    //     0x5df70: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1318] Type: FormWidgetData
    //     0x5df74: ldr             x8, [x8, #0x318]
    // 0x5df78: r3 = Null
    //     0x5df78: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1320] Null
    //     0x5df7c: ldr             x3, [x3, #0x320]
    // 0x5df80: r0 = FormWidgetData()
    //     0x5df80: bl              #0x5dfd8  ; IsType_FormWidgetData_Stub
    // 0x5df84: ldur            x0, [fp, #-8]
    // 0x5df88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5df88: ldur            x2, [x0, #0x17]
    // 0x5df8c: ldur            x0, [fp, #-0x10]
    // 0x5df90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5df90: ldur            x3, [x0, #0x17]
    // 0x5df94: adds            x0, x2, x2
    // 0x5df98: b.vc            #0x5dfa4
    // 0x5df9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5df9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5dfa0: StoreField: r0->field_7 = r2
    //     0x5dfa0: stur            x2, [x0, #7]
    // 0x5dfa4: mov             x2, x0
    // 0x5dfa8: adds            x0, x3, x3
    // 0x5dfac: b.vc            #0x5dfb8
    // 0x5dfb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5dfb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5dfb4: StoreField: r0->field_7 = r3
    //     0x5dfb4: stur            x3, [x0, #7]
    // 0x5dfb8: mov             x1, x2
    // 0x5dfbc: mov             x2, x0
    // 0x5dfc0: r0 = compareTo()
    //     0x5dfc0: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x5dfc4: LeaveFrame
    //     0x5dfc4: mov             SP, fp
    //     0x5dfc8: ldp             fp, lr, [SP], #0x10
    // 0x5dfcc: ret
    //     0x5dfcc: ret             
    // 0x5dfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfd4: b               #0x5df44
  }
  set _ dependsOnBehaviorSubject=(/* No info */) {
    // ** addr: 0xaf827c, size: 0x50
    // 0xaf827c: mov             x16, x2
    // 0xaf8280: mov             x2, x1
    // 0xaf8284: mov             x1, x16
    // 0xaf8288: LoadField: r3 = r2->field_27
    //     0xaf8288: ldur            x3, [x2, #0x27]
    // 0xaf828c: cmp             x3, NULL
    // 0xaf8290: b.ne            #0xaf82c4
    // 0xaf8294: mov             x0, x1
    // 0xaf8298: stur            x0, [x2, #0x27]
    // 0xaf829c: ldurb           w16, [x2, #-1]
    // 0xaf82a0: ldurb           w17, [x0, #-1]
    // 0xaf82a4: and             x16, x17, x16, lsr #2
    // 0xaf82a8: tst             x16, HEAP, lsr #32
    // 0xaf82ac: b.eq            #0xaf82bc
    // 0xaf82b0: SaveReg r30
    //     0xaf82b0: str             lr, [SP, #-8]!
    // 0xaf82b4: r0 = WriteBarrierWrappers()
    //     0xaf82b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf82b8: RestoreReg r30
    //     0xaf82b8: ldr             lr, [SP], #8
    // 0xaf82bc: mov             x0, x1
    // 0xaf82c0: b               #0xaf82c8
    // 0xaf82c4: mov             x0, x3
    // 0xaf82c8: ret
    //     0xaf82c8: ret             
  }
}

// class id: 10778, size: 0x50, field offset: 0x30
class TextBoxData extends FormWidgetData {

  _ TextBoxData(/* No info */) {
    // ** addr: 0x7f1724, size: 0x108
    // 0x7f1724: EnterFrame
    //     0x7f1724: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1728: mov             fp, SP
    // 0x7f172c: mov             x0, x3
    // 0x7f1730: mov             x4, x2
    // 0x7f1734: mov             x2, x6
    // 0x7f1738: mov             x6, x1
    // 0x7f173c: mov             x1, x7
    // 0x7f1740: stur            x0, [x6, #0x2f]
    // 0x7f1744: ldurb           w16, [x6, #-1]
    // 0x7f1748: ldurb           w17, [x0, #-1]
    // 0x7f174c: and             x16, x17, x16, lsr #2
    // 0x7f1750: tst             x16, HEAP, lsr #32
    // 0x7f1754: b.eq            #0x7f175c
    // 0x7f1758: r0 = WriteBarrierWrappers()
    //     0x7f1758: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7f175c: mov             x0, x2
    // 0x7f1760: stur            x0, [x6, #0x37]
    // 0x7f1764: ldurb           w16, [x6, #-1]
    // 0x7f1768: ldurb           w17, [x0, #-1]
    // 0x7f176c: and             x16, x17, x16, lsr #2
    // 0x7f1770: tst             x16, HEAP, lsr #32
    // 0x7f1774: b.eq            #0x7f177c
    // 0x7f1778: r0 = WriteBarrierWrappers()
    //     0x7f1778: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7f177c: ldr             x0, [fp, #0x20]
    // 0x7f1780: stur            x0, [x6, #0x3f]
    // 0x7f1784: ldurb           w16, [x6, #-1]
    // 0x7f1788: ldurb           w17, [x0, #-1]
    // 0x7f178c: and             x16, x17, x16, lsr #2
    // 0x7f1790: tst             x16, HEAP, lsr #32
    // 0x7f1794: b.eq            #0x7f179c
    // 0x7f1798: r0 = WriteBarrierWrappers()
    //     0x7f1798: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7f179c: mov             x0, x1
    // 0x7f17a0: stur            x0, [x6, #0x47]
    // 0x7f17a4: ldurb           w16, [x6, #-1]
    // 0x7f17a8: ldurb           w17, [x0, #-1]
    // 0x7f17ac: and             x16, x17, x16, lsr #2
    // 0x7f17b0: tst             x16, HEAP, lsr #32
    // 0x7f17b4: b.eq            #0x7f17bc
    // 0x7f17b8: r0 = WriteBarrierWrappers()
    //     0x7f17b8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7f17bc: tbnz            w5, #4, #0x7f17cc
    // 0x7f17c0: r0 = "text-box-row"
    //     0x7f17c0: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcb20] "text-box-row"
    //     0x7f17c4: ldr             x0, [x0, #0xb20]
    // 0x7f17c8: b               #0x7f17d4
    // 0x7f17cc: r0 = "text-box"
    //     0x7f17cc: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0x7f17d0: ldr             x0, [x0, #0xb18]
    // 0x7f17d4: ldr             x1, [fp, #0x10]
    // 0x7f17d8: stur            x0, [x6, #7]
    // 0x7f17dc: ldurb           w16, [x6, #-1]
    // 0x7f17e0: ldurb           w17, [x0, #-1]
    // 0x7f17e4: and             x16, x17, x16, lsr #2
    // 0x7f17e8: tst             x16, HEAP, lsr #32
    // 0x7f17ec: b.eq            #0x7f17f4
    // 0x7f17f0: r0 = WriteBarrierWrappers()
    //     0x7f17f0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7f17f4: ArrayStore: r6[0] = r1  ; List_8
    //     0x7f17f4: stur            x1, [x6, #0x17]
    // 0x7f17f8: StoreField: r6->field_1f = r4
    //     0x7f17f8: stur            x4, [x6, #0x1f]
    // 0x7f17fc: ldr             x0, [fp, #0x18]
    // 0x7f1800: stur            x0, [x6, #0xf]
    // 0x7f1804: ldurb           w16, [x6, #-1]
    // 0x7f1808: ldurb           w17, [x0, #-1]
    // 0x7f180c: and             x16, x17, x16, lsr #2
    // 0x7f1810: tst             x16, HEAP, lsr #32
    // 0x7f1814: b.eq            #0x7f181c
    // 0x7f1818: r0 = WriteBarrierWrappers()
    //     0x7f1818: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7f181c: r0 = Null
    //     0x7f181c: mov             x0, NULL
    // 0x7f1820: LeaveFrame
    //     0x7f1820: mov             SP, fp
    //     0x7f1824: ldp             fp, lr, [SP], #0x10
    // 0x7f1828: ret
    //     0x7f1828: ret             
  }
}

// class id: 10779, size: 0x40, field offset: 0x30
class DividerData extends FormWidgetData {
}

// class id: 10780, size: 0x78, field offset: 0x30
abstract class FormFieldData extends FormWidgetData {
}

// class id: 10781, size: 0x80, field offset: 0x78
class DateInputBoxData extends FormFieldData {

  _ DateInputBoxData(/* No info */) {
    // ** addr: 0x7f15e8, size: 0x130
    // 0x7f15e8: EnterFrame
    //     0x7f15e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f15ec: mov             fp, SP
    // 0x7f15f0: r8 = true
    //     0x7f15f0: add             x8, NULL, #0x20  ; true
    // 0x7f15f4: r4 = "date-input-box"
    //     0x7f15f4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcb28] "date-input-box"
    //     0x7f15f8: ldr             x4, [x4, #0xb28]
    // 0x7f15fc: mov             x0, x6
    // 0x7f1600: mov             x16, x7
    // 0x7f1604: mov             x7, x1
    // 0x7f1608: mov             x1, x16
    // 0x7f160c: mov             x16, x5
    // 0x7f1610: mov             x5, x2
    // 0x7f1614: mov             x2, x16
    // 0x7f1618: stur            x0, [x7, #0x2f]
    // 0x7f161c: ldurb           w16, [x7, #-1]
    // 0x7f1620: ldurb           w17, [x0, #-1]
    // 0x7f1624: and             x16, x17, x16, lsr #2
    // 0x7f1628: tst             x16, HEAP, lsr #32
    // 0x7f162c: b.eq            #0x7f1634
    // 0x7f1630: r0 = WriteBarrierWrappers()
    //     0x7f1630: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1634: mov             x0, x3
    // 0x7f1638: stur            x0, [x7, #0x37]
    // 0x7f163c: ldurb           w16, [x7, #-1]
    // 0x7f1640: ldurb           w17, [x0, #-1]
    // 0x7f1644: and             x16, x17, x16, lsr #2
    // 0x7f1648: tst             x16, HEAP, lsr #32
    // 0x7f164c: b.eq            #0x7f1654
    // 0x7f1650: r0 = WriteBarrierWrappers()
    //     0x7f1650: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1654: ldr             x0, [fp, #0x28]
    // 0x7f1658: stur            x0, [x7, #0x3f]
    // 0x7f165c: ldurb           w16, [x7, #-1]
    // 0x7f1660: ldurb           w17, [x0, #-1]
    // 0x7f1664: and             x16, x17, x16, lsr #2
    // 0x7f1668: tst             x16, HEAP, lsr #32
    // 0x7f166c: b.eq            #0x7f1674
    // 0x7f1670: r0 = WriteBarrierWrappers()
    //     0x7f1670: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1674: ldr             x0, [fp, #0x18]
    // 0x7f1678: stur            x0, [x7, #0x47]
    // 0x7f167c: ldurb           w16, [x7, #-1]
    // 0x7f1680: ldurb           w17, [x0, #-1]
    // 0x7f1684: and             x16, x17, x16, lsr #2
    // 0x7f1688: tst             x16, HEAP, lsr #32
    // 0x7f168c: b.eq            #0x7f1694
    // 0x7f1690: r0 = WriteBarrierWrappers()
    //     0x7f1690: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1694: StoreField: r7->field_4f = r8
    //     0x7f1694: stur            x8, [x7, #0x4f]
    // 0x7f1698: mov             x0, x2
    // 0x7f169c: stur            x0, [x7, #0x5f]
    // 0x7f16a0: ldurb           w16, [x7, #-1]
    // 0x7f16a4: ldurb           w17, [x0, #-1]
    // 0x7f16a8: and             x16, x17, x16, lsr #2
    // 0x7f16ac: tst             x16, HEAP, lsr #32
    // 0x7f16b0: b.eq            #0x7f16b8
    // 0x7f16b4: r0 = WriteBarrierWrappers()
    //     0x7f16b4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f16b8: mov             x0, x1
    // 0x7f16bc: stur            x0, [x7, #0x67]
    // 0x7f16c0: ldurb           w16, [x7, #-1]
    // 0x7f16c4: ldurb           w17, [x0, #-1]
    // 0x7f16c8: and             x16, x17, x16, lsr #2
    // 0x7f16cc: tst             x16, HEAP, lsr #32
    // 0x7f16d0: b.eq            #0x7f16d8
    // 0x7f16d4: r0 = WriteBarrierWrappers()
    //     0x7f16d4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f16d8: StoreField: r7->field_7 = r4
    //     0x7f16d8: stur            x4, [x7, #7]
    // 0x7f16dc: ldr             x1, [fp, #0x10]
    // 0x7f16e0: ArrayStore: r7[0] = r1  ; List_8
    //     0x7f16e0: stur            x1, [x7, #0x17]
    // 0x7f16e4: StoreField: r7->field_1f = r5
    //     0x7f16e4: stur            x5, [x7, #0x1f]
    // 0x7f16e8: ldr             x0, [fp, #0x20]
    // 0x7f16ec: stur            x0, [x7, #0xf]
    // 0x7f16f0: ldurb           w16, [x7, #-1]
    // 0x7f16f4: ldurb           w17, [x0, #-1]
    // 0x7f16f8: and             x16, x17, x16, lsr #2
    // 0x7f16fc: tst             x16, HEAP, lsr #32
    // 0x7f1700: b.eq            #0x7f1708
    // 0x7f1704: r0 = WriteBarrierWrappers()
    //     0x7f1704: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1708: r0 = Null
    //     0x7f1708: mov             x0, NULL
    // 0x7f170c: LeaveFrame
    //     0x7f170c: mov             SP, fp
    //     0x7f1710: ldp             fp, lr, [SP], #0x10
    // 0x7f1714: ret
    //     0x7f1714: ret             
  }
}

// class id: 10782, size: 0x88, field offset: 0x78
class RadioFieldData extends FormFieldData {

  _ RadioFieldData(/* No info */) {
    // ** addr: 0x7f1838, size: 0x1e4
    // 0x7f1838: EnterFrame
    //     0x7f1838: stp             fp, lr, [SP, #-0x10]!
    //     0x7f183c: mov             fp, SP
    // 0x7f1840: AllocStack(0x8)
    //     0x7f1840: sub             SP, SP, #8
    // 0x7f1844: r4 = "radio"
    //     0x7f1844: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "radio"
    //     0x7f1848: ldr             x4, [x4, #0xa40]
    // 0x7f184c: stur            x1, [fp, #-8]
    // 0x7f1850: mov             x16, x7
    // 0x7f1854: mov             x7, x1
    // 0x7f1858: mov             x1, x16
    // 0x7f185c: mov             x16, x6
    // 0x7f1860: mov             x6, x2
    // 0x7f1864: mov             x2, x16
    // 0x7f1868: mov             x16, x5
    // 0x7f186c: mov             x5, x3
    // 0x7f1870: mov             x3, x16
    // 0x7f1874: CheckStackOverflow
    //     0x7f1874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1878: cmp             SP, x16
    //     0x7f187c: b.ls            #0x7f1a14
    // 0x7f1880: ldr             x0, [fp, #0x30]
    // 0x7f1884: stur            x0, [x7, #0x77]
    // 0x7f1888: ldurb           w16, [x7, #-1]
    // 0x7f188c: ldurb           w17, [x0, #-1]
    // 0x7f1890: and             x16, x17, x16, lsr #2
    // 0x7f1894: tst             x16, HEAP, lsr #32
    // 0x7f1898: b.eq            #0x7f18a0
    // 0x7f189c: r0 = WriteBarrierWrappers()
    //     0x7f189c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f18a0: mov             x0, x1
    // 0x7f18a4: stur            x0, [x7, #0x2f]
    // 0x7f18a8: ldurb           w16, [x7, #-1]
    // 0x7f18ac: ldurb           w17, [x0, #-1]
    // 0x7f18b0: and             x16, x17, x16, lsr #2
    // 0x7f18b4: tst             x16, HEAP, lsr #32
    // 0x7f18b8: b.eq            #0x7f18c0
    // 0x7f18bc: r0 = WriteBarrierWrappers()
    //     0x7f18bc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f18c0: mov             x0, x3
    // 0x7f18c4: stur            x0, [x7, #0x37]
    // 0x7f18c8: ldurb           w16, [x7, #-1]
    // 0x7f18cc: ldurb           w17, [x0, #-1]
    // 0x7f18d0: and             x16, x17, x16, lsr #2
    // 0x7f18d4: tst             x16, HEAP, lsr #32
    // 0x7f18d8: b.eq            #0x7f18e0
    // 0x7f18dc: r0 = WriteBarrierWrappers()
    //     0x7f18dc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f18e0: ldr             x0, [fp, #0x38]
    // 0x7f18e4: stur            x0, [x7, #0x3f]
    // 0x7f18e8: ldurb           w16, [x7, #-1]
    // 0x7f18ec: ldurb           w17, [x0, #-1]
    // 0x7f18f0: and             x16, x17, x16, lsr #2
    // 0x7f18f4: tst             x16, HEAP, lsr #32
    // 0x7f18f8: b.eq            #0x7f1900
    // 0x7f18fc: r0 = WriteBarrierWrappers()
    //     0x7f18fc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1900: ldr             x0, [fp, #0x20]
    // 0x7f1904: stur            x0, [x7, #0x47]
    // 0x7f1908: ldurb           w16, [x7, #-1]
    // 0x7f190c: ldurb           w17, [x0, #-1]
    // 0x7f1910: and             x16, x17, x16, lsr #2
    // 0x7f1914: tst             x16, HEAP, lsr #32
    // 0x7f1918: b.eq            #0x7f1920
    // 0x7f191c: r0 = WriteBarrierWrappers()
    //     0x7f191c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1920: StoreField: r7->field_4f = r5
    //     0x7f1920: stur            x5, [x7, #0x4f]
    // 0x7f1924: ldr             x0, [fp, #0x10]
    // 0x7f1928: stur            x0, [x7, #0x57]
    // 0x7f192c: ldurb           w16, [x7, #-1]
    // 0x7f1930: ldurb           w17, [x0, #-1]
    // 0x7f1934: and             x16, x17, x16, lsr #2
    // 0x7f1938: tst             x16, HEAP, lsr #32
    // 0x7f193c: b.eq            #0x7f1944
    // 0x7f1940: r0 = WriteBarrierWrappers()
    //     0x7f1940: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1944: mov             x0, x2
    // 0x7f1948: stur            x0, [x7, #0x5f]
    // 0x7f194c: ldurb           w16, [x7, #-1]
    // 0x7f1950: ldurb           w17, [x0, #-1]
    // 0x7f1954: and             x16, x17, x16, lsr #2
    // 0x7f1958: tst             x16, HEAP, lsr #32
    // 0x7f195c: b.eq            #0x7f1964
    // 0x7f1960: r0 = WriteBarrierWrappers()
    //     0x7f1960: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1964: ldr             x0, [fp, #0x40]
    // 0x7f1968: stur            x0, [x7, #0x67]
    // 0x7f196c: ldurb           w16, [x7, #-1]
    // 0x7f1970: ldurb           w17, [x0, #-1]
    // 0x7f1974: and             x16, x17, x16, lsr #2
    // 0x7f1978: tst             x16, HEAP, lsr #32
    // 0x7f197c: b.eq            #0x7f1984
    // 0x7f1980: r0 = WriteBarrierWrappers()
    //     0x7f1980: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1984: StoreField: r7->field_7 = r4
    //     0x7f1984: stur            x4, [x7, #7]
    // 0x7f1988: ldr             x0, [fp, #0x18]
    // 0x7f198c: ArrayStore: r7[0] = r0  ; List_8
    //     0x7f198c: stur            x0, [x7, #0x17]
    // 0x7f1990: StoreField: r7->field_1f = r6
    //     0x7f1990: stur            x6, [x7, #0x1f]
    // 0x7f1994: ldr             x0, [fp, #0x28]
    // 0x7f1998: stur            x0, [x7, #0xf]
    // 0x7f199c: ldurb           w16, [x7, #-1]
    // 0x7f19a0: ldurb           w17, [x0, #-1]
    // 0x7f19a4: and             x16, x17, x16, lsr #2
    // 0x7f19a8: tst             x16, HEAP, lsr #32
    // 0x7f19ac: b.eq            #0x7f19b4
    // 0x7f19b0: r0 = WriteBarrierWrappers()
    //     0x7f19b0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f19b4: r1 = Function '<anonymous closure>':.
    //     0x7f19b4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb38] AnonymousClosure: (0x7f1a1c), in [package:capp_widget_gallery/gallery/form/form.dart] RadioFieldData::RadioFieldData (0x7f1838)
    //     0x7f19b8: ldr             x1, [x1, #0xb38]
    // 0x7f19bc: r2 = Null
    //     0x7f19bc: mov             x2, NULL
    // 0x7f19c0: r0 = AllocateClosure()
    //     0x7f19c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f19c4: ldr             x1, [fp, #0x30]
    // 0x7f19c8: mov             x2, x0
    // 0x7f19cc: r0 = any()
    //     0x7f19cc: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x7f19d0: tbnz            w0, #4, #0x7f1a04
    // 0x7f19d4: ldur            x0, [fp, #-8]
    // 0x7f19d8: r1 = <DependentWidgetDataEvent>
    //     0x7f19d8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb40] TypeArguments: <DependentWidgetDataEvent>
    //     0x7f19dc: ldr             x1, [x1, #0xb40]
    // 0x7f19e0: r0 = BehaviorSubject()
    //     0x7f19e0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x7f19e4: ldur            x1, [fp, #-8]
    // 0x7f19e8: stur            x0, [x1, #0x7f]
    // 0x7f19ec: ldurb           w16, [x1, #-1]
    // 0x7f19f0: ldurb           w17, [x0, #-1]
    // 0x7f19f4: and             x16, x17, x16, lsr #2
    // 0x7f19f8: tst             x16, HEAP, lsr #32
    // 0x7f19fc: b.eq            #0x7f1a04
    // 0x7f1a00: r0 = WriteBarrierWrappers()
    //     0x7f1a00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f1a04: r0 = Null
    //     0x7f1a04: mov             x0, NULL
    // 0x7f1a08: LeaveFrame
    //     0x7f1a08: mov             SP, fp
    //     0x7f1a0c: ldp             fp, lr, [SP], #0x10
    // 0x7f1a10: ret
    //     0x7f1a10: ret             
    // 0x7f1a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1a18: b               #0x7f1880
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x7f1a1c, size: 0x20
    // 0x7f1a1c: ldr             x1, [SP]
    // 0x7f1a20: LoadField: r2 = r1->field_1f
    //     0x7f1a20: ldur            x2, [x1, #0x1f]
    // 0x7f1a24: LoadField: r1 = r2->field_7
    //     0x7f1a24: ldur            x1, [x2, #7]
    // 0x7f1a28: cbnz            x1, #0x7f1a34
    // 0x7f1a2c: r0 = false
    //     0x7f1a2c: add             x0, NULL, #0x30  ; false
    // 0x7f1a30: b               #0x7f1a38
    // 0x7f1a34: r0 = true
    //     0x7f1a34: add             x0, NULL, #0x20  ; true
    // 0x7f1a38: ret
    //     0x7f1a38: ret             
  }
}

// class id: 10783, size: 0x88, field offset: 0x78
class DropdownFieldDataV2 extends FormFieldData {

  _ DropdownFieldDataV2(/* No info */) {
    // ** addr: 0x7f1a48, size: 0x1e4
    // 0x7f1a48: EnterFrame
    //     0x7f1a48: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1a4c: mov             fp, SP
    // 0x7f1a50: AllocStack(0x8)
    //     0x7f1a50: sub             SP, SP, #8
    // 0x7f1a54: r4 = "dropdown-v2"
    //     0x7f1a54: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0x7f1a58: ldr             x4, [x4, #0xb10]
    // 0x7f1a5c: stur            x1, [fp, #-8]
    // 0x7f1a60: mov             x16, x7
    // 0x7f1a64: mov             x7, x1
    // 0x7f1a68: mov             x1, x16
    // 0x7f1a6c: mov             x16, x6
    // 0x7f1a70: mov             x6, x2
    // 0x7f1a74: mov             x2, x16
    // 0x7f1a78: mov             x16, x5
    // 0x7f1a7c: mov             x5, x3
    // 0x7f1a80: mov             x3, x16
    // 0x7f1a84: CheckStackOverflow
    //     0x7f1a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1a88: cmp             SP, x16
    //     0x7f1a8c: b.ls            #0x7f1c24
    // 0x7f1a90: ldr             x0, [fp, #0x30]
    // 0x7f1a94: stur            x0, [x7, #0x77]
    // 0x7f1a98: ldurb           w16, [x7, #-1]
    // 0x7f1a9c: ldurb           w17, [x0, #-1]
    // 0x7f1aa0: and             x16, x17, x16, lsr #2
    // 0x7f1aa4: tst             x16, HEAP, lsr #32
    // 0x7f1aa8: b.eq            #0x7f1ab0
    // 0x7f1aac: r0 = WriteBarrierWrappers()
    //     0x7f1aac: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1ab0: mov             x0, x1
    // 0x7f1ab4: stur            x0, [x7, #0x2f]
    // 0x7f1ab8: ldurb           w16, [x7, #-1]
    // 0x7f1abc: ldurb           w17, [x0, #-1]
    // 0x7f1ac0: and             x16, x17, x16, lsr #2
    // 0x7f1ac4: tst             x16, HEAP, lsr #32
    // 0x7f1ac8: b.eq            #0x7f1ad0
    // 0x7f1acc: r0 = WriteBarrierWrappers()
    //     0x7f1acc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1ad0: mov             x0, x3
    // 0x7f1ad4: stur            x0, [x7, #0x37]
    // 0x7f1ad8: ldurb           w16, [x7, #-1]
    // 0x7f1adc: ldurb           w17, [x0, #-1]
    // 0x7f1ae0: and             x16, x17, x16, lsr #2
    // 0x7f1ae4: tst             x16, HEAP, lsr #32
    // 0x7f1ae8: b.eq            #0x7f1af0
    // 0x7f1aec: r0 = WriteBarrierWrappers()
    //     0x7f1aec: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1af0: ldr             x0, [fp, #0x38]
    // 0x7f1af4: stur            x0, [x7, #0x3f]
    // 0x7f1af8: ldurb           w16, [x7, #-1]
    // 0x7f1afc: ldurb           w17, [x0, #-1]
    // 0x7f1b00: and             x16, x17, x16, lsr #2
    // 0x7f1b04: tst             x16, HEAP, lsr #32
    // 0x7f1b08: b.eq            #0x7f1b10
    // 0x7f1b0c: r0 = WriteBarrierWrappers()
    //     0x7f1b0c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1b10: ldr             x0, [fp, #0x20]
    // 0x7f1b14: stur            x0, [x7, #0x47]
    // 0x7f1b18: ldurb           w16, [x7, #-1]
    // 0x7f1b1c: ldurb           w17, [x0, #-1]
    // 0x7f1b20: and             x16, x17, x16, lsr #2
    // 0x7f1b24: tst             x16, HEAP, lsr #32
    // 0x7f1b28: b.eq            #0x7f1b30
    // 0x7f1b2c: r0 = WriteBarrierWrappers()
    //     0x7f1b2c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1b30: StoreField: r7->field_4f = r5
    //     0x7f1b30: stur            x5, [x7, #0x4f]
    // 0x7f1b34: ldr             x0, [fp, #0x10]
    // 0x7f1b38: stur            x0, [x7, #0x57]
    // 0x7f1b3c: ldurb           w16, [x7, #-1]
    // 0x7f1b40: ldurb           w17, [x0, #-1]
    // 0x7f1b44: and             x16, x17, x16, lsr #2
    // 0x7f1b48: tst             x16, HEAP, lsr #32
    // 0x7f1b4c: b.eq            #0x7f1b54
    // 0x7f1b50: r0 = WriteBarrierWrappers()
    //     0x7f1b50: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1b54: mov             x0, x2
    // 0x7f1b58: stur            x0, [x7, #0x5f]
    // 0x7f1b5c: ldurb           w16, [x7, #-1]
    // 0x7f1b60: ldurb           w17, [x0, #-1]
    // 0x7f1b64: and             x16, x17, x16, lsr #2
    // 0x7f1b68: tst             x16, HEAP, lsr #32
    // 0x7f1b6c: b.eq            #0x7f1b74
    // 0x7f1b70: r0 = WriteBarrierWrappers()
    //     0x7f1b70: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1b74: ldr             x0, [fp, #0x40]
    // 0x7f1b78: stur            x0, [x7, #0x67]
    // 0x7f1b7c: ldurb           w16, [x7, #-1]
    // 0x7f1b80: ldurb           w17, [x0, #-1]
    // 0x7f1b84: and             x16, x17, x16, lsr #2
    // 0x7f1b88: tst             x16, HEAP, lsr #32
    // 0x7f1b8c: b.eq            #0x7f1b94
    // 0x7f1b90: r0 = WriteBarrierWrappers()
    //     0x7f1b90: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1b94: StoreField: r7->field_7 = r4
    //     0x7f1b94: stur            x4, [x7, #7]
    // 0x7f1b98: ldr             x0, [fp, #0x18]
    // 0x7f1b9c: ArrayStore: r7[0] = r0  ; List_8
    //     0x7f1b9c: stur            x0, [x7, #0x17]
    // 0x7f1ba0: StoreField: r7->field_1f = r6
    //     0x7f1ba0: stur            x6, [x7, #0x1f]
    // 0x7f1ba4: ldr             x0, [fp, #0x28]
    // 0x7f1ba8: stur            x0, [x7, #0xf]
    // 0x7f1bac: ldurb           w16, [x7, #-1]
    // 0x7f1bb0: ldurb           w17, [x0, #-1]
    // 0x7f1bb4: and             x16, x17, x16, lsr #2
    // 0x7f1bb8: tst             x16, HEAP, lsr #32
    // 0x7f1bbc: b.eq            #0x7f1bc4
    // 0x7f1bc0: r0 = WriteBarrierWrappers()
    //     0x7f1bc0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1bc4: r1 = Function '<anonymous closure>':.
    //     0x7f1bc4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb48] AnonymousClosure: (0x7f1a1c), in [package:capp_widget_gallery/gallery/form/form.dart] RadioFieldData::RadioFieldData (0x7f1838)
    //     0x7f1bc8: ldr             x1, [x1, #0xb48]
    // 0x7f1bcc: r2 = Null
    //     0x7f1bcc: mov             x2, NULL
    // 0x7f1bd0: r0 = AllocateClosure()
    //     0x7f1bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f1bd4: ldr             x1, [fp, #0x30]
    // 0x7f1bd8: mov             x2, x0
    // 0x7f1bdc: r0 = any()
    //     0x7f1bdc: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x7f1be0: tbnz            w0, #4, #0x7f1c14
    // 0x7f1be4: ldur            x0, [fp, #-8]
    // 0x7f1be8: r1 = <DependentWidgetDataEvent>
    //     0x7f1be8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb40] TypeArguments: <DependentWidgetDataEvent>
    //     0x7f1bec: ldr             x1, [x1, #0xb40]
    // 0x7f1bf0: r0 = BehaviorSubject()
    //     0x7f1bf0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x7f1bf4: ldur            x1, [fp, #-8]
    // 0x7f1bf8: stur            x0, [x1, #0x7f]
    // 0x7f1bfc: ldurb           w16, [x1, #-1]
    // 0x7f1c00: ldurb           w17, [x0, #-1]
    // 0x7f1c04: and             x16, x17, x16, lsr #2
    // 0x7f1c08: tst             x16, HEAP, lsr #32
    // 0x7f1c0c: b.eq            #0x7f1c14
    // 0x7f1c10: r0 = WriteBarrierWrappers()
    //     0x7f1c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f1c14: r0 = Null
    //     0x7f1c14: mov             x0, NULL
    // 0x7f1c18: LeaveFrame
    //     0x7f1c18: mov             SP, fp
    //     0x7f1c1c: ldp             fp, lr, [SP], #0x10
    // 0x7f1c20: ret
    //     0x7f1c20: ret             
    // 0x7f1c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1c28: b               #0x7f1a90
  }
}

// class id: 10784, size: 0x88, field offset: 0x78
class DropdownFieldData extends FormFieldData {

  _ DropdownFieldData(/* No info */) {
    // ** addr: 0x7f1c38, size: 0x1e4
    // 0x7f1c38: EnterFrame
    //     0x7f1c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1c3c: mov             fp, SP
    // 0x7f1c40: AllocStack(0x8)
    //     0x7f1c40: sub             SP, SP, #8
    // 0x7f1c44: r4 = "dropdown"
    //     0x7f1c44: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0x7f1c48: ldr             x4, [x4, #0xa18]
    // 0x7f1c4c: stur            x1, [fp, #-8]
    // 0x7f1c50: mov             x16, x7
    // 0x7f1c54: mov             x7, x1
    // 0x7f1c58: mov             x1, x16
    // 0x7f1c5c: mov             x16, x6
    // 0x7f1c60: mov             x6, x2
    // 0x7f1c64: mov             x2, x16
    // 0x7f1c68: mov             x16, x5
    // 0x7f1c6c: mov             x5, x3
    // 0x7f1c70: mov             x3, x16
    // 0x7f1c74: CheckStackOverflow
    //     0x7f1c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1c78: cmp             SP, x16
    //     0x7f1c7c: b.ls            #0x7f1e14
    // 0x7f1c80: ldr             x0, [fp, #0x30]
    // 0x7f1c84: stur            x0, [x7, #0x77]
    // 0x7f1c88: ldurb           w16, [x7, #-1]
    // 0x7f1c8c: ldurb           w17, [x0, #-1]
    // 0x7f1c90: and             x16, x17, x16, lsr #2
    // 0x7f1c94: tst             x16, HEAP, lsr #32
    // 0x7f1c98: b.eq            #0x7f1ca0
    // 0x7f1c9c: r0 = WriteBarrierWrappers()
    //     0x7f1c9c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1ca0: mov             x0, x1
    // 0x7f1ca4: stur            x0, [x7, #0x2f]
    // 0x7f1ca8: ldurb           w16, [x7, #-1]
    // 0x7f1cac: ldurb           w17, [x0, #-1]
    // 0x7f1cb0: and             x16, x17, x16, lsr #2
    // 0x7f1cb4: tst             x16, HEAP, lsr #32
    // 0x7f1cb8: b.eq            #0x7f1cc0
    // 0x7f1cbc: r0 = WriteBarrierWrappers()
    //     0x7f1cbc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1cc0: mov             x0, x3
    // 0x7f1cc4: stur            x0, [x7, #0x37]
    // 0x7f1cc8: ldurb           w16, [x7, #-1]
    // 0x7f1ccc: ldurb           w17, [x0, #-1]
    // 0x7f1cd0: and             x16, x17, x16, lsr #2
    // 0x7f1cd4: tst             x16, HEAP, lsr #32
    // 0x7f1cd8: b.eq            #0x7f1ce0
    // 0x7f1cdc: r0 = WriteBarrierWrappers()
    //     0x7f1cdc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1ce0: ldr             x0, [fp, #0x38]
    // 0x7f1ce4: stur            x0, [x7, #0x3f]
    // 0x7f1ce8: ldurb           w16, [x7, #-1]
    // 0x7f1cec: ldurb           w17, [x0, #-1]
    // 0x7f1cf0: and             x16, x17, x16, lsr #2
    // 0x7f1cf4: tst             x16, HEAP, lsr #32
    // 0x7f1cf8: b.eq            #0x7f1d00
    // 0x7f1cfc: r0 = WriteBarrierWrappers()
    //     0x7f1cfc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1d00: ldr             x0, [fp, #0x20]
    // 0x7f1d04: stur            x0, [x7, #0x47]
    // 0x7f1d08: ldurb           w16, [x7, #-1]
    // 0x7f1d0c: ldurb           w17, [x0, #-1]
    // 0x7f1d10: and             x16, x17, x16, lsr #2
    // 0x7f1d14: tst             x16, HEAP, lsr #32
    // 0x7f1d18: b.eq            #0x7f1d20
    // 0x7f1d1c: r0 = WriteBarrierWrappers()
    //     0x7f1d1c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1d20: StoreField: r7->field_4f = r5
    //     0x7f1d20: stur            x5, [x7, #0x4f]
    // 0x7f1d24: ldr             x0, [fp, #0x10]
    // 0x7f1d28: stur            x0, [x7, #0x57]
    // 0x7f1d2c: ldurb           w16, [x7, #-1]
    // 0x7f1d30: ldurb           w17, [x0, #-1]
    // 0x7f1d34: and             x16, x17, x16, lsr #2
    // 0x7f1d38: tst             x16, HEAP, lsr #32
    // 0x7f1d3c: b.eq            #0x7f1d44
    // 0x7f1d40: r0 = WriteBarrierWrappers()
    //     0x7f1d40: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1d44: mov             x0, x2
    // 0x7f1d48: stur            x0, [x7, #0x5f]
    // 0x7f1d4c: ldurb           w16, [x7, #-1]
    // 0x7f1d50: ldurb           w17, [x0, #-1]
    // 0x7f1d54: and             x16, x17, x16, lsr #2
    // 0x7f1d58: tst             x16, HEAP, lsr #32
    // 0x7f1d5c: b.eq            #0x7f1d64
    // 0x7f1d60: r0 = WriteBarrierWrappers()
    //     0x7f1d60: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1d64: ldr             x0, [fp, #0x40]
    // 0x7f1d68: stur            x0, [x7, #0x67]
    // 0x7f1d6c: ldurb           w16, [x7, #-1]
    // 0x7f1d70: ldurb           w17, [x0, #-1]
    // 0x7f1d74: and             x16, x17, x16, lsr #2
    // 0x7f1d78: tst             x16, HEAP, lsr #32
    // 0x7f1d7c: b.eq            #0x7f1d84
    // 0x7f1d80: r0 = WriteBarrierWrappers()
    //     0x7f1d80: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1d84: StoreField: r7->field_7 = r4
    //     0x7f1d84: stur            x4, [x7, #7]
    // 0x7f1d88: ldr             x0, [fp, #0x18]
    // 0x7f1d8c: ArrayStore: r7[0] = r0  ; List_8
    //     0x7f1d8c: stur            x0, [x7, #0x17]
    // 0x7f1d90: StoreField: r7->field_1f = r6
    //     0x7f1d90: stur            x6, [x7, #0x1f]
    // 0x7f1d94: ldr             x0, [fp, #0x28]
    // 0x7f1d98: stur            x0, [x7, #0xf]
    // 0x7f1d9c: ldurb           w16, [x7, #-1]
    // 0x7f1da0: ldurb           w17, [x0, #-1]
    // 0x7f1da4: and             x16, x17, x16, lsr #2
    // 0x7f1da8: tst             x16, HEAP, lsr #32
    // 0x7f1dac: b.eq            #0x7f1db4
    // 0x7f1db0: r0 = WriteBarrierWrappers()
    //     0x7f1db0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1db4: r1 = Function '<anonymous closure>':.
    //     0x7f1db4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb50] AnonymousClosure: (0x7f1a1c), in [package:capp_widget_gallery/gallery/form/form.dart] RadioFieldData::RadioFieldData (0x7f1838)
    //     0x7f1db8: ldr             x1, [x1, #0xb50]
    // 0x7f1dbc: r2 = Null
    //     0x7f1dbc: mov             x2, NULL
    // 0x7f1dc0: r0 = AllocateClosure()
    //     0x7f1dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f1dc4: ldr             x1, [fp, #0x30]
    // 0x7f1dc8: mov             x2, x0
    // 0x7f1dcc: r0 = any()
    //     0x7f1dcc: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x7f1dd0: tbnz            w0, #4, #0x7f1e04
    // 0x7f1dd4: ldur            x0, [fp, #-8]
    // 0x7f1dd8: r1 = <DependentWidgetDataEvent>
    //     0x7f1dd8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb40] TypeArguments: <DependentWidgetDataEvent>
    //     0x7f1ddc: ldr             x1, [x1, #0xb40]
    // 0x7f1de0: r0 = BehaviorSubject()
    //     0x7f1de0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x7f1de4: ldur            x1, [fp, #-8]
    // 0x7f1de8: stur            x0, [x1, #0x7f]
    // 0x7f1dec: ldurb           w16, [x1, #-1]
    // 0x7f1df0: ldurb           w17, [x0, #-1]
    // 0x7f1df4: and             x16, x17, x16, lsr #2
    // 0x7f1df8: tst             x16, HEAP, lsr #32
    // 0x7f1dfc: b.eq            #0x7f1e04
    // 0x7f1e00: r0 = WriteBarrierWrappers()
    //     0x7f1e00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7f1e04: r0 = Null
    //     0x7f1e04: mov             x0, NULL
    // 0x7f1e08: LeaveFrame
    //     0x7f1e08: mov             SP, fp
    //     0x7f1e0c: ldp             fp, lr, [SP], #0x10
    // 0x7f1e10: ret
    //     0x7f1e10: ret             
    // 0x7f1e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1e18: b               #0x7f1c80
  }
}

// class id: 10785, size: 0x80, field offset: 0x78
class TextFieldDataV2 extends FormFieldData {

  _ TextFieldDataV2(/* No info */) {
    // ** addr: 0x7f1e28, size: 0x198
    // 0x7f1e28: EnterFrame
    //     0x7f1e28: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1e2c: mov             fp, SP
    // 0x7f1e30: r4 = "input-box-v2"
    //     0x7f1e30: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcb08] "input-box-v2"
    //     0x7f1e34: ldr             x4, [x4, #0xb08]
    // 0x7f1e38: ldr             x0, [fp, #0x10]
    // 0x7f1e3c: mov             x16, x7
    // 0x7f1e40: mov             x7, x1
    // 0x7f1e44: mov             x1, x16
    // 0x7f1e48: mov             x16, x6
    // 0x7f1e4c: mov             x6, x2
    // 0x7f1e50: mov             x2, x16
    // 0x7f1e54: mov             x16, x5
    // 0x7f1e58: mov             x5, x3
    // 0x7f1e5c: mov             x3, x16
    // 0x7f1e60: stur            x0, [x7, #0x77]
    // 0x7f1e64: ldurb           w16, [x7, #-1]
    // 0x7f1e68: ldurb           w17, [x0, #-1]
    // 0x7f1e6c: and             x16, x17, x16, lsr #2
    // 0x7f1e70: tst             x16, HEAP, lsr #32
    // 0x7f1e74: b.eq            #0x7f1e7c
    // 0x7f1e78: r0 = WriteBarrierWrappers()
    //     0x7f1e78: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1e7c: ldr             x0, [fp, #0x48]
    // 0x7f1e80: stur            x0, [x7, #0x2f]
    // 0x7f1e84: ldurb           w16, [x7, #-1]
    // 0x7f1e88: ldurb           w17, [x0, #-1]
    // 0x7f1e8c: and             x16, x17, x16, lsr #2
    // 0x7f1e90: tst             x16, HEAP, lsr #32
    // 0x7f1e94: b.eq            #0x7f1e9c
    // 0x7f1e98: r0 = WriteBarrierWrappers()
    //     0x7f1e98: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1e9c: mov             x0, x3
    // 0x7f1ea0: stur            x0, [x7, #0x37]
    // 0x7f1ea4: ldurb           w16, [x7, #-1]
    // 0x7f1ea8: ldurb           w17, [x0, #-1]
    // 0x7f1eac: and             x16, x17, x16, lsr #2
    // 0x7f1eb0: tst             x16, HEAP, lsr #32
    // 0x7f1eb4: b.eq            #0x7f1ebc
    // 0x7f1eb8: r0 = WriteBarrierWrappers()
    //     0x7f1eb8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1ebc: ldr             x0, [fp, #0x38]
    // 0x7f1ec0: stur            x0, [x7, #0x3f]
    // 0x7f1ec4: ldurb           w16, [x7, #-1]
    // 0x7f1ec8: ldurb           w17, [x0, #-1]
    // 0x7f1ecc: and             x16, x17, x16, lsr #2
    // 0x7f1ed0: tst             x16, HEAP, lsr #32
    // 0x7f1ed4: b.eq            #0x7f1edc
    // 0x7f1ed8: r0 = WriteBarrierWrappers()
    //     0x7f1ed8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1edc: ldr             x0, [fp, #0x28]
    // 0x7f1ee0: stur            x0, [x7, #0x47]
    // 0x7f1ee4: ldurb           w16, [x7, #-1]
    // 0x7f1ee8: ldurb           w17, [x0, #-1]
    // 0x7f1eec: and             x16, x17, x16, lsr #2
    // 0x7f1ef0: tst             x16, HEAP, lsr #32
    // 0x7f1ef4: b.eq            #0x7f1efc
    // 0x7f1ef8: r0 = WriteBarrierWrappers()
    //     0x7f1ef8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1efc: StoreField: r7->field_4f = r5
    //     0x7f1efc: stur            x5, [x7, #0x4f]
    // 0x7f1f00: ldr             x0, [fp, #0x18]
    // 0x7f1f04: stur            x0, [x7, #0x57]
    // 0x7f1f08: ldurb           w16, [x7, #-1]
    // 0x7f1f0c: ldurb           w17, [x0, #-1]
    // 0x7f1f10: and             x16, x17, x16, lsr #2
    // 0x7f1f14: tst             x16, HEAP, lsr #32
    // 0x7f1f18: b.eq            #0x7f1f20
    // 0x7f1f1c: r0 = WriteBarrierWrappers()
    //     0x7f1f1c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1f20: mov             x0, x1
    // 0x7f1f24: stur            x0, [x7, #0x5f]
    // 0x7f1f28: ldurb           w16, [x7, #-1]
    // 0x7f1f2c: ldurb           w17, [x0, #-1]
    // 0x7f1f30: and             x16, x17, x16, lsr #2
    // 0x7f1f34: tst             x16, HEAP, lsr #32
    // 0x7f1f38: b.eq            #0x7f1f40
    // 0x7f1f3c: r0 = WriteBarrierWrappers()
    //     0x7f1f3c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1f40: ldr             x0, [fp, #0x40]
    // 0x7f1f44: stur            x0, [x7, #0x67]
    // 0x7f1f48: ldurb           w16, [x7, #-1]
    // 0x7f1f4c: ldurb           w17, [x0, #-1]
    // 0x7f1f50: and             x16, x17, x16, lsr #2
    // 0x7f1f54: tst             x16, HEAP, lsr #32
    // 0x7f1f58: b.eq            #0x7f1f60
    // 0x7f1f5c: r0 = WriteBarrierWrappers()
    //     0x7f1f5c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1f60: mov             x0, x2
    // 0x7f1f64: stur            x0, [x7, #0x6f]
    // 0x7f1f68: ldurb           w16, [x7, #-1]
    // 0x7f1f6c: ldurb           w17, [x0, #-1]
    // 0x7f1f70: and             x16, x17, x16, lsr #2
    // 0x7f1f74: tst             x16, HEAP, lsr #32
    // 0x7f1f78: b.eq            #0x7f1f80
    // 0x7f1f7c: r0 = WriteBarrierWrappers()
    //     0x7f1f7c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1f80: StoreField: r7->field_7 = r4
    //     0x7f1f80: stur            x4, [x7, #7]
    // 0x7f1f84: ldr             x1, [fp, #0x20]
    // 0x7f1f88: ArrayStore: r7[0] = r1  ; List_8
    //     0x7f1f88: stur            x1, [x7, #0x17]
    // 0x7f1f8c: StoreField: r7->field_1f = r6
    //     0x7f1f8c: stur            x6, [x7, #0x1f]
    // 0x7f1f90: ldr             x0, [fp, #0x30]
    // 0x7f1f94: stur            x0, [x7, #0xf]
    // 0x7f1f98: ldurb           w16, [x7, #-1]
    // 0x7f1f9c: ldurb           w17, [x0, #-1]
    // 0x7f1fa0: and             x16, x17, x16, lsr #2
    // 0x7f1fa4: tst             x16, HEAP, lsr #32
    // 0x7f1fa8: b.eq            #0x7f1fb0
    // 0x7f1fac: r0 = WriteBarrierWrappers()
    //     0x7f1fac: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f1fb0: r0 = Null
    //     0x7f1fb0: mov             x0, NULL
    // 0x7f1fb4: LeaveFrame
    //     0x7f1fb4: mov             SP, fp
    //     0x7f1fb8: ldp             fp, lr, [SP], #0x10
    // 0x7f1fbc: ret
    //     0x7f1fbc: ret             
  }
}

// class id: 10786, size: 0x80, field offset: 0x78
class TextFieldData extends FormFieldData {

  _ TextFieldData(/* No info */) {
    // ** addr: 0x7f1fcc, size: 0x198
    // 0x7f1fcc: EnterFrame
    //     0x7f1fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1fd0: mov             fp, SP
    // 0x7f1fd4: r4 = "input-box"
    //     0x7f1fd4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0x7f1fd8: ldr             x4, [x4, #0xb00]
    // 0x7f1fdc: ldr             x0, [fp, #0x10]
    // 0x7f1fe0: mov             x16, x7
    // 0x7f1fe4: mov             x7, x1
    // 0x7f1fe8: mov             x1, x16
    // 0x7f1fec: mov             x16, x6
    // 0x7f1ff0: mov             x6, x2
    // 0x7f1ff4: mov             x2, x16
    // 0x7f1ff8: mov             x16, x5
    // 0x7f1ffc: mov             x5, x3
    // 0x7f2000: mov             x3, x16
    // 0x7f2004: stur            x0, [x7, #0x77]
    // 0x7f2008: ldurb           w16, [x7, #-1]
    // 0x7f200c: ldurb           w17, [x0, #-1]
    // 0x7f2010: and             x16, x17, x16, lsr #2
    // 0x7f2014: tst             x16, HEAP, lsr #32
    // 0x7f2018: b.eq            #0x7f2020
    // 0x7f201c: r0 = WriteBarrierWrappers()
    //     0x7f201c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2020: ldr             x0, [fp, #0x48]
    // 0x7f2024: stur            x0, [x7, #0x2f]
    // 0x7f2028: ldurb           w16, [x7, #-1]
    // 0x7f202c: ldurb           w17, [x0, #-1]
    // 0x7f2030: and             x16, x17, x16, lsr #2
    // 0x7f2034: tst             x16, HEAP, lsr #32
    // 0x7f2038: b.eq            #0x7f2040
    // 0x7f203c: r0 = WriteBarrierWrappers()
    //     0x7f203c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2040: mov             x0, x3
    // 0x7f2044: stur            x0, [x7, #0x37]
    // 0x7f2048: ldurb           w16, [x7, #-1]
    // 0x7f204c: ldurb           w17, [x0, #-1]
    // 0x7f2050: and             x16, x17, x16, lsr #2
    // 0x7f2054: tst             x16, HEAP, lsr #32
    // 0x7f2058: b.eq            #0x7f2060
    // 0x7f205c: r0 = WriteBarrierWrappers()
    //     0x7f205c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2060: ldr             x0, [fp, #0x38]
    // 0x7f2064: stur            x0, [x7, #0x3f]
    // 0x7f2068: ldurb           w16, [x7, #-1]
    // 0x7f206c: ldurb           w17, [x0, #-1]
    // 0x7f2070: and             x16, x17, x16, lsr #2
    // 0x7f2074: tst             x16, HEAP, lsr #32
    // 0x7f2078: b.eq            #0x7f2080
    // 0x7f207c: r0 = WriteBarrierWrappers()
    //     0x7f207c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2080: ldr             x0, [fp, #0x28]
    // 0x7f2084: stur            x0, [x7, #0x47]
    // 0x7f2088: ldurb           w16, [x7, #-1]
    // 0x7f208c: ldurb           w17, [x0, #-1]
    // 0x7f2090: and             x16, x17, x16, lsr #2
    // 0x7f2094: tst             x16, HEAP, lsr #32
    // 0x7f2098: b.eq            #0x7f20a0
    // 0x7f209c: r0 = WriteBarrierWrappers()
    //     0x7f209c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f20a0: StoreField: r7->field_4f = r5
    //     0x7f20a0: stur            x5, [x7, #0x4f]
    // 0x7f20a4: ldr             x0, [fp, #0x18]
    // 0x7f20a8: stur            x0, [x7, #0x57]
    // 0x7f20ac: ldurb           w16, [x7, #-1]
    // 0x7f20b0: ldurb           w17, [x0, #-1]
    // 0x7f20b4: and             x16, x17, x16, lsr #2
    // 0x7f20b8: tst             x16, HEAP, lsr #32
    // 0x7f20bc: b.eq            #0x7f20c4
    // 0x7f20c0: r0 = WriteBarrierWrappers()
    //     0x7f20c0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f20c4: mov             x0, x1
    // 0x7f20c8: stur            x0, [x7, #0x5f]
    // 0x7f20cc: ldurb           w16, [x7, #-1]
    // 0x7f20d0: ldurb           w17, [x0, #-1]
    // 0x7f20d4: and             x16, x17, x16, lsr #2
    // 0x7f20d8: tst             x16, HEAP, lsr #32
    // 0x7f20dc: b.eq            #0x7f20e4
    // 0x7f20e0: r0 = WriteBarrierWrappers()
    //     0x7f20e0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f20e4: ldr             x0, [fp, #0x40]
    // 0x7f20e8: stur            x0, [x7, #0x67]
    // 0x7f20ec: ldurb           w16, [x7, #-1]
    // 0x7f20f0: ldurb           w17, [x0, #-1]
    // 0x7f20f4: and             x16, x17, x16, lsr #2
    // 0x7f20f8: tst             x16, HEAP, lsr #32
    // 0x7f20fc: b.eq            #0x7f2104
    // 0x7f2100: r0 = WriteBarrierWrappers()
    //     0x7f2100: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2104: mov             x0, x2
    // 0x7f2108: stur            x0, [x7, #0x6f]
    // 0x7f210c: ldurb           w16, [x7, #-1]
    // 0x7f2110: ldurb           w17, [x0, #-1]
    // 0x7f2114: and             x16, x17, x16, lsr #2
    // 0x7f2118: tst             x16, HEAP, lsr #32
    // 0x7f211c: b.eq            #0x7f2124
    // 0x7f2120: r0 = WriteBarrierWrappers()
    //     0x7f2120: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2124: StoreField: r7->field_7 = r4
    //     0x7f2124: stur            x4, [x7, #7]
    // 0x7f2128: ldr             x1, [fp, #0x20]
    // 0x7f212c: ArrayStore: r7[0] = r1  ; List_8
    //     0x7f212c: stur            x1, [x7, #0x17]
    // 0x7f2130: StoreField: r7->field_1f = r6
    //     0x7f2130: stur            x6, [x7, #0x1f]
    // 0x7f2134: ldr             x0, [fp, #0x30]
    // 0x7f2138: stur            x0, [x7, #0xf]
    // 0x7f213c: ldurb           w16, [x7, #-1]
    // 0x7f2140: ldurb           w17, [x0, #-1]
    // 0x7f2144: and             x16, x17, x16, lsr #2
    // 0x7f2148: tst             x16, HEAP, lsr #32
    // 0x7f214c: b.eq            #0x7f2154
    // 0x7f2150: r0 = WriteBarrierWrappers()
    //     0x7f2150: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x7f2154: r0 = Null
    //     0x7f2154: mov             x0, NULL
    // 0x7f2158: LeaveFrame
    //     0x7f2158: mov             SP, fp
    //     0x7f215c: ldp             fp, lr, [SP], #0x10
    // 0x7f2160: ret
    //     0x7f2160: ret             
  }
}

// class id: 10787, size: 0x8, field offset: 0x8
abstract class _FormConstants extends Object {

  dynamic defaultHintStyleV2() {
    // ** addr: 0x6c784c, size: 0x4c
    // 0x6c784c: EnterFrame
    //     0x6c784c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7850: mov             fp, SP
    // 0x6c7854: AllocStack(0x8)
    //     0x6c7854: sub             SP, SP, #8
    // 0x6c7858: CheckStackOverflow
    //     0x6c7858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c785c: cmp             SP, x16
    //     0x6c7860: b.ls            #0x6c7890
    // 0x6c7864: r16 = Instance_Color
    //     0x6c7864: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x6c7868: ldr             x16, [x16, #0x988]
    // 0x6c786c: str             x16, [SP]
    // 0x6c7870: r1 = Instance_TextStyle
    //     0x6c7870: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x6c7874: ldr             x1, [x1, #0x9f0]
    // 0x6c7878: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c7878: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c787c: ldr             x4, [x4, #0xac8]
    // 0x6c7880: r0 = copyWith()
    //     0x6c7880: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7884: LeaveFrame
    //     0x6c7884: mov             SP, fp
    //     0x6c7888: ldp             fp, lr, [SP], #0x10
    // 0x6c788c: ret
    //     0x6c788c: ret             
    // 0x6c7890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7894: b               #0x6c7864
  }
  dynamic defaultErrorLabelStyleV2() {
    // ** addr: 0x6c79f0, size: 0x70
    // 0x6c79f0: EnterFrame
    //     0x6c79f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c79f4: mov             fp, SP
    // 0x6c79f8: AllocStack(0x10)
    //     0x6c79f8: sub             SP, SP, #0x10
    // 0x6c79fc: CheckStackOverflow
    //     0x6c79fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7a00: cmp             SP, x16
    //     0x6c7a04: b.ls            #0x6c7a58
    // 0x6c7a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c7a0c: ldr             x0, [x0, #0x21e0]
    // 0x6c7a10: r16 = Sentinel
    //     0x6c7a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7a14: cmp             x0, x16
    // 0x6c7a18: b.ne            #0x6c7a28
    // 0x6c7a1c: r2 = medium12
    //     0x6c7a1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6c7a20: ldr             x2, [x2, #0xb10]
    // 0x6c7a24: r0 = InitLateFinalStaticField()
    //     0x6c7a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7a28: r16 = Instance_Color
    //     0x6c7a28: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x6c7a2c: ldr             x16, [x16, #0xbc0]
    // 0x6c7a30: r30 = 1.500000
    //     0x6c7a30: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6c7a34: ldr             lr, [lr, #0xb30]
    // 0x6c7a38: stp             lr, x16, [SP]
    // 0x6c7a3c: mov             x1, x0
    // 0x6c7a40: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x6c7a40: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x6c7a44: ldr             x4, [x4, #0xbc8]
    // 0x6c7a48: r0 = copyWith()
    //     0x6c7a48: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7a4c: LeaveFrame
    //     0x6c7a4c: mov             SP, fp
    //     0x6c7a50: ldp             fp, lr, [SP], #0x10
    // 0x6c7a54: ret
    //     0x6c7a54: ret             
    // 0x6c7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7a5c: b               #0x6c7a08
  }
  dynamic defaultLabelStyleV2() {
    // ** addr: 0x6c7d88, size: 0x70
    // 0x6c7d88: EnterFrame
    //     0x6c7d88: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7d8c: mov             fp, SP
    // 0x6c7d90: AllocStack(0x10)
    //     0x6c7d90: sub             SP, SP, #0x10
    // 0x6c7d94: CheckStackOverflow
    //     0x6c7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7d98: cmp             SP, x16
    //     0x6c7d9c: b.ls            #0x6c7df0
    // 0x6c7da0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c7da4: ldr             x0, [x0, #0x21e0]
    // 0x6c7da8: r16 = Sentinel
    //     0x6c7da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c7dac: cmp             x0, x16
    // 0x6c7db0: b.ne            #0x6c7dc0
    // 0x6c7db4: r2 = medium12
    //     0x6c7db4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6c7db8: ldr             x2, [x2, #0xb10]
    // 0x6c7dbc: r0 = InitLateFinalStaticField()
    //     0x6c7dbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c7dc0: r16 = Instance_Color
    //     0x6c7dc0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x6c7dc4: ldr             x16, [x16, #0xb50]
    // 0x6c7dc8: r30 = 1.500000
    //     0x6c7dc8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6c7dcc: ldr             lr, [lr, #0xb30]
    // 0x6c7dd0: stp             lr, x16, [SP]
    // 0x6c7dd4: mov             x1, x0
    // 0x6c7dd8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x6c7dd8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x6c7ddc: ldr             x4, [x4, #0xbc8]
    // 0x6c7de0: r0 = copyWith()
    //     0x6c7de0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c7de4: LeaveFrame
    //     0x6c7de4: mov             SP, fp
    //     0x6c7de8: ldp             fp, lr, [SP], #0x10
    // 0x6c7dec: ret
    //     0x6c7dec: ret             
    // 0x6c7df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7df4: b               #0x6c7da0
  }
}

// class id: 10788, size: 0x8, field offset: 0x8
abstract class _utils extends Object {

  static _ getFormValue(/* No info */) {
    // ** addr: 0x6c9324, size: 0x32c
    // 0x6c9324: EnterFrame
    //     0x6c9324: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9328: mov             fp, SP
    // 0x6c932c: AllocStack(0x50)
    //     0x6c932c: sub             SP, SP, #0x50
    // 0x6c9330: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c9330: mov             x0, x1
    //     0x6c9334: stur            x1, [fp, #-8]
    //     0x6c9338: mov             x1, x2
    //     0x6c933c: stur            x2, [fp, #-0x10]
    // 0x6c9340: CheckStackOverflow
    //     0x6c9340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9344: cmp             SP, x16
    //     0x6c9348: b.ls            #0x6c9638
    // 0x6c934c: r16 = <String, String?>
    //     0x6c934c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x6c9350: ldr             x16, [x16, #0xc00]
    // 0x6c9354: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6c9358: stp             lr, x16, [SP]
    // 0x6c935c: r0 = Map._fromLiteral()
    //     0x6c935c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6c9360: mov             x4, x0
    // 0x6c9364: ldur            x3, [fp, #-8]
    // 0x6c9368: stur            x4, [fp, #-0x30]
    // 0x6c936c: LoadField: r0 = r3->field_f
    //     0x6c936c: ldur            x0, [x3, #0xf]
    // 0x6c9370: asr             x5, x0, #1
    // 0x6c9374: stur            x5, [fp, #-0x28]
    // 0x6c9378: r7 = 0
    //     0x6c9378: movz            x7, #0
    // 0x6c937c: ldur            x6, [fp, #-0x10]
    // 0x6c9380: stur            x7, [fp, #-0x20]
    // 0x6c9384: CheckStackOverflow
    //     0x6c9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9388: cmp             SP, x16
    //     0x6c938c: b.ls            #0x6c9640
    // 0x6c9390: cmp             x7, x5
    // 0x6c9394: b.ge            #0x6c9628
    // 0x6c9398: ArrayLoad: r8 = r3[r7]  ; List_8
    //     0x6c9398: add             x16, x3, x7, lsl #3
    //     0x6c939c: ldur            x8, [x16, #0x17]
    // 0x6c93a0: stur            x8, [fp, #-0x18]
    // 0x6c93a4: r0 = LoadClassIdInstr(r8)
    //     0x6c93a4: ldur            x0, [x8, #-1]
    //     0x6c93a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c93ac: r17 = -10781
    //     0x6c93ac: movn            x17, #0x2a1c
    // 0x6c93b0: add             x16, x0, x17
    // 0x6c93b4: cmp             x16, #5
    // 0x6c93b8: b.hi            #0x6c9610
    // 0x6c93bc: mov             x0, x8
    // 0x6c93c0: r2 = Null
    //     0x6c93c0: mov             x2, NULL
    // 0x6c93c4: r1 = Null
    //     0x6c93c4: mov             x1, NULL
    // 0x6c93c8: r4 = LoadClassIdInstr(r0)
    //     0x6c93c8: ldur            x4, [x0, #-1]
    //     0x6c93cc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c93d0: r17 = -10781
    //     0x6c93d0: movn            x17, #0x2a1c
    // 0x6c93d4: add             x4, x4, x17
    // 0x6c93d8: cmp             x4, #5
    // 0x6c93dc: b.ls            #0x6c93f4
    // 0x6c93e0: r8 = FormFieldData
    //     0x6c93e0: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb270] Type: FormFieldData
    //     0x6c93e4: ldr             x8, [x8, #0x270]
    // 0x6c93e8: r3 = Null
    //     0x6c93e8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb278] Null
    //     0x6c93ec: ldr             x3, [x3, #0x278]
    // 0x6c93f0: r0 = DefaultTypeTest()
    //     0x6c93f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6c93f4: ldur            x0, [fp, #-0x18]
    // 0x6c93f8: LoadField: r3 = r0->field_2f
    //     0x6c93f8: ldur            x3, [x0, #0x2f]
    // 0x6c93fc: ldur            x1, [fp, #-0x10]
    // 0x6c9400: mov             x2, x3
    // 0x6c9404: stur            x3, [fp, #-0x38]
    // 0x6c9408: r0 = _getValueOrData()
    //     0x6c9408: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c940c: mov             x1, x0
    // 0x6c9410: ldur            x0, [fp, #-0x10]
    // 0x6c9414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6c9414: ldur            x2, [x0, #0x17]
    // 0x6c9418: cmp             x2, x1
    // 0x6c941c: b.ne            #0x6c9428
    // 0x6c9420: r2 = Null
    //     0x6c9420: mov             x2, NULL
    // 0x6c9424: b               #0x6c942c
    // 0x6c9428: mov             x2, x1
    // 0x6c942c: stur            x2, [fp, #-0x18]
    // 0x6c9430: cmp             x2, NULL
    // 0x6c9434: b.ne            #0x6c9440
    // 0x6c9438: r3 = Null
    //     0x6c9438: mov             x3, NULL
    // 0x6c943c: b               #0x6c95f0
    // 0x6c9440: mov             x1, x2
    // 0x6c9444: r0 = _currentElement()
    //     0x6c9444: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c9448: r1 = LoadClassIdInstr(r0)
    //     0x6c9448: ldur            x1, [x0, #-1]
    //     0x6c944c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c9450: r17 = -6770
    //     0x6c9450: movn            x17, #0x1a71
    // 0x6c9454: add             x16, x1, x17
    // 0x6c9458: cmp             x16, #4
    // 0x6c945c: b.hi            #0x6c9590
    // 0x6c9460: r17 = 6770
    //     0x6c9460: movz            x17, #0x1a72
    // 0x6c9464: cmp             x1, x17
    // 0x6c9468: b.eq            #0x6c94c4
    // 0x6c946c: r17 = 6772
    //     0x6c946c: movz            x17, #0x1a74
    // 0x6c9470: cmp             x1, x17
    // 0x6c9474: b.ne            #0x6c94c4
    // 0x6c9478: LoadField: r3 = r0->field_77
    //     0x6c9478: ldur            x3, [x0, #0x77]
    // 0x6c947c: stur            x3, [fp, #-0x40]
    // 0x6c9480: cmp             x3, NULL
    // 0x6c9484: b.eq            #0x6c9648
    // 0x6c9488: mov             x0, x3
    // 0x6c948c: r2 = Null
    //     0x6c948c: mov             x2, NULL
    // 0x6c9490: r1 = Null
    //     0x6c9490: mov             x1, NULL
    // 0x6c9494: r4 = LoadClassIdInstr(r0)
    //     0x6c9494: ldur            x4, [x0, #-1]
    //     0x6c9498: ubfx            x4, x4, #0xc, #0x14
    // 0x6c949c: r17 = -5670
    //     0x6c949c: movn            x17, #0x1625
    // 0x6c94a0: add             x4, x4, x17
    // 0x6c94a4: cmp             x4, #1
    // 0x6c94a8: b.ls            #0x6c94bc
    // 0x6c94ac: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6c94ac: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x6c94b0: r3 = Null
    //     0x6c94b0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb288] Null
    //     0x6c94b4: ldr             x3, [x3, #0x288]
    // 0x6c94b8: r0 = DefaultTypeTest()
    //     0x6c94b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6c94bc: ldur            x3, [fp, #-0x40]
    // 0x6c94c0: b               #0x6c94d4
    // 0x6c94c4: LoadField: r1 = r0->field_77
    //     0x6c94c4: ldur            x1, [x0, #0x77]
    // 0x6c94c8: cmp             x1, NULL
    // 0x6c94cc: b.eq            #0x6c964c
    // 0x6c94d0: mov             x3, x1
    // 0x6c94d4: ldur            x0, [fp, #-0x18]
    // 0x6c94d8: stur            x3, [fp, #-0x40]
    // 0x6c94dc: LoadField: r2 = r0->field_7
    //     0x6c94dc: ldur            x2, [x0, #7]
    // 0x6c94e0: mov             x0, x3
    // 0x6c94e4: r1 = Null
    //     0x6c94e4: mov             x1, NULL
    // 0x6c94e8: cmp             x2, NULL
    // 0x6c94ec: b.eq            #0x6c9580
    // 0x6c94f0: LoadField: r3 = r2->field_27
    //     0x6c94f0: ldur            x3, [x2, #0x27]
    // 0x6c94f4: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x6c94f8: cmp             x3, x16
    // 0x6c94fc: b.eq            #0x6c9580
    // 0x6c9500: r16 = Object?
    //     0x6c9500: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x6c9504: cmp             x3, x16
    // 0x6c9508: b.eq            #0x6c9580
    // 0x6c950c: r16 = void?
    //     0x6c950c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x6c9510: cmp             x3, x16
    // 0x6c9514: b.eq            #0x6c9580
    // 0x6c9518: tbnz            w0, #0, #0x6c9534
    // 0x6c951c: r16 = int
    //     0x6c951c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6c9520: cmp             x3, x16
    // 0x6c9524: b.eq            #0x6c9580
    // 0x6c9528: r16 = num
    //     0x6c9528: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x6c952c: cmp             x3, x16
    // 0x6c9530: b.eq            #0x6c9580
    // 0x6c9534: r3 = SubtypeTestCache
    //     0x6c9534: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb298] SubtypeTestCache
    //     0x6c9538: ldr             x3, [x3, #0x298]
    // 0x6c953c: r30 = Subtype4TestCacheStub
    //     0x6c953c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x6c9540: LoadField: r30 = r30->field_7
    //     0x6c9540: ldur            lr, [lr, #7]
    // 0x6c9544: blr             lr
    // 0x6c9548: cmp             x7, NULL
    // 0x6c954c: b.eq            #0x6c9558
    // 0x6c9550: tbnz            w7, #4, #0x6c9578
    // 0x6c9554: b               #0x6c9580
    // 0x6c9558: r8 = X0 bound State
    //     0x6c9558: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb2a0] TypeParameter: X0 bound State
    //     0x6c955c: ldr             x8, [x8, #0x2a0]
    // 0x6c9560: r3 = SubtypeTestCache
    //     0x6c9560: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb2a8] SubtypeTestCache
    //     0x6c9564: ldr             x3, [x3, #0x2a8]
    // 0x6c9568: r30 = InstanceOfStub
    //     0x6c9568: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6c956c: LoadField: r30 = r30->field_7
    //     0x6c956c: ldur            lr, [lr, #7]
    // 0x6c9570: blr             lr
    // 0x6c9574: b               #0x6c9584
    // 0x6c9578: r0 = false
    //     0x6c9578: add             x0, NULL, #0x30  ; false
    // 0x6c957c: b               #0x6c9584
    // 0x6c9580: r0 = true
    //     0x6c9580: add             x0, NULL, #0x20  ; true
    // 0x6c9584: tbnz            w0, #4, #0x6c9590
    // 0x6c9588: ldur            x1, [fp, #-0x40]
    // 0x6c958c: b               #0x6c9594
    // 0x6c9590: r1 = Null
    //     0x6c9590: mov             x1, NULL
    // 0x6c9594: cmp             x1, NULL
    // 0x6c9598: b.ne            #0x6c95a4
    // 0x6c959c: r0 = Null
    //     0x6c959c: mov             x0, NULL
    // 0x6c95a0: b               #0x6c95ec
    // 0x6c95a4: LoadField: r0 = r1->field_3f
    //     0x6c95a4: ldur            x0, [x1, #0x3f]
    // 0x6c95a8: r16 = Sentinel
    //     0x6c95a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c95ac: cmp             x0, x16
    // 0x6c95b0: b.ne            #0x6c95c0
    // 0x6c95b4: r2 = _value
    //     0x6c95b4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x6c95b8: ldr             x2, [x2, #0xe28]
    // 0x6c95bc: r0 = InitLateInstanceField()
    //     0x6c95bc: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x6c95c0: r1 = 60
    //     0x6c95c0: movz            x1, #0x3c
    // 0x6c95c4: tbz             w0, #0, #0x6c95d0
    // 0x6c95c8: r1 = LoadClassIdInstr(r0)
    //     0x6c95c8: ldur            x1, [x0, #-1]
    //     0x6c95cc: ubfx            x1, x1, #0xc, #0x14
    // 0x6c95d0: str             x0, [SP]
    // 0x6c95d4: mov             x0, x1
    // 0x6c95d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c95d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c95dc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6c95dc: movz            x17, #0xfbc9
    //     0x6c95e0: add             lr, x0, x17
    //     0x6c95e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c95e8: blr             lr
    // 0x6c95ec: mov             x3, x0
    // 0x6c95f0: ldur            x4, [fp, #-0x30]
    // 0x6c95f4: r0 = LoadClassIdInstr(r4)
    //     0x6c95f4: ldur            x0, [x4, #-1]
    //     0x6c95f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c95fc: mov             x1, x4
    // 0x6c9600: ldur            x2, [fp, #-0x38]
    // 0x6c9604: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c9604: sub             lr, x0, #0xfff
    //     0x6c9608: ldr             lr, [x21, lr, lsl #3]
    //     0x6c960c: blr             lr
    // 0x6c9610: ldur            x1, [fp, #-0x20]
    // 0x6c9614: add             x7, x1, #1
    // 0x6c9618: ldur            x3, [fp, #-8]
    // 0x6c961c: ldur            x4, [fp, #-0x30]
    // 0x6c9620: ldur            x5, [fp, #-0x28]
    // 0x6c9624: b               #0x6c937c
    // 0x6c9628: ldur            x0, [fp, #-0x30]
    // 0x6c962c: LeaveFrame
    //     0x6c962c: mov             SP, fp
    //     0x6c9630: ldp             fp, lr, [SP], #0x10
    // 0x6c9634: ret
    //     0x6c9634: ret             
    // 0x6c9638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c963c: b               #0x6c934c
    // 0x6c9640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9644: b               #0x6c9390
    // 0x6c9648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c9648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c964c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c964c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
