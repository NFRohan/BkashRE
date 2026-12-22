// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/components/loan_from_info_section.dart

// class id: 1054693, size: 0x8
class :: {
}

// class id: 7376, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanFromInfoSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe187b8, size: 0x2f4
    // 0xe187b8: EnterFrame
    //     0xe187b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe187bc: mov             fp, SP
    // 0xe187c0: AllocStack(0x40)
    //     0xe187c0: sub             SP, SP, #0x40
    // 0xe187c4: SetupParameters(LoanFromInfoSection this /* r1 => r3, fp-0x8 */)
    //     0xe187c4: mov             x3, x1
    //     0xe187c8: stur            x1, [fp, #-8]
    // 0xe187cc: CheckStackOverflow
    //     0xe187cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe187d0: cmp             SP, x16
    //     0xe187d4: b.ls            #0xe18a98
    // 0xe187d8: r0 = LoadStaticField(0x29e0)
    //     0xe187d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe187dc: ldr             x0, [x0, #0x53c0]
    //     0xe187e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe187e4: cmp             x0, x16
    // 0xe187e8: b.eq            #0xe18aa0
    // 0xe187ec: mov             x1, x0
    // 0xe187f0: r2 = "borrowMoney.global.loanFrom"
    //     0xe187f0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd790] "borrowMoney.global.loanFrom"
    //     0xe187f4: ldr             x2, [x2, #0x790]
    // 0xe187f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe187f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe187fc: r0 = text()
    //     0xe187fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe18800: stur            x0, [fp, #-0x10]
    // 0xe18804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe18808: ldr             x0, [x0, #0x21f8]
    // 0xe1880c: r16 = Sentinel
    //     0xe1880c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18810: cmp             x0, x16
    // 0xe18814: b.ne            #0xe18824
    // 0xe18818: r2 = medium12brownishGrey
    //     0xe18818: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe1881c: ldr             x2, [x2, #0xe28]
    // 0xe18820: r0 = InitLateFinalStaticField()
    //     0xe18820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18824: stur            x0, [fp, #-0x18]
    // 0xe18828: r0 = Medium12BrownishGrey()
    //     0xe18828: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe1882c: mov             x3, x0
    // 0xe18830: ldur            x0, [fp, #-0x10]
    // 0xe18834: stur            x3, [fp, #-0x20]
    // 0xe18838: StoreField: r3->field_f = r0
    //     0xe18838: stur            x0, [x3, #0xf]
    // 0xe1883c: ldur            x0, [fp, #-0x18]
    // 0xe18840: StoreField: r3->field_1f = r0
    //     0xe18840: stur            x0, [x3, #0x1f]
    // 0xe18844: ldur            x0, [fp, #-8]
    // 0xe18848: LoadField: r4 = r0->field_f
    //     0xe18848: ldur            x4, [x0, #0xf]
    // 0xe1884c: stur            x4, [fp, #-0x10]
    // 0xe18850: LoadField: r0 = r4->field_f
    //     0xe18850: ldur            x0, [x4, #0xf]
    // 0xe18854: stur            x0, [fp, #-8]
    // 0xe18858: r1 = Function '<anonymous closure>':.
    //     0xe18858: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf160] AnonymousClosure: (0xe18aac), in [package:loan/src/ui/nano_loan/apply_pre_validation/components/loan_from_info_section.dart] LoanFromInfoSection::build (0xe187b8)
    //     0xe1885c: ldr             x1, [x1, #0x160]
    // 0xe18860: r2 = Null
    //     0xe18860: mov             x2, NULL
    // 0xe18864: r0 = AllocateClosure()
    //     0xe18864: bl              #0x136e268  ; AllocateClosureStub
    // 0xe18868: stur            x0, [fp, #-0x18]
    // 0xe1886c: r0 = CachedNetworkImage()
    //     0xe1886c: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xe18870: stur            x0, [fp, #-0x28]
    // 0xe18874: r16 = 36.000000
    //     0xe18874: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xe18878: ldr             x16, [x16, #0x408]
    // 0xe1887c: r30 = 36.000000
    //     0xe1887c: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xe18880: ldr             lr, [lr, #0x408]
    // 0xe18884: stp             lr, x16, [SP, #8]
    // 0xe18888: ldur            x16, [fp, #-0x18]
    // 0xe1888c: str             x16, [SP]
    // 0xe18890: mov             x1, x0
    // 0xe18894: ldur            x2, [fp, #-8]
    // 0xe18898: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, placeholder, 0x4, width, 0x2, null]
    //     0xe18898: add             x4, PP, #0xdf, lsl #12  ; [pp+0xdf168] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "placeholder", 0x4, "width", 0x2, Null]
    //     0xe1889c: ldr             x4, [x4, #0x168]
    // 0xe188a0: r0 = CachedNetworkImage()
    //     0xe188a0: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xe188a4: ldur            x0, [fp, #-0x10]
    // 0xe188a8: LoadField: r1 = r0->field_7
    //     0xe188a8: ldur            x1, [x0, #7]
    // 0xe188ac: stur            x1, [fp, #-8]
    // 0xe188b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe188b4: ldr             x0, [x0, #0x2168]
    // 0xe188b8: r16 = Sentinel
    //     0xe188b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe188bc: cmp             x0, x16
    // 0xe188c0: b.ne            #0xe188d0
    // 0xe188c4: r2 = regular14greyishBrown
    //     0xe188c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe188c8: ldr             x2, [x2, #0xd58]
    // 0xe188cc: r0 = InitLateFinalStaticField()
    //     0xe188cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe188d0: r16 = Instance_FontWeight
    //     0xe188d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe188d4: ldr             x16, [x16, #0xb48]
    // 0xe188d8: str             x16, [SP]
    // 0xe188dc: mov             x1, x0
    // 0xe188e0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe188e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe188e4: ldr             x4, [x4, #0x9f8]
    // 0xe188e8: r0 = copyWith()
    //     0xe188e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe188ec: stur            x0, [fp, #-0x10]
    // 0xe188f0: r0 = Text()
    //     0xe188f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe188f4: mov             x3, x0
    // 0xe188f8: ldur            x0, [fp, #-8]
    // 0xe188fc: stur            x3, [fp, #-0x18]
    // 0xe18900: StoreField: r3->field_f = r0
    //     0xe18900: stur            x0, [x3, #0xf]
    // 0xe18904: ldur            x0, [fp, #-0x10]
    // 0xe18908: StoreField: r3->field_1f = r0
    //     0xe18908: stur            x0, [x3, #0x1f]
    // 0xe1890c: r1 = Null
    //     0xe1890c: mov             x1, NULL
    // 0xe18910: r2 = 6
    //     0xe18910: movz            x2, #0x6
    // 0xe18914: r0 = AllocateArray()
    //     0xe18914: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18918: mov             x2, x0
    // 0xe1891c: ldur            x0, [fp, #-0x28]
    // 0xe18920: stur            x2, [fp, #-8]
    // 0xe18924: ArrayStore: r2[0] = r0  ; List_8
    //     0xe18924: stur            x0, [x2, #0x17]
    // 0xe18928: r16 = Instance_SizedBox
    //     0xe18928: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xe1892c: ldr             x16, [x16, #0x748]
    // 0xe18930: StoreField: r2->field_1f = r16
    //     0xe18930: stur            x16, [x2, #0x1f]
    // 0xe18934: ldur            x0, [fp, #-0x18]
    // 0xe18938: StoreField: r2->field_27 = r0
    //     0xe18938: stur            x0, [x2, #0x27]
    // 0xe1893c: r1 = <Widget>
    //     0xe1893c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe18940: r0 = AllocateGrowableArray()
    //     0xe18940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe18944: mov             x1, x0
    // 0xe18948: ldur            x0, [fp, #-8]
    // 0xe1894c: stur            x1, [fp, #-0x10]
    // 0xe18950: ArrayStore: r1[0] = r0  ; List_8
    //     0xe18950: stur            x0, [x1, #0x17]
    // 0xe18954: r0 = 6
    //     0xe18954: movz            x0, #0x6
    // 0xe18958: StoreField: r1->field_f = r0
    //     0xe18958: stur            x0, [x1, #0xf]
    // 0xe1895c: r0 = Row()
    //     0xe1895c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe18960: mov             x3, x0
    // 0xe18964: r0 = Instance_Axis
    //     0xe18964: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe18968: stur            x3, [fp, #-8]
    // 0xe1896c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1896c: stur            x0, [x3, #0x17]
    // 0xe18970: r1 = Instance_MainAxisAlignment
    //     0xe18970: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe18974: ldr             x1, [x1, #0x460]
    // 0xe18978: StoreField: r3->field_1f = r1
    //     0xe18978: stur            x1, [x3, #0x1f]
    // 0xe1897c: r4 = Instance_MainAxisSize
    //     0xe1897c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe18980: ldr             x4, [x4, #0xa28]
    // 0xe18984: StoreField: r3->field_27 = r4
    //     0xe18984: stur            x4, [x3, #0x27]
    // 0xe18988: r5 = Instance_CrossAxisAlignment
    //     0xe18988: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1898c: ldr             x5, [x5, #0xa50]
    // 0xe18990: StoreField: r3->field_2f = r5
    //     0xe18990: stur            x5, [x3, #0x2f]
    // 0xe18994: r6 = Instance_VerticalDirection
    //     0xe18994: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe18998: ldr             x6, [x6, #0x478]
    // 0xe1899c: StoreField: r3->field_3f = r6
    //     0xe1899c: stur            x6, [x3, #0x3f]
    // 0xe189a0: r7 = Instance_Clip
    //     0xe189a0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe189a4: ldr             x7, [x7, #0x480]
    // 0xe189a8: StoreField: r3->field_4f = r7
    //     0xe189a8: stur            x7, [x3, #0x4f]
    // 0xe189ac: StoreField: r3->field_57 = rZR
    //     0xe189ac: stur            xzr, [x3, #0x57]
    // 0xe189b0: ldur            x1, [fp, #-0x10]
    // 0xe189b4: StoreField: r3->field_f = r1
    //     0xe189b4: stur            x1, [x3, #0xf]
    // 0xe189b8: r1 = Null
    //     0xe189b8: mov             x1, NULL
    // 0xe189bc: r2 = 4
    //     0xe189bc: movz            x2, #0x4
    // 0xe189c0: r0 = AllocateArray()
    //     0xe189c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe189c4: mov             x2, x0
    // 0xe189c8: ldur            x0, [fp, #-0x20]
    // 0xe189cc: stur            x2, [fp, #-0x10]
    // 0xe189d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe189d0: stur            x0, [x2, #0x17]
    // 0xe189d4: ldur            x0, [fp, #-8]
    // 0xe189d8: StoreField: r2->field_1f = r0
    //     0xe189d8: stur            x0, [x2, #0x1f]
    // 0xe189dc: r1 = <Widget>
    //     0xe189dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe189e0: r0 = AllocateGrowableArray()
    //     0xe189e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe189e4: mov             x1, x0
    // 0xe189e8: ldur            x0, [fp, #-0x10]
    // 0xe189ec: stur            x1, [fp, #-8]
    // 0xe189f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe189f0: stur            x0, [x1, #0x17]
    // 0xe189f4: r0 = 4
    //     0xe189f4: movz            x0, #0x4
    // 0xe189f8: StoreField: r1->field_f = r0
    //     0xe189f8: stur            x0, [x1, #0xf]
    // 0xe189fc: r0 = Row()
    //     0xe189fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe18a00: mov             x1, x0
    // 0xe18a04: r0 = Instance_Axis
    //     0xe18a04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe18a08: stur            x1, [fp, #-0x10]
    // 0xe18a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe18a0c: stur            x0, [x1, #0x17]
    // 0xe18a10: r0 = Instance_MainAxisAlignment
    //     0xe18a10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe18a14: ldr             x0, [x0, #0xd88]
    // 0xe18a18: StoreField: r1->field_1f = r0
    //     0xe18a18: stur            x0, [x1, #0x1f]
    // 0xe18a1c: r0 = Instance_MainAxisSize
    //     0xe18a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe18a20: ldr             x0, [x0, #0xa28]
    // 0xe18a24: StoreField: r1->field_27 = r0
    //     0xe18a24: stur            x0, [x1, #0x27]
    // 0xe18a28: r0 = Instance_CrossAxisAlignment
    //     0xe18a28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe18a2c: ldr             x0, [x0, #0xa50]
    // 0xe18a30: StoreField: r1->field_2f = r0
    //     0xe18a30: stur            x0, [x1, #0x2f]
    // 0xe18a34: r0 = Instance_VerticalDirection
    //     0xe18a34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe18a38: ldr             x0, [x0, #0x478]
    // 0xe18a3c: StoreField: r1->field_3f = r0
    //     0xe18a3c: stur            x0, [x1, #0x3f]
    // 0xe18a40: r0 = Instance_Clip
    //     0xe18a40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe18a44: ldr             x0, [x0, #0x480]
    // 0xe18a48: StoreField: r1->field_4f = r0
    //     0xe18a48: stur            x0, [x1, #0x4f]
    // 0xe18a4c: StoreField: r1->field_57 = rZR
    //     0xe18a4c: stur            xzr, [x1, #0x57]
    // 0xe18a50: ldur            x0, [fp, #-8]
    // 0xe18a54: StoreField: r1->field_f = r0
    //     0xe18a54: stur            x0, [x1, #0xf]
    // 0xe18a58: r0 = Container()
    //     0xe18a58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe18a5c: stur            x0, [fp, #-8]
    // 0xe18a60: r16 = Instance_Color
    //     0xe18a60: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe18a64: r30 = Instance_EdgeInsets
    //     0xe18a64: add             lr, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xe18a68: ldr             lr, [lr, #0x868]
    // 0xe18a6c: stp             lr, x16, [SP, #8]
    // 0xe18a70: ldur            x16, [fp, #-0x10]
    // 0xe18a74: str             x16, [SP]
    // 0xe18a78: mov             x1, x0
    // 0xe18a7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xe18a7c: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xe18a80: ldr             x4, [x4, #0x7e0]
    // 0xe18a84: r0 = Container()
    //     0xe18a84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe18a88: ldur            x0, [fp, #-8]
    // 0xe18a8c: LeaveFrame
    //     0xe18a8c: mov             SP, fp
    //     0xe18a90: ldp             fp, lr, [SP], #0x10
    // 0xe18a94: ret
    //     0xe18a94: ret             
    // 0xe18a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18a9c: b               #0xe187d8
    // 0xe18aa0: r9 = loanTranslations
    //     0xe18aa0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe18aa4: ldr             x9, [x9, #0xcb8]
    // 0xe18aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe18aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0xe18aac, size: 0x2c
    // 0xe18aac: EnterFrame
    //     0xe18aac: stp             fp, lr, [SP, #-0x10]!
    //     0xe18ab0: mov             fp, SP
    // 0xe18ab4: CheckStackOverflow
    //     0xe18ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18ab8: cmp             SP, x16
    //     0xe18abc: b.ls            #0xe18ad0
    // 0xe18ac0: r0 = getImageShimmerPlaceholder()
    //     0xe18ac0: bl              #0xe18ad8  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getImageShimmerPlaceholder
    // 0xe18ac4: LeaveFrame
    //     0xe18ac4: mov             SP, fp
    //     0xe18ac8: ldp             fp, lr, [SP], #0x10
    // 0xe18acc: ret
    //     0xe18acc: ret             
    // 0xe18ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18ad4: b               #0xe18ac0
  }
}
