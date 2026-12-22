// lib: , url: package:widget_gallery/gallery/confirmation_pages/account_tile_widget.dart

// class id: 1056619, size: 0x8
class :: {
}

// class id: 7106, size: 0x30, field offset: 0x10
//   const constructor, 
class AccountTileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5f9f8, size: 0x194
    // 0xe5f9f8: EnterFrame
    //     0xe5f9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f9fc: mov             fp, SP
    // 0xe5fa00: AllocStack(0x30)
    //     0xe5fa00: sub             SP, SP, #0x30
    // 0xe5fa04: SetupParameters(AccountTileWidget this /* r1 => r1, fp-0x8 */)
    //     0xe5fa04: stur            x1, [fp, #-8]
    // 0xe5fa08: CheckStackOverflow
    //     0xe5fa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fa0c: cmp             SP, x16
    //     0xe5fa10: b.ls            #0xe5fb84
    // 0xe5fa14: r0 = EdgeInsets()
    //     0xe5fa14: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe5fa18: d0 = 27.000000
    //     0xe5fa18: fmov            d0, #27.00000000
    // 0xe5fa1c: stur            x0, [fp, #-0x10]
    // 0xe5fa20: StoreField: r0->field_7 = d0
    //     0xe5fa20: stur            d0, [x0, #7]
    // 0xe5fa24: d0 = 5.000000
    //     0xe5fa24: fmov            d0, #5.00000000
    // 0xe5fa28: StoreField: r0->field_f = d0
    //     0xe5fa28: stur            d0, [x0, #0xf]
    // 0xe5fa2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe5fa2c: stur            xzr, [x0, #0x17]
    // 0xe5fa30: StoreField: r0->field_1f = d0
    //     0xe5fa30: stur            d0, [x0, #0x1f]
    // 0xe5fa34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5fa38: ldr             x0, [x0, #0x21f8]
    // 0xe5fa3c: r16 = Sentinel
    //     0xe5fa3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5fa40: cmp             x0, x16
    // 0xe5fa44: b.ne            #0xe5fa54
    // 0xe5fa48: r2 = medium12brownishGrey
    //     0xe5fa48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe5fa4c: ldr             x2, [x2, #0xe28]
    // 0xe5fa50: r0 = InitLateFinalStaticField()
    //     0xe5fa50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5fa54: stur            x0, [fp, #-0x18]
    // 0xe5fa58: r0 = Medium12BrownishGrey()
    //     0xe5fa58: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe5fa5c: mov             x2, x0
    // 0xe5fa60: r0 = ""
    //     0xe5fa60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe5fa64: stur            x2, [fp, #-0x20]
    // 0xe5fa68: StoreField: r2->field_f = r0
    //     0xe5fa68: stur            x0, [x2, #0xf]
    // 0xe5fa6c: ldur            x0, [fp, #-0x18]
    // 0xe5fa70: StoreField: r2->field_1f = r0
    //     0xe5fa70: stur            x0, [x2, #0x1f]
    // 0xe5fa74: ldur            x0, [fp, #-8]
    // 0xe5fa78: LoadField: r3 = r0->field_f
    //     0xe5fa78: ldur            x3, [x0, #0xf]
    // 0xe5fa7c: stur            x3, [fp, #-0x18]
    // 0xe5fa80: r1 = <FlexParentData>
    //     0xe5fa80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe5fa84: ldr             x1, [x1, #0x498]
    // 0xe5fa88: r0 = Expanded()
    //     0xe5fa88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5fa8c: mov             x3, x0
    // 0xe5fa90: r0 = 1
    //     0xe5fa90: movz            x0, #0x1
    // 0xe5fa94: stur            x3, [fp, #-8]
    // 0xe5fa98: StoreField: r3->field_1f = r0
    //     0xe5fa98: stur            x0, [x3, #0x1f]
    // 0xe5fa9c: r0 = Instance_FlexFit
    //     0xe5fa9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe5faa0: ldr             x0, [x0, #0xe78]
    // 0xe5faa4: StoreField: r3->field_27 = r0
    //     0xe5faa4: stur            x0, [x3, #0x27]
    // 0xe5faa8: ldur            x0, [fp, #-0x18]
    // 0xe5faac: StoreField: r3->field_f = r0
    //     0xe5faac: stur            x0, [x3, #0xf]
    // 0xe5fab0: r1 = Null
    //     0xe5fab0: mov             x1, NULL
    // 0xe5fab4: r2 = 4
    //     0xe5fab4: movz            x2, #0x4
    // 0xe5fab8: r0 = AllocateArray()
    //     0xe5fab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5fabc: mov             x2, x0
    // 0xe5fac0: ldur            x0, [fp, #-0x20]
    // 0xe5fac4: stur            x2, [fp, #-0x18]
    // 0xe5fac8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5fac8: stur            x0, [x2, #0x17]
    // 0xe5facc: ldur            x0, [fp, #-8]
    // 0xe5fad0: StoreField: r2->field_1f = r0
    //     0xe5fad0: stur            x0, [x2, #0x1f]
    // 0xe5fad4: r1 = <Widget>
    //     0xe5fad4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5fad8: r0 = AllocateGrowableArray()
    //     0xe5fad8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5fadc: mov             x1, x0
    // 0xe5fae0: ldur            x0, [fp, #-0x18]
    // 0xe5fae4: stur            x1, [fp, #-8]
    // 0xe5fae8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5fae8: stur            x0, [x1, #0x17]
    // 0xe5faec: r0 = 4
    //     0xe5faec: movz            x0, #0x4
    // 0xe5faf0: StoreField: r1->field_f = r0
    //     0xe5faf0: stur            x0, [x1, #0xf]
    // 0xe5faf4: r0 = Row()
    //     0xe5faf4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5faf8: mov             x1, x0
    // 0xe5fafc: r0 = Instance_Axis
    //     0xe5fafc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5fb00: stur            x1, [fp, #-0x18]
    // 0xe5fb04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5fb04: stur            x0, [x1, #0x17]
    // 0xe5fb08: r0 = Instance_MainAxisAlignment
    //     0xe5fb08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5fb0c: ldr             x0, [x0, #0x460]
    // 0xe5fb10: StoreField: r1->field_1f = r0
    //     0xe5fb10: stur            x0, [x1, #0x1f]
    // 0xe5fb14: r0 = Instance_MainAxisSize
    //     0xe5fb14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5fb18: ldr             x0, [x0, #0xa28]
    // 0xe5fb1c: StoreField: r1->field_27 = r0
    //     0xe5fb1c: stur            x0, [x1, #0x27]
    // 0xe5fb20: r0 = Instance_CrossAxisAlignment
    //     0xe5fb20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5fb24: ldr             x0, [x0, #0x470]
    // 0xe5fb28: StoreField: r1->field_2f = r0
    //     0xe5fb28: stur            x0, [x1, #0x2f]
    // 0xe5fb2c: r0 = Instance_VerticalDirection
    //     0xe5fb2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5fb30: ldr             x0, [x0, #0x478]
    // 0xe5fb34: StoreField: r1->field_3f = r0
    //     0xe5fb34: stur            x0, [x1, #0x3f]
    // 0xe5fb38: r0 = Instance_Clip
    //     0xe5fb38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5fb3c: ldr             x0, [x0, #0x480]
    // 0xe5fb40: StoreField: r1->field_4f = r0
    //     0xe5fb40: stur            x0, [x1, #0x4f]
    // 0xe5fb44: StoreField: r1->field_57 = rZR
    //     0xe5fb44: stur            xzr, [x1, #0x57]
    // 0xe5fb48: ldur            x0, [fp, #-8]
    // 0xe5fb4c: StoreField: r1->field_f = r0
    //     0xe5fb4c: stur            x0, [x1, #0xf]
    // 0xe5fb50: r0 = Container()
    //     0xe5fb50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5fb54: stur            x0, [fp, #-8]
    // 0xe5fb58: ldur            x16, [fp, #-0x10]
    // 0xe5fb5c: ldur            lr, [fp, #-0x18]
    // 0xe5fb60: stp             lr, x16, [SP]
    // 0xe5fb64: mov             x1, x0
    // 0xe5fb68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe5fb68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe5fb6c: ldr             x4, [x4, #0xf70]
    // 0xe5fb70: r0 = Container()
    //     0xe5fb70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5fb74: ldur            x0, [fp, #-8]
    // 0xe5fb78: LeaveFrame
    //     0xe5fb78: mov             SP, fp
    //     0xe5fb7c: ldp             fp, lr, [SP], #0x10
    // 0xe5fb80: ret
    //     0xe5fb80: ret             
    // 0xe5fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fb88: b               #0xe5fa14
  }
}
