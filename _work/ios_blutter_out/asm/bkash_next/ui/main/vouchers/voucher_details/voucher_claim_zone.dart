// lib: , url: package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart

// class id: 1051173, size: 0x8
class :: {
}

// class id: 6220, size: 0x68, field offset: 0x20
class _VoucherClaimZoneState extends State<dynamic> {

  late String _voucherId; // offset: 0x28
  late String _partnerLinkUrl; // offset: 0x60
  late VoucherType _voucherType; // offset: 0x20
  late List<LocalizationMessage> _claimZoneText; // offset: 0x40
  late String _voucherCode; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6892c4, size: 0xa0
    // 0x6892c4: EnterFrame
    //     0x6892c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6892c8: mov             fp, SP
    // 0x6892cc: AllocStack(0x20)
    //     0x6892cc: sub             SP, SP, #0x20
    // 0x6892d0: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */)
    //     0x6892d0: stur            x1, [fp, #-8]
    // 0x6892d4: r1 = 1
    //     0x6892d4: movz            x1, #0x1
    // 0x6892d8: r0 = AllocateContext()
    //     0x6892d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6892dc: mov             x3, x0
    // 0x6892e0: ldur            x0, [fp, #-8]
    // 0x6892e4: stur            x3, [fp, #-0x10]
    // 0x6892e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6892e8: stur            x0, [x3, #0x17]
    // 0x6892ec: LoadField: r1 = r0->field_f
    //     0x6892ec: ldur            x1, [x0, #0xf]
    // 0x6892f0: cmp             x1, NULL
    // 0x6892f4: b.eq            #0x689360
    // 0x6892f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6892f8: ldur            x0, [x1, #0x17]
    // 0x6892fc: mov             x2, x3
    // 0x689300: stur            x0, [fp, #-8]
    // 0x689304: r1 = Function '<anonymous closure>':.
    //     0x689304: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf60] AnonymousClosure: (0x68a2f0), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::build (0x6892c4)
    //     0x689308: ldr             x1, [x1, #0xf60]
    // 0x68930c: r0 = AllocateClosure()
    //     0x68930c: bl              #0x136e268  ; AllocateClosureStub
    // 0x689310: r1 = <VoucherClaimBloc, VoucherClaimState>
    //     0x689310: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b60] TypeArguments: <VoucherClaimBloc, VoucherClaimState>
    //     0x689314: ldr             x1, [x1, #0xb60]
    // 0x689318: stur            x0, [fp, #-0x18]
    // 0x68931c: r0 = BlocConsumer()
    //     0x68931c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x689320: mov             x3, x0
    // 0x689324: ldur            x0, [fp, #-0x18]
    // 0x689328: stur            x3, [fp, #-0x20]
    // 0x68932c: StoreField: r3->field_1f = r0
    //     0x68932c: stur            x0, [x3, #0x1f]
    // 0x689330: ldur            x2, [fp, #-0x10]
    // 0x689334: r1 = Function '<anonymous closure>':.
    //     0x689334: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf68] AnonymousClosure: (0x689388), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::build (0x6892c4)
    //     0x689338: ldr             x1, [x1, #0xf68]
    // 0x68933c: r0 = AllocateClosure()
    //     0x68933c: bl              #0x136e268  ; AllocateClosureStub
    // 0x689340: mov             x1, x0
    // 0x689344: ldur            x0, [fp, #-0x20]
    // 0x689348: StoreField: r0->field_27 = r1
    //     0x689348: stur            x1, [x0, #0x27]
    // 0x68934c: ldur            x1, [fp, #-8]
    // 0x689350: ArrayStore: r0[0] = r1  ; List_8
    //     0x689350: stur            x1, [x0, #0x17]
    // 0x689354: LeaveFrame
    //     0x689354: mov             SP, fp
    //     0x689358: ldp             fp, lr, [SP], #0x10
    // 0x68935c: ret
    //     0x68935c: ret             
    // 0x689360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x689360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, VoucherClaimState) {
    // ** addr: 0x689388, size: 0x1bc
    // 0x689388: EnterFrame
    //     0x689388: stp             fp, lr, [SP, #-0x10]!
    //     0x68938c: mov             fp, SP
    // 0x689390: AllocStack(0x78)
    //     0x689390: sub             SP, SP, #0x78
    // 0x689394: ldr             x0, [fp, #0x20]
    // 0x689398: LoadField: r2 = r0->field_27
    //     0x689398: ldur            x2, [x0, #0x27]
    // 0x68939c: stur            x2, [fp, #-0x10]
    // 0x6893a0: CheckStackOverflow
    //     0x6893a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6893a4: cmp             SP, x16
    //     0x6893a8: b.ls            #0x689520
    // 0x6893ac: ldr             x0, [fp, #0x10]
    // 0x6893b0: r3 = LoadClassIdInstr(r0)
    //     0x6893b0: ldur            x3, [x0, #-1]
    //     0x6893b4: ubfx            x3, x3, #0xc, #0x14
    // 0x6893b8: stur            x3, [fp, #-8]
    // 0x6893bc: r17 = 15561
    //     0x6893bc: movz            x17, #0x3cc9
    // 0x6893c0: cmp             x3, x17
    // 0x6893c4: b.ne            #0x6894d4
    // 0x6893c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6893c8: ldur            x1, [x2, #0x17]
    // 0x6893cc: r0 = _updateVoucherLists()
    //     0x6893cc: bl              #0x68a21c  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_updateVoucherLists
    // 0x6893d0: ldur            x0, [fp, #-0x10]
    // 0x6893d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6893d4: ldur            x1, [x0, #0x17]
    // 0x6893d8: stur            x1, [fp, #-0x78]
    // 0x6893dc: LoadField: r2 = r1->field_f
    //     0x6893dc: ldur            x2, [x1, #0xf]
    // 0x6893e0: cmp             x2, NULL
    // 0x6893e4: b.eq            #0x689528
    // 0x6893e8: LoadField: r3 = r2->field_f
    //     0x6893e8: ldur            x3, [x2, #0xf]
    // 0x6893ec: LoadField: r2 = r3->field_7
    //     0x6893ec: ldur            x2, [x3, #7]
    // 0x6893f0: stur            x2, [fp, #-0x70]
    // 0x6893f4: LoadField: r4 = r3->field_f
    //     0x6893f4: ldur            x4, [x3, #0xf]
    // 0x6893f8: stur            x4, [fp, #-0x68]
    // 0x6893fc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6893fc: ldur            x5, [x3, #0x17]
    // 0x689400: stur            x5, [fp, #-0x60]
    // 0x689404: LoadField: r6 = r3->field_1f
    //     0x689404: ldur            x6, [x3, #0x1f]
    // 0x689408: stur            x6, [fp, #-0x58]
    // 0x68940c: LoadField: r7 = r3->field_27
    //     0x68940c: ldur            x7, [x3, #0x27]
    // 0x689410: stur            x7, [fp, #-0x50]
    // 0x689414: LoadField: r8 = r3->field_2f
    //     0x689414: ldur            x8, [x3, #0x2f]
    // 0x689418: ldr             x9, [fp, #0x10]
    // 0x68941c: stur            x8, [fp, #-0x48]
    // 0x689420: LoadField: r10 = r9->field_7
    //     0x689420: ldur            x10, [x9, #7]
    // 0x689424: LoadField: r11 = r10->field_f
    //     0x689424: ldur            x11, [x10, #0xf]
    // 0x689428: stur            x11, [fp, #-0x40]
    // 0x68942c: LoadField: r12 = r3->field_3f
    //     0x68942c: ldur            x12, [x3, #0x3f]
    // 0x689430: stur            x12, [fp, #-0x38]
    // 0x689434: LoadField: r13 = r3->field_47
    //     0x689434: ldur            x13, [x3, #0x47]
    // 0x689438: stur            x13, [fp, #-0x30]
    // 0x68943c: LoadField: r3 = r10->field_7
    //     0x68943c: ldur            x3, [x10, #7]
    // 0x689440: stur            x3, [fp, #-0x28]
    // 0x689444: ArrayLoad: r14 = r10[0]  ; List_8
    //     0x689444: ldur            x14, [x10, #0x17]
    // 0x689448: stur            x14, [fp, #-0x20]
    // 0x68944c: LoadField: r10 = r1->field_27
    //     0x68944c: ldur            x10, [x1, #0x27]
    // 0x689450: r16 = Sentinel
    //     0x689450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x689454: cmp             x10, x16
    // 0x689458: b.eq            #0x68952c
    // 0x68945c: stur            x10, [fp, #-0x18]
    // 0x689460: r0 = ClaimedVoucherDetailsDataModel()
    //     0x689460: bl              #0x68a210  ; AllocateClaimedVoucherDetailsDataModelStub -> ClaimedVoucherDetailsDataModel (size=0x68)
    // 0x689464: mov             x1, x0
    // 0x689468: ldur            x0, [fp, #-0x28]
    // 0x68946c: StoreField: r1->field_57 = r0
    //     0x68946c: stur            x0, [x1, #0x57]
    // 0x689470: ldur            x0, [fp, #-0x20]
    // 0x689474: StoreField: r1->field_5f = r0
    //     0x689474: stur            x0, [x1, #0x5f]
    // 0x689478: ldur            x0, [fp, #-0x70]
    // 0x68947c: StoreField: r1->field_7 = r0
    //     0x68947c: stur            x0, [x1, #7]
    // 0x689480: ldur            x0, [fp, #-0x68]
    // 0x689484: StoreField: r1->field_f = r0
    //     0x689484: stur            x0, [x1, #0xf]
    // 0x689488: ldur            x0, [fp, #-0x60]
    // 0x68948c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68948c: stur            x0, [x1, #0x17]
    // 0x689490: ldur            x0, [fp, #-0x58]
    // 0x689494: StoreField: r1->field_1f = r0
    //     0x689494: stur            x0, [x1, #0x1f]
    // 0x689498: ldur            x0, [fp, #-0x50]
    // 0x68949c: StoreField: r1->field_27 = r0
    //     0x68949c: stur            x0, [x1, #0x27]
    // 0x6894a0: ldur            x0, [fp, #-0x48]
    // 0x6894a4: StoreField: r1->field_2f = r0
    //     0x6894a4: stur            x0, [x1, #0x2f]
    // 0x6894a8: ldur            x0, [fp, #-0x40]
    // 0x6894ac: StoreField: r1->field_37 = r0
    //     0x6894ac: stur            x0, [x1, #0x37]
    // 0x6894b0: ldur            x0, [fp, #-0x38]
    // 0x6894b4: StoreField: r1->field_3f = r0
    //     0x6894b4: stur            x0, [x1, #0x3f]
    // 0x6894b8: ldur            x0, [fp, #-0x30]
    // 0x6894bc: StoreField: r1->field_47 = r0
    //     0x6894bc: stur            x0, [x1, #0x47]
    // 0x6894c0: ldur            x0, [fp, #-0x18]
    // 0x6894c4: StoreField: r1->field_4f = r0
    //     0x6894c4: stur            x0, [x1, #0x4f]
    // 0x6894c8: mov             x2, x1
    // 0x6894cc: ldur            x1, [fp, #-0x78]
    // 0x6894d0: r0 = _setVoucherDetailsDataModel()
    //     0x6894d0: bl              #0x6895dc  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_setVoucherDetailsDataModel
    // 0x6894d4: ldur            x0, [fp, #-0x10]
    // 0x6894d8: ldur            x1, [fp, #-8]
    // 0x6894dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6894dc: ldur            x2, [x0, #0x17]
    // 0x6894e0: LoadField: r0 = r2->field_27
    //     0x6894e0: ldur            x0, [x2, #0x27]
    // 0x6894e4: r16 = Sentinel
    //     0x6894e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6894e8: cmp             x0, x16
    // 0x6894ec: b.eq            #0x689538
    // 0x6894f0: r17 = 15561
    //     0x6894f0: movz            x17, #0x3cc9
    // 0x6894f4: cmp             x1, x17
    // 0x6894f8: b.ne            #0x689504
    // 0x6894fc: r1 = true
    //     0x6894fc: add             x1, NULL, #0x20  ; true
    // 0x689500: b               #0x689508
    // 0x689504: r1 = false
    //     0x689504: add             x1, NULL, #0x30  ; false
    // 0x689508: mov             x2, x0
    // 0x68950c: r0 = sendEventOnTapClaimCta()
    //     0x68950c: bl              #0x689544  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapClaimCta
    // 0x689510: r0 = Null
    //     0x689510: mov             x0, NULL
    // 0x689514: LeaveFrame
    //     0x689514: mov             SP, fp
    //     0x689518: ldp             fp, lr, [SP], #0x10
    // 0x68951c: ret
    //     0x68951c: ret             
    // 0x689520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689524: b               #0x6893ac
    // 0x689528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x689528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68952c: r9 = _voucherId
    //     0x68952c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bf70] Field <_VoucherClaimZoneState@5018248672._voucherId@5018248672>: late (offset: 0x28)
    //     0x689530: ldr             x9, [x9, #0xf70]
    // 0x689534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x689534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x689538: r9 = _voucherId
    //     0x689538: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bf70] Field <_VoucherClaimZoneState@5018248672._voucherId@5018248672>: late (offset: 0x28)
    //     0x68953c: ldr             x9, [x9, #0xf70]
    // 0x689540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x689540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setVoucherDetailsDataModel(/* No info */) {
    // ** addr: 0x6895dc, size: 0x1d4
    // 0x6895dc: EnterFrame
    //     0x6895dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6895e0: mov             fp, SP
    // 0x6895e4: AllocStack(0x18)
    //     0x6895e4: sub             SP, SP, #0x18
    // 0x6895e8: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */)
    //     0x6895e8: stur            x1, [fp, #-8]
    // 0x6895ec: CheckStackOverflow
    //     0x6895ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6895f0: cmp             SP, x16
    //     0x6895f4: b.ls            #0x6897a8
    // 0x6895f8: r0 = LoadClassIdInstr(r2)
    //     0x6895f8: ldur            x0, [x2, #-1]
    //     0x6895fc: ubfx            x0, x0, #0xc, #0x14
    // 0x689600: r17 = 11598
    //     0x689600: movz            x17, #0x2d4e
    // 0x689604: cmp             x0, x17
    // 0x689608: b.ne            #0x6896f8
    // 0x68960c: r4 = true
    //     0x68960c: add             x4, NULL, #0x20  ; true
    // 0x689610: r3 = Instance_VoucherType
    //     0x689610: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ba0] Obj!VoucherType@14519671
    //     0x689614: ldr             x3, [x3, #0xba0]
    // 0x689618: LoadField: r0 = r2->field_4f
    //     0x689618: ldur            x0, [x2, #0x4f]
    // 0x68961c: stur            x0, [x1, #0x27]
    // 0x689620: ldurb           w16, [x1, #-1]
    // 0x689624: ldurb           w17, [x0, #-1]
    // 0x689628: and             x16, x17, x16, lsr #2
    // 0x68962c: tst             x16, HEAP, lsr #32
    // 0x689630: b.eq            #0x689638
    // 0x689634: r0 = WriteBarrierWrappers()
    //     0x689634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x689638: LoadField: r0 = r2->field_57
    //     0x689638: ldur            x0, [x2, #0x57]
    // 0x68963c: stur            x0, [x1, #0x2f]
    // 0x689640: ldurb           w16, [x1, #-1]
    // 0x689644: ldurb           w17, [x0, #-1]
    // 0x689648: and             x16, x17, x16, lsr #2
    // 0x68964c: tst             x16, HEAP, lsr #32
    // 0x689650: b.eq            #0x689658
    // 0x689654: r0 = WriteBarrierWrappers()
    //     0x689654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x689658: LoadField: r0 = r2->field_5f
    //     0x689658: ldur            x0, [x2, #0x5f]
    // 0x68965c: stur            x0, [x1, #0x37]
    // 0x689660: ldurb           w16, [x1, #-1]
    // 0x689664: ldurb           w17, [x0, #-1]
    // 0x689668: and             x16, x17, x16, lsr #2
    // 0x68966c: tst             x16, HEAP, lsr #32
    // 0x689670: b.eq            #0x689678
    // 0x689674: r0 = WriteBarrierWrappers()
    //     0x689674: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x689678: StoreField: r1->field_1f = r3
    //     0x689678: stur            x3, [x1, #0x1f]
    // 0x68967c: StoreField: r1->field_57 = r4
    //     0x68967c: stur            x4, [x1, #0x57]
    // 0x689680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x689684: ldr             x0, [x0, #0x3b20]
    // 0x689688: r16 = Sentinel
    //     0x689688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68968c: cmp             x0, x16
    // 0x689690: b.ne            #0x6896a0
    // 0x689694: r2 = getUrlsFromXmlString
    //     0x689694: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf88] Field <::.getUrlsFromXmlString>: static late final (offset: 0x3b20)
    //     0x689698: ldr             x2, [x2, #0xf88]
    // 0x68969c: r0 = InitLateFinalStaticField()
    //     0x68969c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6896a0: ldur            x0, [fp, #-8]
    // 0x6896a4: LoadField: r1 = r0->field_37
    //     0x6896a4: ldur            x1, [x0, #0x37]
    // 0x6896a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6896a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6896ac: r0 = fetchLocalizedText()
    //     0x6896ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6896b0: mov             x1, x0
    // 0x6896b4: r0 = getUrlsFromXmlString()
    //     0x6896b4: bl              #0x6897e0  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::getUrlsFromXmlString
    // 0x6896b8: r16 = <String>
    //     0x6896b8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6896bc: stp             x0, x16, [SP]
    // 0x6896c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6896c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6896c4: r0 = IterableExtensions.firstOrNull()
    //     0x6896c4: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x6896c8: cmp             x0, NULL
    // 0x6896cc: b.ne            #0x6896d4
    // 0x6896d0: r0 = ""
    //     0x6896d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6896d4: ldur            x1, [fp, #-8]
    // 0x6896d8: stur            x0, [x1, #0x5f]
    // 0x6896dc: ldurb           w16, [x1, #-1]
    // 0x6896e0: ldurb           w17, [x0, #-1]
    // 0x6896e4: and             x16, x17, x16, lsr #2
    // 0x6896e8: tst             x16, HEAP, lsr #32
    // 0x6896ec: b.eq            #0x6896f4
    // 0x6896f0: r0 = WriteBarrierWrappers()
    //     0x6896f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6896f4: b               #0x689798
    // 0x6896f8: r17 = 11597
    //     0x6896f8: movz            x17, #0x2d4d
    // 0x6896fc: cmp             x0, x17
    // 0x689700: b.ne            #0x689798
    // 0x689704: r3 = Instance_VoucherType
    //     0x689704: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b98] Obj!VoucherType@14519651
    //     0x689708: ldr             x3, [x3, #0xb98]
    // 0x68970c: LoadField: r0 = r2->field_4f
    //     0x68970c: ldur            x0, [x2, #0x4f]
    // 0x689710: stur            x0, [x1, #0x27]
    // 0x689714: ldurb           w16, [x1, #-1]
    // 0x689718: ldurb           w17, [x0, #-1]
    // 0x68971c: and             x16, x17, x16, lsr #2
    // 0x689720: tst             x16, HEAP, lsr #32
    // 0x689724: b.eq            #0x68972c
    // 0x689728: r0 = WriteBarrierWrappers()
    //     0x689728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68972c: LoadField: r0 = r2->field_57
    //     0x68972c: ldur            x0, [x2, #0x57]
    // 0x689730: stur            x0, [x1, #0x3f]
    // 0x689734: ldurb           w16, [x1, #-1]
    // 0x689738: ldurb           w17, [x0, #-1]
    // 0x68973c: and             x16, x17, x16, lsr #2
    // 0x689740: tst             x16, HEAP, lsr #32
    // 0x689744: b.eq            #0x68974c
    // 0x689748: r0 = WriteBarrierWrappers()
    //     0x689748: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68974c: LoadField: r0 = r2->field_5f
    //     0x68974c: ldur            x0, [x2, #0x5f]
    // 0x689750: stur            x0, [x1, #0x47]
    // 0x689754: ldurb           w16, [x1, #-1]
    // 0x689758: ldurb           w17, [x0, #-1]
    // 0x68975c: and             x16, x17, x16, lsr #2
    // 0x689760: tst             x16, HEAP, lsr #32
    // 0x689764: b.eq            #0x68976c
    // 0x689768: r0 = WriteBarrierWrappers()
    //     0x689768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68976c: LoadField: r0 = r2->field_67
    //     0x68976c: ldur            x0, [x2, #0x67]
    // 0x689770: stur            x0, [x1, #0x4f]
    // 0x689774: ldurb           w16, [x1, #-1]
    // 0x689778: ldurb           w17, [x0, #-1]
    // 0x68977c: and             x16, x17, x16, lsr #2
    // 0x689780: tst             x16, HEAP, lsr #32
    // 0x689784: b.eq            #0x68978c
    // 0x689788: r0 = WriteBarrierWrappers()
    //     0x689788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68978c: LoadField: r4 = r2->field_6f
    //     0x68978c: ldur            x4, [x2, #0x6f]
    // 0x689790: StoreField: r1->field_57 = r4
    //     0x689790: stur            x4, [x1, #0x57]
    // 0x689794: StoreField: r1->field_1f = r3
    //     0x689794: stur            x3, [x1, #0x1f]
    // 0x689798: r0 = Null
    //     0x689798: mov             x0, NULL
    // 0x68979c: LeaveFrame
    //     0x68979c: mov             SP, fp
    //     0x6897a0: ldp             fp, lr, [SP], #0x10
    // 0x6897a4: ret
    //     0x6897a4: ret             
    // 0x6897a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6897a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6897ac: b               #0x6895f8
  }
  _ _updateVoucherLists(/* No info */) {
    // ** addr: 0x68a21c, size: 0xac
    // 0x68a21c: EnterFrame
    //     0x68a21c: stp             fp, lr, [SP, #-0x10]!
    //     0x68a220: mov             fp, SP
    // 0x68a224: AllocStack(0x10)
    //     0x68a224: sub             SP, SP, #0x10
    // 0x68a228: CheckStackOverflow
    //     0x68a228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a22c: cmp             SP, x16
    //     0x68a230: b.ls            #0x68a2bc
    // 0x68a234: LoadField: r0 = r1->field_f
    //     0x68a234: ldur            x0, [x1, #0xf]
    // 0x68a238: cmp             x0, NULL
    // 0x68a23c: b.eq            #0x68a2c4
    // 0x68a240: LoadField: r3 = r0->field_f
    //     0x68a240: ldur            x3, [x0, #0xf]
    // 0x68a244: stur            x3, [fp, #-8]
    // 0x68a248: r0 = LoadClassIdInstr(r3)
    //     0x68a248: ldur            x0, [x3, #-1]
    //     0x68a24c: ubfx            x0, x0, #0xc, #0x14
    // 0x68a250: r17 = 11597
    //     0x68a250: movz            x17, #0x2d4d
    // 0x68a254: cmp             x0, x17
    // 0x68a258: b.ne            #0x68a2ac
    // 0x68a25c: mov             x0, x3
    // 0x68a260: r2 = Null
    //     0x68a260: mov             x2, NULL
    // 0x68a264: r1 = Null
    //     0x68a264: mov             x1, NULL
    // 0x68a268: r4 = LoadClassIdInstr(r0)
    //     0x68a268: ldur            x4, [x0, #-1]
    //     0x68a26c: ubfx            x4, x4, #0xc, #0x14
    // 0x68a270: r17 = 11597
    //     0x68a270: movz            x17, #0x2d4d
    // 0x68a274: cmp             x4, x17
    // 0x68a278: b.eq            #0x68a290
    // 0x68a27c: r8 = UnclaimedVoucherDetailsDataModel
    //     0x68a27c: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bfc0] Type: UnclaimedVoucherDetailsDataModel
    //     0x68a280: ldr             x8, [x8, #0xfc0]
    // 0x68a284: r3 = Null
    //     0x68a284: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bfc8] Null
    //     0x68a288: ldr             x3, [x3, #0xfc8]
    // 0x68a28c: r0 = DefaultTypeTest()
    //     0x68a28c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x68a290: ldur            x0, [fp, #-8]
    // 0x68a294: LoadField: r1 = r0->field_77
    //     0x68a294: ldur            x1, [x0, #0x77]
    // 0x68a298: str             x1, [SP]
    // 0x68a29c: mov             x0, x1
    // 0x68a2a0: ClosureCall
    //     0x68a2a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x68a2a4: ldur            x2, [x0, #0x37]
    //     0x68a2a8: blr             x2
    // 0x68a2ac: r0 = Null
    //     0x68a2ac: mov             x0, NULL
    // 0x68a2b0: LeaveFrame
    //     0x68a2b0: mov             SP, fp
    //     0x68a2b4: ldp             fp, lr, [SP], #0x10
    // 0x68a2b8: ret
    //     0x68a2b8: ret             
    // 0x68a2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a2c0: b               #0x68a234
    // 0x68a2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68a2c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, VoucherClaimState) {
    // ** addr: 0x68a2f0, size: 0x2dc
    // 0x68a2f0: EnterFrame
    //     0x68a2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x68a2f4: mov             fp, SP
    // 0x68a2f8: AllocStack(0x30)
    //     0x68a2f8: sub             SP, SP, #0x30
    // 0x68a2fc: ldr             x0, [fp, #0x20]
    // 0x68a300: LoadField: r1 = r0->field_27
    //     0x68a300: ldur            x1, [x0, #0x27]
    // 0x68a304: stur            x1, [fp, #-0x18]
    // 0x68a308: CheckStackOverflow
    //     0x68a308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a30c: cmp             SP, x16
    //     0x68a310: b.ls            #0x68a5c4
    // 0x68a314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68a314: ldur            x0, [x1, #0x17]
    // 0x68a318: stur            x0, [fp, #-0x10]
    // 0x68a31c: LoadField: r2 = r0->field_57
    //     0x68a31c: ldur            x2, [x0, #0x57]
    // 0x68a320: tbnz            w2, #4, #0x68a330
    // 0x68a324: r2 = Instance_Color
    //     0x68a324: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x68a328: ldr             x2, [x2, #0x958]
    // 0x68a32c: b               #0x68a338
    // 0x68a330: r2 = Instance_Color
    //     0x68a330: add             x2, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x68a334: ldr             x2, [x2, #0x988]
    // 0x68a338: stur            x2, [fp, #-8]
    // 0x68a33c: r0 = FDottedLineCorner()
    //     0x68a33c: bl              #0x68bd8c  ; AllocateFDottedLineCornerStub -> FDottedLineCorner (size=0x28)
    // 0x68a340: d0 = 8.000000
    //     0x68a340: fmov            d0, #8.00000000
    // 0x68a344: stur            x0, [fp, #-0x20]
    // 0x68a348: StoreField: r0->field_7 = d0
    //     0x68a348: stur            d0, [x0, #7]
    // 0x68a34c: StoreField: r0->field_f = d0
    //     0x68a34c: stur            d0, [x0, #0xf]
    // 0x68a350: ArrayStore: r0[0] = d0  ; List_8
    //     0x68a350: stur            d0, [x0, #0x17]
    // 0x68a354: StoreField: r0->field_1f = d0
    //     0x68a354: stur            d0, [x0, #0x1f]
    // 0x68a358: ldur            x1, [fp, #-0x10]
    // 0x68a35c: ldr             x2, [fp, #0x10]
    // 0x68a360: r0 = _buildClaimWidget()
    //     0x68a360: bl              #0x68ac98  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimWidget
    // 0x68a364: stur            x0, [fp, #-0x10]
    // 0x68a368: r0 = ColoredBox()
    //     0x68a368: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x68a36c: mov             x1, x0
    // 0x68a370: r0 = Instance_Color
    //     0x68a370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68a374: ldr             x0, [x0, #0xa70]
    // 0x68a378: stur            x1, [fp, #-0x28]
    // 0x68a37c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a37c: stur            x0, [x1, #0x17]
    // 0x68a380: ldur            x0, [fp, #-0x10]
    // 0x68a384: StoreField: r1->field_f = r0
    //     0x68a384: stur            x0, [x1, #0xf]
    // 0x68a388: r0 = FDottedLine()
    //     0x68a388: bl              #0x613ed0  ; AllocateFDottedLineStub -> FDottedLine (size=0x50)
    // 0x68a38c: mov             x1, x0
    // 0x68a390: ldur            x0, [fp, #-8]
    // 0x68a394: stur            x1, [fp, #-0x10]
    // 0x68a398: StoreField: r1->field_f = r0
    //     0x68a398: stur            x0, [x1, #0xf]
    // 0x68a39c: r0 = 74.000000
    //     0x68a39c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af0] 74
    //     0x68a3a0: ldr             x0, [x0, #0xaf0]
    // 0x68a3a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a3a4: stur            x0, [x1, #0x17]
    // 0x68a3a8: r0 = inf
    //     0x68a3a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x68a3ac: ldr             x0, [x0, #0xbb8]
    // 0x68a3b0: StoreField: r1->field_1f = r0
    //     0x68a3b0: stur            x0, [x1, #0x1f]
    // 0x68a3b4: d0 = 6.000000
    //     0x68a3b4: fmov            d0, #6.00000000
    // 0x68a3b8: StoreField: r1->field_2f = d0
    //     0x68a3b8: stur            d0, [x1, #0x2f]
    // 0x68a3bc: StoreField: r1->field_37 = d0
    //     0x68a3bc: stur            d0, [x1, #0x37]
    // 0x68a3c0: d0 = 1.000000
    //     0x68a3c0: fmov            d0, #1.00000000
    // 0x68a3c4: StoreField: r1->field_27 = d0
    //     0x68a3c4: stur            d0, [x1, #0x27]
    // 0x68a3c8: ldur            x0, [fp, #-0x20]
    // 0x68a3cc: StoreField: r1->field_3f = r0
    //     0x68a3cc: stur            x0, [x1, #0x3f]
    // 0x68a3d0: ldur            x0, [fp, #-0x28]
    // 0x68a3d4: StoreField: r1->field_47 = r0
    //     0x68a3d4: stur            x0, [x1, #0x47]
    // 0x68a3d8: r0 = Padding()
    //     0x68a3d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68a3dc: mov             x3, x0
    // 0x68a3e0: r0 = Instance_EdgeInsets
    //     0x68a3e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x68a3e4: ldr             x0, [x0, #0x4e8]
    // 0x68a3e8: stur            x3, [fp, #-8]
    // 0x68a3ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x68a3ec: stur            x0, [x3, #0x17]
    // 0x68a3f0: ldur            x0, [fp, #-0x10]
    // 0x68a3f4: StoreField: r3->field_f = r0
    //     0x68a3f4: stur            x0, [x3, #0xf]
    // 0x68a3f8: r1 = Null
    //     0x68a3f8: mov             x1, NULL
    // 0x68a3fc: r2 = 2
    //     0x68a3fc: movz            x2, #0x2
    // 0x68a400: r0 = AllocateArray()
    //     0x68a400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68a404: mov             x2, x0
    // 0x68a408: ldur            x0, [fp, #-8]
    // 0x68a40c: stur            x2, [fp, #-0x10]
    // 0x68a410: ArrayStore: r2[0] = r0  ; List_8
    //     0x68a410: stur            x0, [x2, #0x17]
    // 0x68a414: r1 = <Widget>
    //     0x68a414: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68a418: r0 = AllocateGrowableArray()
    //     0x68a418: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68a41c: mov             x2, x0
    // 0x68a420: ldur            x0, [fp, #-0x10]
    // 0x68a424: stur            x2, [fp, #-8]
    // 0x68a428: ArrayStore: r2[0] = r0  ; List_8
    //     0x68a428: stur            x0, [x2, #0x17]
    // 0x68a42c: r0 = 2
    //     0x68a42c: movz            x0, #0x2
    // 0x68a430: StoreField: r2->field_f = r0
    //     0x68a430: stur            x0, [x2, #0xf]
    // 0x68a434: ldur            x0, [fp, #-0x18]
    // 0x68a438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68a438: ldur            x1, [x0, #0x17]
    // 0x68a43c: LoadField: r3 = r1->field_37
    //     0x68a43c: ldur            x3, [x1, #0x37]
    // 0x68a440: cmp             x3, NULL
    // 0x68a444: b.eq            #0x68a4cc
    // 0x68a448: LoadField: r4 = r3->field_f
    //     0x68a448: ldur            x4, [x3, #0xf]
    // 0x68a44c: cbz             x4, #0x68a4cc
    // 0x68a450: r0 = _buildPlatformDeepLink()
    //     0x68a450: bl              #0x68a884  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildPlatformDeepLink
    // 0x68a454: mov             x2, x0
    // 0x68a458: ldur            x0, [fp, #-8]
    // 0x68a45c: stur            x2, [fp, #-0x10]
    // 0x68a460: LoadField: r1 = r0->field_f
    //     0x68a460: ldur            x1, [x0, #0xf]
    // 0x68a464: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68a464: ldur            x3, [x0, #0x17]
    // 0x68a468: LoadField: r4 = r3->field_f
    //     0x68a468: ldur            x4, [x3, #0xf]
    // 0x68a46c: asr             x3, x1, #1
    // 0x68a470: stur            x3, [fp, #-0x30]
    // 0x68a474: asr             x1, x4, #1
    // 0x68a478: cmp             x3, x1
    // 0x68a47c: b.ne            #0x68a488
    // 0x68a480: mov             x1, x0
    // 0x68a484: r0 = _growToNextCapacity()
    //     0x68a484: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68a488: ldur            x2, [fp, #-8]
    // 0x68a48c: ldur            x3, [fp, #-0x30]
    // 0x68a490: add             x0, x3, #1
    // 0x68a494: lsl             x1, x0, #1
    // 0x68a498: StoreField: r2->field_f = r1
    //     0x68a498: stur            x1, [x2, #0xf]
    // 0x68a49c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x68a49c: ldur            x1, [x2, #0x17]
    // 0x68a4a0: ldur            x0, [fp, #-0x10]
    // 0x68a4a4: add             x25, x1, x3, lsl #3
    // 0x68a4a8: add             x25, x25, #0x17
    // 0x68a4ac: str             x0, [x25]
    // 0x68a4b0: tbz             w0, #0, #0x68a4cc
    // 0x68a4b4: ldurb           w16, [x1, #-1]
    // 0x68a4b8: ldurb           w17, [x0, #-1]
    // 0x68a4bc: and             x16, x17, x16, lsr #2
    // 0x68a4c0: tst             x16, HEAP, lsr #32
    // 0x68a4c4: b.eq            #0x68a4cc
    // 0x68a4c8: r0 = ArrayWriteBarrier()
    //     0x68a4c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68a4cc: ldur            x0, [fp, #-0x18]
    // 0x68a4d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68a4d0: ldur            x1, [x0, #0x17]
    // 0x68a4d4: LoadField: r0 = r1->field_47
    //     0x68a4d4: ldur            x0, [x1, #0x47]
    // 0x68a4d8: cmp             x0, NULL
    // 0x68a4dc: b.eq            #0x68a564
    // 0x68a4e0: LoadField: r3 = r0->field_f
    //     0x68a4e0: ldur            x3, [x0, #0xf]
    // 0x68a4e4: cbz             x3, #0x68a564
    // 0x68a4e8: r0 = _buildClaimDisclaimer()
    //     0x68a4e8: bl              #0x68a5cc  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimDisclaimer
    // 0x68a4ec: mov             x2, x0
    // 0x68a4f0: ldur            x0, [fp, #-8]
    // 0x68a4f4: stur            x2, [fp, #-0x10]
    // 0x68a4f8: LoadField: r1 = r0->field_f
    //     0x68a4f8: ldur            x1, [x0, #0xf]
    // 0x68a4fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68a4fc: ldur            x3, [x0, #0x17]
    // 0x68a500: LoadField: r4 = r3->field_f
    //     0x68a500: ldur            x4, [x3, #0xf]
    // 0x68a504: asr             x3, x1, #1
    // 0x68a508: stur            x3, [fp, #-0x30]
    // 0x68a50c: asr             x1, x4, #1
    // 0x68a510: cmp             x3, x1
    // 0x68a514: b.ne            #0x68a520
    // 0x68a518: mov             x1, x0
    // 0x68a51c: r0 = _growToNextCapacity()
    //     0x68a51c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68a520: ldur            x2, [fp, #-8]
    // 0x68a524: ldur            x3, [fp, #-0x30]
    // 0x68a528: add             x0, x3, #1
    // 0x68a52c: lsl             x1, x0, #1
    // 0x68a530: StoreField: r2->field_f = r1
    //     0x68a530: stur            x1, [x2, #0xf]
    // 0x68a534: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x68a534: ldur            x1, [x2, #0x17]
    // 0x68a538: ldur            x0, [fp, #-0x10]
    // 0x68a53c: add             x25, x1, x3, lsl #3
    // 0x68a540: add             x25, x25, #0x17
    // 0x68a544: str             x0, [x25]
    // 0x68a548: tbz             w0, #0, #0x68a564
    // 0x68a54c: ldurb           w16, [x1, #-1]
    // 0x68a550: ldurb           w17, [x0, #-1]
    // 0x68a554: and             x16, x17, x16, lsr #2
    // 0x68a558: tst             x16, HEAP, lsr #32
    // 0x68a55c: b.eq            #0x68a564
    // 0x68a560: r0 = ArrayWriteBarrier()
    //     0x68a560: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68a564: r0 = Column()
    //     0x68a564: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68a568: r1 = Instance_Axis
    //     0x68a568: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68a56c: ArrayStore: r0[0] = r1  ; List_8
    //     0x68a56c: stur            x1, [x0, #0x17]
    // 0x68a570: r1 = Instance_MainAxisAlignment
    //     0x68a570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68a574: ldr             x1, [x1, #0x460]
    // 0x68a578: StoreField: r0->field_1f = r1
    //     0x68a578: stur            x1, [x0, #0x1f]
    // 0x68a57c: r1 = Instance_MainAxisSize
    //     0x68a57c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68a580: ldr             x1, [x1, #0xa28]
    // 0x68a584: StoreField: r0->field_27 = r1
    //     0x68a584: stur            x1, [x0, #0x27]
    // 0x68a588: r1 = Instance_CrossAxisAlignment
    //     0x68a588: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68a58c: ldr             x1, [x1, #0xa50]
    // 0x68a590: StoreField: r0->field_2f = r1
    //     0x68a590: stur            x1, [x0, #0x2f]
    // 0x68a594: r1 = Instance_VerticalDirection
    //     0x68a594: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68a598: ldr             x1, [x1, #0x478]
    // 0x68a59c: StoreField: r0->field_3f = r1
    //     0x68a59c: stur            x1, [x0, #0x3f]
    // 0x68a5a0: r1 = Instance_Clip
    //     0x68a5a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68a5a4: ldr             x1, [x1, #0x480]
    // 0x68a5a8: StoreField: r0->field_4f = r1
    //     0x68a5a8: stur            x1, [x0, #0x4f]
    // 0x68a5ac: StoreField: r0->field_57 = rZR
    //     0x68a5ac: stur            xzr, [x0, #0x57]
    // 0x68a5b0: ldur            x1, [fp, #-8]
    // 0x68a5b4: StoreField: r0->field_f = r1
    //     0x68a5b4: stur            x1, [x0, #0xf]
    // 0x68a5b8: LeaveFrame
    //     0x68a5b8: mov             SP, fp
    //     0x68a5bc: ldp             fp, lr, [SP], #0x10
    // 0x68a5c0: ret
    //     0x68a5c0: ret             
    // 0x68a5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a5c8: b               #0x68a314
  }
  _ _buildClaimDisclaimer(/* No info */) {
    // ** addr: 0x68a5cc, size: 0x2b8
    // 0x68a5cc: EnterFrame
    //     0x68a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x68a5d0: mov             fp, SP
    // 0x68a5d4: AllocStack(0x58)
    //     0x68a5d4: sub             SP, SP, #0x58
    // 0x68a5d8: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */)
    //     0x68a5d8: stur            x1, [fp, #-8]
    // 0x68a5dc: CheckStackOverflow
    //     0x68a5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a5e0: cmp             SP, x16
    //     0x68a5e4: b.ls            #0x68a87c
    // 0x68a5e8: r0 = EdgeInsets()
    //     0x68a5e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68a5ec: d0 = 16.000000
    //     0x68a5ec: fmov            d0, #16.00000000
    // 0x68a5f0: stur            x0, [fp, #-0x10]
    // 0x68a5f4: StoreField: r0->field_7 = d0
    //     0x68a5f4: stur            d0, [x0, #7]
    // 0x68a5f8: StoreField: r0->field_f = rZR
    //     0x68a5f8: stur            xzr, [x0, #0xf]
    // 0x68a5fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x68a5fc: stur            d0, [x0, #0x17]
    // 0x68a600: StoreField: r0->field_1f = d0
    //     0x68a600: stur            d0, [x0, #0x1f]
    // 0x68a604: r0 = Radius()
    //     0x68a604: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x68a608: d0 = 4.000000
    //     0x68a608: fmov            d0, #4.00000000
    // 0x68a60c: stur            x0, [fp, #-0x18]
    // 0x68a610: StoreField: r0->field_7 = d0
    //     0x68a610: stur            d0, [x0, #7]
    // 0x68a614: StoreField: r0->field_f = d0
    //     0x68a614: stur            d0, [x0, #0xf]
    // 0x68a618: r0 = BorderRadius()
    //     0x68a618: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x68a61c: mov             x1, x0
    // 0x68a620: ldur            x0, [fp, #-0x18]
    // 0x68a624: stur            x1, [fp, #-0x20]
    // 0x68a628: StoreField: r1->field_7 = r0
    //     0x68a628: stur            x0, [x1, #7]
    // 0x68a62c: StoreField: r1->field_f = r0
    //     0x68a62c: stur            x0, [x1, #0xf]
    // 0x68a630: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a630: stur            x0, [x1, #0x17]
    // 0x68a634: StoreField: r1->field_1f = r0
    //     0x68a634: stur            x0, [x1, #0x1f]
    // 0x68a638: r0 = BoxDecoration()
    //     0x68a638: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x68a63c: mov             x1, x0
    // 0x68a640: r0 = Instance_Color
    //     0x68a640: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68a644: ldr             x0, [x0, #0xa70]
    // 0x68a648: stur            x1, [fp, #-0x18]
    // 0x68a64c: StoreField: r1->field_7 = r0
    //     0x68a64c: stur            x0, [x1, #7]
    // 0x68a650: ldur            x0, [fp, #-0x20]
    // 0x68a654: StoreField: r1->field_1f = r0
    //     0x68a654: stur            x0, [x1, #0x1f]
    // 0x68a658: r0 = Instance_BoxShape
    //     0x68a658: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x68a65c: ldr             x0, [x0, #0xe08]
    // 0x68a660: StoreField: r1->field_3f = r0
    //     0x68a660: stur            x0, [x1, #0x3f]
    // 0x68a664: r0 = SizedBox()
    //     0x68a664: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68a668: mov             x1, x0
    // 0x68a66c: r0 = 12.000000
    //     0x68a66c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x68a670: ldr             x0, [x0, #0xc10]
    // 0x68a674: stur            x1, [fp, #-0x20]
    // 0x68a678: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a678: stur            x0, [x1, #0x17]
    // 0x68a67c: r0 = SvgPicture()
    //     0x68a67c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x68a680: stur            x0, [fp, #-0x28]
    // 0x68a684: r16 = 24.000000
    //     0x68a684: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x68a688: ldr             x16, [x16, #0x110]
    // 0x68a68c: r30 = 24.000000
    //     0x68a68c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x68a690: ldr             lr, [lr, #0x110]
    // 0x68a694: stp             lr, x16, [SP]
    // 0x68a698: mov             x1, x0
    // 0x68a69c: r2 = "assets/voucher/voucher_disclaimer_icon.svg"
    //     0x68a69c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bfd8] "assets/voucher/voucher_disclaimer_icon.svg"
    //     0x68a6a0: ldr             x2, [x2, #0xfd8]
    // 0x68a6a4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x68a6a4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x68a6a8: ldr             x4, [x4, #0xab8]
    // 0x68a6ac: r0 = SvgPicture.asset()
    //     0x68a6ac: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x68a6b0: r0 = SizedBox()
    //     0x68a6b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68a6b4: mov             x2, x0
    // 0x68a6b8: r0 = 8.000000
    //     0x68a6b8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x68a6bc: ldr             x0, [x0, #0x5e0]
    // 0x68a6c0: stur            x2, [fp, #-0x30]
    // 0x68a6c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x68a6c4: stur            x0, [x2, #0x17]
    // 0x68a6c8: ldur            x0, [fp, #-8]
    // 0x68a6cc: LoadField: r1 = r0->field_47
    //     0x68a6cc: ldur            x1, [x0, #0x47]
    // 0x68a6d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68a6d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68a6d4: r0 = fetchLocalizedText()
    //     0x68a6d4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68a6d8: stur            x0, [fp, #-8]
    // 0x68a6dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68a6e0: ldr             x0, [x0, #0x2348]
    // 0x68a6e4: r16 = Sentinel
    //     0x68a6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68a6e8: cmp             x0, x16
    // 0x68a6ec: b.ne            #0x68a6fc
    // 0x68a6f0: r2 = regular14FoldPrimaryText
    //     0x68a6f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x68a6f4: ldr             x2, [x2, #0xae8]
    // 0x68a6f8: r0 = InitLateFinalStaticField()
    //     0x68a6f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68a6fc: r16 = 1.500000
    //     0x68a6fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68a700: ldr             x16, [x16, #0xb30]
    // 0x68a704: str             x16, [SP]
    // 0x68a708: mov             x1, x0
    // 0x68a70c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68a70c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68a710: ldr             x4, [x4, #0xb48]
    // 0x68a714: r0 = copyWith()
    //     0x68a714: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68a718: stur            x0, [fp, #-0x38]
    // 0x68a71c: r0 = Text()
    //     0x68a71c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68a720: mov             x2, x0
    // 0x68a724: ldur            x0, [fp, #-8]
    // 0x68a728: stur            x2, [fp, #-0x40]
    // 0x68a72c: StoreField: r2->field_f = r0
    //     0x68a72c: stur            x0, [x2, #0xf]
    // 0x68a730: ldur            x0, [fp, #-0x38]
    // 0x68a734: StoreField: r2->field_1f = r0
    //     0x68a734: stur            x0, [x2, #0x1f]
    // 0x68a738: r0 = Instance_TextOverflow
    //     0x68a738: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x68a73c: ldr             x0, [x0, #0xa40]
    // 0x68a740: StoreField: r2->field_4f = r0
    //     0x68a740: stur            x0, [x2, #0x4f]
    // 0x68a744: r0 = 4
    //     0x68a744: movz            x0, #0x4
    // 0x68a748: StoreField: r2->field_67 = r0
    //     0x68a748: stur            x0, [x2, #0x67]
    // 0x68a74c: r1 = <FlexParentData>
    //     0x68a74c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x68a750: ldr             x1, [x1, #0x498]
    // 0x68a754: r0 = Expanded()
    //     0x68a754: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x68a758: mov             x3, x0
    // 0x68a75c: r0 = 1
    //     0x68a75c: movz            x0, #0x1
    // 0x68a760: stur            x3, [fp, #-8]
    // 0x68a764: StoreField: r3->field_1f = r0
    //     0x68a764: stur            x0, [x3, #0x1f]
    // 0x68a768: r0 = Instance_FlexFit
    //     0x68a768: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x68a76c: ldr             x0, [x0, #0xe78]
    // 0x68a770: StoreField: r3->field_27 = r0
    //     0x68a770: stur            x0, [x3, #0x27]
    // 0x68a774: ldur            x0, [fp, #-0x40]
    // 0x68a778: StoreField: r3->field_f = r0
    //     0x68a778: stur            x0, [x3, #0xf]
    // 0x68a77c: r1 = Null
    //     0x68a77c: mov             x1, NULL
    // 0x68a780: r2 = 8
    //     0x68a780: movz            x2, #0x8
    // 0x68a784: r0 = AllocateArray()
    //     0x68a784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68a788: mov             x2, x0
    // 0x68a78c: ldur            x0, [fp, #-0x20]
    // 0x68a790: stur            x2, [fp, #-0x38]
    // 0x68a794: ArrayStore: r2[0] = r0  ; List_8
    //     0x68a794: stur            x0, [x2, #0x17]
    // 0x68a798: ldur            x0, [fp, #-0x28]
    // 0x68a79c: StoreField: r2->field_1f = r0
    //     0x68a79c: stur            x0, [x2, #0x1f]
    // 0x68a7a0: ldur            x0, [fp, #-0x30]
    // 0x68a7a4: StoreField: r2->field_27 = r0
    //     0x68a7a4: stur            x0, [x2, #0x27]
    // 0x68a7a8: ldur            x0, [fp, #-8]
    // 0x68a7ac: StoreField: r2->field_2f = r0
    //     0x68a7ac: stur            x0, [x2, #0x2f]
    // 0x68a7b0: r1 = <Widget>
    //     0x68a7b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68a7b4: r0 = AllocateGrowableArray()
    //     0x68a7b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68a7b8: mov             x1, x0
    // 0x68a7bc: ldur            x0, [fp, #-0x38]
    // 0x68a7c0: stur            x1, [fp, #-8]
    // 0x68a7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a7c4: stur            x0, [x1, #0x17]
    // 0x68a7c8: r0 = 8
    //     0x68a7c8: movz            x0, #0x8
    // 0x68a7cc: StoreField: r1->field_f = r0
    //     0x68a7cc: stur            x0, [x1, #0xf]
    // 0x68a7d0: r0 = Row()
    //     0x68a7d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x68a7d4: mov             x1, x0
    // 0x68a7d8: r0 = Instance_Axis
    //     0x68a7d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x68a7dc: stur            x1, [fp, #-0x20]
    // 0x68a7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a7e0: stur            x0, [x1, #0x17]
    // 0x68a7e4: r0 = Instance_MainAxisAlignment
    //     0x68a7e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68a7e8: ldr             x0, [x0, #0x460]
    // 0x68a7ec: StoreField: r1->field_1f = r0
    //     0x68a7ec: stur            x0, [x1, #0x1f]
    // 0x68a7f0: r0 = Instance_MainAxisSize
    //     0x68a7f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68a7f4: ldr             x0, [x0, #0xa28]
    // 0x68a7f8: StoreField: r1->field_27 = r0
    //     0x68a7f8: stur            x0, [x1, #0x27]
    // 0x68a7fc: r0 = Instance_CrossAxisAlignment
    //     0x68a7fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68a800: ldr             x0, [x0, #0xa50]
    // 0x68a804: StoreField: r1->field_2f = r0
    //     0x68a804: stur            x0, [x1, #0x2f]
    // 0x68a808: r0 = Instance_VerticalDirection
    //     0x68a808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68a80c: ldr             x0, [x0, #0x478]
    // 0x68a810: StoreField: r1->field_3f = r0
    //     0x68a810: stur            x0, [x1, #0x3f]
    // 0x68a814: r0 = Instance_Clip
    //     0x68a814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68a818: ldr             x0, [x0, #0x480]
    // 0x68a81c: StoreField: r1->field_4f = r0
    //     0x68a81c: stur            x0, [x1, #0x4f]
    // 0x68a820: StoreField: r1->field_57 = rZR
    //     0x68a820: stur            xzr, [x1, #0x57]
    // 0x68a824: ldur            x0, [fp, #-8]
    // 0x68a828: StoreField: r1->field_f = r0
    //     0x68a828: stur            x0, [x1, #0xf]
    // 0x68a82c: r0 = Container()
    //     0x68a82c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x68a830: stur            x0, [fp, #-8]
    // 0x68a834: r16 = 48.000000
    //     0x68a834: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x68a838: ldr             x16, [x16, #0xaf8]
    // 0x68a83c: ldur            lr, [fp, #-0x18]
    // 0x68a840: stp             lr, x16, [SP, #8]
    // 0x68a844: ldur            x16, [fp, #-0x20]
    // 0x68a848: str             x16, [SP]
    // 0x68a84c: mov             x1, x0
    // 0x68a850: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x68a850: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x68a854: ldr             x4, [x4, #0xe40]
    // 0x68a858: r0 = Container()
    //     0x68a858: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x68a85c: r0 = Padding()
    //     0x68a85c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68a860: ldur            x1, [fp, #-0x10]
    // 0x68a864: ArrayStore: r0[0] = r1  ; List_8
    //     0x68a864: stur            x1, [x0, #0x17]
    // 0x68a868: ldur            x1, [fp, #-8]
    // 0x68a86c: StoreField: r0->field_f = r1
    //     0x68a86c: stur            x1, [x0, #0xf]
    // 0x68a870: LeaveFrame
    //     0x68a870: mov             SP, fp
    //     0x68a874: ldp             fp, lr, [SP], #0x10
    // 0x68a878: ret
    //     0x68a878: ret             
    // 0x68a87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a880: b               #0x68a5e8
  }
  _ _buildPlatformDeepLink(/* No info */) {
    // ** addr: 0x68a884, size: 0x1a0
    // 0x68a884: EnterFrame
    //     0x68a884: stp             fp, lr, [SP, #-0x10]!
    //     0x68a888: mov             fp, SP
    // 0x68a88c: AllocStack(0x48)
    //     0x68a88c: sub             SP, SP, #0x48
    // 0x68a890: SetupParameters(_VoucherClaimZoneState this /* r1 => r2, fp-0x8 */)
    //     0x68a890: mov             x2, x1
    //     0x68a894: stur            x1, [fp, #-8]
    // 0x68a898: CheckStackOverflow
    //     0x68a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a89c: cmp             SP, x16
    //     0x68a8a0: b.ls            #0x68aa1c
    // 0x68a8a4: r1 = 1
    //     0x68a8a4: movz            x1, #0x1
    // 0x68a8a8: r0 = AllocateContext()
    //     0x68a8a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x68a8ac: ldur            x2, [fp, #-8]
    // 0x68a8b0: stur            x0, [fp, #-0x10]
    // 0x68a8b4: ArrayStore: r0[0] = r2  ; List_8
    //     0x68a8b4: stur            x2, [x0, #0x17]
    // 0x68a8b8: r0 = EdgeInsets()
    //     0x68a8b8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68a8bc: d0 = 16.000000
    //     0x68a8bc: fmov            d0, #16.00000000
    // 0x68a8c0: stur            x0, [fp, #-0x18]
    // 0x68a8c4: StoreField: r0->field_7 = d0
    //     0x68a8c4: stur            d0, [x0, #7]
    // 0x68a8c8: StoreField: r0->field_f = rZR
    //     0x68a8c8: stur            xzr, [x0, #0xf]
    // 0x68a8cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x68a8cc: stur            d0, [x0, #0x17]
    // 0x68a8d0: StoreField: r0->field_1f = d0
    //     0x68a8d0: stur            d0, [x0, #0x1f]
    // 0x68a8d4: ldur            x2, [fp, #-8]
    // 0x68a8d8: LoadField: r1 = r2->field_37
    //     0x68a8d8: ldur            x1, [x2, #0x37]
    // 0x68a8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68a8dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68a8e0: r0 = fetchLocalizedText()
    //     0x68a8e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68a8e4: stur            x0, [fp, #-0x20]
    // 0x68a8e8: r0 = SvgPicture()
    //     0x68a8e8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x68a8ec: stur            x0, [fp, #-0x28]
    // 0x68a8f0: r16 = 20.000000
    //     0x68a8f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x68a8f4: ldr             x16, [x16, #0xa10]
    // 0x68a8f8: r30 = 20.000000
    //     0x68a8f8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x68a8fc: ldr             lr, [lr, #0xa10]
    // 0x68a900: stp             lr, x16, [SP]
    // 0x68a904: mov             x1, x0
    // 0x68a908: r2 = "assets/voucher/cerise_right_chevron.svg"
    //     0x68a908: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bfe0] "assets/voucher/cerise_right_chevron.svg"
    //     0x68a90c: ldr             x2, [x2, #0xfe0]
    // 0x68a910: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x68a910: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x68a914: ldr             x4, [x4, #0x4d0]
    // 0x68a918: r0 = SvgPicture.asset()
    //     0x68a918: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x68a91c: r0 = Padding()
    //     0x68a91c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68a920: mov             x1, x0
    // 0x68a924: r0 = Instance_EdgeInsets
    //     0x68a924: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bfe8] Obj!EdgeInsets@14451361
    //     0x68a928: ldr             x0, [x0, #0xfe8]
    // 0x68a92c: stur            x1, [fp, #-0x30]
    // 0x68a930: ArrayStore: r1[0] = r0  ; List_8
    //     0x68a930: stur            x0, [x1, #0x17]
    // 0x68a934: ldur            x0, [fp, #-0x28]
    // 0x68a938: StoreField: r1->field_f = r0
    //     0x68a938: stur            x0, [x1, #0xf]
    // 0x68a93c: r0 = GestureDetector()
    //     0x68a93c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x68a940: ldur            x2, [fp, #-8]
    // 0x68a944: r1 = Function '_handleLinkTap@5018248672':.
    //     0x68a944: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bff0] AnonymousClosure: (0x68ac64), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_handleLinkTap (0x68aa64)
    //     0x68a948: ldr             x1, [x1, #0xff0]
    // 0x68a94c: stur            x0, [fp, #-8]
    // 0x68a950: r0 = AllocateClosure()
    //     0x68a950: bl              #0x136e268  ; AllocateClosureStub
    // 0x68a954: r16 = Instance_HitTestBehavior
    //     0x68a954: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x68a958: ldr             x16, [x16, #0x490]
    // 0x68a95c: stp             x0, x16, [SP, #8]
    // 0x68a960: ldur            x16, [fp, #-0x30]
    // 0x68a964: str             x16, [SP]
    // 0x68a968: ldur            x1, [fp, #-8]
    // 0x68a96c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x68a96c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x68a970: ldr             x4, [x4, #0xe58]
    // 0x68a974: r0 = GestureDetector()
    //     0x68a974: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x68a978: r0 = WidgetSpan()
    //     0x68a978: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x68a97c: mov             x1, x0
    // 0x68a980: ldur            x0, [fp, #-8]
    // 0x68a984: stur            x1, [fp, #-0x28]
    // 0x68a988: StoreField: r1->field_1f = r0
    //     0x68a988: stur            x0, [x1, #0x1f]
    // 0x68a98c: r0 = Instance_PlaceholderAlignment
    //     0x68a98c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0x68a990: ldr             x0, [x0, #0xf58]
    // 0x68a994: StoreField: r1->field_f = r0
    //     0x68a994: stur            x0, [x1, #0xf]
    // 0x68a998: r0 = MultiStyleText()
    //     0x68a998: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x68a99c: mov             x3, x0
    // 0x68a9a0: ldur            x0, [fp, #-0x20]
    // 0x68a9a4: stur            x3, [fp, #-8]
    // 0x68a9a8: StoreField: r3->field_f = r0
    //     0x68a9a8: stur            x0, [x3, #0xf]
    // 0x68a9ac: ldur            x2, [fp, #-0x10]
    // 0x68a9b0: r1 = Function '<anonymous closure>':.
    //     0x68a9b0: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bff8] AnonymousClosure: (0x68aa24), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildPlatformDeepLink (0x68a884)
    //     0x68a9b4: ldr             x1, [x1, #0xff8]
    // 0x68a9b8: r0 = AllocateClosure()
    //     0x68a9b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x68a9bc: mov             x1, x0
    // 0x68a9c0: ldur            x0, [fp, #-8]
    // 0x68a9c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x68a9c4: stur            x1, [x0, #0x17]
    // 0x68a9c8: d0 = 1.000000
    //     0x68a9c8: fmov            d0, #1.00000000
    // 0x68a9cc: StoreField: r0->field_27 = d0
    //     0x68a9cc: stur            d0, [x0, #0x27]
    // 0x68a9d0: d0 = 12.000000
    //     0x68a9d0: fmov            d0, #12.00000000
    // 0x68a9d4: StoreField: r0->field_2f = d0
    //     0x68a9d4: stur            d0, [x0, #0x2f]
    // 0x68a9d8: r1 = Instance_TextAlign
    //     0x68a9d8: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x68a9dc: StoreField: r0->field_37 = r1
    //     0x68a9dc: stur            x1, [x0, #0x37]
    // 0x68a9e0: ldur            x1, [fp, #-0x28]
    // 0x68a9e4: StoreField: r0->field_47 = r1
    //     0x68a9e4: stur            x1, [x0, #0x47]
    // 0x68a9e8: r1 = 4
    //     0x68a9e8: movz            x1, #0x4
    // 0x68a9ec: StoreField: r0->field_4f = r1
    //     0x68a9ec: stur            x1, [x0, #0x4f]
    // 0x68a9f0: r1 = Instance_TextOverflow
    //     0x68a9f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x68a9f4: ldr             x1, [x1, #0xa40]
    // 0x68a9f8: StoreField: r0->field_57 = r1
    //     0x68a9f8: stur            x1, [x0, #0x57]
    // 0x68a9fc: r0 = Padding()
    //     0x68a9fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68aa00: ldur            x1, [fp, #-0x18]
    // 0x68aa04: ArrayStore: r0[0] = r1  ; List_8
    //     0x68aa04: stur            x1, [x0, #0x17]
    // 0x68aa08: ldur            x1, [fp, #-8]
    // 0x68aa0c: StoreField: r0->field_f = r1
    //     0x68aa0c: stur            x1, [x0, #0xf]
    // 0x68aa10: LeaveFrame
    //     0x68aa10: mov             SP, fp
    //     0x68aa14: ldp             fp, lr, [SP], #0x10
    // 0x68aa18: ret
    //     0x68aa18: ret             
    // 0x68aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aa20: b               #0x68a8a4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x68aa24, size: 0x40
    // 0x68aa24: EnterFrame
    //     0x68aa24: stp             fp, lr, [SP, #-0x10]!
    //     0x68aa28: mov             fp, SP
    // 0x68aa2c: ldr             x0, [fp, #0x18]
    // 0x68aa30: LoadField: r1 = r0->field_27
    //     0x68aa30: ldur            x1, [x0, #0x27]
    // 0x68aa34: CheckStackOverflow
    //     0x68aa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68aa38: cmp             SP, x16
    //     0x68aa3c: b.ls            #0x68aa5c
    // 0x68aa40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68aa40: ldur            x0, [x1, #0x17]
    // 0x68aa44: mov             x1, x0
    // 0x68aa48: r0 = _handleLinkTap()
    //     0x68aa48: bl              #0x68aa64  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_handleLinkTap
    // 0x68aa4c: r0 = Null
    //     0x68aa4c: mov             x0, NULL
    // 0x68aa50: LeaveFrame
    //     0x68aa50: mov             SP, fp
    //     0x68aa54: ldp             fp, lr, [SP], #0x10
    // 0x68aa58: ret
    //     0x68aa58: ret             
    // 0x68aa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aa5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aa60: b               #0x68aa40
  }
  _ _handleLinkTap(/* No info */) {
    // ** addr: 0x68aa64, size: 0xb0
    // 0x68aa64: EnterFrame
    //     0x68aa64: stp             fp, lr, [SP, #-0x10]!
    //     0x68aa68: mov             fp, SP
    // 0x68aa6c: AllocStack(0x8)
    //     0x68aa6c: sub             SP, SP, #8
    // 0x68aa70: SetupParameters(_VoucherClaimZoneState this /* r1 => r0, fp-0x8 */)
    //     0x68aa70: mov             x0, x1
    //     0x68aa74: stur            x1, [fp, #-8]
    // 0x68aa78: CheckStackOverflow
    //     0x68aa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68aa7c: cmp             SP, x16
    //     0x68aa80: b.ls            #0x68aae4
    // 0x68aa84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x68aa84: ldur            x1, [x0, #0x17]
    // 0x68aa88: cmp             x1, NULL
    // 0x68aa8c: b.eq            #0x68aaec
    // 0x68aa90: LoadField: r2 = r0->field_5f
    //     0x68aa90: ldur            x2, [x0, #0x5f]
    // 0x68aa94: r16 = Sentinel
    //     0x68aa94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68aa98: cmp             x2, x16
    // 0x68aa9c: b.eq            #0x68aaf0
    // 0x68aaa0: r0 = launchUrl()
    //     0x68aaa0: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x68aaa4: ldur            x0, [fp, #-8]
    // 0x68aaa8: LoadField: r1 = r0->field_27
    //     0x68aaa8: ldur            x1, [x0, #0x27]
    // 0x68aaac: r16 = Sentinel
    //     0x68aaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68aab0: cmp             x1, x16
    // 0x68aab4: b.eq            #0x68aafc
    // 0x68aab8: LoadField: r2 = r0->field_1f
    //     0x68aab8: ldur            x2, [x0, #0x1f]
    // 0x68aabc: r16 = Sentinel
    //     0x68aabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68aac0: cmp             x2, x16
    // 0x68aac4: b.eq            #0x68ab08
    // 0x68aac8: LoadField: r0 = r2->field_f
    //     0x68aac8: ldur            x0, [x2, #0xf]
    // 0x68aacc: mov             x2, x0
    // 0x68aad0: r0 = sendEventOnTapPartnerCta()
    //     0x68aad0: bl              #0x68ab14  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapPartnerCta
    // 0x68aad4: r0 = Null
    //     0x68aad4: mov             x0, NULL
    // 0x68aad8: LeaveFrame
    //     0x68aad8: mov             SP, fp
    //     0x68aadc: ldp             fp, lr, [SP], #0x10
    // 0x68aae0: ret
    //     0x68aae0: ret             
    // 0x68aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aae8: b               #0x68aa84
    // 0x68aaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68aaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68aaf0: r9 = _partnerLinkUrl
    //     0x68aaf0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c000] Field <_VoucherClaimZoneState@5018248672._partnerLinkUrl@5018248672>: late (offset: 0x60)
    //     0x68aaf4: ldr             x9, [x9]
    // 0x68aaf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68aaf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68aafc: r9 = _voucherId
    //     0x68aafc: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bf70] Field <_VoucherClaimZoneState@5018248672._voucherId@5018248672>: late (offset: 0x28)
    //     0x68ab00: ldr             x9, [x9, #0xf70]
    // 0x68ab04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ab04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68ab08: r9 = _voucherType
    //     0x68ab08: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0x68ab0c: ldr             x9, [x9, #8]
    // 0x68ab10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ab10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLinkTap(dynamic) {
    // ** addr: 0x68ac64, size: 0x34
    // 0x68ac64: EnterFrame
    //     0x68ac64: stp             fp, lr, [SP, #-0x10]!
    //     0x68ac68: mov             fp, SP
    // 0x68ac6c: ldr             x0, [fp, #0x10]
    // 0x68ac70: LoadField: r1 = r0->field_27
    //     0x68ac70: ldur            x1, [x0, #0x27]
    // 0x68ac74: CheckStackOverflow
    //     0x68ac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ac78: cmp             SP, x16
    //     0x68ac7c: b.ls            #0x68ac90
    // 0x68ac80: r0 = _handleLinkTap()
    //     0x68ac80: bl              #0x68aa64  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_handleLinkTap
    // 0x68ac84: LeaveFrame
    //     0x68ac84: mov             SP, fp
    //     0x68ac88: ldp             fp, lr, [SP], #0x10
    // 0x68ac8c: ret
    //     0x68ac8c: ret             
    // 0x68ac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ac90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ac94: b               #0x68ac80
  }
  _ _buildClaimWidget(/* No info */) {
    // ** addr: 0x68ac98, size: 0xd8
    // 0x68ac98: EnterFrame
    //     0x68ac98: stp             fp, lr, [SP, #-0x10]!
    //     0x68ac9c: mov             fp, SP
    // 0x68aca0: AllocStack(0x20)
    //     0x68aca0: sub             SP, SP, #0x20
    // 0x68aca4: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68aca4: stur            x1, [fp, #-8]
    //     0x68aca8: stur            x2, [fp, #-0x10]
    // 0x68acac: CheckStackOverflow
    //     0x68acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68acb0: cmp             SP, x16
    //     0x68acb4: b.ls            #0x68ad68
    // 0x68acb8: r1 = 2
    //     0x68acb8: movz            x1, #0x2
    // 0x68acbc: r0 = AllocateContext()
    //     0x68acbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x68acc0: ldur            x1, [fp, #-8]
    // 0x68acc4: stur            x0, [fp, #-0x18]
    // 0x68acc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x68acc8: stur            x1, [x0, #0x17]
    // 0x68accc: ldur            x2, [fp, #-0x10]
    // 0x68acd0: StoreField: r0->field_1f = r2
    //     0x68acd0: stur            x2, [x0, #0x1f]
    // 0x68acd4: LoadField: r2 = r1->field_57
    //     0x68acd4: ldur            x2, [x1, #0x57]
    // 0x68acd8: tbnz            w2, #4, #0x68ad50
    // 0x68acdc: r0 = _buildClaimWidgetByType()
    //     0x68acdc: bl              #0x68b1dc  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimWidgetByType
    // 0x68ace0: stur            x0, [fp, #-0x10]
    // 0x68ace4: r0 = AnimatedSwitcher()
    //     0x68ace4: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x68ace8: mov             x3, x0
    // 0x68acec: ldur            x0, [fp, #-0x10]
    // 0x68acf0: stur            x3, [fp, #-0x20]
    // 0x68acf4: StoreField: r3->field_f = r0
    //     0x68acf4: stur            x0, [x3, #0xf]
    // 0x68acf8: r0 = Instance_Duration
    //     0x68acf8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x68acfc: ldr             x0, [x0, #0x18]
    // 0x68ad00: ArrayStore: r3[0] = r0  ; List_8
    //     0x68ad00: stur            x0, [x3, #0x17]
    // 0x68ad04: r0 = Instance_Cubic
    //     0x68ad04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x68ad08: ldr             x0, [x0, #0xb88]
    // 0x68ad0c: StoreField: r3->field_27 = r0
    //     0x68ad0c: stur            x0, [x3, #0x27]
    // 0x68ad10: r0 = Instance_Cubic
    //     0x68ad10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x68ad14: ldr             x0, [x0, #0xb90]
    // 0x68ad18: StoreField: r3->field_2f = r0
    //     0x68ad18: stur            x0, [x3, #0x2f]
    // 0x68ad1c: ldur            x2, [fp, #-0x18]
    // 0x68ad20: r1 = Function '<anonymous closure>':.
    //     0x68ad20: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c020] AnonymousClosure: (0x68bba8), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimWidget (0x68ac98)
    //     0x68ad24: ldr             x1, [x1, #0x20]
    // 0x68ad28: r0 = AllocateClosure()
    //     0x68ad28: bl              #0x136e268  ; AllocateClosureStub
    // 0x68ad2c: mov             x1, x0
    // 0x68ad30: ldur            x0, [fp, #-0x20]
    // 0x68ad34: StoreField: r0->field_37 = r1
    //     0x68ad34: stur            x1, [x0, #0x37]
    // 0x68ad38: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x68ad38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x68ad3c: ldr             x1, [x1, #0xba0]
    // 0x68ad40: StoreField: r0->field_3f = r1
    //     0x68ad40: stur            x1, [x0, #0x3f]
    // 0x68ad44: LeaveFrame
    //     0x68ad44: mov             SP, fp
    //     0x68ad48: ldp             fp, lr, [SP], #0x10
    // 0x68ad4c: ret
    //     0x68ad4c: ret             
    // 0x68ad50: r2 = Instance_Color
    //     0x68ad50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x68ad54: ldr             x2, [x2, #0x988]
    // 0x68ad58: r0 = _buildClaimZoneText()
    //     0x68ad58: bl              #0x68ad70  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimZoneText
    // 0x68ad5c: LeaveFrame
    //     0x68ad5c: mov             SP, fp
    //     0x68ad60: ldp             fp, lr, [SP], #0x10
    // 0x68ad64: ret
    //     0x68ad64: ret             
    // 0x68ad68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ad68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ad6c: b               #0x68acb8
  }
  _ _buildClaimZoneText(/* No info */) {
    // ** addr: 0x68ad70, size: 0x380
    // 0x68ad70: EnterFrame
    //     0x68ad70: stp             fp, lr, [SP, #-0x10]!
    //     0x68ad74: mov             fp, SP
    // 0x68ad78: AllocStack(0x60)
    //     0x68ad78: sub             SP, SP, #0x60
    // 0x68ad7c: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68ad7c: stur            x1, [fp, #-8]
    //     0x68ad80: stur            x2, [fp, #-0x10]
    // 0x68ad84: CheckStackOverflow
    //     0x68ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ad88: cmp             SP, x16
    //     0x68ad8c: b.ls            #0x68b0dc
    // 0x68ad90: r0 = Radius()
    //     0x68ad90: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x68ad94: d0 = 8.000000
    //     0x68ad94: fmov            d0, #8.00000000
    // 0x68ad98: stur            x0, [fp, #-0x18]
    // 0x68ad9c: StoreField: r0->field_7 = d0
    //     0x68ad9c: stur            d0, [x0, #7]
    // 0x68ada0: StoreField: r0->field_f = d0
    //     0x68ada0: stur            d0, [x0, #0xf]
    // 0x68ada4: r0 = BorderRadius()
    //     0x68ada4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x68ada8: mov             x1, x0
    // 0x68adac: ldur            x0, [fp, #-0x18]
    // 0x68adb0: stur            x1, [fp, #-0x20]
    // 0x68adb4: StoreField: r1->field_7 = r0
    //     0x68adb4: stur            x0, [x1, #7]
    // 0x68adb8: StoreField: r1->field_f = r0
    //     0x68adb8: stur            x0, [x1, #0xf]
    // 0x68adbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x68adbc: stur            x0, [x1, #0x17]
    // 0x68adc0: StoreField: r1->field_1f = r0
    //     0x68adc0: stur            x0, [x1, #0x1f]
    // 0x68adc4: r0 = BoxDecoration()
    //     0x68adc4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x68adc8: mov             x3, x0
    // 0x68adcc: r0 = Instance_Color
    //     0x68adcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68add0: ldr             x0, [x0, #0xa70]
    // 0x68add4: stur            x3, [fp, #-0x18]
    // 0x68add8: StoreField: r3->field_7 = r0
    //     0x68add8: stur            x0, [x3, #7]
    // 0x68addc: ldur            x0, [fp, #-0x20]
    // 0x68ade0: StoreField: r3->field_1f = r0
    //     0x68ade0: stur            x0, [x3, #0x1f]
    // 0x68ade4: r0 = Instance_BoxShape
    //     0x68ade4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x68ade8: ldr             x0, [x0, #0xe08]
    // 0x68adec: StoreField: r3->field_3f = r0
    //     0x68adec: stur            x0, [x3, #0x3f]
    // 0x68adf0: r1 = <Widget>
    //     0x68adf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68adf4: r2 = 0
    //     0x68adf4: movz            x2, #0
    // 0x68adf8: r0 = _GrowableList()
    //     0x68adf8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x68adfc: ldur            x1, [fp, #-8]
    // 0x68ae00: stur            x0, [fp, #-0x20]
    // 0x68ae04: r0 = _shouldShowClaimZoneWidget()
    //     0x68ae04: bl              #0x68b198  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_shouldShowClaimZoneWidget
    // 0x68ae08: tbnz            w0, #4, #0x68ae94
    // 0x68ae0c: ldur            x0, [fp, #-0x20]
    // 0x68ae10: ldur            x1, [fp, #-8]
    // 0x68ae14: r0 = _buildClaimZoneIconWidget()
    //     0x68ae14: bl              #0x68b0f0  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimZoneIconWidget
    // 0x68ae18: mov             x2, x0
    // 0x68ae1c: ldur            x0, [fp, #-0x20]
    // 0x68ae20: stur            x2, [fp, #-0x30]
    // 0x68ae24: LoadField: r1 = r0->field_f
    //     0x68ae24: ldur            x1, [x0, #0xf]
    // 0x68ae28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68ae28: ldur            x3, [x0, #0x17]
    // 0x68ae2c: LoadField: r4 = r3->field_f
    //     0x68ae2c: ldur            x4, [x3, #0xf]
    // 0x68ae30: asr             x3, x1, #1
    // 0x68ae34: stur            x3, [fp, #-0x28]
    // 0x68ae38: asr             x1, x4, #1
    // 0x68ae3c: cmp             x3, x1
    // 0x68ae40: b.ne            #0x68ae4c
    // 0x68ae44: mov             x1, x0
    // 0x68ae48: r0 = _growToNextCapacity()
    //     0x68ae48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68ae4c: ldur            x2, [fp, #-0x20]
    // 0x68ae50: ldur            x3, [fp, #-0x28]
    // 0x68ae54: add             x0, x3, #1
    // 0x68ae58: lsl             x1, x0, #1
    // 0x68ae5c: StoreField: r2->field_f = r1
    //     0x68ae5c: stur            x1, [x2, #0xf]
    // 0x68ae60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x68ae60: ldur            x1, [x2, #0x17]
    // 0x68ae64: ldur            x0, [fp, #-0x30]
    // 0x68ae68: add             x25, x1, x3, lsl #3
    // 0x68ae6c: add             x25, x25, #0x17
    // 0x68ae70: str             x0, [x25]
    // 0x68ae74: tbz             w0, #0, #0x68ae90
    // 0x68ae78: ldurb           w16, [x1, #-1]
    // 0x68ae7c: ldurb           w17, [x0, #-1]
    // 0x68ae80: and             x16, x17, x16, lsr #2
    // 0x68ae84: tst             x16, HEAP, lsr #32
    // 0x68ae88: b.eq            #0x68ae90
    // 0x68ae8c: r0 = ArrayWriteBarrier()
    //     0x68ae8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68ae90: b               #0x68ae98
    // 0x68ae94: ldur            x2, [fp, #-0x20]
    // 0x68ae98: ldur            x1, [fp, #-8]
    // 0x68ae9c: r0 = _shouldShowClaimZoneWidget()
    //     0x68ae9c: bl              #0x68b198  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_shouldShowClaimZoneWidget
    // 0x68aea0: tbz             w0, #4, #0x68aeac
    // 0x68aea4: d0 = 16.000000
    //     0x68aea4: fmov            d0, #16.00000000
    // 0x68aea8: b               #0x68aeb0
    // 0x68aeac: d0 = 0.000000
    //     0x68aeac: eor             v0.16b, v0.16b, v0.16b
    // 0x68aeb0: ldur            x0, [fp, #-8]
    // 0x68aeb4: ldur            x1, [fp, #-0x20]
    // 0x68aeb8: stur            d0, [fp, #-0x40]
    // 0x68aebc: r0 = EdgeInsets()
    //     0x68aebc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68aec0: ldur            d0, [fp, #-0x40]
    // 0x68aec4: stur            x0, [fp, #-0x30]
    // 0x68aec8: StoreField: r0->field_7 = d0
    //     0x68aec8: stur            d0, [x0, #7]
    // 0x68aecc: StoreField: r0->field_f = rZR
    //     0x68aecc: stur            xzr, [x0, #0xf]
    // 0x68aed0: d0 = 16.000000
    //     0x68aed0: fmov            d0, #16.00000000
    // 0x68aed4: ArrayStore: r0[0] = d0  ; List_8
    //     0x68aed4: stur            d0, [x0, #0x17]
    // 0x68aed8: StoreField: r0->field_1f = rZR
    //     0x68aed8: stur            xzr, [x0, #0x1f]
    // 0x68aedc: ldur            x1, [fp, #-8]
    // 0x68aee0: LoadField: r2 = r1->field_3f
    //     0x68aee0: ldur            x2, [x1, #0x3f]
    // 0x68aee4: r16 = Sentinel
    //     0x68aee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68aee8: cmp             x2, x16
    // 0x68aeec: b.eq            #0x68b0e4
    // 0x68aef0: mov             x1, x2
    // 0x68aef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68aef4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68aef8: r0 = fetchLocalizedText()
    //     0x68aef8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x68aefc: stur            x0, [fp, #-8]
    // 0x68af00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68af04: ldr             x0, [x0, #0x2050]
    // 0x68af08: r16 = Sentinel
    //     0x68af08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68af0c: cmp             x0, x16
    // 0x68af10: b.ne            #0x68af20
    // 0x68af14: r2 = semiBold16
    //     0x68af14: add             x2, PP, #0x51, lsl #12  ; [pp+0x51028] Field <TextStyles.semiBold16>: static late final (offset: 0x2050)
    //     0x68af18: ldr             x2, [x2, #0x28]
    // 0x68af1c: r0 = InitLateFinalStaticField()
    //     0x68af1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68af20: ldur            x16, [fp, #-0x10]
    // 0x68af24: r30 = 1.500000
    //     0x68af24: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68af28: ldr             lr, [lr, #0xb30]
    // 0x68af2c: stp             lr, x16, [SP]
    // 0x68af30: mov             x1, x0
    // 0x68af34: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x68af34: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x68af38: ldr             x4, [x4, #0xbc8]
    // 0x68af3c: r0 = copyWith()
    //     0x68af3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68af40: stur            x0, [fp, #-0x10]
    // 0x68af44: r0 = Text()
    //     0x68af44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68af48: mov             x1, x0
    // 0x68af4c: ldur            x0, [fp, #-8]
    // 0x68af50: stur            x1, [fp, #-0x38]
    // 0x68af54: StoreField: r1->field_f = r0
    //     0x68af54: stur            x0, [x1, #0xf]
    // 0x68af58: ldur            x0, [fp, #-0x10]
    // 0x68af5c: StoreField: r1->field_1f = r0
    //     0x68af5c: stur            x0, [x1, #0x1f]
    // 0x68af60: r0 = Instance_TextAlign
    //     0x68af60: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x68af64: StoreField: r1->field_2f = r0
    //     0x68af64: stur            x0, [x1, #0x2f]
    // 0x68af68: r0 = Instance_TextOverflow
    //     0x68af68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x68af6c: ldr             x0, [x0, #0xa40]
    // 0x68af70: StoreField: r1->field_4f = r0
    //     0x68af70: stur            x0, [x1, #0x4f]
    // 0x68af74: r0 = 2
    //     0x68af74: movz            x0, #0x2
    // 0x68af78: StoreField: r1->field_67 = r0
    //     0x68af78: stur            x0, [x1, #0x67]
    // 0x68af7c: r0 = Padding()
    //     0x68af7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68af80: mov             x2, x0
    // 0x68af84: ldur            x0, [fp, #-0x30]
    // 0x68af88: stur            x2, [fp, #-8]
    // 0x68af8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x68af8c: stur            x0, [x2, #0x17]
    // 0x68af90: ldur            x0, [fp, #-0x38]
    // 0x68af94: StoreField: r2->field_f = r0
    //     0x68af94: stur            x0, [x2, #0xf]
    // 0x68af98: r1 = <FlexParentData>
    //     0x68af98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x68af9c: ldr             x1, [x1, #0x498]
    // 0x68afa0: r0 = Flexible()
    //     0x68afa0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x68afa4: mov             x2, x0
    // 0x68afa8: r0 = 1
    //     0x68afa8: movz            x0, #0x1
    // 0x68afac: stur            x2, [fp, #-0x10]
    // 0x68afb0: StoreField: r2->field_1f = r0
    //     0x68afb0: stur            x0, [x2, #0x1f]
    // 0x68afb4: r0 = Instance_FlexFit
    //     0x68afb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x68afb8: ldr             x0, [x0, #0x4a0]
    // 0x68afbc: StoreField: r2->field_27 = r0
    //     0x68afbc: stur            x0, [x2, #0x27]
    // 0x68afc0: ldur            x0, [fp, #-8]
    // 0x68afc4: StoreField: r2->field_f = r0
    //     0x68afc4: stur            x0, [x2, #0xf]
    // 0x68afc8: ldur            x0, [fp, #-0x20]
    // 0x68afcc: LoadField: r1 = r0->field_f
    //     0x68afcc: ldur            x1, [x0, #0xf]
    // 0x68afd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68afd0: ldur            x3, [x0, #0x17]
    // 0x68afd4: LoadField: r4 = r3->field_f
    //     0x68afd4: ldur            x4, [x3, #0xf]
    // 0x68afd8: asr             x3, x1, #1
    // 0x68afdc: stur            x3, [fp, #-0x28]
    // 0x68afe0: asr             x1, x4, #1
    // 0x68afe4: cmp             x3, x1
    // 0x68afe8: b.ne            #0x68aff4
    // 0x68afec: mov             x1, x0
    // 0x68aff0: r0 = _growToNextCapacity()
    //     0x68aff0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68aff4: ldur            x2, [fp, #-0x20]
    // 0x68aff8: ldur            x3, [fp, #-0x28]
    // 0x68affc: add             x0, x3, #1
    // 0x68b000: lsl             x1, x0, #1
    // 0x68b004: StoreField: r2->field_f = r1
    //     0x68b004: stur            x1, [x2, #0xf]
    // 0x68b008: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x68b008: ldur            x1, [x2, #0x17]
    // 0x68b00c: ldur            x0, [fp, #-0x10]
    // 0x68b010: add             x25, x1, x3, lsl #3
    // 0x68b014: add             x25, x25, #0x17
    // 0x68b018: str             x0, [x25]
    // 0x68b01c: tbz             w0, #0, #0x68b038
    // 0x68b020: ldurb           w16, [x1, #-1]
    // 0x68b024: ldurb           w17, [x0, #-1]
    // 0x68b028: and             x16, x17, x16, lsr #2
    // 0x68b02c: tst             x16, HEAP, lsr #32
    // 0x68b030: b.eq            #0x68b038
    // 0x68b034: r0 = ArrayWriteBarrier()
    //     0x68b034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x68b038: r0 = Row()
    //     0x68b038: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x68b03c: mov             x1, x0
    // 0x68b040: r0 = Instance_Axis
    //     0x68b040: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x68b044: stur            x1, [fp, #-8]
    // 0x68b048: ArrayStore: r1[0] = r0  ; List_8
    //     0x68b048: stur            x0, [x1, #0x17]
    // 0x68b04c: r0 = Instance_MainAxisAlignment
    //     0x68b04c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x68b050: ldr             x0, [x0, #0xf58]
    // 0x68b054: StoreField: r1->field_1f = r0
    //     0x68b054: stur            x0, [x1, #0x1f]
    // 0x68b058: r0 = Instance_MainAxisSize
    //     0x68b058: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68b05c: ldr             x0, [x0, #0xa28]
    // 0x68b060: StoreField: r1->field_27 = r0
    //     0x68b060: stur            x0, [x1, #0x27]
    // 0x68b064: r0 = Instance_CrossAxisAlignment
    //     0x68b064: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68b068: ldr             x0, [x0, #0xa50]
    // 0x68b06c: StoreField: r1->field_2f = r0
    //     0x68b06c: stur            x0, [x1, #0x2f]
    // 0x68b070: r0 = Instance_VerticalDirection
    //     0x68b070: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68b074: ldr             x0, [x0, #0x478]
    // 0x68b078: StoreField: r1->field_3f = r0
    //     0x68b078: stur            x0, [x1, #0x3f]
    // 0x68b07c: r0 = Instance_Clip
    //     0x68b07c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68b080: ldr             x0, [x0, #0x480]
    // 0x68b084: StoreField: r1->field_4f = r0
    //     0x68b084: stur            x0, [x1, #0x4f]
    // 0x68b088: StoreField: r1->field_57 = rZR
    //     0x68b088: stur            xzr, [x1, #0x57]
    // 0x68b08c: ldur            x0, [fp, #-0x20]
    // 0x68b090: StoreField: r1->field_f = r0
    //     0x68b090: stur            x0, [x1, #0xf]
    // 0x68b094: r0 = Container()
    //     0x68b094: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x68b098: stur            x0, [fp, #-0x10]
    // 0x68b09c: r16 = 74.000000
    //     0x68b09c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af0] 74
    //     0x68b0a0: ldr             x16, [x16, #0xaf0]
    // 0x68b0a4: r30 = inf
    //     0x68b0a4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x68b0a8: ldr             lr, [lr, #0xbb8]
    // 0x68b0ac: stp             lr, x16, [SP, #0x10]
    // 0x68b0b0: ldur            x16, [fp, #-0x18]
    // 0x68b0b4: ldur            lr, [fp, #-8]
    // 0x68b0b8: stp             lr, x16, [SP]
    // 0x68b0bc: mov             x1, x0
    // 0x68b0c0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x68b0c0: add             x4, PP, #0x84, lsl #12  ; [pp+0x84578] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x68b0c4: ldr             x4, [x4, #0x578]
    // 0x68b0c8: r0 = Container()
    //     0x68b0c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x68b0cc: ldur            x0, [fp, #-0x10]
    // 0x68b0d0: LeaveFrame
    //     0x68b0d0: mov             SP, fp
    //     0x68b0d4: ldp             fp, lr, [SP], #0x10
    // 0x68b0d8: ret
    //     0x68b0d8: ret             
    // 0x68b0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b0e0: b               #0x68ad90
    // 0x68b0e4: r9 = _claimZoneText
    //     0x68b0e4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c030] Field <_VoucherClaimZoneState@5018248672._claimZoneText@5018248672>: late (offset: 0x40)
    //     0x68b0e8: ldr             x9, [x9, #0x30]
    // 0x68b0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b0ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildClaimZoneIconWidget(/* No info */) {
    // ** addr: 0x68b0f0, size: 0xa8
    // 0x68b0f0: EnterFrame
    //     0x68b0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x68b0f4: mov             fp, SP
    // 0x68b0f8: AllocStack(0x18)
    //     0x68b0f8: sub             SP, SP, #0x18
    // 0x68b0fc: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */)
    //     0x68b0fc: stur            x1, [fp, #-8]
    // 0x68b100: r0 = EdgeInsets()
    //     0x68b100: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68b104: d0 = 16.000000
    //     0x68b104: fmov            d0, #16.00000000
    // 0x68b108: stur            x0, [fp, #-0x10]
    // 0x68b10c: StoreField: r0->field_7 = d0
    //     0x68b10c: stur            d0, [x0, #7]
    // 0x68b110: StoreField: r0->field_f = rZR
    //     0x68b110: stur            xzr, [x0, #0xf]
    // 0x68b114: d0 = 4.000000
    //     0x68b114: fmov            d0, #4.00000000
    // 0x68b118: ArrayStore: r0[0] = d0  ; List_8
    //     0x68b118: stur            d0, [x0, #0x17]
    // 0x68b11c: StoreField: r0->field_1f = rZR
    //     0x68b11c: stur            xzr, [x0, #0x1f]
    // 0x68b120: ldur            x1, [fp, #-8]
    // 0x68b124: LoadField: r2 = r1->field_4f
    //     0x68b124: ldur            x2, [x1, #0x4f]
    // 0x68b128: cmp             x2, NULL
    // 0x68b12c: b.ne            #0x68b138
    // 0x68b130: r1 = ""
    //     0x68b130: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x68b134: b               #0x68b13c
    // 0x68b138: mov             x1, x2
    // 0x68b13c: stur            x1, [fp, #-8]
    // 0x68b140: r0 = CachedNetworkImageWidget()
    //     0x68b140: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x68b144: mov             x1, x0
    // 0x68b148: ldur            x0, [fp, #-8]
    // 0x68b14c: stur            x1, [fp, #-0x18]
    // 0x68b150: StoreField: r1->field_1f = r0
    //     0x68b150: stur            x0, [x1, #0x1f]
    // 0x68b154: r0 = 20.000000
    //     0x68b154: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x68b158: ldr             x0, [x0, #0xa10]
    // 0x68b15c: StoreField: r1->field_f = r0
    //     0x68b15c: stur            x0, [x1, #0xf]
    // 0x68b160: ArrayStore: r1[0] = r0  ; List_8
    //     0x68b160: stur            x0, [x1, #0x17]
    // 0x68b164: r0 = "assets/fallback_tile_image.png"
    //     0x68b164: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x68b168: ldr             x0, [x0, #0xa90]
    // 0x68b16c: StoreField: r1->field_27 = r0
    //     0x68b16c: stur            x0, [x1, #0x27]
    // 0x68b170: r0 = true
    //     0x68b170: add             x0, NULL, #0x20  ; true
    // 0x68b174: StoreField: r1->field_37 = r0
    //     0x68b174: stur            x0, [x1, #0x37]
    // 0x68b178: r0 = Padding()
    //     0x68b178: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68b17c: ldur            x1, [fp, #-0x10]
    // 0x68b180: ArrayStore: r0[0] = r1  ; List_8
    //     0x68b180: stur            x1, [x0, #0x17]
    // 0x68b184: ldur            x1, [fp, #-0x18]
    // 0x68b188: StoreField: r0->field_f = r1
    //     0x68b188: stur            x1, [x0, #0xf]
    // 0x68b18c: LeaveFrame
    //     0x68b18c: mov             SP, fp
    //     0x68b190: ldp             fp, lr, [SP], #0x10
    // 0x68b194: ret
    //     0x68b194: ret             
  }
  get _ _shouldShowClaimZoneWidget(/* No info */) {
    // ** addr: 0x68b198, size: 0x44
    // 0x68b198: LoadField: r2 = r1->field_4f
    //     0x68b198: ldur            x2, [x1, #0x4f]
    // 0x68b19c: cmp             x2, NULL
    // 0x68b1a0: b.ne            #0x68b1ac
    // 0x68b1a4: r1 = Null
    //     0x68b1a4: mov             x1, NULL
    // 0x68b1a8: b               #0x68b1c4
    // 0x68b1ac: LoadField: r1 = r2->field_7
    //     0x68b1ac: ldur            x1, [x2, #7]
    // 0x68b1b0: cbnz            x1, #0x68b1bc
    // 0x68b1b4: r2 = false
    //     0x68b1b4: add             x2, NULL, #0x30  ; false
    // 0x68b1b8: b               #0x68b1c0
    // 0x68b1bc: r2 = true
    //     0x68b1bc: add             x2, NULL, #0x20  ; true
    // 0x68b1c0: mov             x1, x2
    // 0x68b1c4: cmp             x1, NULL
    // 0x68b1c8: b.ne            #0x68b1d4
    // 0x68b1cc: r0 = false
    //     0x68b1cc: add             x0, NULL, #0x30  ; false
    // 0x68b1d0: b               #0x68b1d8
    // 0x68b1d4: mov             x0, x1
    // 0x68b1d8: ret
    //     0x68b1d8: ret             
  }
  _ _buildClaimWidgetByType(/* No info */) {
    // ** addr: 0x68b1dc, size: 0x88
    // 0x68b1dc: EnterFrame
    //     0x68b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x68b1e0: mov             fp, SP
    // 0x68b1e4: CheckStackOverflow
    //     0x68b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b1e8: cmp             SP, x16
    //     0x68b1ec: b.ls            #0x68b250
    // 0x68b1f0: LoadField: r0 = r1->field_1f
    //     0x68b1f0: ldur            x0, [x1, #0x1f]
    // 0x68b1f4: r16 = Sentinel
    //     0x68b1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b1f8: cmp             x0, x16
    // 0x68b1fc: b.eq            #0x68b258
    // 0x68b200: LoadField: r2 = r0->field_7
    //     0x68b200: ldur            x2, [x0, #7]
    // 0x68b204: cmp             x2, #1
    // 0x68b208: b.gt            #0x68b234
    // 0x68b20c: cmp             x2, #0
    // 0x68b210: b.gt            #0x68b224
    // 0x68b214: r0 = _buildClaimedWidget()
    //     0x68b214: bl              #0x68b450  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimedWidget
    // 0x68b218: LeaveFrame
    //     0x68b218: mov             SP, fp
    //     0x68b21c: ldp             fp, lr, [SP], #0x10
    // 0x68b220: ret
    //     0x68b220: ret             
    // 0x68b224: r0 = _buildUnclaimedWidget()
    //     0x68b224: bl              #0x68b264  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildUnclaimedWidget
    // 0x68b228: LeaveFrame
    //     0x68b228: mov             SP, fp
    //     0x68b22c: ldp             fp, lr, [SP], #0x10
    // 0x68b230: ret
    //     0x68b230: ret             
    // 0x68b234: r0 = SizedBox()
    //     0x68b234: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68b238: r1 = 0.000000
    //     0x68b238: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x68b23c: ArrayStore: r0[0] = r1  ; List_8
    //     0x68b23c: stur            x1, [x0, #0x17]
    // 0x68b240: StoreField: r0->field_1f = r1
    //     0x68b240: stur            x1, [x0, #0x1f]
    // 0x68b244: LeaveFrame
    //     0x68b244: mov             SP, fp
    //     0x68b248: ldp             fp, lr, [SP], #0x10
    // 0x68b24c: ret
    //     0x68b24c: ret             
    // 0x68b250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b254: b               #0x68b1f0
    // 0x68b258: r9 = _voucherType
    //     0x68b258: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0x68b25c: ldr             x9, [x9, #8]
    // 0x68b260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildUnclaimedWidget(/* No info */) {
    // ** addr: 0x68b264, size: 0xd4
    // 0x68b264: EnterFrame
    //     0x68b264: stp             fp, lr, [SP, #-0x10]!
    //     0x68b268: mov             fp, SP
    // 0x68b26c: AllocStack(0x38)
    //     0x68b26c: sub             SP, SP, #0x38
    // 0x68b270: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */)
    //     0x68b270: stur            x1, [fp, #-8]
    // 0x68b274: CheckStackOverflow
    //     0x68b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b278: cmp             SP, x16
    //     0x68b27c: b.ls            #0x68b324
    // 0x68b280: r1 = 1
    //     0x68b280: movz            x1, #0x1
    // 0x68b284: r0 = AllocateContext()
    //     0x68b284: bl              #0x136de9c  ; AllocateContextStub
    // 0x68b288: mov             x2, x0
    // 0x68b28c: ldur            x0, [fp, #-8]
    // 0x68b290: stur            x2, [fp, #-0x18]
    // 0x68b294: ArrayStore: r2[0] = r0  ; List_8
    //     0x68b294: stur            x0, [x2, #0x17]
    // 0x68b298: LoadField: r3 = r0->field_1f
    //     0x68b298: ldur            x3, [x0, #0x1f]
    // 0x68b29c: r16 = Sentinel
    //     0x68b29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b2a0: cmp             x3, x16
    // 0x68b2a4: b.eq            #0x68b32c
    // 0x68b2a8: stur            x3, [fp, #-0x10]
    // 0x68b2ac: r1 = <VoucherType>
    //     0x68b2ac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c028] TypeArguments: <VoucherType>
    //     0x68b2b0: ldr             x1, [x1, #0x28]
    // 0x68b2b4: r0 = ValueKey()
    //     0x68b2b4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x68b2b8: mov             x3, x0
    // 0x68b2bc: ldur            x0, [fp, #-0x10]
    // 0x68b2c0: stur            x3, [fp, #-0x20]
    // 0x68b2c4: StoreField: r3->field_f = r0
    //     0x68b2c4: stur            x0, [x3, #0xf]
    // 0x68b2c8: ldur            x1, [fp, #-8]
    // 0x68b2cc: r2 = Instance_Color
    //     0x68b2cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x68b2d0: ldr             x2, [x2, #0x958]
    // 0x68b2d4: r0 = _buildClaimZoneText()
    //     0x68b2d4: bl              #0x68ad70  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimZoneText
    // 0x68b2d8: stur            x0, [fp, #-8]
    // 0x68b2dc: r0 = GestureDetector()
    //     0x68b2dc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x68b2e0: ldur            x2, [fp, #-0x18]
    // 0x68b2e4: r1 = Function '<anonymous closure>':.
    //     0x68b2e4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c038] AnonymousClosure: (0x68b338), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildUnclaimedWidget (0x68b264)
    //     0x68b2e8: ldr             x1, [x1, #0x38]
    // 0x68b2ec: stur            x0, [fp, #-0x10]
    // 0x68b2f0: r0 = AllocateClosure()
    //     0x68b2f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x68b2f4: ldur            x16, [fp, #-0x20]
    // 0x68b2f8: stp             x0, x16, [SP, #8]
    // 0x68b2fc: ldur            x16, [fp, #-8]
    // 0x68b300: str             x16, [SP]
    // 0x68b304: ldur            x1, [fp, #-0x10]
    // 0x68b308: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x68b308: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x68b30c: ldr             x4, [x4, #0xc8]
    // 0x68b310: r0 = GestureDetector()
    //     0x68b310: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x68b314: ldur            x0, [fp, #-0x10]
    // 0x68b318: LeaveFrame
    //     0x68b318: mov             SP, fp
    //     0x68b31c: ldp             fp, lr, [SP], #0x10
    // 0x68b320: ret
    //     0x68b320: ret             
    // 0x68b324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b328: b               #0x68b280
    // 0x68b32c: r9 = _voucherType
    //     0x68b32c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0x68b330: ldr             x9, [x9, #8]
    // 0x68b334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68b338, size: 0xb8
    // 0x68b338: EnterFrame
    //     0x68b338: stp             fp, lr, [SP, #-0x10]!
    //     0x68b33c: mov             fp, SP
    // 0x68b340: AllocStack(0x20)
    //     0x68b340: sub             SP, SP, #0x20
    // 0x68b344: ldr             x0, [fp, #0x10]
    // 0x68b348: LoadField: r1 = r0->field_27
    //     0x68b348: ldur            x1, [x0, #0x27]
    // 0x68b34c: CheckStackOverflow
    //     0x68b34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b350: cmp             SP, x16
    //     0x68b354: b.ls            #0x68b3d8
    // 0x68b358: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68b358: ldur            x0, [x1, #0x17]
    // 0x68b35c: LoadField: r1 = r0->field_f
    //     0x68b35c: ldur            x1, [x0, #0xf]
    // 0x68b360: cmp             x1, NULL
    // 0x68b364: b.eq            #0x68b3e0
    // 0x68b368: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x68b368: ldur            x2, [x1, #0x17]
    // 0x68b36c: stur            x2, [fp, #-0x18]
    // 0x68b370: LoadField: r3 = r0->field_27
    //     0x68b370: ldur            x3, [x0, #0x27]
    // 0x68b374: r16 = Sentinel
    //     0x68b374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b378: cmp             x3, x16
    // 0x68b37c: b.eq            #0x68b3e4
    // 0x68b380: stur            x3, [fp, #-0x10]
    // 0x68b384: LoadField: r0 = r1->field_f
    //     0x68b384: ldur            x0, [x1, #0xf]
    // 0x68b388: LoadField: r1 = r0->field_47
    //     0x68b388: ldur            x1, [x0, #0x47]
    // 0x68b38c: stur            x1, [fp, #-8]
    // 0x68b390: r0 = VoucherClaimInput()
    //     0x68b390: bl              #0x68b420  ; AllocateVoucherClaimInputStub -> VoucherClaimInput (size=0x18)
    // 0x68b394: mov             x1, x0
    // 0x68b398: ldur            x0, [fp, #-0x10]
    // 0x68b39c: stur            x1, [fp, #-0x20]
    // 0x68b3a0: StoreField: r1->field_7 = r0
    //     0x68b3a0: stur            x0, [x1, #7]
    // 0x68b3a4: ldur            x0, [fp, #-8]
    // 0x68b3a8: StoreField: r1->field_f = r0
    //     0x68b3a8: stur            x0, [x1, #0xf]
    // 0x68b3ac: r0 = ClaimVoucherEvent()
    //     0x68b3ac: bl              #0x68b3f0  ; AllocateClaimVoucherEventStub -> ClaimVoucherEvent (size=0x10)
    // 0x68b3b0: mov             x1, x0
    // 0x68b3b4: ldur            x0, [fp, #-0x20]
    // 0x68b3b8: StoreField: r1->field_7 = r0
    //     0x68b3b8: stur            x0, [x1, #7]
    // 0x68b3bc: mov             x2, x1
    // 0x68b3c0: ldur            x1, [fp, #-0x18]
    // 0x68b3c4: r0 = add()
    //     0x68b3c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x68b3c8: r0 = Null
    //     0x68b3c8: mov             x0, NULL
    // 0x68b3cc: LeaveFrame
    //     0x68b3cc: mov             SP, fp
    //     0x68b3d0: ldp             fp, lr, [SP], #0x10
    // 0x68b3d4: ret
    //     0x68b3d4: ret             
    // 0x68b3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b3dc: b               #0x68b358
    // 0x68b3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68b3e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68b3e4: r9 = _voucherId
    //     0x68b3e4: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bf70] Field <_VoucherClaimZoneState@5018248672._voucherId@5018248672>: late (offset: 0x28)
    //     0x68b3e8: ldr             x9, [x9, #0xf70]
    // 0x68b3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b3ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildClaimedWidget(/* No info */) {
    // ** addr: 0x68b450, size: 0x380
    // 0x68b450: EnterFrame
    //     0x68b450: stp             fp, lr, [SP, #-0x10]!
    //     0x68b454: mov             fp, SP
    // 0x68b458: AllocStack(0x70)
    //     0x68b458: sub             SP, SP, #0x70
    // 0x68b45c: SetupParameters(_VoucherClaimZoneState this /* r1 => r1, fp-0x8 */)
    //     0x68b45c: stur            x1, [fp, #-8]
    // 0x68b460: CheckStackOverflow
    //     0x68b460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b464: cmp             SP, x16
    //     0x68b468: b.ls            #0x68b7b0
    // 0x68b46c: r1 = 1
    //     0x68b46c: movz            x1, #0x1
    // 0x68b470: r0 = AllocateContext()
    //     0x68b470: bl              #0x136de9c  ; AllocateContextStub
    // 0x68b474: mov             x2, x0
    // 0x68b478: ldur            x0, [fp, #-8]
    // 0x68b47c: stur            x2, [fp, #-0x18]
    // 0x68b480: ArrayStore: r2[0] = r0  ; List_8
    //     0x68b480: stur            x0, [x2, #0x17]
    // 0x68b484: LoadField: r3 = r0->field_1f
    //     0x68b484: ldur            x3, [x0, #0x1f]
    // 0x68b488: r16 = Sentinel
    //     0x68b488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b48c: cmp             x3, x16
    // 0x68b490: b.eq            #0x68b7b8
    // 0x68b494: stur            x3, [fp, #-0x10]
    // 0x68b498: r1 = <VoucherType>
    //     0x68b498: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c028] TypeArguments: <VoucherType>
    //     0x68b49c: ldr             x1, [x1, #0x28]
    // 0x68b4a0: r0 = ValueKey()
    //     0x68b4a0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x68b4a4: mov             x1, x0
    // 0x68b4a8: ldur            x0, [fp, #-0x10]
    // 0x68b4ac: stur            x1, [fp, #-0x20]
    // 0x68b4b0: StoreField: r1->field_f = r0
    //     0x68b4b0: stur            x0, [x1, #0xf]
    // 0x68b4b4: r0 = Radius()
    //     0x68b4b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x68b4b8: d0 = 8.000000
    //     0x68b4b8: fmov            d0, #8.00000000
    // 0x68b4bc: stur            x0, [fp, #-0x10]
    // 0x68b4c0: StoreField: r0->field_7 = d0
    //     0x68b4c0: stur            d0, [x0, #7]
    // 0x68b4c4: StoreField: r0->field_f = d0
    //     0x68b4c4: stur            d0, [x0, #0xf]
    // 0x68b4c8: r0 = BorderRadius()
    //     0x68b4c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x68b4cc: mov             x1, x0
    // 0x68b4d0: ldur            x0, [fp, #-0x10]
    // 0x68b4d4: stur            x1, [fp, #-0x28]
    // 0x68b4d8: StoreField: r1->field_7 = r0
    //     0x68b4d8: stur            x0, [x1, #7]
    // 0x68b4dc: StoreField: r1->field_f = r0
    //     0x68b4dc: stur            x0, [x1, #0xf]
    // 0x68b4e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x68b4e0: stur            x0, [x1, #0x17]
    // 0x68b4e4: StoreField: r1->field_1f = r0
    //     0x68b4e4: stur            x0, [x1, #0x1f]
    // 0x68b4e8: r0 = BoxDecoration()
    //     0x68b4e8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x68b4ec: mov             x1, x0
    // 0x68b4f0: r0 = Instance_Color
    //     0x68b4f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68b4f4: ldr             x0, [x0, #0xa70]
    // 0x68b4f8: stur            x1, [fp, #-0x10]
    // 0x68b4fc: StoreField: r1->field_7 = r0
    //     0x68b4fc: stur            x0, [x1, #7]
    // 0x68b500: ldur            x0, [fp, #-0x28]
    // 0x68b504: StoreField: r1->field_1f = r0
    //     0x68b504: stur            x0, [x1, #0x1f]
    // 0x68b508: r0 = Instance_BoxShape
    //     0x68b508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x68b50c: ldr             x0, [x0, #0xe08]
    // 0x68b510: StoreField: r1->field_3f = r0
    //     0x68b510: stur            x0, [x1, #0x3f]
    // 0x68b514: r0 = SizedBox()
    //     0x68b514: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68b518: mov             x1, x0
    // 0x68b51c: r0 = 12.000000
    //     0x68b51c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x68b520: ldr             x0, [x0, #0xc10]
    // 0x68b524: stur            x1, [fp, #-0x28]
    // 0x68b528: StoreField: r1->field_1f = r0
    //     0x68b528: stur            x0, [x1, #0x1f]
    // 0x68b52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68b530: ldr             x0, [x0, #0x2ed8]
    // 0x68b534: r16 = Sentinel
    //     0x68b534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b538: cmp             x0, x16
    // 0x68b53c: b.ne            #0x68b54c
    // 0x68b540: r2 = allTranslations
    //     0x68b540: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68b544: ldr             x2, [x2, #0x5f0]
    // 0x68b548: r0 = InitLateStaticField()
    //     0x68b548: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x68b54c: mov             x1, x0
    // 0x68b550: r2 = "voucher.claimedClaimZoneTitle"
    //     0x68b550: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c040] "voucher.claimedClaimZoneTitle"
    //     0x68b554: ldr             x2, [x2, #0x40]
    // 0x68b558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68b558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68b55c: r0 = text()
    //     0x68b55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68b560: stur            x0, [fp, #-0x30]
    // 0x68b564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68b568: ldr             x0, [x0, #0x2398]
    // 0x68b56c: r16 = Sentinel
    //     0x68b56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b570: cmp             x0, x16
    // 0x68b574: b.ne            #0x68b584
    // 0x68b578: r2 = medium14FoldSubText
    //     0x68b578: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebf0] Field <TextStyles.medium14FoldSubText>: static late final (offset: 0x2398)
    //     0x68b57c: ldr             x2, [x2, #0xbf0]
    // 0x68b580: r0 = InitLateFinalStaticField()
    //     0x68b580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68b584: r16 = 1.500000
    //     0x68b584: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68b588: ldr             x16, [x16, #0xb30]
    // 0x68b58c: str             x16, [SP]
    // 0x68b590: mov             x1, x0
    // 0x68b594: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68b594: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68b598: ldr             x4, [x4, #0xb48]
    // 0x68b59c: r0 = copyWith()
    //     0x68b59c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68b5a0: stur            x0, [fp, #-0x38]
    // 0x68b5a4: r0 = Text()
    //     0x68b5a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x68b5a8: mov             x1, x0
    // 0x68b5ac: ldur            x0, [fp, #-0x30]
    // 0x68b5b0: stur            x1, [fp, #-0x40]
    // 0x68b5b4: StoreField: r1->field_f = r0
    //     0x68b5b4: stur            x0, [x1, #0xf]
    // 0x68b5b8: ldur            x0, [fp, #-0x38]
    // 0x68b5bc: StoreField: r1->field_1f = r0
    //     0x68b5bc: stur            x0, [x1, #0x1f]
    // 0x68b5c0: r0 = SizedBox()
    //     0x68b5c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68b5c4: mov             x3, x0
    // 0x68b5c8: r0 = 8.000000
    //     0x68b5c8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x68b5cc: ldr             x0, [x0, #0x5e0]
    // 0x68b5d0: stur            x3, [fp, #-0x30]
    // 0x68b5d4: StoreField: r3->field_1f = r0
    //     0x68b5d4: stur            x0, [x3, #0x1f]
    // 0x68b5d8: r1 = LoadStaticField(0x176c)
    //     0x68b5d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x68b5dc: ldr             x1, [x1, #0x2ed8]
    //     0x68b5e0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c048] "voucher.codeCopyToastMessage"
    //     0x68b5e4: ldr             x2, [x2, #0x48]
    // 0x68b5e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68b5e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68b5ec: r0 = text()
    //     0x68b5ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68b5f0: mov             x1, x0
    // 0x68b5f4: ldur            x0, [fp, #-8]
    // 0x68b5f8: stur            x1, [fp, #-0x48]
    // 0x68b5fc: LoadField: r3 = r0->field_2f
    //     0x68b5fc: ldur            x3, [x0, #0x2f]
    // 0x68b600: r16 = Sentinel
    //     0x68b600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b604: cmp             x3, x16
    // 0x68b608: b.eq            #0x68b7c4
    // 0x68b60c: stur            x3, [fp, #-0x38]
    // 0x68b610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68b614: ldr             x0, [x0, #0x2370]
    // 0x68b618: r16 = Sentinel
    //     0x68b618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b61c: cmp             x0, x16
    // 0x68b620: b.ne            #0x68b630
    // 0x68b624: r2 = semiBold16FoldPrimaryText
    //     0x68b624: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x68b628: ldr             x2, [x2, #0x20]
    // 0x68b62c: r0 = InitLateFinalStaticField()
    //     0x68b62c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68b630: r16 = 1.500000
    //     0x68b630: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x68b634: ldr             x16, [x16, #0xb30]
    // 0x68b638: str             x16, [SP]
    // 0x68b63c: mov             x1, x0
    // 0x68b640: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68b640: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x68b644: ldr             x4, [x4, #0xb48]
    // 0x68b648: r0 = copyWith()
    //     0x68b648: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x68b64c: stur            x0, [fp, #-8]
    // 0x68b650: r0 = CopyableTextWidget()
    //     0x68b650: bl              #0x68ba20  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x48)
    // 0x68b654: ldur            x2, [fp, #-0x18]
    // 0x68b658: r1 = Function '<anonymous closure>':.
    //     0x68b658: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c050] AnonymousClosure: (0x68ba2c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_buildClaimedWidget (0x68b450)
    //     0x68b65c: ldr             x1, [x1, #0x50]
    // 0x68b660: stur            x0, [fp, #-0x18]
    // 0x68b664: r0 = AllocateClosure()
    //     0x68b664: bl              #0x136e268  ; AllocateClosureStub
    // 0x68b668: r16 = Instance_Color
    //     0x68b668: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x68b66c: ldr             x16, [x16, #0xb50]
    // 0x68b670: stp             x16, x0, [SP, #8]
    // 0x68b674: ldur            x16, [fp, #-8]
    // 0x68b678: str             x16, [SP]
    // 0x68b67c: ldur            x1, [fp, #-0x18]
    // 0x68b680: ldur            x2, [fp, #-0x48]
    // 0x68b684: ldur            x3, [fp, #-0x38]
    // 0x68b688: r4 = const [0, 0x6, 0x3, 0x3, iconColor, 0x4, onTextCopiedToClipboard, 0x3, style, 0x5, null]
    //     0x68b688: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c058] List(11) [0, 0x6, 0x3, 0x3, "iconColor", 0x4, "onTextCopiedToClipboard", 0x3, "style", 0x5, Null]
    //     0x68b68c: ldr             x4, [x4, #0x58]
    // 0x68b690: r0 = CopyableTextWidget()
    //     0x68b690: bl              #0x68b7d0  ; [package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart] CopyableTextWidget::CopyableTextWidget
    // 0x68b694: r0 = SizedBox()
    //     0x68b694: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68b698: mov             x3, x0
    // 0x68b69c: r0 = 10.000000
    //     0x68b69c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x68b6a0: stur            x3, [fp, #-8]
    // 0x68b6a4: StoreField: r3->field_1f = r0
    //     0x68b6a4: stur            x0, [x3, #0x1f]
    // 0x68b6a8: r1 = Null
    //     0x68b6a8: mov             x1, NULL
    // 0x68b6ac: r2 = 10
    //     0x68b6ac: movz            x2, #0xa
    // 0x68b6b0: r0 = AllocateArray()
    //     0x68b6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68b6b4: mov             x2, x0
    // 0x68b6b8: ldur            x0, [fp, #-0x28]
    // 0x68b6bc: stur            x2, [fp, #-0x38]
    // 0x68b6c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x68b6c0: stur            x0, [x2, #0x17]
    // 0x68b6c4: ldur            x0, [fp, #-0x40]
    // 0x68b6c8: StoreField: r2->field_1f = r0
    //     0x68b6c8: stur            x0, [x2, #0x1f]
    // 0x68b6cc: ldur            x0, [fp, #-0x30]
    // 0x68b6d0: StoreField: r2->field_27 = r0
    //     0x68b6d0: stur            x0, [x2, #0x27]
    // 0x68b6d4: ldur            x0, [fp, #-0x18]
    // 0x68b6d8: StoreField: r2->field_2f = r0
    //     0x68b6d8: stur            x0, [x2, #0x2f]
    // 0x68b6dc: ldur            x0, [fp, #-8]
    // 0x68b6e0: StoreField: r2->field_37 = r0
    //     0x68b6e0: stur            x0, [x2, #0x37]
    // 0x68b6e4: r1 = <Widget>
    //     0x68b6e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68b6e8: r0 = AllocateGrowableArray()
    //     0x68b6e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68b6ec: mov             x1, x0
    // 0x68b6f0: ldur            x0, [fp, #-0x38]
    // 0x68b6f4: stur            x1, [fp, #-8]
    // 0x68b6f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x68b6f8: stur            x0, [x1, #0x17]
    // 0x68b6fc: r0 = 10
    //     0x68b6fc: movz            x0, #0xa
    // 0x68b700: StoreField: r1->field_f = r0
    //     0x68b700: stur            x0, [x1, #0xf]
    // 0x68b704: r0 = Column()
    //     0x68b704: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x68b708: mov             x1, x0
    // 0x68b70c: r0 = Instance_Axis
    //     0x68b70c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68b710: stur            x1, [fp, #-0x18]
    // 0x68b714: ArrayStore: r1[0] = r0  ; List_8
    //     0x68b714: stur            x0, [x1, #0x17]
    // 0x68b718: r0 = Instance_MainAxisAlignment
    //     0x68b718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x68b71c: ldr             x0, [x0, #0xf58]
    // 0x68b720: StoreField: r1->field_1f = r0
    //     0x68b720: stur            x0, [x1, #0x1f]
    // 0x68b724: r0 = Instance_MainAxisSize
    //     0x68b724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68b728: ldr             x0, [x0, #0xa28]
    // 0x68b72c: StoreField: r1->field_27 = r0
    //     0x68b72c: stur            x0, [x1, #0x27]
    // 0x68b730: r0 = Instance_CrossAxisAlignment
    //     0x68b730: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68b734: ldr             x0, [x0, #0xa50]
    // 0x68b738: StoreField: r1->field_2f = r0
    //     0x68b738: stur            x0, [x1, #0x2f]
    // 0x68b73c: r0 = Instance_VerticalDirection
    //     0x68b73c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68b740: ldr             x0, [x0, #0x478]
    // 0x68b744: StoreField: r1->field_3f = r0
    //     0x68b744: stur            x0, [x1, #0x3f]
    // 0x68b748: r0 = Instance_Clip
    //     0x68b748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68b74c: ldr             x0, [x0, #0x480]
    // 0x68b750: StoreField: r1->field_4f = r0
    //     0x68b750: stur            x0, [x1, #0x4f]
    // 0x68b754: StoreField: r1->field_57 = rZR
    //     0x68b754: stur            xzr, [x1, #0x57]
    // 0x68b758: ldur            x0, [fp, #-8]
    // 0x68b75c: StoreField: r1->field_f = r0
    //     0x68b75c: stur            x0, [x1, #0xf]
    // 0x68b760: r0 = Container()
    //     0x68b760: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x68b764: stur            x0, [fp, #-8]
    // 0x68b768: ldur            x16, [fp, #-0x20]
    // 0x68b76c: r30 = 75.000000
    //     0x68b76c: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c060] 75
    //     0x68b770: ldr             lr, [lr, #0x60]
    // 0x68b774: stp             lr, x16, [SP, #0x18]
    // 0x68b778: r16 = inf
    //     0x68b778: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x68b77c: ldr             x16, [x16, #0xbb8]
    // 0x68b780: ldur            lr, [fp, #-0x10]
    // 0x68b784: stp             lr, x16, [SP, #8]
    // 0x68b788: ldur            x16, [fp, #-0x18]
    // 0x68b78c: str             x16, [SP]
    // 0x68b790: mov             x1, x0
    // 0x68b794: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, key, 0x1, width, 0x3, null]
    //     0x68b794: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c068] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "key", 0x1, "width", 0x3, Null]
    //     0x68b798: ldr             x4, [x4, #0x68]
    // 0x68b79c: r0 = Container()
    //     0x68b79c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x68b7a0: ldur            x0, [fp, #-8]
    // 0x68b7a4: LeaveFrame
    //     0x68b7a4: mov             SP, fp
    //     0x68b7a8: ldp             fp, lr, [SP], #0x10
    // 0x68b7ac: ret
    //     0x68b7ac: ret             
    // 0x68b7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b7b4: b               #0x68b46c
    // 0x68b7b8: r9 = _voucherType
    //     0x68b7b8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0x68b7bc: ldr             x9, [x9, #8]
    // 0x68b7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68b7c4: r9 = _voucherCode
    //     0x68b7c4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c070] Field <_VoucherClaimZoneState@5018248672._voucherCode@5018248672>: late (offset: 0x30)
    //     0x68b7c8: ldr             x9, [x9, #0x70]
    // 0x68b7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68ba2c, size: 0x7c
    // 0x68ba2c: EnterFrame
    //     0x68ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x68ba30: mov             fp, SP
    // 0x68ba34: ldr             x0, [fp, #0x10]
    // 0x68ba38: LoadField: r1 = r0->field_27
    //     0x68ba38: ldur            x1, [x0, #0x27]
    // 0x68ba3c: CheckStackOverflow
    //     0x68ba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ba40: cmp             SP, x16
    //     0x68ba44: b.ls            #0x68ba88
    // 0x68ba48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68ba48: ldur            x0, [x1, #0x17]
    // 0x68ba4c: LoadField: r1 = r0->field_27
    //     0x68ba4c: ldur            x1, [x0, #0x27]
    // 0x68ba50: r16 = Sentinel
    //     0x68ba50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68ba54: cmp             x1, x16
    // 0x68ba58: b.eq            #0x68ba90
    // 0x68ba5c: LoadField: r2 = r0->field_1f
    //     0x68ba5c: ldur            x2, [x0, #0x1f]
    // 0x68ba60: r16 = Sentinel
    //     0x68ba60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68ba64: cmp             x2, x16
    // 0x68ba68: b.eq            #0x68ba9c
    // 0x68ba6c: LoadField: r0 = r2->field_f
    //     0x68ba6c: ldur            x0, [x2, #0xf]
    // 0x68ba70: mov             x2, x0
    // 0x68ba74: r0 = sendEventOnTapCopyVoucherCode()
    //     0x68ba74: bl              #0x68baa8  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapCopyVoucherCode
    // 0x68ba78: r0 = Null
    //     0x68ba78: mov             x0, NULL
    // 0x68ba7c: LeaveFrame
    //     0x68ba7c: mov             SP, fp
    //     0x68ba80: ldp             fp, lr, [SP], #0x10
    // 0x68ba84: ret
    //     0x68ba84: ret             
    // 0x68ba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ba88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ba8c: b               #0x68ba48
    // 0x68ba90: r9 = _voucherId
    //     0x68ba90: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bf70] Field <_VoucherClaimZoneState@5018248672._voucherId@5018248672>: late (offset: 0x28)
    //     0x68ba94: ldr             x9, [x9, #0xf70]
    // 0x68ba98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ba98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68ba9c: r9 = _voucherType
    //     0x68ba9c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0x68baa0: ldr             x9, [x9, #8]
    // 0x68baa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68baa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x68bba8, size: 0x1e4
    // 0x68bba8: EnterFrame
    //     0x68bba8: stp             fp, lr, [SP, #-0x10]!
    //     0x68bbac: mov             fp, SP
    // 0x68bbb0: AllocStack(0x28)
    //     0x68bbb0: sub             SP, SP, #0x28
    // 0x68bbb4: ldr             x0, [fp, #0x20]
    // 0x68bbb8: LoadField: r1 = r0->field_27
    //     0x68bbb8: ldur            x1, [x0, #0x27]
    // 0x68bbbc: CheckStackOverflow
    //     0x68bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bbc0: cmp             SP, x16
    //     0x68bbc4: b.ls            #0x68bd78
    // 0x68bbc8: LoadField: r0 = r1->field_1f
    //     0x68bbc8: ldur            x0, [x1, #0x1f]
    // 0x68bbcc: r2 = LoadClassIdInstr(r0)
    //     0x68bbcc: ldur            x2, [x0, #-1]
    //     0x68bbd0: ubfx            x2, x2, #0xc, #0x14
    // 0x68bbd4: r17 = 15561
    //     0x68bbd4: movz            x17, #0x3cc9
    // 0x68bbd8: cmp             x2, x17
    // 0x68bbdc: b.ne            #0x68bd68
    // 0x68bbe0: ldr             x0, [fp, #0x18]
    // 0x68bbe4: LoadField: r2 = r0->field_7
    //     0x68bbe4: ldur            x2, [x0, #7]
    // 0x68bbe8: stur            x2, [fp, #-0x10]
    // 0x68bbec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x68bbec: ldur            x3, [x1, #0x17]
    // 0x68bbf0: LoadField: r4 = r3->field_1f
    //     0x68bbf0: ldur            x4, [x3, #0x1f]
    // 0x68bbf4: r16 = Sentinel
    //     0x68bbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68bbf8: cmp             x4, x16
    // 0x68bbfc: b.eq            #0x68bd80
    // 0x68bc00: stur            x4, [fp, #-8]
    // 0x68bc04: r1 = <VoucherType>
    //     0x68bc04: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c028] TypeArguments: <VoucherType>
    //     0x68bc08: ldr             x1, [x1, #0x28]
    // 0x68bc0c: r0 = ValueKey()
    //     0x68bc0c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x68bc10: mov             x1, x0
    // 0x68bc14: ldur            x0, [fp, #-8]
    // 0x68bc18: StoreField: r1->field_f = r0
    //     0x68bc18: stur            x0, [x1, #0xf]
    // 0x68bc1c: ldur            x0, [fp, #-0x10]
    // 0x68bc20: r2 = LoadClassIdInstr(r0)
    //     0x68bc20: ldur            x2, [x0, #-1]
    //     0x68bc24: ubfx            x2, x2, #0xc, #0x14
    // 0x68bc28: stp             x1, x0, [SP]
    // 0x68bc2c: mov             x0, x2
    // 0x68bc30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x68bc30: movz            x17, #0x4c28
    //     0x68bc34: movk            x17, #0x1, lsl #16
    //     0x68bc38: add             lr, x0, x17
    //     0x68bc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x68bc40: blr             lr
    // 0x68bc44: stur            x0, [fp, #-8]
    // 0x68bc48: tbnz            w0, #4, #0x68bc54
    // 0x68bc4c: r1 = Instance_Offset
    //     0x68bc4c: ldr             x1, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0x68bc50: b               #0x68bc6c
    // 0x68bc54: r0 = Offset()
    //     0x68bc54: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x68bc58: StoreField: r0->field_7 = rZR
    //     0x68bc58: stur            xzr, [x0, #7]
    // 0x68bc5c: d0 = -1.000000
    //     0x68bc5c: fmov            d0, #-1.00000000
    // 0x68bc60: StoreField: r0->field_f = d0
    //     0x68bc60: stur            d0, [x0, #0xf]
    // 0x68bc64: mov             x1, x0
    // 0x68bc68: ldur            x0, [fp, #-8]
    // 0x68bc6c: stur            x1, [fp, #-0x10]
    // 0x68bc70: tbnz            w0, #4, #0x68bc80
    // 0x68bc74: mov             x0, x1
    // 0x68bc78: r4 = Instance_Offset
    //     0x68bc78: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x68bc7c: b               #0x68bc98
    // 0x68bc80: r0 = Offset()
    //     0x68bc80: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x68bc84: StoreField: r0->field_7 = rZR
    //     0x68bc84: stur            xzr, [x0, #7]
    // 0x68bc88: d0 = 0.500000
    //     0x68bc88: fmov            d0, #0.50000000
    // 0x68bc8c: StoreField: r0->field_f = d0
    //     0x68bc8c: stur            d0, [x0, #0xf]
    // 0x68bc90: mov             x4, x0
    // 0x68bc94: ldur            x0, [fp, #-0x10]
    // 0x68bc98: ldr             x2, [fp, #0x18]
    // 0x68bc9c: ldr             x3, [fp, #0x10]
    // 0x68bca0: stur            x4, [fp, #-8]
    // 0x68bca4: r1 = <Offset>
    //     0x68bca4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x68bca8: ldr             x1, [x1, #0x290]
    // 0x68bcac: r0 = Tween()
    //     0x68bcac: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x68bcb0: mov             x2, x0
    // 0x68bcb4: ldur            x0, [fp, #-0x10]
    // 0x68bcb8: stur            x2, [fp, #-0x18]
    // 0x68bcbc: StoreField: r2->field_f = r0
    //     0x68bcbc: stur            x0, [x2, #0xf]
    // 0x68bcc0: ldur            x0, [fp, #-8]
    // 0x68bcc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x68bcc4: stur            x0, [x2, #0x17]
    // 0x68bcc8: r1 = <double>
    //     0x68bcc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x68bccc: r0 = CurvedAnimation()
    //     0x68bccc: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x68bcd0: mov             x1, x0
    // 0x68bcd4: ldr             x3, [fp, #0x10]
    // 0x68bcd8: r2 = Instance_Cubic
    //     0x68bcd8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x68bcdc: ldr             x2, [x2, #0x950]
    // 0x68bce0: stur            x0, [fp, #-8]
    // 0x68bce4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x68bce4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x68bce8: r0 = CurvedAnimation()
    //     0x68bce8: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x68bcec: ldur            x1, [fp, #-0x18]
    // 0x68bcf0: ldur            x2, [fp, #-8]
    // 0x68bcf4: r0 = animate()
    //     0x68bcf4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x68bcf8: stur            x0, [fp, #-8]
    // 0x68bcfc: r0 = FadeTransition()
    //     0x68bcfc: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x68bd00: mov             x1, x0
    // 0x68bd04: ldr             x0, [fp, #0x10]
    // 0x68bd08: stur            x1, [fp, #-0x10]
    // 0x68bd0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68bd0c: stur            x0, [x1, #0x17]
    // 0x68bd10: r0 = false
    //     0x68bd10: add             x0, NULL, #0x30  ; false
    // 0x68bd14: StoreField: r1->field_1f = r0
    //     0x68bd14: stur            x0, [x1, #0x1f]
    // 0x68bd18: ldr             x0, [fp, #0x18]
    // 0x68bd1c: StoreField: r1->field_f = r0
    //     0x68bd1c: stur            x0, [x1, #0xf]
    // 0x68bd20: r0 = SlideTransition()
    //     0x68bd20: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x68bd24: mov             x1, x0
    // 0x68bd28: r0 = true
    //     0x68bd28: add             x0, NULL, #0x20  ; true
    // 0x68bd2c: stur            x1, [fp, #-0x18]
    // 0x68bd30: StoreField: r1->field_1f = r0
    //     0x68bd30: stur            x0, [x1, #0x1f]
    // 0x68bd34: ldur            x0, [fp, #-0x10]
    // 0x68bd38: StoreField: r1->field_27 = r0
    //     0x68bd38: stur            x0, [x1, #0x27]
    // 0x68bd3c: ldur            x0, [fp, #-8]
    // 0x68bd40: StoreField: r1->field_f = r0
    //     0x68bd40: stur            x0, [x1, #0xf]
    // 0x68bd44: r0 = ClipRect()
    //     0x68bd44: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x68bd48: r1 = Instance_Clip
    //     0x68bd48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x68bd4c: ldr             x1, [x1, #0x488]
    // 0x68bd50: StoreField: r0->field_1f = r1
    //     0x68bd50: stur            x1, [x0, #0x1f]
    // 0x68bd54: ldur            x1, [fp, #-0x18]
    // 0x68bd58: StoreField: r0->field_f = r1
    //     0x68bd58: stur            x1, [x0, #0xf]
    // 0x68bd5c: LeaveFrame
    //     0x68bd5c: mov             SP, fp
    //     0x68bd60: ldp             fp, lr, [SP], #0x10
    // 0x68bd64: ret
    //     0x68bd64: ret             
    // 0x68bd68: ldr             x0, [fp, #0x18]
    // 0x68bd6c: LeaveFrame
    //     0x68bd6c: mov             SP, fp
    //     0x68bd70: ldp             fp, lr, [SP], #0x10
    // 0x68bd74: ret
    //     0x68bd74: ret             
    // 0x68bd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bd7c: b               #0x68bbc8
    // 0x68bd80: r9 = _voucherType
    //     0x68bd80: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0x68bd84: ldr             x9, [x9, #8]
    // 0x68bd88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68bd88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadaf04, size: 0x110
    // 0xadaf04: EnterFrame
    //     0xadaf04: stp             fp, lr, [SP, #-0x10]!
    //     0xadaf08: mov             fp, SP
    // 0xadaf0c: AllocStack(0x18)
    //     0xadaf0c: sub             SP, SP, #0x18
    // 0xadaf10: SetupParameters(_VoucherClaimZoneState this /* r1 => r0, fp-0x8 */)
    //     0xadaf10: mov             x0, x1
    //     0xadaf14: stur            x1, [fp, #-8]
    // 0xadaf18: CheckStackOverflow
    //     0xadaf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadaf1c: cmp             SP, x16
    //     0xadaf20: b.ls            #0xadaff0
    // 0xadaf24: LoadField: r1 = r0->field_f
    //     0xadaf24: ldur            x1, [x0, #0xf]
    // 0xadaf28: cmp             x1, NULL
    // 0xadaf2c: b.eq            #0xadaff8
    // 0xadaf30: LoadField: r2 = r1->field_f
    //     0xadaf30: ldur            x2, [x1, #0xf]
    // 0xadaf34: mov             x1, x0
    // 0xadaf38: r0 = _setVoucherDetailsDataModel()
    //     0xadaf38: bl              #0x6895dc  ; [package:bkash_next/ui/main/vouchers/voucher_details/voucher_claim_zone.dart] _VoucherClaimZoneState::_setVoucherDetailsDataModel
    // 0xadaf3c: ldur            x0, [fp, #-8]
    // 0xadaf40: LoadField: r1 = r0->field_1f
    //     0xadaf40: ldur            x1, [x0, #0x1f]
    // 0xadaf44: r16 = Sentinel
    //     0xadaf44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadaf48: cmp             x1, x16
    // 0xadaf4c: b.eq            #0xadaffc
    // 0xadaf50: LoadField: r3 = r1->field_f
    //     0xadaf50: ldur            x3, [x1, #0xf]
    // 0xadaf54: LoadField: r2 = r0->field_27
    //     0xadaf54: ldur            x2, [x0, #0x27]
    // 0xadaf58: r16 = Sentinel
    //     0xadaf58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadaf5c: cmp             x2, x16
    // 0xadaf60: b.eq            #0xadb008
    // 0xadaf64: LoadField: r1 = r0->field_57
    //     0xadaf64: ldur            x1, [x0, #0x57]
    // 0xadaf68: r0 = sendEventOnVoucherDetailsPageViewed()
    //     0xadaf68: bl              #0xadb014  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnVoucherDetailsPageViewed
    // 0xadaf6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadaf70: ldr             x0, [x0, #0x3b20]
    // 0xadaf74: r16 = Sentinel
    //     0xadaf74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadaf78: cmp             x0, x16
    // 0xadaf7c: b.ne            #0xadaf8c
    // 0xadaf80: r2 = getUrlsFromXmlString
    //     0xadaf80: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf88] Field <::.getUrlsFromXmlString>: static late final (offset: 0x3b20)
    //     0xadaf84: ldr             x2, [x2, #0xf88]
    // 0xadaf88: r0 = InitLateFinalStaticField()
    //     0xadaf88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xadaf8c: ldur            x0, [fp, #-8]
    // 0xadaf90: LoadField: r1 = r0->field_37
    //     0xadaf90: ldur            x1, [x0, #0x37]
    // 0xadaf94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadaf94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadaf98: r0 = fetchLocalizedText()
    //     0xadaf98: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xadaf9c: mov             x1, x0
    // 0xadafa0: r0 = getUrlsFromXmlString()
    //     0xadafa0: bl              #0x6897e0  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::getUrlsFromXmlString
    // 0xadafa4: r16 = <String>
    //     0xadafa4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadafa8: stp             x0, x16, [SP]
    // 0xadafac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadafac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadafb0: r0 = IterableExtensions.firstOrNull()
    //     0xadafb0: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xadafb4: cmp             x0, NULL
    // 0xadafb8: b.ne            #0xadafc0
    // 0xadafbc: r0 = ""
    //     0xadafbc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xadafc0: ldur            x1, [fp, #-8]
    // 0xadafc4: stur            x0, [x1, #0x5f]
    // 0xadafc8: ldurb           w16, [x1, #-1]
    // 0xadafcc: ldurb           w17, [x0, #-1]
    // 0xadafd0: and             x16, x17, x16, lsr #2
    // 0xadafd4: tst             x16, HEAP, lsr #32
    // 0xadafd8: b.eq            #0xadafe0
    // 0xadafdc: r0 = WriteBarrierWrappers()
    //     0xadafdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadafe0: r0 = Null
    //     0xadafe0: mov             x0, NULL
    // 0xadafe4: LeaveFrame
    //     0xadafe4: mov             SP, fp
    //     0xadafe8: ldp             fp, lr, [SP], #0x10
    // 0xadafec: ret
    //     0xadafec: ret             
    // 0xadaff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadaff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadaff4: b               #0xadaf24
    // 0xadaff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadaff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadaffc: r9 = _voucherType
    //     0xadaffc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c008] Field <_VoucherClaimZoneState@5018248672._voucherType@5018248672>: late (offset: 0x20)
    //     0xadb000: ldr             x9, [x9, #8]
    // 0xadb004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadb008: r9 = _voucherId
    //     0xadb008: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bf70] Field <_VoucherClaimZoneState@5018248672._voucherId@5018248672>: late (offset: 0x28)
    //     0xadb00c: ldr             x9, [x9, #0xf70]
    // 0xadb010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9288, size: 0x20, field offset: 0x10
//   const constructor, 
class VoucherClaimZone extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdbcc, size: 0x44
    // 0xbfdbcc: EnterFrame
    //     0xbfdbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdbd0: mov             fp, SP
    // 0xbfdbd4: mov             x0, x1
    // 0xbfdbd8: r1 = <VoucherClaimZone>
    //     0xbfdbd8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76680] TypeArguments: <VoucherClaimZone>
    //     0xbfdbdc: ldr             x1, [x1, #0x680]
    // 0xbfdbe0: r0 = _VoucherClaimZoneState()
    //     0xbfdbe0: bl              #0xbfdc10  ; Allocate_VoucherClaimZoneStateStub -> _VoucherClaimZoneState (size=0x68)
    // 0xbfdbe4: r1 = Sentinel
    //     0xbfdbe4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdbe8: StoreField: r0->field_1f = r1
    //     0xbfdbe8: stur            x1, [x0, #0x1f]
    // 0xbfdbec: StoreField: r0->field_27 = r1
    //     0xbfdbec: stur            x1, [x0, #0x27]
    // 0xbfdbf0: StoreField: r0->field_2f = r1
    //     0xbfdbf0: stur            x1, [x0, #0x2f]
    // 0xbfdbf4: StoreField: r0->field_3f = r1
    //     0xbfdbf4: stur            x1, [x0, #0x3f]
    // 0xbfdbf8: r2 = true
    //     0xbfdbf8: add             x2, NULL, #0x20  ; true
    // 0xbfdbfc: StoreField: r0->field_57 = r2
    //     0xbfdbfc: stur            x2, [x0, #0x57]
    // 0xbfdc00: StoreField: r0->field_5f = r1
    //     0xbfdc00: stur            x1, [x0, #0x5f]
    // 0xbfdc04: LeaveFrame
    //     0xbfdc04: mov             SP, fp
    //     0xbfdc08: ldp             fp, lr, [SP], #0x10
    // 0xbfdc0c: ret
    //     0xbfdc0c: ret             
  }
}
