// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/bundle_usage_details_row.dart

// class id: 1051564, size: 0x8
class :: {
}

// class id: 7825, size: 0x18, field offset: 0x10
//   const constructor, 
class BundleUsageDetailsRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2de8, size: 0x29c
    // 0xda2de8: EnterFrame
    //     0xda2de8: stp             fp, lr, [SP, #-0x10]!
    //     0xda2dec: mov             fp, SP
    // 0xda2df0: AllocStack(0x28)
    //     0xda2df0: sub             SP, SP, #0x28
    // 0xda2df4: CheckStackOverflow
    //     0xda2df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2df8: cmp             SP, x16
    //     0xda2dfc: b.ls            #0xda3070
    // 0xda2e00: LoadField: r0 = r1->field_f
    //     0xda2e00: ldur            x0, [x1, #0xf]
    // 0xda2e04: stur            x0, [fp, #-8]
    // 0xda2e08: LoadField: r1 = r0->field_27
    //     0xda2e08: ldur            x1, [x0, #0x27]
    // 0xda2e0c: r16 = Instance_PurchasedBundleUnit
    //     0xda2e0c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe05f0] Obj!PurchasedBundleUnit@14516291
    //     0xda2e10: ldr             x16, [x16, #0x5f0]
    // 0xda2e14: cmp             x1, x16
    // 0xda2e18: b.ne            #0xda2e30
    // 0xda2e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda2e1c: ldur            x1, [x0, #0x17]
    // 0xda2e20: r0 = getFormattedAmountForCurrency()
    //     0xda2e20: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0xda2e24: mov             x3, x0
    // 0xda2e28: ldur            x0, [fp, #-8]
    // 0xda2e2c: b               #0xda2e38
    // 0xda2e30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda2e30: ldur            x1, [x0, #0x17]
    // 0xda2e34: mov             x3, x1
    // 0xda2e38: stur            x3, [fp, #-0x10]
    // 0xda2e3c: r1 = Null
    //     0xda2e3c: mov             x1, NULL
    // 0xda2e40: r2 = 6
    //     0xda2e40: movz            x2, #0x6
    // 0xda2e44: r0 = AllocateArray()
    //     0xda2e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2e48: mov             x3, x0
    // 0xda2e4c: ldur            x0, [fp, #-0x10]
    // 0xda2e50: stur            x3, [fp, #-0x18]
    // 0xda2e54: ArrayStore: r3[0] = r0  ; List_8
    //     0xda2e54: stur            x0, [x3, #0x17]
    // 0xda2e58: r16 = " "
    //     0xda2e58: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xda2e5c: StoreField: r3->field_1f = r16
    //     0xda2e5c: stur            x16, [x3, #0x1f]
    // 0xda2e60: r0 = LoadStaticField(0x1a60)
    //     0xda2e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda2e64: ldr             x0, [x0, #0x34c0]
    //     0xda2e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda2e6c: cmp             x0, x16
    // 0xda2e70: b.eq            #0xda3078
    // 0xda2e74: mov             x1, x0
    // 0xda2e78: r2 = "bundle.left"
    //     0xda2e78: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05f8] "bundle.left"
    //     0xda2e7c: ldr             x2, [x2, #0x5f8]
    // 0xda2e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda2e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda2e84: r0 = text()
    //     0xda2e84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda2e88: ldur            x1, [fp, #-0x18]
    // 0xda2e8c: add             x25, x1, #0x27
    // 0xda2e90: str             x0, [x25]
    // 0xda2e94: tbz             w0, #0, #0xda2eb0
    // 0xda2e98: ldurb           w16, [x1, #-1]
    // 0xda2e9c: ldurb           w17, [x0, #-1]
    // 0xda2ea0: and             x16, x17, x16, lsr #2
    // 0xda2ea4: tst             x16, HEAP, lsr #32
    // 0xda2ea8: b.eq            #0xda2eb0
    // 0xda2eac: r0 = ArrayWriteBarrier()
    //     0xda2eac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda2eb0: ldur            x16, [fp, #-0x18]
    // 0xda2eb4: str             x16, [SP]
    // 0xda2eb8: r0 = _interpolate()
    //     0xda2eb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda2ebc: mov             x2, x0
    // 0xda2ec0: ldur            x0, [fp, #-8]
    // 0xda2ec4: stur            x2, [fp, #-0x10]
    // 0xda2ec8: LoadField: r1 = r0->field_7
    //     0xda2ec8: ldur            x1, [x0, #7]
    // 0xda2ecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda2ecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda2ed0: r0 = fetchLocalizedText()
    //     0xda2ed0: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda2ed4: mov             x1, x0
    // 0xda2ed8: ldur            x0, [fp, #-8]
    // 0xda2edc: stur            x1, [fp, #-0x20]
    // 0xda2ee0: LoadField: r2 = r0->field_1f
    //     0xda2ee0: ldur            x2, [x0, #0x1f]
    // 0xda2ee4: stur            x2, [fp, #-0x18]
    // 0xda2ee8: r0 = CachedNetworkImageWidget()
    //     0xda2ee8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xda2eec: mov             x1, x0
    // 0xda2ef0: ldur            x0, [fp, #-0x18]
    // 0xda2ef4: stur            x1, [fp, #-8]
    // 0xda2ef8: StoreField: r1->field_1f = r0
    //     0xda2ef8: stur            x0, [x1, #0x1f]
    // 0xda2efc: r0 = 20.000000
    //     0xda2efc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xda2f00: ldr             x0, [x0, #0xa10]
    // 0xda2f04: StoreField: r1->field_f = r0
    //     0xda2f04: stur            x0, [x1, #0xf]
    // 0xda2f08: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2f08: stur            x0, [x1, #0x17]
    // 0xda2f0c: r0 = "assets/fallback_tile_image.png"
    //     0xda2f0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xda2f10: ldr             x0, [x0, #0xa90]
    // 0xda2f14: StoreField: r1->field_27 = r0
    //     0xda2f14: stur            x0, [x1, #0x27]
    // 0xda2f18: r0 = true
    //     0xda2f18: add             x0, NULL, #0x20  ; true
    // 0xda2f1c: StoreField: r1->field_37 = r0
    //     0xda2f1c: stur            x0, [x1, #0x37]
    // 0xda2f20: r0 = Instance_BoxFit
    //     0xda2f20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xda2f24: ldr             x0, [x0, #0x6f0]
    // 0xda2f28: StoreField: r1->field_3f = r0
    //     0xda2f28: stur            x0, [x1, #0x3f]
    // 0xda2f2c: r0 = Regular14GreyishBrown()
    //     0xda2f2c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xda2f30: mov             x1, x0
    // 0xda2f34: ldur            x2, [fp, #-0x20]
    // 0xda2f38: stur            x0, [fp, #-0x18]
    // 0xda2f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda2f3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda2f40: r0 = Regular14GreyishBrown()
    //     0xda2f40: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xda2f44: r1 = <FlexParentData>
    //     0xda2f44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda2f48: ldr             x1, [x1, #0x498]
    // 0xda2f4c: r0 = Expanded()
    //     0xda2f4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda2f50: mov             x1, x0
    // 0xda2f54: r0 = 1
    //     0xda2f54: movz            x0, #0x1
    // 0xda2f58: stur            x1, [fp, #-0x20]
    // 0xda2f5c: StoreField: r1->field_1f = r0
    //     0xda2f5c: stur            x0, [x1, #0x1f]
    // 0xda2f60: r0 = Instance_FlexFit
    //     0xda2f60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda2f64: ldr             x0, [x0, #0xe78]
    // 0xda2f68: StoreField: r1->field_27 = r0
    //     0xda2f68: stur            x0, [x1, #0x27]
    // 0xda2f6c: ldur            x0, [fp, #-0x18]
    // 0xda2f70: StoreField: r1->field_f = r0
    //     0xda2f70: stur            x0, [x1, #0xf]
    // 0xda2f74: r0 = Regular14GreyishBrown()
    //     0xda2f74: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xda2f78: mov             x1, x0
    // 0xda2f7c: ldur            x2, [fp, #-0x10]
    // 0xda2f80: stur            x0, [fp, #-0x10]
    // 0xda2f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda2f84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda2f88: r0 = Regular14GreyishBrown()
    //     0xda2f88: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xda2f8c: r1 = Null
    //     0xda2f8c: mov             x1, NULL
    // 0xda2f90: r2 = 10
    //     0xda2f90: movz            x2, #0xa
    // 0xda2f94: r0 = AllocateArray()
    //     0xda2f94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2f98: mov             x2, x0
    // 0xda2f9c: ldur            x0, [fp, #-8]
    // 0xda2fa0: stur            x2, [fp, #-0x18]
    // 0xda2fa4: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2fa4: stur            x0, [x2, #0x17]
    // 0xda2fa8: r16 = Instance_SizedBox
    //     0xda2fa8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xda2fac: ldr             x16, [x16, #0xd68]
    // 0xda2fb0: StoreField: r2->field_1f = r16
    //     0xda2fb0: stur            x16, [x2, #0x1f]
    // 0xda2fb4: ldur            x0, [fp, #-0x20]
    // 0xda2fb8: StoreField: r2->field_27 = r0
    //     0xda2fb8: stur            x0, [x2, #0x27]
    // 0xda2fbc: r16 = Instance_SizedBox
    //     0xda2fbc: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fd0] Obj!SizedBox@144769c1
    //     0xda2fc0: ldr             x16, [x16, #0xfd0]
    // 0xda2fc4: StoreField: r2->field_2f = r16
    //     0xda2fc4: stur            x16, [x2, #0x2f]
    // 0xda2fc8: ldur            x0, [fp, #-0x10]
    // 0xda2fcc: StoreField: r2->field_37 = r0
    //     0xda2fcc: stur            x0, [x2, #0x37]
    // 0xda2fd0: r1 = <Widget>
    //     0xda2fd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda2fd4: r0 = AllocateGrowableArray()
    //     0xda2fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda2fd8: mov             x1, x0
    // 0xda2fdc: ldur            x0, [fp, #-0x18]
    // 0xda2fe0: stur            x1, [fp, #-8]
    // 0xda2fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2fe4: stur            x0, [x1, #0x17]
    // 0xda2fe8: r0 = 10
    //     0xda2fe8: movz            x0, #0xa
    // 0xda2fec: StoreField: r1->field_f = r0
    //     0xda2fec: stur            x0, [x1, #0xf]
    // 0xda2ff0: r0 = Row()
    //     0xda2ff0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda2ff4: mov             x1, x0
    // 0xda2ff8: r0 = Instance_Axis
    //     0xda2ff8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda2ffc: stur            x1, [fp, #-0x10]
    // 0xda3000: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3000: stur            x0, [x1, #0x17]
    // 0xda3004: r0 = Instance_MainAxisAlignment
    //     0xda3004: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda3008: ldr             x0, [x0, #0x460]
    // 0xda300c: StoreField: r1->field_1f = r0
    //     0xda300c: stur            x0, [x1, #0x1f]
    // 0xda3010: r0 = Instance_MainAxisSize
    //     0xda3010: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda3014: ldr             x0, [x0, #0xa28]
    // 0xda3018: StoreField: r1->field_27 = r0
    //     0xda3018: stur            x0, [x1, #0x27]
    // 0xda301c: r0 = Instance_CrossAxisAlignment
    //     0xda301c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda3020: ldr             x0, [x0, #0x470]
    // 0xda3024: StoreField: r1->field_2f = r0
    //     0xda3024: stur            x0, [x1, #0x2f]
    // 0xda3028: r0 = Instance_VerticalDirection
    //     0xda3028: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda302c: ldr             x0, [x0, #0x478]
    // 0xda3030: StoreField: r1->field_3f = r0
    //     0xda3030: stur            x0, [x1, #0x3f]
    // 0xda3034: r0 = Instance_Clip
    //     0xda3034: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda3038: ldr             x0, [x0, #0x480]
    // 0xda303c: StoreField: r1->field_4f = r0
    //     0xda303c: stur            x0, [x1, #0x4f]
    // 0xda3040: StoreField: r1->field_57 = rZR
    //     0xda3040: stur            xzr, [x1, #0x57]
    // 0xda3044: ldur            x0, [fp, #-8]
    // 0xda3048: StoreField: r1->field_f = r0
    //     0xda3048: stur            x0, [x1, #0xf]
    // 0xda304c: r0 = Padding()
    //     0xda304c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda3050: r1 = Instance_EdgeInsets
    //     0xda3050: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0xda3054: ldr             x1, [x1, #0x4c0]
    // 0xda3058: ArrayStore: r0[0] = r1  ; List_8
    //     0xda3058: stur            x1, [x0, #0x17]
    // 0xda305c: ldur            x1, [fp, #-0x10]
    // 0xda3060: StoreField: r0->field_f = r1
    //     0xda3060: stur            x1, [x0, #0xf]
    // 0xda3064: LeaveFrame
    //     0xda3064: mov             SP, fp
    //     0xda3068: ldp             fp, lr, [SP], #0x10
    // 0xda306c: ret
    //     0xda306c: ret             
    // 0xda3070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3074: b               #0xda2e00
    // 0xda3078: r9 = bundleTranslations
    //     0xda3078: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda307c: ldr             x9, [x9, #0xd50]
    // 0xda3080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda3080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
