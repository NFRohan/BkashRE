// lib: , url: package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart

// class id: 1056262, size: 0x8
class :: {
}

// class id: 5255, size: 0x20, field offset: 0x20
class _OcrErrorState extends BaseRegistrationState<dynamic> {

  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x247a60, size: 0x74
    // 0x247a60: EnterFrame
    //     0x247a60: stp             fp, lr, [SP, #-0x10]!
    //     0x247a64: mov             fp, SP
    // 0x247a68: AllocStack(0x8)
    //     0x247a68: sub             SP, SP, #8
    // 0x247a6c: CheckStackOverflow
    //     0x247a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247a70: cmp             SP, x16
    //     0x247a74: b.ls            #0x247acc
    // 0x247a78: r1 = <bool>
    //     0x247a78: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x247a7c: r0 = _Future()
    //     0x247a7c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x247a80: stur            x0, [fp, #-8]
    // 0x247a84: StoreField: r0->field_f = rZR
    //     0x247a84: stur            xzr, [x0, #0xf]
    // 0x247a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x247a8c: ldr             x0, [x0, #0x760]
    // 0x247a90: r16 = Sentinel
    //     0x247a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x247a94: cmp             x0, x16
    // 0x247a98: b.ne            #0x247aa4
    // 0x247a9c: r2 = _current
    //     0x247a9c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x247aa0: r0 = InitLateStaticField()
    //     0x247aa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x247aa4: mov             x1, x0
    // 0x247aa8: ldur            x0, [fp, #-8]
    // 0x247aac: ArrayStore: r0[0] = r1  ; List_8
    //     0x247aac: stur            x1, [x0, #0x17]
    // 0x247ab0: mov             x1, x0
    // 0x247ab4: r2 = false
    //     0x247ab4: add             x2, NULL, #0x30  ; false
    // 0x247ab8: r0 = _asyncComplete()
    //     0x247ab8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x247abc: ldur            x0, [fp, #-8]
    // 0x247ac0: LeaveFrame
    //     0x247ac0: mov             SP, fp
    //     0x247ac4: ldp             fp, lr, [SP], #0x10
    // 0x247ac8: ret
    //     0x247ac8: ret             
    // 0x247acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247ad0: b               #0x247a78
  }
  _ build(/* No info */) {
    // ** addr: 0x924138, size: 0x1b8
    // 0x924138: EnterFrame
    //     0x924138: stp             fp, lr, [SP, #-0x10]!
    //     0x92413c: mov             fp, SP
    // 0x924140: AllocStack(0x38)
    //     0x924140: sub             SP, SP, #0x38
    // 0x924144: SetupParameters(_OcrErrorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x924144: mov             x0, x1
    //     0x924148: stur            x1, [fp, #-8]
    //     0x92414c: mov             x1, x2
    // 0x924150: CheckStackOverflow
    //     0x924150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924154: cmp             SP, x16
    //     0x924158: b.ls            #0x9242e8
    // 0x92415c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92415c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x924160: r0 = _of()
    //     0x924160: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x924164: LoadField: r1 = r0->field_7
    //     0x924164: ldur            x1, [x0, #7]
    // 0x924168: LoadField: d0 = r1->field_7
    //     0x924168: ldur            d0, [x1, #7]
    // 0x92416c: stur            d0, [fp, #-0x28]
    // 0x924170: r0 = regTranslator()
    //     0x924170: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924174: mov             x1, x0
    // 0x924178: r2 = "error.ocrErrorPageTitle"
    //     0x924178: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66a8] "error.ocrErrorPageTitle"
    //     0x92417c: ldr             x2, [x2, #0x6a8]
    // 0x924180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924180: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924184: r0 = text()
    //     0x924184: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924188: stur            x0, [fp, #-0x10]
    // 0x92418c: r0 = sectionBox()
    //     0x92418c: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x924190: ldur            d0, [fp, #-0x28]
    // 0x924194: d1 = 0.500000
    //     0x924194: fmov            d1, #0.50000000
    // 0x924198: stur            x0, [fp, #-0x18]
    // 0x92419c: fmul            d2, d0, d1
    // 0x9241a0: ldur            x1, [fp, #-8]
    // 0x9241a4: mov             v0.16b, v2.16b
    // 0x9241a8: r0 = _getContent()
    //     0x9241a8: bl              #0x9242f0  ; [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_getContent
    // 0x9241ac: ldur            x1, [fp, #-8]
    // 0x9241b0: mov             x2, x0
    // 0x9241b4: r0 = _wrapBySliver()
    //     0x9241b4: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x9241b8: r1 = Null
    //     0x9241b8: mov             x1, NULL
    // 0x9241bc: r2 = 2
    //     0x9241bc: movz            x2, #0x2
    // 0x9241c0: stur            x0, [fp, #-8]
    // 0x9241c4: r0 = AllocateArray()
    //     0x9241c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9241c8: mov             x2, x0
    // 0x9241cc: ldur            x0, [fp, #-8]
    // 0x9241d0: stur            x2, [fp, #-0x20]
    // 0x9241d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9241d4: stur            x0, [x2, #0x17]
    // 0x9241d8: r1 = <Widget>
    //     0x9241d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9241dc: r0 = AllocateGrowableArray()
    //     0x9241dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9241e0: mov             x1, x0
    // 0x9241e4: ldur            x0, [fp, #-0x20]
    // 0x9241e8: stur            x1, [fp, #-8]
    // 0x9241ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9241ec: stur            x0, [x1, #0x17]
    // 0x9241f0: r0 = 2
    //     0x9241f0: movz            x0, #0x2
    // 0x9241f4: StoreField: r1->field_f = r0
    //     0x9241f4: stur            x0, [x1, #0xf]
    // 0x9241f8: r0 = CustomScrollView()
    //     0x9241f8: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x9241fc: mov             x1, x0
    // 0x924200: ldur            x0, [fp, #-8]
    // 0x924204: stur            x1, [fp, #-0x20]
    // 0x924208: StoreField: r1->field_97 = r0
    //     0x924208: stur            x0, [x1, #0x97]
    // 0x92420c: r0 = Instance_Axis
    //     0x92420c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x924210: StoreField: r1->field_f = r0
    //     0x924210: stur            x0, [x1, #0xf]
    // 0x924214: r0 = false
    //     0x924214: add             x0, NULL, #0x30  ; false
    // 0x924218: ArrayStore: r1[0] = r0  ; List_8
    //     0x924218: stur            x0, [x1, #0x17]
    // 0x92421c: StoreField: r1->field_3f = r0
    //     0x92421c: stur            x0, [x1, #0x3f]
    // 0x924220: StoreField: r1->field_4f = rZR
    //     0x924220: stur            xzr, [x1, #0x4f]
    // 0x924224: r2 = Instance_SliverPaintOrder
    //     0x924224: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x924228: ldr             x2, [x2, #0x668]
    // 0x92422c: StoreField: r1->field_67 = r2
    //     0x92422c: stur            x2, [x1, #0x67]
    // 0x924230: r2 = Instance_DragStartBehavior
    //     0x924230: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x924234: StoreField: r1->field_6f = r2
    //     0x924234: stur            x2, [x1, #0x6f]
    // 0x924238: r2 = Instance_Clip
    //     0x924238: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x92423c: ldr             x2, [x2, #0x488]
    // 0x924240: StoreField: r1->field_87 = r2
    //     0x924240: stur            x2, [x1, #0x87]
    // 0x924244: r2 = Instance_HitTestBehavior
    //     0x924244: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x924248: ldr             x2, [x2, #0x490]
    // 0x92424c: StoreField: r1->field_8f = r2
    //     0x92424c: stur            x2, [x1, #0x8f]
    // 0x924250: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x924250: add             x2, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x924254: ldr             x2, [x2, #0x670]
    // 0x924258: StoreField: r1->field_2f = r2
    //     0x924258: stur            x2, [x1, #0x2f]
    // 0x92425c: r0 = Container()
    //     0x92425c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x924260: stur            x0, [fp, #-8]
    // 0x924264: ldur            x16, [fp, #-0x18]
    // 0x924268: ldur            lr, [fp, #-0x20]
    // 0x92426c: stp             lr, x16, [SP]
    // 0x924270: mov             x1, x0
    // 0x924274: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x924274: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x924278: ldr             x4, [x4, #0xaa0]
    // 0x92427c: r0 = Container()
    //     0x92427c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x924280: r0 = RegBaseFeatureLayout()
    //     0x924280: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x924284: mov             x1, x0
    // 0x924288: ldur            x0, [fp, #-8]
    // 0x92428c: stur            x1, [fp, #-0x18]
    // 0x924290: StoreField: r1->field_f = r0
    //     0x924290: stur            x0, [x1, #0xf]
    // 0x924294: ldur            x0, [fp, #-0x10]
    // 0x924298: ArrayStore: r1[0] = r0  ; List_8
    //     0x924298: stur            x0, [x1, #0x17]
    // 0x92429c: r0 = true
    //     0x92429c: add             x0, NULL, #0x20  ; true
    // 0x9242a0: StoreField: r1->field_27 = r0
    //     0x9242a0: stur            x0, [x1, #0x27]
    // 0x9242a4: r0 = false
    //     0x9242a4: add             x0, NULL, #0x30  ; false
    // 0x9242a8: StoreField: r1->field_2f = r0
    //     0x9242a8: stur            x0, [x1, #0x2f]
    // 0x9242ac: r0 = WillPopScope()
    //     0x9242ac: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x9242b0: mov             x3, x0
    // 0x9242b4: ldur            x0, [fp, #-0x18]
    // 0x9242b8: stur            x3, [fp, #-8]
    // 0x9242bc: StoreField: r3->field_f = r0
    //     0x9242bc: stur            x0, [x3, #0xf]
    // 0x9242c0: r1 = Function '<anonymous closure>':.
    //     0x9242c0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb66b0] AnonymousClosure: (0x247a60), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::build (0x924138)
    //     0x9242c4: ldr             x1, [x1, #0x6b0]
    // 0x9242c8: r2 = Null
    //     0x9242c8: mov             x2, NULL
    // 0x9242cc: r0 = AllocateClosure()
    //     0x9242cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9242d0: mov             x1, x0
    // 0x9242d4: ldur            x0, [fp, #-8]
    // 0x9242d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9242d8: stur            x1, [x0, #0x17]
    // 0x9242dc: LeaveFrame
    //     0x9242dc: mov             SP, fp
    //     0x9242e0: ldp             fp, lr, [SP], #0x10
    // 0x9242e4: ret
    //     0x9242e4: ret             
    // 0x9242e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9242e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9242ec: b               #0x92415c
  }
  _ _getContent(/* No info */) {
    // ** addr: 0x9242f0, size: 0x3b8
    // 0x9242f0: EnterFrame
    //     0x9242f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9242f4: mov             fp, SP
    // 0x9242f8: AllocStack(0x38)
    //     0x9242f8: sub             SP, SP, #0x38
    // 0x9242fc: SetupParameters(_OcrErrorState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x9242fc: mov             v1.16b, v0.16b
    //     0x924300: stur            x1, [fp, #-8]
    //     0x924304: stur            d0, [fp, #-0x30]
    // 0x924308: CheckStackOverflow
    //     0x924308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92430c: cmp             SP, x16
    //     0x924310: b.ls            #0x9246a0
    // 0x924314: r1 = 1
    //     0x924314: movz            x1, #0x1
    // 0x924318: r0 = AllocateContext()
    //     0x924318: bl              #0x136de9c  ; AllocateContextStub
    // 0x92431c: mov             x3, x0
    // 0x924320: ldur            x0, [fp, #-8]
    // 0x924324: stur            x3, [fp, #-0x10]
    // 0x924328: ArrayStore: r3[0] = r0  ; List_8
    //     0x924328: stur            x0, [x3, #0x17]
    // 0x92432c: r1 = <Widget>
    //     0x92432c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x924330: r2 = 24
    //     0x924330: movz            x2, #0x18
    // 0x924334: r0 = AllocateArray()
    //     0x924334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x924338: stur            x0, [fp, #-0x18]
    // 0x92433c: r16 = Instance_SizedBox
    //     0x92433c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfa0] Obj!SizedBox@14476ab1
    //     0x924340: ldr             x16, [x16, #0xfa0]
    // 0x924344: ArrayStore: r0[0] = r16  ; List_8
    //     0x924344: stur            x16, [x0, #0x17]
    // 0x924348: ldur            x1, [fp, #-8]
    // 0x92434c: r0 = textProvider()
    //     0x92434c: bl              #0x91f3c8  ; [package:self_youth_registration/src/ui/ui_states/base_registration_state.dart] BaseRegistrationState::textProvider
    // 0x924350: mov             x1, x0
    // 0x924354: ldur            d0, [fp, #-0x30]
    // 0x924358: ldur            d1, [fp, #-0x30]
    // 0x92435c: r2 = "registrationFail"
    //     0x92435c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a70] "registrationFail"
    //     0x924360: ldr             x2, [x2, #0xa70]
    // 0x924364: r0 = getSvgFromAsset()
    //     0x924364: bl              #0x920b24  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getSvgFromAsset
    // 0x924368: ldur            x1, [fp, #-0x18]
    // 0x92436c: add             x25, x1, #0x1f
    // 0x924370: str             x0, [x25]
    // 0x924374: tbz             w0, #0, #0x924390
    // 0x924378: ldurb           w16, [x1, #-1]
    // 0x92437c: ldurb           w17, [x0, #-1]
    // 0x924380: and             x16, x17, x16, lsr #2
    // 0x924384: tst             x16, HEAP, lsr #32
    // 0x924388: b.eq            #0x924390
    // 0x92438c: r0 = ArrayWriteBarrier()
    //     0x92438c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x924390: ldur            x1, [fp, #-0x18]
    // 0x924394: r16 = Instance_SizedBox
    //     0x924394: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x924398: ldr             x16, [x16, #0xf50]
    // 0x92439c: StoreField: r1->field_27 = r16
    //     0x92439c: stur            x16, [x1, #0x27]
    // 0x9243a0: r0 = regTranslator()
    //     0x9243a0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9243a4: mov             x1, x0
    // 0x9243a8: r2 = "error.sorry"
    //     0x9243a8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66b8] "error.sorry"
    //     0x9243ac: ldr             x2, [x2, #0x6b8]
    // 0x9243b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9243b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9243b4: r0 = text()
    //     0x9243b4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9243b8: stur            x0, [fp, #-0x20]
    // 0x9243bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9243c0: ldr             x0, [x0, #0x20a0]
    // 0x9243c4: r16 = Sentinel
    //     0x9243c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9243c8: cmp             x0, x16
    // 0x9243cc: b.ne            #0x9243dc
    // 0x9243d0: r2 = medium16greyishBrown
    //     0x9243d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x9243d4: ldr             x2, [x2, #0xd68]
    // 0x9243d8: r0 = InitLateFinalStaticField()
    //     0x9243d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9243dc: stur            x0, [fp, #-0x28]
    // 0x9243e0: r0 = Medium16GreyishBrown()
    //     0x9243e0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x9243e4: mov             x1, x0
    // 0x9243e8: ldur            x0, [fp, #-0x20]
    // 0x9243ec: StoreField: r1->field_f = r0
    //     0x9243ec: stur            x0, [x1, #0xf]
    // 0x9243f0: ldur            x0, [fp, #-0x28]
    // 0x9243f4: StoreField: r1->field_1f = r0
    //     0x9243f4: stur            x0, [x1, #0x1f]
    // 0x9243f8: mov             x0, x1
    // 0x9243fc: ldur            x1, [fp, #-0x18]
    // 0x924400: add             x25, x1, #0x2f
    // 0x924404: str             x0, [x25]
    // 0x924408: tbz             w0, #0, #0x924424
    // 0x92440c: ldurb           w16, [x1, #-1]
    // 0x924410: ldurb           w17, [x0, #-1]
    // 0x924414: and             x16, x17, x16, lsr #2
    // 0x924418: tst             x16, HEAP, lsr #32
    // 0x92441c: b.eq            #0x924424
    // 0x924420: r0 = ArrayWriteBarrier()
    //     0x924420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x924424: ldur            x1, [fp, #-0x18]
    // 0x924428: r16 = Instance_SizedBox
    //     0x924428: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x92442c: ldr             x16, [x16, #0x7f0]
    // 0x924430: StoreField: r1->field_37 = r16
    //     0x924430: stur            x16, [x1, #0x37]
    // 0x924434: r0 = regTranslator()
    //     0x924434: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924438: mov             x1, x0
    // 0x92443c: r2 = "error.description"
    //     0x92443c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66c0] "error.description"
    //     0x924440: ldr             x2, [x2, #0x6c0]
    // 0x924444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924448: r0 = text()
    //     0x924448: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x92444c: stur            x0, [fp, #-0x20]
    // 0x924450: r0 = Regular14GreyishBrown()
    //     0x924450: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x924454: stur            x0, [fp, #-0x28]
    // 0x924458: r16 = Instance_TextAlign
    //     0x924458: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x92445c: str             x16, [SP]
    // 0x924460: mov             x1, x0
    // 0x924464: ldur            x2, [fp, #-0x20]
    // 0x924468: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x924468: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x92446c: ldr             x4, [x4, #0xd40]
    // 0x924470: r0 = Regular14GreyishBrown()
    //     0x924470: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x924474: r0 = Padding()
    //     0x924474: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x924478: r2 = Instance_EdgeInsets
    //     0x924478: add             x2, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x92447c: ldr             x2, [x2, #0x60]
    // 0x924480: ArrayStore: r0[0] = r2  ; List_8
    //     0x924480: stur            x2, [x0, #0x17]
    // 0x924484: ldur            x1, [fp, #-0x28]
    // 0x924488: StoreField: r0->field_f = r1
    //     0x924488: stur            x1, [x0, #0xf]
    // 0x92448c: ldur            x1, [fp, #-0x18]
    // 0x924490: add             x25, x1, #0x3f
    // 0x924494: str             x0, [x25]
    // 0x924498: tbz             w0, #0, #0x9244b4
    // 0x92449c: ldurb           w16, [x1, #-1]
    // 0x9244a0: ldurb           w17, [x0, #-1]
    // 0x9244a4: and             x16, x17, x16, lsr #2
    // 0x9244a8: tst             x16, HEAP, lsr #32
    // 0x9244ac: b.eq            #0x9244b4
    // 0x9244b0: r0 = ArrayWriteBarrier()
    //     0x9244b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9244b4: ldur            x1, [fp, #-0x18]
    // 0x9244b8: r16 = Instance_SizedBox
    //     0x9244b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x9244bc: ldr             x16, [x16, #0xa48]
    // 0x9244c0: StoreField: r1->field_47 = r16
    //     0x9244c0: stur            x16, [x1, #0x47]
    // 0x9244c4: r0 = regTranslator()
    //     0x9244c4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9244c8: mov             x1, x0
    // 0x9244cc: r2 = "error.help"
    //     0x9244cc: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66c8] "error.help"
    //     0x9244d0: ldr             x2, [x2, #0x6c8]
    // 0x9244d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9244d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9244d8: r0 = text()
    //     0x9244d8: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9244dc: stur            x0, [fp, #-0x20]
    // 0x9244e0: r0 = Regular14GreyishBrown()
    //     0x9244e0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x9244e4: mov             x1, x0
    // 0x9244e8: ldur            x2, [fp, #-0x20]
    // 0x9244ec: stur            x0, [fp, #-0x20]
    // 0x9244f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9244f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9244f4: r0 = Regular14GreyishBrown()
    //     0x9244f4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x9244f8: r0 = Padding()
    //     0x9244f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9244fc: mov             x1, x0
    // 0x924500: r0 = Instance_EdgeInsets
    //     0x924500: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x924504: ldr             x0, [x0, #0x60]
    // 0x924508: ArrayStore: r1[0] = r0  ; List_8
    //     0x924508: stur            x0, [x1, #0x17]
    // 0x92450c: ldur            x0, [fp, #-0x20]
    // 0x924510: StoreField: r1->field_f = r0
    //     0x924510: stur            x0, [x1, #0xf]
    // 0x924514: mov             x0, x1
    // 0x924518: ldur            x1, [fp, #-0x18]
    // 0x92451c: add             x25, x1, #0x4f
    // 0x924520: str             x0, [x25]
    // 0x924524: tbz             w0, #0, #0x924540
    // 0x924528: ldurb           w16, [x1, #-1]
    // 0x92452c: ldurb           w17, [x0, #-1]
    // 0x924530: and             x16, x17, x16, lsr #2
    // 0x924534: tst             x16, HEAP, lsr #32
    // 0x924538: b.eq            #0x924540
    // 0x92453c: r0 = ArrayWriteBarrier()
    //     0x92453c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x924540: ldur            x2, [fp, #-0x10]
    // 0x924544: r1 = Function '<anonymous closure>':.
    //     0x924544: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb66d0] AnonymousClosure: (0x924758), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_getContent (0x9242f0)
    //     0x924548: ldr             x1, [x1, #0x6d0]
    // 0x92454c: r0 = AllocateClosure()
    //     0x92454c: bl              #0x136e268  ; AllocateClosureStub
    // 0x924550: stur            x0, [fp, #-0x10]
    // 0x924554: r0 = InfoButton()
    //     0x924554: bl              #0x9246b4  ; AllocateInfoButtonStub -> InfoButton (size=0x18)
    // 0x924558: mov             x1, x0
    // 0x92455c: ldur            x0, [fp, #-0x10]
    // 0x924560: stur            x1, [fp, #-0x20]
    // 0x924564: StoreField: r1->field_f = r0
    //     0x924564: stur            x0, [x1, #0xf]
    // 0x924568: r0 = Center()
    //     0x924568: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x92456c: mov             x1, x0
    // 0x924570: r0 = Instance_Alignment
    //     0x924570: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x924574: ldr             x0, [x0, #0x6d8]
    // 0x924578: ArrayStore: r1[0] = r0  ; List_8
    //     0x924578: stur            x0, [x1, #0x17]
    // 0x92457c: ldur            x0, [fp, #-0x20]
    // 0x924580: StoreField: r1->field_f = r0
    //     0x924580: stur            x0, [x1, #0xf]
    // 0x924584: mov             x0, x1
    // 0x924588: ldur            x1, [fp, #-0x18]
    // 0x92458c: add             x25, x1, #0x57
    // 0x924590: str             x0, [x25]
    // 0x924594: tbz             w0, #0, #0x9245b0
    // 0x924598: ldurb           w16, [x1, #-1]
    // 0x92459c: ldurb           w17, [x0, #-1]
    // 0x9245a0: and             x16, x17, x16, lsr #2
    // 0x9245a4: tst             x16, HEAP, lsr #32
    // 0x9245a8: b.eq            #0x9245b0
    // 0x9245ac: r0 = ArrayWriteBarrier()
    //     0x9245ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9245b0: ldur            x0, [fp, #-0x18]
    // 0x9245b4: r16 = Instance_SizedBox
    //     0x9245b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x9245b8: ldr             x16, [x16, #0xf50]
    // 0x9245bc: StoreField: r0->field_5f = r16
    //     0x9245bc: stur            x16, [x0, #0x5f]
    // 0x9245c0: ldur            x2, [fp, #-8]
    // 0x9245c4: r1 = Function '_onTapBackToHome@7970334348':.
    //     0x9245c4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb66d8] AnonymousClosure: (0x9246c0), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_onTapBackToHome (0x9246f4)
    //     0x9245c8: ldr             x1, [x1, #0x6d8]
    // 0x9245cc: r0 = AllocateClosure()
    //     0x9245cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9245d0: stur            x0, [fp, #-8]
    // 0x9245d4: r0 = RoundBorderButton()
    //     0x9245d4: bl              #0x9246a8  ; AllocateRoundBorderButtonStub -> RoundBorderButton (size=0x18)
    // 0x9245d8: mov             x1, x0
    // 0x9245dc: ldur            x0, [fp, #-8]
    // 0x9245e0: StoreField: r1->field_f = r0
    //     0x9245e0: stur            x0, [x1, #0xf]
    // 0x9245e4: mov             x0, x1
    // 0x9245e8: ldur            x1, [fp, #-0x18]
    // 0x9245ec: add             x25, x1, #0x67
    // 0x9245f0: str             x0, [x25]
    // 0x9245f4: tbz             w0, #0, #0x924610
    // 0x9245f8: ldurb           w16, [x1, #-1]
    // 0x9245fc: ldurb           w17, [x0, #-1]
    // 0x924600: and             x16, x17, x16, lsr #2
    // 0x924604: tst             x16, HEAP, lsr #32
    // 0x924608: b.eq            #0x924610
    // 0x92460c: r0 = ArrayWriteBarrier()
    //     0x92460c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x924610: ldur            x0, [fp, #-0x18]
    // 0x924614: r16 = Instance_SizedBox
    //     0x924614: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x924618: ldr             x16, [x16, #0x458]
    // 0x92461c: StoreField: r0->field_6f = r16
    //     0x92461c: stur            x16, [x0, #0x6f]
    // 0x924620: r1 = <Widget>
    //     0x924620: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x924624: r0 = AllocateGrowableArray()
    //     0x924624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x924628: mov             x1, x0
    // 0x92462c: ldur            x0, [fp, #-0x18]
    // 0x924630: stur            x1, [fp, #-8]
    // 0x924634: ArrayStore: r1[0] = r0  ; List_8
    //     0x924634: stur            x0, [x1, #0x17]
    // 0x924638: r0 = 24
    //     0x924638: movz            x0, #0x18
    // 0x92463c: StoreField: r1->field_f = r0
    //     0x92463c: stur            x0, [x1, #0xf]
    // 0x924640: r0 = Column()
    //     0x924640: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x924644: r1 = Instance_Axis
    //     0x924644: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x924648: ArrayStore: r0[0] = r1  ; List_8
    //     0x924648: stur            x1, [x0, #0x17]
    // 0x92464c: r1 = Instance_MainAxisAlignment
    //     0x92464c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x924650: ldr             x1, [x1, #0x460]
    // 0x924654: StoreField: r0->field_1f = r1
    //     0x924654: stur            x1, [x0, #0x1f]
    // 0x924658: r1 = Instance_MainAxisSize
    //     0x924658: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92465c: ldr             x1, [x1, #0xa28]
    // 0x924660: StoreField: r0->field_27 = r1
    //     0x924660: stur            x1, [x0, #0x27]
    // 0x924664: r1 = Instance_CrossAxisAlignment
    //     0x924664: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x924668: ldr             x1, [x1, #0xa50]
    // 0x92466c: StoreField: r0->field_2f = r1
    //     0x92466c: stur            x1, [x0, #0x2f]
    // 0x924670: r1 = Instance_VerticalDirection
    //     0x924670: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x924674: ldr             x1, [x1, #0x478]
    // 0x924678: StoreField: r0->field_3f = r1
    //     0x924678: stur            x1, [x0, #0x3f]
    // 0x92467c: r1 = Instance_Clip
    //     0x92467c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x924680: ldr             x1, [x1, #0x480]
    // 0x924684: StoreField: r0->field_4f = r1
    //     0x924684: stur            x1, [x0, #0x4f]
    // 0x924688: StoreField: r0->field_57 = rZR
    //     0x924688: stur            xzr, [x0, #0x57]
    // 0x92468c: ldur            x1, [fp, #-8]
    // 0x924690: StoreField: r0->field_f = r1
    //     0x924690: stur            x1, [x0, #0xf]
    // 0x924694: LeaveFrame
    //     0x924694: mov             SP, fp
    //     0x924698: ldp             fp, lr, [SP], #0x10
    // 0x92469c: ret
    //     0x92469c: ret             
    // 0x9246a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9246a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9246a4: b               #0x924314
  }
  [closure] void _onTapBackToHome(dynamic) {
    // ** addr: 0x9246c0, size: 0x34
    // 0x9246c0: EnterFrame
    //     0x9246c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9246c4: mov             fp, SP
    // 0x9246c8: ldr             x0, [fp, #0x10]
    // 0x9246cc: LoadField: r1 = r0->field_27
    //     0x9246cc: ldur            x1, [x0, #0x27]
    // 0x9246d0: CheckStackOverflow
    //     0x9246d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9246d4: cmp             SP, x16
    //     0x9246d8: b.ls            #0x9246ec
    // 0x9246dc: r0 = _onTapBackToHome()
    //     0x9246dc: bl              #0x9246f4  ; [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_onTapBackToHome
    // 0x9246e0: LeaveFrame
    //     0x9246e0: mov             SP, fp
    //     0x9246e4: ldp             fp, lr, [SP], #0x10
    // 0x9246e8: ret
    //     0x9246e8: ret             
    // 0x9246ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9246ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9246f0: b               #0x9246dc
  }
  _ _onTapBackToHome(/* No info */) {
    // ** addr: 0x9246f4, size: 0x64
    // 0x9246f4: EnterFrame
    //     0x9246f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9246f8: mov             fp, SP
    // 0x9246fc: AllocStack(0x10)
    //     0x9246fc: sub             SP, SP, #0x10
    // 0x924700: CheckStackOverflow
    //     0x924700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924704: cmp             SP, x16
    //     0x924708: b.ls            #0x92474c
    // 0x92470c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92470c: ldur            x0, [x1, #0x17]
    // 0x924710: cmp             x0, NULL
    // 0x924714: b.eq            #0x924754
    // 0x924718: r16 = <RegistrationProperties>
    //     0x924718: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x92471c: ldr             x16, [x16, #0x918]
    // 0x924720: stp             x0, x16, [SP]
    // 0x924724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x924724: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x924728: r0 = of()
    //     0x924728: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92472c: LoadField: r1 = r0->field_37
    //     0x92472c: ldur            x1, [x0, #0x37]
    // 0x924730: r2 = "ocr/error"
    //     0x924730: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8da18] "ocr/error"
    //     0x924734: ldr             x2, [x2, #0xa18]
    // 0x924738: r0 = pushReplacementOnboarding()
    //     0x924738: bl              #0x923ecc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::pushReplacementOnboarding
    // 0x92473c: r0 = Null
    //     0x92473c: mov             x0, NULL
    // 0x924740: LeaveFrame
    //     0x924740: mov             SP, fp
    //     0x924744: ldp             fp, lr, [SP], #0x10
    // 0x924748: ret
    //     0x924748: ret             
    // 0x92474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92474c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924750: b               #0x92470c
    // 0x924754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x924754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x924758, size: 0x78
    // 0x924758: EnterFrame
    //     0x924758: stp             fp, lr, [SP, #-0x10]!
    //     0x92475c: mov             fp, SP
    // 0x924760: AllocStack(0x18)
    //     0x924760: sub             SP, SP, #0x18
    // 0x924764: ldr             x0, [fp, #0x10]
    // 0x924768: LoadField: r1 = r0->field_27
    //     0x924768: ldur            x1, [x0, #0x27]
    // 0x92476c: stur            x1, [fp, #-8]
    // 0x924770: CheckStackOverflow
    //     0x924770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924774: cmp             SP, x16
    //     0x924778: b.ls            #0x9247c4
    // 0x92477c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92477c: ldur            x0, [x1, #0x17]
    // 0x924780: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x924780: ldur            x2, [x0, #0x17]
    // 0x924784: cmp             x2, NULL
    // 0x924788: b.eq            #0x9247cc
    // 0x92478c: r16 = <YouthEventStream>
    //     0x92478c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0x924790: ldr             x16, [x16, #0x930]
    // 0x924794: stp             x2, x16, [SP]
    // 0x924798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x924798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92479c: r0 = of()
    //     0x92479c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9247a0: mov             x1, x0
    // 0x9247a4: r0 = tapOnMoreInfoButtonForOCRFailure()
    //     0x9247a4: bl              #0x924a80  ; [package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart] YouthEventStream::tapOnMoreInfoButtonForOCRFailure
    // 0x9247a8: ldur            x0, [fp, #-8]
    // 0x9247ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9247ac: ldur            x1, [x0, #0x17]
    // 0x9247b0: r0 = _showModalBottomSheet()
    //     0x9247b0: bl              #0x9247d0  ; [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_showModalBottomSheet
    // 0x9247b4: r0 = Null
    //     0x9247b4: mov             x0, NULL
    // 0x9247b8: LeaveFrame
    //     0x9247b8: mov             SP, fp
    //     0x9247bc: ldp             fp, lr, [SP], #0x10
    // 0x9247c0: ret
    //     0x9247c0: ret             
    // 0x9247c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9247c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9247c8: b               #0x92477c
    // 0x9247cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9247cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0x9247d0, size: 0xd8
    // 0x9247d0: EnterFrame
    //     0x9247d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9247d4: mov             fp, SP
    // 0x9247d8: AllocStack(0x50)
    //     0x9247d8: sub             SP, SP, #0x50
    // 0x9247dc: SetupParameters(_OcrErrorState this /* r1 => r2, fp-0x8 */)
    //     0x9247dc: mov             x2, x1
    //     0x9247e0: stur            x1, [fp, #-8]
    // 0x9247e4: CheckStackOverflow
    //     0x9247e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9247e8: cmp             SP, x16
    //     0x9247ec: b.ls            #0x92489c
    // 0x9247f0: r0 = Radius()
    //     0x9247f0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9247f4: d0 = 2.000000
    //     0x9247f4: fmov            d0, #2.00000000
    // 0x9247f8: stur            x0, [fp, #-0x10]
    // 0x9247fc: StoreField: r0->field_7 = d0
    //     0x9247fc: stur            d0, [x0, #7]
    // 0x924800: StoreField: r0->field_f = d0
    //     0x924800: stur            d0, [x0, #0xf]
    // 0x924804: r0 = BorderRadius()
    //     0x924804: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x924808: mov             x1, x0
    // 0x92480c: ldur            x0, [fp, #-0x10]
    // 0x924810: stur            x1, [fp, #-0x18]
    // 0x924814: StoreField: r1->field_7 = r0
    //     0x924814: stur            x0, [x1, #7]
    // 0x924818: StoreField: r1->field_f = r0
    //     0x924818: stur            x0, [x1, #0xf]
    // 0x92481c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92481c: stur            x0, [x1, #0x17]
    // 0x924820: StoreField: r1->field_1f = r0
    //     0x924820: stur            x0, [x1, #0x1f]
    // 0x924824: r0 = RoundedRectangleBorder()
    //     0x924824: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x924828: mov             x3, x0
    // 0x92482c: ldur            x0, [fp, #-0x18]
    // 0x924830: stur            x3, [fp, #-0x20]
    // 0x924834: StoreField: r3->field_f = r0
    //     0x924834: stur            x0, [x3, #0xf]
    // 0x924838: r0 = Instance_BorderSide
    //     0x924838: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x92483c: ldr             x0, [x0, #0xde0]
    // 0x924840: StoreField: r3->field_7 = r0
    //     0x924840: stur            x0, [x3, #7]
    // 0x924844: ldur            x2, [fp, #-8]
    // 0x924848: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x924848: ldur            x0, [x2, #0x17]
    // 0x92484c: stur            x0, [fp, #-0x10]
    // 0x924850: cmp             x0, NULL
    // 0x924854: b.eq            #0x9248a4
    // 0x924858: r1 = Function '_getDialogBody@7970334348':.
    //     0x924858: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb66e0] AnonymousClosure: (0x9248a8), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_getDialogBody (0x9248e0)
    //     0x92485c: ldr             x1, [x1, #0x6e0]
    // 0x924860: r0 = AllocateClosure()
    //     0x924860: bl              #0x136e268  ; AllocateClosureStub
    // 0x924864: stp             x0, NULL, [SP, #0x20]
    // 0x924868: ldur            x16, [fp, #-0x10]
    // 0x92486c: r30 = Instance_Color
    //     0x92486c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x924870: stp             lr, x16, [SP, #0x10]
    // 0x924874: r16 = true
    //     0x924874: add             x16, NULL, #0x20  ; true
    // 0x924878: ldur            lr, [fp, #-0x20]
    // 0x92487c: stp             lr, x16, [SP]
    // 0x924880: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x2, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x924880: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb66e8] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x2, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x924884: ldr             x4, [x4, #0x6e8]
    // 0x924888: r0 = showModalBottomSheet()
    //     0x924888: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x92488c: r0 = Null
    //     0x92488c: mov             x0, NULL
    // 0x924890: LeaveFrame
    //     0x924890: mov             SP, fp
    //     0x924894: ldp             fp, lr, [SP], #0x10
    // 0x924898: ret
    //     0x924898: ret             
    // 0x92489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92489c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9248a0: b               #0x9247f0
    // 0x9248a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9248a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getDialogBody(dynamic, BuildContext) {
    // ** addr: 0x9248a8, size: 0x38
    // 0x9248a8: EnterFrame
    //     0x9248a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9248ac: mov             fp, SP
    // 0x9248b0: ldr             x0, [fp, #0x18]
    // 0x9248b4: LoadField: r1 = r0->field_27
    //     0x9248b4: ldur            x1, [x0, #0x27]
    // 0x9248b8: CheckStackOverflow
    //     0x9248b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9248bc: cmp             SP, x16
    //     0x9248c0: b.ls            #0x9248d8
    // 0x9248c4: ldr             x2, [fp, #0x10]
    // 0x9248c8: r0 = _getDialogBody()
    //     0x9248c8: bl              #0x9248e0  ; [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::_getDialogBody
    // 0x9248cc: LeaveFrame
    //     0x9248cc: mov             SP, fp
    //     0x9248d0: ldp             fp, lr, [SP], #0x10
    // 0x9248d4: ret
    //     0x9248d4: ret             
    // 0x9248d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9248d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9248dc: b               #0x9248c4
  }
  _ _getDialogBody(/* No info */) {
    // ** addr: 0x9248e0, size: 0x194
    // 0x9248e0: EnterFrame
    //     0x9248e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9248e4: mov             fp, SP
    // 0x9248e8: AllocStack(0x40)
    //     0x9248e8: sub             SP, SP, #0x40
    // 0x9248ec: CheckStackOverflow
    //     0x9248ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9248f0: cmp             SP, x16
    //     0x9248f4: b.ls            #0x924a6c
    // 0x9248f8: r0 = regTranslator()
    //     0x9248f8: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9248fc: mov             x1, x0
    // 0x924900: r2 = "error.bottomInstructions.subTitleText"
    //     0x924900: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb66f0] "error.bottomInstructions.subTitleText"
    //     0x924904: ldr             x2, [x2, #0x6f0]
    // 0x924908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92490c: r0 = text()
    //     0x92490c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924910: stur            x0, [fp, #-8]
    // 0x924914: r0 = regTranslator()
    //     0x924914: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924918: r1 = Null
    //     0x924918: mov             x1, NULL
    // 0x92491c: r2 = 4
    //     0x92491c: movz            x2, #0x4
    // 0x924920: stur            x0, [fp, #-0x10]
    // 0x924924: r0 = AllocateArray()
    //     0x924924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x924928: r16 = "verifyLink"
    //     0x924928: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb66f8] "verifyLink"
    //     0x92492c: ldr             x16, [x16, #0x6f8]
    // 0x924930: ArrayStore: r0[0] = r16  ; List_8
    //     0x924930: stur            x16, [x0, #0x17]
    // 0x924934: r16 = "https://everify.bdris.gov.bd/"
    //     0x924934: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6700] "https://everify.bdris.gov.bd/"
    //     0x924938: ldr             x16, [x16, #0x700]
    // 0x92493c: StoreField: r0->field_1f = r16
    //     0x92493c: stur            x16, [x0, #0x1f]
    // 0x924940: r16 = <String, dynamic>
    //     0x924940: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x924944: stp             x0, x16, [SP]
    // 0x924948: r0 = Map._fromLiteral()
    //     0x924948: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92494c: str             x0, [SP]
    // 0x924950: ldur            x1, [fp, #-0x10]
    // 0x924954: r2 = "error.bottomInstructions.firstLine"
    //     0x924954: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6708] "error.bottomInstructions.firstLine"
    //     0x924958: ldr             x2, [x2, #0x708]
    // 0x92495c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x92495c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x924960: ldr             x4, [x4, #0xe0]
    // 0x924964: r0 = text()
    //     0x924964: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924968: stur            x0, [fp, #-0x10]
    // 0x92496c: r0 = regTranslator()
    //     0x92496c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924970: mov             x1, x0
    // 0x924974: r2 = "error.bottomInstructions.secondLine"
    //     0x924974: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6710] "error.bottomInstructions.secondLine"
    //     0x924978: ldr             x2, [x2, #0x710]
    // 0x92497c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92497c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924980: r0 = text()
    //     0x924980: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924984: stur            x0, [fp, #-0x18]
    // 0x924988: r0 = regTranslator()
    //     0x924988: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x92498c: mov             x1, x0
    // 0x924990: r2 = "error.bottomInstructions.thirdLine"
    //     0x924990: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6718] "error.bottomInstructions.thirdLine"
    //     0x924994: ldr             x2, [x2, #0x718]
    // 0x924998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92499c: r0 = text()
    //     0x92499c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9249a0: stur            x0, [fp, #-0x20]
    // 0x9249a4: r0 = regTranslator()
    //     0x9249a4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9249a8: r1 = Null
    //     0x9249a8: mov             x1, NULL
    // 0x9249ac: r2 = 4
    //     0x9249ac: movz            x2, #0x4
    // 0x9249b0: stur            x0, [fp, #-0x28]
    // 0x9249b4: r0 = AllocateArray()
    //     0x9249b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9249b8: r16 = "link"
    //     0x9249b8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x9249bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9249bc: stur            x16, [x0, #0x17]
    // 0x9249c0: r16 = "16247"
    //     0x9249c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe870] "16247"
    //     0x9249c4: ldr             x16, [x16, #0x870]
    // 0x9249c8: StoreField: r0->field_1f = r16
    //     0x9249c8: stur            x16, [x0, #0x1f]
    // 0x9249cc: r16 = <String, dynamic>
    //     0x9249cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9249d0: stp             x0, x16, [SP]
    // 0x9249d4: r0 = Map._fromLiteral()
    //     0x9249d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9249d8: str             x0, [SP]
    // 0x9249dc: ldur            x1, [fp, #-0x28]
    // 0x9249e0: r2 = "error.bottomInstructions.footerText"
    //     0x9249e0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6720] "error.bottomInstructions.footerText"
    //     0x9249e4: ldr             x2, [x2, #0x720]
    // 0x9249e8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9249e8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9249ec: ldr             x4, [x4, #0xe0]
    // 0x9249f0: r0 = text()
    //     0x9249f0: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9249f4: r1 = Null
    //     0x9249f4: mov             x1, NULL
    // 0x9249f8: r2 = 10
    //     0x9249f8: movz            x2, #0xa
    // 0x9249fc: stur            x0, [fp, #-0x28]
    // 0x924a00: r0 = AllocateArray()
    //     0x924a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x924a04: mov             x2, x0
    // 0x924a08: ldur            x0, [fp, #-8]
    // 0x924a0c: stur            x2, [fp, #-0x30]
    // 0x924a10: ArrayStore: r2[0] = r0  ; List_8
    //     0x924a10: stur            x0, [x2, #0x17]
    // 0x924a14: ldur            x0, [fp, #-0x10]
    // 0x924a18: StoreField: r2->field_1f = r0
    //     0x924a18: stur            x0, [x2, #0x1f]
    // 0x924a1c: ldur            x0, [fp, #-0x18]
    // 0x924a20: StoreField: r2->field_27 = r0
    //     0x924a20: stur            x0, [x2, #0x27]
    // 0x924a24: ldur            x0, [fp, #-0x20]
    // 0x924a28: StoreField: r2->field_2f = r0
    //     0x924a28: stur            x0, [x2, #0x2f]
    // 0x924a2c: ldur            x0, [fp, #-0x28]
    // 0x924a30: StoreField: r2->field_37 = r0
    //     0x924a30: stur            x0, [x2, #0x37]
    // 0x924a34: r1 = <String>
    //     0x924a34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x924a38: r0 = AllocateGrowableArray()
    //     0x924a38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x924a3c: mov             x1, x0
    // 0x924a40: ldur            x0, [fp, #-0x30]
    // 0x924a44: stur            x1, [fp, #-8]
    // 0x924a48: ArrayStore: r1[0] = r0  ; List_8
    //     0x924a48: stur            x0, [x1, #0x17]
    // 0x924a4c: r0 = 10
    //     0x924a4c: movz            x0, #0xa
    // 0x924a50: StoreField: r1->field_f = r0
    //     0x924a50: stur            x0, [x1, #0xf]
    // 0x924a54: r0 = ErrorInstructionView()
    //     0x924a54: bl              #0x924a74  ; AllocateErrorInstructionViewStub -> ErrorInstructionView (size=0x18)
    // 0x924a58: ldur            x1, [fp, #-8]
    // 0x924a5c: StoreField: r0->field_f = r1
    //     0x924a5c: stur            x1, [x0, #0xf]
    // 0x924a60: LeaveFrame
    //     0x924a60: mov             SP, fp
    //     0x924a64: ldp             fp, lr, [SP], #0x10
    // 0x924a68: ret
    //     0x924a68: ret             
    // 0x924a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924a70: b               #0x9248f8
  }
}

// class id: 8499, size: 0x10, field offset: 0x10
//   const constructor, 
class OcrErrorPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1427c, size: 0x24
    // 0xc1427c: EnterFrame
    //     0xc1427c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14280: mov             fp, SP
    // 0xc14284: mov             x0, x1
    // 0xc14288: r1 = <OcrErrorPage>
    //     0xc14288: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e788] TypeArguments: <OcrErrorPage>
    //     0xc1428c: ldr             x1, [x1, #0x788]
    // 0xc14290: r0 = _OcrErrorState()
    //     0xc14290: bl              #0xc142a0  ; Allocate_OcrErrorStateStub -> _OcrErrorState (size=0x20)
    // 0xc14294: LeaveFrame
    //     0xc14294: mov             SP, fp
    //     0xc14298: ldp             fp, lr, [SP], #0x10
    // 0xc1429c: ret
    //     0xc1429c: ret             
  }
}
