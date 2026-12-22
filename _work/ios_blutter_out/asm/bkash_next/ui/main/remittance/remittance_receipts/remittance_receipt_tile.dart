// lib: , url: package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart

// class id: 1050939, size: 0x8
class :: {
}

// class id: 6311, size: 0x30, field offset: 0x20
class _RemittanceReceiptTileState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6376f8, size: 0x4ec
    // 0x6376f8: EnterFrame
    //     0x6376f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6376fc: mov             fp, SP
    // 0x637700: AllocStack(0x78)
    //     0x637700: sub             SP, SP, #0x78
    // 0x637704: SetupParameters(_RemittanceReceiptTileState this /* r1 => r1, fp-0x8 */)
    //     0x637704: stur            x1, [fp, #-8]
    // 0x637708: CheckStackOverflow
    //     0x637708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63770c: cmp             SP, x16
    //     0x637710: b.ls            #0x637bd8
    // 0x637714: r1 = 1
    //     0x637714: movz            x1, #0x1
    // 0x637718: r0 = AllocateContext()
    //     0x637718: bl              #0x136de9c  ; AllocateContextStub
    // 0x63771c: mov             x2, x0
    // 0x637720: ldur            x0, [fp, #-8]
    // 0x637724: stur            x2, [fp, #-0x10]
    // 0x637728: ArrayStore: r2[0] = r0  ; List_8
    //     0x637728: stur            x0, [x2, #0x17]
    // 0x63772c: mov             x1, x0
    // 0x637730: r0 = _getAmountText()
    //     0x637730: bl              #0x638128  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::_getAmountText
    // 0x637734: ldur            x2, [fp, #-8]
    // 0x637738: stur            x0, [x2, #0x1f]
    // 0x63773c: ldurb           w16, [x2, #-1]
    // 0x637740: ldurb           w17, [x0, #-1]
    // 0x637744: and             x16, x17, x16, lsr #2
    // 0x637748: tst             x16, HEAP, lsr #32
    // 0x63774c: b.eq            #0x637754
    // 0x637750: r0 = WriteBarrierWrappers()
    //     0x637750: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x637754: mov             x1, x2
    // 0x637758: r0 = _getOtherText()
    //     0x637758: bl              #0x63801c  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::_getOtherText
    // 0x63775c: ldur            x1, [fp, #-8]
    // 0x637760: stur            x0, [x1, #0x27]
    // 0x637764: ldurb           w16, [x1, #-1]
    // 0x637768: ldurb           w17, [x0, #-1]
    // 0x63776c: and             x16, x17, x16, lsr #2
    // 0x637770: tst             x16, HEAP, lsr #32
    // 0x637774: b.eq            #0x63777c
    // 0x637778: r0 = WriteBarrierWrappers()
    //     0x637778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63777c: r0 = EdgeInsets()
    //     0x63777c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x637780: d0 = 15.000000
    //     0x637780: fmov            d0, #15.00000000
    // 0x637784: stur            x0, [fp, #-0x18]
    // 0x637788: StoreField: r0->field_7 = d0
    //     0x637788: stur            d0, [x0, #7]
    // 0x63778c: d0 = 9.000000
    //     0x63778c: fmov            d0, #9.00000000
    // 0x637790: StoreField: r0->field_f = d0
    //     0x637790: stur            d0, [x0, #0xf]
    // 0x637794: d1 = 7.000000
    //     0x637794: fmov            d1, #7.00000000
    // 0x637798: ArrayStore: r0[0] = d1  ; List_8
    //     0x637798: stur            d1, [x0, #0x17]
    // 0x63779c: StoreField: r0->field_1f = d0
    //     0x63779c: stur            d0, [x0, #0x1f]
    // 0x6377a0: ldur            x1, [fp, #-8]
    // 0x6377a4: r0 = _getPartnerLogo()
    //     0x6377a4: bl              #0x637ebc  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::_getPartnerLogo
    // 0x6377a8: stur            x0, [fp, #-0x20]
    // 0x6377ac: r0 = SizedBox()
    //     0x6377ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6377b0: mov             x1, x0
    // 0x6377b4: r0 = 15.000000
    //     0x6377b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x6377b8: ldr             x0, [x0, #0xba8]
    // 0x6377bc: stur            x1, [fp, #-0x28]
    // 0x6377c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6377c0: stur            x0, [x1, #0x17]
    // 0x6377c4: r0 = SizedBox()
    //     0x6377c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6377c8: mov             x2, x0
    // 0x6377cc: r0 = 6.000000
    //     0x6377cc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x6377d0: ldr             x0, [x0, #0xad8]
    // 0x6377d4: stur            x2, [fp, #-0x30]
    // 0x6377d8: StoreField: r2->field_1f = r0
    //     0x6377d8: stur            x0, [x2, #0x1f]
    // 0x6377dc: ldur            x3, [fp, #-8]
    // 0x6377e0: LoadField: r1 = r3->field_f
    //     0x6377e0: ldur            x1, [x3, #0xf]
    // 0x6377e4: cmp             x1, NULL
    // 0x6377e8: b.eq            #0x637be0
    // 0x6377ec: LoadField: r4 = r1->field_f
    //     0x6377ec: ldur            x4, [x1, #0xf]
    // 0x6377f0: LoadField: r1 = r4->field_f
    //     0x6377f0: ldur            x1, [x4, #0xf]
    // 0x6377f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6377f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6377f8: r0 = fetchLocalizedText()
    //     0x6377f8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6377fc: stur            x0, [fp, #-0x38]
    // 0x637800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x637804: ldr             x0, [x0, #0x2110]
    // 0x637808: r16 = Sentinel
    //     0x637808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63780c: cmp             x0, x16
    // 0x637810: b.ne            #0x637820
    // 0x637814: r2 = medium14greyishBrown
    //     0x637814: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x637818: ldr             x2, [x2, #0x5d8]
    // 0x63781c: r0 = InitLateFinalStaticField()
    //     0x63781c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x637820: stur            x0, [fp, #-0x40]
    // 0x637824: r0 = Medium14GreyishBrown()
    //     0x637824: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x637828: mov             x1, x0
    // 0x63782c: ldur            x0, [fp, #-0x38]
    // 0x637830: stur            x1, [fp, #-0x48]
    // 0x637834: StoreField: r1->field_f = r0
    //     0x637834: stur            x0, [x1, #0xf]
    // 0x637838: ldur            x0, [fp, #-0x40]
    // 0x63783c: StoreField: r1->field_1f = r0
    //     0x63783c: stur            x0, [x1, #0x1f]
    // 0x637840: r0 = SizedBox()
    //     0x637840: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x637844: mov             x1, x0
    // 0x637848: r0 = 4.000000
    //     0x637848: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x63784c: ldr             x0, [x0, #0xde8]
    // 0x637850: stur            x1, [fp, #-0x40]
    // 0x637854: StoreField: r1->field_1f = r0
    //     0x637854: stur            x0, [x1, #0x1f]
    // 0x637858: ldur            x0, [fp, #-8]
    // 0x63785c: LoadField: r2 = r0->field_1f
    //     0x63785c: ldur            x2, [x0, #0x1f]
    // 0x637860: stur            x2, [fp, #-0x38]
    // 0x637864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x637868: ldr             x0, [x0, #0x2170]
    // 0x63786c: r16 = Sentinel
    //     0x63786c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x637870: cmp             x0, x16
    // 0x637874: b.ne            #0x637884
    // 0x637878: r2 = regular14brownishGrey
    //     0x637878: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x63787c: ldr             x2, [x2, #0xd8]
    // 0x637880: r0 = InitLateFinalStaticField()
    //     0x637880: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x637884: stur            x0, [fp, #-0x50]
    // 0x637888: r0 = Regular14BrownishGrey()
    //     0x637888: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x63788c: mov             x3, x0
    // 0x637890: ldur            x0, [fp, #-0x38]
    // 0x637894: stur            x3, [fp, #-0x58]
    // 0x637898: StoreField: r3->field_f = r0
    //     0x637898: stur            x0, [x3, #0xf]
    // 0x63789c: ldur            x0, [fp, #-0x50]
    // 0x6378a0: StoreField: r3->field_1f = r0
    //     0x6378a0: stur            x0, [x3, #0x1f]
    // 0x6378a4: r1 = Null
    //     0x6378a4: mov             x1, NULL
    // 0x6378a8: r2 = 8
    //     0x6378a8: movz            x2, #0x8
    // 0x6378ac: r0 = AllocateArray()
    //     0x6378ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6378b0: mov             x2, x0
    // 0x6378b4: ldur            x0, [fp, #-0x30]
    // 0x6378b8: stur            x2, [fp, #-0x38]
    // 0x6378bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6378bc: stur            x0, [x2, #0x17]
    // 0x6378c0: ldur            x0, [fp, #-0x48]
    // 0x6378c4: StoreField: r2->field_1f = r0
    //     0x6378c4: stur            x0, [x2, #0x1f]
    // 0x6378c8: ldur            x0, [fp, #-0x40]
    // 0x6378cc: StoreField: r2->field_27 = r0
    //     0x6378cc: stur            x0, [x2, #0x27]
    // 0x6378d0: ldur            x0, [fp, #-0x58]
    // 0x6378d4: StoreField: r2->field_2f = r0
    //     0x6378d4: stur            x0, [x2, #0x2f]
    // 0x6378d8: r1 = <Widget>
    //     0x6378d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6378dc: r0 = AllocateGrowableArray()
    //     0x6378dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6378e0: mov             x3, x0
    // 0x6378e4: ldur            x0, [fp, #-0x38]
    // 0x6378e8: stur            x3, [fp, #-0x40]
    // 0x6378ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x6378ec: stur            x0, [x3, #0x17]
    // 0x6378f0: r0 = 8
    //     0x6378f0: movz            x0, #0x8
    // 0x6378f4: StoreField: r3->field_f = r0
    //     0x6378f4: stur            x0, [x3, #0xf]
    // 0x6378f8: ldur            x4, [fp, #-8]
    // 0x6378fc: LoadField: r5 = r4->field_27
    //     0x6378fc: ldur            x5, [x4, #0x27]
    // 0x637900: stur            x5, [fp, #-0x30]
    // 0x637904: r1 = Function '<anonymous closure>':.
    //     0x637904: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0720] AnonymousClosure: (0x638254), in [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::build (0x6376f8)
    //     0x637908: ldr             x1, [x1, #0x720]
    // 0x63790c: r2 = Null
    //     0x63790c: mov             x2, NULL
    // 0x637910: r0 = AllocateClosure()
    //     0x637910: bl              #0x136e268  ; AllocateClosureStub
    // 0x637914: r16 = <Padding>
    //     0x637914: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0728] TypeArguments: <Padding>
    //     0x637918: ldr             x16, [x16, #0x728]
    // 0x63791c: ldur            lr, [fp, #-0x30]
    // 0x637920: stp             lr, x16, [SP, #8]
    // 0x637924: str             x0, [SP]
    // 0x637928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x637928: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63792c: r0 = map()
    //     0x63792c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x637930: r1 = LoadClassIdInstr(r0)
    //     0x637930: ldur            x1, [x0, #-1]
    //     0x637934: ubfx            x1, x1, #0xc, #0x14
    // 0x637938: mov             x16, x0
    // 0x63793c: mov             x0, x1
    // 0x637940: mov             x1, x16
    // 0x637944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x637944: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x637948: mov             lr, x0
    // 0x63794c: ldr             lr, [x21, lr, lsl #3]
    // 0x637950: blr             lr
    // 0x637954: ldur            x1, [fp, #-0x40]
    // 0x637958: mov             x2, x0
    // 0x63795c: r0 = addAll()
    //     0x63795c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x637960: r0 = SizedBox()
    //     0x637960: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x637964: mov             x2, x0
    // 0x637968: r0 = 6.000000
    //     0x637968: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x63796c: ldr             x0, [x0, #0xad8]
    // 0x637970: stur            x2, [fp, #-0x30]
    // 0x637974: StoreField: r2->field_1f = r0
    //     0x637974: stur            x0, [x2, #0x1f]
    // 0x637978: ldur            x0, [fp, #-0x40]
    // 0x63797c: LoadField: r1 = r0->field_f
    //     0x63797c: ldur            x1, [x0, #0xf]
    // 0x637980: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x637980: ldur            x3, [x0, #0x17]
    // 0x637984: LoadField: r4 = r3->field_f
    //     0x637984: ldur            x4, [x3, #0xf]
    // 0x637988: asr             x3, x1, #1
    // 0x63798c: stur            x3, [fp, #-0x60]
    // 0x637990: asr             x1, x4, #1
    // 0x637994: cmp             x3, x1
    // 0x637998: b.ne            #0x6379a4
    // 0x63799c: mov             x1, x0
    // 0x6379a0: r0 = _growToNextCapacity()
    //     0x6379a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6379a4: ldur            x5, [fp, #-0x20]
    // 0x6379a8: ldur            x4, [fp, #-0x28]
    // 0x6379ac: ldur            x2, [fp, #-0x40]
    // 0x6379b0: ldur            x3, [fp, #-0x60]
    // 0x6379b4: add             x0, x3, #1
    // 0x6379b8: lsl             x1, x0, #1
    // 0x6379bc: StoreField: r2->field_f = r1
    //     0x6379bc: stur            x1, [x2, #0xf]
    // 0x6379c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6379c0: ldur            x1, [x2, #0x17]
    // 0x6379c4: ldur            x0, [fp, #-0x30]
    // 0x6379c8: add             x25, x1, x3, lsl #3
    // 0x6379cc: add             x25, x25, #0x17
    // 0x6379d0: str             x0, [x25]
    // 0x6379d4: tbz             w0, #0, #0x6379f0
    // 0x6379d8: ldurb           w16, [x1, #-1]
    // 0x6379dc: ldurb           w17, [x0, #-1]
    // 0x6379e0: and             x16, x17, x16, lsr #2
    // 0x6379e4: tst             x16, HEAP, lsr #32
    // 0x6379e8: b.eq            #0x6379f0
    // 0x6379ec: r0 = ArrayWriteBarrier()
    //     0x6379ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6379f0: r0 = Column()
    //     0x6379f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6379f4: mov             x2, x0
    // 0x6379f8: r0 = Instance_Axis
    //     0x6379f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6379fc: stur            x2, [fp, #-0x30]
    // 0x637a00: ArrayStore: r2[0] = r0  ; List_8
    //     0x637a00: stur            x0, [x2, #0x17]
    // 0x637a04: r0 = Instance_MainAxisAlignment
    //     0x637a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x637a08: ldr             x0, [x0, #0x460]
    // 0x637a0c: StoreField: r2->field_1f = r0
    //     0x637a0c: stur            x0, [x2, #0x1f]
    // 0x637a10: r1 = Instance_MainAxisSize
    //     0x637a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x637a14: ldr             x1, [x1, #0x468]
    // 0x637a18: StoreField: r2->field_27 = r1
    //     0x637a18: stur            x1, [x2, #0x27]
    // 0x637a1c: r1 = Instance_CrossAxisAlignment
    //     0x637a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x637a20: ldr             x1, [x1, #0x470]
    // 0x637a24: StoreField: r2->field_2f = r1
    //     0x637a24: stur            x1, [x2, #0x2f]
    // 0x637a28: r3 = Instance_VerticalDirection
    //     0x637a28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x637a2c: ldr             x3, [x3, #0x478]
    // 0x637a30: StoreField: r2->field_3f = r3
    //     0x637a30: stur            x3, [x2, #0x3f]
    // 0x637a34: r4 = Instance_Clip
    //     0x637a34: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x637a38: ldr             x4, [x4, #0x480]
    // 0x637a3c: StoreField: r2->field_4f = r4
    //     0x637a3c: stur            x4, [x2, #0x4f]
    // 0x637a40: StoreField: r2->field_57 = rZR
    //     0x637a40: stur            xzr, [x2, #0x57]
    // 0x637a44: ldur            x1, [fp, #-0x40]
    // 0x637a48: StoreField: r2->field_f = r1
    //     0x637a48: stur            x1, [x2, #0xf]
    // 0x637a4c: r1 = <FlexParentData>
    //     0x637a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x637a50: ldr             x1, [x1, #0x498]
    // 0x637a54: r0 = Expanded()
    //     0x637a54: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x637a58: mov             x2, x0
    // 0x637a5c: r0 = 1
    //     0x637a5c: movz            x0, #0x1
    // 0x637a60: stur            x2, [fp, #-0x38]
    // 0x637a64: StoreField: r2->field_1f = r0
    //     0x637a64: stur            x0, [x2, #0x1f]
    // 0x637a68: r0 = Instance_FlexFit
    //     0x637a68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x637a6c: ldr             x0, [x0, #0xe78]
    // 0x637a70: StoreField: r2->field_27 = r0
    //     0x637a70: stur            x0, [x2, #0x27]
    // 0x637a74: ldur            x0, [fp, #-0x30]
    // 0x637a78: StoreField: r2->field_f = r0
    //     0x637a78: stur            x0, [x2, #0xf]
    // 0x637a7c: ldur            x1, [fp, #-8]
    // 0x637a80: r0 = _getTrxTimeWithDownloadBtn()
    //     0x637a80: bl              #0x637c08  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::_getTrxTimeWithDownloadBtn
    // 0x637a84: r1 = Null
    //     0x637a84: mov             x1, NULL
    // 0x637a88: r2 = 8
    //     0x637a88: movz            x2, #0x8
    // 0x637a8c: stur            x0, [fp, #-8]
    // 0x637a90: r0 = AllocateArray()
    //     0x637a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x637a94: mov             x2, x0
    // 0x637a98: ldur            x0, [fp, #-0x20]
    // 0x637a9c: stur            x2, [fp, #-0x30]
    // 0x637aa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x637aa0: stur            x0, [x2, #0x17]
    // 0x637aa4: ldur            x0, [fp, #-0x28]
    // 0x637aa8: StoreField: r2->field_1f = r0
    //     0x637aa8: stur            x0, [x2, #0x1f]
    // 0x637aac: ldur            x0, [fp, #-0x38]
    // 0x637ab0: StoreField: r2->field_27 = r0
    //     0x637ab0: stur            x0, [x2, #0x27]
    // 0x637ab4: ldur            x0, [fp, #-8]
    // 0x637ab8: StoreField: r2->field_2f = r0
    //     0x637ab8: stur            x0, [x2, #0x2f]
    // 0x637abc: r1 = <Widget>
    //     0x637abc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x637ac0: r0 = AllocateGrowableArray()
    //     0x637ac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x637ac4: mov             x1, x0
    // 0x637ac8: ldur            x0, [fp, #-0x30]
    // 0x637acc: stur            x1, [fp, #-8]
    // 0x637ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x637ad0: stur            x0, [x1, #0x17]
    // 0x637ad4: r0 = 8
    //     0x637ad4: movz            x0, #0x8
    // 0x637ad8: StoreField: r1->field_f = r0
    //     0x637ad8: stur            x0, [x1, #0xf]
    // 0x637adc: r0 = Row()
    //     0x637adc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x637ae0: mov             x1, x0
    // 0x637ae4: r0 = Instance_Axis
    //     0x637ae4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x637ae8: stur            x1, [fp, #-0x20]
    // 0x637aec: ArrayStore: r1[0] = r0  ; List_8
    //     0x637aec: stur            x0, [x1, #0x17]
    // 0x637af0: r0 = Instance_MainAxisAlignment
    //     0x637af0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x637af4: ldr             x0, [x0, #0x460]
    // 0x637af8: StoreField: r1->field_1f = r0
    //     0x637af8: stur            x0, [x1, #0x1f]
    // 0x637afc: r0 = Instance_MainAxisSize
    //     0x637afc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x637b00: ldr             x0, [x0, #0xa28]
    // 0x637b04: StoreField: r1->field_27 = r0
    //     0x637b04: stur            x0, [x1, #0x27]
    // 0x637b08: r0 = Instance_CrossAxisAlignment
    //     0x637b08: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x637b0c: ldr             x0, [x0, #0x248]
    // 0x637b10: StoreField: r1->field_2f = r0
    //     0x637b10: stur            x0, [x1, #0x2f]
    // 0x637b14: r0 = Instance_VerticalDirection
    //     0x637b14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x637b18: ldr             x0, [x0, #0x478]
    // 0x637b1c: StoreField: r1->field_3f = r0
    //     0x637b1c: stur            x0, [x1, #0x3f]
    // 0x637b20: r0 = Instance_Clip
    //     0x637b20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x637b24: ldr             x0, [x0, #0x480]
    // 0x637b28: StoreField: r1->field_4f = r0
    //     0x637b28: stur            x0, [x1, #0x4f]
    // 0x637b2c: StoreField: r1->field_57 = rZR
    //     0x637b2c: stur            xzr, [x1, #0x57]
    // 0x637b30: ldur            x0, [fp, #-8]
    // 0x637b34: StoreField: r1->field_f = r0
    //     0x637b34: stur            x0, [x1, #0xf]
    // 0x637b38: r0 = IntrinsicHeight()
    //     0x637b38: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x637b3c: mov             x1, x0
    // 0x637b40: ldur            x0, [fp, #-0x20]
    // 0x637b44: stur            x1, [fp, #-8]
    // 0x637b48: StoreField: r1->field_f = r0
    //     0x637b48: stur            x0, [x1, #0xf]
    // 0x637b4c: r0 = Container()
    //     0x637b4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x637b50: stur            x0, [fp, #-0x20]
    // 0x637b54: ldur            x16, [fp, #-0x18]
    // 0x637b58: ldur            lr, [fp, #-8]
    // 0x637b5c: stp             lr, x16, [SP]
    // 0x637b60: mov             x1, x0
    // 0x637b64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x637b64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x637b68: ldr             x4, [x4, #0xf70]
    // 0x637b6c: r0 = Container()
    //     0x637b6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x637b70: r0 = InkWell()
    //     0x637b70: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x637b74: mov             x3, x0
    // 0x637b78: ldur            x0, [fp, #-0x20]
    // 0x637b7c: stur            x3, [fp, #-8]
    // 0x637b80: StoreField: r3->field_f = r0
    //     0x637b80: stur            x0, [x3, #0xf]
    // 0x637b84: ldur            x2, [fp, #-0x10]
    // 0x637b88: r1 = Function '<anonymous closure>':.
    //     0x637b88: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0730] AnonymousClosure: (0x6381e8), in [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::build (0x6376f8)
    //     0x637b8c: ldr             x1, [x1, #0x730]
    // 0x637b90: r0 = AllocateClosure()
    //     0x637b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x637b94: mov             x1, x0
    // 0x637b98: ldur            x0, [fp, #-8]
    // 0x637b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x637b9c: stur            x1, [x0, #0x17]
    // 0x637ba0: r1 = true
    //     0x637ba0: add             x1, NULL, #0x20  ; true
    // 0x637ba4: StoreField: r0->field_87 = r1
    //     0x637ba4: stur            x1, [x0, #0x87]
    // 0x637ba8: r2 = Instance_BoxShape
    //     0x637ba8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x637bac: ldr             x2, [x2, #0xe08]
    // 0x637bb0: StoreField: r0->field_8f = r2
    //     0x637bb0: stur            x2, [x0, #0x8f]
    // 0x637bb4: StoreField: r0->field_df = r1
    //     0x637bb4: stur            x1, [x0, #0xdf]
    // 0x637bb8: r2 = false
    //     0x637bb8: add             x2, NULL, #0x30  ; false
    // 0x637bbc: StoreField: r0->field_e7 = r2
    //     0x637bbc: stur            x2, [x0, #0xe7]
    // 0x637bc0: r17 = 263
    //     0x637bc0: movz            x17, #0x107
    // 0x637bc4: str             x1, [x0, x17]
    // 0x637bc8: StoreField: r0->field_f7 = r2
    //     0x637bc8: stur            x2, [x0, #0xf7]
    // 0x637bcc: LeaveFrame
    //     0x637bcc: mov             SP, fp
    //     0x637bd0: ldp             fp, lr, [SP], #0x10
    // 0x637bd4: ret
    //     0x637bd4: ret             
    // 0x637bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637bdc: b               #0x637714
    // 0x637be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTrxTimeWithDownloadBtn(/* No info */) {
    // ** addr: 0x637c08, size: 0x2b4
    // 0x637c08: EnterFrame
    //     0x637c08: stp             fp, lr, [SP, #-0x10]!
    //     0x637c0c: mov             fp, SP
    // 0x637c10: AllocStack(0x38)
    //     0x637c10: sub             SP, SP, #0x38
    // 0x637c14: SetupParameters(_RemittanceReceiptTileState this /* r1 => r1, fp-0x10 */)
    //     0x637c14: stur            x1, [fp, #-0x10]
    // 0x637c18: CheckStackOverflow
    //     0x637c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637c1c: cmp             SP, x16
    //     0x637c20: b.ls            #0x637eac
    // 0x637c24: LoadField: r0 = r1->field_f
    //     0x637c24: ldur            x0, [x1, #0xf]
    // 0x637c28: cmp             x0, NULL
    // 0x637c2c: b.eq            #0x637eb4
    // 0x637c30: LoadField: r2 = r0->field_f
    //     0x637c30: ldur            x2, [x0, #0xf]
    // 0x637c34: LoadField: r0 = r2->field_7
    //     0x637c34: ldur            x0, [x2, #7]
    // 0x637c38: LoadField: r2 = r0->field_27
    //     0x637c38: ldur            x2, [x0, #0x27]
    // 0x637c3c: cmp             x2, NULL
    // 0x637c40: b.ne            #0x637c4c
    // 0x637c44: r0 = ""
    //     0x637c44: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x637c48: b               #0x637c50
    // 0x637c4c: mov             x0, x2
    // 0x637c50: stur            x0, [fp, #-8]
    // 0x637c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x637c58: ldr             x0, [x0, #0x2238]
    // 0x637c5c: r16 = Sentinel
    //     0x637c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x637c60: cmp             x0, x16
    // 0x637c64: b.ne            #0x637c74
    // 0x637c68: r2 = regular12greyishBrown
    //     0x637c68: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x637c6c: ldr             x2, [x2, #0x600]
    // 0x637c70: r0 = InitLateFinalStaticField()
    //     0x637c70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x637c74: stur            x0, [fp, #-0x18]
    // 0x637c78: r0 = Regular12GreyishBrown()
    //     0x637c78: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x637c7c: mov             x3, x0
    // 0x637c80: ldur            x0, [fp, #-8]
    // 0x637c84: stur            x3, [fp, #-0x20]
    // 0x637c88: StoreField: r3->field_f = r0
    //     0x637c88: stur            x0, [x3, #0xf]
    // 0x637c8c: ldur            x0, [fp, #-0x18]
    // 0x637c90: StoreField: r3->field_1f = r0
    //     0x637c90: stur            x0, [x3, #0x1f]
    // 0x637c94: r1 = Null
    //     0x637c94: mov             x1, NULL
    // 0x637c98: r2 = 2
    //     0x637c98: movz            x2, #0x2
    // 0x637c9c: r0 = AllocateArray()
    //     0x637c9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x637ca0: mov             x2, x0
    // 0x637ca4: ldur            x0, [fp, #-0x20]
    // 0x637ca8: stur            x2, [fp, #-8]
    // 0x637cac: ArrayStore: r2[0] = r0  ; List_8
    //     0x637cac: stur            x0, [x2, #0x17]
    // 0x637cb0: r1 = <Widget>
    //     0x637cb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x637cb4: r0 = AllocateGrowableArray()
    //     0x637cb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x637cb8: mov             x1, x0
    // 0x637cbc: ldur            x0, [fp, #-8]
    // 0x637cc0: stur            x1, [fp, #-0x20]
    // 0x637cc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x637cc4: stur            x0, [x1, #0x17]
    // 0x637cc8: r0 = 2
    //     0x637cc8: movz            x0, #0x2
    // 0x637ccc: StoreField: r1->field_f = r0
    //     0x637ccc: stur            x0, [x1, #0xf]
    // 0x637cd0: ldur            x0, [fp, #-0x10]
    // 0x637cd4: LoadField: r2 = r0->field_f
    //     0x637cd4: ldur            x2, [x0, #0xf]
    // 0x637cd8: stur            x2, [fp, #-0x18]
    // 0x637cdc: cmp             x2, NULL
    // 0x637ce0: b.eq            #0x637eb8
    // 0x637ce4: LoadField: r0 = r2->field_27
    //     0x637ce4: ldur            x0, [x2, #0x27]
    // 0x637ce8: stur            x0, [fp, #-8]
    // 0x637cec: r0 = EdgeInsets()
    //     0x637cec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x637cf0: d0 = 8.000000
    //     0x637cf0: fmov            d0, #8.00000000
    // 0x637cf4: stur            x0, [fp, #-0x28]
    // 0x637cf8: StoreField: r0->field_7 = d0
    //     0x637cf8: stur            d0, [x0, #7]
    // 0x637cfc: d1 = 3.000000
    //     0x637cfc: fmov            d1, #3.00000000
    // 0x637d00: StoreField: r0->field_f = d1
    //     0x637d00: stur            d1, [x0, #0xf]
    // 0x637d04: ArrayStore: r0[0] = d0  ; List_8
    //     0x637d04: stur            d0, [x0, #0x17]
    // 0x637d08: StoreField: r0->field_1f = d1
    //     0x637d08: stur            d1, [x0, #0x1f]
    // 0x637d0c: ldur            x1, [fp, #-0x18]
    // 0x637d10: LoadField: r2 = r1->field_1f
    //     0x637d10: ldur            x2, [x1, #0x1f]
    // 0x637d14: stur            x2, [fp, #-0x10]
    // 0x637d18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x637d1c: ldr             x0, [x0, #0x2118]
    // 0x637d20: r16 = Sentinel
    //     0x637d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x637d24: cmp             x0, x16
    // 0x637d28: b.ne            #0x637d38
    // 0x637d2c: r2 = medium14cerise
    //     0x637d2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x637d30: ldr             x2, [x2, #0xd78]
    // 0x637d34: r0 = InitLateFinalStaticField()
    //     0x637d34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x637d38: stur            x0, [fp, #-0x18]
    // 0x637d3c: r0 = Medium14Cerise()
    //     0x637d3c: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x637d40: mov             x1, x0
    // 0x637d44: ldur            x0, [fp, #-0x10]
    // 0x637d48: stur            x1, [fp, #-0x30]
    // 0x637d4c: StoreField: r1->field_f = r0
    //     0x637d4c: stur            x0, [x1, #0xf]
    // 0x637d50: ldur            x0, [fp, #-0x18]
    // 0x637d54: StoreField: r1->field_1f = r0
    //     0x637d54: stur            x0, [x1, #0x1f]
    // 0x637d58: r0 = Padding()
    //     0x637d58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x637d5c: mov             x1, x0
    // 0x637d60: ldur            x0, [fp, #-0x28]
    // 0x637d64: stur            x1, [fp, #-0x10]
    // 0x637d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x637d68: stur            x0, [x1, #0x17]
    // 0x637d6c: ldur            x0, [fp, #-0x30]
    // 0x637d70: StoreField: r1->field_f = r0
    //     0x637d70: stur            x0, [x1, #0xf]
    // 0x637d74: r0 = InkWell()
    //     0x637d74: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x637d78: mov             x2, x0
    // 0x637d7c: ldur            x0, [fp, #-0x10]
    // 0x637d80: stur            x2, [fp, #-0x18]
    // 0x637d84: StoreField: r2->field_f = r0
    //     0x637d84: stur            x0, [x2, #0xf]
    // 0x637d88: ldur            x0, [fp, #-8]
    // 0x637d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x637d8c: stur            x0, [x2, #0x17]
    // 0x637d90: r0 = true
    //     0x637d90: add             x0, NULL, #0x20  ; true
    // 0x637d94: StoreField: r2->field_87 = r0
    //     0x637d94: stur            x0, [x2, #0x87]
    // 0x637d98: r1 = Instance_BoxShape
    //     0x637d98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x637d9c: ldr             x1, [x1, #0xe08]
    // 0x637da0: StoreField: r2->field_8f = r1
    //     0x637da0: stur            x1, [x2, #0x8f]
    // 0x637da4: StoreField: r2->field_df = r0
    //     0x637da4: stur            x0, [x2, #0xdf]
    // 0x637da8: r1 = false
    //     0x637da8: add             x1, NULL, #0x30  ; false
    // 0x637dac: StoreField: r2->field_e7 = r1
    //     0x637dac: stur            x1, [x2, #0xe7]
    // 0x637db0: r17 = 263
    //     0x637db0: movz            x17, #0x107
    // 0x637db4: str             x0, [x2, x17]
    // 0x637db8: StoreField: r2->field_f7 = r1
    //     0x637db8: stur            x1, [x2, #0xf7]
    // 0x637dbc: ldur            x0, [fp, #-0x20]
    // 0x637dc0: LoadField: r1 = r0->field_f
    //     0x637dc0: ldur            x1, [x0, #0xf]
    // 0x637dc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x637dc4: ldur            x3, [x0, #0x17]
    // 0x637dc8: LoadField: r4 = r3->field_f
    //     0x637dc8: ldur            x4, [x3, #0xf]
    // 0x637dcc: asr             x3, x1, #1
    // 0x637dd0: stur            x3, [fp, #-0x38]
    // 0x637dd4: asr             x1, x4, #1
    // 0x637dd8: cmp             x3, x1
    // 0x637ddc: b.ne            #0x637de8
    // 0x637de0: mov             x1, x0
    // 0x637de4: r0 = _growToNextCapacity()
    //     0x637de4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x637de8: ldur            x2, [fp, #-0x20]
    // 0x637dec: ldur            x3, [fp, #-0x38]
    // 0x637df0: add             x0, x3, #1
    // 0x637df4: lsl             x1, x0, #1
    // 0x637df8: StoreField: r2->field_f = r1
    //     0x637df8: stur            x1, [x2, #0xf]
    // 0x637dfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x637dfc: ldur            x1, [x2, #0x17]
    // 0x637e00: ldur            x0, [fp, #-0x18]
    // 0x637e04: add             x25, x1, x3, lsl #3
    // 0x637e08: add             x25, x25, #0x17
    // 0x637e0c: str             x0, [x25]
    // 0x637e10: tbz             w0, #0, #0x637e2c
    // 0x637e14: ldurb           w16, [x1, #-1]
    // 0x637e18: ldurb           w17, [x0, #-1]
    // 0x637e1c: and             x16, x17, x16, lsr #2
    // 0x637e20: tst             x16, HEAP, lsr #32
    // 0x637e24: b.eq            #0x637e2c
    // 0x637e28: r0 = ArrayWriteBarrier()
    //     0x637e28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x637e2c: r0 = Column()
    //     0x637e2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x637e30: mov             x1, x0
    // 0x637e34: r0 = Instance_Axis
    //     0x637e34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x637e38: stur            x1, [fp, #-8]
    // 0x637e3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x637e3c: stur            x0, [x1, #0x17]
    // 0x637e40: r0 = Instance_MainAxisAlignment
    //     0x637e40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x637e44: ldr             x0, [x0, #0xd88]
    // 0x637e48: StoreField: r1->field_1f = r0
    //     0x637e48: stur            x0, [x1, #0x1f]
    // 0x637e4c: r0 = Instance_MainAxisSize
    //     0x637e4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x637e50: ldr             x0, [x0, #0xa28]
    // 0x637e54: StoreField: r1->field_27 = r0
    //     0x637e54: stur            x0, [x1, #0x27]
    // 0x637e58: r0 = Instance_CrossAxisAlignment
    //     0x637e58: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x637e5c: ldr             x0, [x0, #0x248]
    // 0x637e60: StoreField: r1->field_2f = r0
    //     0x637e60: stur            x0, [x1, #0x2f]
    // 0x637e64: r0 = Instance_VerticalDirection
    //     0x637e64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x637e68: ldr             x0, [x0, #0x478]
    // 0x637e6c: StoreField: r1->field_3f = r0
    //     0x637e6c: stur            x0, [x1, #0x3f]
    // 0x637e70: r0 = Instance_Clip
    //     0x637e70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x637e74: ldr             x0, [x0, #0x480]
    // 0x637e78: StoreField: r1->field_4f = r0
    //     0x637e78: stur            x0, [x1, #0x4f]
    // 0x637e7c: StoreField: r1->field_57 = rZR
    //     0x637e7c: stur            xzr, [x1, #0x57]
    // 0x637e80: ldur            x0, [fp, #-0x20]
    // 0x637e84: StoreField: r1->field_f = r0
    //     0x637e84: stur            x0, [x1, #0xf]
    // 0x637e88: r0 = Padding()
    //     0x637e88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x637e8c: r1 = Instance_EdgeInsets
    //     0x637e8c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0x637e90: ldr             x1, [x1, #0xfa8]
    // 0x637e94: ArrayStore: r0[0] = r1  ; List_8
    //     0x637e94: stur            x1, [x0, #0x17]
    // 0x637e98: ldur            x1, [fp, #-8]
    // 0x637e9c: StoreField: r0->field_f = r1
    //     0x637e9c: stur            x1, [x0, #0xf]
    // 0x637ea0: LeaveFrame
    //     0x637ea0: mov             SP, fp
    //     0x637ea4: ldp             fp, lr, [SP], #0x10
    // 0x637ea8: ret
    //     0x637ea8: ret             
    // 0x637eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637eb0: b               #0x637c24
    // 0x637eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x637eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPartnerLogo(/* No info */) {
    // ** addr: 0x637ebc, size: 0x160
    // 0x637ebc: EnterFrame
    //     0x637ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x637ec0: mov             fp, SP
    // 0x637ec4: AllocStack(0x28)
    //     0x637ec4: sub             SP, SP, #0x28
    // 0x637ec8: SetupParameters(_RemittanceReceiptTileState this /* r1 => r0, fp-0x8 */)
    //     0x637ec8: mov             x0, x1
    //     0x637ecc: stur            x1, [fp, #-8]
    // 0x637ed0: CheckStackOverflow
    //     0x637ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637ed4: cmp             SP, x16
    //     0x637ed8: b.ls            #0x638010
    // 0x637edc: r16 = 1.000000
    //     0x637edc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x637ee0: str             x16, [SP]
    // 0x637ee4: r1 = Null
    //     0x637ee4: mov             x1, NULL
    // 0x637ee8: r2 = Instance_Color
    //     0x637ee8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x637eec: ldr             x2, [x2, #0x710]
    // 0x637ef0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x637ef0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x637ef4: ldr             x4, [x4, #0xa78]
    // 0x637ef8: r0 = Border.all()
    //     0x637ef8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x637efc: stur            x0, [fp, #-0x10]
    // 0x637f00: r0 = BoxDecoration()
    //     0x637f00: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x637f04: mov             x1, x0
    // 0x637f08: ldur            x0, [fp, #-0x10]
    // 0x637f0c: stur            x1, [fp, #-0x18]
    // 0x637f10: ArrayStore: r1[0] = r0  ; List_8
    //     0x637f10: stur            x0, [x1, #0x17]
    // 0x637f14: r0 = Instance_BoxShape
    //     0x637f14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x637f18: ldr             x0, [x0, #0xa80]
    // 0x637f1c: StoreField: r1->field_3f = r0
    //     0x637f1c: stur            x0, [x1, #0x3f]
    // 0x637f20: ldur            x0, [fp, #-8]
    // 0x637f24: LoadField: r2 = r0->field_f
    //     0x637f24: ldur            x2, [x0, #0xf]
    // 0x637f28: cmp             x2, NULL
    // 0x637f2c: b.eq            #0x638018
    // 0x637f30: LoadField: r0 = r2->field_f
    //     0x637f30: ldur            x0, [x2, #0xf]
    // 0x637f34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x637f34: ldur            x2, [x0, #0x17]
    // 0x637f38: stur            x2, [fp, #-8]
    // 0x637f3c: r0 = CachedNetworkImageWidget()
    //     0x637f3c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x637f40: mov             x1, x0
    // 0x637f44: ldur            x0, [fp, #-8]
    // 0x637f48: stur            x1, [fp, #-0x10]
    // 0x637f4c: StoreField: r1->field_1f = r0
    //     0x637f4c: stur            x0, [x1, #0x1f]
    // 0x637f50: r0 = 100.000000
    //     0x637f50: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x637f54: StoreField: r1->field_f = r0
    //     0x637f54: stur            x0, [x1, #0xf]
    // 0x637f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x637f58: stur            x0, [x1, #0x17]
    // 0x637f5c: r0 = "assets/fallback_tile_image.png"
    //     0x637f5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x637f60: ldr             x0, [x0, #0xa90]
    // 0x637f64: StoreField: r1->field_27 = r0
    //     0x637f64: stur            x0, [x1, #0x27]
    // 0x637f68: r0 = true
    //     0x637f68: add             x0, NULL, #0x20  ; true
    // 0x637f6c: StoreField: r1->field_37 = r0
    //     0x637f6c: stur            x0, [x1, #0x37]
    // 0x637f70: r0 = Instance_BoxFit
    //     0x637f70: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x637f74: ldr             x0, [x0, #0xd8]
    // 0x637f78: StoreField: r1->field_3f = r0
    //     0x637f78: stur            x0, [x1, #0x3f]
    // 0x637f7c: r0 = ClipOval()
    //     0x637f7c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x637f80: mov             x1, x0
    // 0x637f84: r0 = Instance_Clip
    //     0x637f84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x637f88: ldr             x0, [x0, #0x4b0]
    // 0x637f8c: stur            x1, [fp, #-8]
    // 0x637f90: StoreField: r1->field_1f = r0
    //     0x637f90: stur            x0, [x1, #0x1f]
    // 0x637f94: ldur            x0, [fp, #-0x10]
    // 0x637f98: StoreField: r1->field_f = r0
    //     0x637f98: stur            x0, [x1, #0xf]
    // 0x637f9c: r0 = CircleAvatar()
    //     0x637f9c: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x637fa0: mov             x1, x0
    // 0x637fa4: ldur            x0, [fp, #-8]
    // 0x637fa8: stur            x1, [fp, #-0x10]
    // 0x637fac: StoreField: r1->field_f = r0
    //     0x637fac: stur            x0, [x1, #0xf]
    // 0x637fb0: r0 = Instance_Color
    //     0x637fb0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x637fb4: ldr             x0, [x0, #0x8b8]
    // 0x637fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x637fb8: stur            x0, [x1, #0x17]
    // 0x637fbc: r0 = 22.500000
    //     0x637fbc: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0738] 22.5
    //     0x637fc0: ldr             x0, [x0, #0x738]
    // 0x637fc4: StoreField: r1->field_47 = r0
    //     0x637fc4: stur            x0, [x1, #0x47]
    // 0x637fc8: r0 = Container()
    //     0x637fc8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x637fcc: stur            x0, [fp, #-8]
    // 0x637fd0: ldur            x16, [fp, #-0x18]
    // 0x637fd4: ldur            lr, [fp, #-0x10]
    // 0x637fd8: stp             lr, x16, [SP]
    // 0x637fdc: mov             x1, x0
    // 0x637fe0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x637fe0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x637fe4: ldr             x4, [x4, #0xaa0]
    // 0x637fe8: r0 = Container()
    //     0x637fe8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x637fec: r0 = Center()
    //     0x637fec: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x637ff0: r1 = Instance_Alignment
    //     0x637ff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x637ff4: ldr             x1, [x1, #0x6d8]
    // 0x637ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x637ff8: stur            x1, [x0, #0x17]
    // 0x637ffc: ldur            x1, [fp, #-8]
    // 0x638000: StoreField: r0->field_f = r1
    //     0x638000: stur            x1, [x0, #0xf]
    // 0x638004: LeaveFrame
    //     0x638004: mov             SP, fp
    //     0x638008: ldp             fp, lr, [SP], #0x10
    // 0x63800c: ret
    //     0x63800c: ret             
    // 0x638010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638014: b               #0x637edc
    // 0x638018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOtherText(/* No info */) {
    // ** addr: 0x63801c, size: 0x98
    // 0x63801c: EnterFrame
    //     0x63801c: stp             fp, lr, [SP, #-0x10]!
    //     0x638020: mov             fp, SP
    // 0x638024: AllocStack(0x20)
    //     0x638024: sub             SP, SP, #0x20
    // 0x638028: CheckStackOverflow
    //     0x638028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63802c: cmp             SP, x16
    //     0x638030: b.ls            #0x6380a8
    // 0x638034: LoadField: r0 = r1->field_f
    //     0x638034: ldur            x0, [x1, #0xf]
    // 0x638038: cmp             x0, NULL
    // 0x63803c: b.eq            #0x6380b0
    // 0x638040: LoadField: r1 = r0->field_f
    //     0x638040: ldur            x1, [x0, #0xf]
    // 0x638044: LoadField: r0 = r1->field_7
    //     0x638044: ldur            x0, [x1, #7]
    // 0x638048: LoadField: r3 = r0->field_f
    //     0x638048: ldur            x3, [x0, #0xf]
    // 0x63804c: stur            x3, [fp, #-8]
    // 0x638050: r1 = Function '<anonymous closure>':.
    //     0x638050: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0740] AnonymousClosure: (0x6380b4), in [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_tile.dart] _RemittanceReceiptTileState::_getOtherText (0x63801c)
    //     0x638054: ldr             x1, [x1, #0x740]
    // 0x638058: r2 = Null
    //     0x638058: mov             x2, NULL
    // 0x63805c: r0 = AllocateClosure()
    //     0x63805c: bl              #0x136e268  ; AllocateClosureStub
    // 0x638060: r16 = <String>
    //     0x638060: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x638064: ldur            lr, [fp, #-8]
    // 0x638068: stp             lr, x16, [SP, #8]
    // 0x63806c: str             x0, [SP]
    // 0x638070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x638070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x638074: r0 = map()
    //     0x638074: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x638078: r1 = LoadClassIdInstr(r0)
    //     0x638078: ldur            x1, [x0, #-1]
    //     0x63807c: ubfx            x1, x1, #0xc, #0x14
    // 0x638080: mov             x16, x0
    // 0x638084: mov             x0, x1
    // 0x638088: mov             x1, x16
    // 0x63808c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63808c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x638090: mov             lr, x0
    // 0x638094: ldr             lr, [x21, lr, lsl #3]
    // 0x638098: blr             lr
    // 0x63809c: LeaveFrame
    //     0x63809c: mov             SP, fp
    //     0x6380a0: ldp             fp, lr, [SP], #0x10
    // 0x6380a4: ret
    //     0x6380a4: ret             
    // 0x6380a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6380a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6380ac: b               #0x638034
    // 0x6380b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6380b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, DisplayField) {
    // ** addr: 0x6380b4, size: 0x74
    // 0x6380b4: EnterFrame
    //     0x6380b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6380b8: mov             fp, SP
    // 0x6380bc: AllocStack(0x10)
    //     0x6380bc: sub             SP, SP, #0x10
    // 0x6380c0: CheckStackOverflow
    //     0x6380c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6380c4: cmp             SP, x16
    //     0x6380c8: b.ls            #0x638120
    // 0x6380cc: ldr             x0, [fp, #0x10]
    // 0x6380d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6380d0: ldur            x1, [x0, #0x17]
    // 0x6380d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6380d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6380d8: r0 = fetchLocalizedText()
    //     0x6380d8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6380dc: r1 = Null
    //     0x6380dc: mov             x1, NULL
    // 0x6380e0: r2 = 6
    //     0x6380e0: movz            x2, #0x6
    // 0x6380e4: stur            x0, [fp, #-8]
    // 0x6380e8: r0 = AllocateArray()
    //     0x6380e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6380ec: mov             x1, x0
    // 0x6380f0: ldur            x0, [fp, #-8]
    // 0x6380f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6380f4: stur            x0, [x1, #0x17]
    // 0x6380f8: r16 = ": "
    //     0x6380f8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x6380fc: StoreField: r1->field_1f = r16
    //     0x6380fc: stur            x16, [x1, #0x1f]
    // 0x638100: ldr             x0, [fp, #0x10]
    // 0x638104: LoadField: r2 = r0->field_1f
    //     0x638104: ldur            x2, [x0, #0x1f]
    // 0x638108: StoreField: r1->field_27 = r2
    //     0x638108: stur            x2, [x1, #0x27]
    // 0x63810c: str             x1, [SP]
    // 0x638110: r0 = _interpolate()
    //     0x638110: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x638114: LeaveFrame
    //     0x638114: mov             SP, fp
    //     0x638118: ldp             fp, lr, [SP], #0x10
    // 0x63811c: ret
    //     0x63811c: ret             
    // 0x638120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638124: b               #0x6380cc
  }
  _ _getAmountText(/* No info */) {
    // ** addr: 0x638128, size: 0xc0
    // 0x638128: EnterFrame
    //     0x638128: stp             fp, lr, [SP, #-0x10]!
    //     0x63812c: mov             fp, SP
    // 0x638130: AllocStack(0x18)
    //     0x638130: sub             SP, SP, #0x18
    // 0x638134: SetupParameters(_RemittanceReceiptTileState this /* r1 => r1, fp-0x8 */)
    //     0x638134: stur            x1, [fp, #-8]
    // 0x638138: CheckStackOverflow
    //     0x638138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63813c: cmp             SP, x16
    //     0x638140: b.ls            #0x6381dc
    // 0x638144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638148: ldr             x0, [x0, #0x2ed8]
    // 0x63814c: r16 = Sentinel
    //     0x63814c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638150: cmp             x0, x16
    // 0x638154: b.ne            #0x638164
    // 0x638158: r2 = allTranslations
    //     0x638158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63815c: ldr             x2, [x2, #0x5f0]
    // 0x638160: r0 = InitLateStaticField()
    //     0x638160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638164: mov             x1, x0
    // 0x638168: r2 = "remittance.amountField"
    //     0x638168: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0748] "remittance.amountField"
    //     0x63816c: ldr             x2, [x2, #0x748]
    // 0x638170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x638170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x638174: r0 = text()
    //     0x638174: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x638178: mov             x3, x0
    // 0x63817c: ldur            x0, [fp, #-8]
    // 0x638180: stur            x3, [fp, #-0x10]
    // 0x638184: LoadField: r1 = r0->field_f
    //     0x638184: ldur            x1, [x0, #0xf]
    // 0x638188: cmp             x1, NULL
    // 0x63818c: b.eq            #0x6381e4
    // 0x638190: LoadField: r0 = r1->field_f
    //     0x638190: ldur            x0, [x1, #0xf]
    // 0x638194: LoadField: r1 = r0->field_7
    //     0x638194: ldur            x1, [x0, #7]
    // 0x638198: LoadField: r0 = r1->field_1f
    //     0x638198: ldur            x0, [x1, #0x1f]
    // 0x63819c: stur            x0, [fp, #-8]
    // 0x6381a0: r1 = Null
    //     0x6381a0: mov             x1, NULL
    // 0x6381a4: r2 = 6
    //     0x6381a4: movz            x2, #0x6
    // 0x6381a8: r0 = AllocateArray()
    //     0x6381a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6381ac: mov             x1, x0
    // 0x6381b0: ldur            x0, [fp, #-0x10]
    // 0x6381b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6381b4: stur            x0, [x1, #0x17]
    // 0x6381b8: r16 = ": "
    //     0x6381b8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x6381bc: StoreField: r1->field_1f = r16
    //     0x6381bc: stur            x16, [x1, #0x1f]
    // 0x6381c0: ldur            x0, [fp, #-8]
    // 0x6381c4: StoreField: r1->field_27 = r0
    //     0x6381c4: stur            x0, [x1, #0x27]
    // 0x6381c8: str             x1, [SP]
    // 0x6381cc: r0 = _interpolate()
    //     0x6381cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6381d0: LeaveFrame
    //     0x6381d0: mov             SP, fp
    //     0x6381d4: ldp             fp, lr, [SP], #0x10
    // 0x6381d8: ret
    //     0x6381d8: ret             
    // 0x6381dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6381dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6381e0: b               #0x638144
    // 0x6381e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6381e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6381e8, size: 0x6c
    // 0x6381e8: EnterFrame
    //     0x6381e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6381ec: mov             fp, SP
    // 0x6381f0: AllocStack(0x8)
    //     0x6381f0: sub             SP, SP, #8
    // 0x6381f4: ldr             x0, [fp, #0x10]
    // 0x6381f8: LoadField: r1 = r0->field_27
    //     0x6381f8: ldur            x1, [x0, #0x27]
    // 0x6381fc: CheckStackOverflow
    //     0x6381fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638200: cmp             SP, x16
    //     0x638204: b.ls            #0x638244
    // 0x638208: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x638208: ldur            x0, [x1, #0x17]
    // 0x63820c: LoadField: r1 = r0->field_f
    //     0x63820c: ldur            x1, [x0, #0xf]
    // 0x638210: cmp             x1, NULL
    // 0x638214: b.eq            #0x63824c
    // 0x638218: LoadField: r0 = r1->field_27
    //     0x638218: ldur            x0, [x1, #0x27]
    // 0x63821c: cmp             x0, NULL
    // 0x638220: b.eq            #0x638250
    // 0x638224: str             x0, [SP]
    // 0x638228: ClosureCall
    //     0x638228: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x63822c: ldur            x2, [x0, #0x37]
    //     0x638230: blr             x2
    // 0x638234: r0 = Null
    //     0x638234: mov             x0, NULL
    // 0x638238: LeaveFrame
    //     0x638238: mov             SP, fp
    //     0x63823c: ldp             fp, lr, [SP], #0x10
    // 0x638240: ret
    //     0x638240: ret             
    // 0x638244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638248: b               #0x638208
    // 0x63824c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63824c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638250: r0 = NullErrorSharedWithoutFPURegs()
    //     0x638250: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x638254, size: 0x9c
    // 0x638254: EnterFrame
    //     0x638254: stp             fp, lr, [SP, #-0x10]!
    //     0x638258: mov             fp, SP
    // 0x63825c: AllocStack(0x18)
    //     0x63825c: sub             SP, SP, #0x18
    // 0x638260: CheckStackOverflow
    //     0x638260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638264: cmp             SP, x16
    //     0x638268: b.ls            #0x6382e8
    // 0x63826c: r0 = EdgeInsets()
    //     0x63826c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x638270: stur            x0, [fp, #-8]
    // 0x638274: StoreField: r0->field_7 = rZR
    //     0x638274: stur            xzr, [x0, #7]
    // 0x638278: d0 = 4.000000
    //     0x638278: fmov            d0, #4.00000000
    // 0x63827c: StoreField: r0->field_f = d0
    //     0x63827c: stur            d0, [x0, #0xf]
    // 0x638280: ArrayStore: r0[0] = rZR  ; List_8
    //     0x638280: stur            xzr, [x0, #0x17]
    // 0x638284: StoreField: r0->field_1f = rZR
    //     0x638284: stur            xzr, [x0, #0x1f]
    // 0x638288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63828c: ldr             x0, [x0, #0x2170]
    // 0x638290: r16 = Sentinel
    //     0x638290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638294: cmp             x0, x16
    // 0x638298: b.ne            #0x6382a8
    // 0x63829c: r2 = regular14brownishGrey
    //     0x63829c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x6382a0: ldr             x2, [x2, #0xd8]
    // 0x6382a4: r0 = InitLateFinalStaticField()
    //     0x6382a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6382a8: stur            x0, [fp, #-0x10]
    // 0x6382ac: r0 = Regular14BrownishGrey()
    //     0x6382ac: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x6382b0: mov             x1, x0
    // 0x6382b4: ldr             x0, [fp, #0x10]
    // 0x6382b8: stur            x1, [fp, #-0x18]
    // 0x6382bc: StoreField: r1->field_f = r0
    //     0x6382bc: stur            x0, [x1, #0xf]
    // 0x6382c0: ldur            x0, [fp, #-0x10]
    // 0x6382c4: StoreField: r1->field_1f = r0
    //     0x6382c4: stur            x0, [x1, #0x1f]
    // 0x6382c8: r0 = Padding()
    //     0x6382c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6382cc: ldur            x1, [fp, #-8]
    // 0x6382d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6382d0: stur            x1, [x0, #0x17]
    // 0x6382d4: ldur            x1, [fp, #-0x18]
    // 0x6382d8: StoreField: r0->field_f = r1
    //     0x6382d8: stur            x1, [x0, #0xf]
    // 0x6382dc: LeaveFrame
    //     0x6382dc: mov             SP, fp
    //     0x6382e0: ldp             fp, lr, [SP], #0x10
    // 0x6382e4: ret
    //     0x6382e4: ret             
    // 0x6382e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6382e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6382ec: b               #0x63826c
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa2084, size: 0x70
    // 0xaa2084: EnterFrame
    //     0xaa2084: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2088: mov             fp, SP
    // 0xaa208c: AllocStack(0x10)
    //     0xaa208c: sub             SP, SP, #0x10
    // 0xaa2090: CheckStackOverflow
    //     0xaa2090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2094: cmp             SP, x16
    //     0xaa2098: b.ls            #0xaa20e8
    // 0xaa209c: LoadField: r0 = r1->field_f
    //     0xaa209c: ldur            x0, [x1, #0xf]
    // 0xaa20a0: cmp             x0, NULL
    // 0xaa20a4: b.eq            #0xaa20f0
    // 0xaa20a8: LoadField: r1 = r0->field_f
    //     0xaa20a8: ldur            x1, [x0, #0xf]
    // 0xaa20ac: LoadField: r0 = r1->field_7
    //     0xaa20ac: ldur            x0, [x1, #7]
    // 0xaa20b0: LoadField: r3 = r0->field_f
    //     0xaa20b0: ldur            x3, [x0, #0xf]
    // 0xaa20b4: stur            x3, [fp, #-8]
    // 0xaa20b8: r1 = Function '<anonymous closure>':.
    //     0xaa20b8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0750] AnonymousClosure: (0xa56de0), in [package:bkash_next/data/models/models.dart] StatementUiSettingsResponse::toEntity (0xa55a94)
    //     0xaa20bc: ldr             x1, [x1, #0x750]
    // 0xaa20c0: r2 = Null
    //     0xaa20c0: mov             x2, NULL
    // 0xaa20c4: r0 = AllocateClosure()
    //     0xaa20c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa20c8: str             x0, [SP]
    // 0xaa20cc: ldur            x1, [fp, #-8]
    // 0xaa20d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaa20d0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaa20d4: r0 = sort()
    //     0xaa20d4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xaa20d8: r0 = Null
    //     0xaa20d8: mov             x0, NULL
    // 0xaa20dc: LeaveFrame
    //     0xaa20dc: mov             SP, fp
    //     0xaa20e0: ldp             fp, lr, [SP], #0x10
    // 0xaa20e4: ret
    //     0xaa20e4: ret             
    // 0xaa20e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa20e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa20ec: b               #0xaa209c
    // 0xaa20f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa20f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9353, size: 0x30, field offset: 0x10
//   const constructor, 
class RemittanceReceiptTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc12c, size: 0x30
    // 0xbfc12c: EnterFrame
    //     0xbfc12c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc130: mov             fp, SP
    // 0xbfc134: mov             x0, x1
    // 0xbfc138: r1 = <RemittanceReceiptTile>
    //     0xbfc138: add             x1, PP, #0xae, lsl #12  ; [pp+0xae6b8] TypeArguments: <RemittanceReceiptTile>
    //     0xbfc13c: ldr             x1, [x1, #0x6b8]
    // 0xbfc140: r0 = _RemittanceReceiptTileState()
    //     0xbfc140: bl              #0xbfc15c  ; Allocate_RemittanceReceiptTileStateStub -> _RemittanceReceiptTileState (size=0x30)
    // 0xbfc144: r1 = Sentinel
    //     0xbfc144: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc148: StoreField: r0->field_1f = r1
    //     0xbfc148: stur            x1, [x0, #0x1f]
    // 0xbfc14c: StoreField: r0->field_27 = r1
    //     0xbfc14c: stur            x1, [x0, #0x27]
    // 0xbfc150: LeaveFrame
    //     0xbfc150: mov             SP, fp
    //     0xbfc154: ldp             fp, lr, [SP], #0x10
    // 0xbfc158: ret
    //     0xbfc158: ret             
  }
}
