// lib: , url: package:loan/src/ui/pay_later/merchant_ineligible/merchant_ineligible_modal.dart

// class id: 1054705, size: 0x8
class :: {
}

// class id: 7371, size: 0x20, field offset: 0x10
//   const constructor, 
class MerchantIneligibleModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe19578, size: 0x524
    // 0xe19578: EnterFrame
    //     0xe19578: stp             fp, lr, [SP, #-0x10]!
    //     0xe1957c: mov             fp, SP
    // 0xe19580: AllocStack(0x50)
    //     0xe19580: sub             SP, SP, #0x50
    // 0xe19584: SetupParameters(MerchantIneligibleModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe19584: mov             x0, x1
    //     0xe19588: stur            x1, [fp, #-8]
    //     0xe1958c: mov             x1, x2
    //     0xe19590: stur            x2, [fp, #-0x10]
    // 0xe19594: CheckStackOverflow
    //     0xe19594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19598: cmp             SP, x16
    //     0xe1959c: b.ls            #0xe19a6c
    // 0xe195a0: r0 = SvgPicture()
    //     0xe195a0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe195a4: stur            x0, [fp, #-0x18]
    // 0xe195a8: r16 = 80.000000
    //     0xe195a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe195ac: ldr             x16, [x16, #0xa58]
    // 0xe195b0: r30 = 80.000000
    //     0xe195b0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xe195b4: ldr             lr, [lr, #0xa58]
    // 0xe195b8: stp             lr, x16, [SP]
    // 0xe195bc: mov             x1, x0
    // 0xe195c0: r2 = "packages/loan/assets/pay_later/special_limit_unlocked.svg"
    //     0xe195c0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3d0] "packages/loan/assets/pay_later/special_limit_unlocked.svg"
    //     0xe195c4: ldr             x2, [x2, #0x3d0]
    // 0xe195c8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe195c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe195cc: ldr             x4, [x4, #0x4d0]
    // 0xe195d0: r0 = SvgPicture.asset()
    //     0xe195d0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe195d4: r0 = LoadStaticField(0x29e0)
    //     0xe195d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe195d8: ldr             x0, [x0, #0x53c0]
    //     0xe195dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe195e0: cmp             x0, x16
    // 0xe195e4: b.eq            #0xe19a74
    // 0xe195e8: mov             x1, x0
    // 0xe195ec: r2 = "payLater.specialLimitUnlocked"
    //     0xe195ec: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3d8] "payLater.specialLimitUnlocked"
    //     0xe195f0: ldr             x2, [x2, #0x3d8]
    // 0xe195f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe195f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe195f8: r0 = text()
    //     0xe195f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe195fc: stur            x0, [fp, #-0x20]
    // 0xe19600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe19604: ldr             x0, [x0, #0x20a0]
    // 0xe19608: r16 = Sentinel
    //     0xe19608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1960c: cmp             x0, x16
    // 0xe19610: b.ne            #0xe19620
    // 0xe19614: r2 = medium16greyishBrown
    //     0xe19614: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe19618: ldr             x2, [x2, #0xd68]
    // 0xe1961c: r0 = InitLateFinalStaticField()
    //     0xe1961c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe19620: stur            x0, [fp, #-0x28]
    // 0xe19624: r0 = Medium16GreyishBrown()
    //     0xe19624: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe19628: mov             x3, x0
    // 0xe1962c: ldur            x0, [fp, #-0x20]
    // 0xe19630: stur            x3, [fp, #-0x30]
    // 0xe19634: StoreField: r3->field_f = r0
    //     0xe19634: stur            x0, [x3, #0xf]
    // 0xe19638: ldur            x0, [fp, #-0x28]
    // 0xe1963c: StoreField: r3->field_1f = r0
    //     0xe1963c: stur            x0, [x3, #0x1f]
    // 0xe19640: r0 = Instance_TextAlign
    //     0xe19640: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe19644: StoreField: r3->field_2f = r0
    //     0xe19644: stur            x0, [x3, #0x2f]
    // 0xe19648: r4 = LoadStaticField(0x29e0)
    //     0xe19648: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0xe1964c: ldr             x4, [x4, #0x53c0]
    // 0xe19650: stur            x4, [fp, #-0x20]
    // 0xe19654: r1 = Null
    //     0xe19654: mov             x1, NULL
    // 0xe19658: r2 = 4
    //     0xe19658: movz            x2, #0x4
    // 0xe1965c: r0 = AllocateArray()
    //     0xe1965c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe19660: stur            x0, [fp, #-0x28]
    // 0xe19664: r16 = "amount"
    //     0xe19664: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xe19668: ldr             x16, [x16, #0xad8]
    // 0xe1966c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1966c: stur            x16, [x0, #0x17]
    // 0xe19670: ldur            x1, [fp, #-8]
    // 0xe19674: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe19674: ldur            d0, [x1, #0x17]
    // 0xe19678: r2 = inline_Allocate_Double()
    //     0xe19678: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe1967c: add             x2, x2, #0x10
    //     0xe19680: cmp             x3, x2
    //     0xe19684: b.ls            #0xe19a80
    //     0xe19688: str             x2, [THR, #0x58]  ; THR::top
    //     0xe1968c: sub             x2, x2, #0xf
    //     0xe19690: movz            x3, #0xe15c
    //     0xe19694: movk            x3, #0x3, lsl #16
    //     0xe19698: stur            x3, [x2, #-1]
    // 0xe1969c: dmb             ish
    // 0xe196a0: StoreField: r2->field_7 = d0
    //     0xe196a0: stur            d0, [x2, #7]
    // 0xe196a4: str             x2, [SP]
    // 0xe196a8: r0 = toString()
    //     0xe196a8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe196ac: str             xzr, [SP]
    // 0xe196b0: mov             x1, x0
    // 0xe196b4: r4 = const [0, 0x2, 0x1, 0x1, decimalDigits, 0x1, null]
    //     0xe196b4: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] List(7) [0, 0x2, 0x1, 0x1, "decimalDigits", 0x1, Null]
    //     0xe196b8: ldr             x4, [x4, #0x3e0]
    // 0xe196bc: r0 = getFormattedAmountForCurrency()
    //     0xe196bc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe196c0: ldur            x1, [fp, #-0x28]
    // 0xe196c4: add             x25, x1, #0x1f
    // 0xe196c8: str             x0, [x25]
    // 0xe196cc: tbz             w0, #0, #0xe196e8
    // 0xe196d0: ldurb           w16, [x1, #-1]
    // 0xe196d4: ldurb           w17, [x0, #-1]
    // 0xe196d8: and             x16, x17, x16, lsr #2
    // 0xe196dc: tst             x16, HEAP, lsr #32
    // 0xe196e0: b.eq            #0xe196e8
    // 0xe196e4: r0 = ArrayWriteBarrier()
    //     0xe196e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe196e8: r16 = <String, dynamic>
    //     0xe196e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe196ec: ldur            lr, [fp, #-0x28]
    // 0xe196f0: stp             lr, x16, [SP]
    // 0xe196f4: r0 = Map._fromLiteral()
    //     0xe196f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe196f8: str             x0, [SP]
    // 0xe196fc: ldur            x1, [fp, #-0x20]
    // 0xe19700: r2 = "payLater.youHaveReceivedExtra"
    //     0xe19700: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3e8] "payLater.youHaveReceivedExtra"
    //     0xe19704: ldr             x2, [x2, #0x3e8]
    // 0xe19708: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe19708: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1970c: ldr             x4, [x4, #0xe0]
    // 0xe19710: r0 = text()
    //     0xe19710: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe19714: stur            x0, [fp, #-0x20]
    // 0xe19718: r0 = MultiStyleText()
    //     0xe19718: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1971c: mov             x3, x0
    // 0xe19720: ldur            x0, [fp, #-0x20]
    // 0xe19724: stur            x3, [fp, #-0x28]
    // 0xe19728: StoreField: r3->field_f = r0
    //     0xe19728: stur            x0, [x3, #0xf]
    // 0xe1972c: d0 = 1.500000
    //     0xe1972c: fmov            d0, #1.50000000
    // 0xe19730: StoreField: r3->field_27 = d0
    //     0xe19730: stur            d0, [x3, #0x27]
    // 0xe19734: d1 = 12.000000
    //     0xe19734: fmov            d1, #12.00000000
    // 0xe19738: StoreField: r3->field_2f = d1
    //     0xe19738: stur            d1, [x3, #0x2f]
    // 0xe1973c: r0 = Instance_TextAlign
    //     0xe1973c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe19740: StoreField: r3->field_37 = r0
    //     0xe19740: stur            x0, [x3, #0x37]
    // 0xe19744: r0 = LoadStaticField(0x29e0)
    //     0xe19744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe19748: ldr             x0, [x0, #0x53c0]
    // 0xe1974c: stur            x0, [fp, #-0x20]
    // 0xe19750: r1 = Null
    //     0xe19750: mov             x1, NULL
    // 0xe19754: r2 = 4
    //     0xe19754: movz            x2, #0x4
    // 0xe19758: r0 = AllocateArray()
    //     0xe19758: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1975c: stur            x0, [fp, #-0x38]
    // 0xe19760: r16 = "url"
    //     0xe19760: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xe19764: ldr             x16, [x16, #0x528]
    // 0xe19768: ArrayStore: r0[0] = r16  ; List_8
    //     0xe19768: stur            x16, [x0, #0x17]
    // 0xe1976c: ldur            x1, [fp, #-8]
    // 0xe19770: LoadField: r2 = r1->field_f
    //     0xe19770: ldur            x2, [x1, #0xf]
    // 0xe19774: mov             x1, x2
    // 0xe19778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe19778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1977c: r0 = fetchLocalizedText()
    //     0xe1977c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe19780: ldur            x1, [fp, #-0x38]
    // 0xe19784: add             x25, x1, #0x1f
    // 0xe19788: str             x0, [x25]
    // 0xe1978c: tbz             w0, #0, #0xe197a8
    // 0xe19790: ldurb           w16, [x1, #-1]
    // 0xe19794: ldurb           w17, [x0, #-1]
    // 0xe19798: and             x16, x17, x16, lsr #2
    // 0xe1979c: tst             x16, HEAP, lsr #32
    // 0xe197a0: b.eq            #0xe197a8
    // 0xe197a4: r0 = ArrayWriteBarrier()
    //     0xe197a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe197a8: r16 = <String, dynamic>
    //     0xe197a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe197ac: ldur            lr, [fp, #-0x38]
    // 0xe197b0: stp             lr, x16, [SP]
    // 0xe197b4: r0 = Map._fromLiteral()
    //     0xe197b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe197b8: str             x0, [SP]
    // 0xe197bc: ldur            x1, [fp, #-0x20]
    // 0xe197c0: r2 = "payLater.checkEligibleMerchants"
    //     0xe197c0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3f0] "payLater.checkEligibleMerchants"
    //     0xe197c4: ldr             x2, [x2, #0x3f0]
    // 0xe197c8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe197c8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe197cc: ldr             x4, [x4, #0xe0]
    // 0xe197d0: r0 = text()
    //     0xe197d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe197d4: stur            x0, [fp, #-8]
    // 0xe197d8: r0 = MultiStyleText()
    //     0xe197d8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe197dc: mov             x3, x0
    // 0xe197e0: ldur            x0, [fp, #-8]
    // 0xe197e4: stur            x3, [fp, #-0x20]
    // 0xe197e8: StoreField: r3->field_f = r0
    //     0xe197e8: stur            x0, [x3, #0xf]
    // 0xe197ec: d0 = 1.500000
    //     0xe197ec: fmov            d0, #1.50000000
    // 0xe197f0: StoreField: r3->field_27 = d0
    //     0xe197f0: stur            d0, [x3, #0x27]
    // 0xe197f4: d0 = 12.000000
    //     0xe197f4: fmov            d0, #12.00000000
    // 0xe197f8: StoreField: r3->field_2f = d0
    //     0xe197f8: stur            d0, [x3, #0x2f]
    // 0xe197fc: r0 = Instance_TextAlign
    //     0xe197fc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe19800: StoreField: r3->field_37 = r0
    //     0xe19800: stur            x0, [x3, #0x37]
    // 0xe19804: r1 = Null
    //     0xe19804: mov             x1, NULL
    // 0xe19808: r2 = 14
    //     0xe19808: movz            x2, #0xe
    // 0xe1980c: r0 = AllocateArray()
    //     0xe1980c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe19810: mov             x2, x0
    // 0xe19814: ldur            x0, [fp, #-0x18]
    // 0xe19818: stur            x2, [fp, #-8]
    // 0xe1981c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1981c: stur            x0, [x2, #0x17]
    // 0xe19820: r16 = Instance_SizedBox
    //     0xe19820: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe19824: ldr             x16, [x16, #0x450]
    // 0xe19828: StoreField: r2->field_1f = r16
    //     0xe19828: stur            x16, [x2, #0x1f]
    // 0xe1982c: ldur            x0, [fp, #-0x30]
    // 0xe19830: StoreField: r2->field_27 = r0
    //     0xe19830: stur            x0, [x2, #0x27]
    // 0xe19834: r16 = Instance_SizedBox
    //     0xe19834: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe19838: ldr             x16, [x16, #0xad8]
    // 0xe1983c: StoreField: r2->field_2f = r16
    //     0xe1983c: stur            x16, [x2, #0x2f]
    // 0xe19840: ldur            x0, [fp, #-0x28]
    // 0xe19844: StoreField: r2->field_37 = r0
    //     0xe19844: stur            x0, [x2, #0x37]
    // 0xe19848: r16 = Instance_SizedBox
    //     0xe19848: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe1984c: ldr             x16, [x16, #0xad8]
    // 0xe19850: StoreField: r2->field_3f = r16
    //     0xe19850: stur            x16, [x2, #0x3f]
    // 0xe19854: ldur            x0, [fp, #-0x20]
    // 0xe19858: StoreField: r2->field_47 = r0
    //     0xe19858: stur            x0, [x2, #0x47]
    // 0xe1985c: r1 = <Widget>
    //     0xe1985c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe19860: r0 = AllocateGrowableArray()
    //     0xe19860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe19864: mov             x1, x0
    // 0xe19868: ldur            x0, [fp, #-8]
    // 0xe1986c: stur            x1, [fp, #-0x18]
    // 0xe19870: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19870: stur            x0, [x1, #0x17]
    // 0xe19874: r0 = 14
    //     0xe19874: movz            x0, #0xe
    // 0xe19878: StoreField: r1->field_f = r0
    //     0xe19878: stur            x0, [x1, #0xf]
    // 0xe1987c: r0 = Column()
    //     0xe1987c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe19880: mov             x1, x0
    // 0xe19884: r0 = Instance_Axis
    //     0xe19884: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe19888: stur            x1, [fp, #-8]
    // 0xe1988c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1988c: stur            x0, [x1, #0x17]
    // 0xe19890: r0 = Instance_MainAxisAlignment
    //     0xe19890: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe19894: ldr             x0, [x0, #0x460]
    // 0xe19898: StoreField: r1->field_1f = r0
    //     0xe19898: stur            x0, [x1, #0x1f]
    // 0xe1989c: r0 = Instance_MainAxisSize
    //     0xe1989c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe198a0: ldr             x0, [x0, #0x468]
    // 0xe198a4: StoreField: r1->field_27 = r0
    //     0xe198a4: stur            x0, [x1, #0x27]
    // 0xe198a8: r0 = Instance_CrossAxisAlignment
    //     0xe198a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe198ac: ldr             x0, [x0, #0xa50]
    // 0xe198b0: StoreField: r1->field_2f = r0
    //     0xe198b0: stur            x0, [x1, #0x2f]
    // 0xe198b4: r0 = Instance_VerticalDirection
    //     0xe198b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe198b8: ldr             x0, [x0, #0x478]
    // 0xe198bc: StoreField: r1->field_3f = r0
    //     0xe198bc: stur            x0, [x1, #0x3f]
    // 0xe198c0: r0 = Instance_Clip
    //     0xe198c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe198c4: ldr             x0, [x0, #0x480]
    // 0xe198c8: StoreField: r1->field_4f = r0
    //     0xe198c8: stur            x0, [x1, #0x4f]
    // 0xe198cc: StoreField: r1->field_57 = rZR
    //     0xe198cc: stur            xzr, [x1, #0x57]
    // 0xe198d0: ldur            x0, [fp, #-0x18]
    // 0xe198d4: StoreField: r1->field_f = r0
    //     0xe198d4: stur            x0, [x1, #0xf]
    // 0xe198d8: r0 = Container()
    //     0xe198d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe198dc: stur            x0, [fp, #-0x18]
    // 0xe198e0: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe198e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe198e4: ldr             x16, [x16, #0xb68]
    // 0xe198e8: r30 = Instance_EdgeInsets
    //     0xe198e8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ae0] Obj!EdgeInsets@14452fe1
    //     0xe198ec: ldr             lr, [lr, #0xae0]
    // 0xe198f0: stp             lr, x16, [SP, #8]
    // 0xe198f4: ldur            x16, [fp, #-8]
    // 0xe198f8: str             x16, [SP]
    // 0xe198fc: mov             x1, x0
    // 0xe19900: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe19900: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe19904: ldr             x4, [x4, #0x308]
    // 0xe19908: r0 = Container()
    //     0xe19908: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1990c: ldur            x1, [fp, #-0x10]
    // 0xe19910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe19910: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe19914: r0 = of()
    //     0xe19914: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe19918: mov             x2, x0
    // 0xe1991c: r1 = Function 'pop':.
    //     0xe1991c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xe19920: ldr             x1, [x1, #0xf60]
    // 0xe19924: stur            x0, [fp, #-8]
    // 0xe19928: r0 = AllocateClosureGeneric()
    //     0xe19928: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xe1992c: r16 = <Object?>
    //     0xe1992c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe19930: stp             x16, x0, [SP]
    // 0xe19934: r0 = _boundsCheckForPartialInstantiation()
    //     0xe19934: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xe19938: ldur            x2, [fp, #-8]
    // 0xe1993c: r1 = Function 'pop':.
    //     0xe1993c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xe19940: ldr             x1, [x1, #0xf60]
    // 0xe19944: r3 = Null
    //     0xe19944: mov             x3, NULL
    // 0xe19948: r0 = AllocateClosureTA()
    //     0xe19948: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xe1994c: mov             x1, x0
    // 0xe19950: r0 = <Object?>
    //     0xe19950: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe19954: stur            x1, [fp, #-8]
    // 0xe19958: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19958: stur            x0, [x1, #0x17]
    // 0xe1995c: r0 = SvgPicture()
    //     0xe1995c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe19960: stur            x0, [fp, #-0x10]
    // 0xe19964: r16 = 24.000000
    //     0xe19964: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe19968: ldr             x16, [x16, #0x110]
    // 0xe1996c: r30 = 24.000000
    //     0xe1996c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe19970: ldr             lr, [lr, #0x110]
    // 0xe19974: stp             lr, x16, [SP]
    // 0xe19978: mov             x1, x0
    // 0xe1997c: r2 = "packages/loan/assets/pay_later/close.svg"
    //     0xe1997c: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3f8] "packages/loan/assets/pay_later/close.svg"
    //     0xe19980: ldr             x2, [x2, #0x3f8]
    // 0xe19984: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe19984: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe19988: ldr             x4, [x4, #0x4d0]
    // 0xe1998c: r0 = SvgPicture.asset()
    //     0xe1998c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe19990: r0 = GestureDetector()
    //     0xe19990: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe19994: stur            x0, [fp, #-0x20]
    // 0xe19998: r16 = Instance_HitTestBehavior
    //     0xe19998: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1999c: ldr             x16, [x16, #0x490]
    // 0xe199a0: ldur            lr, [fp, #-8]
    // 0xe199a4: stp             lr, x16, [SP, #8]
    // 0xe199a8: ldur            x16, [fp, #-0x10]
    // 0xe199ac: str             x16, [SP]
    // 0xe199b0: mov             x1, x0
    // 0xe199b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe199b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe199b8: ldr             x4, [x4, #0xe58]
    // 0xe199bc: r0 = GestureDetector()
    //     0xe199bc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe199c0: r1 = <StackParentData>
    //     0xe199c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe199c4: ldr             x1, [x1, #0x4f0]
    // 0xe199c8: r0 = Positioned()
    //     0xe199c8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe199cc: mov             x3, x0
    // 0xe199d0: r0 = 16.000000
    //     0xe199d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe199d4: ldr             x0, [x0, #0xde0]
    // 0xe199d8: stur            x3, [fp, #-8]
    // 0xe199dc: StoreField: r3->field_27 = r0
    //     0xe199dc: stur            x0, [x3, #0x27]
    // 0xe199e0: StoreField: r3->field_2f = r0
    //     0xe199e0: stur            x0, [x3, #0x2f]
    // 0xe199e4: ldur            x0, [fp, #-0x20]
    // 0xe199e8: StoreField: r3->field_f = r0
    //     0xe199e8: stur            x0, [x3, #0xf]
    // 0xe199ec: r1 = Null
    //     0xe199ec: mov             x1, NULL
    // 0xe199f0: r2 = 4
    //     0xe199f0: movz            x2, #0x4
    // 0xe199f4: r0 = AllocateArray()
    //     0xe199f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe199f8: mov             x2, x0
    // 0xe199fc: ldur            x0, [fp, #-0x18]
    // 0xe19a00: stur            x2, [fp, #-0x10]
    // 0xe19a04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe19a04: stur            x0, [x2, #0x17]
    // 0xe19a08: ldur            x0, [fp, #-8]
    // 0xe19a0c: StoreField: r2->field_1f = r0
    //     0xe19a0c: stur            x0, [x2, #0x1f]
    // 0xe19a10: r1 = <Widget>
    //     0xe19a10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe19a14: r0 = AllocateGrowableArray()
    //     0xe19a14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe19a18: mov             x1, x0
    // 0xe19a1c: ldur            x0, [fp, #-0x10]
    // 0xe19a20: stur            x1, [fp, #-8]
    // 0xe19a24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19a24: stur            x0, [x1, #0x17]
    // 0xe19a28: r0 = 4
    //     0xe19a28: movz            x0, #0x4
    // 0xe19a2c: StoreField: r1->field_f = r0
    //     0xe19a2c: stur            x0, [x1, #0xf]
    // 0xe19a30: r0 = Stack()
    //     0xe19a30: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe19a34: r1 = Instance_AlignmentDirectional
    //     0xe19a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe19a38: ldr             x1, [x1, #0x4b8]
    // 0xe19a3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe19a3c: stur            x1, [x0, #0x17]
    // 0xe19a40: r1 = Instance_StackFit
    //     0xe19a40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe19a44: ldr             x1, [x1, #0x4c0]
    // 0xe19a48: StoreField: r0->field_27 = r1
    //     0xe19a48: stur            x1, [x0, #0x27]
    // 0xe19a4c: r1 = Instance_Clip
    //     0xe19a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe19a50: ldr             x1, [x1, #0x488]
    // 0xe19a54: StoreField: r0->field_2f = r1
    //     0xe19a54: stur            x1, [x0, #0x2f]
    // 0xe19a58: ldur            x1, [fp, #-8]
    // 0xe19a5c: StoreField: r0->field_f = r1
    //     0xe19a5c: stur            x1, [x0, #0xf]
    // 0xe19a60: LeaveFrame
    //     0xe19a60: mov             SP, fp
    //     0xe19a64: ldp             fp, lr, [SP], #0x10
    // 0xe19a68: ret
    //     0xe19a68: ret             
    // 0xe19a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19a70: b               #0xe195a0
    // 0xe19a74: r9 = loanTranslations
    //     0xe19a74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe19a78: ldr             x9, [x9, #0xcb8]
    // 0xe19a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe19a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe19a80: SaveReg d0
    //     0xe19a80: str             q0, [SP, #-0x10]!
    // 0xe19a84: stp             x0, x1, [SP, #-0x10]!
    // 0xe19a88: r0 = AllocateDouble()
    //     0xe19a88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe19a8c: mov             x2, x0
    // 0xe19a90: ldp             x0, x1, [SP], #0x10
    // 0xe19a94: RestoreReg d0
    //     0xe19a94: ldr             q0, [SP], #0x10
    // 0xe19a98: b               #0xe196a0
  }
}
