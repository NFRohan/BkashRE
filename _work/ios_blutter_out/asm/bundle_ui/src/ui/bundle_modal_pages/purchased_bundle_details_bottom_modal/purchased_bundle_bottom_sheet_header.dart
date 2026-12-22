// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_header.dart

// class id: 1051565, size: 0x8
class :: {
}

// class id: 7824, size: 0x28, field offset: 0x10
//   const constructor, 
class PurchasedBundleBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda3084, size: 0x360
    // 0xda3084: EnterFrame
    //     0xda3084: stp             fp, lr, [SP, #-0x10]!
    //     0xda3088: mov             fp, SP
    // 0xda308c: AllocStack(0x48)
    //     0xda308c: sub             SP, SP, #0x48
    // 0xda3090: SetupParameters(PurchasedBundleBottomSheetHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda3090: stur            x1, [fp, #-8]
    //     0xda3094: stur            x2, [fp, #-0x10]
    // 0xda3098: CheckStackOverflow
    //     0xda3098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda309c: cmp             SP, x16
    //     0xda30a0: b.ls            #0xda33d0
    // 0xda30a4: r1 = 2
    //     0xda30a4: movz            x1, #0x2
    // 0xda30a8: r0 = AllocateContext()
    //     0xda30a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xda30ac: mov             x1, x0
    // 0xda30b0: ldur            x0, [fp, #-8]
    // 0xda30b4: stur            x1, [fp, #-0x18]
    // 0xda30b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda30b8: stur            x0, [x1, #0x17]
    // 0xda30bc: ldur            x2, [fp, #-0x10]
    // 0xda30c0: StoreField: r1->field_1f = r2
    //     0xda30c0: stur            x2, [x1, #0x1f]
    // 0xda30c4: r0 = GestureDetector()
    //     0xda30c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda30c8: ldur            x2, [fp, #-0x18]
    // 0xda30cc: r1 = Function '<anonymous closure>':.
    //     0xda30cc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe05c8] AnonymousClosure: (0xda3450), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_header.dart] PurchasedBundleBottomSheetHeader::build (0xda3084)
    //     0xda30d0: ldr             x1, [x1, #0x5c8]
    // 0xda30d4: stur            x0, [fp, #-0x10]
    // 0xda30d8: r0 = AllocateClosure()
    //     0xda30d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xda30dc: r16 = Instance_Padding
    //     0xda30dc: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe05d0] Obj!Padding@144771e1
    //     0xda30e0: ldr             x16, [x16, #0x5d0]
    // 0xda30e4: stp             x16, x0, [SP]
    // 0xda30e8: ldur            x1, [fp, #-0x10]
    // 0xda30ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda30ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda30f0: ldr             x4, [x4, #0x4e0]
    // 0xda30f4: r0 = GestureDetector()
    //     0xda30f4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda30f8: ldur            x0, [fp, #-8]
    // 0xda30fc: LoadField: r1 = r0->field_f
    //     0xda30fc: ldur            x1, [x0, #0xf]
    // 0xda3100: stur            x1, [fp, #-0x20]
    // 0xda3104: tbnz            w1, #4, #0xda3114
    // 0xda3108: r2 = Instance_CrossFadeState
    //     0xda3108: add             x2, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0xda310c: ldr             x2, [x2, #0x918]
    // 0xda3110: b               #0xda311c
    // 0xda3114: r2 = Instance_CrossFadeState
    //     0xda3114: add             x2, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0xda3118: ldr             x2, [x2, #0x928]
    // 0xda311c: ldur            x0, [fp, #-0x10]
    // 0xda3120: stur            x2, [fp, #-8]
    // 0xda3124: r0 = AnimatedCrossFade()
    //     0xda3124: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0xda3128: mov             x1, x0
    // 0xda312c: ldur            x0, [fp, #-0x10]
    // 0xda3130: stur            x1, [fp, #-0x28]
    // 0xda3134: StoreField: r1->field_f = r0
    //     0xda3134: stur            x0, [x1, #0xf]
    // 0xda3138: r0 = Instance_SizedBox
    //     0xda3138: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xda313c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda313c: stur            x0, [x1, #0x17]
    // 0xda3140: r0 = Instance__Linear
    //     0xda3140: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xda3144: StoreField: r1->field_37 = r0
    //     0xda3144: stur            x0, [x1, #0x37]
    // 0xda3148: StoreField: r1->field_3f = r0
    //     0xda3148: stur            x0, [x1, #0x3f]
    // 0xda314c: StoreField: r1->field_47 = r0
    //     0xda314c: stur            x0, [x1, #0x47]
    // 0xda3150: r0 = Instance_Alignment
    //     0xda3150: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xda3154: ldr             x0, [x0, #0x2f8]
    // 0xda3158: StoreField: r1->field_4f = r0
    //     0xda3158: stur            x0, [x1, #0x4f]
    // 0xda315c: ldur            x0, [fp, #-8]
    // 0xda3160: StoreField: r1->field_1f = r0
    //     0xda3160: stur            x0, [x1, #0x1f]
    // 0xda3164: r0 = Instance_Duration
    //     0xda3164: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xda3168: ldr             x0, [x0, #0x4e8]
    // 0xda316c: StoreField: r1->field_27 = r0
    //     0xda316c: stur            x0, [x1, #0x27]
    // 0xda3170: r0 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xda3170: add             x0, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0xda3174: ldr             x0, [x0, #0x890]
    // 0xda3178: StoreField: r1->field_57 = r0
    //     0xda3178: stur            x0, [x1, #0x57]
    // 0xda317c: r0 = true
    //     0xda317c: add             x0, NULL, #0x20  ; true
    // 0xda3180: StoreField: r1->field_5f = r0
    //     0xda3180: stur            x0, [x1, #0x5f]
    // 0xda3184: ldur            x0, [fp, #-0x20]
    // 0xda3188: tbnz            w0, #4, #0xda3194
    // 0xda318c: d0 = 12.000000
    //     0xda318c: fmov            d0, #12.00000000
    // 0xda3190: b               #0xda3198
    // 0xda3194: d0 = 16.000000
    //     0xda3194: fmov            d0, #16.00000000
    // 0xda3198: stur            d0, [fp, #-0x38]
    // 0xda319c: r0 = EdgeInsets()
    //     0xda319c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda31a0: mov             x3, x0
    // 0xda31a4: ldur            d0, [fp, #-0x38]
    // 0xda31a8: stur            x3, [fp, #-8]
    // 0xda31ac: StoreField: r3->field_7 = d0
    //     0xda31ac: stur            d0, [x3, #7]
    // 0xda31b0: d0 = 12.000000
    //     0xda31b0: fmov            d0, #12.00000000
    // 0xda31b4: StoreField: r3->field_f = d0
    //     0xda31b4: stur            d0, [x3, #0xf]
    // 0xda31b8: d1 = 16.000000
    //     0xda31b8: fmov            d1, #16.00000000
    // 0xda31bc: ArrayStore: r3[0] = d1  ; List_8
    //     0xda31bc: stur            d1, [x3, #0x17]
    // 0xda31c0: StoreField: r3->field_1f = d0
    //     0xda31c0: stur            d0, [x3, #0x1f]
    // 0xda31c4: r0 = LoadStaticField(0x1a60)
    //     0xda31c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda31c8: ldr             x0, [x0, #0x34c0]
    //     0xda31cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda31d0: cmp             x0, x16
    // 0xda31d4: b.eq            #0xda33d8
    // 0xda31d8: mov             x1, x0
    // 0xda31dc: r2 = "bundle.details"
    //     0xda31dc: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05d8] "bundle.details"
    //     0xda31e0: ldr             x2, [x2, #0x5d8]
    // 0xda31e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda31e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda31e8: r0 = text()
    //     0xda31e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda31ec: stur            x0, [fp, #-0x10]
    // 0xda31f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda31f4: ldr             x0, [x0, #0x20a8]
    // 0xda31f8: r16 = Sentinel
    //     0xda31f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda31fc: cmp             x0, x16
    // 0xda3200: b.ne            #0xda3210
    // 0xda3204: r2 = medium16brownishGrey
    //     0xda3204: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xda3208: ldr             x2, [x2, #0x1d0]
    // 0xda320c: r0 = InitLateFinalStaticField()
    //     0xda320c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda3210: stur            x0, [fp, #-0x20]
    // 0xda3214: r0 = Medium16BrownishGrey()
    //     0xda3214: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xda3218: mov             x1, x0
    // 0xda321c: ldur            x0, [fp, #-0x10]
    // 0xda3220: stur            x1, [fp, #-0x30]
    // 0xda3224: StoreField: r1->field_f = r0
    //     0xda3224: stur            x0, [x1, #0xf]
    // 0xda3228: ldur            x0, [fp, #-0x20]
    // 0xda322c: StoreField: r1->field_1f = r0
    //     0xda322c: stur            x0, [x1, #0x1f]
    // 0xda3230: r0 = Padding()
    //     0xda3230: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda3234: mov             x3, x0
    // 0xda3238: ldur            x0, [fp, #-8]
    // 0xda323c: stur            x3, [fp, #-0x10]
    // 0xda3240: ArrayStore: r3[0] = r0  ; List_8
    //     0xda3240: stur            x0, [x3, #0x17]
    // 0xda3244: ldur            x0, [fp, #-0x30]
    // 0xda3248: StoreField: r3->field_f = r0
    //     0xda3248: stur            x0, [x3, #0xf]
    // 0xda324c: r1 = LoadStaticField(0x1a60)
    //     0xda324c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xda3250: ldr             x1, [x1, #0x34c0]
    //     0xda3254: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05e0] "bundle.close"
    //     0xda3258: ldr             x2, [x2, #0x5e0]
    // 0xda325c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda325c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda3260: r0 = text()
    //     0xda3260: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda3264: stur            x0, [fp, #-8]
    // 0xda3268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda326c: ldr             x0, [x0, #0x2188]
    // 0xda3270: r16 = Sentinel
    //     0xda3270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda3274: cmp             x0, x16
    // 0xda3278: b.ne            #0xda3288
    // 0xda327c: r2 = regular14scarlet
    //     0xda327c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xda3280: ldr             x2, [x2, #0xb98]
    // 0xda3284: r0 = InitLateFinalStaticField()
    //     0xda3284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda3288: stur            x0, [fp, #-0x20]
    // 0xda328c: r0 = Regular14Scarlet()
    //     0xda328c: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xda3290: mov             x1, x0
    // 0xda3294: ldur            x0, [fp, #-8]
    // 0xda3298: stur            x1, [fp, #-0x30]
    // 0xda329c: StoreField: r1->field_f = r0
    //     0xda329c: stur            x0, [x1, #0xf]
    // 0xda32a0: ldur            x0, [fp, #-0x20]
    // 0xda32a4: StoreField: r1->field_1f = r0
    //     0xda32a4: stur            x0, [x1, #0x1f]
    // 0xda32a8: r0 = GestureDetector()
    //     0xda32a8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda32ac: stur            x0, [fp, #-8]
    // 0xda32b0: ldur            x16, [fp, #-0x30]
    // 0xda32b4: str             x16, [SP]
    // 0xda32b8: mov             x1, x0
    // 0xda32bc: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xda32bc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xda32c0: ldr             x4, [x4, #0xc58]
    // 0xda32c4: r0 = GestureDetector()
    //     0xda32c4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda32c8: r0 = Padding()
    //     0xda32c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda32cc: mov             x1, x0
    // 0xda32d0: r0 = Instance_EdgeInsets
    //     0xda32d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xda32d4: ldr             x0, [x0, #0x940]
    // 0xda32d8: stur            x1, [fp, #-0x20]
    // 0xda32dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda32dc: stur            x0, [x1, #0x17]
    // 0xda32e0: ldur            x0, [fp, #-8]
    // 0xda32e4: StoreField: r1->field_f = r0
    //     0xda32e4: stur            x0, [x1, #0xf]
    // 0xda32e8: r0 = GestureDetector()
    //     0xda32e8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda32ec: ldur            x2, [fp, #-0x18]
    // 0xda32f0: r1 = Function '<anonymous closure>':.
    //     0xda32f0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe05e8] AnonymousClosure: (0xda33e4), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_header.dart] PurchasedBundleBottomSheetHeader::build (0xda3084)
    //     0xda32f4: ldr             x1, [x1, #0x5e8]
    // 0xda32f8: stur            x0, [fp, #-8]
    // 0xda32fc: r0 = AllocateClosure()
    //     0xda32fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3300: ldur            x16, [fp, #-0x20]
    // 0xda3304: stp             x16, x0, [SP]
    // 0xda3308: ldur            x1, [fp, #-8]
    // 0xda330c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda330c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda3310: ldr             x4, [x4, #0x4e0]
    // 0xda3314: r0 = GestureDetector()
    //     0xda3314: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda3318: r1 = Null
    //     0xda3318: mov             x1, NULL
    // 0xda331c: r2 = 8
    //     0xda331c: movz            x2, #0x8
    // 0xda3320: r0 = AllocateArray()
    //     0xda3320: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda3324: mov             x2, x0
    // 0xda3328: ldur            x0, [fp, #-0x28]
    // 0xda332c: stur            x2, [fp, #-0x18]
    // 0xda3330: ArrayStore: r2[0] = r0  ; List_8
    //     0xda3330: stur            x0, [x2, #0x17]
    // 0xda3334: ldur            x0, [fp, #-0x10]
    // 0xda3338: StoreField: r2->field_1f = r0
    //     0xda3338: stur            x0, [x2, #0x1f]
    // 0xda333c: r16 = Instance_Spacer
    //     0xda333c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xda3340: ldr             x16, [x16, #0x9b0]
    // 0xda3344: StoreField: r2->field_27 = r16
    //     0xda3344: stur            x16, [x2, #0x27]
    // 0xda3348: ldur            x0, [fp, #-8]
    // 0xda334c: StoreField: r2->field_2f = r0
    //     0xda334c: stur            x0, [x2, #0x2f]
    // 0xda3350: r1 = <Widget>
    //     0xda3350: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda3354: r0 = AllocateGrowableArray()
    //     0xda3354: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda3358: mov             x1, x0
    // 0xda335c: ldur            x0, [fp, #-0x18]
    // 0xda3360: stur            x1, [fp, #-8]
    // 0xda3364: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3364: stur            x0, [x1, #0x17]
    // 0xda3368: r0 = 8
    //     0xda3368: movz            x0, #0x8
    // 0xda336c: StoreField: r1->field_f = r0
    //     0xda336c: stur            x0, [x1, #0xf]
    // 0xda3370: r0 = Row()
    //     0xda3370: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda3374: r1 = Instance_Axis
    //     0xda3374: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda3378: ArrayStore: r0[0] = r1  ; List_8
    //     0xda3378: stur            x1, [x0, #0x17]
    // 0xda337c: r1 = Instance_MainAxisAlignment
    //     0xda337c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda3380: ldr             x1, [x1, #0x460]
    // 0xda3384: StoreField: r0->field_1f = r1
    //     0xda3384: stur            x1, [x0, #0x1f]
    // 0xda3388: r1 = Instance_MainAxisSize
    //     0xda3388: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda338c: ldr             x1, [x1, #0xa28]
    // 0xda3390: StoreField: r0->field_27 = r1
    //     0xda3390: stur            x1, [x0, #0x27]
    // 0xda3394: r1 = Instance_CrossAxisAlignment
    //     0xda3394: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda3398: ldr             x1, [x1, #0xa50]
    // 0xda339c: StoreField: r0->field_2f = r1
    //     0xda339c: stur            x1, [x0, #0x2f]
    // 0xda33a0: r1 = Instance_VerticalDirection
    //     0xda33a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda33a4: ldr             x1, [x1, #0x478]
    // 0xda33a8: StoreField: r0->field_3f = r1
    //     0xda33a8: stur            x1, [x0, #0x3f]
    // 0xda33ac: r1 = Instance_Clip
    //     0xda33ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda33b0: ldr             x1, [x1, #0x480]
    // 0xda33b4: StoreField: r0->field_4f = r1
    //     0xda33b4: stur            x1, [x0, #0x4f]
    // 0xda33b8: StoreField: r0->field_57 = rZR
    //     0xda33b8: stur            xzr, [x0, #0x57]
    // 0xda33bc: ldur            x1, [fp, #-8]
    // 0xda33c0: StoreField: r0->field_f = r1
    //     0xda33c0: stur            x1, [x0, #0xf]
    // 0xda33c4: LeaveFrame
    //     0xda33c4: mov             SP, fp
    //     0xda33c8: ldp             fp, lr, [SP], #0x10
    // 0xda33cc: ret
    //     0xda33cc: ret             
    // 0xda33d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda33d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda33d4: b               #0xda30a4
    // 0xda33d8: r9 = bundleTranslations
    //     0xda33d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda33dc: ldr             x9, [x9, #0xd50]
    // 0xda33e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda33e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda33e4, size: 0x6c
    // 0xda33e4: EnterFrame
    //     0xda33e4: stp             fp, lr, [SP, #-0x10]!
    //     0xda33e8: mov             fp, SP
    // 0xda33ec: AllocStack(0x18)
    //     0xda33ec: sub             SP, SP, #0x18
    // 0xda33f0: ldr             x0, [fp, #0x10]
    // 0xda33f4: LoadField: r2 = r0->field_27
    //     0xda33f4: ldur            x2, [x0, #0x27]
    // 0xda33f8: stur            x2, [fp, #-8]
    // 0xda33fc: CheckStackOverflow
    //     0xda33fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3400: cmp             SP, x16
    //     0xda3404: b.ls            #0xda3448
    // 0xda3408: LoadField: r1 = r2->field_1f
    //     0xda3408: ldur            x1, [x2, #0x1f]
    // 0xda340c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda340c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda3410: r0 = of()
    //     0xda3410: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda3414: r16 = <Object?>
    //     0xda3414: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xda3418: stp             x0, x16, [SP]
    // 0xda341c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda341c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda3420: r0 = pop()
    //     0xda3420: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xda3424: ldur            x0, [fp, #-8]
    // 0xda3428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda3428: ldur            x1, [x0, #0x17]
    // 0xda342c: LoadField: r0 = r1->field_1f
    //     0xda342c: ldur            x0, [x1, #0x1f]
    // 0xda3430: LoadField: r1 = r0->field_27
    //     0xda3430: ldur            x1, [x0, #0x27]
    // 0xda3434: r0 = _eventStreamForCancelBtnOnHeaderTap()
    //     0xda3434: bl              #0x6bb824  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_eventStreamForCancelBtnOnHeaderTap
    // 0xda3438: r0 = Null
    //     0xda3438: mov             x0, NULL
    // 0xda343c: LeaveFrame
    //     0xda343c: mov             SP, fp
    //     0xda3440: ldp             fp, lr, [SP], #0x10
    // 0xda3444: ret
    //     0xda3444: ret             
    // 0xda3448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda344c: b               #0xda3408
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda3450, size: 0x44
    // 0xda3450: EnterFrame
    //     0xda3450: stp             fp, lr, [SP, #-0x10]!
    //     0xda3454: mov             fp, SP
    // 0xda3458: ldr             x0, [fp, #0x10]
    // 0xda345c: LoadField: r1 = r0->field_27
    //     0xda345c: ldur            x1, [x0, #0x27]
    // 0xda3460: CheckStackOverflow
    //     0xda3460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3464: cmp             SP, x16
    //     0xda3468: b.ls            #0xda348c
    // 0xda346c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda346c: ldur            x0, [x1, #0x17]
    // 0xda3470: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda3470: ldur            x1, [x0, #0x17]
    // 0xda3474: r2 = false
    //     0xda3474: add             x2, NULL, #0x30  ; false
    // 0xda3478: r0 = add()
    //     0xda3478: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xda347c: r0 = Null
    //     0xda347c: mov             x0, NULL
    // 0xda3480: LeaveFrame
    //     0xda3480: mov             SP, fp
    //     0xda3484: ldp             fp, lr, [SP], #0x10
    // 0xda3488: ret
    //     0xda3488: ret             
    // 0xda348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda348c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3490: b               #0xda346c
  }
}
