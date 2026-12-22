// lib: , url: package:bkash_next/ui/main/request_payment/reject/reject_request_payment_modal_view.dart

// class id: 1051003, size: 0x8
class :: {
}

// class id: 8061, size: 0x50, field offset: 0x10
//   const constructor, 
class RejectRequestPaymentModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6027c, size: 0x9b0
    // 0xd6027c: EnterFrame
    //     0xd6027c: stp             fp, lr, [SP, #-0x10]!
    //     0xd60280: mov             fp, SP
    // 0xd60284: AllocStack(0x68)
    //     0xd60284: sub             SP, SP, #0x68
    // 0xd60288: SetupParameters(RejectRequestPaymentModalView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd60288: mov             x0, x1
    //     0xd6028c: stur            x1, [fp, #-8]
    //     0xd60290: mov             x1, x2
    //     0xd60294: stur            x2, [fp, #-0x10]
    // 0xd60298: CheckStackOverflow
    //     0xd60298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6029c: cmp             SP, x16
    //     0xd602a0: b.ls            #0xd60c24
    // 0xd602a4: r1 = 1
    //     0xd602a4: movz            x1, #0x1
    // 0xd602a8: r0 = AllocateContext()
    //     0xd602a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd602ac: mov             x3, x0
    // 0xd602b0: ldur            x0, [fp, #-8]
    // 0xd602b4: stur            x3, [fp, #-0x28]
    // 0xd602b8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd602b8: stur            x0, [x3, #0x17]
    // 0xd602bc: LoadField: r4 = r0->field_f
    //     0xd602bc: ldur            x4, [x0, #0xf]
    // 0xd602c0: stur            x4, [fp, #-0x20]
    // 0xd602c4: cmp             x4, NULL
    // 0xd602c8: r16 = true
    //     0xd602c8: add             x16, NULL, #0x20  ; true
    // 0xd602cc: r17 = false
    //     0xd602cc: add             x17, NULL, #0x30  ; false
    // 0xd602d0: csel            x5, x16, x17, eq
    // 0xd602d4: stur            x5, [fp, #-0x18]
    // 0xd602d8: r1 = <Widget>
    //     0xd602d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd602dc: r2 = 0
    //     0xd602dc: movz            x2, #0
    // 0xd602e0: r0 = _GrowableList()
    //     0xd602e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd602e4: mov             x1, x0
    // 0xd602e8: ldur            x0, [fp, #-0x20]
    // 0xd602ec: stur            x1, [fp, #-0x30]
    // 0xd602f0: cmp             x0, NULL
    // 0xd602f4: b.eq            #0xd603f0
    // 0xd602f8: r0 = SvgPicture()
    //     0xd602f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd602fc: stur            x0, [fp, #-0x38]
    // 0xd60300: r16 = 24.000000
    //     0xd60300: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd60304: ldr             x16, [x16, #0x110]
    // 0xd60308: r30 = 24.000000
    //     0xd60308: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd6030c: ldr             lr, [lr, #0x110]
    // 0xd60310: stp             lr, x16, [SP]
    // 0xd60314: mov             x1, x0
    // 0xd60318: r2 = "assets/request_payment/back_arrow.svg"
    //     0xd60318: add             x2, PP, #0xae, lsl #12  ; [pp+0xae570] "assets/request_payment/back_arrow.svg"
    //     0xd6031c: ldr             x2, [x2, #0x570]
    // 0xd60320: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd60320: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd60324: ldr             x4, [x4, #0x4d0]
    // 0xd60328: r0 = SvgPicture.asset()
    //     0xd60328: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd6032c: r0 = Padding()
    //     0xd6032c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd60330: mov             x1, x0
    // 0xd60334: r0 = Instance_EdgeInsets
    //     0xd60334: add             x0, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0xd60338: ldr             x0, [x0, #0x9e0]
    // 0xd6033c: stur            x1, [fp, #-0x40]
    // 0xd60340: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60340: stur            x0, [x1, #0x17]
    // 0xd60344: ldur            x0, [fp, #-0x38]
    // 0xd60348: StoreField: r1->field_f = r0
    //     0xd60348: stur            x0, [x1, #0xf]
    // 0xd6034c: r0 = GestureDetector()
    //     0xd6034c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd60350: stur            x0, [fp, #-0x38]
    // 0xd60354: r16 = Instance_HitTestBehavior
    //     0xd60354: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd60358: ldr             x16, [x16, #0x490]
    // 0xd6035c: ldur            lr, [fp, #-0x20]
    // 0xd60360: stp             lr, x16, [SP, #8]
    // 0xd60364: ldur            x16, [fp, #-0x40]
    // 0xd60368: str             x16, [SP]
    // 0xd6036c: mov             x1, x0
    // 0xd60370: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd60370: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd60374: ldr             x4, [x4, #0xe58]
    // 0xd60378: r0 = GestureDetector()
    //     0xd60378: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6037c: ldur            x0, [fp, #-0x30]
    // 0xd60380: LoadField: r1 = r0->field_f
    //     0xd60380: ldur            x1, [x0, #0xf]
    // 0xd60384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd60384: ldur            x2, [x0, #0x17]
    // 0xd60388: LoadField: r3 = r2->field_f
    //     0xd60388: ldur            x3, [x2, #0xf]
    // 0xd6038c: asr             x2, x1, #1
    // 0xd60390: stur            x2, [fp, #-0x48]
    // 0xd60394: asr             x1, x3, #1
    // 0xd60398: cmp             x2, x1
    // 0xd6039c: b.ne            #0xd603a8
    // 0xd603a0: mov             x1, x0
    // 0xd603a4: r0 = _growToNextCapacity()
    //     0xd603a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd603a8: ldur            x2, [fp, #-0x30]
    // 0xd603ac: ldur            x3, [fp, #-0x48]
    // 0xd603b0: add             x0, x3, #1
    // 0xd603b4: lsl             x1, x0, #1
    // 0xd603b8: StoreField: r2->field_f = r1
    //     0xd603b8: stur            x1, [x2, #0xf]
    // 0xd603bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd603bc: ldur            x1, [x2, #0x17]
    // 0xd603c0: ldur            x0, [fp, #-0x38]
    // 0xd603c4: add             x25, x1, x3, lsl #3
    // 0xd603c8: add             x25, x25, #0x17
    // 0xd603cc: str             x0, [x25]
    // 0xd603d0: tbz             w0, #0, #0xd603ec
    // 0xd603d4: ldurb           w16, [x1, #-1]
    // 0xd603d8: ldurb           w17, [x0, #-1]
    // 0xd603dc: and             x16, x17, x16, lsr #2
    // 0xd603e0: tst             x16, HEAP, lsr #32
    // 0xd603e4: b.eq            #0xd603ec
    // 0xd603e8: r0 = ArrayWriteBarrier()
    //     0xd603e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd603ec: b               #0xd603f4
    // 0xd603f0: mov             x2, x1
    // 0xd603f4: ldur            x1, [fp, #-8]
    // 0xd603f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd603f8: ldur            x0, [x1, #0x17]
    // 0xd603fc: stur            x0, [fp, #-0x20]
    // 0xd60400: r0 = SemiBold16FoldPrimaryText()
    //     0xd60400: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd60404: stur            x0, [fp, #-0x38]
    // 0xd60408: r16 = 1.500000
    //     0xd60408: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd6040c: ldr             x16, [x16, #0xb30]
    // 0xd60410: str             x16, [SP]
    // 0xd60414: mov             x1, x0
    // 0xd60418: ldur            x2, [fp, #-0x20]
    // 0xd6041c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd6041c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd60420: ldr             x4, [x4, #0x450]
    // 0xd60424: r0 = SemiBold16FoldPrimaryText()
    //     0xd60424: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd60428: r0 = Padding()
    //     0xd60428: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6042c: mov             x2, x0
    // 0xd60430: r0 = Instance_EdgeInsets
    //     0xd60430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd60434: ldr             x0, [x0, #0x4e8]
    // 0xd60438: stur            x2, [fp, #-0x20]
    // 0xd6043c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6043c: stur            x0, [x2, #0x17]
    // 0xd60440: ldur            x1, [fp, #-0x38]
    // 0xd60444: StoreField: r2->field_f = r1
    //     0xd60444: stur            x1, [x2, #0xf]
    // 0xd60448: r1 = <FlexParentData>
    //     0xd60448: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6044c: ldr             x1, [x1, #0x498]
    // 0xd60450: r0 = Expanded()
    //     0xd60450: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd60454: mov             x2, x0
    // 0xd60458: r0 = 1
    //     0xd60458: movz            x0, #0x1
    // 0xd6045c: stur            x2, [fp, #-0x38]
    // 0xd60460: StoreField: r2->field_1f = r0
    //     0xd60460: stur            x0, [x2, #0x1f]
    // 0xd60464: r3 = Instance_FlexFit
    //     0xd60464: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd60468: ldr             x3, [x3, #0xe78]
    // 0xd6046c: StoreField: r2->field_27 = r3
    //     0xd6046c: stur            x3, [x2, #0x27]
    // 0xd60470: ldur            x1, [fp, #-0x20]
    // 0xd60474: StoreField: r2->field_f = r1
    //     0xd60474: stur            x1, [x2, #0xf]
    // 0xd60478: ldur            x4, [fp, #-0x30]
    // 0xd6047c: LoadField: r1 = r4->field_f
    //     0xd6047c: ldur            x1, [x4, #0xf]
    // 0xd60480: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xd60480: ldur            x5, [x4, #0x17]
    // 0xd60484: LoadField: r6 = r5->field_f
    //     0xd60484: ldur            x6, [x5, #0xf]
    // 0xd60488: asr             x5, x1, #1
    // 0xd6048c: stur            x5, [fp, #-0x48]
    // 0xd60490: asr             x1, x6, #1
    // 0xd60494: cmp             x5, x1
    // 0xd60498: b.ne            #0xd604a4
    // 0xd6049c: mov             x1, x4
    // 0xd604a0: r0 = _growToNextCapacity()
    //     0xd604a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd604a4: ldur            x2, [fp, #-0x30]
    // 0xd604a8: ldur            x3, [fp, #-0x48]
    // 0xd604ac: add             x0, x3, #1
    // 0xd604b0: lsl             x1, x0, #1
    // 0xd604b4: StoreField: r2->field_f = r1
    //     0xd604b4: stur            x1, [x2, #0xf]
    // 0xd604b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd604b8: ldur            x1, [x2, #0x17]
    // 0xd604bc: ldur            x0, [fp, #-0x38]
    // 0xd604c0: add             x25, x1, x3, lsl #3
    // 0xd604c4: add             x25, x25, #0x17
    // 0xd604c8: str             x0, [x25]
    // 0xd604cc: tbz             w0, #0, #0xd604e8
    // 0xd604d0: ldurb           w16, [x1, #-1]
    // 0xd604d4: ldurb           w17, [x0, #-1]
    // 0xd604d8: and             x16, x17, x16, lsr #2
    // 0xd604dc: tst             x16, HEAP, lsr #32
    // 0xd604e0: b.eq            #0xd604e8
    // 0xd604e4: r0 = ArrayWriteBarrier()
    //     0xd604e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd604e8: ldur            x1, [fp, #-0x10]
    // 0xd604ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd604ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd604f0: r0 = of()
    //     0xd604f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd604f4: mov             x2, x0
    // 0xd604f8: r1 = Function 'pop':.
    //     0xd604f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd604fc: ldr             x1, [x1, #0xf60]
    // 0xd60500: stur            x0, [fp, #-0x10]
    // 0xd60504: r0 = AllocateClosureGeneric()
    //     0xd60504: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd60508: r16 = <Object?>
    //     0xd60508: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6050c: stp             x16, x0, [SP]
    // 0xd60510: r0 = _boundsCheckForPartialInstantiation()
    //     0xd60510: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd60514: ldur            x2, [fp, #-0x10]
    // 0xd60518: r1 = Function 'pop':.
    //     0xd60518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd6051c: ldr             x1, [x1, #0xf60]
    // 0xd60520: r3 = Null
    //     0xd60520: mov             x3, NULL
    // 0xd60524: r0 = AllocateClosureTA()
    //     0xd60524: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd60528: mov             x1, x0
    // 0xd6052c: r0 = <Object?>
    //     0xd6052c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd60530: stur            x1, [fp, #-0x10]
    // 0xd60534: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60534: stur            x0, [x1, #0x17]
    // 0xd60538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6053c: ldr             x0, [x0, #0x2ed8]
    // 0xd60540: r16 = Sentinel
    //     0xd60540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd60544: cmp             x0, x16
    // 0xd60548: b.ne            #0xd60558
    // 0xd6054c: r2 = allTranslations
    //     0xd6054c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd60550: ldr             x2, [x2, #0x5f0]
    // 0xd60554: r0 = InitLateStaticField()
    //     0xd60554: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd60558: mov             x1, x0
    // 0xd6055c: r2 = "requestPayment.close"
    //     0xd6055c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae578] "requestPayment.close"
    //     0xd60560: ldr             x2, [x2, #0x578]
    // 0xd60564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd60564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd60568: r0 = text()
    //     0xd60568: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6056c: stur            x0, [fp, #-0x20]
    // 0xd60570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd60574: ldr             x0, [x0, #0x2118]
    // 0xd60578: r16 = Sentinel
    //     0xd60578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6057c: cmp             x0, x16
    // 0xd60580: b.ne            #0xd60590
    // 0xd60584: r2 = medium14cerise
    //     0xd60584: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd60588: ldr             x2, [x2, #0xd78]
    // 0xd6058c: r0 = InitLateFinalStaticField()
    //     0xd6058c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd60590: stur            x0, [fp, #-0x38]
    // 0xd60594: r0 = Medium14Cerise()
    //     0xd60594: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd60598: mov             x1, x0
    // 0xd6059c: ldur            x0, [fp, #-0x20]
    // 0xd605a0: stur            x1, [fp, #-0x40]
    // 0xd605a4: StoreField: r1->field_f = r0
    //     0xd605a4: stur            x0, [x1, #0xf]
    // 0xd605a8: ldur            x0, [fp, #-0x38]
    // 0xd605ac: StoreField: r1->field_1f = r0
    //     0xd605ac: stur            x0, [x1, #0x1f]
    // 0xd605b0: r0 = Padding()
    //     0xd605b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd605b4: mov             x1, x0
    // 0xd605b8: r0 = Instance_EdgeInsets
    //     0xd605b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd605bc: ldr             x0, [x0, #0x4e8]
    // 0xd605c0: stur            x1, [fp, #-0x20]
    // 0xd605c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd605c4: stur            x0, [x1, #0x17]
    // 0xd605c8: ldur            x0, [fp, #-0x40]
    // 0xd605cc: StoreField: r1->field_f = r0
    //     0xd605cc: stur            x0, [x1, #0xf]
    // 0xd605d0: r0 = GestureDetector()
    //     0xd605d0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd605d4: stur            x0, [fp, #-0x40]
    // 0xd605d8: r16 = Instance_HitTestBehavior
    //     0xd605d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd605dc: ldr             x16, [x16, #0x490]
    // 0xd605e0: ldur            lr, [fp, #-0x10]
    // 0xd605e4: stp             lr, x16, [SP, #8]
    // 0xd605e8: ldur            x16, [fp, #-0x20]
    // 0xd605ec: str             x16, [SP]
    // 0xd605f0: mov             x1, x0
    // 0xd605f4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd605f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd605f8: ldr             x4, [x4, #0xe58]
    // 0xd605fc: r0 = GestureDetector()
    //     0xd605fc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd60600: ldur            x0, [fp, #-0x30]
    // 0xd60604: LoadField: r1 = r0->field_f
    //     0xd60604: ldur            x1, [x0, #0xf]
    // 0xd60608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd60608: ldur            x2, [x0, #0x17]
    // 0xd6060c: LoadField: r3 = r2->field_f
    //     0xd6060c: ldur            x3, [x2, #0xf]
    // 0xd60610: asr             x2, x1, #1
    // 0xd60614: stur            x2, [fp, #-0x48]
    // 0xd60618: asr             x1, x3, #1
    // 0xd6061c: cmp             x2, x1
    // 0xd60620: b.ne            #0xd6062c
    // 0xd60624: mov             x1, x0
    // 0xd60628: r0 = _growToNextCapacity()
    //     0xd60628: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6062c: ldur            x4, [fp, #-8]
    // 0xd60630: ldur            x2, [fp, #-0x30]
    // 0xd60634: ldur            x3, [fp, #-0x48]
    // 0xd60638: add             x0, x3, #1
    // 0xd6063c: lsl             x1, x0, #1
    // 0xd60640: StoreField: r2->field_f = r1
    //     0xd60640: stur            x1, [x2, #0xf]
    // 0xd60644: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd60644: ldur            x1, [x2, #0x17]
    // 0xd60648: ldur            x0, [fp, #-0x40]
    // 0xd6064c: add             x25, x1, x3, lsl #3
    // 0xd60650: add             x25, x25, #0x17
    // 0xd60654: str             x0, [x25]
    // 0xd60658: tbz             w0, #0, #0xd60674
    // 0xd6065c: ldurb           w16, [x1, #-1]
    // 0xd60660: ldurb           w17, [x0, #-1]
    // 0xd60664: and             x16, x17, x16, lsr #2
    // 0xd60668: tst             x16, HEAP, lsr #32
    // 0xd6066c: b.eq            #0xd60674
    // 0xd60670: r0 = ArrayWriteBarrier()
    //     0xd60670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd60674: r0 = Row()
    //     0xd60674: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd60678: mov             x3, x0
    // 0xd6067c: r0 = Instance_Axis
    //     0xd6067c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd60680: stur            x3, [fp, #-0x10]
    // 0xd60684: ArrayStore: r3[0] = r0  ; List_8
    //     0xd60684: stur            x0, [x3, #0x17]
    // 0xd60688: r4 = Instance_MainAxisAlignment
    //     0xd60688: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6068c: ldr             x4, [x4, #0x460]
    // 0xd60690: StoreField: r3->field_1f = r4
    //     0xd60690: stur            x4, [x3, #0x1f]
    // 0xd60694: r5 = Instance_MainAxisSize
    //     0xd60694: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd60698: ldr             x5, [x5, #0xa28]
    // 0xd6069c: StoreField: r3->field_27 = r5
    //     0xd6069c: stur            x5, [x3, #0x27]
    // 0xd606a0: r6 = Instance_CrossAxisAlignment
    //     0xd606a0: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd606a4: ldr             x6, [x6, #0xa50]
    // 0xd606a8: StoreField: r3->field_2f = r6
    //     0xd606a8: stur            x6, [x3, #0x2f]
    // 0xd606ac: r7 = Instance_VerticalDirection
    //     0xd606ac: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd606b0: ldr             x7, [x7, #0x478]
    // 0xd606b4: StoreField: r3->field_3f = r7
    //     0xd606b4: stur            x7, [x3, #0x3f]
    // 0xd606b8: r8 = Instance_Clip
    //     0xd606b8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd606bc: ldr             x8, [x8, #0x480]
    // 0xd606c0: StoreField: r3->field_4f = r8
    //     0xd606c0: stur            x8, [x3, #0x4f]
    // 0xd606c4: StoreField: r3->field_57 = rZR
    //     0xd606c4: stur            xzr, [x3, #0x57]
    // 0xd606c8: ldur            x1, [fp, #-0x30]
    // 0xd606cc: StoreField: r3->field_f = r1
    //     0xd606cc: stur            x1, [x3, #0xf]
    // 0xd606d0: r1 = Null
    //     0xd606d0: mov             x1, NULL
    // 0xd606d4: r2 = 4
    //     0xd606d4: movz            x2, #0x4
    // 0xd606d8: r0 = AllocateArray()
    //     0xd606d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd606dc: mov             x2, x0
    // 0xd606e0: ldur            x0, [fp, #-0x10]
    // 0xd606e4: stur            x2, [fp, #-0x20]
    // 0xd606e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd606e8: stur            x0, [x2, #0x17]
    // 0xd606ec: r16 = Instance_CustomDividerView
    //     0xd606ec: add             x16, PP, #0xae, lsl #12  ; [pp+0xae580] Obj!CustomDividerView@1447a401
    //     0xd606f0: ldr             x16, [x16, #0x580]
    // 0xd606f4: StoreField: r2->field_1f = r16
    //     0xd606f4: stur            x16, [x2, #0x1f]
    // 0xd606f8: r1 = <Widget>
    //     0xd606f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd606fc: r0 = AllocateGrowableArray()
    //     0xd606fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd60700: mov             x1, x0
    // 0xd60704: ldur            x0, [fp, #-0x20]
    // 0xd60708: stur            x1, [fp, #-0x30]
    // 0xd6070c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6070c: stur            x0, [x1, #0x17]
    // 0xd60710: r0 = 4
    //     0xd60710: movz            x0, #0x4
    // 0xd60714: StoreField: r1->field_f = r0
    //     0xd60714: stur            x0, [x1, #0xf]
    // 0xd60718: ldur            x0, [fp, #-8]
    // 0xd6071c: LoadField: r2 = r0->field_1f
    //     0xd6071c: ldur            x2, [x0, #0x1f]
    // 0xd60720: stur            x2, [fp, #-0x10]
    // 0xd60724: cmp             x2, NULL
    // 0xd60728: b.eq            #0xd607f0
    // 0xd6072c: r0 = SvgPicture()
    //     0xd6072c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd60730: stur            x0, [fp, #-0x20]
    // 0xd60734: r16 = 32.000000
    //     0xd60734: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd60738: ldr             x16, [x16, #0xc48]
    // 0xd6073c: r30 = 32.000000
    //     0xd6073c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd60740: ldr             lr, [lr, #0xc48]
    // 0xd60744: stp             lr, x16, [SP]
    // 0xd60748: mov             x1, x0
    // 0xd6074c: ldur            x2, [fp, #-0x10]
    // 0xd60750: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd60750: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd60754: ldr             x4, [x4, #0x4d0]
    // 0xd60758: r0 = SvgPicture.asset()
    //     0xd60758: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd6075c: r0 = Padding()
    //     0xd6075c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd60760: mov             x2, x0
    // 0xd60764: r0 = Instance_EdgeInsets
    //     0xd60764: add             x0, PP, #0xae, lsl #12  ; [pp+0xae588] Obj!EdgeInsets@14453731
    //     0xd60768: ldr             x0, [x0, #0x588]
    // 0xd6076c: stur            x2, [fp, #-0x10]
    // 0xd60770: ArrayStore: r2[0] = r0  ; List_8
    //     0xd60770: stur            x0, [x2, #0x17]
    // 0xd60774: ldur            x0, [fp, #-0x20]
    // 0xd60778: StoreField: r2->field_f = r0
    //     0xd60778: stur            x0, [x2, #0xf]
    // 0xd6077c: ldur            x0, [fp, #-0x30]
    // 0xd60780: LoadField: r1 = r0->field_f
    //     0xd60780: ldur            x1, [x0, #0xf]
    // 0xd60784: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd60784: ldur            x3, [x0, #0x17]
    // 0xd60788: LoadField: r4 = r3->field_f
    //     0xd60788: ldur            x4, [x3, #0xf]
    // 0xd6078c: asr             x3, x1, #1
    // 0xd60790: stur            x3, [fp, #-0x48]
    // 0xd60794: asr             x1, x4, #1
    // 0xd60798: cmp             x3, x1
    // 0xd6079c: b.ne            #0xd607a8
    // 0xd607a0: mov             x1, x0
    // 0xd607a4: r0 = _growToNextCapacity()
    //     0xd607a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd607a8: ldur            x2, [fp, #-0x30]
    // 0xd607ac: ldur            x3, [fp, #-0x48]
    // 0xd607b0: add             x0, x3, #1
    // 0xd607b4: lsl             x1, x0, #1
    // 0xd607b8: StoreField: r2->field_f = r1
    //     0xd607b8: stur            x1, [x2, #0xf]
    // 0xd607bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd607bc: ldur            x1, [x2, #0x17]
    // 0xd607c0: ldur            x0, [fp, #-0x10]
    // 0xd607c4: add             x25, x1, x3, lsl #3
    // 0xd607c8: add             x25, x25, #0x17
    // 0xd607cc: str             x0, [x25]
    // 0xd607d0: tbz             w0, #0, #0xd607ec
    // 0xd607d4: ldurb           w16, [x1, #-1]
    // 0xd607d8: ldurb           w17, [x0, #-1]
    // 0xd607dc: and             x16, x17, x16, lsr #2
    // 0xd607e0: tst             x16, HEAP, lsr #32
    // 0xd607e4: b.eq            #0xd607ec
    // 0xd607e8: r0 = ArrayWriteBarrier()
    //     0xd607e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd607ec: b               #0xd607f4
    // 0xd607f0: mov             x2, x1
    // 0xd607f4: ldur            x1, [fp, #-8]
    // 0xd607f8: LoadField: r0 = r1->field_27
    //     0xd607f8: ldur            x0, [x1, #0x27]
    // 0xd607fc: stur            x0, [fp, #-0x10]
    // 0xd60800: r0 = Regular14FoldPrimaryText()
    //     0xd60800: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xd60804: stur            x0, [fp, #-0x20]
    // 0xd60808: r16 = 1.430000
    //     0xd60808: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd6080c: ldr             x16, [x16, #0xad0]
    // 0xd60810: str             x16, [SP]
    // 0xd60814: mov             x1, x0
    // 0xd60818: ldur            x2, [fp, #-0x10]
    // 0xd6081c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd6081c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd60820: ldr             x4, [x4, #0x450]
    // 0xd60824: r0 = Regular14FoldPrimaryText()
    //     0xd60824: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xd60828: r0 = Padding()
    //     0xd60828: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6082c: mov             x2, x0
    // 0xd60830: r0 = Instance_EdgeInsets
    //     0xd60830: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xd60834: ldr             x0, [x0, #0xff0]
    // 0xd60838: stur            x2, [fp, #-0x10]
    // 0xd6083c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6083c: stur            x0, [x2, #0x17]
    // 0xd60840: ldur            x0, [fp, #-0x20]
    // 0xd60844: StoreField: r2->field_f = r0
    //     0xd60844: stur            x0, [x2, #0xf]
    // 0xd60848: ldur            x0, [fp, #-0x30]
    // 0xd6084c: LoadField: r1 = r0->field_f
    //     0xd6084c: ldur            x1, [x0, #0xf]
    // 0xd60850: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd60850: ldur            x3, [x0, #0x17]
    // 0xd60854: LoadField: r4 = r3->field_f
    //     0xd60854: ldur            x4, [x3, #0xf]
    // 0xd60858: asr             x3, x1, #1
    // 0xd6085c: stur            x3, [fp, #-0x48]
    // 0xd60860: asr             x1, x4, #1
    // 0xd60864: cmp             x3, x1
    // 0xd60868: b.ne            #0xd60874
    // 0xd6086c: mov             x1, x0
    // 0xd60870: r0 = _growToNextCapacity()
    //     0xd60870: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd60874: ldur            x4, [fp, #-8]
    // 0xd60878: ldur            x5, [fp, #-0x38]
    // 0xd6087c: ldur            x3, [fp, #-0x30]
    // 0xd60880: ldur            x2, [fp, #-0x48]
    // 0xd60884: add             x0, x2, #1
    // 0xd60888: lsl             x1, x0, #1
    // 0xd6088c: StoreField: r3->field_f = r1
    //     0xd6088c: stur            x1, [x3, #0xf]
    // 0xd60890: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd60890: ldur            x1, [x3, #0x17]
    // 0xd60894: ldur            x0, [fp, #-0x10]
    // 0xd60898: add             x25, x1, x2, lsl #3
    // 0xd6089c: add             x25, x25, #0x17
    // 0xd608a0: str             x0, [x25]
    // 0xd608a4: tbz             w0, #0, #0xd608c0
    // 0xd608a8: ldurb           w16, [x1, #-1]
    // 0xd608ac: ldurb           w17, [x0, #-1]
    // 0xd608b0: and             x16, x17, x16, lsr #2
    // 0xd608b4: tst             x16, HEAP, lsr #32
    // 0xd608b8: b.eq            #0xd608c0
    // 0xd608bc: r0 = ArrayWriteBarrier()
    //     0xd608bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd608c0: LoadField: r0 = r4->field_37
    //     0xd608c0: ldur            x0, [x4, #0x37]
    // 0xd608c4: mov             x1, x4
    // 0xd608c8: stur            x0, [fp, #-0x10]
    // 0xd608cc: r2 = Instance_Color
    //     0xd608cc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd608d0: r0 = _getButtonStyle()
    //     0xd608d0: bl              #0xd42064  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] _NotificationPreferenceBottomSheetFooter::_getButtonStyle
    // 0xd608d4: ldur            x1, [fp, #-8]
    // 0xd608d8: stur            x0, [fp, #-0x40]
    // 0xd608dc: LoadField: r2 = r1->field_2f
    //     0xd608dc: ldur            x2, [x1, #0x2f]
    // 0xd608e0: stur            x2, [fp, #-0x20]
    // 0xd608e4: r0 = Medium14Cerise()
    //     0xd608e4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd608e8: mov             x1, x0
    // 0xd608ec: ldur            x0, [fp, #-0x20]
    // 0xd608f0: stur            x1, [fp, #-0x50]
    // 0xd608f4: StoreField: r1->field_f = r0
    //     0xd608f4: stur            x0, [x1, #0xf]
    // 0xd608f8: ldur            x0, [fp, #-0x38]
    // 0xd608fc: StoreField: r1->field_1f = r0
    //     0xd608fc: stur            x0, [x1, #0x1f]
    // 0xd60900: r0 = OutlinedButton()
    //     0xd60900: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd60904: mov             x2, x0
    // 0xd60908: r0 = false
    //     0xd60908: add             x0, NULL, #0x30  ; false
    // 0xd6090c: stur            x2, [fp, #-0x20]
    // 0xd60910: StoreField: r2->field_6f = r0
    //     0xd60910: stur            x0, [x2, #0x6f]
    // 0xd60914: ldur            x1, [fp, #-0x10]
    // 0xd60918: StoreField: r2->field_f = r1
    //     0xd60918: stur            x1, [x2, #0xf]
    // 0xd6091c: ldur            x1, [fp, #-0x40]
    // 0xd60920: StoreField: r2->field_2f = r1
    //     0xd60920: stur            x1, [x2, #0x2f]
    // 0xd60924: StoreField: r2->field_47 = r0
    //     0xd60924: stur            x0, [x2, #0x47]
    // 0xd60928: r3 = true
    //     0xd60928: add             x3, NULL, #0x20  ; true
    // 0xd6092c: StoreField: r2->field_57 = r3
    //     0xd6092c: stur            x3, [x2, #0x57]
    // 0xd60930: ldur            x1, [fp, #-0x50]
    // 0xd60934: StoreField: r2->field_67 = r1
    //     0xd60934: stur            x1, [x2, #0x67]
    // 0xd60938: r1 = <FlexParentData>
    //     0xd60938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd6093c: ldr             x1, [x1, #0x498]
    // 0xd60940: r0 = Expanded()
    //     0xd60940: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd60944: mov             x3, x0
    // 0xd60948: r0 = 1
    //     0xd60948: movz            x0, #0x1
    // 0xd6094c: stur            x3, [fp, #-0x38]
    // 0xd60950: StoreField: r3->field_1f = r0
    //     0xd60950: stur            x0, [x3, #0x1f]
    // 0xd60954: r4 = Instance_FlexFit
    //     0xd60954: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd60958: ldr             x4, [x4, #0xe78]
    // 0xd6095c: StoreField: r3->field_27 = r4
    //     0xd6095c: stur            x4, [x3, #0x27]
    // 0xd60960: ldur            x1, [fp, #-0x20]
    // 0xd60964: StoreField: r3->field_f = r1
    //     0xd60964: stur            x1, [x3, #0xf]
    // 0xd60968: ldur            x5, [fp, #-8]
    // 0xd6096c: LoadField: r6 = r5->field_47
    //     0xd6096c: ldur            x6, [x5, #0x47]
    // 0xd60970: mov             x1, x5
    // 0xd60974: stur            x6, [fp, #-0x10]
    // 0xd60978: r2 = Instance_Color
    //     0xd60978: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd6097c: ldr             x2, [x2, #0x958]
    // 0xd60980: r0 = _getButtonStyle()
    //     0xd60980: bl              #0xd42064  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] _NotificationPreferenceBottomSheetFooter::_getButtonStyle
    // 0xd60984: mov             x1, x0
    // 0xd60988: ldur            x0, [fp, #-8]
    // 0xd6098c: stur            x1, [fp, #-0x40]
    // 0xd60990: LoadField: r2 = r0->field_3f
    //     0xd60990: ldur            x2, [x0, #0x3f]
    // 0xd60994: stur            x2, [fp, #-0x20]
    // 0xd60998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6099c: ldr             x0, [x0, #0x2140]
    // 0xd609a0: r16 = Sentinel
    //     0xd609a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd609a4: cmp             x0, x16
    // 0xd609a8: b.ne            #0xd609b8
    // 0xd609ac: r2 = medium14white
    //     0xd609ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd609b0: ldr             x2, [x2, #0x980]
    // 0xd609b4: r0 = InitLateFinalStaticField()
    //     0xd609b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd609b8: stur            x0, [fp, #-8]
    // 0xd609bc: r0 = Medium14White()
    //     0xd609bc: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd609c0: mov             x1, x0
    // 0xd609c4: ldur            x0, [fp, #-0x20]
    // 0xd609c8: stur            x1, [fp, #-0x50]
    // 0xd609cc: StoreField: r1->field_f = r0
    //     0xd609cc: stur            x0, [x1, #0xf]
    // 0xd609d0: ldur            x0, [fp, #-8]
    // 0xd609d4: StoreField: r1->field_1f = r0
    //     0xd609d4: stur            x0, [x1, #0x1f]
    // 0xd609d8: r0 = OutlinedButton()
    //     0xd609d8: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd609dc: mov             x2, x0
    // 0xd609e0: r0 = false
    //     0xd609e0: add             x0, NULL, #0x30  ; false
    // 0xd609e4: stur            x2, [fp, #-8]
    // 0xd609e8: StoreField: r2->field_6f = r0
    //     0xd609e8: stur            x0, [x2, #0x6f]
    // 0xd609ec: ldur            x1, [fp, #-0x10]
    // 0xd609f0: StoreField: r2->field_f = r1
    //     0xd609f0: stur            x1, [x2, #0xf]
    // 0xd609f4: ldur            x1, [fp, #-0x40]
    // 0xd609f8: StoreField: r2->field_2f = r1
    //     0xd609f8: stur            x1, [x2, #0x2f]
    // 0xd609fc: StoreField: r2->field_47 = r0
    //     0xd609fc: stur            x0, [x2, #0x47]
    // 0xd60a00: r0 = true
    //     0xd60a00: add             x0, NULL, #0x20  ; true
    // 0xd60a04: StoreField: r2->field_57 = r0
    //     0xd60a04: stur            x0, [x2, #0x57]
    // 0xd60a08: ldur            x0, [fp, #-0x50]
    // 0xd60a0c: StoreField: r2->field_67 = r0
    //     0xd60a0c: stur            x0, [x2, #0x67]
    // 0xd60a10: r1 = <FlexParentData>
    //     0xd60a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd60a14: ldr             x1, [x1, #0x498]
    // 0xd60a18: r0 = Expanded()
    //     0xd60a18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd60a1c: mov             x3, x0
    // 0xd60a20: r0 = 1
    //     0xd60a20: movz            x0, #0x1
    // 0xd60a24: stur            x3, [fp, #-0x10]
    // 0xd60a28: StoreField: r3->field_1f = r0
    //     0xd60a28: stur            x0, [x3, #0x1f]
    // 0xd60a2c: r0 = Instance_FlexFit
    //     0xd60a2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd60a30: ldr             x0, [x0, #0xe78]
    // 0xd60a34: StoreField: r3->field_27 = r0
    //     0xd60a34: stur            x0, [x3, #0x27]
    // 0xd60a38: ldur            x0, [fp, #-8]
    // 0xd60a3c: StoreField: r3->field_f = r0
    //     0xd60a3c: stur            x0, [x3, #0xf]
    // 0xd60a40: r1 = Null
    //     0xd60a40: mov             x1, NULL
    // 0xd60a44: r2 = 6
    //     0xd60a44: movz            x2, #0x6
    // 0xd60a48: r0 = AllocateArray()
    //     0xd60a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd60a4c: mov             x2, x0
    // 0xd60a50: ldur            x0, [fp, #-0x38]
    // 0xd60a54: stur            x2, [fp, #-8]
    // 0xd60a58: ArrayStore: r2[0] = r0  ; List_8
    //     0xd60a58: stur            x0, [x2, #0x17]
    // 0xd60a5c: r16 = Instance_SizedBox
    //     0xd60a5c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd60a60: ldr             x16, [x16, #0x7d8]
    // 0xd60a64: StoreField: r2->field_1f = r16
    //     0xd60a64: stur            x16, [x2, #0x1f]
    // 0xd60a68: ldur            x0, [fp, #-0x10]
    // 0xd60a6c: StoreField: r2->field_27 = r0
    //     0xd60a6c: stur            x0, [x2, #0x27]
    // 0xd60a70: r1 = <Widget>
    //     0xd60a70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd60a74: r0 = AllocateGrowableArray()
    //     0xd60a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd60a78: mov             x1, x0
    // 0xd60a7c: ldur            x0, [fp, #-8]
    // 0xd60a80: stur            x1, [fp, #-0x10]
    // 0xd60a84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60a84: stur            x0, [x1, #0x17]
    // 0xd60a88: r0 = 6
    //     0xd60a88: movz            x0, #0x6
    // 0xd60a8c: StoreField: r1->field_f = r0
    //     0xd60a8c: stur            x0, [x1, #0xf]
    // 0xd60a90: r0 = Row()
    //     0xd60a90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd60a94: mov             x1, x0
    // 0xd60a98: r0 = Instance_Axis
    //     0xd60a98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd60a9c: stur            x1, [fp, #-8]
    // 0xd60aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd60aa0: stur            x0, [x1, #0x17]
    // 0xd60aa4: r0 = Instance_MainAxisAlignment
    //     0xd60aa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd60aa8: ldr             x0, [x0, #0x460]
    // 0xd60aac: StoreField: r1->field_1f = r0
    //     0xd60aac: stur            x0, [x1, #0x1f]
    // 0xd60ab0: r2 = Instance_MainAxisSize
    //     0xd60ab0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd60ab4: ldr             x2, [x2, #0xa28]
    // 0xd60ab8: StoreField: r1->field_27 = r2
    //     0xd60ab8: stur            x2, [x1, #0x27]
    // 0xd60abc: r2 = Instance_CrossAxisAlignment
    //     0xd60abc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd60ac0: ldr             x2, [x2, #0xa50]
    // 0xd60ac4: StoreField: r1->field_2f = r2
    //     0xd60ac4: stur            x2, [x1, #0x2f]
    // 0xd60ac8: r2 = Instance_VerticalDirection
    //     0xd60ac8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd60acc: ldr             x2, [x2, #0x478]
    // 0xd60ad0: StoreField: r1->field_3f = r2
    //     0xd60ad0: stur            x2, [x1, #0x3f]
    // 0xd60ad4: r3 = Instance_Clip
    //     0xd60ad4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd60ad8: ldr             x3, [x3, #0x480]
    // 0xd60adc: StoreField: r1->field_4f = r3
    //     0xd60adc: stur            x3, [x1, #0x4f]
    // 0xd60ae0: StoreField: r1->field_57 = rZR
    //     0xd60ae0: stur            xzr, [x1, #0x57]
    // 0xd60ae4: ldur            x4, [fp, #-0x10]
    // 0xd60ae8: StoreField: r1->field_f = r4
    //     0xd60ae8: stur            x4, [x1, #0xf]
    // 0xd60aec: r0 = Padding()
    //     0xd60aec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd60af0: mov             x2, x0
    // 0xd60af4: r0 = Instance_EdgeInsets
    //     0xd60af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd60af8: ldr             x0, [x0, #0x940]
    // 0xd60afc: stur            x2, [fp, #-0x10]
    // 0xd60b00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd60b00: stur            x0, [x2, #0x17]
    // 0xd60b04: ldur            x0, [fp, #-8]
    // 0xd60b08: StoreField: r2->field_f = r0
    //     0xd60b08: stur            x0, [x2, #0xf]
    // 0xd60b0c: ldur            x0, [fp, #-0x30]
    // 0xd60b10: LoadField: r1 = r0->field_f
    //     0xd60b10: ldur            x1, [x0, #0xf]
    // 0xd60b14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd60b14: ldur            x3, [x0, #0x17]
    // 0xd60b18: LoadField: r4 = r3->field_f
    //     0xd60b18: ldur            x4, [x3, #0xf]
    // 0xd60b1c: asr             x3, x1, #1
    // 0xd60b20: stur            x3, [fp, #-0x48]
    // 0xd60b24: asr             x1, x4, #1
    // 0xd60b28: cmp             x3, x1
    // 0xd60b2c: b.ne            #0xd60b38
    // 0xd60b30: mov             x1, x0
    // 0xd60b34: r0 = _growToNextCapacity()
    //     0xd60b34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd60b38: ldur            x4, [fp, #-0x18]
    // 0xd60b3c: ldur            x2, [fp, #-0x30]
    // 0xd60b40: ldur            x3, [fp, #-0x48]
    // 0xd60b44: add             x0, x3, #1
    // 0xd60b48: lsl             x1, x0, #1
    // 0xd60b4c: StoreField: r2->field_f = r1
    //     0xd60b4c: stur            x1, [x2, #0xf]
    // 0xd60b50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd60b50: ldur            x1, [x2, #0x17]
    // 0xd60b54: ldur            x0, [fp, #-0x10]
    // 0xd60b58: add             x25, x1, x3, lsl #3
    // 0xd60b5c: add             x25, x25, #0x17
    // 0xd60b60: str             x0, [x25]
    // 0xd60b64: tbz             w0, #0, #0xd60b80
    // 0xd60b68: ldurb           w16, [x1, #-1]
    // 0xd60b6c: ldurb           w17, [x0, #-1]
    // 0xd60b70: and             x16, x17, x16, lsr #2
    // 0xd60b74: tst             x16, HEAP, lsr #32
    // 0xd60b78: b.eq            #0xd60b80
    // 0xd60b7c: r0 = ArrayWriteBarrier()
    //     0xd60b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd60b80: r0 = Column()
    //     0xd60b80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd60b84: mov             x2, x0
    // 0xd60b88: r0 = Instance_Axis
    //     0xd60b88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd60b8c: stur            x2, [fp, #-8]
    // 0xd60b90: ArrayStore: r2[0] = r0  ; List_8
    //     0xd60b90: stur            x0, [x2, #0x17]
    // 0xd60b94: r0 = Instance_MainAxisAlignment
    //     0xd60b94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd60b98: ldr             x0, [x0, #0x460]
    // 0xd60b9c: StoreField: r2->field_1f = r0
    //     0xd60b9c: stur            x0, [x2, #0x1f]
    // 0xd60ba0: r0 = Instance_MainAxisSize
    //     0xd60ba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd60ba4: ldr             x0, [x0, #0x468]
    // 0xd60ba8: StoreField: r2->field_27 = r0
    //     0xd60ba8: stur            x0, [x2, #0x27]
    // 0xd60bac: r0 = Instance_CrossAxisAlignment
    //     0xd60bac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd60bb0: ldr             x0, [x0, #0x470]
    // 0xd60bb4: StoreField: r2->field_2f = r0
    //     0xd60bb4: stur            x0, [x2, #0x2f]
    // 0xd60bb8: r0 = Instance_VerticalDirection
    //     0xd60bb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd60bbc: ldr             x0, [x0, #0x478]
    // 0xd60bc0: StoreField: r2->field_3f = r0
    //     0xd60bc0: stur            x0, [x2, #0x3f]
    // 0xd60bc4: r0 = Instance_Clip
    //     0xd60bc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd60bc8: ldr             x0, [x0, #0x480]
    // 0xd60bcc: StoreField: r2->field_4f = r0
    //     0xd60bcc: stur            x0, [x2, #0x4f]
    // 0xd60bd0: StoreField: r2->field_57 = rZR
    //     0xd60bd0: stur            xzr, [x2, #0x57]
    // 0xd60bd4: ldur            x0, [fp, #-0x30]
    // 0xd60bd8: StoreField: r2->field_f = r0
    //     0xd60bd8: stur            x0, [x2, #0xf]
    // 0xd60bdc: r1 = <Object>
    //     0xd60bdc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xd60be0: r0 = PopScope()
    //     0xd60be0: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0xd60be4: mov             x3, x0
    // 0xd60be8: ldur            x0, [fp, #-8]
    // 0xd60bec: stur            x3, [fp, #-0x10]
    // 0xd60bf0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd60bf0: stur            x0, [x3, #0x17]
    // 0xd60bf4: ldur            x0, [fp, #-0x18]
    // 0xd60bf8: StoreField: r3->field_2f = r0
    //     0xd60bf8: stur            x0, [x3, #0x2f]
    // 0xd60bfc: ldur            x2, [fp, #-0x28]
    // 0xd60c00: r1 = Function '<anonymous closure>':.
    //     0xd60c00: add             x1, PP, #0xae, lsl #12  ; [pp+0xae590] AnonymousClosure: (0xd60c2c), in [package:bkash_next/ui/main/request_payment/reject/reject_request_payment_modal_view.dart] RejectRequestPaymentModalView::build (0xd6027c)
    //     0xd60c04: ldr             x1, [x1, #0x590]
    // 0xd60c08: r0 = AllocateClosure()
    //     0xd60c08: bl              #0x136e268  ; AllocateClosureStub
    // 0xd60c0c: mov             x1, x0
    // 0xd60c10: ldur            x0, [fp, #-0x10]
    // 0xd60c14: StoreField: r0->field_1f = r1
    //     0xd60c14: stur            x1, [x0, #0x1f]
    // 0xd60c18: LeaveFrame
    //     0xd60c18: mov             SP, fp
    //     0xd60c1c: ldp             fp, lr, [SP], #0x10
    // 0xd60c20: ret
    //     0xd60c20: ret             
    // 0xd60c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60c28: b               #0xd602a4
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xd60c2c, size: 0x74
    // 0xd60c2c: EnterFrame
    //     0xd60c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd60c30: mov             fp, SP
    // 0xd60c34: AllocStack(0x8)
    //     0xd60c34: sub             SP, SP, #8
    // 0xd60c38: ldr             x0, [fp, #0x20]
    // 0xd60c3c: LoadField: r1 = r0->field_27
    //     0xd60c3c: ldur            x1, [x0, #0x27]
    // 0xd60c40: CheckStackOverflow
    //     0xd60c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60c44: cmp             SP, x16
    //     0xd60c48: b.ls            #0xd60c98
    // 0xd60c4c: ldr             x0, [fp, #0x18]
    // 0xd60c50: tbnz            w0, #4, #0xd60c64
    // 0xd60c54: r0 = Null
    //     0xd60c54: mov             x0, NULL
    // 0xd60c58: LeaveFrame
    //     0xd60c58: mov             SP, fp
    //     0xd60c5c: ldp             fp, lr, [SP], #0x10
    // 0xd60c60: ret
    //     0xd60c60: ret             
    // 0xd60c64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd60c64: ldur            x0, [x1, #0x17]
    // 0xd60c68: LoadField: r1 = r0->field_f
    //     0xd60c68: ldur            x1, [x0, #0xf]
    // 0xd60c6c: cmp             x1, NULL
    // 0xd60c70: b.eq            #0xd60c88
    // 0xd60c74: str             x1, [SP]
    // 0xd60c78: mov             x0, x1
    // 0xd60c7c: ClosureCall
    //     0xd60c7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd60c80: ldur            x2, [x0, #0x37]
    //     0xd60c84: blr             x2
    // 0xd60c88: r0 = Null
    //     0xd60c88: mov             x0, NULL
    // 0xd60c8c: LeaveFrame
    //     0xd60c8c: mov             SP, fp
    //     0xd60c90: ldp             fp, lr, [SP], #0x10
    // 0xd60c94: ret
    //     0xd60c94: ret             
    // 0xd60c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60c9c: b               #0xd60c4c
  }
}
