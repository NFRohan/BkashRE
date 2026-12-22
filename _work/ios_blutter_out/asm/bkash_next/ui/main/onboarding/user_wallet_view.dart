// lib: , url: package:bkash_next/ui/main/onboarding/user_wallet_view.dart

// class id: 1050774, size: 0x8
class :: {
}

// class id: 8130, size: 0x28, field offset: 0x10
//   const constructor, 
class UserWalletView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd49ca8, size: 0x2d8
    // 0xd49ca8: EnterFrame
    //     0xd49ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xd49cac: mov             fp, SP
    // 0xd49cb0: AllocStack(0x38)
    //     0xd49cb0: sub             SP, SP, #0x38
    // 0xd49cb4: SetupParameters(UserWalletView this /* r1 => r1, fp-0x8 */)
    //     0xd49cb4: stur            x1, [fp, #-8]
    // 0xd49cb8: CheckStackOverflow
    //     0xd49cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd49cbc: cmp             SP, x16
    //     0xd49cc0: b.ls            #0xd49f74
    // 0xd49cc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd49cc8: ldr             x0, [x0, #0x2ed8]
    // 0xd49ccc: r16 = Sentinel
    //     0xd49ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd49cd0: cmp             x0, x16
    // 0xd49cd4: b.ne            #0xd49ce4
    // 0xd49cd8: r2 = allTranslations
    //     0xd49cd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd49cdc: ldr             x2, [x2, #0x5f0]
    // 0xd49ce0: r0 = InitLateStaticField()
    //     0xd49ce0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd49ce4: mov             x1, x0
    // 0xd49ce8: r2 = "login.accountNumber"
    //     0xd49ce8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dc28] "login.accountNumber"
    //     0xd49cec: ldr             x2, [x2, #0xc28]
    // 0xd49cf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd49cf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd49cf4: r0 = text()
    //     0xd49cf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd49cf8: stur            x0, [fp, #-0x10]
    // 0xd49cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd49d00: ldr             x0, [x0, #0x2130]
    // 0xd49d04: r16 = Sentinel
    //     0xd49d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd49d08: cmp             x0, x16
    // 0xd49d0c: b.ne            #0xd49d1c
    // 0xd49d10: r2 = medium14brownishGrey
    //     0xd49d10: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xd49d14: ldr             x2, [x2, #0x5c8]
    // 0xd49d18: r0 = InitLateFinalStaticField()
    //     0xd49d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd49d1c: stur            x0, [fp, #-0x18]
    // 0xd49d20: r0 = Medium14BrownishGrey()
    //     0xd49d20: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0xd49d24: mov             x1, x0
    // 0xd49d28: ldur            x0, [fp, #-0x10]
    // 0xd49d2c: stur            x1, [fp, #-0x20]
    // 0xd49d30: StoreField: r1->field_f = r0
    //     0xd49d30: stur            x0, [x1, #0xf]
    // 0xd49d34: ldur            x0, [fp, #-0x18]
    // 0xd49d38: StoreField: r1->field_1f = r0
    //     0xd49d38: stur            x0, [x1, #0x1f]
    // 0xd49d3c: r0 = SizedBox()
    //     0xd49d3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd49d40: mov             x1, x0
    // 0xd49d44: r0 = 5.000000
    //     0xd49d44: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd49d48: ldr             x0, [x0, #0xc0]
    // 0xd49d4c: stur            x1, [fp, #-0x10]
    // 0xd49d50: StoreField: r1->field_1f = r0
    //     0xd49d50: stur            x0, [x1, #0x1f]
    // 0xd49d54: r0 = EdgeInsets()
    //     0xd49d54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd49d58: stur            x0, [fp, #-0x28]
    // 0xd49d5c: StoreField: r0->field_7 = rZR
    //     0xd49d5c: stur            xzr, [x0, #7]
    // 0xd49d60: StoreField: r0->field_f = rZR
    //     0xd49d60: stur            xzr, [x0, #0xf]
    // 0xd49d64: d0 = 10.000000
    //     0xd49d64: fmov            d0, #10.00000000
    // 0xd49d68: ArrayStore: r0[0] = d0  ; List_8
    //     0xd49d68: stur            d0, [x0, #0x17]
    // 0xd49d6c: StoreField: r0->field_1f = rZR
    //     0xd49d6c: stur            xzr, [x0, #0x1f]
    // 0xd49d70: ldur            x1, [fp, #-8]
    // 0xd49d74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd49d74: ldur            x2, [x1, #0x17]
    // 0xd49d78: stur            x2, [fp, #-0x18]
    // 0xd49d7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd49d80: ldr             x0, [x0, #0x1fb8]
    // 0xd49d84: r16 = Sentinel
    //     0xd49d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd49d88: cmp             x0, x16
    // 0xd49d8c: b.ne            #0xd49d9c
    // 0xd49d90: r2 = medium18greyishBrown
    //     0xd49d90: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xd49d94: ldr             x2, [x2, #0x598]
    // 0xd49d98: r0 = InitLateFinalStaticField()
    //     0xd49d98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd49d9c: stur            x0, [fp, #-0x30]
    // 0xd49da0: r0 = Medium18GreyishBrown()
    //     0xd49da0: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xd49da4: mov             x1, x0
    // 0xd49da8: ldur            x0, [fp, #-0x18]
    // 0xd49dac: stur            x1, [fp, #-0x38]
    // 0xd49db0: StoreField: r1->field_f = r0
    //     0xd49db0: stur            x0, [x1, #0xf]
    // 0xd49db4: ldur            x0, [fp, #-0x30]
    // 0xd49db8: StoreField: r1->field_1f = r0
    //     0xd49db8: stur            x0, [x1, #0x1f]
    // 0xd49dbc: r0 = Padding()
    //     0xd49dbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd49dc0: mov             x1, x0
    // 0xd49dc4: ldur            x0, [fp, #-0x28]
    // 0xd49dc8: stur            x1, [fp, #-0x18]
    // 0xd49dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49dcc: stur            x0, [x1, #0x17]
    // 0xd49dd0: ldur            x0, [fp, #-0x38]
    // 0xd49dd4: StoreField: r1->field_f = r0
    //     0xd49dd4: stur            x0, [x1, #0xf]
    // 0xd49dd8: r0 = SizedBox()
    //     0xd49dd8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd49ddc: mov             x1, x0
    // 0xd49de0: r0 = 22.000000
    //     0xd49de0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd49de4: ldr             x0, [x0, #0xc28]
    // 0xd49de8: stur            x1, [fp, #-0x38]
    // 0xd49dec: StoreField: r1->field_1f = r0
    //     0xd49dec: stur            x0, [x1, #0x1f]
    // 0xd49df0: ldur            x0, [fp, #-8]
    // 0xd49df4: LoadField: r2 = r0->field_f
    //     0xd49df4: ldur            x2, [x0, #0xf]
    // 0xd49df8: stur            x2, [fp, #-0x28]
    // 0xd49dfc: cmp             x2, NULL
    // 0xd49e00: b.eq            #0xd49f7c
    // 0xd49e04: r0 = Medium18GreyishBrown()
    //     0xd49e04: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xd49e08: mov             x3, x0
    // 0xd49e0c: ldur            x0, [fp, #-0x28]
    // 0xd49e10: stur            x3, [fp, #-8]
    // 0xd49e14: StoreField: r3->field_f = r0
    //     0xd49e14: stur            x0, [x3, #0xf]
    // 0xd49e18: ldur            x0, [fp, #-0x30]
    // 0xd49e1c: StoreField: r3->field_1f = r0
    //     0xd49e1c: stur            x0, [x3, #0x1f]
    // 0xd49e20: r1 = Null
    //     0xd49e20: mov             x1, NULL
    // 0xd49e24: r2 = 6
    //     0xd49e24: movz            x2, #0x6
    // 0xd49e28: r0 = AllocateArray()
    //     0xd49e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd49e2c: mov             x2, x0
    // 0xd49e30: ldur            x0, [fp, #-0x18]
    // 0xd49e34: stur            x2, [fp, #-0x28]
    // 0xd49e38: ArrayStore: r2[0] = r0  ; List_8
    //     0xd49e38: stur            x0, [x2, #0x17]
    // 0xd49e3c: ldur            x0, [fp, #-0x38]
    // 0xd49e40: StoreField: r2->field_1f = r0
    //     0xd49e40: stur            x0, [x2, #0x1f]
    // 0xd49e44: ldur            x0, [fp, #-8]
    // 0xd49e48: StoreField: r2->field_27 = r0
    //     0xd49e48: stur            x0, [x2, #0x27]
    // 0xd49e4c: r1 = <Widget>
    //     0xd49e4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd49e50: r0 = AllocateGrowableArray()
    //     0xd49e50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd49e54: mov             x1, x0
    // 0xd49e58: ldur            x0, [fp, #-0x28]
    // 0xd49e5c: stur            x1, [fp, #-8]
    // 0xd49e60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49e60: stur            x0, [x1, #0x17]
    // 0xd49e64: r2 = 6
    //     0xd49e64: movz            x2, #0x6
    // 0xd49e68: StoreField: r1->field_f = r2
    //     0xd49e68: stur            x2, [x1, #0xf]
    // 0xd49e6c: r0 = Row()
    //     0xd49e6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd49e70: mov             x3, x0
    // 0xd49e74: r0 = Instance_Axis
    //     0xd49e74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd49e78: stur            x3, [fp, #-0x18]
    // 0xd49e7c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd49e7c: stur            x0, [x3, #0x17]
    // 0xd49e80: r0 = Instance_MainAxisAlignment
    //     0xd49e80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd49e84: ldr             x0, [x0, #0x460]
    // 0xd49e88: StoreField: r3->field_1f = r0
    //     0xd49e88: stur            x0, [x3, #0x1f]
    // 0xd49e8c: r4 = Instance_MainAxisSize
    //     0xd49e8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd49e90: ldr             x4, [x4, #0xa28]
    // 0xd49e94: StoreField: r3->field_27 = r4
    //     0xd49e94: stur            x4, [x3, #0x27]
    // 0xd49e98: r1 = Instance_CrossAxisAlignment
    //     0xd49e98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd49e9c: ldr             x1, [x1, #0xa50]
    // 0xd49ea0: StoreField: r3->field_2f = r1
    //     0xd49ea0: stur            x1, [x3, #0x2f]
    // 0xd49ea4: r5 = Instance_VerticalDirection
    //     0xd49ea4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd49ea8: ldr             x5, [x5, #0x478]
    // 0xd49eac: StoreField: r3->field_3f = r5
    //     0xd49eac: stur            x5, [x3, #0x3f]
    // 0xd49eb0: r6 = Instance_Clip
    //     0xd49eb0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd49eb4: ldr             x6, [x6, #0x480]
    // 0xd49eb8: StoreField: r3->field_4f = r6
    //     0xd49eb8: stur            x6, [x3, #0x4f]
    // 0xd49ebc: StoreField: r3->field_57 = rZR
    //     0xd49ebc: stur            xzr, [x3, #0x57]
    // 0xd49ec0: ldur            x1, [fp, #-8]
    // 0xd49ec4: StoreField: r3->field_f = r1
    //     0xd49ec4: stur            x1, [x3, #0xf]
    // 0xd49ec8: r1 = Null
    //     0xd49ec8: mov             x1, NULL
    // 0xd49ecc: r2 = 6
    //     0xd49ecc: movz            x2, #0x6
    // 0xd49ed0: r0 = AllocateArray()
    //     0xd49ed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd49ed4: mov             x2, x0
    // 0xd49ed8: ldur            x0, [fp, #-0x20]
    // 0xd49edc: stur            x2, [fp, #-8]
    // 0xd49ee0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd49ee0: stur            x0, [x2, #0x17]
    // 0xd49ee4: ldur            x0, [fp, #-0x10]
    // 0xd49ee8: StoreField: r2->field_1f = r0
    //     0xd49ee8: stur            x0, [x2, #0x1f]
    // 0xd49eec: ldur            x0, [fp, #-0x18]
    // 0xd49ef0: StoreField: r2->field_27 = r0
    //     0xd49ef0: stur            x0, [x2, #0x27]
    // 0xd49ef4: r1 = <Widget>
    //     0xd49ef4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd49ef8: r0 = AllocateGrowableArray()
    //     0xd49ef8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd49efc: mov             x1, x0
    // 0xd49f00: ldur            x0, [fp, #-8]
    // 0xd49f04: stur            x1, [fp, #-0x10]
    // 0xd49f08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49f08: stur            x0, [x1, #0x17]
    // 0xd49f0c: r0 = 6
    //     0xd49f0c: movz            x0, #0x6
    // 0xd49f10: StoreField: r1->field_f = r0
    //     0xd49f10: stur            x0, [x1, #0xf]
    // 0xd49f14: r0 = Column()
    //     0xd49f14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd49f18: r1 = Instance_Axis
    //     0xd49f18: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd49f1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd49f1c: stur            x1, [x0, #0x17]
    // 0xd49f20: r1 = Instance_MainAxisAlignment
    //     0xd49f20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd49f24: ldr             x1, [x1, #0x460]
    // 0xd49f28: StoreField: r0->field_1f = r1
    //     0xd49f28: stur            x1, [x0, #0x1f]
    // 0xd49f2c: r1 = Instance_MainAxisSize
    //     0xd49f2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd49f30: ldr             x1, [x1, #0xa28]
    // 0xd49f34: StoreField: r0->field_27 = r1
    //     0xd49f34: stur            x1, [x0, #0x27]
    // 0xd49f38: r1 = Instance_CrossAxisAlignment
    //     0xd49f38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd49f3c: ldr             x1, [x1, #0x470]
    // 0xd49f40: StoreField: r0->field_2f = r1
    //     0xd49f40: stur            x1, [x0, #0x2f]
    // 0xd49f44: r1 = Instance_VerticalDirection
    //     0xd49f44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd49f48: ldr             x1, [x1, #0x478]
    // 0xd49f4c: StoreField: r0->field_3f = r1
    //     0xd49f4c: stur            x1, [x0, #0x3f]
    // 0xd49f50: r1 = Instance_Clip
    //     0xd49f50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd49f54: ldr             x1, [x1, #0x480]
    // 0xd49f58: StoreField: r0->field_4f = r1
    //     0xd49f58: stur            x1, [x0, #0x4f]
    // 0xd49f5c: StoreField: r0->field_57 = rZR
    //     0xd49f5c: stur            xzr, [x0, #0x57]
    // 0xd49f60: ldur            x1, [fp, #-0x10]
    // 0xd49f64: StoreField: r0->field_f = r1
    //     0xd49f64: stur            x1, [x0, #0xf]
    // 0xd49f68: LeaveFrame
    //     0xd49f68: mov             SP, fp
    //     0xd49f6c: ldp             fp, lr, [SP], #0x10
    // 0xd49f70: ret
    //     0xd49f70: ret             
    // 0xd49f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49f78: b               #0xd49cc4
    // 0xd49f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd49f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
