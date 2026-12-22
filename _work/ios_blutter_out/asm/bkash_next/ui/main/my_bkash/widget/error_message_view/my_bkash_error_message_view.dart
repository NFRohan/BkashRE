// lib: , url: package:bkash_next/ui/main/my_bkash/widget/error_message_view/my_bkash_error_message_view.dart

// class id: 1050521, size: 0x8
class :: {
}

// class id: 8253, size: 0x20, field offset: 0x10
//   const constructor, 
class _RefreshButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd275c8, size: 0x1b4
    // 0xd275c8: EnterFrame
    //     0xd275c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd275cc: mov             fp, SP
    // 0xd275d0: AllocStack(0x38)
    //     0xd275d0: sub             SP, SP, #0x38
    // 0xd275d4: SetupParameters(_RefreshButtonView this /* r1 => r1, fp-0x10 */)
    //     0xd275d4: stur            x1, [fp, #-0x10]
    // 0xd275d8: CheckStackOverflow
    //     0xd275d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd275dc: cmp             SP, x16
    //     0xd275e0: b.ls            #0xd27774
    // 0xd275e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd275e4: ldur            x0, [x1, #0x17]
    // 0xd275e8: stur            x0, [fp, #-8]
    // 0xd275ec: r0 = SvgPicture()
    //     0xd275ec: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd275f0: stur            x0, [fp, #-0x18]
    // 0xd275f4: r16 = 16.000000
    //     0xd275f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd275f8: ldr             x16, [x16, #0xde0]
    // 0xd275fc: r30 = 16.000000
    //     0xd275fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd27600: ldr             lr, [lr, #0xde0]
    // 0xd27604: stp             lr, x16, [SP]
    // 0xd27608: mov             x1, x0
    // 0xd2760c: r2 = "assets/refresh.svg"
    //     0xd2760c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76650] "assets/refresh.svg"
    //     0xd27610: ldr             x2, [x2, #0x650]
    // 0xd27614: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd27614: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd27618: ldr             x4, [x4, #0x4d0]
    // 0xd2761c: r0 = SvgPicture.asset()
    //     0xd2761c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd27620: ldur            x0, [fp, #-0x10]
    // 0xd27624: LoadField: r2 = r0->field_f
    //     0xd27624: ldur            x2, [x0, #0xf]
    // 0xd27628: stur            x2, [fp, #-0x20]
    // 0xd2762c: r0 = Medium12Cerise()
    //     0xd2762c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd27630: stur            x0, [fp, #-0x10]
    // 0xd27634: r16 = 2
    //     0xd27634: movz            x16, #0x2
    // 0xd27638: r30 = Instance_TextOverflow
    //     0xd27638: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd2763c: ldr             lr, [lr, #0xa40]
    // 0xd27640: stp             lr, x16, [SP]
    // 0xd27644: mov             x1, x0
    // 0xd27648: ldur            x2, [fp, #-0x20]
    // 0xd2764c: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xd2764c: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd27650: ldr             x4, [x4, #0x10]
    // 0xd27654: r0 = Medium12Cerise()
    //     0xd27654: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd27658: r1 = <FlexParentData>
    //     0xd27658: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2765c: ldr             x1, [x1, #0x498]
    // 0xd27660: r0 = Flexible()
    //     0xd27660: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd27664: mov             x3, x0
    // 0xd27668: r0 = 1
    //     0xd27668: movz            x0, #0x1
    // 0xd2766c: stur            x3, [fp, #-0x20]
    // 0xd27670: StoreField: r3->field_1f = r0
    //     0xd27670: stur            x0, [x3, #0x1f]
    // 0xd27674: r0 = Instance_FlexFit
    //     0xd27674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd27678: ldr             x0, [x0, #0x4a0]
    // 0xd2767c: StoreField: r3->field_27 = r0
    //     0xd2767c: stur            x0, [x3, #0x27]
    // 0xd27680: ldur            x0, [fp, #-0x10]
    // 0xd27684: StoreField: r3->field_f = r0
    //     0xd27684: stur            x0, [x3, #0xf]
    // 0xd27688: r1 = Null
    //     0xd27688: mov             x1, NULL
    // 0xd2768c: r2 = 6
    //     0xd2768c: movz            x2, #0x6
    // 0xd27690: r0 = AllocateArray()
    //     0xd27690: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd27694: mov             x2, x0
    // 0xd27698: ldur            x0, [fp, #-0x18]
    // 0xd2769c: stur            x2, [fp, #-0x10]
    // 0xd276a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd276a0: stur            x0, [x2, #0x17]
    // 0xd276a4: r16 = Instance_SizedBox
    //     0xd276a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd276a8: ldr             x16, [x16, #0xd68]
    // 0xd276ac: StoreField: r2->field_1f = r16
    //     0xd276ac: stur            x16, [x2, #0x1f]
    // 0xd276b0: ldur            x0, [fp, #-0x20]
    // 0xd276b4: StoreField: r2->field_27 = r0
    //     0xd276b4: stur            x0, [x2, #0x27]
    // 0xd276b8: r1 = <Widget>
    //     0xd276b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd276bc: r0 = AllocateGrowableArray()
    //     0xd276bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd276c0: mov             x1, x0
    // 0xd276c4: ldur            x0, [fp, #-0x10]
    // 0xd276c8: stur            x1, [fp, #-0x18]
    // 0xd276cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd276cc: stur            x0, [x1, #0x17]
    // 0xd276d0: r0 = 6
    //     0xd276d0: movz            x0, #0x6
    // 0xd276d4: StoreField: r1->field_f = r0
    //     0xd276d4: stur            x0, [x1, #0xf]
    // 0xd276d8: r0 = Row()
    //     0xd276d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd276dc: mov             x1, x0
    // 0xd276e0: r0 = Instance_Axis
    //     0xd276e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd276e4: stur            x1, [fp, #-0x10]
    // 0xd276e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd276e8: stur            x0, [x1, #0x17]
    // 0xd276ec: r0 = Instance_MainAxisAlignment
    //     0xd276ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd276f0: ldr             x0, [x0, #0x460]
    // 0xd276f4: StoreField: r1->field_1f = r0
    //     0xd276f4: stur            x0, [x1, #0x1f]
    // 0xd276f8: r0 = Instance_MainAxisSize
    //     0xd276f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd276fc: ldr             x0, [x0, #0xa28]
    // 0xd27700: StoreField: r1->field_27 = r0
    //     0xd27700: stur            x0, [x1, #0x27]
    // 0xd27704: r0 = Instance_CrossAxisAlignment
    //     0xd27704: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd27708: ldr             x0, [x0, #0xa50]
    // 0xd2770c: StoreField: r1->field_2f = r0
    //     0xd2770c: stur            x0, [x1, #0x2f]
    // 0xd27710: r0 = Instance_VerticalDirection
    //     0xd27710: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd27714: ldr             x0, [x0, #0x478]
    // 0xd27718: StoreField: r1->field_3f = r0
    //     0xd27718: stur            x0, [x1, #0x3f]
    // 0xd2771c: r0 = Instance_Clip
    //     0xd2771c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd27720: ldr             x0, [x0, #0x480]
    // 0xd27724: StoreField: r1->field_4f = r0
    //     0xd27724: stur            x0, [x1, #0x4f]
    // 0xd27728: StoreField: r1->field_57 = rZR
    //     0xd27728: stur            xzr, [x1, #0x57]
    // 0xd2772c: ldur            x0, [fp, #-0x18]
    // 0xd27730: StoreField: r1->field_f = r0
    //     0xd27730: stur            x0, [x1, #0xf]
    // 0xd27734: r0 = GestureDetector()
    //     0xd27734: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd27738: stur            x0, [fp, #-0x18]
    // 0xd2773c: r16 = Instance_HitTestBehavior
    //     0xd2773c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd27740: ldr             x16, [x16, #0x490]
    // 0xd27744: ldur            lr, [fp, #-8]
    // 0xd27748: stp             lr, x16, [SP, #8]
    // 0xd2774c: ldur            x16, [fp, #-0x10]
    // 0xd27750: str             x16, [SP]
    // 0xd27754: mov             x1, x0
    // 0xd27758: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd27758: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd2775c: ldr             x4, [x4, #0xe58]
    // 0xd27760: r0 = GestureDetector()
    //     0xd27760: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd27764: ldur            x0, [fp, #-0x18]
    // 0xd27768: LeaveFrame
    //     0xd27768: mov             SP, fp
    //     0xd2776c: ldp             fp, lr, [SP], #0x10
    // 0xd27770: ret
    //     0xd27770: ret             
    // 0xd27774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27778: b               #0xd275e4
  }
}

// class id: 8254, size: 0x20, field offset: 0x10
//   const constructor, 
class _ErrorMessageViewLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd27524, size: 0xa4
    // 0xd27524: EnterFrame
    //     0xd27524: stp             fp, lr, [SP, #-0x10]!
    //     0xd27528: mov             fp, SP
    // 0xd2752c: AllocStack(0x40)
    //     0xd2752c: sub             SP, SP, #0x40
    // 0xd27530: SetupParameters(_ErrorMessageViewLayout this /* r1 => r1, fp-0x10 */)
    //     0xd27530: stur            x1, [fp, #-0x10]
    // 0xd27534: CheckStackOverflow
    //     0xd27534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27538: cmp             SP, x16
    //     0xd2753c: b.ls            #0xd275c0
    // 0xd27540: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd27540: ldur            x0, [x1, #0x17]
    // 0xd27544: stur            x0, [fp, #-8]
    // 0xd27548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2754c: ldr             x0, [x0, #0x2f60]
    // 0xd27550: r16 = Sentinel
    //     0xd27550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd27554: cmp             x0, x16
    // 0xd27558: b.ne            #0xd27568
    // 0xd2755c: r2 = foldContainerDecoration
    //     0xd2755c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd27560: ldr             x2, [x2, #0x6a8]
    // 0xd27564: r0 = InitLateFinalStaticField()
    //     0xd27564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd27568: mov             x1, x0
    // 0xd2756c: ldur            x0, [fp, #-0x10]
    // 0xd27570: stur            x1, [fp, #-0x20]
    // 0xd27574: LoadField: r2 = r0->field_f
    //     0xd27574: ldur            x2, [x0, #0xf]
    // 0xd27578: stur            x2, [fp, #-0x18]
    // 0xd2757c: r0 = Container()
    //     0xd2757c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd27580: stur            x0, [fp, #-0x10]
    // 0xd27584: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd27584: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd27588: ldr             x16, [x16, #0xb68]
    // 0xd2758c: ldur            lr, [fp, #-8]
    // 0xd27590: stp             lr, x16, [SP, #0x10]
    // 0xd27594: ldur            x16, [fp, #-0x20]
    // 0xd27598: ldur            lr, [fp, #-0x18]
    // 0xd2759c: stp             lr, x16, [SP]
    // 0xd275a0: mov             x1, x0
    // 0xd275a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd275a4: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd275a8: ldr             x4, [x4, #0xd68]
    // 0xd275ac: r0 = Container()
    //     0xd275ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd275b0: ldur            x0, [fp, #-0x10]
    // 0xd275b4: LeaveFrame
    //     0xd275b4: mov             SP, fp
    //     0xd275b8: ldp             fp, lr, [SP], #0x10
    // 0xd275bc: ret
    //     0xd275bc: ret             
    // 0xd275c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd275c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd275c4: b               #0xd27540
  }
}

// class id: 8255, size: 0x18, field offset: 0x10
//   const constructor, 
class _ErrorMessageContentView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd27100, size: 0x1e0
    // 0xd27100: EnterFrame
    //     0xd27100: stp             fp, lr, [SP, #-0x10]!
    //     0xd27104: mov             fp, SP
    // 0xd27108: AllocStack(0x38)
    //     0xd27108: sub             SP, SP, #0x38
    // 0xd2710c: SetupParameters(_ErrorMessageContentView this /* r1 => r1, fp-0x8 */)
    //     0xd2710c: stur            x1, [fp, #-8]
    // 0xd27110: CheckStackOverflow
    //     0xd27110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27114: cmp             SP, x16
    //     0xd27118: b.ls            #0xd272d8
    // 0xd2711c: r1 = 1
    //     0xd2711c: movz            x1, #0x1
    // 0xd27120: r0 = AllocateContext()
    //     0xd27120: bl              #0x136de9c  ; AllocateContextStub
    // 0xd27124: mov             x1, x0
    // 0xd27128: ldur            x0, [fp, #-8]
    // 0xd2712c: stur            x1, [fp, #-0x10]
    // 0xd27130: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27130: stur            x0, [x1, #0x17]
    // 0xd27134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd27138: ldr             x0, [x0, #0x2ed8]
    // 0xd2713c: r16 = Sentinel
    //     0xd2713c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd27140: cmp             x0, x16
    // 0xd27144: b.ne            #0xd27154
    // 0xd27148: r2 = allTranslations
    //     0xd27148: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2714c: ldr             x2, [x2, #0x5f0]
    // 0xd27150: r0 = InitLateStaticField()
    //     0xd27150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd27154: mov             x1, x0
    // 0xd27158: r2 = "myBkash.errorMessage"
    //     0xd27158: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebb80] "myBkash.errorMessage"
    //     0xd2715c: ldr             x2, [x2, #0xb80]
    // 0xd27160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd27160: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd27164: r0 = text()
    //     0xd27164: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd27168: stur            x0, [fp, #-8]
    // 0xd2716c: r0 = Medium14FoldPrimaryText()
    //     0xd2716c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd27170: stur            x0, [fp, #-0x18]
    // 0xd27174: r16 = 1.430000
    //     0xd27174: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd27178: ldr             x16, [x16, #0xad0]
    // 0xd2717c: r30 = 2
    //     0xd2717c: movz            lr, #0x2
    // 0xd27180: stp             lr, x16, [SP, #8]
    // 0xd27184: r16 = Instance_TextOverflow
    //     0xd27184: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd27188: ldr             x16, [x16, #0xa40]
    // 0xd2718c: str             x16, [SP]
    // 0xd27190: mov             x1, x0
    // 0xd27194: ldur            x2, [fp, #-8]
    // 0xd27198: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd27198: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd2719c: ldr             x4, [x4, #8]
    // 0xd271a0: r0 = Medium14FoldPrimaryText()
    //     0xd271a0: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd271a4: r1 = <Completer, MyBkashFeedChangeNotifier, Completer>
    //     0xd271a4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebb88] TypeArguments: <Completer, MyBkashFeedChangeNotifier, Completer>
    //     0xd271a8: ldr             x1, [x1, #0xb88]
    // 0xd271ac: r0 = Selector()
    //     0xd271ac: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd271b0: stur            x0, [fp, #-8]
    // 0xd271b4: r1 = 2
    //     0xd271b4: movz            x1, #0x2
    // 0xd271b8: r0 = AllocateContext()
    //     0xd271b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd271bc: mov             x3, x0
    // 0xd271c0: ldur            x0, [fp, #-8]
    // 0xd271c4: stur            x3, [fp, #-0x20]
    // 0xd271c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd271c8: stur            x0, [x3, #0x17]
    // 0xd271cc: r1 = Function '<anonymous closure>':.
    //     0xd271cc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebb90] AnonymousClosure: (0xd27518), in [package:bkash_next/ui/main/my_bkash/widget/error_message_view/my_bkash_error_message_view.dart] _ErrorMessageContentView::build (0xd27100)
    //     0xd271d0: ldr             x1, [x1, #0xb90]
    // 0xd271d4: r2 = Null
    //     0xd271d4: mov             x2, NULL
    // 0xd271d8: r0 = AllocateClosure()
    //     0xd271d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd271dc: mov             x1, x0
    // 0xd271e0: ldur            x0, [fp, #-0x20]
    // 0xd271e4: StoreField: r0->field_1f = r1
    //     0xd271e4: stur            x1, [x0, #0x1f]
    // 0xd271e8: ldur            x2, [fp, #-0x10]
    // 0xd271ec: r1 = Function '<anonymous closure>':.
    //     0xd271ec: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebb98] AnonymousClosure: (0xd272e0), in [package:bkash_next/ui/main/my_bkash/widget/error_message_view/my_bkash_error_message_view.dart] _ErrorMessageContentView::build (0xd27100)
    //     0xd271f0: ldr             x1, [x1, #0xb98]
    // 0xd271f4: r0 = AllocateClosure()
    //     0xd271f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd271f8: mov             x1, x0
    // 0xd271fc: ldur            x0, [fp, #-8]
    // 0xd27200: StoreField: r0->field_1f = r1
    //     0xd27200: stur            x1, [x0, #0x1f]
    // 0xd27204: ldur            x2, [fp, #-0x20]
    // 0xd27208: r1 = Function '<anonymous closure>':.
    //     0xd27208: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd2720c: ldr             x1, [x1, #0x608]
    // 0xd27210: r3 = <Completer, MyBkashFeedChangeNotifier, Completer>
    //     0xd27210: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebb88] TypeArguments: <Completer, MyBkashFeedChangeNotifier, Completer>
    //     0xd27214: ldr             x3, [x3, #0xb88]
    // 0xd27218: r0 = AllocateClosureTA()
    //     0xd27218: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd2721c: mov             x1, x0
    // 0xd27220: ldur            x0, [fp, #-8]
    // 0xd27224: StoreField: r0->field_27 = r1
    //     0xd27224: stur            x1, [x0, #0x27]
    // 0xd27228: r1 = Null
    //     0xd27228: mov             x1, NULL
    // 0xd2722c: r2 = 6
    //     0xd2722c: movz            x2, #0x6
    // 0xd27230: r0 = AllocateArray()
    //     0xd27230: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd27234: mov             x2, x0
    // 0xd27238: ldur            x0, [fp, #-0x18]
    // 0xd2723c: stur            x2, [fp, #-0x10]
    // 0xd27240: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27240: stur            x0, [x2, #0x17]
    // 0xd27244: r16 = Instance_SizedBox
    //     0xd27244: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd27248: ldr             x16, [x16, #0x6c0]
    // 0xd2724c: StoreField: r2->field_1f = r16
    //     0xd2724c: stur            x16, [x2, #0x1f]
    // 0xd27250: ldur            x0, [fp, #-8]
    // 0xd27254: StoreField: r2->field_27 = r0
    //     0xd27254: stur            x0, [x2, #0x27]
    // 0xd27258: r1 = <Widget>
    //     0xd27258: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2725c: r0 = AllocateGrowableArray()
    //     0xd2725c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd27260: mov             x1, x0
    // 0xd27264: ldur            x0, [fp, #-0x10]
    // 0xd27268: stur            x1, [fp, #-8]
    // 0xd2726c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2726c: stur            x0, [x1, #0x17]
    // 0xd27270: r0 = 6
    //     0xd27270: movz            x0, #0x6
    // 0xd27274: StoreField: r1->field_f = r0
    //     0xd27274: stur            x0, [x1, #0xf]
    // 0xd27278: r0 = Column()
    //     0xd27278: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2727c: r1 = Instance_Axis
    //     0xd2727c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd27280: ArrayStore: r0[0] = r1  ; List_8
    //     0xd27280: stur            x1, [x0, #0x17]
    // 0xd27284: r1 = Instance_MainAxisAlignment
    //     0xd27284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd27288: ldr             x1, [x1, #0x460]
    // 0xd2728c: StoreField: r0->field_1f = r1
    //     0xd2728c: stur            x1, [x0, #0x1f]
    // 0xd27290: r1 = Instance_MainAxisSize
    //     0xd27290: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd27294: ldr             x1, [x1, #0x468]
    // 0xd27298: StoreField: r0->field_27 = r1
    //     0xd27298: stur            x1, [x0, #0x27]
    // 0xd2729c: r1 = Instance_CrossAxisAlignment
    //     0xd2729c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd272a0: ldr             x1, [x1, #0x470]
    // 0xd272a4: StoreField: r0->field_2f = r1
    //     0xd272a4: stur            x1, [x0, #0x2f]
    // 0xd272a8: r1 = Instance_VerticalDirection
    //     0xd272a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd272ac: ldr             x1, [x1, #0x478]
    // 0xd272b0: StoreField: r0->field_3f = r1
    //     0xd272b0: stur            x1, [x0, #0x3f]
    // 0xd272b4: r1 = Instance_Clip
    //     0xd272b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd272b8: ldr             x1, [x1, #0x480]
    // 0xd272bc: StoreField: r0->field_4f = r1
    //     0xd272bc: stur            x1, [x0, #0x4f]
    // 0xd272c0: StoreField: r0->field_57 = rZR
    //     0xd272c0: stur            xzr, [x0, #0x57]
    // 0xd272c4: ldur            x1, [fp, #-8]
    // 0xd272c8: StoreField: r0->field_f = r1
    //     0xd272c8: stur            x1, [x0, #0xf]
    // 0xd272cc: LeaveFrame
    //     0xd272cc: mov             SP, fp
    //     0xd272d0: ldp             fp, lr, [SP], #0x10
    // 0xd272d4: ret
    //     0xd272d4: ret             
    // 0xd272d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd272d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd272dc: b               #0xd2711c
  }
  [closure] FutureBuilder<void> <anonymous closure>(dynamic, BuildContext, Completer<dynamic>, Widget?) {
    // ** addr: 0xd272e0, size: 0x64
    // 0xd272e0: EnterFrame
    //     0xd272e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd272e4: mov             fp, SP
    // 0xd272e8: AllocStack(0x18)
    //     0xd272e8: sub             SP, SP, #0x18
    // 0xd272ec: ldr             x0, [fp, #0x28]
    // 0xd272f0: LoadField: r2 = r0->field_27
    //     0xd272f0: ldur            x2, [x0, #0x27]
    // 0xd272f4: ldr             x0, [fp, #0x18]
    // 0xd272f8: stur            x2, [fp, #-0x10]
    // 0xd272fc: LoadField: r3 = r0->field_f
    //     0xd272fc: ldur            x3, [x0, #0xf]
    // 0xd27300: stur            x3, [fp, #-8]
    // 0xd27304: r1 = <void?>
    //     0xd27304: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd27308: r0 = FutureBuilder()
    //     0xd27308: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0xd2730c: mov             x3, x0
    // 0xd27310: ldur            x0, [fp, #-8]
    // 0xd27314: stur            x3, [fp, #-0x18]
    // 0xd27318: ArrayStore: r3[0] = r0  ; List_8
    //     0xd27318: stur            x0, [x3, #0x17]
    // 0xd2731c: ldur            x2, [fp, #-0x10]
    // 0xd27320: r1 = Function '<anonymous closure>':.
    //     0xd27320: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebba0] AnonymousClosure: (0xd27344), in [package:bkash_next/ui/main/my_bkash/widget/error_message_view/my_bkash_error_message_view.dart] _ErrorMessageContentView::build (0xd27100)
    //     0xd27324: ldr             x1, [x1, #0xba0]
    // 0xd27328: r0 = AllocateClosure()
    //     0xd27328: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2732c: mov             x1, x0
    // 0xd27330: ldur            x0, [fp, #-0x18]
    // 0xd27334: StoreField: r0->field_1f = r1
    //     0xd27334: stur            x1, [x0, #0x1f]
    // 0xd27338: LeaveFrame
    //     0xd27338: mov             SP, fp
    //     0xd2733c: ldp             fp, lr, [SP], #0x10
    // 0xd27340: ret
    //     0xd27340: ret             
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0xd27344, size: 0x1c8
    // 0xd27344: EnterFrame
    //     0xd27344: stp             fp, lr, [SP, #-0x10]!
    //     0xd27348: mov             fp, SP
    // 0xd2734c: AllocStack(0x28)
    //     0xd2734c: sub             SP, SP, #0x28
    // 0xd27350: ldr             x0, [fp, #0x20]
    // 0xd27354: LoadField: r1 = r0->field_27
    //     0xd27354: ldur            x1, [x0, #0x27]
    // 0xd27358: stur            x1, [fp, #-8]
    // 0xd2735c: CheckStackOverflow
    //     0xd2735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27360: cmp             SP, x16
    //     0xd27364: b.ls            #0xd27504
    // 0xd27368: ldr             x0, [fp, #0x10]
    // 0xd2736c: LoadField: r2 = r0->field_f
    //     0xd2736c: ldur            x2, [x0, #0xf]
    // 0xd27370: r16 = Instance_ConnectionState
    //     0xd27370: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0xd27374: ldr             x16, [x16, #0x528]
    // 0xd27378: cmp             x2, x16
    // 0xd2737c: b.ne            #0xd273ec
    // 0xd27380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd27384: ldr             x0, [x0, #0x2ed8]
    // 0xd27388: r16 = Sentinel
    //     0xd27388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2738c: cmp             x0, x16
    // 0xd27390: b.ne            #0xd273a0
    // 0xd27394: r2 = allTranslations
    //     0xd27394: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd27398: ldr             x2, [x2, #0x5f0]
    // 0xd2739c: r0 = InitLateStaticField()
    //     0xd2739c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd273a0: mov             x1, x0
    // 0xd273a4: r2 = "myBkash.errorTryAgain"
    //     0xd273a4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfef8] "myBkash.errorTryAgain"
    //     0xd273a8: ldr             x2, [x2, #0xef8]
    // 0xd273ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd273ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd273b0: r0 = text()
    //     0xd273b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd273b4: mov             x1, x0
    // 0xd273b8: ldur            x0, [fp, #-8]
    // 0xd273bc: stur            x1, [fp, #-0x10]
    // 0xd273c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd273c0: ldur            x2, [x0, #0x17]
    // 0xd273c4: LoadField: r0 = r2->field_f
    //     0xd273c4: ldur            x0, [x2, #0xf]
    // 0xd273c8: stur            x0, [fp, #-8]
    // 0xd273cc: r0 = _RefreshButtonView()
    //     0xd273cc: bl              #0xd2750c  ; Allocate_RefreshButtonViewStub -> _RefreshButtonView (size=0x20)
    // 0xd273d0: mov             x1, x0
    // 0xd273d4: ldur            x0, [fp, #-0x10]
    // 0xd273d8: StoreField: r1->field_f = r0
    //     0xd273d8: stur            x0, [x1, #0xf]
    // 0xd273dc: ldur            x0, [fp, #-8]
    // 0xd273e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd273e0: stur            x0, [x1, #0x17]
    // 0xd273e4: mov             x0, x1
    // 0xd273e8: b               #0xd274a4
    // 0xd273ec: r0 = Radius()
    //     0xd273ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd273f0: d0 = 2.000000
    //     0xd273f0: fmov            d0, #2.00000000
    // 0xd273f4: stur            x0, [fp, #-8]
    // 0xd273f8: StoreField: r0->field_7 = d0
    //     0xd273f8: stur            d0, [x0, #7]
    // 0xd273fc: StoreField: r0->field_f = d0
    //     0xd273fc: stur            d0, [x0, #0xf]
    // 0xd27400: r0 = BorderRadius()
    //     0xd27400: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd27404: mov             x1, x0
    // 0xd27408: ldur            x0, [fp, #-8]
    // 0xd2740c: stur            x1, [fp, #-0x10]
    // 0xd27410: StoreField: r1->field_7 = r0
    //     0xd27410: stur            x0, [x1, #7]
    // 0xd27414: StoreField: r1->field_f = r0
    //     0xd27414: stur            x0, [x1, #0xf]
    // 0xd27418: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27418: stur            x0, [x1, #0x17]
    // 0xd2741c: StoreField: r1->field_1f = r0
    //     0xd2741c: stur            x0, [x1, #0x1f]
    // 0xd27420: r0 = BoxDecoration()
    //     0xd27420: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd27424: mov             x1, x0
    // 0xd27428: r0 = Instance_Color
    //     0xd27428: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2742c: stur            x1, [fp, #-8]
    // 0xd27430: StoreField: r1->field_7 = r0
    //     0xd27430: stur            x0, [x1, #7]
    // 0xd27434: ldur            x0, [fp, #-0x10]
    // 0xd27438: StoreField: r1->field_1f = r0
    //     0xd27438: stur            x0, [x1, #0x1f]
    // 0xd2743c: r0 = Instance_BoxShape
    //     0xd2743c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd27440: ldr             x0, [x0, #0xe08]
    // 0xd27444: StoreField: r1->field_3f = r0
    //     0xd27444: stur            x0, [x1, #0x3f]
    // 0xd27448: r0 = Container()
    //     0xd27448: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2744c: stur            x0, [fp, #-0x10]
    // 0xd27450: r16 = 16.000000
    //     0xd27450: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd27454: ldr             x16, [x16, #0xde0]
    // 0xd27458: r30 = 80.000000
    //     0xd27458: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd2745c: ldr             lr, [lr, #0xa58]
    // 0xd27460: stp             lr, x16, [SP, #8]
    // 0xd27464: ldur            x16, [fp, #-8]
    // 0xd27468: str             x16, [SP]
    // 0xd2746c: mov             x1, x0
    // 0xd27470: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xd27470: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd27474: ldr             x4, [x4, #0xa48]
    // 0xd27478: r0 = Container()
    //     0xd27478: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2747c: r0 = Shimmer()
    //     0xd2747c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd27480: mov             x1, x0
    // 0xd27484: ldur            x3, [fp, #-0x10]
    // 0xd27488: r2 = Instance_Color
    //     0xd27488: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd2748c: ldr             x2, [x2, #0xa70]
    // 0xd27490: r5 = Instance_Color
    //     0xd27490: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd27494: ldr             x5, [x5, #0xab8]
    // 0xd27498: stur            x0, [fp, #-8]
    // 0xd2749c: r0 = Shimmer.fromColors()
    //     0xd2749c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd274a0: ldur            x0, [fp, #-8]
    // 0xd274a4: stur            x0, [fp, #-8]
    // 0xd274a8: r0 = Duration()
    //     0xd274a8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd274ac: mov             x1, x0
    // 0xd274b0: r0 = 500000
    //     0xd274b0: movz            x0, #0xa120
    //     0xd274b4: movk            x0, #0x7, lsl #16
    // 0xd274b8: stur            x1, [fp, #-0x10]
    // 0xd274bc: StoreField: r1->field_7 = r0
    //     0xd274bc: stur            x0, [x1, #7]
    // 0xd274c0: r0 = AnimatedSwitcher()
    //     0xd274c0: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xd274c4: ldur            x1, [fp, #-8]
    // 0xd274c8: StoreField: r0->field_f = r1
    //     0xd274c8: stur            x1, [x0, #0xf]
    // 0xd274cc: ldur            x1, [fp, #-0x10]
    // 0xd274d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd274d0: stur            x1, [x0, #0x17]
    // 0xd274d4: r1 = Instance__Linear
    //     0xd274d4: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd274d8: StoreField: r0->field_27 = r1
    //     0xd274d8: stur            x1, [x0, #0x27]
    // 0xd274dc: StoreField: r0->field_2f = r1
    //     0xd274dc: stur            x1, [x0, #0x2f]
    // 0xd274e0: r1 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xd274e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0xd274e4: ldr             x1, [x1, #0xb98]
    // 0xd274e8: StoreField: r0->field_37 = r1
    //     0xd274e8: stur            x1, [x0, #0x37]
    // 0xd274ec: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd274ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xd274f0: ldr             x1, [x1, #0xba0]
    // 0xd274f4: StoreField: r0->field_3f = r1
    //     0xd274f4: stur            x1, [x0, #0x3f]
    // 0xd274f8: LeaveFrame
    //     0xd274f8: mov             SP, fp
    //     0xd274fc: ldp             fp, lr, [SP], #0x10
    // 0xd27500: ret
    //     0xd27500: ret             
    // 0xd27504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27508: b               #0xd27368
  }
  [closure] Completer<dynamic> <anonymous closure>(dynamic, BuildContext, MyBkashFeedChangeNotifier) {
    // ** addr: 0xd27518, size: 0xc
    // 0xd27518: ldr             x1, [SP]
    // 0xd2751c: LoadField: r0 = r1->field_8f
    //     0xd2751c: ldur            x0, [x1, #0x8f]
    // 0xd27520: ret
    //     0xd27520: ret             
  }
}

// class id: 8256, size: 0x18, field offset: 0x10
//   const constructor, 
class _MybKashErrorMessageCardView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd26f98, size: 0x168
    // 0xd26f98: EnterFrame
    //     0xd26f98: stp             fp, lr, [SP, #-0x10]!
    //     0xd26f9c: mov             fp, SP
    // 0xd26fa0: AllocStack(0x28)
    //     0xd26fa0: sub             SP, SP, #0x28
    // 0xd26fa4: SetupParameters(_MybKashErrorMessageCardView this /* r1 => r1, fp-0x8 */)
    //     0xd26fa4: stur            x1, [fp, #-8]
    // 0xd26fa8: CheckStackOverflow
    //     0xd26fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26fac: cmp             SP, x16
    //     0xd26fb0: b.ls            #0xd270f8
    // 0xd26fb4: r0 = SvgPicture()
    //     0xd26fb4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd26fb8: stur            x0, [fp, #-0x10]
    // 0xd26fbc: r16 = 32.000000
    //     0xd26fbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd26fc0: ldr             x16, [x16, #0xc48]
    // 0xd26fc4: r30 = 32.000000
    //     0xd26fc4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd26fc8: ldr             lr, [lr, #0xc48]
    // 0xd26fcc: stp             lr, x16, [SP]
    // 0xd26fd0: mov             x1, x0
    // 0xd26fd4: r2 = "assets/network_issue.svg"
    //     0xd26fd4: add             x2, PP, #0xad, lsl #12  ; [pp+0xadff8] "assets/network_issue.svg"
    //     0xd26fd8: ldr             x2, [x2, #0xff8]
    // 0xd26fdc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd26fdc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd26fe0: ldr             x4, [x4, #0x4d0]
    // 0xd26fe4: r0 = SvgPicture.asset()
    //     0xd26fe4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd26fe8: ldur            x0, [fp, #-8]
    // 0xd26fec: LoadField: r1 = r0->field_f
    //     0xd26fec: ldur            x1, [x0, #0xf]
    // 0xd26ff0: stur            x1, [fp, #-0x18]
    // 0xd26ff4: r0 = _ErrorMessageContentView()
    //     0xd26ff4: bl              #0xd26f8c  ; Allocate_ErrorMessageContentViewStub -> _ErrorMessageContentView (size=0x18)
    // 0xd26ff8: mov             x3, x0
    // 0xd26ffc: ldur            x0, [fp, #-0x18]
    // 0xd27000: stur            x3, [fp, #-8]
    // 0xd27004: StoreField: r3->field_f = r0
    //     0xd27004: stur            x0, [x3, #0xf]
    // 0xd27008: r1 = Null
    //     0xd27008: mov             x1, NULL
    // 0xd2700c: r2 = 6
    //     0xd2700c: movz            x2, #0x6
    // 0xd27010: r0 = AllocateArray()
    //     0xd27010: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd27014: mov             x2, x0
    // 0xd27018: ldur            x0, [fp, #-0x10]
    // 0xd2701c: stur            x2, [fp, #-0x18]
    // 0xd27020: ArrayStore: r2[0] = r0  ; List_8
    //     0xd27020: stur            x0, [x2, #0x17]
    // 0xd27024: r16 = Instance_Spacer
    //     0xd27024: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd27028: ldr             x16, [x16, #0x9b0]
    // 0xd2702c: StoreField: r2->field_1f = r16
    //     0xd2702c: stur            x16, [x2, #0x1f]
    // 0xd27030: ldur            x0, [fp, #-8]
    // 0xd27034: StoreField: r2->field_27 = r0
    //     0xd27034: stur            x0, [x2, #0x27]
    // 0xd27038: r1 = <Widget>
    //     0xd27038: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2703c: r0 = AllocateGrowableArray()
    //     0xd2703c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd27040: mov             x1, x0
    // 0xd27044: ldur            x0, [fp, #-0x18]
    // 0xd27048: stur            x1, [fp, #-8]
    // 0xd2704c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2704c: stur            x0, [x1, #0x17]
    // 0xd27050: r0 = 6
    //     0xd27050: movz            x0, #0x6
    // 0xd27054: StoreField: r1->field_f = r0
    //     0xd27054: stur            x0, [x1, #0xf]
    // 0xd27058: r0 = Column()
    //     0xd27058: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2705c: mov             x1, x0
    // 0xd27060: r0 = Instance_Axis
    //     0xd27060: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd27064: stur            x1, [fp, #-0x10]
    // 0xd27068: ArrayStore: r1[0] = r0  ; List_8
    //     0xd27068: stur            x0, [x1, #0x17]
    // 0xd2706c: r0 = Instance_MainAxisAlignment
    //     0xd2706c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd27070: ldr             x0, [x0, #0x460]
    // 0xd27074: StoreField: r1->field_1f = r0
    //     0xd27074: stur            x0, [x1, #0x1f]
    // 0xd27078: r0 = Instance_MainAxisSize
    //     0xd27078: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2707c: ldr             x0, [x0, #0x468]
    // 0xd27080: StoreField: r1->field_27 = r0
    //     0xd27080: stur            x0, [x1, #0x27]
    // 0xd27084: r0 = Instance_CrossAxisAlignment
    //     0xd27084: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd27088: ldr             x0, [x0, #0x470]
    // 0xd2708c: StoreField: r1->field_2f = r0
    //     0xd2708c: stur            x0, [x1, #0x2f]
    // 0xd27090: r0 = Instance_VerticalDirection
    //     0xd27090: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd27094: ldr             x0, [x0, #0x478]
    // 0xd27098: StoreField: r1->field_3f = r0
    //     0xd27098: stur            x0, [x1, #0x3f]
    // 0xd2709c: r0 = Instance_Clip
    //     0xd2709c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd270a0: ldr             x0, [x0, #0x480]
    // 0xd270a4: StoreField: r1->field_4f = r0
    //     0xd270a4: stur            x0, [x1, #0x4f]
    // 0xd270a8: StoreField: r1->field_57 = rZR
    //     0xd270a8: stur            xzr, [x1, #0x57]
    // 0xd270ac: ldur            x0, [fp, #-8]
    // 0xd270b0: StoreField: r1->field_f = r0
    //     0xd270b0: stur            x0, [x1, #0xf]
    // 0xd270b4: r0 = Padding()
    //     0xd270b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd270b8: mov             x1, x0
    // 0xd270bc: r0 = Instance_EdgeInsets
    //     0xd270bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd270c0: ldr             x0, [x0, #0x90]
    // 0xd270c4: stur            x1, [fp, #-8]
    // 0xd270c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd270c8: stur            x0, [x1, #0x17]
    // 0xd270cc: ldur            x0, [fp, #-0x10]
    // 0xd270d0: StoreField: r1->field_f = r0
    //     0xd270d0: stur            x0, [x1, #0xf]
    // 0xd270d4: r0 = _ErrorMessageViewLayout()
    //     0xd270d4: bl              #0xd26f80  ; Allocate_ErrorMessageViewLayoutStub -> _ErrorMessageViewLayout (size=0x20)
    // 0xd270d8: ldur            x1, [fp, #-8]
    // 0xd270dc: StoreField: r0->field_f = r1
    //     0xd270dc: stur            x1, [x0, #0xf]
    // 0xd270e0: r1 = 112.000000
    //     0xd270e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0xd270e4: ldr             x1, [x1, #0xb30]
    // 0xd270e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd270e8: stur            x1, [x0, #0x17]
    // 0xd270ec: LeaveFrame
    //     0xd270ec: mov             SP, fp
    //     0xd270f0: ldp             fp, lr, [SP], #0x10
    // 0xd270f4: ret
    //     0xd270f4: ret             
    // 0xd270f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd270f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd270fc: b               #0xd26fb4
  }
}

// class id: 8257, size: 0x18, field offset: 0x10
//   const constructor, 
class _MybKashErrorMessageBannerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd26df4, size: 0x18c
    // 0xd26df4: EnterFrame
    //     0xd26df4: stp             fp, lr, [SP, #-0x10]!
    //     0xd26df8: mov             fp, SP
    // 0xd26dfc: AllocStack(0x28)
    //     0xd26dfc: sub             SP, SP, #0x28
    // 0xd26e00: SetupParameters(_MybKashErrorMessageBannerView this /* r1 => r1, fp-0x8 */)
    //     0xd26e00: stur            x1, [fp, #-8]
    // 0xd26e04: CheckStackOverflow
    //     0xd26e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26e08: cmp             SP, x16
    //     0xd26e0c: b.ls            #0xd26f78
    // 0xd26e10: r0 = SvgPicture()
    //     0xd26e10: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd26e14: stur            x0, [fp, #-0x10]
    // 0xd26e18: r16 = 32.000000
    //     0xd26e18: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd26e1c: ldr             x16, [x16, #0xc48]
    // 0xd26e20: r30 = 32.000000
    //     0xd26e20: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd26e24: ldr             lr, [lr, #0xc48]
    // 0xd26e28: stp             lr, x16, [SP]
    // 0xd26e2c: mov             x1, x0
    // 0xd26e30: r2 = "assets/network_issue.svg"
    //     0xd26e30: add             x2, PP, #0xad, lsl #12  ; [pp+0xadff8] "assets/network_issue.svg"
    //     0xd26e34: ldr             x2, [x2, #0xff8]
    // 0xd26e38: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd26e38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd26e3c: ldr             x4, [x4, #0x4d0]
    // 0xd26e40: r0 = SvgPicture.asset()
    //     0xd26e40: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd26e44: ldur            x0, [fp, #-8]
    // 0xd26e48: LoadField: r1 = r0->field_f
    //     0xd26e48: ldur            x1, [x0, #0xf]
    // 0xd26e4c: stur            x1, [fp, #-0x18]
    // 0xd26e50: r0 = _ErrorMessageContentView()
    //     0xd26e50: bl              #0xd26f8c  ; Allocate_ErrorMessageContentViewStub -> _ErrorMessageContentView (size=0x18)
    // 0xd26e54: mov             x2, x0
    // 0xd26e58: ldur            x0, [fp, #-0x18]
    // 0xd26e5c: stur            x2, [fp, #-8]
    // 0xd26e60: StoreField: r2->field_f = r0
    //     0xd26e60: stur            x0, [x2, #0xf]
    // 0xd26e64: r1 = <FlexParentData>
    //     0xd26e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd26e68: ldr             x1, [x1, #0x498]
    // 0xd26e6c: r0 = Expanded()
    //     0xd26e6c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd26e70: mov             x3, x0
    // 0xd26e74: r0 = 1
    //     0xd26e74: movz            x0, #0x1
    // 0xd26e78: stur            x3, [fp, #-0x18]
    // 0xd26e7c: StoreField: r3->field_1f = r0
    //     0xd26e7c: stur            x0, [x3, #0x1f]
    // 0xd26e80: r0 = Instance_FlexFit
    //     0xd26e80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd26e84: ldr             x0, [x0, #0xe78]
    // 0xd26e88: StoreField: r3->field_27 = r0
    //     0xd26e88: stur            x0, [x3, #0x27]
    // 0xd26e8c: ldur            x0, [fp, #-8]
    // 0xd26e90: StoreField: r3->field_f = r0
    //     0xd26e90: stur            x0, [x3, #0xf]
    // 0xd26e94: r1 = Null
    //     0xd26e94: mov             x1, NULL
    // 0xd26e98: r2 = 6
    //     0xd26e98: movz            x2, #0x6
    // 0xd26e9c: r0 = AllocateArray()
    //     0xd26e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd26ea0: mov             x2, x0
    // 0xd26ea4: ldur            x0, [fp, #-0x10]
    // 0xd26ea8: stur            x2, [fp, #-8]
    // 0xd26eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd26eac: stur            x0, [x2, #0x17]
    // 0xd26eb0: r16 = Instance_SizedBox
    //     0xd26eb0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd26eb4: ldr             x16, [x16, #0x7d8]
    // 0xd26eb8: StoreField: r2->field_1f = r16
    //     0xd26eb8: stur            x16, [x2, #0x1f]
    // 0xd26ebc: ldur            x0, [fp, #-0x18]
    // 0xd26ec0: StoreField: r2->field_27 = r0
    //     0xd26ec0: stur            x0, [x2, #0x27]
    // 0xd26ec4: r1 = <Widget>
    //     0xd26ec4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd26ec8: r0 = AllocateGrowableArray()
    //     0xd26ec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd26ecc: mov             x1, x0
    // 0xd26ed0: ldur            x0, [fp, #-8]
    // 0xd26ed4: stur            x1, [fp, #-0x10]
    // 0xd26ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd26ed8: stur            x0, [x1, #0x17]
    // 0xd26edc: r0 = 6
    //     0xd26edc: movz            x0, #0x6
    // 0xd26ee0: StoreField: r1->field_f = r0
    //     0xd26ee0: stur            x0, [x1, #0xf]
    // 0xd26ee4: r0 = Row()
    //     0xd26ee4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd26ee8: mov             x1, x0
    // 0xd26eec: r0 = Instance_Axis
    //     0xd26eec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd26ef0: stur            x1, [fp, #-8]
    // 0xd26ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd26ef4: stur            x0, [x1, #0x17]
    // 0xd26ef8: r0 = Instance_MainAxisAlignment
    //     0xd26ef8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd26efc: ldr             x0, [x0, #0x460]
    // 0xd26f00: StoreField: r1->field_1f = r0
    //     0xd26f00: stur            x0, [x1, #0x1f]
    // 0xd26f04: r0 = Instance_MainAxisSize
    //     0xd26f04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd26f08: ldr             x0, [x0, #0xa28]
    // 0xd26f0c: StoreField: r1->field_27 = r0
    //     0xd26f0c: stur            x0, [x1, #0x27]
    // 0xd26f10: r0 = Instance_CrossAxisAlignment
    //     0xd26f10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd26f14: ldr             x0, [x0, #0xa50]
    // 0xd26f18: StoreField: r1->field_2f = r0
    //     0xd26f18: stur            x0, [x1, #0x2f]
    // 0xd26f1c: r0 = Instance_VerticalDirection
    //     0xd26f1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd26f20: ldr             x0, [x0, #0x478]
    // 0xd26f24: StoreField: r1->field_3f = r0
    //     0xd26f24: stur            x0, [x1, #0x3f]
    // 0xd26f28: r0 = Instance_Clip
    //     0xd26f28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd26f2c: ldr             x0, [x0, #0x480]
    // 0xd26f30: StoreField: r1->field_4f = r0
    //     0xd26f30: stur            x0, [x1, #0x4f]
    // 0xd26f34: StoreField: r1->field_57 = rZR
    //     0xd26f34: stur            xzr, [x1, #0x57]
    // 0xd26f38: ldur            x0, [fp, #-0x10]
    // 0xd26f3c: StoreField: r1->field_f = r0
    //     0xd26f3c: stur            x0, [x1, #0xf]
    // 0xd26f40: r0 = Padding()
    //     0xd26f40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd26f44: mov             x1, x0
    // 0xd26f48: r0 = Instance_EdgeInsets
    //     0xd26f48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd26f4c: ldr             x0, [x0, #0x940]
    // 0xd26f50: stur            x1, [fp, #-0x10]
    // 0xd26f54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd26f54: stur            x0, [x1, #0x17]
    // 0xd26f58: ldur            x0, [fp, #-8]
    // 0xd26f5c: StoreField: r1->field_f = r0
    //     0xd26f5c: stur            x0, [x1, #0xf]
    // 0xd26f60: r0 = _ErrorMessageViewLayout()
    //     0xd26f60: bl              #0xd26f80  ; Allocate_ErrorMessageViewLayoutStub -> _ErrorMessageViewLayout (size=0x20)
    // 0xd26f64: ldur            x1, [fp, #-0x10]
    // 0xd26f68: StoreField: r0->field_f = r1
    //     0xd26f68: stur            x1, [x0, #0xf]
    // 0xd26f6c: LeaveFrame
    //     0xd26f6c: mov             SP, fp
    //     0xd26f70: ldp             fp, lr, [SP], #0x10
    // 0xd26f74: ret
    //     0xd26f74: ret             
    // 0xd26f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26f7c: b               #0xd26e10
  }
}

// class id: 8258, size: 0x20, field offset: 0x10
//   const constructor, 
class MyBkashErrorMessageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd26d78, size: 0x64
    // 0xd26d78: EnterFrame
    //     0xd26d78: stp             fp, lr, [SP, #-0x10]!
    //     0xd26d7c: mov             fp, SP
    // 0xd26d80: AllocStack(0x8)
    //     0xd26d80: sub             SP, SP, #8
    // 0xd26d84: LoadField: r0 = r1->field_f
    //     0xd26d84: ldur            x0, [x1, #0xf]
    // 0xd26d88: LoadField: r2 = r0->field_7
    //     0xd26d88: ldur            x2, [x0, #7]
    // 0xd26d8c: cmp             x2, #0
    // 0xd26d90: b.gt            #0xd26dbc
    // 0xd26d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd26d94: ldur            x0, [x1, #0x17]
    // 0xd26d98: stur            x0, [fp, #-8]
    // 0xd26d9c: r0 = _MybKashErrorMessageBannerView()
    //     0xd26d9c: bl              #0xd26de8  ; Allocate_MybKashErrorMessageBannerViewStub -> _MybKashErrorMessageBannerView (size=0x18)
    // 0xd26da0: mov             x1, x0
    // 0xd26da4: ldur            x0, [fp, #-8]
    // 0xd26da8: StoreField: r1->field_f = r0
    //     0xd26da8: stur            x0, [x1, #0xf]
    // 0xd26dac: mov             x0, x1
    // 0xd26db0: LeaveFrame
    //     0xd26db0: mov             SP, fp
    //     0xd26db4: ldp             fp, lr, [SP], #0x10
    // 0xd26db8: ret
    //     0xd26db8: ret             
    // 0xd26dbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd26dbc: ldur            x0, [x1, #0x17]
    // 0xd26dc0: stur            x0, [fp, #-8]
    // 0xd26dc4: r0 = _MybKashErrorMessageCardView()
    //     0xd26dc4: bl              #0xd26ddc  ; Allocate_MybKashErrorMessageCardViewStub -> _MybKashErrorMessageCardView (size=0x18)
    // 0xd26dc8: ldur            x1, [fp, #-8]
    // 0xd26dcc: StoreField: r0->field_f = r1
    //     0xd26dcc: stur            x1, [x0, #0xf]
    // 0xd26dd0: LeaveFrame
    //     0xd26dd0: mov             SP, fp
    //     0xd26dd4: ldp             fp, lr, [SP], #0x10
    // 0xd26dd8: ret
    //     0xd26dd8: ret             
  }
  factory _ MyBkashErrorMessageView.card(/* No info */) {
    // ** addr: 0x115a22c, size: 0x34
    // 0x115a22c: EnterFrame
    //     0x115a22c: stp             fp, lr, [SP, #-0x10]!
    //     0x115a230: mov             fp, SP
    // 0x115a234: AllocStack(0x8)
    //     0x115a234: sub             SP, SP, #8
    // 0x115a238: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x115a238: stur            x2, [fp, #-8]
    // 0x115a23c: r0 = MyBkashErrorMessageView()
    //     0x115a23c: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a240: r1 = Instance__ErrorLayout
    //     0x115a240: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d30] Obj!_ErrorLayout@1451a471
    //     0x115a244: ldr             x1, [x1, #0xd30]
    // 0x115a248: StoreField: r0->field_f = r1
    //     0x115a248: stur            x1, [x0, #0xf]
    // 0x115a24c: ldur            x1, [fp, #-8]
    // 0x115a250: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a250: stur            x1, [x0, #0x17]
    // 0x115a254: LeaveFrame
    //     0x115a254: mov             SP, fp
    //     0x115a258: ldp             fp, lr, [SP], #0x10
    // 0x115a25c: ret
    //     0x115a25c: ret             
  }
  factory _ MyBkashErrorMessageView.banner(/* No info */) {
    // ** addr: 0x115a5f4, size: 0x34
    // 0x115a5f4: EnterFrame
    //     0x115a5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x115a5f8: mov             fp, SP
    // 0x115a5fc: AllocStack(0x8)
    //     0x115a5fc: sub             SP, SP, #8
    // 0x115a600: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x115a600: stur            x2, [fp, #-8]
    // 0x115a604: r0 = MyBkashErrorMessageView()
    //     0x115a604: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a608: r1 = Instance__ErrorLayout
    //     0x115a608: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5dc0] Obj!_ErrorLayout@1451a491
    //     0x115a60c: ldr             x1, [x1, #0xdc0]
    // 0x115a610: StoreField: r0->field_f = r1
    //     0x115a610: stur            x1, [x0, #0xf]
    // 0x115a614: ldur            x1, [fp, #-8]
    // 0x115a618: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a618: stur            x1, [x0, #0x17]
    // 0x115a61c: LeaveFrame
    //     0x115a61c: mov             SP, fp
    //     0x115a620: ldp             fp, lr, [SP], #0x10
    // 0x115a624: ret
    //     0x115a624: ret             
  }
}

// class id: 20391, size: 0x18, field offset: 0x18
enum _ErrorLayout extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88148, size: 0x60
    // 0xf88148: EnterFrame
    //     0xf88148: stp             fp, lr, [SP, #-0x10]!
    //     0xf8814c: mov             fp, SP
    // 0xf88150: AllocStack(0x10)
    //     0xf88150: sub             SP, SP, #0x10
    // 0xf88154: SetupParameters(_ErrorLayout this /* r1 => r0, fp-0x8 */)
    //     0xf88154: mov             x0, x1
    //     0xf88158: stur            x1, [fp, #-8]
    // 0xf8815c: CheckStackOverflow
    //     0xf8815c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88160: cmp             SP, x16
    //     0xf88164: b.ls            #0xf881a0
    // 0xf88168: r1 = Null
    //     0xf88168: mov             x1, NULL
    // 0xf8816c: r2 = 4
    //     0xf8816c: movz            x2, #0x4
    // 0xf88170: r0 = AllocateArray()
    //     0xf88170: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88174: r16 = "_ErrorLayout."
    //     0xf88174: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8c30] "_ErrorLayout."
    //     0xf88178: ldr             x16, [x16, #0xc30]
    // 0xf8817c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8817c: stur            x16, [x0, #0x17]
    // 0xf88180: ldur            x1, [fp, #-8]
    // 0xf88184: LoadField: r2 = r1->field_f
    //     0xf88184: ldur            x2, [x1, #0xf]
    // 0xf88188: StoreField: r0->field_1f = r2
    //     0xf88188: stur            x2, [x0, #0x1f]
    // 0xf8818c: str             x0, [SP]
    // 0xf88190: r0 = _interpolate()
    //     0xf88190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88194: LeaveFrame
    //     0xf88194: mov             SP, fp
    //     0xf88198: ldp             fp, lr, [SP], #0x10
    // 0xf8819c: ret
    //     0xf8819c: ret             
    // 0xf881a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf881a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf881a4: b               #0xf88168
  }
}
