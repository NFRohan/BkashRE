// lib: , url: package:capp_widget_gallery/gallery/widgets/middle_text_view.dart

// class id: 1051742, size: 0x8
class :: {
}

// class id: 7748, size: 0x20, field offset: 0x10
//   const constructor, 
class MiddleTextView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb3acc, size: 0x230
    // 0xdb3acc: EnterFrame
    //     0xdb3acc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3ad0: mov             fp, SP
    // 0xdb3ad4: AllocStack(0x20)
    //     0xdb3ad4: sub             SP, SP, #0x20
    // 0xdb3ad8: SetupParameters(MiddleTextView this /* r1 => r1, fp-0x8 */)
    //     0xdb3ad8: stur            x1, [fp, #-8]
    // 0xdb3adc: CheckStackOverflow
    //     0xdb3adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3ae0: cmp             SP, x16
    //     0xdb3ae4: b.ls            #0xdb3cf4
    // 0xdb3ae8: LoadField: r0 = r1->field_f
    //     0xdb3ae8: ldur            x0, [x1, #0xf]
    // 0xdb3aec: cmp             x0, NULL
    // 0xdb3af0: b.ne            #0xdb3b18
    // 0xdb3af4: r0 = EdgeInsets()
    //     0xdb3af4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb3af8: StoreField: r0->field_7 = rZR
    //     0xdb3af8: stur            xzr, [x0, #7]
    // 0xdb3afc: d0 = 28.600000
    //     0xdb3afc: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0ad8] IMM: double(28.6) from 0x403c99999999999a
    //     0xdb3b00: ldr             d0, [x17, #0xad8]
    // 0xdb3b04: StoreField: r0->field_f = d0
    //     0xdb3b04: stur            d0, [x0, #0xf]
    // 0xdb3b08: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb3b08: stur            xzr, [x0, #0x17]
    // 0xdb3b0c: StoreField: r0->field_1f = rZR
    //     0xdb3b0c: stur            xzr, [x0, #0x1f]
    // 0xdb3b10: mov             x1, x0
    // 0xdb3b14: b               #0xdb3b1c
    // 0xdb3b18: mov             x1, x0
    // 0xdb3b1c: ldur            x0, [fp, #-8]
    // 0xdb3b20: stur            x1, [fp, #-0x18]
    // 0xdb3b24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb3b24: ldur            x2, [x0, #0x17]
    // 0xdb3b28: stur            x2, [fp, #-0x10]
    // 0xdb3b2c: r0 = CustomLabelView()
    //     0xdb3b2c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xdb3b30: mov             x1, x0
    // 0xdb3b34: ldur            x0, [fp, #-0x10]
    // 0xdb3b38: stur            x1, [fp, #-8]
    // 0xdb3b3c: StoreField: r1->field_f = r0
    //     0xdb3b3c: stur            x0, [x1, #0xf]
    // 0xdb3b40: r0 = Instance_TextAlign
    //     0xdb3b40: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdb3b44: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3b44: stur            x0, [x1, #0x17]
    // 0xdb3b48: r0 = Padding()
    //     0xdb3b48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb3b4c: mov             x2, x0
    // 0xdb3b50: ldur            x0, [fp, #-0x18]
    // 0xdb3b54: stur            x2, [fp, #-0x10]
    // 0xdb3b58: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb3b58: stur            x0, [x2, #0x17]
    // 0xdb3b5c: ldur            x0, [fp, #-8]
    // 0xdb3b60: StoreField: r2->field_f = r0
    //     0xdb3b60: stur            x0, [x2, #0xf]
    // 0xdb3b64: r1 = <FlexParentData>
    //     0xdb3b64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb3b68: ldr             x1, [x1, #0x498]
    // 0xdb3b6c: r0 = Flexible()
    //     0xdb3b6c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdb3b70: mov             x3, x0
    // 0xdb3b74: r0 = 1
    //     0xdb3b74: movz            x0, #0x1
    // 0xdb3b78: stur            x3, [fp, #-8]
    // 0xdb3b7c: StoreField: r3->field_1f = r0
    //     0xdb3b7c: stur            x0, [x3, #0x1f]
    // 0xdb3b80: r0 = Instance_FlexFit
    //     0xdb3b80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdb3b84: ldr             x0, [x0, #0x4a0]
    // 0xdb3b88: StoreField: r3->field_27 = r0
    //     0xdb3b88: stur            x0, [x3, #0x27]
    // 0xdb3b8c: ldur            x0, [fp, #-0x10]
    // 0xdb3b90: StoreField: r3->field_f = r0
    //     0xdb3b90: stur            x0, [x3, #0xf]
    // 0xdb3b94: r1 = Null
    //     0xdb3b94: mov             x1, NULL
    // 0xdb3b98: r2 = 2
    //     0xdb3b98: movz            x2, #0x2
    // 0xdb3b9c: r0 = AllocateArray()
    //     0xdb3b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb3ba0: mov             x2, x0
    // 0xdb3ba4: ldur            x0, [fp, #-8]
    // 0xdb3ba8: stur            x2, [fp, #-0x10]
    // 0xdb3bac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb3bac: stur            x0, [x2, #0x17]
    // 0xdb3bb0: r1 = <Widget>
    //     0xdb3bb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb3bb4: r0 = AllocateGrowableArray()
    //     0xdb3bb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb3bb8: mov             x1, x0
    // 0xdb3bbc: ldur            x0, [fp, #-0x10]
    // 0xdb3bc0: stur            x1, [fp, #-8]
    // 0xdb3bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3bc4: stur            x0, [x1, #0x17]
    // 0xdb3bc8: r2 = 2
    //     0xdb3bc8: movz            x2, #0x2
    // 0xdb3bcc: StoreField: r1->field_f = r2
    //     0xdb3bcc: stur            x2, [x1, #0xf]
    // 0xdb3bd0: r0 = Row()
    //     0xdb3bd0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb3bd4: mov             x3, x0
    // 0xdb3bd8: r0 = Instance_Axis
    //     0xdb3bd8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb3bdc: stur            x3, [fp, #-0x10]
    // 0xdb3be0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb3be0: stur            x0, [x3, #0x17]
    // 0xdb3be4: r0 = Instance_MainAxisAlignment
    //     0xdb3be4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdb3be8: ldr             x0, [x0, #0xf58]
    // 0xdb3bec: StoreField: r3->field_1f = r0
    //     0xdb3bec: stur            x0, [x3, #0x1f]
    // 0xdb3bf0: r0 = Instance_MainAxisSize
    //     0xdb3bf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb3bf4: ldr             x0, [x0, #0xa28]
    // 0xdb3bf8: StoreField: r3->field_27 = r0
    //     0xdb3bf8: stur            x0, [x3, #0x27]
    // 0xdb3bfc: r4 = Instance_CrossAxisAlignment
    //     0xdb3bfc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb3c00: ldr             x4, [x4, #0xa50]
    // 0xdb3c04: StoreField: r3->field_2f = r4
    //     0xdb3c04: stur            x4, [x3, #0x2f]
    // 0xdb3c08: r5 = Instance_VerticalDirection
    //     0xdb3c08: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb3c0c: ldr             x5, [x5, #0x478]
    // 0xdb3c10: StoreField: r3->field_3f = r5
    //     0xdb3c10: stur            x5, [x3, #0x3f]
    // 0xdb3c14: r6 = Instance_Clip
    //     0xdb3c14: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb3c18: ldr             x6, [x6, #0x480]
    // 0xdb3c1c: StoreField: r3->field_4f = r6
    //     0xdb3c1c: stur            x6, [x3, #0x4f]
    // 0xdb3c20: StoreField: r3->field_57 = rZR
    //     0xdb3c20: stur            xzr, [x3, #0x57]
    // 0xdb3c24: ldur            x1, [fp, #-8]
    // 0xdb3c28: StoreField: r3->field_f = r1
    //     0xdb3c28: stur            x1, [x3, #0xf]
    // 0xdb3c2c: r1 = Null
    //     0xdb3c2c: mov             x1, NULL
    // 0xdb3c30: r2 = 2
    //     0xdb3c30: movz            x2, #0x2
    // 0xdb3c34: r0 = AllocateArray()
    //     0xdb3c34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb3c38: mov             x2, x0
    // 0xdb3c3c: ldur            x0, [fp, #-0x10]
    // 0xdb3c40: stur            x2, [fp, #-8]
    // 0xdb3c44: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb3c44: stur            x0, [x2, #0x17]
    // 0xdb3c48: r1 = <Widget>
    //     0xdb3c48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb3c4c: r0 = AllocateGrowableArray()
    //     0xdb3c4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb3c50: mov             x1, x0
    // 0xdb3c54: ldur            x0, [fp, #-8]
    // 0xdb3c58: stur            x1, [fp, #-0x10]
    // 0xdb3c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3c5c: stur            x0, [x1, #0x17]
    // 0xdb3c60: r0 = 2
    //     0xdb3c60: movz            x0, #0x2
    // 0xdb3c64: StoreField: r1->field_f = r0
    //     0xdb3c64: stur            x0, [x1, #0xf]
    // 0xdb3c68: r0 = Column()
    //     0xdb3c68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb3c6c: mov             x1, x0
    // 0xdb3c70: r0 = Instance_Axis
    //     0xdb3c70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb3c74: stur            x1, [fp, #-8]
    // 0xdb3c78: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3c78: stur            x0, [x1, #0x17]
    // 0xdb3c7c: r0 = Instance_MainAxisAlignment
    //     0xdb3c7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb3c80: ldr             x0, [x0, #0x460]
    // 0xdb3c84: StoreField: r1->field_1f = r0
    //     0xdb3c84: stur            x0, [x1, #0x1f]
    // 0xdb3c88: r0 = Instance_MainAxisSize
    //     0xdb3c88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb3c8c: ldr             x0, [x0, #0xa28]
    // 0xdb3c90: StoreField: r1->field_27 = r0
    //     0xdb3c90: stur            x0, [x1, #0x27]
    // 0xdb3c94: r0 = Instance_CrossAxisAlignment
    //     0xdb3c94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb3c98: ldr             x0, [x0, #0xa50]
    // 0xdb3c9c: StoreField: r1->field_2f = r0
    //     0xdb3c9c: stur            x0, [x1, #0x2f]
    // 0xdb3ca0: r0 = Instance_VerticalDirection
    //     0xdb3ca0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb3ca4: ldr             x0, [x0, #0x478]
    // 0xdb3ca8: StoreField: r1->field_3f = r0
    //     0xdb3ca8: stur            x0, [x1, #0x3f]
    // 0xdb3cac: r0 = Instance_Clip
    //     0xdb3cac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb3cb0: ldr             x0, [x0, #0x480]
    // 0xdb3cb4: StoreField: r1->field_4f = r0
    //     0xdb3cb4: stur            x0, [x1, #0x4f]
    // 0xdb3cb8: StoreField: r1->field_57 = rZR
    //     0xdb3cb8: stur            xzr, [x1, #0x57]
    // 0xdb3cbc: ldur            x0, [fp, #-0x10]
    // 0xdb3cc0: StoreField: r1->field_f = r0
    //     0xdb3cc0: stur            x0, [x1, #0xf]
    // 0xdb3cc4: r0 = Container()
    //     0xdb3cc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb3cc8: stur            x0, [fp, #-0x10]
    // 0xdb3ccc: ldur            x16, [fp, #-8]
    // 0xdb3cd0: str             x16, [SP]
    // 0xdb3cd4: mov             x1, x0
    // 0xdb3cd8: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xdb3cd8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xdb3cdc: ldr             x4, [x4, #0xc58]
    // 0xdb3ce0: r0 = Container()
    //     0xdb3ce0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb3ce4: ldur            x0, [fp, #-0x10]
    // 0xdb3ce8: LeaveFrame
    //     0xdb3ce8: mov             SP, fp
    //     0xdb3cec: ldp             fp, lr, [SP], #0x10
    // 0xdb3cf0: ret
    //     0xdb3cf0: ret             
    // 0xdb3cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3cf8: b               #0xdb3ae8
  }
}
