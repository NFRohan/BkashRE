// lib: , url: package:savings/src/ui/bottom_sheets/savings_summary_confirmation_bottom_sheet.dart

// class id: 1055919, size: 0x8
class :: {
}

// class id: 7214, size: 0x28, field offset: 0x10
//   const constructor, 
class _TermsAndConditionSingleRowSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe43d8c, size: 0x2c0
    // 0xe43d8c: EnterFrame
    //     0xe43d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe43d90: mov             fp, SP
    // 0xe43d94: AllocStack(0x28)
    //     0xe43d94: sub             SP, SP, #0x28
    // 0xe43d98: SetupParameters(_TermsAndConditionSingleRowSection this /* r1 => r0, fp-0x10 */)
    //     0xe43d98: mov             x0, x1
    //     0xe43d9c: stur            x1, [fp, #-0x10]
    // 0xe43da0: CheckStackOverflow
    //     0xe43da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43da4: cmp             SP, x16
    //     0xe43da8: b.ls            #0xe44044
    // 0xe43dac: LoadField: r1 = r0->field_1f
    //     0xe43dac: ldur            x1, [x0, #0x1f]
    // 0xe43db0: stur            x1, [fp, #-8]
    // 0xe43db4: r0 = CachedNetworkImageWidget()
    //     0xe43db4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe43db8: mov             x1, x0
    // 0xe43dbc: ldur            x0, [fp, #-8]
    // 0xe43dc0: stur            x1, [fp, #-0x18]
    // 0xe43dc4: StoreField: r1->field_1f = r0
    //     0xe43dc4: stur            x0, [x1, #0x1f]
    // 0xe43dc8: r0 = 32.000000
    //     0xe43dc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe43dcc: ldr             x0, [x0, #0xc48]
    // 0xe43dd0: StoreField: r1->field_f = r0
    //     0xe43dd0: stur            x0, [x1, #0xf]
    // 0xe43dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43dd4: stur            x0, [x1, #0x17]
    // 0xe43dd8: r0 = "assets/fallback_tile_image.png"
    //     0xe43dd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe43ddc: ldr             x0, [x0, #0xa90]
    // 0xe43de0: StoreField: r1->field_27 = r0
    //     0xe43de0: stur            x0, [x1, #0x27]
    // 0xe43de4: r0 = true
    //     0xe43de4: add             x0, NULL, #0x20  ; true
    // 0xe43de8: StoreField: r1->field_37 = r0
    //     0xe43de8: stur            x0, [x1, #0x37]
    // 0xe43dec: r0 = Instance_BoxFit
    //     0xe43dec: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe43df0: ldr             x0, [x0, #0xf38]
    // 0xe43df4: StoreField: r1->field_3f = r0
    //     0xe43df4: stur            x0, [x1, #0x3f]
    // 0xe43df8: ldur            x2, [fp, #-0x10]
    // 0xe43dfc: LoadField: r0 = r2->field_f
    //     0xe43dfc: ldur            x0, [x2, #0xf]
    // 0xe43e00: stur            x0, [fp, #-8]
    // 0xe43e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe43e08: ldr             x0, [x0, #0x2110]
    // 0xe43e0c: r16 = Sentinel
    //     0xe43e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe43e10: cmp             x0, x16
    // 0xe43e14: b.ne            #0xe43e24
    // 0xe43e18: r2 = medium14greyishBrown
    //     0xe43e18: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe43e1c: ldr             x2, [x2, #0x5d8]
    // 0xe43e20: r0 = InitLateFinalStaticField()
    //     0xe43e20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe43e24: stur            x0, [fp, #-0x20]
    // 0xe43e28: r0 = Medium14GreyishBrown()
    //     0xe43e28: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe43e2c: mov             x1, x0
    // 0xe43e30: ldur            x0, [fp, #-8]
    // 0xe43e34: stur            x1, [fp, #-0x28]
    // 0xe43e38: StoreField: r1->field_f = r0
    //     0xe43e38: stur            x0, [x1, #0xf]
    // 0xe43e3c: ldur            x0, [fp, #-0x20]
    // 0xe43e40: StoreField: r1->field_1f = r0
    //     0xe43e40: stur            x0, [x1, #0x1f]
    // 0xe43e44: ldur            x2, [fp, #-0x10]
    // 0xe43e48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe43e48: ldur            x0, [x2, #0x17]
    // 0xe43e4c: stur            x0, [fp, #-8]
    // 0xe43e50: r0 = MultiStyleText()
    //     0xe43e50: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe43e54: mov             x3, x0
    // 0xe43e58: ldur            x0, [fp, #-8]
    // 0xe43e5c: stur            x3, [fp, #-0x20]
    // 0xe43e60: StoreField: r3->field_f = r0
    //     0xe43e60: stur            x0, [x3, #0xf]
    // 0xe43e64: ldur            x2, [fp, #-0x10]
    // 0xe43e68: r1 = Function '_onTapLink@7740524194':.
    //     0xe43e68: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea10] AnonymousClosure: (0xe4404c), in [package:savings/src/ui/bottom_sheets/savings_summary_confirmation_bottom_sheet.dart] _TermsAndConditionSingleRowSection::_onTapLink (0xe44084)
    //     0xe43e6c: ldr             x1, [x1, #0xa10]
    // 0xe43e70: r0 = AllocateClosure()
    //     0xe43e70: bl              #0x136e268  ; AllocateClosureStub
    // 0xe43e74: mov             x1, x0
    // 0xe43e78: ldur            x0, [fp, #-0x20]
    // 0xe43e7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe43e7c: stur            x1, [x0, #0x17]
    // 0xe43e80: d0 = 1.000000
    //     0xe43e80: fmov            d0, #1.00000000
    // 0xe43e84: StoreField: r0->field_27 = d0
    //     0xe43e84: stur            d0, [x0, #0x27]
    // 0xe43e88: d0 = 12.000000
    //     0xe43e88: fmov            d0, #12.00000000
    // 0xe43e8c: StoreField: r0->field_2f = d0
    //     0xe43e8c: stur            d0, [x0, #0x2f]
    // 0xe43e90: r1 = Instance_TextAlign
    //     0xe43e90: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe43e94: StoreField: r0->field_37 = r1
    //     0xe43e94: stur            x1, [x0, #0x37]
    // 0xe43e98: r1 = Null
    //     0xe43e98: mov             x1, NULL
    // 0xe43e9c: r2 = 6
    //     0xe43e9c: movz            x2, #0x6
    // 0xe43ea0: r0 = AllocateArray()
    //     0xe43ea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43ea4: mov             x2, x0
    // 0xe43ea8: ldur            x0, [fp, #-0x28]
    // 0xe43eac: stur            x2, [fp, #-8]
    // 0xe43eb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43eb0: stur            x0, [x2, #0x17]
    // 0xe43eb4: r16 = Instance_SizedBox
    //     0xe43eb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe43eb8: ldr             x16, [x16, #0xa48]
    // 0xe43ebc: StoreField: r2->field_1f = r16
    //     0xe43ebc: stur            x16, [x2, #0x1f]
    // 0xe43ec0: ldur            x0, [fp, #-0x20]
    // 0xe43ec4: StoreField: r2->field_27 = r0
    //     0xe43ec4: stur            x0, [x2, #0x27]
    // 0xe43ec8: r1 = <Widget>
    //     0xe43ec8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe43ecc: r0 = AllocateGrowableArray()
    //     0xe43ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43ed0: mov             x1, x0
    // 0xe43ed4: ldur            x0, [fp, #-8]
    // 0xe43ed8: stur            x1, [fp, #-0x10]
    // 0xe43edc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43edc: stur            x0, [x1, #0x17]
    // 0xe43ee0: r2 = 6
    //     0xe43ee0: movz            x2, #0x6
    // 0xe43ee4: StoreField: r1->field_f = r2
    //     0xe43ee4: stur            x2, [x1, #0xf]
    // 0xe43ee8: r0 = Column()
    //     0xe43ee8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe43eec: mov             x2, x0
    // 0xe43ef0: r0 = Instance_Axis
    //     0xe43ef0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe43ef4: stur            x2, [fp, #-8]
    // 0xe43ef8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43ef8: stur            x0, [x2, #0x17]
    // 0xe43efc: r0 = Instance_MainAxisAlignment
    //     0xe43efc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe43f00: ldr             x0, [x0, #0x460]
    // 0xe43f04: StoreField: r2->field_1f = r0
    //     0xe43f04: stur            x0, [x2, #0x1f]
    // 0xe43f08: r1 = Instance_MainAxisSize
    //     0xe43f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe43f0c: ldr             x1, [x1, #0x468]
    // 0xe43f10: StoreField: r2->field_27 = r1
    //     0xe43f10: stur            x1, [x2, #0x27]
    // 0xe43f14: r1 = Instance_CrossAxisAlignment
    //     0xe43f14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe43f18: ldr             x1, [x1, #0x470]
    // 0xe43f1c: StoreField: r2->field_2f = r1
    //     0xe43f1c: stur            x1, [x2, #0x2f]
    // 0xe43f20: r3 = Instance_VerticalDirection
    //     0xe43f20: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe43f24: ldr             x3, [x3, #0x478]
    // 0xe43f28: StoreField: r2->field_3f = r3
    //     0xe43f28: stur            x3, [x2, #0x3f]
    // 0xe43f2c: r4 = Instance_Clip
    //     0xe43f2c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe43f30: ldr             x4, [x4, #0x480]
    // 0xe43f34: StoreField: r2->field_4f = r4
    //     0xe43f34: stur            x4, [x2, #0x4f]
    // 0xe43f38: StoreField: r2->field_57 = rZR
    //     0xe43f38: stur            xzr, [x2, #0x57]
    // 0xe43f3c: ldur            x1, [fp, #-0x10]
    // 0xe43f40: StoreField: r2->field_f = r1
    //     0xe43f40: stur            x1, [x2, #0xf]
    // 0xe43f44: r1 = <FlexParentData>
    //     0xe43f44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe43f48: ldr             x1, [x1, #0x498]
    // 0xe43f4c: r0 = Expanded()
    //     0xe43f4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe43f50: mov             x3, x0
    // 0xe43f54: r0 = 1
    //     0xe43f54: movz            x0, #0x1
    // 0xe43f58: stur            x3, [fp, #-0x10]
    // 0xe43f5c: StoreField: r3->field_1f = r0
    //     0xe43f5c: stur            x0, [x3, #0x1f]
    // 0xe43f60: r0 = Instance_FlexFit
    //     0xe43f60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe43f64: ldr             x0, [x0, #0xe78]
    // 0xe43f68: StoreField: r3->field_27 = r0
    //     0xe43f68: stur            x0, [x3, #0x27]
    // 0xe43f6c: ldur            x0, [fp, #-8]
    // 0xe43f70: StoreField: r3->field_f = r0
    //     0xe43f70: stur            x0, [x3, #0xf]
    // 0xe43f74: r1 = Null
    //     0xe43f74: mov             x1, NULL
    // 0xe43f78: r2 = 6
    //     0xe43f78: movz            x2, #0x6
    // 0xe43f7c: r0 = AllocateArray()
    //     0xe43f7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43f80: mov             x2, x0
    // 0xe43f84: ldur            x0, [fp, #-0x18]
    // 0xe43f88: stur            x2, [fp, #-8]
    // 0xe43f8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43f8c: stur            x0, [x2, #0x17]
    // 0xe43f90: r16 = Instance_SizedBox
    //     0xe43f90: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe43f94: ldr             x16, [x16, #0x7d8]
    // 0xe43f98: StoreField: r2->field_1f = r16
    //     0xe43f98: stur            x16, [x2, #0x1f]
    // 0xe43f9c: ldur            x0, [fp, #-0x10]
    // 0xe43fa0: StoreField: r2->field_27 = r0
    //     0xe43fa0: stur            x0, [x2, #0x27]
    // 0xe43fa4: r1 = <Widget>
    //     0xe43fa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe43fa8: r0 = AllocateGrowableArray()
    //     0xe43fa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43fac: mov             x1, x0
    // 0xe43fb0: ldur            x0, [fp, #-8]
    // 0xe43fb4: stur            x1, [fp, #-0x10]
    // 0xe43fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43fb8: stur            x0, [x1, #0x17]
    // 0xe43fbc: r0 = 6
    //     0xe43fbc: movz            x0, #0x6
    // 0xe43fc0: StoreField: r1->field_f = r0
    //     0xe43fc0: stur            x0, [x1, #0xf]
    // 0xe43fc4: r0 = Row()
    //     0xe43fc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe43fc8: mov             x1, x0
    // 0xe43fcc: r0 = Instance_Axis
    //     0xe43fcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe43fd0: stur            x1, [fp, #-8]
    // 0xe43fd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43fd4: stur            x0, [x1, #0x17]
    // 0xe43fd8: r0 = Instance_MainAxisAlignment
    //     0xe43fd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe43fdc: ldr             x0, [x0, #0x460]
    // 0xe43fe0: StoreField: r1->field_1f = r0
    //     0xe43fe0: stur            x0, [x1, #0x1f]
    // 0xe43fe4: r0 = Instance_MainAxisSize
    //     0xe43fe4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe43fe8: ldr             x0, [x0, #0xa28]
    // 0xe43fec: StoreField: r1->field_27 = r0
    //     0xe43fec: stur            x0, [x1, #0x27]
    // 0xe43ff0: r0 = Instance_CrossAxisAlignment
    //     0xe43ff0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe43ff4: ldr             x0, [x0, #0xa50]
    // 0xe43ff8: StoreField: r1->field_2f = r0
    //     0xe43ff8: stur            x0, [x1, #0x2f]
    // 0xe43ffc: r0 = Instance_VerticalDirection
    //     0xe43ffc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe44000: ldr             x0, [x0, #0x478]
    // 0xe44004: StoreField: r1->field_3f = r0
    //     0xe44004: stur            x0, [x1, #0x3f]
    // 0xe44008: r0 = Instance_Clip
    //     0xe44008: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4400c: ldr             x0, [x0, #0x480]
    // 0xe44010: StoreField: r1->field_4f = r0
    //     0xe44010: stur            x0, [x1, #0x4f]
    // 0xe44014: StoreField: r1->field_57 = rZR
    //     0xe44014: stur            xzr, [x1, #0x57]
    // 0xe44018: ldur            x0, [fp, #-0x10]
    // 0xe4401c: StoreField: r1->field_f = r0
    //     0xe4401c: stur            x0, [x1, #0xf]
    // 0xe44020: r0 = Padding()
    //     0xe44020: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe44024: r1 = Instance_EdgeInsets
    //     0xe44024: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea18] Obj!EdgeInsets@144545d1
    //     0xe44028: ldr             x1, [x1, #0xa18]
    // 0xe4402c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4402c: stur            x1, [x0, #0x17]
    // 0xe44030: ldur            x1, [fp, #-8]
    // 0xe44034: StoreField: r0->field_f = r1
    //     0xe44034: stur            x1, [x0, #0xf]
    // 0xe44038: LeaveFrame
    //     0xe44038: mov             SP, fp
    //     0xe4403c: ldp             fp, lr, [SP], #0x10
    // 0xe44040: ret
    //     0xe44040: ret             
    // 0xe44044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44048: b               #0xe43dac
  }
  [closure] void _onTapLink(dynamic, String) {
    // ** addr: 0xe4404c, size: 0x38
    // 0xe4404c: EnterFrame
    //     0xe4404c: stp             fp, lr, [SP, #-0x10]!
    //     0xe44050: mov             fp, SP
    // 0xe44054: ldr             x0, [fp, #0x18]
    // 0xe44058: LoadField: r1 = r0->field_27
    //     0xe44058: ldur            x1, [x0, #0x27]
    // 0xe4405c: CheckStackOverflow
    //     0xe4405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44060: cmp             SP, x16
    //     0xe44064: b.ls            #0xe4407c
    // 0xe44068: ldr             x2, [fp, #0x10]
    // 0xe4406c: r0 = _onTapLink()
    //     0xe4406c: bl              #0xe44084  ; [package:savings/src/ui/bottom_sheets/savings_summary_confirmation_bottom_sheet.dart] _TermsAndConditionSingleRowSection::_onTapLink
    // 0xe44070: LeaveFrame
    //     0xe44070: mov             SP, fp
    //     0xe44074: ldp             fp, lr, [SP], #0x10
    // 0xe44078: ret
    //     0xe44078: ret             
    // 0xe4407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4407c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44080: b               #0xe44068
  }
  _ _onTapLink(/* No info */) async {
    // ** addr: 0xe44084, size: 0xa4
    // 0xe44084: EnterFrame
    //     0xe44084: stp             fp, lr, [SP, #-0x10]!
    //     0xe44088: mov             fp, SP
    // 0xe4408c: AllocStack(0x28)
    //     0xe4408c: sub             SP, SP, #0x28
    // 0xe44090: SetupParameters(_TermsAndConditionSingleRowSection this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe44090: stur            NULL, [fp, #-8]
    //     0xe44094: stur            x1, [fp, #-0x10]
    //     0xe44098: mov             x16, x2
    //     0xe4409c: mov             x2, x1
    //     0xe440a0: mov             x1, x16
    //     0xe440a4: stur            x1, [fp, #-0x18]
    // 0xe440a8: CheckStackOverflow
    //     0xe440a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe440ac: cmp             SP, x16
    //     0xe440b0: b.ls            #0xe44120
    // 0xe440b4: InitAsync() -> Future<void?>
    //     0xe440b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe440b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xe440bc: ldur            x1, [fp, #-0x18]
    // 0xe440c0: r0 = canLaunchUrlString()
    //     0xe440c0: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0xe440c4: mov             x1, x0
    // 0xe440c8: stur            x1, [fp, #-0x20]
    // 0xe440cc: r0 = Await()
    //     0xe440cc: bl              #0x1d044  ; AwaitStub
    // 0xe440d0: r16 = true
    //     0xe440d0: add             x16, NULL, #0x20  ; true
    // 0xe440d4: cmp             x0, x16
    // 0xe440d8: b.ne            #0xe440ec
    // 0xe440dc: ldur            x1, [fp, #-0x18]
    // 0xe440e0: r0 = launchUrlString()
    //     0xe440e0: bl              #0x898964  ; [package:url_launcher/src/url_launcher_string.dart] ::launchUrlString
    // 0xe440e4: r0 = Null
    //     0xe440e4: mov             x0, NULL
    // 0xe440e8: r0 = ReturnAsyncNotFuture()
    //     0xe440e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe440ec: ldur            x0, [fp, #-0x18]
    // 0xe440f0: r1 = Null
    //     0xe440f0: mov             x1, NULL
    // 0xe440f4: r2 = 4
    //     0xe440f4: movz            x2, #0x4
    // 0xe440f8: r0 = AllocateArray()
    //     0xe440f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe440fc: r16 = "Could not launch "
    //     0xe440fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84778] "Could not launch "
    //     0xe44100: ldr             x16, [x16, #0x778]
    // 0xe44104: ArrayStore: r0[0] = r16  ; List_8
    //     0xe44104: stur            x16, [x0, #0x17]
    // 0xe44108: ldur            x1, [fp, #-0x18]
    // 0xe4410c: StoreField: r0->field_1f = r1
    //     0xe4410c: stur            x1, [x0, #0x1f]
    // 0xe44110: str             x0, [SP]
    // 0xe44114: r0 = _interpolate()
    //     0xe44114: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe44118: r0 = Throw()
    //     0xe44118: bl              #0x136d1ac  ; ThrowStub
    // 0xe4411c: brk             #0
    // 0xe44120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44124: b               #0xe440b4
  }
}

// class id: 7215, size: 0x18, field offset: 0x10
//   const constructor, 
class _TermsAndConditionContentView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe43c0c, size: 0xb0
    // 0xe43c0c: EnterFrame
    //     0xe43c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe43c10: mov             fp, SP
    // 0xe43c14: AllocStack(0x28)
    //     0xe43c14: sub             SP, SP, #0x28
    // 0xe43c18: SetupParameters(_TermsAndConditionContentView this /* r1 => r1, fp-0x8 */)
    //     0xe43c18: stur            x1, [fp, #-8]
    // 0xe43c1c: CheckStackOverflow
    //     0xe43c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43c20: cmp             SP, x16
    //     0xe43c24: b.ls            #0xe43cb4
    // 0xe43c28: r1 = 1
    //     0xe43c28: movz            x1, #0x1
    // 0xe43c2c: r0 = AllocateContext()
    //     0xe43c2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe43c30: mov             x3, x0
    // 0xe43c34: ldur            x0, [fp, #-8]
    // 0xe43c38: stur            x3, [fp, #-0x18]
    // 0xe43c3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe43c3c: stur            x0, [x3, #0x17]
    // 0xe43c40: LoadField: r1 = r0->field_f
    //     0xe43c40: ldur            x1, [x0, #0xf]
    // 0xe43c44: LoadField: r0 = r1->field_f
    //     0xe43c44: ldur            x0, [x1, #0xf]
    // 0xe43c48: asr             x4, x0, #1
    // 0xe43c4c: stur            x4, [fp, #-0x10]
    // 0xe43c50: r1 = Function '<anonymous closure>':.
    //     0xe43c50: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f08] AnonymousClosure: (0x8d2298), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListNotEmptyView (0x8d22c8)
    //     0xe43c54: ldr             x1, [x1, #0xf08]
    // 0xe43c58: r2 = Null
    //     0xe43c58: mov             x2, NULL
    // 0xe43c5c: r0 = AllocateClosure()
    //     0xe43c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe43c60: ldur            x2, [fp, #-0x18]
    // 0xe43c64: r1 = Function '<anonymous closure>':.
    //     0xe43c64: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f10] AnonymousClosure: (0xe43cbc), in [package:savings/src/ui/bottom_sheets/savings_summary_confirmation_bottom_sheet.dart] _TermsAndConditionContentView::build (0xe43c0c)
    //     0xe43c68: ldr             x1, [x1, #0xf10]
    // 0xe43c6c: stur            x0, [fp, #-8]
    // 0xe43c70: r0 = AllocateClosure()
    //     0xe43c70: bl              #0x136e268  ; AllocateClosureStub
    // 0xe43c74: stur            x0, [fp, #-0x18]
    // 0xe43c78: r0 = ListView()
    //     0xe43c78: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe43c7c: stur            x0, [fp, #-0x20]
    // 0xe43c80: r16 = true
    //     0xe43c80: add             x16, NULL, #0x20  ; true
    // 0xe43c84: str             x16, [SP]
    // 0xe43c88: mov             x1, x0
    // 0xe43c8c: ldur            x2, [fp, #-0x18]
    // 0xe43c90: ldur            x3, [fp, #-0x10]
    // 0xe43c94: ldur            x5, [fp, #-8]
    // 0xe43c98: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xe43c98: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xe43c9c: ldr             x4, [x4, #0x960]
    // 0xe43ca0: r0 = ListView.separated()
    //     0xe43ca0: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xe43ca4: ldur            x0, [fp, #-0x20]
    // 0xe43ca8: LeaveFrame
    //     0xe43ca8: mov             SP, fp
    //     0xe43cac: ldp             fp, lr, [SP], #0x10
    // 0xe43cb0: ret
    //     0xe43cb0: ret             
    // 0xe43cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43cb8: b               #0xe43c28
  }
  [closure] _TermsAndConditionSingleRowSection <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe43cbc, size: 0xc4
    // 0xe43cbc: EnterFrame
    //     0xe43cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe43cc0: mov             fp, SP
    // 0xe43cc4: AllocStack(0x20)
    //     0xe43cc4: sub             SP, SP, #0x20
    // 0xe43cc8: ldr             x0, [fp, #0x20]
    // 0xe43ccc: LoadField: r1 = r0->field_27
    //     0xe43ccc: ldur            x1, [x0, #0x27]
    // 0xe43cd0: CheckStackOverflow
    //     0xe43cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43cd4: cmp             SP, x16
    //     0xe43cd8: b.ls            #0xe43d74
    // 0xe43cdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe43cdc: ldur            x0, [x1, #0x17]
    // 0xe43ce0: LoadField: r2 = r0->field_f
    //     0xe43ce0: ldur            x2, [x0, #0xf]
    // 0xe43ce4: LoadField: r0 = r2->field_f
    //     0xe43ce4: ldur            x0, [x2, #0xf]
    // 0xe43ce8: ldr             x1, [fp, #0x10]
    // 0xe43cec: asr             x3, x1, #1
    // 0xe43cf0: tbz             w1, #0, #0xe43cf8
    // 0xe43cf4: LoadField: r3 = r1->field_7
    //     0xe43cf4: ldur            x3, [x1, #7]
    // 0xe43cf8: asr             x1, x0, #1
    // 0xe43cfc: mov             x0, x1
    // 0xe43d00: mov             x1, x3
    // 0xe43d04: cmp             x1, x0
    // 0xe43d08: b.hs            #0xe43d7c
    // 0xe43d0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe43d0c: ldur            x0, [x2, #0x17]
    // 0xe43d10: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0xe43d10: add             x16, x0, x3, lsl #3
    //     0xe43d14: ldur            x2, [x16, #0x17]
    // 0xe43d18: stur            x2, [fp, #-8]
    // 0xe43d1c: LoadField: r1 = r2->field_7
    //     0xe43d1c: ldur            x1, [x2, #7]
    // 0xe43d20: r0 = getLocalizedText()
    //     0xe43d20: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe43d24: mov             x2, x0
    // 0xe43d28: ldur            x0, [fp, #-8]
    // 0xe43d2c: stur            x2, [fp, #-0x10]
    // 0xe43d30: LoadField: r1 = r0->field_f
    //     0xe43d30: ldur            x1, [x0, #0xf]
    // 0xe43d34: r0 = getLocalizedText()
    //     0xe43d34: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe43d38: mov             x1, x0
    // 0xe43d3c: ldur            x0, [fp, #-8]
    // 0xe43d40: stur            x1, [fp, #-0x20]
    // 0xe43d44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe43d44: ldur            x2, [x0, #0x17]
    // 0xe43d48: stur            x2, [fp, #-0x18]
    // 0xe43d4c: r0 = _TermsAndConditionSingleRowSection()
    //     0xe43d4c: bl              #0xe43d80  ; Allocate_TermsAndConditionSingleRowSectionStub -> _TermsAndConditionSingleRowSection (size=0x28)
    // 0xe43d50: ldur            x1, [fp, #-0x10]
    // 0xe43d54: StoreField: r0->field_f = r1
    //     0xe43d54: stur            x1, [x0, #0xf]
    // 0xe43d58: ldur            x1, [fp, #-0x20]
    // 0xe43d5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe43d5c: stur            x1, [x0, #0x17]
    // 0xe43d60: ldur            x1, [fp, #-0x18]
    // 0xe43d64: StoreField: r0->field_1f = r1
    //     0xe43d64: stur            x1, [x0, #0x1f]
    // 0xe43d68: LeaveFrame
    //     0xe43d68: mov             SP, fp
    //     0xe43d6c: ldp             fp, lr, [SP], #0x10
    // 0xe43d70: ret
    //     0xe43d70: ret             
    // 0xe43d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43d78: b               #0xe43cdc
    // 0xe43d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe43d7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7216, size: 0x18, field offset: 0x10
//   const constructor, 
class _BottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe43908, size: 0x304
    // 0xe43908: EnterFrame
    //     0xe43908: stp             fp, lr, [SP, #-0x10]!
    //     0xe4390c: mov             fp, SP
    // 0xe43910: AllocStack(0x30)
    //     0xe43910: sub             SP, SP, #0x30
    // 0xe43914: SetupParameters(_BottomSheetHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe43914: stur            x1, [fp, #-8]
    //     0xe43918: stur            x2, [fp, #-0x10]
    // 0xe4391c: CheckStackOverflow
    //     0xe4391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43920: cmp             SP, x16
    //     0xe43924: b.ls            #0xe43bf8
    // 0xe43928: r1 = 1
    //     0xe43928: movz            x1, #0x1
    // 0xe4392c: r0 = AllocateContext()
    //     0xe4392c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe43930: mov             x2, x0
    // 0xe43934: ldur            x0, [fp, #-0x10]
    // 0xe43938: stur            x2, [fp, #-0x18]
    // 0xe4393c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4393c: stur            x0, [x2, #0x17]
    // 0xe43940: ldur            x0, [fp, #-8]
    // 0xe43944: LoadField: r1 = r0->field_f
    //     0xe43944: ldur            x1, [x0, #0xf]
    // 0xe43948: r0 = getLocalizedText()
    //     0xe43948: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4394c: stur            x0, [fp, #-8]
    // 0xe43950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe43954: ldr             x0, [x0, #0x20a0]
    // 0xe43958: r16 = Sentinel
    //     0xe43958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4395c: cmp             x0, x16
    // 0xe43960: b.ne            #0xe43970
    // 0xe43964: r2 = medium16greyishBrown
    //     0xe43964: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe43968: ldr             x2, [x2, #0xd68]
    // 0xe4396c: r0 = InitLateFinalStaticField()
    //     0xe4396c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe43970: stur            x0, [fp, #-0x10]
    // 0xe43974: r0 = Medium16GreyishBrown()
    //     0xe43974: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe43978: mov             x3, x0
    // 0xe4397c: ldur            x0, [fp, #-8]
    // 0xe43980: stur            x3, [fp, #-0x20]
    // 0xe43984: StoreField: r3->field_f = r0
    //     0xe43984: stur            x0, [x3, #0xf]
    // 0xe43988: ldur            x0, [fp, #-0x10]
    // 0xe4398c: StoreField: r3->field_1f = r0
    //     0xe4398c: stur            x0, [x3, #0x1f]
    // 0xe43990: r0 = LoadStaticField(0x2d44)
    //     0xe43990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe43994: ldr             x0, [x0, #0x5a88]
    //     0xe43998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4399c: cmp             x0, x16
    // 0xe439a0: b.eq            #0xe43c00
    // 0xe439a4: mov             x1, x0
    // 0xe439a8: r2 = "savings.cancel"
    //     0xe439a8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0xe439ac: ldr             x2, [x2, #0x288]
    // 0xe439b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe439b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe439b4: r0 = text()
    //     0xe439b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe439b8: stur            x0, [fp, #-8]
    // 0xe439bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe439c0: ldr             x0, [x0, #0x2190]
    // 0xe439c4: r16 = Sentinel
    //     0xe439c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe439c8: cmp             x0, x16
    // 0xe439cc: b.ne            #0xe439dc
    // 0xe439d0: r2 = regular14cerise
    //     0xe439d0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe439d4: ldr             x2, [x2, #0xd8]
    // 0xe439d8: r0 = InitLateFinalStaticField()
    //     0xe439d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe439dc: r16 = Instance_FontWeight
    //     0xe439dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe439e0: ldr             x16, [x16, #0xb48]
    // 0xe439e4: str             x16, [SP]
    // 0xe439e8: mov             x1, x0
    // 0xe439ec: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe439ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe439f0: ldr             x4, [x4, #0x9f8]
    // 0xe439f4: r0 = copyWith()
    //     0xe439f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe439f8: stur            x0, [fp, #-0x10]
    // 0xe439fc: r0 = Text()
    //     0xe439fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe43a00: mov             x1, x0
    // 0xe43a04: ldur            x0, [fp, #-8]
    // 0xe43a08: stur            x1, [fp, #-0x28]
    // 0xe43a0c: StoreField: r1->field_f = r0
    //     0xe43a0c: stur            x0, [x1, #0xf]
    // 0xe43a10: ldur            x0, [fp, #-0x10]
    // 0xe43a14: StoreField: r1->field_1f = r0
    //     0xe43a14: stur            x0, [x1, #0x1f]
    // 0xe43a18: r0 = InkWell()
    //     0xe43a18: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe43a1c: mov             x3, x0
    // 0xe43a20: ldur            x0, [fp, #-0x28]
    // 0xe43a24: stur            x3, [fp, #-8]
    // 0xe43a28: StoreField: r3->field_f = r0
    //     0xe43a28: stur            x0, [x3, #0xf]
    // 0xe43a2c: ldur            x2, [fp, #-0x18]
    // 0xe43a30: r1 = Function '<anonymous closure>':.
    //     0xe43a30: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f18] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe43a34: ldr             x1, [x1, #0xf18]
    // 0xe43a38: r0 = AllocateClosure()
    //     0xe43a38: bl              #0x136e268  ; AllocateClosureStub
    // 0xe43a3c: mov             x1, x0
    // 0xe43a40: ldur            x0, [fp, #-8]
    // 0xe43a44: ArrayStore: r0[0] = r1  ; List_8
    //     0xe43a44: stur            x1, [x0, #0x17]
    // 0xe43a48: r1 = true
    //     0xe43a48: add             x1, NULL, #0x20  ; true
    // 0xe43a4c: StoreField: r0->field_87 = r1
    //     0xe43a4c: stur            x1, [x0, #0x87]
    // 0xe43a50: r2 = Instance_BoxShape
    //     0xe43a50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe43a54: ldr             x2, [x2, #0xe08]
    // 0xe43a58: StoreField: r0->field_8f = r2
    //     0xe43a58: stur            x2, [x0, #0x8f]
    // 0xe43a5c: StoreField: r0->field_df = r1
    //     0xe43a5c: stur            x1, [x0, #0xdf]
    // 0xe43a60: r2 = false
    //     0xe43a60: add             x2, NULL, #0x30  ; false
    // 0xe43a64: StoreField: r0->field_e7 = r2
    //     0xe43a64: stur            x2, [x0, #0xe7]
    // 0xe43a68: r17 = 263
    //     0xe43a68: movz            x17, #0x107
    // 0xe43a6c: str             x1, [x0, x17]
    // 0xe43a70: StoreField: r0->field_f7 = r2
    //     0xe43a70: stur            x2, [x0, #0xf7]
    // 0xe43a74: r1 = Null
    //     0xe43a74: mov             x1, NULL
    // 0xe43a78: r2 = 4
    //     0xe43a78: movz            x2, #0x4
    // 0xe43a7c: r0 = AllocateArray()
    //     0xe43a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43a80: mov             x2, x0
    // 0xe43a84: ldur            x0, [fp, #-0x20]
    // 0xe43a88: stur            x2, [fp, #-0x10]
    // 0xe43a8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43a8c: stur            x0, [x2, #0x17]
    // 0xe43a90: ldur            x0, [fp, #-8]
    // 0xe43a94: StoreField: r2->field_1f = r0
    //     0xe43a94: stur            x0, [x2, #0x1f]
    // 0xe43a98: r1 = <Widget>
    //     0xe43a98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe43a9c: r0 = AllocateGrowableArray()
    //     0xe43a9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43aa0: mov             x1, x0
    // 0xe43aa4: ldur            x0, [fp, #-0x10]
    // 0xe43aa8: stur            x1, [fp, #-8]
    // 0xe43aac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43aac: stur            x0, [x1, #0x17]
    // 0xe43ab0: r2 = 4
    //     0xe43ab0: movz            x2, #0x4
    // 0xe43ab4: StoreField: r1->field_f = r2
    //     0xe43ab4: stur            x2, [x1, #0xf]
    // 0xe43ab8: r0 = Row()
    //     0xe43ab8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe43abc: mov             x1, x0
    // 0xe43ac0: r0 = Instance_Axis
    //     0xe43ac0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe43ac4: stur            x1, [fp, #-0x10]
    // 0xe43ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43ac8: stur            x0, [x1, #0x17]
    // 0xe43acc: r0 = Instance_MainAxisAlignment
    //     0xe43acc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe43ad0: ldr             x0, [x0, #0xd88]
    // 0xe43ad4: StoreField: r1->field_1f = r0
    //     0xe43ad4: stur            x0, [x1, #0x1f]
    // 0xe43ad8: r0 = Instance_MainAxisSize
    //     0xe43ad8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe43adc: ldr             x0, [x0, #0xa28]
    // 0xe43ae0: StoreField: r1->field_27 = r0
    //     0xe43ae0: stur            x0, [x1, #0x27]
    // 0xe43ae4: r2 = Instance_CrossAxisAlignment
    //     0xe43ae4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe43ae8: ldr             x2, [x2, #0xa50]
    // 0xe43aec: StoreField: r1->field_2f = r2
    //     0xe43aec: stur            x2, [x1, #0x2f]
    // 0xe43af0: r2 = Instance_VerticalDirection
    //     0xe43af0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe43af4: ldr             x2, [x2, #0x478]
    // 0xe43af8: StoreField: r1->field_3f = r2
    //     0xe43af8: stur            x2, [x1, #0x3f]
    // 0xe43afc: r3 = Instance_Clip
    //     0xe43afc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe43b00: ldr             x3, [x3, #0x480]
    // 0xe43b04: StoreField: r1->field_4f = r3
    //     0xe43b04: stur            x3, [x1, #0x4f]
    // 0xe43b08: StoreField: r1->field_57 = rZR
    //     0xe43b08: stur            xzr, [x1, #0x57]
    // 0xe43b0c: ldur            x4, [fp, #-8]
    // 0xe43b10: StoreField: r1->field_f = r4
    //     0xe43b10: stur            x4, [x1, #0xf]
    // 0xe43b14: r0 = Padding()
    //     0xe43b14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe43b18: mov             x1, x0
    // 0xe43b1c: r0 = Instance_EdgeInsets
    //     0xe43b1c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c300] Obj!EdgeInsets@14451ba1
    //     0xe43b20: ldr             x0, [x0, #0x300]
    // 0xe43b24: stur            x1, [fp, #-8]
    // 0xe43b28: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43b28: stur            x0, [x1, #0x17]
    // 0xe43b2c: ldur            x0, [fp, #-0x10]
    // 0xe43b30: StoreField: r1->field_f = r0
    //     0xe43b30: stur            x0, [x1, #0xf]
    // 0xe43b34: r0 = CustomDividerView()
    //     0xe43b34: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe43b38: d0 = 2.000000
    //     0xe43b38: fmov            d0, #2.00000000
    // 0xe43b3c: stur            x0, [fp, #-0x10]
    // 0xe43b40: StoreField: r0->field_f = d0
    //     0xe43b40: stur            d0, [x0, #0xf]
    // 0xe43b44: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe43b44: stur            xzr, [x0, #0x17]
    // 0xe43b48: StoreField: r0->field_1f = rZR
    //     0xe43b48: stur            xzr, [x0, #0x1f]
    // 0xe43b4c: StoreField: r0->field_27 = rZR
    //     0xe43b4c: stur            xzr, [x0, #0x27]
    // 0xe43b50: StoreField: r0->field_2f = rZR
    //     0xe43b50: stur            xzr, [x0, #0x2f]
    // 0xe43b54: r1 = Null
    //     0xe43b54: mov             x1, NULL
    // 0xe43b58: r2 = 4
    //     0xe43b58: movz            x2, #0x4
    // 0xe43b5c: r0 = AllocateArray()
    //     0xe43b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43b60: mov             x2, x0
    // 0xe43b64: ldur            x0, [fp, #-8]
    // 0xe43b68: stur            x2, [fp, #-0x18]
    // 0xe43b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43b6c: stur            x0, [x2, #0x17]
    // 0xe43b70: ldur            x0, [fp, #-0x10]
    // 0xe43b74: StoreField: r2->field_1f = r0
    //     0xe43b74: stur            x0, [x2, #0x1f]
    // 0xe43b78: r1 = <Widget>
    //     0xe43b78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe43b7c: r0 = AllocateGrowableArray()
    //     0xe43b7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43b80: mov             x1, x0
    // 0xe43b84: ldur            x0, [fp, #-0x18]
    // 0xe43b88: stur            x1, [fp, #-8]
    // 0xe43b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43b8c: stur            x0, [x1, #0x17]
    // 0xe43b90: r0 = 4
    //     0xe43b90: movz            x0, #0x4
    // 0xe43b94: StoreField: r1->field_f = r0
    //     0xe43b94: stur            x0, [x1, #0xf]
    // 0xe43b98: r0 = Column()
    //     0xe43b98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe43b9c: r1 = Instance_Axis
    //     0xe43b9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe43ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe43ba0: stur            x1, [x0, #0x17]
    // 0xe43ba4: r1 = Instance_MainAxisAlignment
    //     0xe43ba4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe43ba8: ldr             x1, [x1, #0x460]
    // 0xe43bac: StoreField: r0->field_1f = r1
    //     0xe43bac: stur            x1, [x0, #0x1f]
    // 0xe43bb0: r1 = Instance_MainAxisSize
    //     0xe43bb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe43bb4: ldr             x1, [x1, #0xa28]
    // 0xe43bb8: StoreField: r0->field_27 = r1
    //     0xe43bb8: stur            x1, [x0, #0x27]
    // 0xe43bbc: r1 = Instance_CrossAxisAlignment
    //     0xe43bbc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe43bc0: ldr             x1, [x1, #0x248]
    // 0xe43bc4: StoreField: r0->field_2f = r1
    //     0xe43bc4: stur            x1, [x0, #0x2f]
    // 0xe43bc8: r1 = Instance_VerticalDirection
    //     0xe43bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe43bcc: ldr             x1, [x1, #0x478]
    // 0xe43bd0: StoreField: r0->field_3f = r1
    //     0xe43bd0: stur            x1, [x0, #0x3f]
    // 0xe43bd4: r1 = Instance_Clip
    //     0xe43bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe43bd8: ldr             x1, [x1, #0x480]
    // 0xe43bdc: StoreField: r0->field_4f = r1
    //     0xe43bdc: stur            x1, [x0, #0x4f]
    // 0xe43be0: StoreField: r0->field_57 = rZR
    //     0xe43be0: stur            xzr, [x0, #0x57]
    // 0xe43be4: ldur            x1, [fp, #-8]
    // 0xe43be8: StoreField: r0->field_f = r1
    //     0xe43be8: stur            x1, [x0, #0xf]
    // 0xe43bec: LeaveFrame
    //     0xe43bec: mov             SP, fp
    //     0xe43bf0: ldp             fp, lr, [SP], #0x10
    // 0xe43bf4: ret
    //     0xe43bf4: ret             
    // 0xe43bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43bfc: b               #0xe43928
    // 0xe43c00: r9 = savingsTranslations
    //     0xe43c00: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe43c04: ldr             x9, [x9, #0x4e0]
    // 0xe43c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe43c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7217, size: 0x20, field offset: 0x10
//   const constructor, 
class SavingsSummaryTermsAndConditionBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe437d0, size: 0x120
    // 0xe437d0: EnterFrame
    //     0xe437d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe437d4: mov             fp, SP
    // 0xe437d8: AllocStack(0x18)
    //     0xe437d8: sub             SP, SP, #0x18
    // 0xe437dc: SetupParameters(SavingsSummaryTermsAndConditionBottomSheet this /* r1 => r1, fp-0x10 */)
    //     0xe437dc: stur            x1, [fp, #-0x10]
    // 0xe437e0: LoadField: r0 = r1->field_f
    //     0xe437e0: ldur            x0, [x1, #0xf]
    // 0xe437e4: stur            x0, [fp, #-8]
    // 0xe437e8: r0 = _BottomSheetHeader()
    //     0xe437e8: bl              #0xe438fc  ; Allocate_BottomSheetHeaderStub -> _BottomSheetHeader (size=0x18)
    // 0xe437ec: mov             x1, x0
    // 0xe437f0: ldur            x0, [fp, #-8]
    // 0xe437f4: stur            x1, [fp, #-0x18]
    // 0xe437f8: StoreField: r1->field_f = r0
    //     0xe437f8: stur            x0, [x1, #0xf]
    // 0xe437fc: ldur            x0, [fp, #-0x10]
    // 0xe43800: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe43800: ldur            x2, [x0, #0x17]
    // 0xe43804: stur            x2, [fp, #-8]
    // 0xe43808: r0 = _TermsAndConditionContentView()
    //     0xe43808: bl              #0xe438f0  ; Allocate_TermsAndConditionContentViewStub -> _TermsAndConditionContentView (size=0x18)
    // 0xe4380c: mov             x2, x0
    // 0xe43810: ldur            x0, [fp, #-8]
    // 0xe43814: stur            x2, [fp, #-0x10]
    // 0xe43818: StoreField: r2->field_f = r0
    //     0xe43818: stur            x0, [x2, #0xf]
    // 0xe4381c: r1 = <FlexParentData>
    //     0xe4381c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe43820: ldr             x1, [x1, #0x498]
    // 0xe43824: r0 = Flexible()
    //     0xe43824: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe43828: mov             x3, x0
    // 0xe4382c: r0 = 1
    //     0xe4382c: movz            x0, #0x1
    // 0xe43830: stur            x3, [fp, #-8]
    // 0xe43834: StoreField: r3->field_1f = r0
    //     0xe43834: stur            x0, [x3, #0x1f]
    // 0xe43838: r0 = Instance_FlexFit
    //     0xe43838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe4383c: ldr             x0, [x0, #0x4a0]
    // 0xe43840: StoreField: r3->field_27 = r0
    //     0xe43840: stur            x0, [x3, #0x27]
    // 0xe43844: ldur            x0, [fp, #-0x10]
    // 0xe43848: StoreField: r3->field_f = r0
    //     0xe43848: stur            x0, [x3, #0xf]
    // 0xe4384c: r1 = Null
    //     0xe4384c: mov             x1, NULL
    // 0xe43850: r2 = 4
    //     0xe43850: movz            x2, #0x4
    // 0xe43854: r0 = AllocateArray()
    //     0xe43854: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe43858: mov             x2, x0
    // 0xe4385c: ldur            x0, [fp, #-0x18]
    // 0xe43860: stur            x2, [fp, #-0x10]
    // 0xe43864: ArrayStore: r2[0] = r0  ; List_8
    //     0xe43864: stur            x0, [x2, #0x17]
    // 0xe43868: ldur            x0, [fp, #-8]
    // 0xe4386c: StoreField: r2->field_1f = r0
    //     0xe4386c: stur            x0, [x2, #0x1f]
    // 0xe43870: r1 = <Widget>
    //     0xe43870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe43874: r0 = AllocateGrowableArray()
    //     0xe43874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe43878: mov             x1, x0
    // 0xe4387c: ldur            x0, [fp, #-0x10]
    // 0xe43880: stur            x1, [fp, #-8]
    // 0xe43884: ArrayStore: r1[0] = r0  ; List_8
    //     0xe43884: stur            x0, [x1, #0x17]
    // 0xe43888: r0 = 4
    //     0xe43888: movz            x0, #0x4
    // 0xe4388c: StoreField: r1->field_f = r0
    //     0xe4388c: stur            x0, [x1, #0xf]
    // 0xe43890: r0 = Column()
    //     0xe43890: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe43894: r1 = Instance_Axis
    //     0xe43894: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe43898: ArrayStore: r0[0] = r1  ; List_8
    //     0xe43898: stur            x1, [x0, #0x17]
    // 0xe4389c: r1 = Instance_MainAxisAlignment
    //     0xe4389c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe438a0: ldr             x1, [x1, #0x460]
    // 0xe438a4: StoreField: r0->field_1f = r1
    //     0xe438a4: stur            x1, [x0, #0x1f]
    // 0xe438a8: r1 = Instance_MainAxisSize
    //     0xe438a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe438ac: ldr             x1, [x1, #0x468]
    // 0xe438b0: StoreField: r0->field_27 = r1
    //     0xe438b0: stur            x1, [x0, #0x27]
    // 0xe438b4: r1 = Instance_CrossAxisAlignment
    //     0xe438b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe438b8: ldr             x1, [x1, #0x470]
    // 0xe438bc: StoreField: r0->field_2f = r1
    //     0xe438bc: stur            x1, [x0, #0x2f]
    // 0xe438c0: r1 = Instance_VerticalDirection
    //     0xe438c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe438c4: ldr             x1, [x1, #0x478]
    // 0xe438c8: StoreField: r0->field_3f = r1
    //     0xe438c8: stur            x1, [x0, #0x3f]
    // 0xe438cc: r1 = Instance_Clip
    //     0xe438cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe438d0: ldr             x1, [x1, #0x480]
    // 0xe438d4: StoreField: r0->field_4f = r1
    //     0xe438d4: stur            x1, [x0, #0x4f]
    // 0xe438d8: StoreField: r0->field_57 = rZR
    //     0xe438d8: stur            xzr, [x0, #0x57]
    // 0xe438dc: ldur            x1, [fp, #-8]
    // 0xe438e0: StoreField: r0->field_f = r1
    //     0xe438e0: stur            x1, [x0, #0xf]
    // 0xe438e4: LeaveFrame
    //     0xe438e4: mov             SP, fp
    //     0xe438e8: ldp             fp, lr, [SP], #0x10
    // 0xe438ec: ret
    //     0xe438ec: ret             
  }
}
