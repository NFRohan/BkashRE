// lib: , url: package:bkash_next/ui/main/global_search/showing_results_for_widget.dart

// class id: 1050355, size: 0x8
class :: {
}

// class id: 8325, size: 0x18, field offset: 0x10
//   const constructor, 
class ShowingResultsForWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd14c38, size: 0x16c
    // 0xd14c38: EnterFrame
    //     0xd14c38: stp             fp, lr, [SP, #-0x10]!
    //     0xd14c3c: mov             fp, SP
    // 0xd14c40: AllocStack(0x28)
    //     0xd14c40: sub             SP, SP, #0x28
    // 0xd14c44: SetupParameters(ShowingResultsForWidget this /* r1 => r1, fp-0x8 */)
    //     0xd14c44: stur            x1, [fp, #-8]
    // 0xd14c48: CheckStackOverflow
    //     0xd14c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14c4c: cmp             SP, x16
    //     0xd14c50: b.ls            #0xd14d9c
    // 0xd14c54: r0 = SvgPicture()
    //     0xd14c54: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd14c58: stur            x0, [fp, #-0x10]
    // 0xd14c5c: r16 = 44.000000
    //     0xd14c5c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd14c60: ldr             x16, [x16, #0x6e8]
    // 0xd14c64: r30 = 44.000000
    //     0xd14c64: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd14c68: ldr             lr, [lr, #0x6e8]
    // 0xd14c6c: stp             lr, x16, [SP]
    // 0xd14c70: mov             x1, x0
    // 0xd14c74: r2 = "assets/global_search/search_result_header_icon.svg"
    //     0xd14c74: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3430] "assets/global_search/search_result_header_icon.svg"
    //     0xd14c78: ldr             x2, [x2, #0x430]
    // 0xd14c7c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd14c7c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd14c80: ldr             x4, [x4, #0xab8]
    // 0xd14c84: r0 = SvgPicture.asset()
    //     0xd14c84: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd14c88: ldur            x0, [fp, #-8]
    // 0xd14c8c: LoadField: r2 = r0->field_f
    //     0xd14c8c: ldur            x2, [x0, #0xf]
    // 0xd14c90: stur            x2, [fp, #-0x18]
    // 0xd14c94: r1 = <GlobalSearchQuery>
    //     0xd14c94: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0xd14c98: ldr             x1, [x1, #0xb58]
    // 0xd14c9c: r0 = ValueListenableBuilder()
    //     0xd14c9c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xd14ca0: mov             x3, x0
    // 0xd14ca4: ldur            x0, [fp, #-0x18]
    // 0xd14ca8: stur            x3, [fp, #-8]
    // 0xd14cac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd14cac: stur            x0, [x3, #0x17]
    // 0xd14cb0: r1 = Function '<anonymous closure>':.
    //     0xd14cb0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3438] AnonymousClosure: (0xd14da4), in [package:bkash_next/ui/main/global_search/showing_results_for_widget.dart] ShowingResultsForWidget::build (0xd14c38)
    //     0xd14cb4: ldr             x1, [x1, #0x438]
    // 0xd14cb8: r2 = Null
    //     0xd14cb8: mov             x2, NULL
    // 0xd14cbc: r0 = AllocateClosure()
    //     0xd14cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd14cc0: mov             x1, x0
    // 0xd14cc4: ldur            x0, [fp, #-8]
    // 0xd14cc8: StoreField: r0->field_1f = r1
    //     0xd14cc8: stur            x1, [x0, #0x1f]
    // 0xd14ccc: r1 = Null
    //     0xd14ccc: mov             x1, NULL
    // 0xd14cd0: r2 = 6
    //     0xd14cd0: movz            x2, #0x6
    // 0xd14cd4: r0 = AllocateArray()
    //     0xd14cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd14cd8: mov             x2, x0
    // 0xd14cdc: ldur            x0, [fp, #-0x10]
    // 0xd14ce0: stur            x2, [fp, #-0x18]
    // 0xd14ce4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd14ce4: stur            x0, [x2, #0x17]
    // 0xd14ce8: r16 = Instance_SizedBox
    //     0xd14ce8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd14cec: ldr             x16, [x16, #0x7d8]
    // 0xd14cf0: StoreField: r2->field_1f = r16
    //     0xd14cf0: stur            x16, [x2, #0x1f]
    // 0xd14cf4: ldur            x0, [fp, #-8]
    // 0xd14cf8: StoreField: r2->field_27 = r0
    //     0xd14cf8: stur            x0, [x2, #0x27]
    // 0xd14cfc: r1 = <Widget>
    //     0xd14cfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd14d00: r0 = AllocateGrowableArray()
    //     0xd14d00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd14d04: mov             x1, x0
    // 0xd14d08: ldur            x0, [fp, #-0x18]
    // 0xd14d0c: stur            x1, [fp, #-8]
    // 0xd14d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14d10: stur            x0, [x1, #0x17]
    // 0xd14d14: r0 = 6
    //     0xd14d14: movz            x0, #0x6
    // 0xd14d18: StoreField: r1->field_f = r0
    //     0xd14d18: stur            x0, [x1, #0xf]
    // 0xd14d1c: r0 = Row()
    //     0xd14d1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd14d20: mov             x1, x0
    // 0xd14d24: r0 = Instance_Axis
    //     0xd14d24: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd14d28: stur            x1, [fp, #-0x10]
    // 0xd14d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd14d2c: stur            x0, [x1, #0x17]
    // 0xd14d30: r0 = Instance_MainAxisAlignment
    //     0xd14d30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd14d34: ldr             x0, [x0, #0x460]
    // 0xd14d38: StoreField: r1->field_1f = r0
    //     0xd14d38: stur            x0, [x1, #0x1f]
    // 0xd14d3c: r0 = Instance_MainAxisSize
    //     0xd14d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd14d40: ldr             x0, [x0, #0xa28]
    // 0xd14d44: StoreField: r1->field_27 = r0
    //     0xd14d44: stur            x0, [x1, #0x27]
    // 0xd14d48: r0 = Instance_CrossAxisAlignment
    //     0xd14d48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd14d4c: ldr             x0, [x0, #0xa50]
    // 0xd14d50: StoreField: r1->field_2f = r0
    //     0xd14d50: stur            x0, [x1, #0x2f]
    // 0xd14d54: r0 = Instance_VerticalDirection
    //     0xd14d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd14d58: ldr             x0, [x0, #0x478]
    // 0xd14d5c: StoreField: r1->field_3f = r0
    //     0xd14d5c: stur            x0, [x1, #0x3f]
    // 0xd14d60: r0 = Instance_Clip
    //     0xd14d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd14d64: ldr             x0, [x0, #0x480]
    // 0xd14d68: StoreField: r1->field_4f = r0
    //     0xd14d68: stur            x0, [x1, #0x4f]
    // 0xd14d6c: StoreField: r1->field_57 = rZR
    //     0xd14d6c: stur            xzr, [x1, #0x57]
    // 0xd14d70: ldur            x0, [fp, #-8]
    // 0xd14d74: StoreField: r1->field_f = r0
    //     0xd14d74: stur            x0, [x1, #0xf]
    // 0xd14d78: r0 = Padding()
    //     0xd14d78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd14d7c: r1 = Instance_EdgeInsets
    //     0xd14d7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd14d80: ldr             x1, [x1, #0x58]
    // 0xd14d84: ArrayStore: r0[0] = r1  ; List_8
    //     0xd14d84: stur            x1, [x0, #0x17]
    // 0xd14d88: ldur            x1, [fp, #-0x10]
    // 0xd14d8c: StoreField: r0->field_f = r1
    //     0xd14d8c: stur            x1, [x0, #0xf]
    // 0xd14d90: LeaveFrame
    //     0xd14d90: mov             SP, fp
    //     0xd14d94: ldp             fp, lr, [SP], #0x10
    // 0xd14d98: ret
    //     0xd14d98: ret             
    // 0xd14d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14da0: b               #0xd14c54
  }
  [closure] Flexible <anonymous closure>(dynamic, BuildContext, GlobalSearchQuery, Widget?) {
    // ** addr: 0xd14da4, size: 0x108
    // 0xd14da4: EnterFrame
    //     0xd14da4: stp             fp, lr, [SP, #-0x10]!
    //     0xd14da8: mov             fp, SP
    // 0xd14dac: AllocStack(0x28)
    //     0xd14dac: sub             SP, SP, #0x28
    // 0xd14db0: CheckStackOverflow
    //     0xd14db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14db4: cmp             SP, x16
    //     0xd14db8: b.ls            #0xd14ea4
    // 0xd14dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd14dc0: ldr             x0, [x0, #0x2ed8]
    // 0xd14dc4: r16 = Sentinel
    //     0xd14dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd14dc8: cmp             x0, x16
    // 0xd14dcc: b.ne            #0xd14ddc
    // 0xd14dd0: r2 = allTranslations
    //     0xd14dd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd14dd4: ldr             x2, [x2, #0x5f0]
    // 0xd14dd8: r0 = InitLateStaticField()
    //     0xd14dd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd14ddc: r1 = Null
    //     0xd14ddc: mov             x1, NULL
    // 0xd14de0: r2 = 4
    //     0xd14de0: movz            x2, #0x4
    // 0xd14de4: stur            x0, [fp, #-8]
    // 0xd14de8: r0 = AllocateArray()
    //     0xd14de8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd14dec: r16 = "searchTerm"
    //     0xd14dec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97758] "searchTerm"
    //     0xd14df0: ldr             x16, [x16, #0x758]
    // 0xd14df4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd14df4: stur            x16, [x0, #0x17]
    // 0xd14df8: ldr             x1, [fp, #0x18]
    // 0xd14dfc: LoadField: r2 = r1->field_7
    //     0xd14dfc: ldur            x2, [x1, #7]
    // 0xd14e00: StoreField: r0->field_1f = r2
    //     0xd14e00: stur            x2, [x0, #0x1f]
    // 0xd14e04: r16 = <String, dynamic>
    //     0xd14e04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd14e08: stp             x0, x16, [SP]
    // 0xd14e0c: r0 = Map._fromLiteral()
    //     0xd14e0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd14e10: str             x0, [SP]
    // 0xd14e14: ldur            x1, [fp, #-8]
    // 0xd14e18: r2 = "globalSearch.showAllResultsFor"
    //     0xd14e18: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3440] "globalSearch.showAllResultsFor"
    //     0xd14e1c: ldr             x2, [x2, #0x440]
    // 0xd14e20: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd14e20: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd14e24: ldr             x4, [x4, #0xe0]
    // 0xd14e28: r0 = text()
    //     0xd14e28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd14e2c: stur            x0, [fp, #-8]
    // 0xd14e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd14e34: ldr             x0, [x0, #0x2118]
    // 0xd14e38: r16 = Sentinel
    //     0xd14e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd14e3c: cmp             x0, x16
    // 0xd14e40: b.ne            #0xd14e50
    // 0xd14e44: r2 = medium14cerise
    //     0xd14e44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd14e48: ldr             x2, [x2, #0xd78]
    // 0xd14e4c: r0 = InitLateFinalStaticField()
    //     0xd14e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd14e50: stur            x0, [fp, #-0x10]
    // 0xd14e54: r0 = Medium14Cerise()
    //     0xd14e54: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd14e58: mov             x2, x0
    // 0xd14e5c: ldur            x0, [fp, #-8]
    // 0xd14e60: stur            x2, [fp, #-0x18]
    // 0xd14e64: StoreField: r2->field_f = r0
    //     0xd14e64: stur            x0, [x2, #0xf]
    // 0xd14e68: ldur            x0, [fp, #-0x10]
    // 0xd14e6c: StoreField: r2->field_1f = r0
    //     0xd14e6c: stur            x0, [x2, #0x1f]
    // 0xd14e70: r1 = <FlexParentData>
    //     0xd14e70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd14e74: ldr             x1, [x1, #0x498]
    // 0xd14e78: r0 = Flexible()
    //     0xd14e78: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd14e7c: r1 = 1
    //     0xd14e7c: movz            x1, #0x1
    // 0xd14e80: StoreField: r0->field_1f = r1
    //     0xd14e80: stur            x1, [x0, #0x1f]
    // 0xd14e84: r1 = Instance_FlexFit
    //     0xd14e84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd14e88: ldr             x1, [x1, #0x4a0]
    // 0xd14e8c: StoreField: r0->field_27 = r1
    //     0xd14e8c: stur            x1, [x0, #0x27]
    // 0xd14e90: ldur            x1, [fp, #-0x18]
    // 0xd14e94: StoreField: r0->field_f = r1
    //     0xd14e94: stur            x1, [x0, #0xf]
    // 0xd14e98: LeaveFrame
    //     0xd14e98: mov             SP, fp
    //     0xd14e9c: ldp             fp, lr, [SP], #0x10
    // 0xd14ea0: ret
    //     0xd14ea0: ret             
    // 0xd14ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14ea8: b               #0xd14dbc
  }
}
