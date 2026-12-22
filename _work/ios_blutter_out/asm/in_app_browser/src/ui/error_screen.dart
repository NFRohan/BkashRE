// lib: , url: package:in_app_browser/src/ui/error_screen.dart

// class id: 1053982, size: 0x8
class :: {
}

// class id: 7503, size: 0x18, field offset: 0x10
//   const constructor, 
class ErrorScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf2e5c, size: 0x7f0
    // 0xdf2e5c: EnterFrame
    //     0xdf2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2e60: mov             fp, SP
    // 0xdf2e64: AllocStack(0x70)
    //     0xdf2e64: sub             SP, SP, #0x70
    // 0xdf2e68: SetupParameters(ErrorScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf2e68: mov             x0, x1
    //     0xdf2e6c: stur            x1, [fp, #-8]
    //     0xdf2e70: mov             x1, x2
    //     0xdf2e74: stur            x2, [fp, #-0x10]
    // 0xdf2e78: CheckStackOverflow
    //     0xdf2e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2e7c: cmp             SP, x16
    //     0xdf2e80: b.ls            #0xdf362c
    // 0xdf2e84: r1 = 1
    //     0xdf2e84: movz            x1, #0x1
    // 0xdf2e88: r0 = AllocateContext()
    //     0xdf2e88: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2e8c: ldur            x1, [fp, #-0x10]
    // 0xdf2e90: stur            x0, [fp, #-0x18]
    // 0xdf2e94: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf2e94: stur            x1, [x0, #0x17]
    // 0xdf2e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf2e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf2e9c: r0 = _of()
    //     0xdf2e9c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdf2ea0: LoadField: r1 = r0->field_7
    //     0xdf2ea0: ldur            x1, [x0, #7]
    // 0xdf2ea4: LoadField: d0 = r1->field_f
    //     0xdf2ea4: ldur            d0, [x1, #0xf]
    // 0xdf2ea8: d1 = 80.000000
    //     0xdf2ea8: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0xdf2eac: fsub            d2, d0, d1
    // 0xdf2eb0: stur            d2, [fp, #-0x60]
    // 0xdf2eb4: r0 = InAppWebView()
    //     0xdf2eb4: bl              #0x7db484  ; AllocateInAppWebViewStub -> InAppWebView (size=0x18)
    // 0xdf2eb8: stur            x0, [fp, #-0x10]
    // 0xdf2ebc: r0 = UniqueKey()
    //     0xdf2ebc: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xdf2ec0: r16 = "packages/in_app_browser/assets/t-rex-runner/index.html"
    //     0xdf2ec0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fcb8] "packages/in_app_browser/assets/t-rex-runner/index.html"
    //     0xdf2ec4: ldr             x16, [x16, #0xcb8]
    // 0xdf2ec8: stp             x0, x16, [SP]
    // 0xdf2ecc: ldur            x1, [fp, #-0x10]
    // 0xdf2ed0: r4 = const [0, 0x3, 0x2, 0x1, initialFile, 0x1, key, 0x2, null]
    //     0xdf2ed0: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9fcc0] List(9) [0, 0x3, 0x2, 0x1, "initialFile", 0x1, "key", 0x2, Null]
    //     0xdf2ed4: ldr             x4, [x4, #0xcc0]
    // 0xdf2ed8: r0 = InAppWebView()
    //     0xdf2ed8: bl              #0x7d9fd4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView
    // 0xdf2edc: r0 = Container()
    //     0xdf2edc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf2ee0: stur            x0, [fp, #-0x20]
    // 0xdf2ee4: r16 = 230.000000
    //     0xdf2ee4: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fcc8] 230
    //     0xdf2ee8: ldr             x16, [x16, #0xcc8]
    // 0xdf2eec: str             x16, [SP]
    // 0xdf2ef0: mov             x1, x0
    // 0xdf2ef4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf2ef4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf2ef8: ldr             x4, [x4, #0xb48]
    // 0xdf2efc: r0 = Container()
    //     0xdf2efc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf2f00: r0 = IgnorePointer()
    //     0xdf2f00: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdf2f04: mov             x2, x0
    // 0xdf2f08: r0 = true
    //     0xdf2f08: add             x0, NULL, #0x20  ; true
    // 0xdf2f0c: stur            x2, [fp, #-0x28]
    // 0xdf2f10: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf2f10: stur            x0, [x2, #0x17]
    // 0xdf2f14: ldur            x1, [fp, #-0x20]
    // 0xdf2f18: StoreField: r2->field_f = r1
    //     0xdf2f18: stur            x1, [x2, #0xf]
    // 0xdf2f1c: r1 = "errorHeader"
    //     0xdf2f1c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] "errorHeader"
    //     0xdf2f20: ldr             x1, [x1, #0x7f8]
    // 0xdf2f24: r0 = text()
    //     0xdf2f24: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0xdf2f28: stur            x0, [fp, #-0x20]
    // 0xdf2f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf2f30: ldr             x0, [x0, #0x2030]
    // 0xdf2f34: r16 = Sentinel
    //     0xdf2f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf2f38: cmp             x0, x16
    // 0xdf2f3c: b.ne            #0xdf2f4c
    // 0xdf2f40: r2 = bold18greyishBrown
    //     0xdf2f40: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bf8] Field <TextStyles.bold18greyishBrown>: static late final (offset: 0x2030)
    //     0xdf2f44: ldr             x2, [x2, #0xbf8]
    // 0xdf2f48: r0 = InitLateFinalStaticField()
    //     0xdf2f48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf2f4c: stur            x0, [fp, #-0x30]
    // 0xdf2f50: r0 = Bold18GreyishBrown()
    //     0xdf2f50: bl              #0x5f61fc  ; AllocateBold18GreyishBrownStub -> Bold18GreyishBrown (size=0x98)
    // 0xdf2f54: mov             x1, x0
    // 0xdf2f58: ldur            x0, [fp, #-0x20]
    // 0xdf2f5c: stur            x1, [fp, #-0x38]
    // 0xdf2f60: StoreField: r1->field_f = r0
    //     0xdf2f60: stur            x0, [x1, #0xf]
    // 0xdf2f64: ldur            x0, [fp, #-0x30]
    // 0xdf2f68: StoreField: r1->field_1f = r0
    //     0xdf2f68: stur            x0, [x1, #0x1f]
    // 0xdf2f6c: r0 = IgnorePointer()
    //     0xdf2f6c: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdf2f70: mov             x2, x0
    // 0xdf2f74: r0 = true
    //     0xdf2f74: add             x0, NULL, #0x20  ; true
    // 0xdf2f78: stur            x2, [fp, #-0x20]
    // 0xdf2f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf2f7c: stur            x0, [x2, #0x17]
    // 0xdf2f80: ldur            x1, [fp, #-0x38]
    // 0xdf2f84: StoreField: r2->field_f = r1
    //     0xdf2f84: stur            x1, [x2, #0xf]
    // 0xdf2f88: r1 = "errorDescription"
    //     0xdf2f88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b818] "errorDescription"
    //     0xdf2f8c: ldr             x1, [x1, #0x818]
    // 0xdf2f90: r0 = text()
    //     0xdf2f90: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0xdf2f94: stur            x0, [fp, #-0x30]
    // 0xdf2f98: r0 = Regular14GreyishBrown()
    //     0xdf2f98: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdf2f9c: mov             x1, x0
    // 0xdf2fa0: ldur            x2, [fp, #-0x30]
    // 0xdf2fa4: stur            x0, [fp, #-0x30]
    // 0xdf2fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf2fa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf2fac: r0 = Regular14GreyishBrown()
    //     0xdf2fac: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdf2fb0: ldur            x0, [fp, #-8]
    // 0xdf2fb4: LoadField: r1 = r0->field_f
    //     0xdf2fb4: ldur            x1, [x0, #0xf]
    // 0xdf2fb8: stur            x1, [fp, #-0x38]
    // 0xdf2fbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf2fc0: ldr             x0, [x0, #0x2100]
    // 0xdf2fc4: r16 = Sentinel
    //     0xdf2fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf2fc8: cmp             x0, x16
    // 0xdf2fcc: b.ne            #0xdf2fdc
    // 0xdf2fd0: r2 = bold14greyishBrown
    //     0xdf2fd0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xdf2fd4: ldr             x2, [x2, #0x398]
    // 0xdf2fd8: r0 = InitLateFinalStaticField()
    //     0xdf2fd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf2fdc: stur            x0, [fp, #-8]
    // 0xdf2fe0: r0 = Bold14GreyishBrown()
    //     0xdf2fe0: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xdf2fe4: mov             x3, x0
    // 0xdf2fe8: ldur            x0, [fp, #-0x38]
    // 0xdf2fec: stur            x3, [fp, #-0x40]
    // 0xdf2ff0: StoreField: r3->field_f = r0
    //     0xdf2ff0: stur            x0, [x3, #0xf]
    // 0xdf2ff4: ldur            x0, [fp, #-8]
    // 0xdf2ff8: StoreField: r3->field_1f = r0
    //     0xdf2ff8: stur            x0, [x3, #0x1f]
    // 0xdf2ffc: r0 = Instance_TextOverflow
    //     0xdf2ffc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdf3000: ldr             x0, [x0, #0xa40]
    // 0xdf3004: StoreField: r3->field_4f = r0
    //     0xdf3004: stur            x0, [x3, #0x4f]
    // 0xdf3008: r1 = Null
    //     0xdf3008: mov             x1, NULL
    // 0xdf300c: r2 = 4
    //     0xdf300c: movz            x2, #0x4
    // 0xdf3010: r0 = AllocateArray()
    //     0xdf3010: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf3014: mov             x2, x0
    // 0xdf3018: ldur            x0, [fp, #-0x30]
    // 0xdf301c: stur            x2, [fp, #-8]
    // 0xdf3020: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3020: stur            x0, [x2, #0x17]
    // 0xdf3024: ldur            x0, [fp, #-0x40]
    // 0xdf3028: StoreField: r2->field_1f = r0
    //     0xdf3028: stur            x0, [x2, #0x1f]
    // 0xdf302c: r1 = <Widget>
    //     0xdf302c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf3030: r0 = AllocateGrowableArray()
    //     0xdf3030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf3034: mov             x1, x0
    // 0xdf3038: ldur            x0, [fp, #-8]
    // 0xdf303c: stur            x1, [fp, #-0x30]
    // 0xdf3040: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3040: stur            x0, [x1, #0x17]
    // 0xdf3044: r2 = 4
    //     0xdf3044: movz            x2, #0x4
    // 0xdf3048: StoreField: r1->field_f = r2
    //     0xdf3048: stur            x2, [x1, #0xf]
    // 0xdf304c: r0 = Column()
    //     0xdf304c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf3050: mov             x1, x0
    // 0xdf3054: r0 = Instance_Axis
    //     0xdf3054: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf3058: stur            x1, [fp, #-8]
    // 0xdf305c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf305c: stur            x0, [x1, #0x17]
    // 0xdf3060: r2 = Instance_MainAxisAlignment
    //     0xdf3060: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdf3064: ldr             x2, [x2, #0xd88]
    // 0xdf3068: StoreField: r1->field_1f = r2
    //     0xdf3068: stur            x2, [x1, #0x1f]
    // 0xdf306c: r3 = Instance_MainAxisSize
    //     0xdf306c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf3070: ldr             x3, [x3, #0xa28]
    // 0xdf3074: StoreField: r1->field_27 = r3
    //     0xdf3074: stur            x3, [x1, #0x27]
    // 0xdf3078: r4 = Instance_CrossAxisAlignment
    //     0xdf3078: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf307c: ldr             x4, [x4, #0xa50]
    // 0xdf3080: StoreField: r1->field_2f = r4
    //     0xdf3080: stur            x4, [x1, #0x2f]
    // 0xdf3084: r5 = Instance_VerticalDirection
    //     0xdf3084: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf3088: ldr             x5, [x5, #0x478]
    // 0xdf308c: StoreField: r1->field_3f = r5
    //     0xdf308c: stur            x5, [x1, #0x3f]
    // 0xdf3090: r6 = Instance_Clip
    //     0xdf3090: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf3094: ldr             x6, [x6, #0x480]
    // 0xdf3098: StoreField: r1->field_4f = r6
    //     0xdf3098: stur            x6, [x1, #0x4f]
    // 0xdf309c: StoreField: r1->field_57 = rZR
    //     0xdf309c: stur            xzr, [x1, #0x57]
    // 0xdf30a0: ldur            x7, [fp, #-0x30]
    // 0xdf30a4: StoreField: r1->field_f = r7
    //     0xdf30a4: stur            x7, [x1, #0xf]
    // 0xdf30a8: r0 = Padding()
    //     0xdf30a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf30ac: mov             x1, x0
    // 0xdf30b0: r0 = Instance_EdgeInsets
    //     0xdf30b0: add             x0, PP, #0x68, lsl #12  ; [pp+0x683e8] Obj!EdgeInsets@144504f1
    //     0xdf30b4: ldr             x0, [x0, #0x3e8]
    // 0xdf30b8: stur            x1, [fp, #-0x30]
    // 0xdf30bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf30bc: stur            x0, [x1, #0x17]
    // 0xdf30c0: ldur            x0, [fp, #-8]
    // 0xdf30c4: StoreField: r1->field_f = r0
    //     0xdf30c4: stur            x0, [x1, #0xf]
    // 0xdf30c8: r0 = IgnorePointer()
    //     0xdf30c8: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdf30cc: mov             x1, x0
    // 0xdf30d0: r0 = true
    //     0xdf30d0: add             x0, NULL, #0x20  ; true
    // 0xdf30d4: stur            x1, [fp, #-8]
    // 0xdf30d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf30d8: stur            x0, [x1, #0x17]
    // 0xdf30dc: ldur            x2, [fp, #-0x30]
    // 0xdf30e0: StoreField: r1->field_f = r2
    //     0xdf30e0: stur            x2, [x1, #0xf]
    // 0xdf30e4: r16 = <double>
    //     0xdf30e4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xdf30e8: r30 = 5.000000
    //     0xdf30e8: add             lr, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdf30ec: ldr             lr, [lr, #0xc0]
    // 0xdf30f0: stp             lr, x16, [SP]
    // 0xdf30f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf30f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf30f8: r0 = all()
    //     0xdf30f8: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xdf30fc: stur            x0, [fp, #-0x30]
    // 0xdf3100: r16 = <Color>
    //     0xdf3100: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xdf3104: ldr             x16, [x16, #0x990]
    // 0xdf3108: r30 = Instance_Color
    //     0xdf3108: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdf310c: ldr             lr, [lr, #0x958]
    // 0xdf3110: stp             lr, x16, [SP]
    // 0xdf3114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf3114: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf3118: r0 = all()
    //     0xdf3118: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xdf311c: stur            x0, [fp, #-0x38]
    // 0xdf3120: r0 = Radius()
    //     0xdf3120: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf3124: d0 = 5.000000
    //     0xdf3124: fmov            d0, #5.00000000
    // 0xdf3128: stur            x0, [fp, #-0x40]
    // 0xdf312c: StoreField: r0->field_7 = d0
    //     0xdf312c: stur            d0, [x0, #7]
    // 0xdf3130: StoreField: r0->field_f = d0
    //     0xdf3130: stur            d0, [x0, #0xf]
    // 0xdf3134: r0 = BorderRadius()
    //     0xdf3134: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdf3138: mov             x1, x0
    // 0xdf313c: ldur            x0, [fp, #-0x40]
    // 0xdf3140: stur            x1, [fp, #-0x48]
    // 0xdf3144: StoreField: r1->field_7 = r0
    //     0xdf3144: stur            x0, [x1, #7]
    // 0xdf3148: StoreField: r1->field_f = r0
    //     0xdf3148: stur            x0, [x1, #0xf]
    // 0xdf314c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf314c: stur            x0, [x1, #0x17]
    // 0xdf3150: StoreField: r1->field_1f = r0
    //     0xdf3150: stur            x0, [x1, #0x1f]
    // 0xdf3154: r0 = RoundedRectangleBorder()
    //     0xdf3154: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdf3158: mov             x1, x0
    // 0xdf315c: ldur            x0, [fp, #-0x48]
    // 0xdf3160: StoreField: r1->field_f = r0
    //     0xdf3160: stur            x0, [x1, #0xf]
    // 0xdf3164: r0 = Instance_BorderSide
    //     0xdf3164: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdf3168: ldr             x0, [x0, #0xde0]
    // 0xdf316c: StoreField: r1->field_7 = r0
    //     0xdf316c: stur            x0, [x1, #7]
    // 0xdf3170: r16 = <RoundedRectangleBorder>
    //     0xdf3170: add             x16, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0xdf3174: ldr             x16, [x16, #0x318]
    // 0xdf3178: stp             x1, x16, [SP]
    // 0xdf317c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf317c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf3180: r0 = all()
    //     0xdf3180: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xdf3184: stur            x0, [fp, #-0x40]
    // 0xdf3188: r0 = ButtonStyle()
    //     0xdf3188: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0xdf318c: mov             x1, x0
    // 0xdf3190: ldur            x0, [fp, #-0x38]
    // 0xdf3194: stur            x1, [fp, #-0x48]
    // 0xdf3198: StoreField: r1->field_f = r0
    //     0xdf3198: stur            x0, [x1, #0xf]
    // 0xdf319c: ldur            x0, [fp, #-0x30]
    // 0xdf31a0: StoreField: r1->field_37 = r0
    //     0xdf31a0: stur            x0, [x1, #0x37]
    // 0xdf31a4: ldur            x0, [fp, #-0x40]
    // 0xdf31a8: StoreField: r1->field_7f = r0
    //     0xdf31a8: stur            x0, [x1, #0x7f]
    // 0xdf31ac: r0 = Image()
    //     0xdf31ac: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xdf31b0: stur            x0, [fp, #-0x30]
    // 0xdf31b4: r16 = 15.000000
    //     0xdf31b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xdf31b8: ldr             x16, [x16, #0xba8]
    // 0xdf31bc: r30 = 15.000000
    //     0xdf31bc: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xdf31c0: ldr             lr, [lr, #0xba8]
    // 0xdf31c4: stp             lr, x16, [SP]
    // 0xdf31c8: mov             x1, x0
    // 0xdf31cc: r2 = "packages/in_app_browser/assets/refresh/refresh.png"
    //     0xdf31cc: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fcd0] "packages/in_app_browser/assets/refresh/refresh.png"
    //     0xdf31d0: ldr             x2, [x2, #0xcd0]
    // 0xdf31d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xdf31d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xdf31d8: ldr             x4, [x4, #0xab8]
    // 0xdf31dc: r0 = Image.asset()
    //     0xdf31dc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xdf31e0: r0 = WidgetSpan()
    //     0xdf31e0: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdf31e4: mov             x1, x0
    // 0xdf31e8: ldur            x0, [fp, #-0x30]
    // 0xdf31ec: stur            x1, [fp, #-0x38]
    // 0xdf31f0: StoreField: r1->field_1f = r0
    //     0xdf31f0: stur            x0, [x1, #0x1f]
    // 0xdf31f4: r0 = Instance_PlaceholderAlignment
    //     0xdf31f4: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdf31f8: ldr             x0, [x0, #0x5e0]
    // 0xdf31fc: StoreField: r1->field_f = r0
    //     0xdf31fc: stur            x0, [x1, #0xf]
    // 0xdf3200: r0 = SizedBox()
    //     0xdf3200: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf3204: mov             x1, x0
    // 0xdf3208: r0 = 10.000000
    //     0xdf3208: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xdf320c: stur            x1, [fp, #-0x30]
    // 0xdf3210: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3210: stur            x0, [x1, #0x17]
    // 0xdf3214: r0 = WidgetSpan()
    //     0xdf3214: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdf3218: mov             x2, x0
    // 0xdf321c: ldur            x0, [fp, #-0x30]
    // 0xdf3220: stur            x2, [fp, #-0x40]
    // 0xdf3224: StoreField: r2->field_1f = r0
    //     0xdf3224: stur            x0, [x2, #0x1f]
    // 0xdf3228: r0 = Instance_PlaceholderAlignment
    //     0xdf3228: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdf322c: ldr             x0, [x0, #0x5e0]
    // 0xdf3230: StoreField: r2->field_f = r0
    //     0xdf3230: stur            x0, [x2, #0xf]
    // 0xdf3234: r1 = "errorCta"
    //     0xdf3234: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b8c8] "errorCta"
    //     0xdf3238: ldr             x1, [x1, #0x8c8]
    // 0xdf323c: r0 = text()
    //     0xdf323c: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0xdf3240: stur            x0, [fp, #-0x30]
    // 0xdf3244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf3248: ldr             x0, [x0, #0x2250]
    // 0xdf324c: r16 = Sentinel
    //     0xdf324c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf3250: cmp             x0, x16
    // 0xdf3254: b.ne            #0xdf3264
    // 0xdf3258: r2 = regular12white
    //     0xdf3258: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0xdf325c: ldr             x2, [x2, #0x988]
    // 0xdf3260: r0 = InitLateFinalStaticField()
    //     0xdf3260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf3264: stur            x0, [fp, #-0x50]
    // 0xdf3268: r0 = Regular12White()
    //     0xdf3268: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0xdf326c: mov             x1, x0
    // 0xdf3270: ldur            x0, [fp, #-0x30]
    // 0xdf3274: stur            x1, [fp, #-0x58]
    // 0xdf3278: StoreField: r1->field_f = r0
    //     0xdf3278: stur            x0, [x1, #0xf]
    // 0xdf327c: ldur            x0, [fp, #-0x50]
    // 0xdf3280: StoreField: r1->field_1f = r0
    //     0xdf3280: stur            x0, [x1, #0x1f]
    // 0xdf3284: r0 = WidgetSpan()
    //     0xdf3284: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdf3288: mov             x3, x0
    // 0xdf328c: ldur            x0, [fp, #-0x58]
    // 0xdf3290: stur            x3, [fp, #-0x30]
    // 0xdf3294: StoreField: r3->field_1f = r0
    //     0xdf3294: stur            x0, [x3, #0x1f]
    // 0xdf3298: r0 = Instance_PlaceholderAlignment
    //     0xdf3298: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdf329c: ldr             x0, [x0, #0x5e0]
    // 0xdf32a0: StoreField: r3->field_f = r0
    //     0xdf32a0: stur            x0, [x3, #0xf]
    // 0xdf32a4: r1 = Null
    //     0xdf32a4: mov             x1, NULL
    // 0xdf32a8: r2 = 6
    //     0xdf32a8: movz            x2, #0x6
    // 0xdf32ac: r0 = AllocateArray()
    //     0xdf32ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf32b0: mov             x2, x0
    // 0xdf32b4: ldur            x0, [fp, #-0x38]
    // 0xdf32b8: stur            x2, [fp, #-0x50]
    // 0xdf32bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf32bc: stur            x0, [x2, #0x17]
    // 0xdf32c0: ldur            x0, [fp, #-0x40]
    // 0xdf32c4: StoreField: r2->field_1f = r0
    //     0xdf32c4: stur            x0, [x2, #0x1f]
    // 0xdf32c8: ldur            x0, [fp, #-0x30]
    // 0xdf32cc: StoreField: r2->field_27 = r0
    //     0xdf32cc: stur            x0, [x2, #0x27]
    // 0xdf32d0: r1 = <InlineSpan>
    //     0xdf32d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdf32d4: ldr             x1, [x1, #0xf8]
    // 0xdf32d8: r0 = AllocateGrowableArray()
    //     0xdf32d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf32dc: mov             x1, x0
    // 0xdf32e0: ldur            x0, [fp, #-0x50]
    // 0xdf32e4: stur            x1, [fp, #-0x30]
    // 0xdf32e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf32e8: stur            x0, [x1, #0x17]
    // 0xdf32ec: r2 = 6
    //     0xdf32ec: movz            x2, #0x6
    // 0xdf32f0: StoreField: r1->field_f = r2
    //     0xdf32f0: stur            x2, [x1, #0xf]
    // 0xdf32f4: r0 = TextSpan()
    //     0xdf32f4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdf32f8: mov             x1, x0
    // 0xdf32fc: ldur            x0, [fp, #-0x30]
    // 0xdf3300: stur            x1, [fp, #-0x38]
    // 0xdf3304: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3304: stur            x0, [x1, #0x17]
    // 0xdf3308: r0 = Instance__DeferringMouseCursor
    //     0xdf3308: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdf330c: StoreField: r1->field_27 = r0
    //     0xdf330c: stur            x0, [x1, #0x27]
    // 0xdf3310: r0 = RichText()
    //     0xdf3310: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdf3314: mov             x1, x0
    // 0xdf3318: ldur            x2, [fp, #-0x38]
    // 0xdf331c: stur            x0, [fp, #-0x30]
    // 0xdf3320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3324: r0 = RichText()
    //     0xdf3324: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdf3328: ldur            x2, [fp, #-0x18]
    // 0xdf332c: r1 = Function '<anonymous closure>':.
    //     0xdf332c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fcd8] AnonymousClosure: (0xdf364c), in [package:in_app_browser/src/ui/error_screen.dart] ErrorScreen::build (0xdf2e5c)
    //     0xdf3330: ldr             x1, [x1, #0xcd8]
    // 0xdf3334: r0 = AllocateClosure()
    //     0xdf3334: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf3338: stur            x0, [fp, #-0x18]
    // 0xdf333c: r0 = ElevatedButton()
    //     0xdf333c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xdf3340: mov             x3, x0
    // 0xdf3344: ldur            x0, [fp, #-0x18]
    // 0xdf3348: stur            x3, [fp, #-0x38]
    // 0xdf334c: StoreField: r3->field_f = r0
    //     0xdf334c: stur            x0, [x3, #0xf]
    // 0xdf3350: ldur            x0, [fp, #-0x48]
    // 0xdf3354: StoreField: r3->field_2f = r0
    //     0xdf3354: stur            x0, [x3, #0x2f]
    // 0xdf3358: r0 = false
    //     0xdf3358: add             x0, NULL, #0x30  ; false
    // 0xdf335c: StoreField: r3->field_47 = r0
    //     0xdf335c: stur            x0, [x3, #0x47]
    // 0xdf3360: r0 = true
    //     0xdf3360: add             x0, NULL, #0x20  ; true
    // 0xdf3364: StoreField: r3->field_57 = r0
    //     0xdf3364: stur            x0, [x3, #0x57]
    // 0xdf3368: ldur            x1, [fp, #-0x30]
    // 0xdf336c: StoreField: r3->field_67 = r1
    //     0xdf336c: stur            x1, [x3, #0x67]
    // 0xdf3370: r1 = Null
    //     0xdf3370: mov             x1, NULL
    // 0xdf3374: r2 = 6
    //     0xdf3374: movz            x2, #0x6
    // 0xdf3378: r0 = AllocateArray()
    //     0xdf3378: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf337c: mov             x2, x0
    // 0xdf3380: ldur            x0, [fp, #-0x20]
    // 0xdf3384: stur            x2, [fp, #-0x18]
    // 0xdf3388: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3388: stur            x0, [x2, #0x17]
    // 0xdf338c: ldur            x0, [fp, #-8]
    // 0xdf3390: StoreField: r2->field_1f = r0
    //     0xdf3390: stur            x0, [x2, #0x1f]
    // 0xdf3394: ldur            x0, [fp, #-0x38]
    // 0xdf3398: StoreField: r2->field_27 = r0
    //     0xdf3398: stur            x0, [x2, #0x27]
    // 0xdf339c: r1 = <Widget>
    //     0xdf339c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf33a0: r0 = AllocateGrowableArray()
    //     0xdf33a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf33a4: mov             x1, x0
    // 0xdf33a8: ldur            x0, [fp, #-0x18]
    // 0xdf33ac: stur            x1, [fp, #-8]
    // 0xdf33b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf33b0: stur            x0, [x1, #0x17]
    // 0xdf33b4: r2 = 6
    //     0xdf33b4: movz            x2, #0x6
    // 0xdf33b8: StoreField: r1->field_f = r2
    //     0xdf33b8: stur            x2, [x1, #0xf]
    // 0xdf33bc: r0 = Column()
    //     0xdf33bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf33c0: mov             x1, x0
    // 0xdf33c4: r0 = Instance_Axis
    //     0xdf33c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf33c8: stur            x1, [fp, #-0x18]
    // 0xdf33cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf33cc: stur            x0, [x1, #0x17]
    // 0xdf33d0: r2 = Instance_MainAxisAlignment
    //     0xdf33d0: add             x2, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xdf33d4: ldr             x2, [x2, #0x5c8]
    // 0xdf33d8: StoreField: r1->field_1f = r2
    //     0xdf33d8: stur            x2, [x1, #0x1f]
    // 0xdf33dc: r2 = Instance_MainAxisSize
    //     0xdf33dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf33e0: ldr             x2, [x2, #0xa28]
    // 0xdf33e4: StoreField: r1->field_27 = r2
    //     0xdf33e4: stur            x2, [x1, #0x27]
    // 0xdf33e8: r3 = Instance_CrossAxisAlignment
    //     0xdf33e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf33ec: ldr             x3, [x3, #0xa50]
    // 0xdf33f0: StoreField: r1->field_2f = r3
    //     0xdf33f0: stur            x3, [x1, #0x2f]
    // 0xdf33f4: r4 = Instance_VerticalDirection
    //     0xdf33f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf33f8: ldr             x4, [x4, #0x478]
    // 0xdf33fc: StoreField: r1->field_3f = r4
    //     0xdf33fc: stur            x4, [x1, #0x3f]
    // 0xdf3400: r5 = Instance_Clip
    //     0xdf3400: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf3404: ldr             x5, [x5, #0x480]
    // 0xdf3408: StoreField: r1->field_4f = r5
    //     0xdf3408: stur            x5, [x1, #0x4f]
    // 0xdf340c: StoreField: r1->field_57 = rZR
    //     0xdf340c: stur            xzr, [x1, #0x57]
    // 0xdf3410: ldur            x6, [fp, #-8]
    // 0xdf3414: StoreField: r1->field_f = r6
    //     0xdf3414: stur            x6, [x1, #0xf]
    // 0xdf3418: r0 = Container()
    //     0xdf3418: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf341c: stur            x0, [fp, #-8]
    // 0xdf3420: r16 = 180.000000
    //     0xdf3420: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fce0] 180
    //     0xdf3424: ldr             x16, [x16, #0xce0]
    // 0xdf3428: ldur            lr, [fp, #-0x18]
    // 0xdf342c: stp             lr, x16, [SP]
    // 0xdf3430: mov             x1, x0
    // 0xdf3434: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xdf3434: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xdf3438: ldr             x4, [x4, #0x260]
    // 0xdf343c: r0 = Container()
    //     0xdf343c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf3440: r0 = Container()
    //     0xdf3440: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf3444: mov             x1, x0
    // 0xdf3448: stur            x0, [fp, #-0x18]
    // 0xdf344c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf344c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf3450: r0 = Container()
    //     0xdf3450: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf3454: r0 = IgnorePointer()
    //     0xdf3454: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdf3458: mov             x2, x0
    // 0xdf345c: r0 = true
    //     0xdf345c: add             x0, NULL, #0x20  ; true
    // 0xdf3460: stur            x2, [fp, #-0x20]
    // 0xdf3464: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3464: stur            x0, [x2, #0x17]
    // 0xdf3468: ldur            x0, [fp, #-0x18]
    // 0xdf346c: StoreField: r2->field_f = r0
    //     0xdf346c: stur            x0, [x2, #0xf]
    // 0xdf3470: r1 = <FlexParentData>
    //     0xdf3470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf3474: ldr             x1, [x1, #0x498]
    // 0xdf3478: r0 = Expanded()
    //     0xdf3478: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf347c: mov             x3, x0
    // 0xdf3480: r0 = 1
    //     0xdf3480: movz            x0, #0x1
    // 0xdf3484: stur            x3, [fp, #-0x18]
    // 0xdf3488: StoreField: r3->field_1f = r0
    //     0xdf3488: stur            x0, [x3, #0x1f]
    // 0xdf348c: r0 = Instance_FlexFit
    //     0xdf348c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf3490: ldr             x0, [x0, #0xe78]
    // 0xdf3494: StoreField: r3->field_27 = r0
    //     0xdf3494: stur            x0, [x3, #0x27]
    // 0xdf3498: ldur            x0, [fp, #-0x20]
    // 0xdf349c: StoreField: r3->field_f = r0
    //     0xdf349c: stur            x0, [x3, #0xf]
    // 0xdf34a0: r1 = Null
    //     0xdf34a0: mov             x1, NULL
    // 0xdf34a4: r2 = 6
    //     0xdf34a4: movz            x2, #0x6
    // 0xdf34a8: r0 = AllocateArray()
    //     0xdf34a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf34ac: mov             x2, x0
    // 0xdf34b0: ldur            x0, [fp, #-0x28]
    // 0xdf34b4: stur            x2, [fp, #-0x20]
    // 0xdf34b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf34b8: stur            x0, [x2, #0x17]
    // 0xdf34bc: ldur            x0, [fp, #-8]
    // 0xdf34c0: StoreField: r2->field_1f = r0
    //     0xdf34c0: stur            x0, [x2, #0x1f]
    // 0xdf34c4: ldur            x0, [fp, #-0x18]
    // 0xdf34c8: StoreField: r2->field_27 = r0
    //     0xdf34c8: stur            x0, [x2, #0x27]
    // 0xdf34cc: r1 = <Widget>
    //     0xdf34cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf34d0: r0 = AllocateGrowableArray()
    //     0xdf34d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf34d4: mov             x1, x0
    // 0xdf34d8: ldur            x0, [fp, #-0x20]
    // 0xdf34dc: stur            x1, [fp, #-8]
    // 0xdf34e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf34e0: stur            x0, [x1, #0x17]
    // 0xdf34e4: r0 = 6
    //     0xdf34e4: movz            x0, #0x6
    // 0xdf34e8: StoreField: r1->field_f = r0
    //     0xdf34e8: stur            x0, [x1, #0xf]
    // 0xdf34ec: r0 = Column()
    //     0xdf34ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf34f0: mov             x3, x0
    // 0xdf34f4: r0 = Instance_Axis
    //     0xdf34f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf34f8: stur            x3, [fp, #-0x18]
    // 0xdf34fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf34fc: stur            x0, [x3, #0x17]
    // 0xdf3500: r0 = Instance_MainAxisAlignment
    //     0xdf3500: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdf3504: ldr             x0, [x0, #0xd88]
    // 0xdf3508: StoreField: r3->field_1f = r0
    //     0xdf3508: stur            x0, [x3, #0x1f]
    // 0xdf350c: r0 = Instance_MainAxisSize
    //     0xdf350c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf3510: ldr             x0, [x0, #0xa28]
    // 0xdf3514: StoreField: r3->field_27 = r0
    //     0xdf3514: stur            x0, [x3, #0x27]
    // 0xdf3518: r0 = Instance_CrossAxisAlignment
    //     0xdf3518: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf351c: ldr             x0, [x0, #0xa50]
    // 0xdf3520: StoreField: r3->field_2f = r0
    //     0xdf3520: stur            x0, [x3, #0x2f]
    // 0xdf3524: r0 = Instance_VerticalDirection
    //     0xdf3524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf3528: ldr             x0, [x0, #0x478]
    // 0xdf352c: StoreField: r3->field_3f = r0
    //     0xdf352c: stur            x0, [x3, #0x3f]
    // 0xdf3530: r0 = Instance_Clip
    //     0xdf3530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf3534: ldr             x0, [x0, #0x480]
    // 0xdf3538: StoreField: r3->field_4f = r0
    //     0xdf3538: stur            x0, [x3, #0x4f]
    // 0xdf353c: StoreField: r3->field_57 = rZR
    //     0xdf353c: stur            xzr, [x3, #0x57]
    // 0xdf3540: ldur            x0, [fp, #-8]
    // 0xdf3544: StoreField: r3->field_f = r0
    //     0xdf3544: stur            x0, [x3, #0xf]
    // 0xdf3548: r1 = Null
    //     0xdf3548: mov             x1, NULL
    // 0xdf354c: r2 = 4
    //     0xdf354c: movz            x2, #0x4
    // 0xdf3550: r0 = AllocateArray()
    //     0xdf3550: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf3554: mov             x2, x0
    // 0xdf3558: ldur            x0, [fp, #-0x10]
    // 0xdf355c: stur            x2, [fp, #-8]
    // 0xdf3560: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3560: stur            x0, [x2, #0x17]
    // 0xdf3564: ldur            x0, [fp, #-0x18]
    // 0xdf3568: StoreField: r2->field_1f = r0
    //     0xdf3568: stur            x0, [x2, #0x1f]
    // 0xdf356c: r1 = <Widget>
    //     0xdf356c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf3570: r0 = AllocateGrowableArray()
    //     0xdf3570: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf3574: mov             x1, x0
    // 0xdf3578: ldur            x0, [fp, #-8]
    // 0xdf357c: stur            x1, [fp, #-0x10]
    // 0xdf3580: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3580: stur            x0, [x1, #0x17]
    // 0xdf3584: r0 = 4
    //     0xdf3584: movz            x0, #0x4
    // 0xdf3588: StoreField: r1->field_f = r0
    //     0xdf3588: stur            x0, [x1, #0xf]
    // 0xdf358c: r0 = Stack()
    //     0xdf358c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdf3590: mov             x1, x0
    // 0xdf3594: r0 = Instance_AlignmentDirectional
    //     0xdf3594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xdf3598: ldr             x0, [x0, #0x4b8]
    // 0xdf359c: stur            x1, [fp, #-0x18]
    // 0xdf35a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf35a0: stur            x0, [x1, #0x17]
    // 0xdf35a4: r0 = Instance_StackFit
    //     0xdf35a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdf35a8: ldr             x0, [x0, #0x4c0]
    // 0xdf35ac: StoreField: r1->field_27 = r0
    //     0xdf35ac: stur            x0, [x1, #0x27]
    // 0xdf35b0: r0 = Instance_Clip
    //     0xdf35b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdf35b4: ldr             x0, [x0, #0x488]
    // 0xdf35b8: StoreField: r1->field_2f = r0
    //     0xdf35b8: stur            x0, [x1, #0x2f]
    // 0xdf35bc: ldur            x0, [fp, #-0x10]
    // 0xdf35c0: StoreField: r1->field_f = r0
    //     0xdf35c0: stur            x0, [x1, #0xf]
    // 0xdf35c4: ldur            d0, [fp, #-0x60]
    // 0xdf35c8: r0 = inline_Allocate_Double()
    //     0xdf35c8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdf35cc: add             x0, x0, #0x10
    //     0xdf35d0: cmp             x2, x0
    //     0xdf35d4: b.ls            #0xdf3634
    //     0xdf35d8: str             x0, [THR, #0x58]  ; THR::top
    //     0xdf35dc: sub             x0, x0, #0xf
    //     0xdf35e0: movz            x2, #0xe15c
    //     0xdf35e4: movk            x2, #0x3, lsl #16
    //     0xdf35e8: stur            x2, [x0, #-1]
    // 0xdf35ec: dmb             ish
    // 0xdf35f0: StoreField: r0->field_7 = d0
    //     0xdf35f0: stur            d0, [x0, #7]
    // 0xdf35f4: stur            x0, [fp, #-8]
    // 0xdf35f8: r0 = Container()
    //     0xdf35f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf35fc: stur            x0, [fp, #-0x10]
    // 0xdf3600: ldur            x16, [fp, #-8]
    // 0xdf3604: ldur            lr, [fp, #-0x18]
    // 0xdf3608: stp             lr, x16, [SP]
    // 0xdf360c: mov             x1, x0
    // 0xdf3610: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xdf3610: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xdf3614: ldr             x4, [x4, #0x260]
    // 0xdf3618: r0 = Container()
    //     0xdf3618: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf361c: ldur            x0, [fp, #-0x10]
    // 0xdf3620: LeaveFrame
    //     0xdf3620: mov             SP, fp
    //     0xdf3624: ldp             fp, lr, [SP], #0x10
    // 0xdf3628: ret
    //     0xdf3628: ret             
    // 0xdf362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf362c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3630: b               #0xdf2e84
    // 0xdf3634: SaveReg d0
    //     0xdf3634: str             q0, [SP, #-0x10]!
    // 0xdf3638: SaveReg r1
    //     0xdf3638: str             x1, [SP, #-8]!
    // 0xdf363c: r0 = AllocateDouble()
    //     0xdf363c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf3640: RestoreReg r1
    //     0xdf3640: ldr             x1, [SP], #8
    // 0xdf3644: RestoreReg d0
    //     0xdf3644: ldr             q0, [SP], #0x10
    // 0xdf3648: b               #0xdf35f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf364c, size: 0x58
    // 0xdf364c: EnterFrame
    //     0xdf364c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3650: mov             fp, SP
    // 0xdf3654: AllocStack(0x10)
    //     0xdf3654: sub             SP, SP, #0x10
    // 0xdf3658: ldr             x0, [fp, #0x10]
    // 0xdf365c: LoadField: r1 = r0->field_27
    //     0xdf365c: ldur            x1, [x0, #0x27]
    // 0xdf3660: CheckStackOverflow
    //     0xdf3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3664: cmp             SP, x16
    //     0xdf3668: b.ls            #0xdf369c
    // 0xdf366c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf366c: ldur            x0, [x1, #0x17]
    // 0xdf3670: r16 = <InAppBrowserBloc>
    //     0xdf3670: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0xdf3674: ldr             x16, [x16, #0x1f8]
    // 0xdf3678: stp             x0, x16, [SP]
    // 0xdf367c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf367c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf3680: r0 = of()
    //     0xdf3680: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xdf3684: mov             x1, x0
    // 0xdf3688: r0 = reloadBrowser()
    //     0xdf3688: bl              #0x7cd724  ; [package:in_app_browser/src/utils/util.dart] Util::reloadBrowser
    // 0xdf368c: r0 = Null
    //     0xdf368c: mov             x0, NULL
    // 0xdf3690: LeaveFrame
    //     0xdf3690: mov             SP, fp
    //     0xdf3694: ldp             fp, lr, [SP], #0x10
    // 0xdf3698: ret
    //     0xdf3698: ret             
    // 0xdf369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf369c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf36a0: b               #0xdf366c
  }
}
