// lib: , url: package:savings/src/ui/common/double_col_row_widget_v2.dart

// class id: 1055934, size: 0x8
class :: {
}

// class id: 932, size: 0x28, field offset: 0x8
class DoubleColRowDataModelV2 extends Object {
}

// class id: 7204, size: 0x20, field offset: 0x10
//   const constructor, 
class _DoubleRowColWidgetV2 extends StatelessWidget {

  get _ _strutStyle(/* No info */) {
    // ** addr: 0x8d8404, size: 0x2c
    // 0x8d8404: EnterFrame
    //     0x8d8404: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8408: mov             fp, SP
    // 0x8d840c: r0 = StrutStyle()
    //     0x8d840c: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8d8410: r1 = 1.500000
    //     0x8d8410: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8d8414: ldr             x1, [x1, #0xb30]
    // 0x8d8418: StoreField: r0->field_27 = r1
    //     0x8d8418: stur            x1, [x0, #0x27]
    // 0x8d841c: r1 = true
    //     0x8d841c: add             x1, NULL, #0x20  ; true
    // 0x8d8420: StoreField: r0->field_4f = r1
    //     0x8d8420: stur            x1, [x0, #0x4f]
    // 0x8d8424: LeaveFrame
    //     0x8d8424: mov             SP, fp
    //     0x8d8428: ldp             fp, lr, [SP], #0x10
    // 0x8d842c: ret
    //     0x8d842c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe45a58, size: 0x180
    // 0xe45a58: EnterFrame
    //     0xe45a58: stp             fp, lr, [SP, #-0x10]!
    //     0xe45a5c: mov             fp, SP
    // 0xe45a60: AllocStack(0x28)
    //     0xe45a60: sub             SP, SP, #0x28
    // 0xe45a64: SetupParameters(_DoubleRowColWidgetV2 this /* r1 => r0, fp-0x10 */)
    //     0xe45a64: mov             x0, x1
    //     0xe45a68: stur            x1, [fp, #-0x10]
    // 0xe45a6c: CheckStackOverflow
    //     0xe45a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45a70: cmp             SP, x16
    //     0xe45a74: b.ls            #0xe45bd0
    // 0xe45a78: LoadField: r2 = r0->field_f
    //     0xe45a78: ldur            x2, [x0, #0xf]
    // 0xe45a7c: mov             x1, x0
    // 0xe45a80: stur            x2, [fp, #-8]
    // 0xe45a84: r0 = _strutStyle()
    //     0xe45a84: bl              #0x8d8404  ; [package:savings/src/ui/common/double_col_row_widget_v2.dart] _DoubleRowColWidgetV2::_strutStyle
    // 0xe45a88: stur            x0, [fp, #-0x18]
    // 0xe45a8c: r0 = Medium12FoldSubText()
    //     0xe45a8c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe45a90: stur            x0, [fp, #-0x20]
    // 0xe45a94: ldur            x16, [fp, #-0x18]
    // 0xe45a98: str             x16, [SP]
    // 0xe45a9c: mov             x1, x0
    // 0xe45aa0: ldur            x2, [fp, #-8]
    // 0xe45aa4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe45aa4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe45aa8: ldr             x4, [x4]
    // 0xe45aac: r0 = Medium12FoldSubText()
    //     0xe45aac: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe45ab0: ldur            x0, [fp, #-0x10]
    // 0xe45ab4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe45ab4: ldur            x2, [x0, #0x17]
    // 0xe45ab8: stur            x2, [fp, #-8]
    // 0xe45abc: r0 = StrutStyle()
    //     0xe45abc: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xe45ac0: mov             x1, x0
    // 0xe45ac4: r0 = 1.500000
    //     0xe45ac4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe45ac8: ldr             x0, [x0, #0xb30]
    // 0xe45acc: stur            x1, [fp, #-0x10]
    // 0xe45ad0: StoreField: r1->field_27 = r0
    //     0xe45ad0: stur            x0, [x1, #0x27]
    // 0xe45ad4: r0 = true
    //     0xe45ad4: add             x0, NULL, #0x20  ; true
    // 0xe45ad8: StoreField: r1->field_4f = r0
    //     0xe45ad8: stur            x0, [x1, #0x4f]
    // 0xe45adc: r0 = Medium14FoldPrimaryText()
    //     0xe45adc: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe45ae0: stur            x0, [fp, #-0x18]
    // 0xe45ae4: ldur            x16, [fp, #-0x10]
    // 0xe45ae8: str             x16, [SP]
    // 0xe45aec: mov             x1, x0
    // 0xe45af0: ldur            x2, [fp, #-8]
    // 0xe45af4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe45af4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe45af8: ldr             x4, [x4]
    // 0xe45afc: r0 = Medium14FoldPrimaryText()
    //     0xe45afc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe45b00: r1 = Null
    //     0xe45b00: mov             x1, NULL
    // 0xe45b04: r2 = 6
    //     0xe45b04: movz            x2, #0x6
    // 0xe45b08: r0 = AllocateArray()
    //     0xe45b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45b0c: mov             x2, x0
    // 0xe45b10: ldur            x0, [fp, #-0x20]
    // 0xe45b14: stur            x2, [fp, #-8]
    // 0xe45b18: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45b18: stur            x0, [x2, #0x17]
    // 0xe45b1c: r16 = Instance_SizedBox
    //     0xe45b1c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe45b20: ldr             x16, [x16, #0xad8]
    // 0xe45b24: StoreField: r2->field_1f = r16
    //     0xe45b24: stur            x16, [x2, #0x1f]
    // 0xe45b28: ldur            x0, [fp, #-0x18]
    // 0xe45b2c: StoreField: r2->field_27 = r0
    //     0xe45b2c: stur            x0, [x2, #0x27]
    // 0xe45b30: r1 = <Widget>
    //     0xe45b30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45b34: r0 = AllocateGrowableArray()
    //     0xe45b34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45b38: mov             x1, x0
    // 0xe45b3c: ldur            x0, [fp, #-8]
    // 0xe45b40: stur            x1, [fp, #-0x10]
    // 0xe45b44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45b44: stur            x0, [x1, #0x17]
    // 0xe45b48: r0 = 6
    //     0xe45b48: movz            x0, #0x6
    // 0xe45b4c: StoreField: r1->field_f = r0
    //     0xe45b4c: stur            x0, [x1, #0xf]
    // 0xe45b50: r0 = Column()
    //     0xe45b50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe45b54: mov             x1, x0
    // 0xe45b58: r0 = Instance_Axis
    //     0xe45b58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe45b5c: stur            x1, [fp, #-8]
    // 0xe45b60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45b60: stur            x0, [x1, #0x17]
    // 0xe45b64: r0 = Instance_MainAxisAlignment
    //     0xe45b64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe45b68: ldr             x0, [x0, #0xf58]
    // 0xe45b6c: StoreField: r1->field_1f = r0
    //     0xe45b6c: stur            x0, [x1, #0x1f]
    // 0xe45b70: r0 = Instance_MainAxisSize
    //     0xe45b70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe45b74: ldr             x0, [x0, #0xa28]
    // 0xe45b78: StoreField: r1->field_27 = r0
    //     0xe45b78: stur            x0, [x1, #0x27]
    // 0xe45b7c: r0 = Instance_CrossAxisAlignment
    //     0xe45b7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe45b80: ldr             x0, [x0, #0x470]
    // 0xe45b84: StoreField: r1->field_2f = r0
    //     0xe45b84: stur            x0, [x1, #0x2f]
    // 0xe45b88: r0 = Instance_VerticalDirection
    //     0xe45b88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45b8c: ldr             x0, [x0, #0x478]
    // 0xe45b90: StoreField: r1->field_3f = r0
    //     0xe45b90: stur            x0, [x1, #0x3f]
    // 0xe45b94: r0 = Instance_Clip
    //     0xe45b94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45b98: ldr             x0, [x0, #0x480]
    // 0xe45b9c: StoreField: r1->field_4f = r0
    //     0xe45b9c: stur            x0, [x1, #0x4f]
    // 0xe45ba0: StoreField: r1->field_57 = rZR
    //     0xe45ba0: stur            xzr, [x1, #0x57]
    // 0xe45ba4: ldur            x0, [fp, #-0x10]
    // 0xe45ba8: StoreField: r1->field_f = r0
    //     0xe45ba8: stur            x0, [x1, #0xf]
    // 0xe45bac: r0 = Padding()
    //     0xe45bac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe45bb0: r1 = Instance_EdgeInsets
    //     0xe45bb0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe45bb4: ldr             x1, [x1, #0x58]
    // 0xe45bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe45bb8: stur            x1, [x0, #0x17]
    // 0xe45bbc: ldur            x1, [fp, #-8]
    // 0xe45bc0: StoreField: r0->field_f = r1
    //     0xe45bc0: stur            x1, [x0, #0xf]
    // 0xe45bc4: LeaveFrame
    //     0xe45bc4: mov             SP, fp
    //     0xe45bc8: ldp             fp, lr, [SP], #0x10
    // 0xe45bcc: ret
    //     0xe45bcc: ret             
    // 0xe45bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45bd4: b               #0xe45a78
  }
}

// class id: 7205, size: 0x18, field offset: 0x10
//   const constructor, 
class DoubleColRowWidgetV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe458b8, size: 0x194
    // 0xe458b8: EnterFrame
    //     0xe458b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe458bc: mov             fp, SP
    // 0xe458c0: AllocStack(0x28)
    //     0xe458c0: sub             SP, SP, #0x28
    // 0xe458c4: LoadField: r0 = r1->field_f
    //     0xe458c4: ldur            x0, [x1, #0xf]
    // 0xe458c8: stur            x0, [fp, #-0x18]
    // 0xe458cc: LoadField: r1 = r0->field_7
    //     0xe458cc: ldur            x1, [x0, #7]
    // 0xe458d0: stur            x1, [fp, #-0x10]
    // 0xe458d4: LoadField: r2 = r0->field_f
    //     0xe458d4: ldur            x2, [x0, #0xf]
    // 0xe458d8: stur            x2, [fp, #-8]
    // 0xe458dc: r0 = _DoubleRowColWidgetV2()
    //     0xe458dc: bl              #0xe45a4c  ; Allocate_DoubleRowColWidgetV2Stub -> _DoubleRowColWidgetV2 (size=0x20)
    // 0xe458e0: mov             x2, x0
    // 0xe458e4: ldur            x0, [fp, #-0x10]
    // 0xe458e8: stur            x2, [fp, #-0x20]
    // 0xe458ec: StoreField: r2->field_f = r0
    //     0xe458ec: stur            x0, [x2, #0xf]
    // 0xe458f0: ldur            x0, [fp, #-8]
    // 0xe458f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe458f4: stur            x0, [x2, #0x17]
    // 0xe458f8: r1 = <FlexParentData>
    //     0xe458f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe458fc: ldr             x1, [x1, #0x498]
    // 0xe45900: r0 = Expanded()
    //     0xe45900: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe45904: mov             x1, x0
    // 0xe45908: r0 = 1
    //     0xe45908: movz            x0, #0x1
    // 0xe4590c: stur            x1, [fp, #-0x28]
    // 0xe45910: StoreField: r1->field_1f = r0
    //     0xe45910: stur            x0, [x1, #0x1f]
    // 0xe45914: r2 = Instance_FlexFit
    //     0xe45914: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe45918: ldr             x2, [x2, #0xe78]
    // 0xe4591c: StoreField: r1->field_27 = r2
    //     0xe4591c: stur            x2, [x1, #0x27]
    // 0xe45920: ldur            x3, [fp, #-0x20]
    // 0xe45924: StoreField: r1->field_f = r3
    //     0xe45924: stur            x3, [x1, #0xf]
    // 0xe45928: ldur            x3, [fp, #-0x18]
    // 0xe4592c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe4592c: ldur            x4, [x3, #0x17]
    // 0xe45930: stur            x4, [fp, #-0x10]
    // 0xe45934: LoadField: r5 = r3->field_1f
    //     0xe45934: ldur            x5, [x3, #0x1f]
    // 0xe45938: stur            x5, [fp, #-8]
    // 0xe4593c: r0 = _DoubleRowColWidgetV2()
    //     0xe4593c: bl              #0xe45a4c  ; Allocate_DoubleRowColWidgetV2Stub -> _DoubleRowColWidgetV2 (size=0x20)
    // 0xe45940: mov             x2, x0
    // 0xe45944: ldur            x0, [fp, #-0x10]
    // 0xe45948: stur            x2, [fp, #-0x18]
    // 0xe4594c: StoreField: r2->field_f = r0
    //     0xe4594c: stur            x0, [x2, #0xf]
    // 0xe45950: ldur            x0, [fp, #-8]
    // 0xe45954: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45954: stur            x0, [x2, #0x17]
    // 0xe45958: r1 = <FlexParentData>
    //     0xe45958: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4595c: ldr             x1, [x1, #0x498]
    // 0xe45960: r0 = Expanded()
    //     0xe45960: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe45964: mov             x3, x0
    // 0xe45968: r0 = 1
    //     0xe45968: movz            x0, #0x1
    // 0xe4596c: stur            x3, [fp, #-8]
    // 0xe45970: StoreField: r3->field_1f = r0
    //     0xe45970: stur            x0, [x3, #0x1f]
    // 0xe45974: r0 = Instance_FlexFit
    //     0xe45974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe45978: ldr             x0, [x0, #0xe78]
    // 0xe4597c: StoreField: r3->field_27 = r0
    //     0xe4597c: stur            x0, [x3, #0x27]
    // 0xe45980: ldur            x0, [fp, #-0x18]
    // 0xe45984: StoreField: r3->field_f = r0
    //     0xe45984: stur            x0, [x3, #0xf]
    // 0xe45988: r1 = Null
    //     0xe45988: mov             x1, NULL
    // 0xe4598c: r2 = 4
    //     0xe4598c: movz            x2, #0x4
    // 0xe45990: r0 = AllocateArray()
    //     0xe45990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45994: mov             x2, x0
    // 0xe45998: ldur            x0, [fp, #-0x28]
    // 0xe4599c: stur            x2, [fp, #-0x10]
    // 0xe459a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe459a0: stur            x0, [x2, #0x17]
    // 0xe459a4: ldur            x0, [fp, #-8]
    // 0xe459a8: StoreField: r2->field_1f = r0
    //     0xe459a8: stur            x0, [x2, #0x1f]
    // 0xe459ac: r1 = <Widget>
    //     0xe459ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe459b0: r0 = AllocateGrowableArray()
    //     0xe459b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe459b4: mov             x1, x0
    // 0xe459b8: ldur            x0, [fp, #-0x10]
    // 0xe459bc: stur            x1, [fp, #-8]
    // 0xe459c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe459c0: stur            x0, [x1, #0x17]
    // 0xe459c4: r0 = 4
    //     0xe459c4: movz            x0, #0x4
    // 0xe459c8: StoreField: r1->field_f = r0
    //     0xe459c8: stur            x0, [x1, #0xf]
    // 0xe459cc: r0 = Row()
    //     0xe459cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe459d0: mov             x1, x0
    // 0xe459d4: r0 = Instance_Axis
    //     0xe459d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe459d8: stur            x1, [fp, #-0x10]
    // 0xe459dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe459dc: stur            x0, [x1, #0x17]
    // 0xe459e0: r0 = Instance_MainAxisAlignment
    //     0xe459e0: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xe459e4: ldr             x0, [x0, #0x5c8]
    // 0xe459e8: StoreField: r1->field_1f = r0
    //     0xe459e8: stur            x0, [x1, #0x1f]
    // 0xe459ec: r0 = Instance_MainAxisSize
    //     0xe459ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe459f0: ldr             x0, [x0, #0xa28]
    // 0xe459f4: StoreField: r1->field_27 = r0
    //     0xe459f4: stur            x0, [x1, #0x27]
    // 0xe459f8: r0 = Instance_CrossAxisAlignment
    //     0xe459f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe459fc: ldr             x0, [x0, #0xa50]
    // 0xe45a00: StoreField: r1->field_2f = r0
    //     0xe45a00: stur            x0, [x1, #0x2f]
    // 0xe45a04: r0 = Instance_VerticalDirection
    //     0xe45a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45a08: ldr             x0, [x0, #0x478]
    // 0xe45a0c: StoreField: r1->field_3f = r0
    //     0xe45a0c: stur            x0, [x1, #0x3f]
    // 0xe45a10: r0 = Instance_Clip
    //     0xe45a10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45a14: ldr             x0, [x0, #0x480]
    // 0xe45a18: StoreField: r1->field_4f = r0
    //     0xe45a18: stur            x0, [x1, #0x4f]
    // 0xe45a1c: StoreField: r1->field_57 = rZR
    //     0xe45a1c: stur            xzr, [x1, #0x57]
    // 0xe45a20: ldur            x0, [fp, #-8]
    // 0xe45a24: StoreField: r1->field_f = r0
    //     0xe45a24: stur            x0, [x1, #0xf]
    // 0xe45a28: r0 = Padding()
    //     0xe45a28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe45a2c: r1 = Instance_EdgeInsets
    //     0xe45a2c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xe45a30: ldr             x1, [x1, #0x1c8]
    // 0xe45a34: ArrayStore: r0[0] = r1  ; List_8
    //     0xe45a34: stur            x1, [x0, #0x17]
    // 0xe45a38: ldur            x1, [fp, #-0x10]
    // 0xe45a3c: StoreField: r0->field_f = r1
    //     0xe45a3c: stur            x1, [x0, #0xf]
    // 0xe45a40: LeaveFrame
    //     0xe45a40: mov             SP, fp
    //     0xe45a44: ldp             fp, lr, [SP], #0x10
    // 0xe45a48: ret
    //     0xe45a48: ret             
  }
}
