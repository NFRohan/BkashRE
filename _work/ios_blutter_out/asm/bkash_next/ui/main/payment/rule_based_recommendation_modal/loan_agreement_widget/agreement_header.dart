// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart

// class id: 1050843, size: 0x8
class :: {
}

// class id: 8114, size: 0x10, field offset: 0x10
//   const constructor, 
class AgreementHeader extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86be7c, size: 0x64
    // 0x86be7c: EnterFrame
    //     0x86be7c: stp             fp, lr, [SP, #-0x10]!
    //     0x86be80: mov             fp, SP
    // 0x86be84: AllocStack(0x10)
    //     0x86be84: sub             SP, SP, #0x10
    // 0x86be88: ldr             x0, [fp, #0x10]
    // 0x86be8c: LoadField: r1 = r0->field_27
    //     0x86be8c: ldur            x1, [x0, #0x27]
    // 0x86be90: CheckStackOverflow
    //     0x86be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86be94: cmp             SP, x16
    //     0x86be98: b.ls            #0x86bed8
    // 0x86be9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86be9c: ldur            x0, [x1, #0x17]
    // 0x86bea0: r16 = true
    //     0x86bea0: add             x16, NULL, #0x20  ; true
    // 0x86bea4: str             x16, [SP]
    // 0x86bea8: mov             x1, x0
    // 0x86beac: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x86beac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x86beb0: ldr             x4, [x4, #0x548]
    // 0x86beb4: r0 = of()
    //     0x86beb4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x86beb8: r16 = <Object?>
    //     0x86beb8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x86bebc: stp             x0, x16, [SP]
    // 0x86bec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86bec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86bec4: r0 = pop()
    //     0x86bec4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x86bec8: r0 = Null
    //     0x86bec8: mov             x0, NULL
    // 0x86becc: LeaveFrame
    //     0x86becc: mov             SP, fp
    //     0x86bed0: ldp             fp, lr, [SP], #0x10
    // 0x86bed4: ret
    //     0x86bed4: ret             
    // 0x86bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bedc: b               #0x86be9c
  }
  _ build(/* No info */) {
    // ** addr: 0xd50254, size: 0x314
    // 0xd50254: EnterFrame
    //     0xd50254: stp             fp, lr, [SP, #-0x10]!
    //     0xd50258: mov             fp, SP
    // 0xd5025c: AllocStack(0x48)
    //     0xd5025c: sub             SP, SP, #0x48
    // 0xd50260: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd50260: stur            x2, [fp, #-8]
    // 0xd50264: CheckStackOverflow
    //     0xd50264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50268: cmp             SP, x16
    //     0xd5026c: b.ls            #0xd50560
    // 0xd50270: r1 = 1
    //     0xd50270: movz            x1, #0x1
    // 0xd50274: r0 = AllocateContext()
    //     0xd50274: bl              #0x136de9c  ; AllocateContextStub
    // 0xd50278: mov             x1, x0
    // 0xd5027c: ldur            x0, [fp, #-8]
    // 0xd50280: stur            x1, [fp, #-0x10]
    // 0xd50284: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50284: stur            x0, [x1, #0x17]
    // 0xd50288: r0 = EdgeInsets()
    //     0xd50288: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd5028c: d0 = 16.000000
    //     0xd5028c: fmov            d0, #16.00000000
    // 0xd50290: stur            x0, [fp, #-8]
    // 0xd50294: StoreField: r0->field_7 = d0
    //     0xd50294: stur            d0, [x0, #7]
    // 0xd50298: StoreField: r0->field_f = d0
    //     0xd50298: stur            d0, [x0, #0xf]
    // 0xd5029c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd5029c: stur            d0, [x0, #0x17]
    // 0xd502a0: StoreField: r0->field_1f = d0
    //     0xd502a0: stur            d0, [x0, #0x1f]
    // 0xd502a4: r0 = Radius()
    //     0xd502a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd502a8: d0 = 20.000000
    //     0xd502a8: fmov            d0, #20.00000000
    // 0xd502ac: stur            x0, [fp, #-0x18]
    // 0xd502b0: StoreField: r0->field_7 = d0
    //     0xd502b0: stur            d0, [x0, #7]
    // 0xd502b4: StoreField: r0->field_f = d0
    //     0xd502b4: stur            d0, [x0, #0xf]
    // 0xd502b8: r0 = BorderRadius()
    //     0xd502b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd502bc: mov             x1, x0
    // 0xd502c0: ldur            x0, [fp, #-0x18]
    // 0xd502c4: stur            x1, [fp, #-0x20]
    // 0xd502c8: StoreField: r1->field_7 = r0
    //     0xd502c8: stur            x0, [x1, #7]
    // 0xd502cc: StoreField: r1->field_f = r0
    //     0xd502cc: stur            x0, [x1, #0xf]
    // 0xd502d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd502d0: stur            x0, [x1, #0x17]
    // 0xd502d4: StoreField: r1->field_1f = r0
    //     0xd502d4: stur            x0, [x1, #0x1f]
    // 0xd502d8: r0 = SvgPicture()
    //     0xd502d8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd502dc: stur            x0, [fp, #-0x18]
    // 0xd502e0: r16 = 24.000000
    //     0xd502e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd502e4: ldr             x16, [x16, #0x110]
    // 0xd502e8: r30 = 24.000000
    //     0xd502e8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd502ec: ldr             lr, [lr, #0x110]
    // 0xd502f0: stp             lr, x16, [SP]
    // 0xd502f4: mov             x1, x0
    // 0xd502f8: r2 = "assets/payment/rbr/back_icon.svg"
    //     0xd502f8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b50] "assets/payment/rbr/back_icon.svg"
    //     0xd502fc: ldr             x2, [x2, #0xb50]
    // 0xd50300: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd50300: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd50304: ldr             x4, [x4, #0x4d0]
    // 0xd50308: r0 = SvgPicture.asset()
    //     0xd50308: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5030c: r0 = InkWell()
    //     0xd5030c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd50310: mov             x3, x0
    // 0xd50314: ldur            x0, [fp, #-0x18]
    // 0xd50318: stur            x3, [fp, #-0x28]
    // 0xd5031c: StoreField: r3->field_f = r0
    //     0xd5031c: stur            x0, [x3, #0xf]
    // 0xd50320: ldur            x2, [fp, #-0x10]
    // 0xd50324: r1 = Function '<anonymous closure>':.
    //     0xd50324: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0b58] AnonymousClosure: (0xd50568), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xd50328: ldr             x1, [x1, #0xb58]
    // 0xd5032c: r0 = AllocateClosure()
    //     0xd5032c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd50330: mov             x1, x0
    // 0xd50334: ldur            x0, [fp, #-0x28]
    // 0xd50338: ArrayStore: r0[0] = r1  ; List_8
    //     0xd50338: stur            x1, [x0, #0x17]
    // 0xd5033c: r1 = true
    //     0xd5033c: add             x1, NULL, #0x20  ; true
    // 0xd50340: StoreField: r0->field_87 = r1
    //     0xd50340: stur            x1, [x0, #0x87]
    // 0xd50344: r2 = Instance_BoxShape
    //     0xd50344: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd50348: ldr             x2, [x2, #0xe08]
    // 0xd5034c: StoreField: r0->field_8f = r2
    //     0xd5034c: stur            x2, [x0, #0x8f]
    // 0xd50350: ldur            x2, [fp, #-0x20]
    // 0xd50354: StoreField: r0->field_9f = r2
    //     0xd50354: stur            x2, [x0, #0x9f]
    // 0xd50358: StoreField: r0->field_df = r1
    //     0xd50358: stur            x1, [x0, #0xdf]
    // 0xd5035c: r2 = false
    //     0xd5035c: add             x2, NULL, #0x30  ; false
    // 0xd50360: StoreField: r0->field_e7 = r2
    //     0xd50360: stur            x2, [x0, #0xe7]
    // 0xd50364: r17 = 263
    //     0xd50364: movz            x17, #0x107
    // 0xd50368: str             x1, [x0, x17]
    // 0xd5036c: StoreField: r0->field_f7 = r2
    //     0xd5036c: stur            x2, [x0, #0xf7]
    // 0xd50370: r0 = SizedBox()
    //     0xd50370: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd50374: mov             x1, x0
    // 0xd50378: r0 = 12.000000
    //     0xd50378: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd5037c: ldr             x0, [x0, #0xc10]
    // 0xd50380: stur            x1, [fp, #-0x18]
    // 0xd50384: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50384: stur            x0, [x1, #0x17]
    // 0xd50388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5038c: ldr             x0, [x0, #0x2370]
    // 0xd50390: r16 = Sentinel
    //     0xd50390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50394: cmp             x0, x16
    // 0xd50398: b.ne            #0xd503a8
    // 0xd5039c: r2 = semiBold16FoldPrimaryText
    //     0xd5039c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0xd503a0: ldr             x2, [x2, #0x20]
    // 0xd503a4: r0 = InitLateFinalStaticField()
    //     0xd503a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd503a8: stur            x0, [fp, #-0x20]
    // 0xd503ac: r0 = Text()
    //     0xd503ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd503b0: mov             x1, x0
    // 0xd503b4: r0 = "Loan Agreement"
    //     0xd503b4: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0b60] "Loan Agreement"
    //     0xd503b8: ldr             x0, [x0, #0xb60]
    // 0xd503bc: stur            x1, [fp, #-0x30]
    // 0xd503c0: StoreField: r1->field_f = r0
    //     0xd503c0: stur            x0, [x1, #0xf]
    // 0xd503c4: ldur            x0, [fp, #-0x20]
    // 0xd503c8: StoreField: r1->field_1f = r0
    //     0xd503c8: stur            x0, [x1, #0x1f]
    // 0xd503cc: r0 = Container()
    //     0xd503cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd503d0: mov             x1, x0
    // 0xd503d4: stur            x0, [fp, #-0x20]
    // 0xd503d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd503d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd503dc: r0 = Container()
    //     0xd503dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd503e0: r1 = <FlexParentData>
    //     0xd503e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd503e4: ldr             x1, [x1, #0x498]
    // 0xd503e8: r0 = Expanded()
    //     0xd503e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd503ec: mov             x1, x0
    // 0xd503f0: r0 = 1
    //     0xd503f0: movz            x0, #0x1
    // 0xd503f4: stur            x1, [fp, #-0x38]
    // 0xd503f8: StoreField: r1->field_1f = r0
    //     0xd503f8: stur            x0, [x1, #0x1f]
    // 0xd503fc: r0 = Instance_FlexFit
    //     0xd503fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd50400: ldr             x0, [x0, #0xe78]
    // 0xd50404: StoreField: r1->field_27 = r0
    //     0xd50404: stur            x0, [x1, #0x27]
    // 0xd50408: ldur            x0, [fp, #-0x20]
    // 0xd5040c: StoreField: r1->field_f = r0
    //     0xd5040c: stur            x0, [x1, #0xf]
    // 0xd50410: r0 = SvgPicture()
    //     0xd50410: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd50414: stur            x0, [fp, #-0x20]
    // 0xd50418: r16 = 24.000000
    //     0xd50418: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd5041c: ldr             x16, [x16, #0x110]
    // 0xd50420: r30 = 24.000000
    //     0xd50420: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd50424: ldr             lr, [lr, #0x110]
    // 0xd50428: stp             lr, x16, [SP]
    // 0xd5042c: mov             x1, x0
    // 0xd50430: r2 = "assets/payment/rbr/close.svg"
    //     0xd50430: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b68] "assets/payment/rbr/close.svg"
    //     0xd50434: ldr             x2, [x2, #0xb68]
    // 0xd50438: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd50438: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd5043c: ldr             x4, [x4, #0x4d0]
    // 0xd50440: r0 = SvgPicture.asset()
    //     0xd50440: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd50444: r0 = GestureDetector()
    //     0xd50444: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd50448: ldur            x2, [fp, #-0x10]
    // 0xd5044c: r1 = Function '<anonymous closure>':.
    //     0xd5044c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0b70] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xd50450: ldr             x1, [x1, #0xb70]
    // 0xd50454: stur            x0, [fp, #-0x10]
    // 0xd50458: r0 = AllocateClosure()
    //     0xd50458: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5045c: ldur            x16, [fp, #-0x20]
    // 0xd50460: stp             x16, x0, [SP]
    // 0xd50464: ldur            x1, [fp, #-0x10]
    // 0xd50468: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd50468: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd5046c: ldr             x4, [x4, #0x4e0]
    // 0xd50470: r0 = GestureDetector()
    //     0xd50470: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd50474: r1 = Null
    //     0xd50474: mov             x1, NULL
    // 0xd50478: r2 = 10
    //     0xd50478: movz            x2, #0xa
    // 0xd5047c: r0 = AllocateArray()
    //     0xd5047c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50480: mov             x2, x0
    // 0xd50484: ldur            x0, [fp, #-0x28]
    // 0xd50488: stur            x2, [fp, #-0x20]
    // 0xd5048c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5048c: stur            x0, [x2, #0x17]
    // 0xd50490: ldur            x0, [fp, #-0x18]
    // 0xd50494: StoreField: r2->field_1f = r0
    //     0xd50494: stur            x0, [x2, #0x1f]
    // 0xd50498: ldur            x0, [fp, #-0x30]
    // 0xd5049c: StoreField: r2->field_27 = r0
    //     0xd5049c: stur            x0, [x2, #0x27]
    // 0xd504a0: ldur            x0, [fp, #-0x38]
    // 0xd504a4: StoreField: r2->field_2f = r0
    //     0xd504a4: stur            x0, [x2, #0x2f]
    // 0xd504a8: ldur            x0, [fp, #-0x10]
    // 0xd504ac: StoreField: r2->field_37 = r0
    //     0xd504ac: stur            x0, [x2, #0x37]
    // 0xd504b0: r1 = <Widget>
    //     0xd504b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd504b4: r0 = AllocateGrowableArray()
    //     0xd504b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd504b8: mov             x1, x0
    // 0xd504bc: ldur            x0, [fp, #-0x20]
    // 0xd504c0: stur            x1, [fp, #-0x10]
    // 0xd504c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd504c4: stur            x0, [x1, #0x17]
    // 0xd504c8: r0 = 10
    //     0xd504c8: movz            x0, #0xa
    // 0xd504cc: StoreField: r1->field_f = r0
    //     0xd504cc: stur            x0, [x1, #0xf]
    // 0xd504d0: r0 = Row()
    //     0xd504d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd504d4: mov             x1, x0
    // 0xd504d8: r0 = Instance_Axis
    //     0xd504d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd504dc: stur            x1, [fp, #-0x18]
    // 0xd504e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd504e0: stur            x0, [x1, #0x17]
    // 0xd504e4: r0 = Instance_MainAxisAlignment
    //     0xd504e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd504e8: ldr             x0, [x0, #0x460]
    // 0xd504ec: StoreField: r1->field_1f = r0
    //     0xd504ec: stur            x0, [x1, #0x1f]
    // 0xd504f0: r0 = Instance_MainAxisSize
    //     0xd504f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd504f4: ldr             x0, [x0, #0xa28]
    // 0xd504f8: StoreField: r1->field_27 = r0
    //     0xd504f8: stur            x0, [x1, #0x27]
    // 0xd504fc: r0 = Instance_CrossAxisAlignment
    //     0xd504fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd50500: ldr             x0, [x0, #0xa50]
    // 0xd50504: StoreField: r1->field_2f = r0
    //     0xd50504: stur            x0, [x1, #0x2f]
    // 0xd50508: r0 = Instance_VerticalDirection
    //     0xd50508: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5050c: ldr             x0, [x0, #0x478]
    // 0xd50510: StoreField: r1->field_3f = r0
    //     0xd50510: stur            x0, [x1, #0x3f]
    // 0xd50514: r0 = Instance_Clip
    //     0xd50514: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd50518: ldr             x0, [x0, #0x480]
    // 0xd5051c: StoreField: r1->field_4f = r0
    //     0xd5051c: stur            x0, [x1, #0x4f]
    // 0xd50520: StoreField: r1->field_57 = rZR
    //     0xd50520: stur            xzr, [x1, #0x57]
    // 0xd50524: ldur            x0, [fp, #-0x10]
    // 0xd50528: StoreField: r1->field_f = r0
    //     0xd50528: stur            x0, [x1, #0xf]
    // 0xd5052c: r0 = Container()
    //     0xd5052c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd50530: stur            x0, [fp, #-0x10]
    // 0xd50534: ldur            x16, [fp, #-8]
    // 0xd50538: ldur            lr, [fp, #-0x18]
    // 0xd5053c: stp             lr, x16, [SP]
    // 0xd50540: mov             x1, x0
    // 0xd50544: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd50544: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd50548: ldr             x4, [x4, #0xf70]
    // 0xd5054c: r0 = Container()
    //     0xd5054c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd50550: ldur            x0, [fp, #-0x10]
    // 0xd50554: LeaveFrame
    //     0xd50554: mov             SP, fp
    //     0xd50558: ldp             fp, lr, [SP], #0x10
    // 0xd5055c: ret
    //     0xd5055c: ret             
    // 0xd50560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50564: b               #0xd50270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd50568, size: 0x40
    // 0xd50568: EnterFrame
    //     0xd50568: stp             fp, lr, [SP, #-0x10]!
    //     0xd5056c: mov             fp, SP
    // 0xd50570: ldr             x0, [fp, #0x10]
    // 0xd50574: LoadField: r1 = r0->field_27
    //     0xd50574: ldur            x1, [x0, #0x27]
    // 0xd50578: CheckStackOverflow
    //     0xd50578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5057c: cmp             SP, x16
    //     0xd50580: b.ls            #0xd505a0
    // 0xd50584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd50584: ldur            x0, [x1, #0x17]
    // 0xd50588: mov             x1, x0
    // 0xd5058c: r0 = pop()
    //     0xd5058c: bl              #0x6273d4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::pop
    // 0xd50590: r0 = Null
    //     0xd50590: mov             x0, NULL
    // 0xd50594: LeaveFrame
    //     0xd50594: mov             SP, fp
    //     0xd50598: ldp             fp, lr, [SP], #0x10
    // 0xd5059c: ret
    //     0xd5059c: ret             
    // 0xd505a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd505a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd505a4: b               #0xd50584
  }
}
