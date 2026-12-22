// lib: , url: package:bkash_next/ui/main/cashout/amount_view/special_cashout_description_view.dart

// class id: 1050237, size: 0x8
class :: {
}

// class id: 8379, size: 0x10, field offset: 0x10
//   const constructor, 
class _InfoButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd079b8, size: 0x64
    // 0xd079b8: EnterFrame
    //     0xd079b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd079bc: mov             fp, SP
    // 0xd079c0: AllocStack(0x18)
    //     0xd079c0: sub             SP, SP, #0x18
    // 0xd079c4: CheckStackOverflow
    //     0xd079c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd079c8: cmp             SP, x16
    //     0xd079cc: b.ls            #0xd07a14
    // 0xd079d0: r0 = SvgPicture()
    //     0xd079d0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd079d4: stur            x0, [fp, #-8]
    // 0xd079d8: r16 = 24.000000
    //     0xd079d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd079dc: ldr             x16, [x16, #0x110]
    // 0xd079e0: r30 = 24.000000
    //     0xd079e0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd079e4: ldr             lr, [lr, #0x110]
    // 0xd079e8: stp             lr, x16, [SP]
    // 0xd079ec: mov             x1, x0
    // 0xd079f0: r2 = "assets/icon/info.svg"
    //     0xd079f0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db68] "assets/icon/info.svg"
    //     0xd079f4: ldr             x2, [x2, #0xb68]
    // 0xd079f8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd079f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd079fc: ldr             x4, [x4, #0x4d0]
    // 0xd07a00: r0 = SvgPicture.asset()
    //     0xd07a00: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd07a04: ldur            x0, [fp, #-8]
    // 0xd07a08: LeaveFrame
    //     0xd07a08: mov             SP, fp
    //     0xd07a0c: ldp             fp, lr, [SP], #0x10
    // 0xd07a10: ret
    //     0xd07a10: ret             
    // 0xd07a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07a18: b               #0xd079d0
  }
}

// class id: 8380, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialCashOutDescriptionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd07644, size: 0x210
    // 0xd07644: EnterFrame
    //     0xd07644: stp             fp, lr, [SP, #-0x10]!
    //     0xd07648: mov             fp, SP
    // 0xd0764c: AllocStack(0x20)
    //     0xd0764c: sub             SP, SP, #0x20
    // 0xd07650: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd07650: stur            x2, [fp, #-8]
    // 0xd07654: CheckStackOverflow
    //     0xd07654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07658: cmp             SP, x16
    //     0xd0765c: b.ls            #0xd0784c
    // 0xd07660: r1 = 1
    //     0xd07660: movz            x1, #0x1
    // 0xd07664: r0 = AllocateContext()
    //     0xd07664: bl              #0x136de9c  ; AllocateContextStub
    // 0xd07668: mov             x1, x0
    // 0xd0766c: ldur            x0, [fp, #-8]
    // 0xd07670: stur            x1, [fp, #-0x10]
    // 0xd07674: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07674: stur            x0, [x1, #0x17]
    // 0xd07678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0767c: ldr             x0, [x0, #0x2ed8]
    // 0xd07680: r16 = Sentinel
    //     0xd07680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd07684: cmp             x0, x16
    // 0xd07688: b.ne            #0xd07698
    // 0xd0768c: r2 = allTranslations
    //     0xd0768c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd07690: ldr             x2, [x2, #0x5f0]
    // 0xd07694: r0 = InitLateStaticField()
    //     0xd07694: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd07698: mov             x1, x0
    // 0xd0769c: r2 = "cashOut.specialCashOut.amountInputDescriptionXml"
    //     0xd0769c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dcf0] "cashOut.specialCashOut.amountInputDescriptionXml"
    //     0xd076a0: ldr             x2, [x2, #0xcf0]
    // 0xd076a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd076a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd076a8: r0 = text()
    //     0xd076a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd076ac: stur            x0, [fp, #-8]
    // 0xd076b0: r0 = MultiStyleText()
    //     0xd076b0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd076b4: mov             x2, x0
    // 0xd076b8: ldur            x0, [fp, #-8]
    // 0xd076bc: stur            x2, [fp, #-0x18]
    // 0xd076c0: StoreField: r2->field_f = r0
    //     0xd076c0: stur            x0, [x2, #0xf]
    // 0xd076c4: d0 = 1.430000
    //     0xd076c4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51010] IMM: double(1.43) from 0x3ff6e147ae147ae1
    //     0xd076c8: ldr             d0, [x17, #0x10]
    // 0xd076cc: StoreField: r2->field_27 = d0
    //     0xd076cc: stur            d0, [x2, #0x27]
    // 0xd076d0: d0 = 12.000000
    //     0xd076d0: fmov            d0, #12.00000000
    // 0xd076d4: StoreField: r2->field_2f = d0
    //     0xd076d4: stur            d0, [x2, #0x2f]
    // 0xd076d8: r0 = Instance_TextAlign
    //     0xd076d8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd076dc: StoreField: r2->field_37 = r0
    //     0xd076dc: stur            x0, [x2, #0x37]
    // 0xd076e0: r1 = <FlexParentData>
    //     0xd076e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd076e4: ldr             x1, [x1, #0x498]
    // 0xd076e8: r0 = Expanded()
    //     0xd076e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd076ec: mov             x1, x0
    // 0xd076f0: r0 = 1
    //     0xd076f0: movz            x0, #0x1
    // 0xd076f4: stur            x1, [fp, #-8]
    // 0xd076f8: StoreField: r1->field_1f = r0
    //     0xd076f8: stur            x0, [x1, #0x1f]
    // 0xd076fc: r0 = Instance_FlexFit
    //     0xd076fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd07700: ldr             x0, [x0, #0xe78]
    // 0xd07704: StoreField: r1->field_27 = r0
    //     0xd07704: stur            x0, [x1, #0x27]
    // 0xd07708: ldur            x0, [fp, #-0x18]
    // 0xd0770c: StoreField: r1->field_f = r0
    //     0xd0770c: stur            x0, [x1, #0xf]
    // 0xd07710: r0 = _InfoButton()
    //     0xd07710: bl              #0xd07854  ; Allocate_InfoButtonStub -> _InfoButton (size=0x10)
    // 0xd07714: r1 = Null
    //     0xd07714: mov             x1, NULL
    // 0xd07718: r2 = 6
    //     0xd07718: movz            x2, #0x6
    // 0xd0771c: stur            x0, [fp, #-0x18]
    // 0xd07720: r0 = AllocateArray()
    //     0xd07720: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07724: mov             x2, x0
    // 0xd07728: ldur            x0, [fp, #-0x18]
    // 0xd0772c: stur            x2, [fp, #-0x20]
    // 0xd07730: ArrayStore: r2[0] = r0  ; List_8
    //     0xd07730: stur            x0, [x2, #0x17]
    // 0xd07734: r16 = Instance_SizedBox
    //     0xd07734: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd07738: ldr             x16, [x16, #0x4b0]
    // 0xd0773c: StoreField: r2->field_1f = r16
    //     0xd0773c: stur            x16, [x2, #0x1f]
    // 0xd07740: ldur            x0, [fp, #-8]
    // 0xd07744: StoreField: r2->field_27 = r0
    //     0xd07744: stur            x0, [x2, #0x27]
    // 0xd07748: r1 = <Widget>
    //     0xd07748: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0774c: r0 = AllocateGrowableArray()
    //     0xd0774c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd07750: mov             x1, x0
    // 0xd07754: ldur            x0, [fp, #-0x20]
    // 0xd07758: stur            x1, [fp, #-8]
    // 0xd0775c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0775c: stur            x0, [x1, #0x17]
    // 0xd07760: r0 = 6
    //     0xd07760: movz            x0, #0x6
    // 0xd07764: StoreField: r1->field_f = r0
    //     0xd07764: stur            x0, [x1, #0xf]
    // 0xd07768: r0 = Row()
    //     0xd07768: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0776c: mov             x1, x0
    // 0xd07770: r0 = Instance_Axis
    //     0xd07770: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd07774: stur            x1, [fp, #-0x18]
    // 0xd07778: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07778: stur            x0, [x1, #0x17]
    // 0xd0777c: r0 = Instance_MainAxisAlignment
    //     0xd0777c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd07780: ldr             x0, [x0, #0x460]
    // 0xd07784: StoreField: r1->field_1f = r0
    //     0xd07784: stur            x0, [x1, #0x1f]
    // 0xd07788: r0 = Instance_MainAxisSize
    //     0xd07788: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0778c: ldr             x0, [x0, #0xa28]
    // 0xd07790: StoreField: r1->field_27 = r0
    //     0xd07790: stur            x0, [x1, #0x27]
    // 0xd07794: r0 = Instance_CrossAxisAlignment
    //     0xd07794: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd07798: ldr             x0, [x0, #0xa50]
    // 0xd0779c: StoreField: r1->field_2f = r0
    //     0xd0779c: stur            x0, [x1, #0x2f]
    // 0xd077a0: r0 = Instance_VerticalDirection
    //     0xd077a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd077a4: ldr             x0, [x0, #0x478]
    // 0xd077a8: StoreField: r1->field_3f = r0
    //     0xd077a8: stur            x0, [x1, #0x3f]
    // 0xd077ac: r0 = Instance_Clip
    //     0xd077ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd077b0: ldr             x0, [x0, #0x480]
    // 0xd077b4: StoreField: r1->field_4f = r0
    //     0xd077b4: stur            x0, [x1, #0x4f]
    // 0xd077b8: StoreField: r1->field_57 = rZR
    //     0xd077b8: stur            xzr, [x1, #0x57]
    // 0xd077bc: ldur            x0, [fp, #-8]
    // 0xd077c0: StoreField: r1->field_f = r0
    //     0xd077c0: stur            x0, [x1, #0xf]
    // 0xd077c4: r0 = Padding()
    //     0xd077c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd077c8: mov             x1, x0
    // 0xd077cc: r0 = Instance_EdgeInsets
    //     0xd077cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd077d0: ldr             x0, [x0, #0x4e8]
    // 0xd077d4: stur            x1, [fp, #-8]
    // 0xd077d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd077d8: stur            x0, [x1, #0x17]
    // 0xd077dc: ldur            x0, [fp, #-0x18]
    // 0xd077e0: StoreField: r1->field_f = r0
    //     0xd077e0: stur            x0, [x1, #0xf]
    // 0xd077e4: r0 = InkWell()
    //     0xd077e4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd077e8: mov             x3, x0
    // 0xd077ec: ldur            x0, [fp, #-8]
    // 0xd077f0: stur            x3, [fp, #-0x18]
    // 0xd077f4: StoreField: r3->field_f = r0
    //     0xd077f4: stur            x0, [x3, #0xf]
    // 0xd077f8: ldur            x2, [fp, #-0x10]
    // 0xd077fc: r1 = Function '<anonymous closure>':.
    //     0xd077fc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dcf8] AnonymousClosure: (0xd07860), in [package:bkash_next/ui/main/cashout/amount_view/special_cashout_description_view.dart] SpecialCashOutDescriptionView::build (0xd07644)
    //     0xd07800: ldr             x1, [x1, #0xcf8]
    // 0xd07804: r0 = AllocateClosure()
    //     0xd07804: bl              #0x136e268  ; AllocateClosureStub
    // 0xd07808: mov             x1, x0
    // 0xd0780c: ldur            x0, [fp, #-0x18]
    // 0xd07810: ArrayStore: r0[0] = r1  ; List_8
    //     0xd07810: stur            x1, [x0, #0x17]
    // 0xd07814: r1 = true
    //     0xd07814: add             x1, NULL, #0x20  ; true
    // 0xd07818: StoreField: r0->field_87 = r1
    //     0xd07818: stur            x1, [x0, #0x87]
    // 0xd0781c: r2 = Instance_BoxShape
    //     0xd0781c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd07820: ldr             x2, [x2, #0xe08]
    // 0xd07824: StoreField: r0->field_8f = r2
    //     0xd07824: stur            x2, [x0, #0x8f]
    // 0xd07828: StoreField: r0->field_df = r1
    //     0xd07828: stur            x1, [x0, #0xdf]
    // 0xd0782c: r2 = false
    //     0xd0782c: add             x2, NULL, #0x30  ; false
    // 0xd07830: StoreField: r0->field_e7 = r2
    //     0xd07830: stur            x2, [x0, #0xe7]
    // 0xd07834: r17 = 263
    //     0xd07834: movz            x17, #0x107
    // 0xd07838: str             x1, [x0, x17]
    // 0xd0783c: StoreField: r0->field_f7 = r2
    //     0xd0783c: stur            x2, [x0, #0xf7]
    // 0xd07840: LeaveFrame
    //     0xd07840: mov             SP, fp
    //     0xd07844: ldp             fp, lr, [SP], #0x10
    // 0xd07848: ret
    //     0xd07848: ret             
    // 0xd0784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0784c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07850: b               #0xd07660
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd07860, size: 0xd0
    // 0xd07860: EnterFrame
    //     0xd07860: stp             fp, lr, [SP, #-0x10]!
    //     0xd07864: mov             fp, SP
    // 0xd07868: AllocStack(0x48)
    //     0xd07868: sub             SP, SP, #0x48
    // 0xd0786c: ldr             x0, [fp, #0x10]
    // 0xd07870: LoadField: r1 = r0->field_27
    //     0xd07870: ldur            x1, [x0, #0x27]
    // 0xd07874: stur            x1, [fp, #-8]
    // 0xd07878: CheckStackOverflow
    //     0xd07878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0787c: cmp             SP, x16
    //     0xd07880: b.ls            #0xd07928
    // 0xd07884: r0 = onTapSpecialCashOutDetailsInformationCTA()
    //     0xd07884: bl              #0xd07930  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::onTapSpecialCashOutDetailsInformationCTA
    // 0xd07888: ldur            x0, [fp, #-8]
    // 0xd0788c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0788c: ldur            x1, [x0, #0x17]
    // 0xd07890: r0 = sizeOf()
    //     0xd07890: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd07894: LoadField: d0 = r0->field_f
    //     0xd07894: ldur            d0, [x0, #0xf]
    // 0xd07898: ldur            x0, [fp, #-8]
    // 0xd0789c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0789c: ldur            x1, [x0, #0x17]
    // 0xd078a0: stur            x1, [fp, #-0x10]
    // 0xd078a4: d1 = 0.800000
    //     0xd078a4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd078a8: ldr             d1, [x17, #0x340]
    // 0xd078ac: fmul            d2, d0, d1
    // 0xd078b0: stur            d2, [fp, #-0x20]
    // 0xd078b4: d1 = 0.600000
    //     0xd078b4: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0xd078b8: fmul            d3, d0, d1
    // 0xd078bc: stur            d3, [fp, #-0x18]
    // 0xd078c0: r0 = BoxConstraints()
    //     0xd078c0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd078c4: stur            x0, [fp, #-8]
    // 0xd078c8: StoreField: r0->field_7 = rZR
    //     0xd078c8: stur            xzr, [x0, #7]
    // 0xd078cc: d0 = inf
    //     0xd078cc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd078d0: StoreField: r0->field_f = d0
    //     0xd078d0: stur            d0, [x0, #0xf]
    // 0xd078d4: ldur            d0, [fp, #-0x18]
    // 0xd078d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd078d8: stur            d0, [x0, #0x17]
    // 0xd078dc: ldur            d0, [fp, #-0x20]
    // 0xd078e0: StoreField: r0->field_1f = d0
    //     0xd078e0: stur            d0, [x0, #0x1f]
    // 0xd078e4: r1 = Function '<anonymous closure>':.
    //     0xd078e4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd00] AnonymousClosure: (0xd07994), in [package:bkash_next/ui/main/cashout/amount_view/special_cashout_description_view.dart] SpecialCashOutDescriptionView::build (0xd07644)
    //     0xd078e8: ldr             x1, [x1, #0xd00]
    // 0xd078ec: r2 = Null
    //     0xd078ec: mov             x2, NULL
    // 0xd078f0: r0 = AllocateClosure()
    //     0xd078f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd078f4: stp             x0, NULL, [SP, #0x18]
    // 0xd078f8: ldur            x16, [fp, #-0x10]
    // 0xd078fc: ldur            lr, [fp, #-8]
    // 0xd07900: stp             lr, x16, [SP, #8]
    // 0xd07904: r16 = true
    //     0xd07904: add             x16, NULL, #0x20  ; true
    // 0xd07908: str             x16, [SP]
    // 0xd0790c: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0xd0790c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0xd07910: ldr             x4, [x4, #0xea8]
    // 0xd07914: r0 = showSafeModalBottomSheet()
    //     0xd07914: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd07918: r0 = Null
    //     0xd07918: mov             x0, NULL
    // 0xd0791c: LeaveFrame
    //     0xd0791c: mov             SP, fp
    //     0xd07920: ldp             fp, lr, [SP], #0x10
    // 0xd07924: ret
    //     0xd07924: ret             
    // 0xd07928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0792c: b               #0xd07884
  }
  [closure] SpecialCashOutAmountInfoModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd07994, size: 0x18
    // 0xd07994: EnterFrame
    //     0xd07994: stp             fp, lr, [SP, #-0x10]!
    //     0xd07998: mov             fp, SP
    // 0xd0799c: r0 = SpecialCashOutAmountInfoModal()
    //     0xd0799c: bl              #0xd079ac  ; AllocateSpecialCashOutAmountInfoModalStub -> SpecialCashOutAmountInfoModal (size=0x10)
    // 0xd079a0: LeaveFrame
    //     0xd079a0: mov             SP, fp
    //     0xd079a4: ldp             fp, lr, [SP], #0x10
    // 0xd079a8: ret
    //     0xd079a8: ret             
  }
}
