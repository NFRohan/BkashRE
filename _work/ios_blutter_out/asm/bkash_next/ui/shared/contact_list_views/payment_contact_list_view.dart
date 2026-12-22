// lib: , url: package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart

// class id: 1051221, size: 0x8
class :: {
}

// class id: 6197, size: 0x28, field offset: 0x20
class _PaymentContactListViewState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x69b7bc, size: 0xdc
    // 0x69b7bc: EnterFrame
    //     0x69b7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x69b7c0: mov             fp, SP
    // 0x69b7c4: AllocStack(0x28)
    //     0x69b7c4: sub             SP, SP, #0x28
    // 0x69b7c8: SetupParameters(_PaymentContactListViewState this /* r1 => r0, fp-0x8 */)
    //     0x69b7c8: mov             x0, x1
    //     0x69b7cc: stur            x1, [fp, #-8]
    // 0x69b7d0: CheckStackOverflow
    //     0x69b7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b7d4: cmp             SP, x16
    //     0x69b7d8: b.ls            #0x69b88c
    // 0x69b7dc: mov             x1, x0
    // 0x69b7e0: r0 = _body()
    //     0x69b7e0: bl              #0x69b898  ; [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] _PaymentContactListViewState::_body
    // 0x69b7e4: stur            x0, [fp, #-0x10]
    // 0x69b7e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69b7ec: ldr             x0, [x0, #0x2ed8]
    // 0x69b7f0: r16 = Sentinel
    //     0x69b7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b7f4: cmp             x0, x16
    // 0x69b7f8: b.ne            #0x69b808
    // 0x69b7fc: r2 = allTranslations
    //     0x69b7fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69b800: ldr             x2, [x2, #0x5f0]
    // 0x69b804: r0 = InitLateStaticField()
    //     0x69b804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69b808: mov             x1, x0
    // 0x69b80c: r2 = "payment.enterMerchantNumberOrName"
    //     0x69b80c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d800] "payment.enterMerchantNumberOrName"
    //     0x69b810: ldr             x2, [x2, #0x800]
    // 0x69b814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69b814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69b818: r0 = text()
    //     0x69b818: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69b81c: ldur            x2, [fp, #-8]
    // 0x69b820: stur            x0, [fp, #-0x20]
    // 0x69b824: LoadField: r1 = r2->field_f
    //     0x69b824: ldur            x1, [x2, #0xf]
    // 0x69b828: cmp             x1, NULL
    // 0x69b82c: b.eq            #0x69b894
    // 0x69b830: LoadField: r3 = r1->field_3f
    //     0x69b830: ldur            x3, [x1, #0x3f]
    // 0x69b834: stur            x3, [fp, #-0x18]
    // 0x69b838: r0 = ItemSegmentWithSearchView2()
    //     0x69b838: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x69b83c: mov             x3, x0
    // 0x69b840: ldur            x0, [fp, #-0x10]
    // 0x69b844: stur            x3, [fp, #-0x28]
    // 0x69b848: StoreField: r3->field_f = r0
    //     0x69b848: stur            x0, [x3, #0xf]
    // 0x69b84c: ldur            x0, [fp, #-0x20]
    // 0x69b850: ArrayStore: r3[0] = r0  ; List_8
    //     0x69b850: stur            x0, [x3, #0x17]
    // 0x69b854: ldur            x2, [fp, #-8]
    // 0x69b858: r1 = Function '_onTextChange@4658439649':.
    //     0x69b858: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d808] AnonymousClosure: (0x69be30), in [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] _PaymentContactListViewState::_onTextChange (0x69be68)
    //     0x69b85c: ldr             x1, [x1, #0x808]
    // 0x69b860: r0 = AllocateClosure()
    //     0x69b860: bl              #0x136e268  ; AllocateClosureStub
    // 0x69b864: mov             x1, x0
    // 0x69b868: ldur            x0, [fp, #-0x28]
    // 0x69b86c: StoreField: r0->field_1f = r1
    //     0x69b86c: stur            x1, [x0, #0x1f]
    // 0x69b870: r1 = ""
    //     0x69b870: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69b874: StoreField: r0->field_2f = r1
    //     0x69b874: stur            x1, [x0, #0x2f]
    // 0x69b878: ldur            x1, [fp, #-0x18]
    // 0x69b87c: StoreField: r0->field_3f = r1
    //     0x69b87c: stur            x1, [x0, #0x3f]
    // 0x69b880: LeaveFrame
    //     0x69b880: mov             SP, fp
    //     0x69b884: ldp             fp, lr, [SP], #0x10
    // 0x69b888: ret
    //     0x69b888: ret             
    // 0x69b88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b890: b               #0x69b7dc
    // 0x69b894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69b894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _body(/* No info */) {
    // ** addr: 0x69b898, size: 0x450
    // 0x69b898: EnterFrame
    //     0x69b898: stp             fp, lr, [SP, #-0x10]!
    //     0x69b89c: mov             fp, SP
    // 0x69b8a0: AllocStack(0x90)
    //     0x69b8a0: sub             SP, SP, #0x90
    // 0x69b8a4: SetupParameters(_PaymentContactListViewState this /* r1 => r1, fp-0x18 */)
    //     0x69b8a4: stur            x1, [fp, #-0x18]
    // 0x69b8a8: CheckStackOverflow
    //     0x69b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b8ac: cmp             SP, x16
    //     0x69b8b0: b.ls            #0x69bcbc
    // 0x69b8b4: LoadField: r6 = r1->field_1f
    //     0x69b8b4: ldur            x6, [x1, #0x1f]
    // 0x69b8b8: r16 = Sentinel
    //     0x69b8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b8bc: cmp             x6, x16
    // 0x69b8c0: b.eq            #0x69bcc4
    // 0x69b8c4: stur            x6, [fp, #-0x10]
    // 0x69b8c8: LoadField: r0 = r1->field_f
    //     0x69b8c8: ldur            x0, [x1, #0xf]
    // 0x69b8cc: cmp             x0, NULL
    // 0x69b8d0: b.eq            #0x69bcd0
    // 0x69b8d4: LoadField: r5 = r0->field_f
    //     0x69b8d4: ldur            x5, [x0, #0xf]
    // 0x69b8d8: stur            x5, [fp, #-8]
    // 0x69b8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69b8e0: ldr             x0, [x0, #0x2ed8]
    // 0x69b8e4: r16 = Sentinel
    //     0x69b8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69b8e8: cmp             x0, x16
    // 0x69b8ec: b.ne            #0x69b8fc
    // 0x69b8f0: r2 = allTranslations
    //     0x69b8f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69b8f4: ldr             x2, [x2, #0x5f0]
    // 0x69b8f8: r0 = InitLateStaticField()
    //     0x69b8f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69b8fc: mov             x1, x0
    // 0x69b900: r2 = "payment.recentCamel"
    //     0x69b900: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d810] "payment.recentCamel"
    //     0x69b904: ldr             x2, [x2, #0x810]
    // 0x69b908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69b908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69b90c: r0 = text()
    //     0x69b90c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69b910: stur            x0, [fp, #-0x20]
    // 0x69b914: r1 = LoadStaticField(0x176c)
    //     0x69b914: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x69b918: ldr             x1, [x1, #0x2ed8]
    //     0x69b91c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d818] "payment.savedPayments"
    //     0x69b920: ldr             x2, [x2, #0x818]
    // 0x69b924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69b924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69b928: r0 = text()
    //     0x69b928: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69b92c: mov             x3, x0
    // 0x69b930: ldur            x0, [fp, #-0x18]
    // 0x69b934: stur            x3, [fp, #-0x28]
    // 0x69b938: LoadField: r1 = r0->field_f
    //     0x69b938: ldur            x1, [x0, #0xf]
    // 0x69b93c: cmp             x1, NULL
    // 0x69b940: b.eq            #0x69bcd4
    // 0x69b944: r1 = <Widget>
    //     0x69b944: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69b948: r2 = 0
    //     0x69b948: movz            x2, #0
    // 0x69b94c: r0 = _GrowableList()
    //     0x69b94c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x69b950: ldur            x1, [fp, #-0x18]
    // 0x69b954: stur            x0, [fp, #-0x30]
    // 0x69b958: r0 = _isForeignProfile()
    //     0x69b958: bl              #0x6983b4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] _AirtimeContactListViewState::_isForeignProfile
    // 0x69b95c: tbnz            w0, #4, #0x69b9e8
    // 0x69b960: ldur            x0, [fp, #-0x30]
    // 0x69b964: ldur            x1, [fp, #-0x18]
    // 0x69b968: r0 = _bangladeshNumberConsent()
    //     0x69b968: bl              #0x69bd98  ; [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] _PaymentContactListViewState::_bangladeshNumberConsent
    // 0x69b96c: mov             x2, x0
    // 0x69b970: ldur            x0, [fp, #-0x30]
    // 0x69b974: stur            x2, [fp, #-0x40]
    // 0x69b978: LoadField: r1 = r0->field_f
    //     0x69b978: ldur            x1, [x0, #0xf]
    // 0x69b97c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69b97c: ldur            x3, [x0, #0x17]
    // 0x69b980: LoadField: r4 = r3->field_f
    //     0x69b980: ldur            x4, [x3, #0xf]
    // 0x69b984: asr             x3, x1, #1
    // 0x69b988: stur            x3, [fp, #-0x38]
    // 0x69b98c: asr             x1, x4, #1
    // 0x69b990: cmp             x3, x1
    // 0x69b994: b.ne            #0x69b9a0
    // 0x69b998: mov             x1, x0
    // 0x69b99c: r0 = _growToNextCapacity()
    //     0x69b99c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69b9a0: ldur            x2, [fp, #-0x30]
    // 0x69b9a4: ldur            x3, [fp, #-0x38]
    // 0x69b9a8: add             x0, x3, #1
    // 0x69b9ac: lsl             x1, x0, #1
    // 0x69b9b0: StoreField: r2->field_f = r1
    //     0x69b9b0: stur            x1, [x2, #0xf]
    // 0x69b9b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69b9b4: ldur            x1, [x2, #0x17]
    // 0x69b9b8: ldur            x0, [fp, #-0x40]
    // 0x69b9bc: add             x25, x1, x3, lsl #3
    // 0x69b9c0: add             x25, x25, #0x17
    // 0x69b9c4: str             x0, [x25]
    // 0x69b9c8: tbz             w0, #0, #0x69b9e4
    // 0x69b9cc: ldurb           w16, [x1, #-1]
    // 0x69b9d0: ldurb           w17, [x0, #-1]
    // 0x69b9d4: and             x16, x17, x16, lsr #2
    // 0x69b9d8: tst             x16, HEAP, lsr #32
    // 0x69b9dc: b.eq            #0x69b9e4
    // 0x69b9e0: r0 = ArrayWriteBarrier()
    //     0x69b9e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69b9e4: b               #0x69b9ec
    // 0x69b9e8: ldur            x2, [fp, #-0x30]
    // 0x69b9ec: ldur            x0, [fp, #-0x18]
    // 0x69b9f0: LoadField: r1 = r0->field_f
    //     0x69b9f0: ldur            x1, [x0, #0xf]
    // 0x69b9f4: cmp             x1, NULL
    // 0x69b9f8: b.eq            #0x69bcd8
    // 0x69b9fc: LoadField: r1 = r2->field_f
    //     0x69b9fc: ldur            x1, [x2, #0xf]
    // 0x69ba00: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x69ba00: ldur            x3, [x2, #0x17]
    // 0x69ba04: LoadField: r4 = r3->field_f
    //     0x69ba04: ldur            x4, [x3, #0xf]
    // 0x69ba08: asr             x3, x1, #1
    // 0x69ba0c: stur            x3, [fp, #-0x38]
    // 0x69ba10: asr             x1, x4, #1
    // 0x69ba14: cmp             x3, x1
    // 0x69ba18: b.ne            #0x69ba24
    // 0x69ba1c: mov             x1, x2
    // 0x69ba20: r0 = _growToNextCapacity()
    //     0x69ba20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69ba24: ldur            x0, [fp, #-0x18]
    // 0x69ba28: ldur            x1, [fp, #-0x30]
    // 0x69ba2c: ldur            x2, [fp, #-0x38]
    // 0x69ba30: add             x3, x2, #1
    // 0x69ba34: stur            x3, [fp, #-0x50]
    // 0x69ba38: lsl             x4, x3, #1
    // 0x69ba3c: StoreField: r1->field_f = r4
    //     0x69ba3c: stur            x4, [x1, #0xf]
    // 0x69ba40: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x69ba40: ldur            x4, [x1, #0x17]
    // 0x69ba44: stur            x4, [fp, #-0x48]
    // 0x69ba48: add             x5, x4, x2, lsl #3
    // 0x69ba4c: r16 = Instance_SliverToBoxAdapter
    //     0x69ba4c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c7e8] Obj!SliverToBoxAdapter@14475d31
    //     0x69ba50: ldr             x16, [x16, #0x7e8]
    // 0x69ba54: ArrayStore: r5[0] = r16  ; List_8
    //     0x69ba54: stur            x16, [x5, #0x17]
    // 0x69ba58: LoadField: r2 = r0->field_f
    //     0x69ba58: ldur            x2, [x0, #0xf]
    // 0x69ba5c: cmp             x2, NULL
    // 0x69ba60: b.eq            #0x69bcdc
    // 0x69ba64: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x69ba64: ldur            x5, [x2, #0x17]
    // 0x69ba68: stur            x5, [fp, #-0x40]
    // 0x69ba6c: r0 = ScanQrButton()
    //     0x69ba6c: bl              #0x4c61d0  ; AllocateScanQrButtonStub -> ScanQrButton (size=0x18)
    // 0x69ba70: mov             x2, x0
    // 0x69ba74: ldur            x0, [fp, #-0x40]
    // 0x69ba78: stur            x2, [fp, #-0x58]
    // 0x69ba7c: StoreField: r2->field_f = r0
    //     0x69ba7c: stur            x0, [x2, #0xf]
    // 0x69ba80: ldur            x0, [fp, #-0x48]
    // 0x69ba84: LoadField: r1 = r0->field_f
    //     0x69ba84: ldur            x1, [x0, #0xf]
    // 0x69ba88: asr             x0, x1, #1
    // 0x69ba8c: ldur            x3, [fp, #-0x50]
    // 0x69ba90: cmp             x3, x0
    // 0x69ba94: b.ne            #0x69baa0
    // 0x69ba98: ldur            x1, [fp, #-0x30]
    // 0x69ba9c: r0 = _growToNextCapacity()
    //     0x69ba9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69baa0: ldur            x3, [fp, #-0x30]
    // 0x69baa4: ldur            x2, [fp, #-0x50]
    // 0x69baa8: add             x0, x2, #1
    // 0x69baac: lsl             x1, x0, #1
    // 0x69bab0: StoreField: r3->field_f = r1
    //     0x69bab0: stur            x1, [x3, #0xf]
    // 0x69bab4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x69bab4: ldur            x1, [x3, #0x17]
    // 0x69bab8: ldur            x0, [fp, #-0x58]
    // 0x69babc: add             x25, x1, x2, lsl #3
    // 0x69bac0: add             x25, x25, #0x17
    // 0x69bac4: str             x0, [x25]
    // 0x69bac8: tbz             w0, #0, #0x69bae4
    // 0x69bacc: ldurb           w16, [x1, #-1]
    // 0x69bad0: ldurb           w17, [x0, #-1]
    // 0x69bad4: and             x16, x17, x16, lsr #2
    // 0x69bad8: tst             x16, HEAP, lsr #32
    // 0x69badc: b.eq            #0x69bae4
    // 0x69bae0: r0 = ArrayWriteBarrier()
    //     0x69bae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69bae4: ldur            x1, [fp, #-0x18]
    // 0x69bae8: r0 = _showSubscriptionButton()
    //     0x69bae8: bl              #0x69bcf4  ; [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] _PaymentContactListViewState::_showSubscriptionButton
    // 0x69baec: tbnz            w0, #4, #0x69bb48
    // 0x69baf0: ldur            x0, [fp, #-0x30]
    // 0x69baf4: LoadField: r1 = r0->field_f
    //     0x69baf4: ldur            x1, [x0, #0xf]
    // 0x69baf8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69baf8: ldur            x2, [x0, #0x17]
    // 0x69bafc: LoadField: r3 = r2->field_f
    //     0x69bafc: ldur            x3, [x2, #0xf]
    // 0x69bb00: asr             x2, x1, #1
    // 0x69bb04: stur            x2, [fp, #-0x38]
    // 0x69bb08: asr             x1, x3, #1
    // 0x69bb0c: cmp             x2, x1
    // 0x69bb10: b.ne            #0x69bb1c
    // 0x69bb14: mov             x1, x0
    // 0x69bb18: r0 = _growToNextCapacity()
    //     0x69bb18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69bb1c: ldur            x0, [fp, #-0x30]
    // 0x69bb20: ldur            x1, [fp, #-0x38]
    // 0x69bb24: add             x2, x1, #1
    // 0x69bb28: lsl             x3, x2, #1
    // 0x69bb2c: StoreField: r0->field_f = r3
    //     0x69bb2c: stur            x3, [x0, #0xf]
    // 0x69bb30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69bb30: ldur            x2, [x0, #0x17]
    // 0x69bb34: add             x3, x2, x1, lsl #3
    // 0x69bb38: r16 = Instance_SliverToBoxAdapter
    //     0x69bb38: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c7e8] Obj!SliverToBoxAdapter@14475d31
    //     0x69bb3c: ldr             x16, [x16, #0x7e8]
    // 0x69bb40: ArrayStore: r3[0] = r16  ; List_8
    //     0x69bb40: stur            x16, [x3, #0x17]
    // 0x69bb44: b               #0x69bb4c
    // 0x69bb48: ldur            x0, [fp, #-0x30]
    // 0x69bb4c: LoadField: r1 = r0->field_f
    //     0x69bb4c: ldur            x1, [x0, #0xf]
    // 0x69bb50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69bb50: ldur            x2, [x0, #0x17]
    // 0x69bb54: LoadField: r3 = r2->field_f
    //     0x69bb54: ldur            x3, [x2, #0xf]
    // 0x69bb58: asr             x2, x1, #1
    // 0x69bb5c: stur            x2, [fp, #-0x38]
    // 0x69bb60: asr             x1, x3, #1
    // 0x69bb64: cmp             x2, x1
    // 0x69bb68: b.ne            #0x69bb74
    // 0x69bb6c: mov             x1, x0
    // 0x69bb70: r0 = _growToNextCapacity()
    //     0x69bb70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69bb74: ldur            x2, [fp, #-0x18]
    // 0x69bb78: ldur            x0, [fp, #-0x30]
    // 0x69bb7c: ldur            x1, [fp, #-0x38]
    // 0x69bb80: add             x3, x1, #1
    // 0x69bb84: lsl             x4, x3, #1
    // 0x69bb88: StoreField: r0->field_f = r4
    //     0x69bb88: stur            x4, [x0, #0xf]
    // 0x69bb8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69bb8c: ldur            x3, [x0, #0x17]
    // 0x69bb90: stur            x3, [fp, #-0x40]
    // 0x69bb94: r0 = MakePaymentWidgetCards()
    //     0x69bb94: bl              #0x69bce8  ; AllocateMakePaymentWidgetCardsStub -> MakePaymentWidgetCards (size=0x10)
    // 0x69bb98: ldur            x1, [fp, #-0x40]
    // 0x69bb9c: ldur            x2, [fp, #-0x38]
    // 0x69bba0: add             x25, x1, x2, lsl #3
    // 0x69bba4: add             x25, x25, #0x17
    // 0x69bba8: str             x0, [x25]
    // 0x69bbac: tbz             w0, #0, #0x69bbc8
    // 0x69bbb0: ldurb           w16, [x1, #-1]
    // 0x69bbb4: ldurb           w17, [x0, #-1]
    // 0x69bbb8: and             x16, x17, x16, lsr #2
    // 0x69bbbc: tst             x16, HEAP, lsr #32
    // 0x69bbc0: b.eq            #0x69bbc8
    // 0x69bbc4: r0 = ArrayWriteBarrier()
    //     0x69bbc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69bbc8: ldur            x0, [fp, #-0x18]
    // 0x69bbcc: LoadField: r1 = r0->field_f
    //     0x69bbcc: ldur            x1, [x0, #0xf]
    // 0x69bbd0: cmp             x1, NULL
    // 0x69bbd4: b.eq            #0x69bce0
    // 0x69bbd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69bbdc: ldr             x0, [x0, #0x2a98]
    // 0x69bbe0: r16 = Sentinel
    //     0x69bbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bbe4: cmp             x0, x16
    // 0x69bbe8: b.ne            #0x69bbf8
    // 0x69bbec: r2 = sl
    //     0x69bbec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69bbf0: ldr             x2, [x2, #0x478]
    // 0x69bbf4: r0 = InitLateStaticField()
    //     0x69bbf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69bbf8: r16 = <GlobalStorage>
    //     0x69bbf8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x69bbfc: ldr             x16, [x16, #0xa20]
    // 0x69bc00: stp             x0, x16, [SP]
    // 0x69bc04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69bc04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69bc08: r0 = call()
    //     0x69bc08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69bc0c: r16 = Instance_Color
    //     0x69bc0c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x69bc10: ldr             x16, [x16, #0xb0]
    // 0x69bc14: r30 = ""
    //     0x69bc14: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69bc18: stp             lr, x16, [SP]
    // 0x69bc1c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x69bc1c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x69bc20: ldr             x1, [x1, #0x28]
    // 0x69bc24: r2 = "assets/payment/avatar.png"
    //     0x69bc24: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x69bc28: ldr             x2, [x2, #0xb8]
    // 0x69bc2c: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x69bc2c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x69bc30: ldr             x4, [x4, #0xc0]
    // 0x69bc34: r0 = _getContactInitialDataGenerator()
    //     0x69bc34: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x69bc38: mov             x1, x0
    // 0x69bc3c: ldur            x0, [fp, #-0x18]
    // 0x69bc40: stur            x1, [fp, #-0x40]
    // 0x69bc44: LoadField: r2 = r0->field_f
    //     0x69bc44: ldur            x2, [x0, #0xf]
    // 0x69bc48: cmp             x2, NULL
    // 0x69bc4c: b.eq            #0x69bce4
    // 0x69bc50: LoadField: r0 = r2->field_3f
    //     0x69bc50: ldur            x0, [x2, #0x3f]
    // 0x69bc54: stur            x0, [fp, #-0x18]
    // 0x69bc58: r0 = ContactListView()
    //     0x69bc58: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x69bc5c: stur            x0, [fp, #-0x48]
    // 0x69bc60: ldur            x16, [fp, #-0x20]
    // 0x69bc64: ldur            lr, [fp, #-0x28]
    // 0x69bc68: stp             lr, x16, [SP, #0x28]
    // 0x69bc6c: r16 = true
    //     0x69bc6c: add             x16, NULL, #0x20  ; true
    // 0x69bc70: r30 = true
    //     0x69bc70: add             lr, NULL, #0x20  ; true
    // 0x69bc74: stp             lr, x16, [SP, #0x18]
    // 0x69bc78: ldur            x16, [fp, #-0x30]
    // 0x69bc7c: stp             NULL, x16, [SP, #8]
    // 0x69bc80: ldur            x16, [fp, #-0x18]
    // 0x69bc84: str             x16, [SP]
    // 0x69bc88: mov             x1, x0
    // 0x69bc8c: ldur            x2, [fp, #-0x40]
    // 0x69bc90: ldur            x5, [fp, #-8]
    // 0x69bc94: ldur            x6, [fp, #-0x10]
    // 0x69bc98: r3 = "PAY_MERCHANT"
    //     0x69bc98: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x69bc9c: ldr             x3, [x3, #0xcd0]
    // 0x69bca0: r4 = const [0, 0xc, 0x7, 0x5, focusNode, 0xb, localizedTextSubKey, 0xa, recentItemsHeaderText, 0x5, savedItemsHeaderText, 0x6, showRecentSegment, 0x7, showSavedItemsSegment, 0x8, topWidgets, 0x9, null]
    //     0x69bca0: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d820] List(19) [0, 0xc, 0x7, 0x5, "focusNode", 0xb, "localizedTextSubKey", 0xa, "recentItemsHeaderText", 0x5, "savedItemsHeaderText", 0x6, "showRecentSegment", 0x7, "showSavedItemsSegment", 0x8, "topWidgets", 0x9, Null]
    //     0x69bca4: ldr             x4, [x4, #0x820]
    // 0x69bca8: r0 = ContactListView()
    //     0x69bca8: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x69bcac: ldur            x0, [fp, #-0x48]
    // 0x69bcb0: LeaveFrame
    //     0x69bcb0: mov             SP, fp
    //     0x69bcb4: ldp             fp, lr, [SP], #0x10
    // 0x69bcb8: ret
    //     0x69bcb8: ret             
    // 0x69bcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bcc0: b               #0x69b8b4
    // 0x69bcc4: r9 = _queryStringBehaviorSubject
    //     0x69bcc4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d7f8] Field <_PaymentContactListViewState@4658439649._queryStringBehaviorSubject@4658439649>: late (offset: 0x20)
    //     0x69bcc8: ldr             x9, [x9, #0x7f8]
    // 0x69bccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69bccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69bcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bcd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69bcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bcd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69bcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bcd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69bcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bcdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69bce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69bce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69bce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showSubscriptionButton(/* No info */) {
    // ** addr: 0x69bcf4, size: 0xa4
    // 0x69bcf4: EnterFrame
    //     0x69bcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x69bcf8: mov             fp, SP
    // 0x69bcfc: AllocStack(0x10)
    //     0x69bcfc: sub             SP, SP, #0x10
    // 0x69bd00: CheckStackOverflow
    //     0x69bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bd04: cmp             SP, x16
    //     0x69bd08: b.ls            #0x69bd90
    // 0x69bd0c: r1 = "ENABLE_SUBSCRIPTION_ENTRY_IN_PAYMENT"
    //     0x69bd0c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d828] "ENABLE_SUBSCRIPTION_ENTRY_IN_PAYMENT"
    //     0x69bd10: ldr             x1, [x1, #0x828]
    // 0x69bd14: r0 = isFeatureEnabled()
    //     0x69bd14: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x69bd18: tbnz            w0, #4, #0x69bd80
    // 0x69bd1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69bd20: ldr             x0, [x0, #0x2a98]
    // 0x69bd24: r16 = Sentinel
    //     0x69bd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bd28: cmp             x0, x16
    // 0x69bd2c: b.ne            #0x69bd3c
    // 0x69bd30: r2 = sl
    //     0x69bd30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69bd34: ldr             x2, [x2, #0x478]
    // 0x69bd38: r0 = InitLateStaticField()
    //     0x69bd38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69bd3c: r16 = <AppStateBloc>
    //     0x69bd3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x69bd40: ldr             x16, [x16, #0xa60]
    // 0x69bd44: stp             x0, x16, [SP]
    // 0x69bd48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69bd48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69bd4c: r0 = call()
    //     0x69bd4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69bd50: LoadField: r1 = r0->field_4f
    //     0x69bd50: ldur            x1, [x0, #0x4f]
    // 0x69bd54: cmp             x1, NULL
    // 0x69bd58: b.ne            #0x69bd60
    // 0x69bd5c: LoadField: r1 = r0->field_1f
    //     0x69bd5c: ldur            x1, [x0, #0x1f]
    // 0x69bd60: r0 = LoadClassIdInstr(r1)
    //     0x69bd60: ldur            x0, [x1, #-1]
    //     0x69bd64: ubfx            x0, x0, #0xc, #0x14
    // 0x69bd68: mov             lr, x0
    // 0x69bd6c: ldr             lr, [x21, lr, lsl #3]
    // 0x69bd70: blr             lr
    // 0x69bd74: LoadField: r1 = r0->field_1f
    //     0x69bd74: ldur            x1, [x0, #0x1f]
    // 0x69bd78: mov             x0, x1
    // 0x69bd7c: b               #0x69bd84
    // 0x69bd80: r0 = false
    //     0x69bd80: add             x0, NULL, #0x30  ; false
    // 0x69bd84: LeaveFrame
    //     0x69bd84: mov             SP, fp
    //     0x69bd88: ldp             fp, lr, [SP], #0x10
    // 0x69bd8c: ret
    //     0x69bd8c: ret             
    // 0x69bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bd94: b               #0x69bd0c
  }
  get _ _bangladeshNumberConsent(/* No info */) {
    // ** addr: 0x69bd98, size: 0x98
    // 0x69bd98: EnterFrame
    //     0x69bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x69bd9c: mov             fp, SP
    // 0x69bda0: AllocStack(0x10)
    //     0x69bda0: sub             SP, SP, #0x10
    // 0x69bda4: CheckStackOverflow
    //     0x69bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bda8: cmp             SP, x16
    //     0x69bdac: b.ls            #0x69be1c
    // 0x69bdb0: LoadField: r0 = r1->field_1f
    //     0x69bdb0: ldur            x0, [x1, #0x1f]
    // 0x69bdb4: r16 = Sentinel
    //     0x69bdb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bdb8: cmp             x0, x16
    // 0x69bdbc: b.eq            #0x69be24
    // 0x69bdc0: stur            x0, [fp, #-8]
    // 0x69bdc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69bdc8: ldr             x0, [x0, #0x2ed8]
    // 0x69bdcc: r16 = Sentinel
    //     0x69bdcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bdd0: cmp             x0, x16
    // 0x69bdd4: b.ne            #0x69bde4
    // 0x69bdd8: r2 = allTranslations
    //     0x69bdd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69bddc: ldr             x2, [x2, #0x5f0]
    // 0x69bde0: r0 = InitLateStaticField()
    //     0x69bde0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69bde4: mov             x1, x0
    // 0x69bde8: r2 = "payment.bdNumberDisclaimer"
    //     0x69bde8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d830] "payment.bdNumberDisclaimer"
    //     0x69bdec: ldr             x2, [x2, #0x830]
    // 0x69bdf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69bdf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69bdf4: r0 = text()
    //     0x69bdf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69bdf8: stur            x0, [fp, #-0x10]
    // 0x69bdfc: r0 = BangladeshiNumberConsentWidget()
    //     0x69bdfc: bl              #0x6983a8  ; AllocateBangladeshiNumberConsentWidgetStub -> BangladeshiNumberConsentWidget (size=0x20)
    // 0x69be00: ldur            x1, [fp, #-8]
    // 0x69be04: StoreField: r0->field_f = r1
    //     0x69be04: stur            x1, [x0, #0xf]
    // 0x69be08: ldur            x1, [fp, #-0x10]
    // 0x69be0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x69be0c: stur            x1, [x0, #0x17]
    // 0x69be10: LeaveFrame
    //     0x69be10: mov             SP, fp
    //     0x69be14: ldp             fp, lr, [SP], #0x10
    // 0x69be18: ret
    //     0x69be18: ret             
    // 0x69be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69be20: b               #0x69bdb0
    // 0x69be24: r9 = _queryStringBehaviorSubject
    //     0x69be24: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d7f8] Field <_PaymentContactListViewState@4658439649._queryStringBehaviorSubject@4658439649>: late (offset: 0x20)
    //     0x69be28: ldr             x9, [x9, #0x7f8]
    // 0x69be2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69be2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String?) {
    // ** addr: 0x69be30, size: 0x38
    // 0x69be30: EnterFrame
    //     0x69be30: stp             fp, lr, [SP, #-0x10]!
    //     0x69be34: mov             fp, SP
    // 0x69be38: ldr             x0, [fp, #0x18]
    // 0x69be3c: LoadField: r1 = r0->field_27
    //     0x69be3c: ldur            x1, [x0, #0x27]
    // 0x69be40: CheckStackOverflow
    //     0x69be40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69be44: cmp             SP, x16
    //     0x69be48: b.ls            #0x69be60
    // 0x69be4c: ldr             x2, [fp, #0x10]
    // 0x69be50: r0 = _onTextChange()
    //     0x69be50: bl              #0x69be68  ; [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] _PaymentContactListViewState::_onTextChange
    // 0x69be54: LeaveFrame
    //     0x69be54: mov             SP, fp
    //     0x69be58: ldp             fp, lr, [SP], #0x10
    // 0x69be5c: ret
    //     0x69be5c: ret             
    // 0x69be60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69be60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69be64: b               #0x69be4c
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x69be68, size: 0x84
    // 0x69be68: EnterFrame
    //     0x69be68: stp             fp, lr, [SP, #-0x10]!
    //     0x69be6c: mov             fp, SP
    // 0x69be70: AllocStack(0x10)
    //     0x69be70: sub             SP, SP, #0x10
    // 0x69be74: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69be74: stur            x2, [fp, #-0x10]
    // 0x69be78: CheckStackOverflow
    //     0x69be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69be7c: cmp             SP, x16
    //     0x69be80: b.ls            #0x69bed8
    // 0x69be84: LoadField: r0 = r1->field_1f
    //     0x69be84: ldur            x0, [x1, #0x1f]
    // 0x69be88: r16 = Sentinel
    //     0x69be88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69be8c: cmp             x0, x16
    // 0x69be90: b.eq            #0x69bee0
    // 0x69be94: stur            x0, [fp, #-8]
    // 0x69be98: r1 = <String>
    //     0x69be98: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69be9c: r0 = _StreamSinkWrapper()
    //     0x69be9c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x69bea0: mov             x1, x0
    // 0x69bea4: ldur            x0, [fp, #-8]
    // 0x69bea8: StoreField: r1->field_f = r0
    //     0x69bea8: stur            x0, [x1, #0xf]
    // 0x69beac: ldur            x0, [fp, #-0x10]
    // 0x69beb0: cmp             x0, NULL
    // 0x69beb4: b.ne            #0x69bec0
    // 0x69beb8: r2 = ""
    //     0x69beb8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69bebc: b               #0x69bec4
    // 0x69bec0: mov             x2, x0
    // 0x69bec4: r0 = add()
    //     0x69bec4: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x69bec8: r0 = Null
    //     0x69bec8: mov             x0, NULL
    // 0x69becc: LeaveFrame
    //     0x69becc: mov             SP, fp
    //     0x69bed0: ldp             fp, lr, [SP], #0x10
    // 0x69bed4: ret
    //     0x69bed4: ret             
    // 0x69bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bedc: b               #0x69be84
    // 0x69bee0: r9 = _queryStringBehaviorSubject
    //     0x69bee0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d7f8] Field <_PaymentContactListViewState@4658439649._queryStringBehaviorSubject@4658439649>: late (offset: 0x20)
    //     0x69bee4: ldr             x9, [x9, #0x7f8]
    // 0x69bee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69bee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93e4c, size: 0x50
    // 0xc93e4c: EnterFrame
    //     0xc93e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc93e50: mov             fp, SP
    // 0xc93e54: CheckStackOverflow
    //     0xc93e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93e58: cmp             SP, x16
    //     0xc93e5c: b.ls            #0xc93e88
    // 0xc93e60: LoadField: r0 = r1->field_1f
    //     0xc93e60: ldur            x0, [x1, #0x1f]
    // 0xc93e64: r16 = Sentinel
    //     0xc93e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93e68: cmp             x0, x16
    // 0xc93e6c: b.eq            #0xc93e90
    // 0xc93e70: mov             x1, x0
    // 0xc93e74: r0 = close()
    //     0xc93e74: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc93e78: r0 = Null
    //     0xc93e78: mov             x0, NULL
    // 0xc93e7c: LeaveFrame
    //     0xc93e7c: mov             SP, fp
    //     0xc93e80: ldp             fp, lr, [SP], #0x10
    // 0xc93e84: ret
    //     0xc93e84: ret             
    // 0xc93e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93e8c: b               #0xc93e60
    // 0xc93e90: r9 = _queryStringBehaviorSubject
    //     0xc93e90: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d7f8] Field <_PaymentContactListViewState@4658439649._queryStringBehaviorSubject@4658439649>: late (offset: 0x20)
    //     0xc93e94: ldr             x9, [x9, #0x7f8]
    // 0xc93e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7976, size: 0x10, field offset: 0x10
class MakePaymentWidgetCards extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7d418, size: 0x8c
    // 0xd7d418: EnterFrame
    //     0xd7d418: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d41c: mov             fp, SP
    // 0xd7d420: AllocStack(0x18)
    //     0xd7d420: sub             SP, SP, #0x18
    // 0xd7d424: SetupParameters(MakePaymentWidgetCards this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7d424: stur            x1, [fp, #-8]
    //     0xd7d428: stur            x2, [fp, #-0x10]
    // 0xd7d42c: r1 = 2
    //     0xd7d42c: movz            x1, #0x2
    // 0xd7d430: r0 = AllocateContext()
    //     0xd7d430: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7d434: mov             x1, x0
    // 0xd7d438: ldur            x0, [fp, #-8]
    // 0xd7d43c: stur            x1, [fp, #-0x18]
    // 0xd7d440: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d440: stur            x0, [x1, #0x17]
    // 0xd7d444: ldur            x0, [fp, #-0x10]
    // 0xd7d448: StoreField: r1->field_1f = r0
    //     0xd7d448: stur            x0, [x1, #0x1f]
    // 0xd7d44c: r0 = ContactWidgetCard()
    //     0xd7d44c: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0xd7d450: mov             x3, x0
    // 0xd7d454: r0 = "PAY_MERCHANT"
    //     0xd7d454: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xd7d458: ldr             x0, [x0, #0xcd0]
    // 0xd7d45c: stur            x3, [fp, #-8]
    // 0xd7d460: StoreField: r3->field_f = r0
    //     0xd7d460: stur            x0, [x3, #0xf]
    // 0xd7d464: r0 = "/payment"
    //     0xd7d464: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0xd7d468: ldr             x0, [x0, #0xe50]
    // 0xd7d46c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7d46c: stur            x0, [x3, #0x17]
    // 0xd7d470: ldur            x2, [fp, #-0x18]
    // 0xd7d474: r1 = Function '<anonymous closure>':.
    //     0xd7d474: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf188] AnonymousClosure: (0xd7d4a4), in [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] MakePaymentWidgetCards::build (0xd7d418)
    //     0xd7d478: ldr             x1, [x1, #0x188]
    // 0xd7d47c: r0 = AllocateClosure()
    //     0xd7d47c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7d480: mov             x1, x0
    // 0xd7d484: ldur            x0, [fp, #-8]
    // 0xd7d488: StoreField: r0->field_1f = r1
    //     0xd7d488: stur            x1, [x0, #0x1f]
    // 0xd7d48c: r0 = SliverToBoxAdapter()
    //     0xd7d48c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xd7d490: ldur            x1, [fp, #-8]
    // 0xd7d494: StoreField: r0->field_f = r1
    //     0xd7d494: stur            x1, [x0, #0xf]
    // 0xd7d498: LeaveFrame
    //     0xd7d498: mov             SP, fp
    //     0xd7d49c: ldp             fp, lr, [SP], #0x10
    // 0xd7d4a0: ret
    //     0xd7d4a0: ret             
  }
  [closure] void <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0xd7d4a4, size: 0x148
    // 0xd7d4a4: EnterFrame
    //     0xd7d4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d4a8: mov             fp, SP
    // 0xd7d4ac: AllocStack(0x28)
    //     0xd7d4ac: sub             SP, SP, #0x28
    // 0xd7d4b0: ldr             x0, [fp, #0x18]
    // 0xd7d4b4: LoadField: r2 = r0->field_27
    //     0xd7d4b4: ldur            x2, [x0, #0x27]
    // 0xd7d4b8: stur            x2, [fp, #-8]
    // 0xd7d4bc: CheckStackOverflow
    //     0xd7d4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d4c0: cmp             SP, x16
    //     0xd7d4c4: b.ls            #0xd7d5e4
    // 0xd7d4c8: ldr             x1, [fp, #0x10]
    // 0xd7d4cc: r0 = toHomeItem()
    //     0xd7d4cc: bl              #0x5c16c0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::toHomeItem
    // 0xd7d4d0: mov             x1, x0
    // 0xd7d4d4: ldr             x0, [fp, #0x10]
    // 0xd7d4d8: stur            x1, [fp, #-0x18]
    // 0xd7d4dc: LoadField: r2 = r0->field_f
    //     0xd7d4dc: ldur            x2, [x0, #0xf]
    // 0xd7d4e0: stur            x2, [fp, #-0x10]
    // 0xd7d4e4: r0 = LoadClassIdInstr(r2)
    //     0xd7d4e4: ldur            x0, [x2, #-1]
    //     0xd7d4e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd7d4ec: r16 = "MAKE_PAYMENT_SUBSCRIPTION"
    //     0xd7d4ec: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf190] "MAKE_PAYMENT_SUBSCRIPTION"
    //     0xd7d4f0: ldr             x16, [x16, #0x190]
    // 0xd7d4f4: stp             x16, x2, [SP]
    // 0xd7d4f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd7d4f8: movz            x17, #0x4c28
    //     0xd7d4fc: movk            x17, #0x1, lsl #16
    //     0xd7d500: add             lr, x0, x17
    //     0xd7d504: ldr             lr, [x21, lr, lsl #3]
    //     0xd7d508: blr             lr
    // 0xd7d50c: tbnz            w0, #4, #0xd7d54c
    // 0xd7d510: ldur            x0, [fp, #-8]
    // 0xd7d514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7d514: ldur            x1, [x0, #0x17]
    // 0xd7d518: r2 = "tapOnSubscriptionsButtonInPaymentContactPage"
    //     0xd7d518: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf198] "tapOnSubscriptionsButtonInPaymentContactPage"
    //     0xd7d51c: ldr             x2, [x2, #0x198]
    // 0xd7d520: r0 = _onTapEventStream()
    //     0xd7d520: bl              #0xd7d5ec  ; [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] MakePaymentWidgetCards::_onTapEventStream
    // 0xd7d524: ldur            x1, [fp, #-8]
    // 0xd7d528: LoadField: r2 = r1->field_1f
    //     0xd7d528: ldur            x2, [x1, #0x1f]
    // 0xd7d52c: r16 = "subscriptions-dashboard"
    //     0xd7d52c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0xd7d530: ldr             x16, [x16, #0xc0]
    // 0xd7d534: str             x16, [SP]
    // 0xd7d538: ldur            x1, [fp, #-0x18]
    // 0xd7d53c: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0xd7d53c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0xd7d540: ldr             x4, [x4, #0xc60]
    // 0xd7d544: r0 = navigate()
    //     0xd7d544: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd7d548: b               #0xd7d5d4
    // 0xd7d54c: ldur            x1, [fp, #-8]
    // 0xd7d550: ldur            x0, [fp, #-0x10]
    // 0xd7d554: r2 = LoadClassIdInstr(r0)
    //     0xd7d554: ldur            x2, [x0, #-1]
    //     0xd7d558: ubfx            x2, x2, #0xc, #0x14
    // 0xd7d55c: r16 = "MAKE_PAYMENT_LINKED_PAYMENT"
    //     0xd7d55c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1a0] "MAKE_PAYMENT_LINKED_PAYMENT"
    //     0xd7d560: ldr             x16, [x16, #0x1a0]
    // 0xd7d564: stp             x16, x0, [SP]
    // 0xd7d568: mov             x0, x2
    // 0xd7d56c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd7d56c: movz            x17, #0x4c28
    //     0xd7d570: movk            x17, #0x1, lsl #16
    //     0xd7d574: add             lr, x0, x17
    //     0xd7d578: ldr             lr, [x21, lr, lsl #3]
    //     0xd7d57c: blr             lr
    // 0xd7d580: tbnz            w0, #4, #0xd7d5c0
    // 0xd7d584: ldur            x0, [fp, #-8]
    // 0xd7d588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7d588: ldur            x1, [x0, #0x17]
    // 0xd7d58c: r2 = "tapOnLinkedPaymentButtonInPaymentContactPage"
    //     0xd7d58c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf1a8] "tapOnLinkedPaymentButtonInPaymentContactPage"
    //     0xd7d590: ldr             x2, [x2, #0x1a8]
    // 0xd7d594: r0 = _onTapEventStream()
    //     0xd7d594: bl              #0xd7d5ec  ; [package:bkash_next/ui/shared/contact_list_views/payment_contact_list_view.dart] MakePaymentWidgetCards::_onTapEventStream
    // 0xd7d598: ldur            x0, [fp, #-8]
    // 0xd7d59c: LoadField: r2 = r0->field_1f
    //     0xd7d59c: ldur            x2, [x0, #0x1f]
    // 0xd7d5a0: r16 = "linked-payments-dashboard"
    //     0xd7d5a0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0xd7d5a4: ldr             x16, [x16, #0x4c8]
    // 0xd7d5a8: str             x16, [SP]
    // 0xd7d5ac: ldur            x1, [fp, #-0x18]
    // 0xd7d5b0: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0xd7d5b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0xd7d5b4: ldr             x4, [x4, #0xc60]
    // 0xd7d5b8: r0 = navigate()
    //     0xd7d5b8: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd7d5bc: b               #0xd7d5d4
    // 0xd7d5c0: ldur            x0, [fp, #-8]
    // 0xd7d5c4: LoadField: r2 = r0->field_1f
    //     0xd7d5c4: ldur            x2, [x0, #0x1f]
    // 0xd7d5c8: ldur            x1, [fp, #-0x18]
    // 0xd7d5cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7d5cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7d5d0: r0 = navigate()
    //     0xd7d5d0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd7d5d4: r0 = Null
    //     0xd7d5d4: mov             x0, NULL
    // 0xd7d5d8: LeaveFrame
    //     0xd7d5d8: mov             SP, fp
    //     0xd7d5dc: ldp             fp, lr, [SP], #0x10
    // 0xd7d5e0: ret
    //     0xd7d5e0: ret             
    // 0xd7d5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d5e8: b               #0xd7d4c8
  }
  _ _onTapEventStream(/* No info */) {
    // ** addr: 0xd7d5ec, size: 0xac
    // 0xd7d5ec: EnterFrame
    //     0xd7d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d5f0: mov             fp, SP
    // 0xd7d5f4: AllocStack(0x20)
    //     0xd7d5f4: sub             SP, SP, #0x20
    // 0xd7d5f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd7d5f8: stur            x2, [fp, #-8]
    // 0xd7d5fc: CheckStackOverflow
    //     0xd7d5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d600: cmp             SP, x16
    //     0xd7d604: b.ls            #0xd7d690
    // 0xd7d608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7d60c: ldr             x0, [x0, #0x2aa8]
    // 0xd7d610: r16 = Sentinel
    //     0xd7d610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7d614: cmp             x0, x16
    // 0xd7d618: b.ne            #0xd7d628
    // 0xd7d61c: r2 = sharedInstance
    //     0xd7d61c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29498] Field <EventStream.sharedInstance>: static late final (offset: 0x2aa8)
    //     0xd7d620: ldr             x2, [x2, #0x498]
    // 0xd7d624: r0 = InitLateFinalStaticField()
    //     0xd7d624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7d628: r1 = Null
    //     0xd7d628: mov             x1, NULL
    // 0xd7d62c: r2 = 8
    //     0xd7d62c: movz            x2, #0x8
    // 0xd7d630: stur            x0, [fp, #-0x10]
    // 0xd7d634: r0 = AllocateArray()
    //     0xd7d634: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7d638: r16 = "screen"
    //     0xd7d638: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd7d63c: ldr             x16, [x16, #0xaf0]
    // 0xd7d640: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7d640: stur            x16, [x0, #0x17]
    // 0xd7d644: r16 = "/payment"
    //     0xd7d644: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0xd7d648: ldr             x16, [x16, #0xe50]
    // 0xd7d64c: StoreField: r0->field_1f = r16
    //     0xd7d64c: stur            x16, [x0, #0x1f]
    // 0xd7d650: r16 = "action"
    //     0xd7d650: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd7d654: StoreField: r0->field_27 = r16
    //     0xd7d654: stur            x16, [x0, #0x27]
    // 0xd7d658: ldur            x1, [fp, #-8]
    // 0xd7d65c: StoreField: r0->field_2f = r1
    //     0xd7d65c: stur            x1, [x0, #0x2f]
    // 0xd7d660: r16 = <String, dynamic>
    //     0xd7d660: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd7d664: stp             x0, x16, [SP]
    // 0xd7d668: r0 = Map._fromLiteral()
    //     0xd7d668: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd7d66c: str             x0, [SP]
    // 0xd7d670: ldur            x1, [fp, #-0x10]
    // 0xd7d674: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd7d674: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd7d678: ldr             x4, [x4, #0x320]
    // 0xd7d67c: r0 = trackSubscriptionManagementEvents()
    //     0xd7d67c: bl              #0x92f2d0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSubscriptionManagementEvents
    // 0xd7d680: r0 = Null
    //     0xd7d680: mov             x0, NULL
    // 0xd7d684: LeaveFrame
    //     0xd7d684: mov             SP, fp
    //     0xd7d688: ldp             fp, lr, [SP], #0x10
    // 0xd7d68c: ret
    //     0xd7d68c: ret             
    // 0xd7d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d694: b               #0xd7d608
  }
}

// class id: 9270, size: 0x50, field offset: 0x10
class PaymentContactListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe318, size: 0x2c
    // 0xbfe318: EnterFrame
    //     0xbfe318: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe31c: mov             fp, SP
    // 0xbfe320: mov             x0, x1
    // 0xbfe324: r1 = <PaymentContactListView>
    //     0xbfe324: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ae88] TypeArguments: <PaymentContactListView>
    //     0xbfe328: ldr             x1, [x1, #0xe88]
    // 0xbfe32c: r0 = _PaymentContactListViewState()
    //     0xbfe32c: bl              #0xbfe344  ; Allocate_PaymentContactListViewStateStub -> _PaymentContactListViewState (size=0x28)
    // 0xbfe330: r1 = Sentinel
    //     0xbfe330: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe334: StoreField: r0->field_1f = r1
    //     0xbfe334: stur            x1, [x0, #0x1f]
    // 0xbfe338: LeaveFrame
    //     0xbfe338: mov             SP, fp
    //     0xbfe33c: ldp             fp, lr, [SP], #0x10
    // 0xbfe340: ret
    //     0xbfe340: ret             
  }
}
