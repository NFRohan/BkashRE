// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_product_description_with_subtitle_widget.dart

// class id: 1050856, size: 0x8
class :: {
}

// class id: 8103, size: 0x28, field offset: 0x10
//   const constructor, 
class PayLaterProductDescriptionWithSubtitleWidget extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd532a4, size: 0x64
    // 0xd532a4: EnterFrame
    //     0xd532a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd532a8: mov             fp, SP
    // 0xd532ac: AllocStack(0x18)
    //     0xd532ac: sub             SP, SP, #0x18
    // 0xd532b0: ldr             x0, [fp, #0x10]
    // 0xd532b4: LoadField: r1 = r0->field_27
    //     0xd532b4: ldur            x1, [x0, #0x27]
    // 0xd532b8: CheckStackOverflow
    //     0xd532b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd532bc: cmp             SP, x16
    //     0xd532c0: b.ls            #0xd53300
    // 0xd532c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd532c4: ldur            x0, [x1, #0x17]
    // 0xd532c8: r16 = <PayLaterInfoBloc>
    //     0xd532c8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0978] TypeArguments: <PayLaterInfoBloc>
    //     0xd532cc: ldr             x16, [x16, #0x978]
    // 0xd532d0: stp             x0, x16, [SP]
    // 0xd532d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd532d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd532d8: r0 = ReadContext.read()
    //     0xd532d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd532dc: stur            x0, [fp, #-8]
    // 0xd532e0: r0 = ToggleBreakdownExpansion()
    //     0xd532e0: bl              #0xd53308  ; AllocateToggleBreakdownExpansionStub -> ToggleBreakdownExpansion (size=0x8)
    // 0xd532e4: ldur            x1, [fp, #-8]
    // 0xd532e8: mov             x2, x0
    // 0xd532ec: r0 = add()
    //     0xd532ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd532f0: r0 = Null
    //     0xd532f0: mov             x0, NULL
    // 0xd532f4: LeaveFrame
    //     0xd532f4: mov             SP, fp
    //     0xd532f8: ldp             fp, lr, [SP], #0x10
    // 0xd532fc: ret
    //     0xd532fc: ret             
    // 0xd53300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53304: b               #0xd532c4
  }
  _ build(/* No info */) {
    // ** addr: 0xd53314, size: 0x420
    // 0xd53314: EnterFrame
    //     0xd53314: stp             fp, lr, [SP, #-0x10]!
    //     0xd53318: mov             fp, SP
    // 0xd5331c: AllocStack(0x40)
    //     0xd5331c: sub             SP, SP, #0x40
    // 0xd53320: SetupParameters(PayLaterProductDescriptionWithSubtitleWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd53320: stur            x1, [fp, #-8]
    //     0xd53324: stur            x2, [fp, #-0x10]
    // 0xd53328: CheckStackOverflow
    //     0xd53328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5332c: cmp             SP, x16
    //     0xd53330: b.ls            #0xd5372c
    // 0xd53334: r1 = 1
    //     0xd53334: movz            x1, #0x1
    // 0xd53338: r0 = AllocateContext()
    //     0xd53338: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5333c: mov             x1, x0
    // 0xd53340: ldur            x0, [fp, #-0x10]
    // 0xd53344: stur            x1, [fp, #-0x18]
    // 0xd53348: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53348: stur            x0, [x1, #0x17]
    // 0xd5334c: r0 = SvgPicture()
    //     0xd5334c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd53350: stur            x0, [fp, #-0x10]
    // 0xd53354: r16 = 20.000000
    //     0xd53354: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd53358: ldr             x16, [x16, #0xa10]
    // 0xd5335c: r30 = 20.000000
    //     0xd5335c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd53360: ldr             lr, [lr, #0xa10]
    // 0xd53364: stp             lr, x16, [SP]
    // 0xd53368: mov             x1, x0
    // 0xd5336c: r2 = "assets/payment/rbr/flame_percentage.svg"
    //     0xd5336c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0c8] "assets/payment/rbr/flame_percentage.svg"
    //     0xd53370: ldr             x2, [x2, #0xc8]
    // 0xd53374: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd53374: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd53378: ldr             x4, [x4, #0x4d0]
    // 0xd5337c: r0 = SvgPicture.asset()
    //     0xd5337c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd53380: ldur            x0, [fp, #-8]
    // 0xd53384: LoadField: r1 = r0->field_1f
    //     0xd53384: ldur            x1, [x0, #0x1f]
    // 0xd53388: LoadField: r2 = r1->field_7
    //     0xd53388: ldur            x2, [x1, #7]
    // 0xd5338c: mov             x1, x2
    // 0xd53390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd53390: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53394: r0 = fetchCommonDomainLocalizedText()
    //     0xd53394: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd53398: stur            x0, [fp, #-0x20]
    // 0xd5339c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd533a0: ldr             x0, [x0, #0x2358]
    // 0xd533a4: r16 = Sentinel
    //     0xd533a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd533a8: cmp             x0, x16
    // 0xd533ac: b.ne            #0xd533bc
    // 0xd533b0: r2 = medium14FoldPrimaryText
    //     0xd533b0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd533b4: ldr             x2, [x2, #0x628]
    // 0xd533b8: r0 = InitLateFinalStaticField()
    //     0xd533b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd533bc: stur            x0, [fp, #-0x28]
    // 0xd533c0: r0 = Text()
    //     0xd533c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd533c4: mov             x2, x0
    // 0xd533c8: ldur            x0, [fp, #-0x20]
    // 0xd533cc: stur            x2, [fp, #-0x30]
    // 0xd533d0: StoreField: r2->field_f = r0
    //     0xd533d0: stur            x0, [x2, #0xf]
    // 0xd533d4: ldur            x0, [fp, #-0x28]
    // 0xd533d8: StoreField: r2->field_1f = r0
    //     0xd533d8: stur            x0, [x2, #0x1f]
    // 0xd533dc: r1 = <FlexParentData>
    //     0xd533dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd533e0: ldr             x1, [x1, #0x498]
    // 0xd533e4: r0 = Flexible()
    //     0xd533e4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd533e8: mov             x3, x0
    // 0xd533ec: r0 = 1
    //     0xd533ec: movz            x0, #0x1
    // 0xd533f0: stur            x3, [fp, #-0x20]
    // 0xd533f4: StoreField: r3->field_1f = r0
    //     0xd533f4: stur            x0, [x3, #0x1f]
    // 0xd533f8: r0 = Instance_FlexFit
    //     0xd533f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd533fc: ldr             x0, [x0, #0x4a0]
    // 0xd53400: StoreField: r3->field_27 = r0
    //     0xd53400: stur            x0, [x3, #0x27]
    // 0xd53404: ldur            x0, [fp, #-0x30]
    // 0xd53408: StoreField: r3->field_f = r0
    //     0xd53408: stur            x0, [x3, #0xf]
    // 0xd5340c: r1 = Null
    //     0xd5340c: mov             x1, NULL
    // 0xd53410: r2 = 6
    //     0xd53410: movz            x2, #0x6
    // 0xd53414: r0 = AllocateArray()
    //     0xd53414: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53418: mov             x2, x0
    // 0xd5341c: ldur            x0, [fp, #-0x10]
    // 0xd53420: stur            x2, [fp, #-0x28]
    // 0xd53424: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53424: stur            x0, [x2, #0x17]
    // 0xd53428: r16 = Instance_SizedBox
    //     0xd53428: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd5342c: ldr             x16, [x16, #0xd68]
    // 0xd53430: StoreField: r2->field_1f = r16
    //     0xd53430: stur            x16, [x2, #0x1f]
    // 0xd53434: ldur            x0, [fp, #-0x20]
    // 0xd53438: StoreField: r2->field_27 = r0
    //     0xd53438: stur            x0, [x2, #0x27]
    // 0xd5343c: r1 = <Widget>
    //     0xd5343c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd53440: r0 = AllocateGrowableArray()
    //     0xd53440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd53444: mov             x1, x0
    // 0xd53448: ldur            x0, [fp, #-0x28]
    // 0xd5344c: stur            x1, [fp, #-0x10]
    // 0xd53450: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53450: stur            x0, [x1, #0x17]
    // 0xd53454: r2 = 6
    //     0xd53454: movz            x2, #0x6
    // 0xd53458: StoreField: r1->field_f = r2
    //     0xd53458: stur            x2, [x1, #0xf]
    // 0xd5345c: r0 = Row()
    //     0xd5345c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd53460: mov             x2, x0
    // 0xd53464: r0 = Instance_Axis
    //     0xd53464: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd53468: stur            x2, [fp, #-0x20]
    // 0xd5346c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5346c: stur            x0, [x2, #0x17]
    // 0xd53470: r3 = Instance_MainAxisAlignment
    //     0xd53470: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd53474: ldr             x3, [x3, #0x460]
    // 0xd53478: StoreField: r2->field_1f = r3
    //     0xd53478: stur            x3, [x2, #0x1f]
    // 0xd5347c: r4 = Instance_MainAxisSize
    //     0xd5347c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd53480: ldr             x4, [x4, #0xa28]
    // 0xd53484: StoreField: r2->field_27 = r4
    //     0xd53484: stur            x4, [x2, #0x27]
    // 0xd53488: r5 = Instance_CrossAxisAlignment
    //     0xd53488: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5348c: ldr             x5, [x5, #0xa50]
    // 0xd53490: StoreField: r2->field_2f = r5
    //     0xd53490: stur            x5, [x2, #0x2f]
    // 0xd53494: r6 = Instance_VerticalDirection
    //     0xd53494: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd53498: ldr             x6, [x6, #0x478]
    // 0xd5349c: StoreField: r2->field_3f = r6
    //     0xd5349c: stur            x6, [x2, #0x3f]
    // 0xd534a0: r7 = Instance_Clip
    //     0xd534a0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd534a4: ldr             x7, [x7, #0x480]
    // 0xd534a8: StoreField: r2->field_4f = r7
    //     0xd534a8: stur            x7, [x2, #0x4f]
    // 0xd534ac: StoreField: r2->field_57 = rZR
    //     0xd534ac: stur            xzr, [x2, #0x57]
    // 0xd534b0: ldur            x1, [fp, #-0x10]
    // 0xd534b4: StoreField: r2->field_f = r1
    //     0xd534b4: stur            x1, [x2, #0xf]
    // 0xd534b8: ldur            x8, [fp, #-8]
    // 0xd534bc: ArrayLoad: r1 = r8[0]  ; List_8
    //     0xd534bc: ldur            x1, [x8, #0x17]
    // 0xd534c0: LoadField: r9 = r1->field_2f
    //     0xd534c0: ldur            x9, [x1, #0x2f]
    // 0xd534c4: LoadField: r1 = r9->field_f
    //     0xd534c4: ldur            x1, [x9, #0xf]
    // 0xd534c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd534c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd534cc: r0 = fetchCommonDomainLocalizedText()
    //     0xd534cc: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd534d0: stur            x0, [fp, #-0x10]
    // 0xd534d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd534d8: ldr             x0, [x0, #0x2340]
    // 0xd534dc: r16 = Sentinel
    //     0xd534dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd534e0: cmp             x0, x16
    // 0xd534e4: b.ne            #0xd534f4
    // 0xd534e8: r2 = regular12FoldPrimaryText
    //     0xd534e8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0xd534ec: ldr             x2, [x2, #0x7b0]
    // 0xd534f0: r0 = InitLateFinalStaticField()
    //     0xd534f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd534f4: stur            x0, [fp, #-0x28]
    // 0xd534f8: r0 = Text()
    //     0xd534f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd534fc: mov             x1, x0
    // 0xd53500: ldur            x0, [fp, #-0x10]
    // 0xd53504: stur            x1, [fp, #-0x30]
    // 0xd53508: StoreField: r1->field_f = r0
    //     0xd53508: stur            x0, [x1, #0xf]
    // 0xd5350c: ldur            x0, [fp, #-0x28]
    // 0xd53510: StoreField: r1->field_1f = r0
    //     0xd53510: stur            x0, [x1, #0x1f]
    // 0xd53514: ldur            x0, [fp, #-8]
    // 0xd53518: LoadField: r2 = r0->field_f
    //     0xd53518: ldur            x2, [x0, #0xf]
    // 0xd5351c: tbnz            w2, #4, #0xd5352c
    // 0xd53520: r2 = "assets/payment/rbr/arrow_up.svg"
    //     0xd53520: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0d0] "assets/payment/rbr/arrow_up.svg"
    //     0xd53524: ldr             x2, [x2, #0xd0]
    // 0xd53528: b               #0xd53534
    // 0xd5352c: r2 = "assets/payment/rbr/arrow_down.svg"
    //     0xd5352c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0d8] "assets/payment/rbr/arrow_down.svg"
    //     0xd53530: ldr             x2, [x2, #0xd8]
    // 0xd53534: ldur            x0, [fp, #-0x20]
    // 0xd53538: stur            x2, [fp, #-8]
    // 0xd5353c: r0 = SvgPicture()
    //     0xd5353c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd53540: stur            x0, [fp, #-0x10]
    // 0xd53544: r16 = 7.000000
    //     0xd53544: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0xd53548: ldr             x16, [x16, #0x668]
    // 0xd5354c: r30 = 7.000000
    //     0xd5354c: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0xd53550: ldr             lr, [lr, #0x668]
    // 0xd53554: stp             lr, x16, [SP]
    // 0xd53558: mov             x1, x0
    // 0xd5355c: ldur            x2, [fp, #-8]
    // 0xd53560: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd53560: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd53564: ldr             x4, [x4, #0x4d0]
    // 0xd53568: r0 = SvgPicture.asset()
    //     0xd53568: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5356c: r1 = Null
    //     0xd5356c: mov             x1, NULL
    // 0xd53570: r2 = 6
    //     0xd53570: movz            x2, #0x6
    // 0xd53574: r0 = AllocateArray()
    //     0xd53574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53578: mov             x2, x0
    // 0xd5357c: ldur            x0, [fp, #-0x30]
    // 0xd53580: stur            x2, [fp, #-8]
    // 0xd53584: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53584: stur            x0, [x2, #0x17]
    // 0xd53588: r16 = Instance_SizedBox
    //     0xd53588: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd5358c: ldr             x16, [x16, #0xd68]
    // 0xd53590: StoreField: r2->field_1f = r16
    //     0xd53590: stur            x16, [x2, #0x1f]
    // 0xd53594: ldur            x0, [fp, #-0x10]
    // 0xd53598: StoreField: r2->field_27 = r0
    //     0xd53598: stur            x0, [x2, #0x27]
    // 0xd5359c: r1 = <Widget>
    //     0xd5359c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd535a0: r0 = AllocateGrowableArray()
    //     0xd535a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd535a4: mov             x1, x0
    // 0xd535a8: ldur            x0, [fp, #-8]
    // 0xd535ac: stur            x1, [fp, #-0x10]
    // 0xd535b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd535b0: stur            x0, [x1, #0x17]
    // 0xd535b4: r2 = 6
    //     0xd535b4: movz            x2, #0x6
    // 0xd535b8: StoreField: r1->field_f = r2
    //     0xd535b8: stur            x2, [x1, #0xf]
    // 0xd535bc: r0 = Row()
    //     0xd535bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd535c0: mov             x3, x0
    // 0xd535c4: r0 = Instance_Axis
    //     0xd535c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd535c8: stur            x3, [fp, #-8]
    // 0xd535cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd535cc: stur            x0, [x3, #0x17]
    // 0xd535d0: r0 = Instance_MainAxisAlignment
    //     0xd535d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd535d4: ldr             x0, [x0, #0xd88]
    // 0xd535d8: StoreField: r3->field_1f = r0
    //     0xd535d8: stur            x0, [x3, #0x1f]
    // 0xd535dc: r0 = Instance_MainAxisSize
    //     0xd535dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd535e0: ldr             x0, [x0, #0xa28]
    // 0xd535e4: StoreField: r3->field_27 = r0
    //     0xd535e4: stur            x0, [x3, #0x27]
    // 0xd535e8: r4 = Instance_CrossAxisAlignment
    //     0xd535e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd535ec: ldr             x4, [x4, #0xa50]
    // 0xd535f0: StoreField: r3->field_2f = r4
    //     0xd535f0: stur            x4, [x3, #0x2f]
    // 0xd535f4: r5 = Instance_VerticalDirection
    //     0xd535f4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd535f8: ldr             x5, [x5, #0x478]
    // 0xd535fc: StoreField: r3->field_3f = r5
    //     0xd535fc: stur            x5, [x3, #0x3f]
    // 0xd53600: r6 = Instance_Clip
    //     0xd53600: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd53604: ldr             x6, [x6, #0x480]
    // 0xd53608: StoreField: r3->field_4f = r6
    //     0xd53608: stur            x6, [x3, #0x4f]
    // 0xd5360c: StoreField: r3->field_57 = rZR
    //     0xd5360c: stur            xzr, [x3, #0x57]
    // 0xd53610: ldur            x1, [fp, #-0x10]
    // 0xd53614: StoreField: r3->field_f = r1
    //     0xd53614: stur            x1, [x3, #0xf]
    // 0xd53618: r1 = Null
    //     0xd53618: mov             x1, NULL
    // 0xd5361c: r2 = 6
    //     0xd5361c: movz            x2, #0x6
    // 0xd53620: r0 = AllocateArray()
    //     0xd53620: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53624: mov             x2, x0
    // 0xd53628: ldur            x0, [fp, #-0x20]
    // 0xd5362c: stur            x2, [fp, #-0x10]
    // 0xd53630: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53630: stur            x0, [x2, #0x17]
    // 0xd53634: r16 = Instance_SizedBox
    //     0xd53634: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd53638: ldr             x16, [x16, #0xad8]
    // 0xd5363c: StoreField: r2->field_1f = r16
    //     0xd5363c: stur            x16, [x2, #0x1f]
    // 0xd53640: ldur            x0, [fp, #-8]
    // 0xd53644: StoreField: r2->field_27 = r0
    //     0xd53644: stur            x0, [x2, #0x27]
    // 0xd53648: r1 = <Widget>
    //     0xd53648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5364c: r0 = AllocateGrowableArray()
    //     0xd5364c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd53650: mov             x1, x0
    // 0xd53654: ldur            x0, [fp, #-0x10]
    // 0xd53658: stur            x1, [fp, #-8]
    // 0xd5365c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5365c: stur            x0, [x1, #0x17]
    // 0xd53660: r0 = 6
    //     0xd53660: movz            x0, #0x6
    // 0xd53664: StoreField: r1->field_f = r0
    //     0xd53664: stur            x0, [x1, #0xf]
    // 0xd53668: r0 = Column()
    //     0xd53668: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5366c: mov             x1, x0
    // 0xd53670: r0 = Instance_Axis
    //     0xd53670: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd53674: stur            x1, [fp, #-0x10]
    // 0xd53678: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53678: stur            x0, [x1, #0x17]
    // 0xd5367c: r0 = Instance_MainAxisAlignment
    //     0xd5367c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd53680: ldr             x0, [x0, #0x460]
    // 0xd53684: StoreField: r1->field_1f = r0
    //     0xd53684: stur            x0, [x1, #0x1f]
    // 0xd53688: r0 = Instance_MainAxisSize
    //     0xd53688: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5368c: ldr             x0, [x0, #0xa28]
    // 0xd53690: StoreField: r1->field_27 = r0
    //     0xd53690: stur            x0, [x1, #0x27]
    // 0xd53694: r0 = Instance_CrossAxisAlignment
    //     0xd53694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd53698: ldr             x0, [x0, #0xa50]
    // 0xd5369c: StoreField: r1->field_2f = r0
    //     0xd5369c: stur            x0, [x1, #0x2f]
    // 0xd536a0: r0 = Instance_VerticalDirection
    //     0xd536a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd536a4: ldr             x0, [x0, #0x478]
    // 0xd536a8: StoreField: r1->field_3f = r0
    //     0xd536a8: stur            x0, [x1, #0x3f]
    // 0xd536ac: r0 = Instance_Clip
    //     0xd536ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd536b0: ldr             x0, [x0, #0x480]
    // 0xd536b4: StoreField: r1->field_4f = r0
    //     0xd536b4: stur            x0, [x1, #0x4f]
    // 0xd536b8: StoreField: r1->field_57 = rZR
    //     0xd536b8: stur            xzr, [x1, #0x57]
    // 0xd536bc: ldur            x0, [fp, #-8]
    // 0xd536c0: StoreField: r1->field_f = r0
    //     0xd536c0: stur            x0, [x1, #0xf]
    // 0xd536c4: r0 = InkWell()
    //     0xd536c4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd536c8: mov             x3, x0
    // 0xd536cc: ldur            x0, [fp, #-0x10]
    // 0xd536d0: stur            x3, [fp, #-8]
    // 0xd536d4: StoreField: r3->field_f = r0
    //     0xd536d4: stur            x0, [x3, #0xf]
    // 0xd536d8: ldur            x2, [fp, #-0x18]
    // 0xd536dc: r1 = Function '<anonymous closure>':.
    //     0xd536dc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda0e0] AnonymousClosure: (0xd532a4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_product_description_with_subtitle_widget.dart] PayLaterProductDescriptionWithSubtitleWidget::build (0xd53314)
    //     0xd536e0: ldr             x1, [x1, #0xe0]
    // 0xd536e4: r0 = AllocateClosure()
    //     0xd536e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd536e8: mov             x1, x0
    // 0xd536ec: ldur            x0, [fp, #-8]
    // 0xd536f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd536f0: stur            x1, [x0, #0x17]
    // 0xd536f4: r1 = true
    //     0xd536f4: add             x1, NULL, #0x20  ; true
    // 0xd536f8: StoreField: r0->field_87 = r1
    //     0xd536f8: stur            x1, [x0, #0x87]
    // 0xd536fc: r2 = Instance_BoxShape
    //     0xd536fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd53700: ldr             x2, [x2, #0xe08]
    // 0xd53704: StoreField: r0->field_8f = r2
    //     0xd53704: stur            x2, [x0, #0x8f]
    // 0xd53708: StoreField: r0->field_df = r1
    //     0xd53708: stur            x1, [x0, #0xdf]
    // 0xd5370c: r2 = false
    //     0xd5370c: add             x2, NULL, #0x30  ; false
    // 0xd53710: StoreField: r0->field_e7 = r2
    //     0xd53710: stur            x2, [x0, #0xe7]
    // 0xd53714: r17 = 263
    //     0xd53714: movz            x17, #0x107
    // 0xd53718: str             x1, [x0, x17]
    // 0xd5371c: StoreField: r0->field_f7 = r2
    //     0xd5371c: stur            x2, [x0, #0xf7]
    // 0xd53720: LeaveFrame
    //     0xd53720: mov             SP, fp
    //     0xd53724: ldp             fp, lr, [SP], #0x10
    // 0xd53728: ret
    //     0xd53728: ret             
    // 0xd5372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5372c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53730: b               #0xd53334
  }
}
