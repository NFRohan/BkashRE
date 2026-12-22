// lib: , url: package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/widgets/enabled_feature_item_view.dart

// class id: 1054710, size: 0x8
class :: {
}

// class id: 7366, size: 0x18, field offset: 0x10
//   const constructor, 
class EnabledFeatureItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1a054, size: 0x26c
    // 0xe1a054: EnterFrame
    //     0xe1a054: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a058: mov             fp, SP
    // 0xe1a05c: AllocStack(0x38)
    //     0xe1a05c: sub             SP, SP, #0x38
    // 0xe1a060: SetupParameters(EnabledFeatureItem this /* r1 => r1, fp-0x8 */)
    //     0xe1a060: stur            x1, [fp, #-8]
    // 0xe1a064: CheckStackOverflow
    //     0xe1a064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a068: cmp             SP, x16
    //     0xe1a06c: b.ls            #0xe1a2b8
    // 0xe1a070: r1 = 1
    //     0xe1a070: movz            x1, #0x1
    // 0xe1a074: r0 = AllocateContext()
    //     0xe1a074: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1a078: mov             x1, x0
    // 0xe1a07c: ldur            x0, [fp, #-8]
    // 0xe1a080: stur            x1, [fp, #-0x18]
    // 0xe1a084: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a084: stur            x0, [x1, #0x17]
    // 0xe1a088: LoadField: r2 = r0->field_f
    //     0xe1a088: ldur            x2, [x0, #0xf]
    // 0xe1a08c: stur            x2, [fp, #-0x10]
    // 0xe1a090: LoadField: r0 = r2->field_f
    //     0xe1a090: ldur            x0, [x2, #0xf]
    // 0xe1a094: stur            x0, [fp, #-8]
    // 0xe1a098: r0 = CachedNetworkImageWidget()
    //     0xe1a098: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe1a09c: mov             x2, x0
    // 0xe1a0a0: ldur            x0, [fp, #-8]
    // 0xe1a0a4: stur            x2, [fp, #-0x20]
    // 0xe1a0a8: StoreField: r2->field_1f = r0
    //     0xe1a0a8: stur            x0, [x2, #0x1f]
    // 0xe1a0ac: r0 = 22.000000
    //     0xe1a0ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe1a0b0: ldr             x0, [x0, #0xc28]
    // 0xe1a0b4: StoreField: r2->field_f = r0
    //     0xe1a0b4: stur            x0, [x2, #0xf]
    // 0xe1a0b8: r0 = 30.000000
    //     0xe1a0b8: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xe1a0bc: ldr             x0, [x0, #0x8f8]
    // 0xe1a0c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1a0c0: stur            x0, [x2, #0x17]
    // 0xe1a0c4: r0 = "assets/fallback_tile_image.png"
    //     0xe1a0c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe1a0c8: ldr             x0, [x0, #0xa90]
    // 0xe1a0cc: StoreField: r2->field_27 = r0
    //     0xe1a0cc: stur            x0, [x2, #0x27]
    // 0xe1a0d0: r0 = true
    //     0xe1a0d0: add             x0, NULL, #0x20  ; true
    // 0xe1a0d4: StoreField: r2->field_37 = r0
    //     0xe1a0d4: stur            x0, [x2, #0x37]
    // 0xe1a0d8: ldur            x1, [fp, #-0x10]
    // 0xe1a0dc: LoadField: r3 = r1->field_7
    //     0xe1a0dc: ldur            x3, [x1, #7]
    // 0xe1a0e0: mov             x1, x3
    // 0xe1a0e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1a0e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1a0e8: r0 = fetchLocalizedText()
    //     0xe1a0e8: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1a0ec: stur            x0, [fp, #-8]
    // 0xe1a0f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1a0f4: ldr             x0, [x0, #0x2238]
    // 0xe1a0f8: r16 = Sentinel
    //     0xe1a0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1a0fc: cmp             x0, x16
    // 0xe1a100: b.ne            #0xe1a110
    // 0xe1a104: r2 = regular12greyishBrown
    //     0xe1a104: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe1a108: ldr             x2, [x2, #0x600]
    // 0xe1a10c: r0 = InitLateFinalStaticField()
    //     0xe1a10c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1a110: stur            x0, [fp, #-0x10]
    // 0xe1a114: r0 = Regular12GreyishBrown()
    //     0xe1a114: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe1a118: mov             x3, x0
    // 0xe1a11c: ldur            x0, [fp, #-8]
    // 0xe1a120: stur            x3, [fp, #-0x28]
    // 0xe1a124: StoreField: r3->field_f = r0
    //     0xe1a124: stur            x0, [x3, #0xf]
    // 0xe1a128: ldur            x0, [fp, #-0x10]
    // 0xe1a12c: StoreField: r3->field_1f = r0
    //     0xe1a12c: stur            x0, [x3, #0x1f]
    // 0xe1a130: r1 = Null
    //     0xe1a130: mov             x1, NULL
    // 0xe1a134: r2 = 6
    //     0xe1a134: movz            x2, #0x6
    // 0xe1a138: r0 = AllocateArray()
    //     0xe1a138: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1a13c: mov             x2, x0
    // 0xe1a140: ldur            x0, [fp, #-0x20]
    // 0xe1a144: stur            x2, [fp, #-8]
    // 0xe1a148: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1a148: stur            x0, [x2, #0x17]
    // 0xe1a14c: r16 = Instance_SizedBox
    //     0xe1a14c: add             x16, PP, #0xde, lsl #12  ; [pp+0xdecc8] Obj!SizedBox@14476e11
    //     0xe1a150: ldr             x16, [x16, #0xcc8]
    // 0xe1a154: StoreField: r2->field_1f = r16
    //     0xe1a154: stur            x16, [x2, #0x1f]
    // 0xe1a158: ldur            x0, [fp, #-0x28]
    // 0xe1a15c: StoreField: r2->field_27 = r0
    //     0xe1a15c: stur            x0, [x2, #0x27]
    // 0xe1a160: r1 = <Widget>
    //     0xe1a160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1a164: r0 = AllocateGrowableArray()
    //     0xe1a164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1a168: mov             x1, x0
    // 0xe1a16c: ldur            x0, [fp, #-8]
    // 0xe1a170: stur            x1, [fp, #-0x10]
    // 0xe1a174: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a174: stur            x0, [x1, #0x17]
    // 0xe1a178: r0 = 6
    //     0xe1a178: movz            x0, #0x6
    // 0xe1a17c: StoreField: r1->field_f = r0
    //     0xe1a17c: stur            x0, [x1, #0xf]
    // 0xe1a180: r0 = Row()
    //     0xe1a180: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1a184: mov             x1, x0
    // 0xe1a188: r0 = Instance_Axis
    //     0xe1a188: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1a18c: stur            x1, [fp, #-8]
    // 0xe1a190: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a190: stur            x0, [x1, #0x17]
    // 0xe1a194: r0 = Instance_MainAxisAlignment
    //     0xe1a194: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1a198: ldr             x0, [x0, #0x460]
    // 0xe1a19c: StoreField: r1->field_1f = r0
    //     0xe1a19c: stur            x0, [x1, #0x1f]
    // 0xe1a1a0: r0 = Instance_MainAxisSize
    //     0xe1a1a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1a1a4: ldr             x0, [x0, #0xa28]
    // 0xe1a1a8: StoreField: r1->field_27 = r0
    //     0xe1a1a8: stur            x0, [x1, #0x27]
    // 0xe1a1ac: r0 = Instance_CrossAxisAlignment
    //     0xe1a1ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1a1b0: ldr             x0, [x0, #0xa50]
    // 0xe1a1b4: StoreField: r1->field_2f = r0
    //     0xe1a1b4: stur            x0, [x1, #0x2f]
    // 0xe1a1b8: r0 = Instance_VerticalDirection
    //     0xe1a1b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1a1bc: ldr             x0, [x0, #0x478]
    // 0xe1a1c0: StoreField: r1->field_3f = r0
    //     0xe1a1c0: stur            x0, [x1, #0x3f]
    // 0xe1a1c4: r0 = Instance_Clip
    //     0xe1a1c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1a1c8: ldr             x0, [x0, #0x480]
    // 0xe1a1cc: StoreField: r1->field_4f = r0
    //     0xe1a1cc: stur            x0, [x1, #0x4f]
    // 0xe1a1d0: StoreField: r1->field_57 = rZR
    //     0xe1a1d0: stur            xzr, [x1, #0x57]
    // 0xe1a1d4: ldur            x2, [fp, #-0x10]
    // 0xe1a1d8: StoreField: r1->field_f = r2
    //     0xe1a1d8: stur            x2, [x1, #0xf]
    // 0xe1a1dc: r0 = Container()
    //     0xe1a1dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1a1e0: stur            x0, [fp, #-0x10]
    // 0xe1a1e4: r16 = Instance_EdgeInsets
    //     0xe1a1e4: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf140] Obj!EdgeInsets@14454211
    //     0xe1a1e8: ldr             x16, [x16, #0x140]
    // 0xe1a1ec: ldur            lr, [fp, #-8]
    // 0xe1a1f0: stp             lr, x16, [SP]
    // 0xe1a1f4: mov             x1, x0
    // 0xe1a1f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe1a1f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe1a1fc: ldr             x4, [x4, #0xf70]
    // 0xe1a200: r0 = Container()
    //     0xe1a200: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1a204: r0 = InkWell()
    //     0xe1a204: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe1a208: mov             x3, x0
    // 0xe1a20c: ldur            x0, [fp, #-0x10]
    // 0xe1a210: stur            x3, [fp, #-8]
    // 0xe1a214: StoreField: r3->field_f = r0
    //     0xe1a214: stur            x0, [x3, #0xf]
    // 0xe1a218: ldur            x2, [fp, #-0x18]
    // 0xe1a21c: r1 = Function '<anonymous closure>':.
    //     0xe1a21c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf148] AnonymousClosure: (0xe1a2c0), in [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/widgets/enabled_feature_item_view.dart] EnabledFeatureItem::build (0xe1a054)
    //     0xe1a220: ldr             x1, [x1, #0x148]
    // 0xe1a224: r0 = AllocateClosure()
    //     0xe1a224: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1a228: mov             x1, x0
    // 0xe1a22c: ldur            x0, [fp, #-8]
    // 0xe1a230: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1a230: stur            x1, [x0, #0x17]
    // 0xe1a234: r1 = true
    //     0xe1a234: add             x1, NULL, #0x20  ; true
    // 0xe1a238: StoreField: r0->field_87 = r1
    //     0xe1a238: stur            x1, [x0, #0x87]
    // 0xe1a23c: r2 = Instance_BoxShape
    //     0xe1a23c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe1a240: ldr             x2, [x2, #0xe08]
    // 0xe1a244: StoreField: r0->field_8f = r2
    //     0xe1a244: stur            x2, [x0, #0x8f]
    // 0xe1a248: StoreField: r0->field_df = r1
    //     0xe1a248: stur            x1, [x0, #0xdf]
    // 0xe1a24c: r2 = false
    //     0xe1a24c: add             x2, NULL, #0x30  ; false
    // 0xe1a250: StoreField: r0->field_e7 = r2
    //     0xe1a250: stur            x2, [x0, #0xe7]
    // 0xe1a254: r17 = 263
    //     0xe1a254: movz            x17, #0x107
    // 0xe1a258: str             x1, [x0, x17]
    // 0xe1a25c: StoreField: r0->field_f7 = r2
    //     0xe1a25c: stur            x2, [x0, #0xf7]
    // 0xe1a260: r0 = Material()
    //     0xe1a260: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xe1a264: r1 = Instance_MaterialType
    //     0xe1a264: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xe1a268: ldr             x1, [x1, #0xac0]
    // 0xe1a26c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1a26c: stur            x1, [x0, #0x17]
    // 0xe1a270: StoreField: r0->field_27 = rZR
    //     0xe1a270: stur            xzr, [x0, #0x27]
    // 0xe1a274: r1 = Instance_Color
    //     0xe1a274: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1a278: StoreField: r0->field_2f = r1
    //     0xe1a278: stur            x1, [x0, #0x2f]
    // 0xe1a27c: r1 = true
    //     0xe1a27c: add             x1, NULL, #0x20  ; true
    // 0xe1a280: StoreField: r0->field_57 = r1
    //     0xe1a280: stur            x1, [x0, #0x57]
    // 0xe1a284: r1 = Instance_Clip
    //     0xe1a284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1a288: ldr             x1, [x1, #0x480]
    // 0xe1a28c: StoreField: r0->field_5f = r1
    //     0xe1a28c: stur            x1, [x0, #0x5f]
    // 0xe1a290: r1 = Instance_Duration
    //     0xe1a290: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xe1a294: ldr             x1, [x1, #0x4e8]
    // 0xe1a298: StoreField: r0->field_67 = r1
    //     0xe1a298: stur            x1, [x0, #0x67]
    // 0xe1a29c: ldur            x1, [fp, #-8]
    // 0xe1a2a0: StoreField: r0->field_f = r1
    //     0xe1a2a0: stur            x1, [x0, #0xf]
    // 0xe1a2a4: r1 = false
    //     0xe1a2a4: add             x1, NULL, #0x30  ; false
    // 0xe1a2a8: StoreField: r0->field_1f = r1
    //     0xe1a2a8: stur            x1, [x0, #0x1f]
    // 0xe1a2ac: LeaveFrame
    //     0xe1a2ac: mov             SP, fp
    //     0xe1a2b0: ldp             fp, lr, [SP], #0x10
    // 0xe1a2b4: ret
    //     0xe1a2b4: ret             
    // 0xe1a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a2bc: b               #0xe1a070
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1a2c0, size: 0xa4
    // 0xe1a2c0: EnterFrame
    //     0xe1a2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a2c4: mov             fp, SP
    // 0xe1a2c8: AllocStack(0x18)
    //     0xe1a2c8: sub             SP, SP, #0x18
    // 0xe1a2cc: ldr             x0, [fp, #0x10]
    // 0xe1a2d0: LoadField: r1 = r0->field_27
    //     0xe1a2d0: ldur            x1, [x0, #0x27]
    // 0xe1a2d4: stur            x1, [fp, #-8]
    // 0xe1a2d8: CheckStackOverflow
    //     0xe1a2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a2dc: cmp             SP, x16
    //     0xe1a2e0: b.ls            #0xe1a35c
    // 0xe1a2e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1a2e8: ldr             x0, [x0, #0x36c8]
    // 0xe1a2ec: r16 = Sentinel
    //     0xe1a2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1a2f0: cmp             x0, x16
    // 0xe1a2f4: b.ne            #0xe1a304
    // 0xe1a2f8: r2 = sl
    //     0xe1a2f8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xe1a2fc: ldr             x2, [x2, #0xcb0]
    // 0xe1a300: r0 = InitLateFinalStaticField()
    //     0xe1a300: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1a304: r16 = <RequiredPropsFromApp>
    //     0xe1a304: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xe1a308: ldr             x16, [x16, #0x538]
    // 0xe1a30c: stp             x0, x16, [SP]
    // 0xe1a310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1a310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1a314: r0 = call()
    //     0xe1a314: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe1a318: LoadField: r1 = r0->field_57
    //     0xe1a318: ldur            x1, [x0, #0x57]
    // 0xe1a31c: cmp             x1, NULL
    // 0xe1a320: b.eq            #0xe1a340
    // 0xe1a324: ldur            x0, [fp, #-8]
    // 0xe1a328: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1a328: ldur            x2, [x0, #0x17]
    // 0xe1a32c: LoadField: r3 = r2->field_f
    //     0xe1a32c: ldur            x3, [x2, #0xf]
    // 0xe1a330: LoadField: r2 = r1->field_27
    //     0xe1a330: ldur            x2, [x1, #0x27]
    // 0xe1a334: mov             x1, x2
    // 0xe1a338: mov             x2, x3
    // 0xe1a33c: r0 = _navigateToPayLaterEnlistedServices()
    //     0xe1a33c: bl              #0xa0f618  ; [package:bkash_next/ui/main/loan/loan_home_page.dart] _LoanHomePageState::_navigateToPayLaterEnlistedServices
    // 0xe1a340: ldur            x0, [fp, #-8]
    // 0xe1a344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1a344: ldur            x1, [x0, #0x17]
    // 0xe1a348: r0 = _sendTapEvent()
    //     0xe1a348: bl              #0xe1a364  ; [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/widgets/enabled_feature_item_view.dart] EnabledFeatureItem::_sendTapEvent
    // 0xe1a34c: r0 = Null
    //     0xe1a34c: mov             x0, NULL
    // 0xe1a350: LeaveFrame
    //     0xe1a350: mov             SP, fp
    //     0xe1a354: ldp             fp, lr, [SP], #0x10
    // 0xe1a358: ret
    //     0xe1a358: ret             
    // 0xe1a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a360: b               #0xe1a2e4
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xe1a364, size: 0x38
    // 0xe1a364: EnterFrame
    //     0xe1a364: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a368: mov             fp, SP
    // 0xe1a36c: CheckStackOverflow
    //     0xe1a36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a370: cmp             SP, x16
    //     0xe1a374: b.ls            #0xe1a394
    // 0xe1a378: LoadField: r0 = r1->field_f
    //     0xe1a378: ldur            x0, [x1, #0xf]
    // 0xe1a37c: LoadField: r1 = r0->field_1f
    //     0xe1a37c: ldur            x1, [x0, #0x1f]
    // 0xe1a380: r0 = tapOnPayLaterEnabledFeatureItem()
    //     0xe1a380: bl              #0xe1a39c  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPayLaterEnabledFeatureItem
    // 0xe1a384: r0 = Null
    //     0xe1a384: mov             x0, NULL
    // 0xe1a388: LeaveFrame
    //     0xe1a388: mov             SP, fp
    //     0xe1a38c: ldp             fp, lr, [SP], #0x10
    // 0xe1a390: ret
    //     0xe1a390: ret             
    // 0xe1a394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a398: b               #0xe1a378
  }
}

// class id: 7367, size: 0x18, field offset: 0x10
//   const constructor, 
class EnabledFeatureItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe19f78, size: 0xd0
    // 0xe19f78: EnterFrame
    //     0xe19f78: stp             fp, lr, [SP, #-0x10]!
    //     0xe19f7c: mov             fp, SP
    // 0xe19f80: AllocStack(0x10)
    //     0xe19f80: sub             SP, SP, #0x10
    // 0xe19f84: LoadField: r0 = r1->field_f
    //     0xe19f84: ldur            x0, [x1, #0xf]
    // 0xe19f88: stur            x0, [fp, #-8]
    // 0xe19f8c: r0 = EnabledFeatureItem()
    //     0xe19f8c: bl              #0xe1a048  ; AllocateEnabledFeatureItemStub -> EnabledFeatureItem (size=0x18)
    // 0xe19f90: mov             x3, x0
    // 0xe19f94: ldur            x0, [fp, #-8]
    // 0xe19f98: stur            x3, [fp, #-0x10]
    // 0xe19f9c: StoreField: r3->field_f = r0
    //     0xe19f9c: stur            x0, [x3, #0xf]
    // 0xe19fa0: r1 = Null
    //     0xe19fa0: mov             x1, NULL
    // 0xe19fa4: r2 = 4
    //     0xe19fa4: movz            x2, #0x4
    // 0xe19fa8: r0 = AllocateArray()
    //     0xe19fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe19fac: mov             x2, x0
    // 0xe19fb0: ldur            x0, [fp, #-0x10]
    // 0xe19fb4: stur            x2, [fp, #-8]
    // 0xe19fb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe19fb8: stur            x0, [x2, #0x17]
    // 0xe19fbc: r16 = Instance_CustomDividerView
    //     0xe19fbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xe19fc0: ldr             x16, [x16, #0xd08]
    // 0xe19fc4: StoreField: r2->field_1f = r16
    //     0xe19fc4: stur            x16, [x2, #0x1f]
    // 0xe19fc8: r1 = <Widget>
    //     0xe19fc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe19fcc: r0 = AllocateGrowableArray()
    //     0xe19fcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe19fd0: mov             x1, x0
    // 0xe19fd4: ldur            x0, [fp, #-8]
    // 0xe19fd8: stur            x1, [fp, #-0x10]
    // 0xe19fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19fdc: stur            x0, [x1, #0x17]
    // 0xe19fe0: r0 = 4
    //     0xe19fe0: movz            x0, #0x4
    // 0xe19fe4: StoreField: r1->field_f = r0
    //     0xe19fe4: stur            x0, [x1, #0xf]
    // 0xe19fe8: r0 = Column()
    //     0xe19fe8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe19fec: r1 = Instance_Axis
    //     0xe19fec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe19ff0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe19ff0: stur            x1, [x0, #0x17]
    // 0xe19ff4: r1 = Instance_MainAxisAlignment
    //     0xe19ff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe19ff8: ldr             x1, [x1, #0x460]
    // 0xe19ffc: StoreField: r0->field_1f = r1
    //     0xe19ffc: stur            x1, [x0, #0x1f]
    // 0xe1a000: r1 = Instance_MainAxisSize
    //     0xe1a000: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1a004: ldr             x1, [x1, #0xa28]
    // 0xe1a008: StoreField: r0->field_27 = r1
    //     0xe1a008: stur            x1, [x0, #0x27]
    // 0xe1a00c: r1 = Instance_CrossAxisAlignment
    //     0xe1a00c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1a010: ldr             x1, [x1, #0xa50]
    // 0xe1a014: StoreField: r0->field_2f = r1
    //     0xe1a014: stur            x1, [x0, #0x2f]
    // 0xe1a018: r1 = Instance_VerticalDirection
    //     0xe1a018: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1a01c: ldr             x1, [x1, #0x478]
    // 0xe1a020: StoreField: r0->field_3f = r1
    //     0xe1a020: stur            x1, [x0, #0x3f]
    // 0xe1a024: r1 = Instance_Clip
    //     0xe1a024: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1a028: ldr             x1, [x1, #0x480]
    // 0xe1a02c: StoreField: r0->field_4f = r1
    //     0xe1a02c: stur            x1, [x0, #0x4f]
    // 0xe1a030: StoreField: r0->field_57 = rZR
    //     0xe1a030: stur            xzr, [x0, #0x57]
    // 0xe1a034: ldur            x1, [fp, #-0x10]
    // 0xe1a038: StoreField: r0->field_f = r1
    //     0xe1a038: stur            x1, [x0, #0xf]
    // 0xe1a03c: LeaveFrame
    //     0xe1a03c: mov             SP, fp
    //     0xe1a040: ldp             fp, lr, [SP], #0x10
    // 0xe1a044: ret
    //     0xe1a044: ret             
  }
}
