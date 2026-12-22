// lib: , url: package:bkash_next/ui/shared/widget/footer/footer_widget.dart

// class id: 1051360, size: 0x8
class :: {
}

// class id: 6163, size: 0x20, field offset: 0x20
class FooterWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6a990c, size: 0x84
    // 0x6a990c: EnterFrame
    //     0x6a990c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9910: mov             fp, SP
    // 0x6a9914: AllocStack(0x10)
    //     0x6a9914: sub             SP, SP, #0x10
    // 0x6a9918: SetupParameters(FooterWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6a9918: stur            x1, [fp, #-8]
    // 0x6a991c: r1 = 2
    //     0x6a991c: movz            x1, #0x2
    // 0x6a9920: r0 = AllocateContext()
    //     0x6a9920: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a9924: mov             x1, x0
    // 0x6a9928: ldur            x0, [fp, #-8]
    // 0x6a992c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a992c: stur            x0, [x1, #0x17]
    // 0x6a9930: r2 = Instance_MaterialColor
    //     0x6a9930: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6a9934: ldr             x2, [x2, #0xa98]
    // 0x6a9938: StoreField: r1->field_1f = r2
    //     0x6a9938: stur            x2, [x1, #0x1f]
    // 0x6a993c: LoadField: r2 = r0->field_f
    //     0x6a993c: ldur            x2, [x0, #0xf]
    // 0x6a9940: cmp             x2, NULL
    // 0x6a9944: b.eq            #0x6a998c
    // 0x6a9948: LoadField: r0 = r2->field_27
    //     0x6a9948: ldur            x0, [x2, #0x27]
    // 0x6a994c: mov             x2, x1
    // 0x6a9950: stur            x0, [fp, #-8]
    // 0x6a9954: r1 = Function '<anonymous closure>':.
    //     0x6a9954: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a98] AnonymousClosure: (0x6a9990), in [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::build (0x6a990c)
    //     0x6a9958: ldr             x1, [x1, #0xa98]
    // 0x6a995c: r0 = AllocateClosure()
    //     0x6a995c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9960: r1 = <FooterBloc, FooterState>
    //     0x6a9960: add             x1, PP, #0x92, lsl #12  ; [pp+0x92648] TypeArguments: <FooterBloc, FooterState>
    //     0x6a9964: ldr             x1, [x1, #0x648]
    // 0x6a9968: stur            x0, [fp, #-0x10]
    // 0x6a996c: r0 = BlocBuilder()
    //     0x6a996c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a9970: ldur            x1, [fp, #-0x10]
    // 0x6a9974: StoreField: r0->field_27 = r1
    //     0x6a9974: stur            x1, [x0, #0x27]
    // 0x6a9978: ldur            x1, [fp, #-8]
    // 0x6a997c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a997c: stur            x1, [x0, #0x17]
    // 0x6a9980: LeaveFrame
    //     0x6a9980: mov             SP, fp
    //     0x6a9984: ldp             fp, lr, [SP], #0x10
    // 0x6a9988: ret
    //     0x6a9988: ret             
    // 0x6a998c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a998c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, FooterState) {
    // ** addr: 0x6a9990, size: 0x114
    // 0x6a9990: EnterFrame
    //     0x6a9990: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9994: mov             fp, SP
    // 0x6a9998: AllocStack(0x20)
    //     0x6a9998: sub             SP, SP, #0x20
    // 0x6a999c: ldr             x0, [fp, #0x20]
    // 0x6a99a0: LoadField: r3 = r0->field_27
    //     0x6a99a0: ldur            x3, [x0, #0x27]
    // 0x6a99a4: stur            x3, [fp, #-8]
    // 0x6a99a8: CheckStackOverflow
    //     0x6a99a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a99ac: cmp             SP, x16
    //     0x6a99b0: b.ls            #0x6a9a90
    // 0x6a99b4: ldr             x0, [fp, #0x10]
    // 0x6a99b8: r1 = LoadClassIdInstr(r0)
    //     0x6a99b8: ldur            x1, [x0, #-1]
    //     0x6a99bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6a99c0: r17 = 15464
    //     0x6a99c0: movz            x17, #0x3c68
    // 0x6a99c4: cmp             x1, x17
    // 0x6a99c8: b.ne            #0x6a99fc
    // 0x6a99cc: r1 = Instance_MaterialColor
    //     0x6a99cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6a99d0: ldr             x1, [x1, #0xa98]
    // 0x6a99d4: r0 = false
    //     0x6a99d4: add             x0, NULL, #0x30  ; false
    // 0x6a99d8: StoreField: r3->field_1f = r1
    //     0x6a99d8: stur            x1, [x3, #0x1f]
    // 0x6a99dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6a99dc: ldur            x1, [x3, #0x17]
    // 0x6a99e0: LoadField: r2 = r1->field_f
    //     0x6a99e0: ldur            x2, [x1, #0xf]
    // 0x6a99e4: cmp             x2, NULL
    // 0x6a99e8: b.eq            #0x6a9a98
    // 0x6a99ec: StoreField: r2->field_f = r0
    //     0x6a99ec: stur            x0, [x2, #0xf]
    // 0x6a99f0: r2 = Instance_MaterialColor
    //     0x6a99f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6a99f4: ldr             x2, [x2, #0xa98]
    // 0x6a99f8: b               #0x6a9a2c
    // 0x6a99fc: r1 = true
    //     0x6a99fc: add             x1, NULL, #0x20  ; true
    // 0x6a9a00: r0 = Instance_MaterialColor
    //     0x6a9a00: add             x0, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x6a9a04: ldr             x0, [x0, #0x198]
    // 0x6a9a08: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x6a9a08: ldur            x2, [x3, #0x17]
    // 0x6a9a0c: LoadField: r4 = r2->field_f
    //     0x6a9a0c: ldur            x4, [x2, #0xf]
    // 0x6a9a10: cmp             x4, NULL
    // 0x6a9a14: b.eq            #0x6a9a9c
    // 0x6a9a18: StoreField: r4->field_f = r1
    //     0x6a9a18: stur            x1, [x4, #0xf]
    // 0x6a9a1c: StoreField: r3->field_1f = r0
    //     0x6a9a1c: stur            x0, [x3, #0x1f]
    // 0x6a9a20: mov             x1, x2
    // 0x6a9a24: r2 = Instance_MaterialColor
    //     0x6a9a24: add             x2, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x6a9a28: ldr             x2, [x2, #0x198]
    // 0x6a9a2c: r0 = createFooterView()
    //     0x6a9a2c: bl              #0x6a9aa4  ; [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::createFooterView
    // 0x6a9a30: ldur            x2, [fp, #-8]
    // 0x6a9a34: stur            x0, [fp, #-0x10]
    // 0x6a9a38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a9a38: ldur            x1, [x2, #0x17]
    // 0x6a9a3c: LoadField: r3 = r1->field_f
    //     0x6a9a3c: ldur            x3, [x1, #0xf]
    // 0x6a9a40: cmp             x3, NULL
    // 0x6a9a44: b.eq            #0x6a9aa0
    // 0x6a9a48: LoadField: r1 = r3->field_f
    //     0x6a9a48: ldur            x1, [x3, #0xf]
    // 0x6a9a4c: tbnz            w1, #4, #0x6a9a84
    // 0x6a9a50: r0 = GestureDetector()
    //     0x6a9a50: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a9a54: ldur            x2, [fp, #-8]
    // 0x6a9a58: r1 = Function '<anonymous closure>':.
    //     0x6a9a58: add             x1, PP, #0x92, lsl #12  ; [pp+0x92aa0] AnonymousClosure: (0x6a9cb8), in [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::build (0x6a990c)
    //     0x6a9a5c: ldr             x1, [x1, #0xaa0]
    // 0x6a9a60: stur            x0, [fp, #-8]
    // 0x6a9a64: r0 = AllocateClosure()
    //     0x6a9a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a9a68: ldur            x16, [fp, #-0x10]
    // 0x6a9a6c: stp             x16, x0, [SP]
    // 0x6a9a70: ldur            x1, [fp, #-8]
    // 0x6a9a74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6a9a74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6a9a78: ldr             x4, [x4, #0x4e0]
    // 0x6a9a7c: r0 = GestureDetector()
    //     0x6a9a7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a9a80: ldur            x0, [fp, #-8]
    // 0x6a9a84: LeaveFrame
    //     0x6a9a84: mov             SP, fp
    //     0x6a9a88: ldp             fp, lr, [SP], #0x10
    // 0x6a9a8c: ret
    //     0x6a9a8c: ret             
    // 0x6a9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9a94: b               #0x6a99b4
    // 0x6a9a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createFooterView(/* No info */) {
    // ** addr: 0x6a9aa4, size: 0x184
    // 0x6a9aa4: EnterFrame
    //     0x6a9aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9aa8: mov             fp, SP
    // 0x6a9aac: AllocStack(0x40)
    //     0x6a9aac: sub             SP, SP, #0x40
    // 0x6a9ab0: SetupParameters(FooterWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a9ab0: stur            x1, [fp, #-0x10]
    //     0x6a9ab4: stur            x2, [fp, #-0x18]
    // 0x6a9ab8: CheckStackOverflow
    //     0x6a9ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9abc: cmp             SP, x16
    //     0x6a9ac0: b.ls            #0x6a9c1c
    // 0x6a9ac4: LoadField: r0 = r1->field_f
    //     0x6a9ac4: ldur            x0, [x1, #0xf]
    // 0x6a9ac8: cmp             x0, NULL
    // 0x6a9acc: b.eq            #0x6a9c24
    // 0x6a9ad0: LoadField: r3 = r0->field_1f
    //     0x6a9ad0: ldur            x3, [x0, #0x1f]
    // 0x6a9ad4: stur            x3, [fp, #-8]
    // 0x6a9ad8: r0 = TextStyle()
    //     0x6a9ad8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6a9adc: mov             x1, x0
    // 0x6a9ae0: r0 = true
    //     0x6a9ae0: add             x0, NULL, #0x20  ; true
    // 0x6a9ae4: stur            x1, [fp, #-0x20]
    // 0x6a9ae8: StoreField: r1->field_7 = r0
    //     0x6a9ae8: stur            x0, [x1, #7]
    // 0x6a9aec: r0 = Instance_Color
    //     0x6a9aec: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6a9af0: StoreField: r1->field_f = r0
    //     0x6a9af0: stur            x0, [x1, #0xf]
    // 0x6a9af4: r0 = Text()
    //     0x6a9af4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a9af8: mov             x2, x0
    // 0x6a9afc: ldur            x0, [fp, #-8]
    // 0x6a9b00: stur            x2, [fp, #-0x28]
    // 0x6a9b04: StoreField: r2->field_f = r0
    //     0x6a9b04: stur            x0, [x2, #0xf]
    // 0x6a9b08: ldur            x0, [fp, #-0x20]
    // 0x6a9b0c: StoreField: r2->field_1f = r0
    //     0x6a9b0c: stur            x0, [x2, #0x1f]
    // 0x6a9b10: ldur            x1, [fp, #-0x10]
    // 0x6a9b14: r0 = createArrowWidget()
    //     0x6a9b14: bl              #0x6a9c28  ; [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::createArrowWidget
    // 0x6a9b18: r1 = Null
    //     0x6a9b18: mov             x1, NULL
    // 0x6a9b1c: r2 = 4
    //     0x6a9b1c: movz            x2, #0x4
    // 0x6a9b20: stur            x0, [fp, #-8]
    // 0x6a9b24: r0 = AllocateArray()
    //     0x6a9b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a9b28: mov             x2, x0
    // 0x6a9b2c: ldur            x0, [fp, #-0x28]
    // 0x6a9b30: stur            x2, [fp, #-0x10]
    // 0x6a9b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a9b34: stur            x0, [x2, #0x17]
    // 0x6a9b38: ldur            x0, [fp, #-8]
    // 0x6a9b3c: StoreField: r2->field_1f = r0
    //     0x6a9b3c: stur            x0, [x2, #0x1f]
    // 0x6a9b40: r1 = <Widget>
    //     0x6a9b40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a9b44: r0 = AllocateGrowableArray()
    //     0x6a9b44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a9b48: mov             x1, x0
    // 0x6a9b4c: ldur            x0, [fp, #-0x10]
    // 0x6a9b50: stur            x1, [fp, #-8]
    // 0x6a9b54: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a9b54: stur            x0, [x1, #0x17]
    // 0x6a9b58: r0 = 4
    //     0x6a9b58: movz            x0, #0x4
    // 0x6a9b5c: StoreField: r1->field_f = r0
    //     0x6a9b5c: stur            x0, [x1, #0xf]
    // 0x6a9b60: r0 = Row()
    //     0x6a9b60: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a9b64: mov             x1, x0
    // 0x6a9b68: r0 = Instance_Axis
    //     0x6a9b68: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a9b6c: stur            x1, [fp, #-0x10]
    // 0x6a9b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a9b70: stur            x0, [x1, #0x17]
    // 0x6a9b74: r0 = Instance_MainAxisAlignment
    //     0x6a9b74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6a9b78: ldr             x0, [x0, #0xd88]
    // 0x6a9b7c: StoreField: r1->field_1f = r0
    //     0x6a9b7c: stur            x0, [x1, #0x1f]
    // 0x6a9b80: r0 = Instance_MainAxisSize
    //     0x6a9b80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a9b84: ldr             x0, [x0, #0xa28]
    // 0x6a9b88: StoreField: r1->field_27 = r0
    //     0x6a9b88: stur            x0, [x1, #0x27]
    // 0x6a9b8c: r0 = Instance_CrossAxisAlignment
    //     0x6a9b8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a9b90: ldr             x0, [x0, #0xa50]
    // 0x6a9b94: StoreField: r1->field_2f = r0
    //     0x6a9b94: stur            x0, [x1, #0x2f]
    // 0x6a9b98: r0 = Instance_VerticalDirection
    //     0x6a9b98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a9b9c: ldr             x0, [x0, #0x478]
    // 0x6a9ba0: StoreField: r1->field_3f = r0
    //     0x6a9ba0: stur            x0, [x1, #0x3f]
    // 0x6a9ba4: r0 = Instance_Clip
    //     0x6a9ba4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a9ba8: ldr             x0, [x0, #0x480]
    // 0x6a9bac: StoreField: r1->field_4f = r0
    //     0x6a9bac: stur            x0, [x1, #0x4f]
    // 0x6a9bb0: StoreField: r1->field_57 = rZR
    //     0x6a9bb0: stur            xzr, [x1, #0x57]
    // 0x6a9bb4: ldur            x0, [fp, #-8]
    // 0x6a9bb8: StoreField: r1->field_f = r0
    //     0x6a9bb8: stur            x0, [x1, #0xf]
    // 0x6a9bbc: r0 = Padding()
    //     0x6a9bbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a9bc0: mov             x1, x0
    // 0x6a9bc4: r0 = Instance_EdgeInsets
    //     0x6a9bc4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x6a9bc8: ldr             x0, [x0, #0xfd0]
    // 0x6a9bcc: stur            x1, [fp, #-8]
    // 0x6a9bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a9bd0: stur            x0, [x1, #0x17]
    // 0x6a9bd4: ldur            x0, [fp, #-0x10]
    // 0x6a9bd8: StoreField: r1->field_f = r0
    //     0x6a9bd8: stur            x0, [x1, #0xf]
    // 0x6a9bdc: r0 = Container()
    //     0x6a9bdc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a9be0: stur            x0, [fp, #-0x10]
    // 0x6a9be4: r16 = 50.000000
    //     0x6a9be4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x6a9be8: ldr             x16, [x16, #0xa88]
    // 0x6a9bec: ldur            lr, [fp, #-0x18]
    // 0x6a9bf0: stp             lr, x16, [SP, #8]
    // 0x6a9bf4: ldur            x16, [fp, #-8]
    // 0x6a9bf8: str             x16, [SP]
    // 0x6a9bfc: mov             x1, x0
    // 0x6a9c00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0x6a9c00: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0x6a9c04: ldr             x4, [x4, #0x300]
    // 0x6a9c08: r0 = Container()
    //     0x6a9c08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a9c0c: ldur            x0, [fp, #-0x10]
    // 0x6a9c10: LeaveFrame
    //     0x6a9c10: mov             SP, fp
    //     0x6a9c14: ldp             fp, lr, [SP], #0x10
    // 0x6a9c18: ret
    //     0x6a9c18: ret             
    // 0x6a9c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9c20: b               #0x6a9ac4
    // 0x6a9c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createArrowWidget(/* No info */) {
    // ** addr: 0x6a9c28, size: 0x90
    // 0x6a9c28: EnterFrame
    //     0x6a9c28: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9c2c: mov             fp, SP
    // 0x6a9c30: AllocStack(0x8)
    //     0x6a9c30: sub             SP, SP, #8
    // 0x6a9c34: SetupParameters(FooterWidgetState this /* r1 => r0 */)
    //     0x6a9c34: mov             x0, x1
    // 0x6a9c38: r1 = <AssetBundleImageKey>
    //     0x6a9c38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6a9c3c: ldr             x1, [x1, #0xf30]
    // 0x6a9c40: r0 = AssetImage()
    //     0x6a9c40: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6a9c44: mov             x1, x0
    // 0x6a9c48: r0 = "assets/ic_arrow_forward.png"
    //     0x6a9c48: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] "assets/ic_arrow_forward.png"
    //     0x6a9c4c: ldr             x0, [x0, #0x2e0]
    // 0x6a9c50: stur            x1, [fp, #-8]
    // 0x6a9c54: StoreField: r1->field_f = r0
    //     0x6a9c54: stur            x0, [x1, #0xf]
    // 0x6a9c58: r0 = Image()
    //     0x6a9c58: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6a9c5c: ldur            x1, [fp, #-8]
    // 0x6a9c60: StoreField: r0->field_f = r1
    //     0x6a9c60: stur            x1, [x0, #0xf]
    // 0x6a9c64: r1 = false
    //     0x6a9c64: add             x1, NULL, #0x30  ; false
    // 0x6a9c68: StoreField: r0->field_97 = r1
    //     0x6a9c68: stur            x1, [x0, #0x97]
    // 0x6a9c6c: r2 = 40.000000
    //     0x6a9c6c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x6a9c70: ldr             x2, [x2, #0xb48]
    // 0x6a9c74: StoreField: r0->field_2f = r2
    //     0x6a9c74: stur            x2, [x0, #0x2f]
    // 0x6a9c78: StoreField: r0->field_37 = r2
    //     0x6a9c78: stur            x2, [x0, #0x37]
    // 0x6a9c7c: r2 = Instance_Alignment
    //     0x6a9c7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a9c80: ldr             x2, [x2, #0x6d8]
    // 0x6a9c84: StoreField: r0->field_67 = r2
    //     0x6a9c84: stur            x2, [x0, #0x67]
    // 0x6a9c88: r2 = Instance_ImageRepeat
    //     0x6a9c88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6a9c8c: ldr             x2, [x2, #0xeb8]
    // 0x6a9c90: StoreField: r0->field_6f = r2
    //     0x6a9c90: stur            x2, [x0, #0x6f]
    // 0x6a9c94: StoreField: r0->field_7f = r1
    //     0x6a9c94: stur            x1, [x0, #0x7f]
    // 0x6a9c98: StoreField: r0->field_87 = r1
    //     0x6a9c98: stur            x1, [x0, #0x87]
    // 0x6a9c9c: StoreField: r0->field_9f = r1
    //     0x6a9c9c: stur            x1, [x0, #0x9f]
    // 0x6a9ca0: r1 = Instance_FilterQuality
    //     0x6a9ca0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6a9ca4: ldr             x1, [x1, #0xef8]
    // 0x6a9ca8: StoreField: r0->field_4f = r1
    //     0x6a9ca8: stur            x1, [x0, #0x4f]
    // 0x6a9cac: LeaveFrame
    //     0x6a9cac: mov             SP, fp
    //     0x6a9cb0: ldp             fp, lr, [SP], #0x10
    // 0x6a9cb4: ret
    //     0x6a9cb4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a9cb8, size: 0x40
    // 0x6a9cb8: EnterFrame
    //     0x6a9cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9cbc: mov             fp, SP
    // 0x6a9cc0: ldr             x0, [fp, #0x10]
    // 0x6a9cc4: LoadField: r1 = r0->field_27
    //     0x6a9cc4: ldur            x1, [x0, #0x27]
    // 0x6a9cc8: CheckStackOverflow
    //     0x6a9cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9ccc: cmp             SP, x16
    //     0x6a9cd0: b.ls            #0x6a9cf0
    // 0x6a9cd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a9cd4: ldur            x0, [x1, #0x17]
    // 0x6a9cd8: mov             x1, x0
    // 0x6a9cdc: r0 = _onClickArrowButton()
    //     0x6a9cdc: bl              #0x6a9cf8  ; [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::_onClickArrowButton
    // 0x6a9ce0: r0 = Null
    //     0x6a9ce0: mov             x0, NULL
    // 0x6a9ce4: LeaveFrame
    //     0x6a9ce4: mov             SP, fp
    //     0x6a9ce8: ldp             fp, lr, [SP], #0x10
    // 0x6a9cec: ret
    //     0x6a9cec: ret             
    // 0x6a9cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9cf4: b               #0x6a9cd4
  }
  _ _onClickArrowButton(/* No info */) {
    // ** addr: 0x6a9cf8, size: 0x50
    // 0x6a9cf8: EnterFrame
    //     0x6a9cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9cfc: mov             fp, SP
    // 0x6a9d00: AllocStack(0x8)
    //     0x6a9d00: sub             SP, SP, #8
    // 0x6a9d04: SetupParameters(FooterWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6a9d04: stur            x1, [fp, #-8]
    // 0x6a9d08: CheckStackOverflow
    //     0x6a9d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9d0c: cmp             SP, x16
    //     0x6a9d10: b.ls            #0x6a9d3c
    // 0x6a9d14: r0 = setUserAsActive()
    //     0x6a9d14: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6a9d18: ldur            x1, [fp, #-8]
    // 0x6a9d1c: LoadField: r0 = r1->field_f
    //     0x6a9d1c: ldur            x0, [x1, #0xf]
    // 0x6a9d20: cmp             x0, NULL
    // 0x6a9d24: b.eq            #0x6a9d44
    // 0x6a9d28: r0 = _addTapEvent()
    //     0x6a9d28: bl              #0x6a9d48  ; [package:bkash_next/ui/shared/widget/footer/footer_widget.dart] FooterWidgetState::_addTapEvent
    // 0x6a9d2c: r0 = Null
    //     0x6a9d2c: mov             x0, NULL
    // 0x6a9d30: LeaveFrame
    //     0x6a9d30: mov             SP, fp
    //     0x6a9d34: ldp             fp, lr, [SP], #0x10
    // 0x6a9d38: ret
    //     0x6a9d38: ret             
    // 0x6a9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9d40: b               #0x6a9d14
    // 0x6a9d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addTapEvent(/* No info */) {
    // ** addr: 0x6a9d48, size: 0x68
    // 0x6a9d48: EnterFrame
    //     0x6a9d48: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9d4c: mov             fp, SP
    // 0x6a9d50: AllocStack(0x8)
    //     0x6a9d50: sub             SP, SP, #8
    // 0x6a9d54: CheckStackOverflow
    //     0x6a9d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9d58: cmp             SP, x16
    //     0x6a9d5c: b.ls            #0x6a9da4
    // 0x6a9d60: LoadField: r0 = r1->field_f
    //     0x6a9d60: ldur            x0, [x1, #0xf]
    // 0x6a9d64: cmp             x0, NULL
    // 0x6a9d68: b.eq            #0x6a9dac
    // 0x6a9d6c: LoadField: r1 = r0->field_27
    //     0x6a9d6c: ldur            x1, [x0, #0x27]
    // 0x6a9d70: stur            x1, [fp, #-8]
    // 0x6a9d74: r0 = FooterButtonClicked()
    //     0x6a9d74: bl              #0x6a9db0  ; AllocateFooterButtonClickedStub -> FooterButtonClicked (size=0x10)
    // 0x6a9d78: mov             x1, x0
    // 0x6a9d7c: r0 = const []
    //     0x6a9d7c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6a9d80: ldr             x0, [x0, #0xf90]
    // 0x6a9d84: StoreField: r1->field_7 = r0
    //     0x6a9d84: stur            x0, [x1, #7]
    // 0x6a9d88: mov             x2, x1
    // 0x6a9d8c: ldur            x1, [fp, #-8]
    // 0x6a9d90: r0 = add()
    //     0x6a9d90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a9d94: r0 = Null
    //     0x6a9d94: mov             x0, NULL
    // 0x6a9d98: LeaveFrame
    //     0x6a9d98: mov             SP, fp
    //     0x6a9d9c: ldp             fp, lr, [SP], #0x10
    // 0x6a9da0: ret
    //     0x6a9da0: ret             
    // 0x6a9da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9da8: b               #0x6a9d60
    // 0x6a9dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9239, size: 0x30, field offset: 0x10
class FooterWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff100, size: 0x24
    // 0xbff100: EnterFrame
    //     0xbff100: stp             fp, lr, [SP, #-0x10]!
    //     0xbff104: mov             fp, SP
    // 0xbff108: mov             x0, x1
    // 0xbff10c: r1 = <FooterWidget>
    //     0xbff10c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df38] TypeArguments: <FooterWidget>
    //     0xbff110: ldr             x1, [x1, #0xf38]
    // 0xbff114: r0 = FooterWidgetState()
    //     0xbff114: bl              #0xbff124  ; AllocateFooterWidgetStateStub -> FooterWidgetState (size=0x20)
    // 0xbff118: LeaveFrame
    //     0xbff118: mov             SP, fp
    //     0xbff11c: ldp             fp, lr, [SP], #0x10
    // 0xbff120: ret
    //     0xbff120: ret             
  }
}
