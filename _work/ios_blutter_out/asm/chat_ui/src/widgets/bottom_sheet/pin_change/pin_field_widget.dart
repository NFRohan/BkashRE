// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_field_widget.dart

// class id: 1052047, size: 0x8
class :: {
}

// class id: 7695, size: 0x30, field offset: 0x10
//   const constructor, 
class PinFieldWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc1dbc, size: 0x150
    // 0xdc1dbc: EnterFrame
    //     0xdc1dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1dc0: mov             fp, SP
    // 0xdc1dc4: AllocStack(0x20)
    //     0xdc1dc4: sub             SP, SP, #0x20
    // 0xdc1dc8: SetupParameters(PinFieldWidget this /* r1 => r1, fp-0x18 */)
    //     0xdc1dc8: stur            x1, [fp, #-0x18]
    // 0xdc1dcc: LoadField: r0 = r1->field_27
    //     0xdc1dcc: ldur            x0, [x1, #0x27]
    // 0xdc1dd0: stur            x0, [fp, #-0x10]
    // 0xdc1dd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdc1dd4: ldur            x2, [x1, #0x17]
    // 0xdc1dd8: stur            x2, [fp, #-8]
    // 0xdc1ddc: r0 = Text()
    //     0xdc1ddc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc1de0: mov             x1, x0
    // 0xdc1de4: ldur            x0, [fp, #-0x10]
    // 0xdc1de8: stur            x1, [fp, #-0x20]
    // 0xdc1dec: StoreField: r1->field_f = r0
    //     0xdc1dec: stur            x0, [x1, #0xf]
    // 0xdc1df0: ldur            x0, [fp, #-8]
    // 0xdc1df4: StoreField: r1->field_1f = r0
    //     0xdc1df4: stur            x0, [x1, #0x1f]
    // 0xdc1df8: ldur            x0, [fp, #-0x18]
    // 0xdc1dfc: LoadField: r2 = r0->field_f
    //     0xdc1dfc: ldur            x2, [x0, #0xf]
    // 0xdc1e00: stur            x2, [fp, #-8]
    // 0xdc1e04: r0 = Divider()
    //     0xdc1e04: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xdc1e08: mov             x3, x0
    // 0xdc1e0c: r0 = 2.000000
    //     0xdc1e0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xdc1e10: ldr             x0, [x0, #0x790]
    // 0xdc1e14: stur            x3, [fp, #-0x10]
    // 0xdc1e18: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc1e18: stur            x0, [x3, #0x17]
    // 0xdc1e1c: r0 = Instance_Color
    //     0xdc1e1c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdc1e20: ldr             x0, [x0, #0x710]
    // 0xdc1e24: StoreField: r3->field_37 = r0
    //     0xdc1e24: stur            x0, [x3, #0x37]
    // 0xdc1e28: r1 = Null
    //     0xdc1e28: mov             x1, NULL
    // 0xdc1e2c: r2 = 10
    //     0xdc1e2c: movz            x2, #0xa
    // 0xdc1e30: r0 = AllocateArray()
    //     0xdc1e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc1e34: mov             x2, x0
    // 0xdc1e38: ldur            x0, [fp, #-0x20]
    // 0xdc1e3c: stur            x2, [fp, #-0x18]
    // 0xdc1e40: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc1e40: stur            x0, [x2, #0x17]
    // 0xdc1e44: r16 = Instance_SizedBox
    //     0xdc1e44: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xdc1e48: ldr             x16, [x16, #0x9b0]
    // 0xdc1e4c: StoreField: r2->field_1f = r16
    //     0xdc1e4c: stur            x16, [x2, #0x1f]
    // 0xdc1e50: ldur            x0, [fp, #-8]
    // 0xdc1e54: StoreField: r2->field_27 = r0
    //     0xdc1e54: stur            x0, [x2, #0x27]
    // 0xdc1e58: r16 = Instance_SizedBox
    //     0xdc1e58: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdc1e5c: ldr             x16, [x16, #0xab0]
    // 0xdc1e60: StoreField: r2->field_2f = r16
    //     0xdc1e60: stur            x16, [x2, #0x2f]
    // 0xdc1e64: ldur            x0, [fp, #-0x10]
    // 0xdc1e68: StoreField: r2->field_37 = r0
    //     0xdc1e68: stur            x0, [x2, #0x37]
    // 0xdc1e6c: r1 = <Widget>
    //     0xdc1e6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc1e70: r0 = AllocateGrowableArray()
    //     0xdc1e70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc1e74: mov             x1, x0
    // 0xdc1e78: ldur            x0, [fp, #-0x18]
    // 0xdc1e7c: stur            x1, [fp, #-8]
    // 0xdc1e80: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1e80: stur            x0, [x1, #0x17]
    // 0xdc1e84: r0 = 10
    //     0xdc1e84: movz            x0, #0xa
    // 0xdc1e88: StoreField: r1->field_f = r0
    //     0xdc1e88: stur            x0, [x1, #0xf]
    // 0xdc1e8c: r0 = Column()
    //     0xdc1e8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc1e90: mov             x1, x0
    // 0xdc1e94: r0 = Instance_Axis
    //     0xdc1e94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc1e98: stur            x1, [fp, #-0x10]
    // 0xdc1e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1e9c: stur            x0, [x1, #0x17]
    // 0xdc1ea0: r0 = Instance_MainAxisAlignment
    //     0xdc1ea0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc1ea4: ldr             x0, [x0, #0x460]
    // 0xdc1ea8: StoreField: r1->field_1f = r0
    //     0xdc1ea8: stur            x0, [x1, #0x1f]
    // 0xdc1eac: r0 = Instance_MainAxisSize
    //     0xdc1eac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc1eb0: ldr             x0, [x0, #0xa28]
    // 0xdc1eb4: StoreField: r1->field_27 = r0
    //     0xdc1eb4: stur            x0, [x1, #0x27]
    // 0xdc1eb8: r0 = Instance_CrossAxisAlignment
    //     0xdc1eb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdc1ebc: ldr             x0, [x0, #0x470]
    // 0xdc1ec0: StoreField: r1->field_2f = r0
    //     0xdc1ec0: stur            x0, [x1, #0x2f]
    // 0xdc1ec4: r0 = Instance_VerticalDirection
    //     0xdc1ec4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc1ec8: ldr             x0, [x0, #0x478]
    // 0xdc1ecc: StoreField: r1->field_3f = r0
    //     0xdc1ecc: stur            x0, [x1, #0x3f]
    // 0xdc1ed0: r0 = Instance_Clip
    //     0xdc1ed0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc1ed4: ldr             x0, [x0, #0x480]
    // 0xdc1ed8: StoreField: r1->field_4f = r0
    //     0xdc1ed8: stur            x0, [x1, #0x4f]
    // 0xdc1edc: StoreField: r1->field_57 = rZR
    //     0xdc1edc: stur            xzr, [x1, #0x57]
    // 0xdc1ee0: ldur            x0, [fp, #-8]
    // 0xdc1ee4: StoreField: r1->field_f = r0
    //     0xdc1ee4: stur            x0, [x1, #0xf]
    // 0xdc1ee8: r0 = Padding()
    //     0xdc1ee8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc1eec: r1 = Instance_EdgeInsets
    //     0xdc1eec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdc1ef0: ldr             x1, [x1, #0x58]
    // 0xdc1ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc1ef4: stur            x1, [x0, #0x17]
    // 0xdc1ef8: ldur            x1, [fp, #-0x10]
    // 0xdc1efc: StoreField: r0->field_f = r1
    //     0xdc1efc: stur            x1, [x0, #0xf]
    // 0xdc1f00: LeaveFrame
    //     0xdc1f00: mov             SP, fp
    //     0xdc1f04: ldp             fp, lr, [SP], #0x10
    // 0xdc1f08: ret
    //     0xdc1f08: ret             
  }
}
