// lib: , url: package:bkash_next/ui/main/my_bkash/widget/refresh_indicator/refresh_indicator_view.dart

// class id: 1050531, size: 0x8
class :: {
}

// class id: 8240, size: 0x10, field offset: 0x10
//   const constructor, 
class RefreshIndicatorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd29ea0, size: 0xa0
    // 0xd29ea0: EnterFrame
    //     0xd29ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xd29ea4: mov             fp, SP
    // 0xd29ea8: AllocStack(0x10)
    //     0xd29ea8: sub             SP, SP, #0x10
    // 0xd29eac: SetupParameters(RefreshIndicatorView this /* r1 => r0 */)
    //     0xd29eac: mov             x0, x1
    // 0xd29eb0: r1 = <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd29eb0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4b8] TypeArguments: <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd29eb4: ldr             x1, [x1, #0x4b8]
    // 0xd29eb8: r0 = Selector()
    //     0xd29eb8: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd29ebc: stur            x0, [fp, #-8]
    // 0xd29ec0: r1 = 2
    //     0xd29ec0: movz            x1, #0x2
    // 0xd29ec4: r0 = AllocateContext()
    //     0xd29ec4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd29ec8: mov             x3, x0
    // 0xd29ecc: ldur            x0, [fp, #-8]
    // 0xd29ed0: stur            x3, [fp, #-0x10]
    // 0xd29ed4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd29ed4: stur            x0, [x3, #0x17]
    // 0xd29ed8: r1 = Function '<anonymous closure>':.
    //     0xd29ed8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda660] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0xd29edc: ldr             x1, [x1, #0x660]
    // 0xd29ee0: r2 = Null
    //     0xd29ee0: mov             x2, NULL
    // 0xd29ee4: r0 = AllocateClosure()
    //     0xd29ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd29ee8: mov             x1, x0
    // 0xd29eec: ldur            x0, [fp, #-0x10]
    // 0xd29ef0: StoreField: r0->field_1f = r1
    //     0xd29ef0: stur            x1, [x0, #0x1f]
    // 0xd29ef4: r1 = Function '<anonymous closure>':.
    //     0xd29ef4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda668] AnonymousClosure: (0xd29f40), in [package:bkash_next/ui/main/my_bkash/widget/refresh_indicator/refresh_indicator_view.dart] RefreshIndicatorView::build (0xd29ea0)
    //     0xd29ef8: ldr             x1, [x1, #0x668]
    // 0xd29efc: r2 = Null
    //     0xd29efc: mov             x2, NULL
    // 0xd29f00: r0 = AllocateClosure()
    //     0xd29f00: bl              #0x136e268  ; AllocateClosureStub
    // 0xd29f04: mov             x1, x0
    // 0xd29f08: ldur            x0, [fp, #-8]
    // 0xd29f0c: StoreField: r0->field_1f = r1
    //     0xd29f0c: stur            x1, [x0, #0x1f]
    // 0xd29f10: ldur            x2, [fp, #-0x10]
    // 0xd29f14: r1 = Function '<anonymous closure>':.
    //     0xd29f14: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd29f18: ldr             x1, [x1, #0x608]
    // 0xd29f1c: r3 = <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd29f1c: add             x3, PP, #0xda, lsl #12  ; [pp+0xda4b8] TypeArguments: <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd29f20: ldr             x3, [x3, #0x4b8]
    // 0xd29f24: r0 = AllocateClosureTA()
    //     0xd29f24: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd29f28: mov             x1, x0
    // 0xd29f2c: ldur            x0, [fp, #-8]
    // 0xd29f30: StoreField: r0->field_27 = r1
    //     0xd29f30: stur            x1, [x0, #0x27]
    // 0xd29f34: LeaveFrame
    //     0xd29f34: mov             SP, fp
    //     0xd29f38: ldp             fp, lr, [SP], #0x10
    // 0xd29f3c: ret
    //     0xd29f3c: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xd29f40, size: 0x370
    // 0xd29f40: EnterFrame
    //     0xd29f40: stp             fp, lr, [SP, #-0x10]!
    //     0xd29f44: mov             fp, SP
    // 0xd29f48: AllocStack(0x48)
    //     0xd29f48: sub             SP, SP, #0x48
    // 0xd29f4c: CheckStackOverflow
    //     0xd29f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd29f50: cmp             SP, x16
    //     0xd29f54: b.ls            #0xd2a2a8
    // 0xd29f58: ldr             x0, [fp, #0x18]
    // 0xd29f5c: tbnz            w0, #4, #0xd2a298
    // 0xd29f60: r0 = Radius()
    //     0xd29f60: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd29f64: d0 = 4.000000
    //     0xd29f64: fmov            d0, #4.00000000
    // 0xd29f68: stur            x0, [fp, #-8]
    // 0xd29f6c: StoreField: r0->field_7 = d0
    //     0xd29f6c: stur            d0, [x0, #7]
    // 0xd29f70: StoreField: r0->field_f = d0
    //     0xd29f70: stur            d0, [x0, #0xf]
    // 0xd29f74: r0 = BorderRadius()
    //     0xd29f74: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd29f78: mov             x1, x0
    // 0xd29f7c: ldur            x0, [fp, #-8]
    // 0xd29f80: stur            x1, [fp, #-0x10]
    // 0xd29f84: StoreField: r1->field_7 = r0
    //     0xd29f84: stur            x0, [x1, #7]
    // 0xd29f88: StoreField: r1->field_f = r0
    //     0xd29f88: stur            x0, [x1, #0xf]
    // 0xd29f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd29f8c: stur            x0, [x1, #0x17]
    // 0xd29f90: StoreField: r1->field_1f = r0
    //     0xd29f90: stur            x0, [x1, #0x1f]
    // 0xd29f94: r0 = BoxDecoration()
    //     0xd29f94: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd29f98: mov             x1, x0
    // 0xd29f9c: r0 = Instance_Color
    //     0xd29f9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd29fa0: ldr             x0, [x0, #0xa70]
    // 0xd29fa4: stur            x1, [fp, #-8]
    // 0xd29fa8: StoreField: r1->field_7 = r0
    //     0xd29fa8: stur            x0, [x1, #7]
    // 0xd29fac: ldur            x0, [fp, #-0x10]
    // 0xd29fb0: StoreField: r1->field_1f = r0
    //     0xd29fb0: stur            x0, [x1, #0x1f]
    // 0xd29fb4: r0 = Instance_BoxShape
    //     0xd29fb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd29fb8: ldr             x0, [x0, #0xe08]
    // 0xd29fbc: StoreField: r1->field_3f = r0
    //     0xd29fbc: stur            x0, [x1, #0x3f]
    // 0xd29fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd29fc4: ldr             x0, [x0, #0x2ed8]
    // 0xd29fc8: r16 = Sentinel
    //     0xd29fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd29fcc: cmp             x0, x16
    // 0xd29fd0: b.ne            #0xd29fe0
    // 0xd29fd4: r2 = allTranslations
    //     0xd29fd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd29fd8: ldr             x2, [x2, #0x5f0]
    // 0xd29fdc: r0 = InitLateStaticField()
    //     0xd29fdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd29fe0: mov             x1, x0
    // 0xd29fe4: r2 = "myBkash.tapToRefresh"
    //     0xd29fe4: add             x2, PP, #0xda, lsl #12  ; [pp+0xda670] "myBkash.tapToRefresh"
    //     0xd29fe8: ldr             x2, [x2, #0x670]
    // 0xd29fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd29fec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd29ff0: r0 = text()
    //     0xd29ff0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd29ff4: stur            x0, [fp, #-0x10]
    // 0xd29ff8: r0 = Regular12FoldSubText()
    //     0xd29ff8: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd29ffc: mov             x1, x0
    // 0xd2a000: ldur            x2, [fp, #-0x10]
    // 0xd2a004: stur            x0, [fp, #-0x10]
    // 0xd2a008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2a008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2a00c: r0 = Regular12FoldSubText()
    //     0xd2a00c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd2a010: r1 = <FlexParentData>
    //     0xd2a010: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2a014: ldr             x1, [x1, #0x498]
    // 0xd2a018: r0 = Expanded()
    //     0xd2a018: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2a01c: mov             x1, x0
    // 0xd2a020: r0 = 1
    //     0xd2a020: movz            x0, #0x1
    // 0xd2a024: stur            x1, [fp, #-0x18]
    // 0xd2a028: StoreField: r1->field_1f = r0
    //     0xd2a028: stur            x0, [x1, #0x1f]
    // 0xd2a02c: r0 = Instance_FlexFit
    //     0xd2a02c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2a030: ldr             x0, [x0, #0xe78]
    // 0xd2a034: StoreField: r1->field_27 = r0
    //     0xd2a034: stur            x0, [x1, #0x27]
    // 0xd2a038: ldur            x0, [fp, #-0x10]
    // 0xd2a03c: StoreField: r1->field_f = r0
    //     0xd2a03c: stur            x0, [x1, #0xf]
    // 0xd2a040: r0 = SvgPicture()
    //     0xd2a040: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd2a044: stur            x0, [fp, #-0x10]
    // 0xd2a048: r16 = 16.000000
    //     0xd2a048: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2a04c: ldr             x16, [x16, #0xde0]
    // 0xd2a050: r30 = 16.000000
    //     0xd2a050: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2a054: ldr             lr, [lr, #0xde0]
    // 0xd2a058: stp             lr, x16, [SP]
    // 0xd2a05c: mov             x1, x0
    // 0xd2a060: r2 = "assets/refresh.svg"
    //     0xd2a060: add             x2, PP, #0x76, lsl #12  ; [pp+0x76650] "assets/refresh.svg"
    //     0xd2a064: ldr             x2, [x2, #0x650]
    // 0xd2a068: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd2a068: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd2a06c: ldr             x4, [x4, #0x4d0]
    // 0xd2a070: r0 = SvgPicture.asset()
    //     0xd2a070: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd2a074: r1 = LoadStaticField(0x176c)
    //     0xd2a074: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd2a078: ldr             x1, [x1, #0x2ed8]
    //     0xd2a07c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda678] "myBkash.refresh"
    //     0xd2a080: ldr             x2, [x2, #0x678]
    // 0xd2a084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2a084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2a088: r0 = text()
    //     0xd2a088: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2a08c: stur            x0, [fp, #-0x20]
    // 0xd2a090: r0 = Medium12Cerise()
    //     0xd2a090: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd2a094: mov             x1, x0
    // 0xd2a098: ldur            x2, [fp, #-0x20]
    // 0xd2a09c: stur            x0, [fp, #-0x20]
    // 0xd2a0a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2a0a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2a0a4: r0 = Medium12Cerise()
    //     0xd2a0a4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd2a0a8: r1 = Null
    //     0xd2a0a8: mov             x1, NULL
    // 0xd2a0ac: r2 = 6
    //     0xd2a0ac: movz            x2, #0x6
    // 0xd2a0b0: r0 = AllocateArray()
    //     0xd2a0b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2a0b4: mov             x2, x0
    // 0xd2a0b8: ldur            x0, [fp, #-0x10]
    // 0xd2a0bc: stur            x2, [fp, #-0x28]
    // 0xd2a0c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a0c0: stur            x0, [x2, #0x17]
    // 0xd2a0c4: r16 = Instance_SizedBox
    //     0xd2a0c4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd2a0c8: ldr             x16, [x16, #0xd68]
    // 0xd2a0cc: StoreField: r2->field_1f = r16
    //     0xd2a0cc: stur            x16, [x2, #0x1f]
    // 0xd2a0d0: ldur            x0, [fp, #-0x20]
    // 0xd2a0d4: StoreField: r2->field_27 = r0
    //     0xd2a0d4: stur            x0, [x2, #0x27]
    // 0xd2a0d8: r1 = <Widget>
    //     0xd2a0d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2a0dc: r0 = AllocateGrowableArray()
    //     0xd2a0dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2a0e0: mov             x1, x0
    // 0xd2a0e4: ldur            x0, [fp, #-0x28]
    // 0xd2a0e8: stur            x1, [fp, #-0x10]
    // 0xd2a0ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a0ec: stur            x0, [x1, #0x17]
    // 0xd2a0f0: r2 = 6
    //     0xd2a0f0: movz            x2, #0x6
    // 0xd2a0f4: StoreField: r1->field_f = r2
    //     0xd2a0f4: stur            x2, [x1, #0xf]
    // 0xd2a0f8: r0 = Row()
    //     0xd2a0f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2a0fc: mov             x1, x0
    // 0xd2a100: r0 = Instance_Axis
    //     0xd2a100: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2a104: stur            x1, [fp, #-0x20]
    // 0xd2a108: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a108: stur            x0, [x1, #0x17]
    // 0xd2a10c: r2 = Instance_MainAxisAlignment
    //     0xd2a10c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2a110: ldr             x2, [x2, #0x460]
    // 0xd2a114: StoreField: r1->field_1f = r2
    //     0xd2a114: stur            x2, [x1, #0x1f]
    // 0xd2a118: r3 = Instance_MainAxisSize
    //     0xd2a118: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2a11c: ldr             x3, [x3, #0xa28]
    // 0xd2a120: StoreField: r1->field_27 = r3
    //     0xd2a120: stur            x3, [x1, #0x27]
    // 0xd2a124: r4 = Instance_CrossAxisAlignment
    //     0xd2a124: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2a128: ldr             x4, [x4, #0xa50]
    // 0xd2a12c: StoreField: r1->field_2f = r4
    //     0xd2a12c: stur            x4, [x1, #0x2f]
    // 0xd2a130: r5 = Instance_VerticalDirection
    //     0xd2a130: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2a134: ldr             x5, [x5, #0x478]
    // 0xd2a138: StoreField: r1->field_3f = r5
    //     0xd2a138: stur            x5, [x1, #0x3f]
    // 0xd2a13c: r6 = Instance_Clip
    //     0xd2a13c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2a140: ldr             x6, [x6, #0x480]
    // 0xd2a144: StoreField: r1->field_4f = r6
    //     0xd2a144: stur            x6, [x1, #0x4f]
    // 0xd2a148: StoreField: r1->field_57 = rZR
    //     0xd2a148: stur            xzr, [x1, #0x57]
    // 0xd2a14c: ldur            x7, [fp, #-0x10]
    // 0xd2a150: StoreField: r1->field_f = r7
    //     0xd2a150: stur            x7, [x1, #0xf]
    // 0xd2a154: r0 = GestureDetector()
    //     0xd2a154: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd2a158: r1 = Function '<anonymous closure>':.
    //     0xd2a158: add             x1, PP, #0xda, lsl #12  ; [pp+0xda680] AnonymousClosure: (0xd2a2b0), in [package:bkash_next/ui/main/my_bkash/widget/refresh_indicator/refresh_indicator_view.dart] RefreshIndicatorView::build (0xd29ea0)
    //     0xd2a15c: ldr             x1, [x1, #0x680]
    // 0xd2a160: r2 = Null
    //     0xd2a160: mov             x2, NULL
    // 0xd2a164: stur            x0, [fp, #-0x10]
    // 0xd2a168: r0 = AllocateClosure()
    //     0xd2a168: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2a16c: r16 = Instance_HitTestBehavior
    //     0xd2a16c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd2a170: ldr             x16, [x16, #0x490]
    // 0xd2a174: stp             x0, x16, [SP, #8]
    // 0xd2a178: ldur            x16, [fp, #-0x20]
    // 0xd2a17c: str             x16, [SP]
    // 0xd2a180: ldur            x1, [fp, #-0x10]
    // 0xd2a184: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd2a184: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd2a188: ldr             x4, [x4, #0xe58]
    // 0xd2a18c: r0 = GestureDetector()
    //     0xd2a18c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd2a190: r1 = Null
    //     0xd2a190: mov             x1, NULL
    // 0xd2a194: r2 = 6
    //     0xd2a194: movz            x2, #0x6
    // 0xd2a198: r0 = AllocateArray()
    //     0xd2a198: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2a19c: mov             x2, x0
    // 0xd2a1a0: ldur            x0, [fp, #-0x18]
    // 0xd2a1a4: stur            x2, [fp, #-0x20]
    // 0xd2a1a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a1a8: stur            x0, [x2, #0x17]
    // 0xd2a1ac: r16 = Instance_SizedBox
    //     0xd2a1ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd2a1b0: ldr             x16, [x16, #0x4b0]
    // 0xd2a1b4: StoreField: r2->field_1f = r16
    //     0xd2a1b4: stur            x16, [x2, #0x1f]
    // 0xd2a1b8: ldur            x0, [fp, #-0x10]
    // 0xd2a1bc: StoreField: r2->field_27 = r0
    //     0xd2a1bc: stur            x0, [x2, #0x27]
    // 0xd2a1c0: r1 = <Widget>
    //     0xd2a1c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2a1c4: r0 = AllocateGrowableArray()
    //     0xd2a1c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2a1c8: mov             x1, x0
    // 0xd2a1cc: ldur            x0, [fp, #-0x20]
    // 0xd2a1d0: stur            x1, [fp, #-0x10]
    // 0xd2a1d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a1d4: stur            x0, [x1, #0x17]
    // 0xd2a1d8: r0 = 6
    //     0xd2a1d8: movz            x0, #0x6
    // 0xd2a1dc: StoreField: r1->field_f = r0
    //     0xd2a1dc: stur            x0, [x1, #0xf]
    // 0xd2a1e0: r0 = Row()
    //     0xd2a1e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2a1e4: mov             x1, x0
    // 0xd2a1e8: r0 = Instance_Axis
    //     0xd2a1e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2a1ec: stur            x1, [fp, #-0x18]
    // 0xd2a1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a1f0: stur            x0, [x1, #0x17]
    // 0xd2a1f4: r0 = Instance_MainAxisAlignment
    //     0xd2a1f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2a1f8: ldr             x0, [x0, #0x460]
    // 0xd2a1fc: StoreField: r1->field_1f = r0
    //     0xd2a1fc: stur            x0, [x1, #0x1f]
    // 0xd2a200: r0 = Instance_MainAxisSize
    //     0xd2a200: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2a204: ldr             x0, [x0, #0xa28]
    // 0xd2a208: StoreField: r1->field_27 = r0
    //     0xd2a208: stur            x0, [x1, #0x27]
    // 0xd2a20c: r0 = Instance_CrossAxisAlignment
    //     0xd2a20c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2a210: ldr             x0, [x0, #0xa50]
    // 0xd2a214: StoreField: r1->field_2f = r0
    //     0xd2a214: stur            x0, [x1, #0x2f]
    // 0xd2a218: r0 = Instance_VerticalDirection
    //     0xd2a218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2a21c: ldr             x0, [x0, #0x478]
    // 0xd2a220: StoreField: r1->field_3f = r0
    //     0xd2a220: stur            x0, [x1, #0x3f]
    // 0xd2a224: r0 = Instance_Clip
    //     0xd2a224: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2a228: ldr             x0, [x0, #0x480]
    // 0xd2a22c: StoreField: r1->field_4f = r0
    //     0xd2a22c: stur            x0, [x1, #0x4f]
    // 0xd2a230: StoreField: r1->field_57 = rZR
    //     0xd2a230: stur            xzr, [x1, #0x57]
    // 0xd2a234: ldur            x0, [fp, #-0x10]
    // 0xd2a238: StoreField: r1->field_f = r0
    //     0xd2a238: stur            x0, [x1, #0xf]
    // 0xd2a23c: r0 = Container()
    //     0xd2a23c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2a240: stur            x0, [fp, #-0x10]
    // 0xd2a244: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd2a244: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd2a248: ldr             x16, [x16, #0xb68]
    // 0xd2a24c: r30 = Instance_EdgeInsets
    //     0xd2a24c: add             lr, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xd2a250: ldr             lr, [lr, #0x620]
    // 0xd2a254: stp             lr, x16, [SP, #0x10]
    // 0xd2a258: ldur            x16, [fp, #-8]
    // 0xd2a25c: ldur            lr, [fp, #-0x18]
    // 0xd2a260: stp             lr, x16, [SP]
    // 0xd2a264: mov             x1, x0
    // 0xd2a268: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd2a268: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd2a26c: ldr             x4, [x4, #0x1d8]
    // 0xd2a270: r0 = Container()
    //     0xd2a270: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2a274: r0 = Padding()
    //     0xd2a274: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2a278: r1 = Instance_EdgeInsets
    //     0xd2a278: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a58] Obj!EdgeInsets@14452d11
    //     0xd2a27c: ldr             x1, [x1, #0xa58]
    // 0xd2a280: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2a280: stur            x1, [x0, #0x17]
    // 0xd2a284: ldur            x1, [fp, #-0x10]
    // 0xd2a288: StoreField: r0->field_f = r1
    //     0xd2a288: stur            x1, [x0, #0xf]
    // 0xd2a28c: LeaveFrame
    //     0xd2a28c: mov             SP, fp
    //     0xd2a290: ldp             fp, lr, [SP], #0x10
    // 0xd2a294: ret
    //     0xd2a294: ret             
    // 0xd2a298: r0 = Instance_SizedBox
    //     0xd2a298: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd2a29c: LeaveFrame
    //     0xd2a29c: mov             SP, fp
    //     0xd2a2a0: ldp             fp, lr, [SP], #0x10
    // 0xd2a2a4: ret
    //     0xd2a2a4: ret             
    // 0xd2a2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a2ac: b               #0xd29f58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2a2b0, size: 0x70
    // 0xd2a2b0: EnterFrame
    //     0xd2a2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a2b4: mov             fp, SP
    // 0xd2a2b8: AllocStack(0x10)
    //     0xd2a2b8: sub             SP, SP, #0x10
    // 0xd2a2bc: CheckStackOverflow
    //     0xd2a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a2c0: cmp             SP, x16
    //     0xd2a2c4: b.ls            #0xd2a318
    // 0xd2a2c8: r0 = tapOnRefresh()
    //     0xd2a2c8: bl              #0xd2a320  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnRefresh
    // 0xd2a2cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2a2d0: ldr             x0, [x0, #0x2a98]
    // 0xd2a2d4: r16 = Sentinel
    //     0xd2a2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2a2d8: cmp             x0, x16
    // 0xd2a2dc: b.ne            #0xd2a2ec
    // 0xd2a2e0: r2 = sl
    //     0xd2a2e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd2a2e4: ldr             x2, [x2, #0x478]
    // 0xd2a2e8: r0 = InitLateStaticField()
    //     0xd2a2e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2a2ec: r16 = <MyBkashFeedHandler>
    //     0xd2a2ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0xd2a2f0: ldr             x16, [x16, #0x880]
    // 0xd2a2f4: stp             x0, x16, [SP]
    // 0xd2a2f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2a2f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2a2fc: r0 = call()
    //     0xd2a2fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd2a300: mov             x1, x0
    // 0xd2a304: r0 = refresh()
    //     0xd2a304: bl              #0xa274a8  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::refresh
    // 0xd2a308: r0 = Null
    //     0xd2a308: mov             x0, NULL
    // 0xd2a30c: LeaveFrame
    //     0xd2a30c: mov             SP, fp
    //     0xd2a310: ldp             fp, lr, [SP], #0x10
    // 0xd2a314: ret
    //     0xd2a314: ret             
    // 0xd2a318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a31c: b               #0xd2a2c8
  }
}
