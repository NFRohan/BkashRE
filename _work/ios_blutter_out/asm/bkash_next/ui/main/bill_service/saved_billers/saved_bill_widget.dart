// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart

// class id: 1050136, size: 0x8
class :: {
}

// class id: 8396, size: 0x30, field offset: 0x10
class SavedBillWidget extends StatelessWidget {

  late final Map<String, String>? localKeys; // offset: 0x28

  _ SavedBillWidget(/* No info */) {
    // ** addr: 0x49b900, size: 0x15c
    // 0x49b900: EnterFrame
    //     0x49b900: stp             fp, lr, [SP, #-0x10]!
    //     0x49b904: mov             fp, SP
    // 0x49b908: AllocStack(0x20)
    //     0x49b908: sub             SP, SP, #0x20
    // 0x49b90c: SetupParameters(SavedBillWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x49b90c: stur            x1, [fp, #-8]
    //     0x49b910: mov             x16, x3
    //     0x49b914: mov             x3, x1
    //     0x49b918: mov             x1, x16
    //     0x49b91c: stur            x2, [fp, #-0x10]
    // 0x49b920: LoadField: r0 = r4->field_1f
    //     0x49b920: ldur            x0, [x4, #0x1f]
    // 0x49b924: LoadField: r5 = r4->field_37
    //     0x49b924: ldur            x5, [x4, #0x37]
    // 0x49b928: r16 = "hideActionCta"
    //     0x49b928: add             x16, PP, #0x51, lsl #12  ; [pp+0x51568] "hideActionCta"
    //     0x49b92c: ldr             x16, [x16, #0x568]
    // 0x49b930: cmp             x5, x16
    // 0x49b934: b.ne            #0x49b950
    // 0x49b938: LoadField: r5 = r4->field_3f
    //     0x49b938: ldur            x5, [x4, #0x3f]
    // 0x49b93c: sub             x4, x0, x5
    // 0x49b940: add             x0, fp, x4, lsl #2
    // 0x49b944: ldr             x0, [x0, #8]
    // 0x49b948: mov             x4, x0
    // 0x49b94c: b               #0x49b954
    // 0x49b950: r4 = false
    //     0x49b950: add             x4, NULL, #0x30  ; false
    // 0x49b954: r0 = Sentinel
    //     0x49b954: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49b958: CheckStackOverflow
    //     0x49b958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b95c: cmp             SP, x16
    //     0x49b960: b.ls            #0x49ba54
    // 0x49b964: StoreField: r3->field_27 = r0
    //     0x49b964: stur            x0, [x3, #0x27]
    // 0x49b968: mov             x0, x2
    // 0x49b96c: stur            x0, [x3, #0xf]
    // 0x49b970: ldurb           w16, [x3, #-1]
    // 0x49b974: ldurb           w17, [x0, #-1]
    // 0x49b978: and             x16, x17, x16, lsr #2
    // 0x49b97c: tst             x16, HEAP, lsr #32
    // 0x49b980: b.eq            #0x49b988
    // 0x49b984: r0 = WriteBarrierWrappers()
    //     0x49b984: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x49b988: mov             x0, x1
    // 0x49b98c: stur            x0, [x3, #0x17]
    // 0x49b990: ldurb           w16, [x3, #-1]
    // 0x49b994: ldurb           w17, [x0, #-1]
    // 0x49b998: and             x16, x17, x16, lsr #2
    // 0x49b99c: tst             x16, HEAP, lsr #32
    // 0x49b9a0: b.eq            #0x49b9a8
    // 0x49b9a4: r0 = WriteBarrierWrappers()
    //     0x49b9a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x49b9a8: StoreField: r3->field_1f = r4
    //     0x49b9a8: stur            x4, [x3, #0x1f]
    // 0x49b9ac: r0 = localeMapPayBillEducation()
    //     0x49b9ac: bl              #0x49a124  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::localeMapPayBillEducation
    // 0x49b9b0: mov             x2, x0
    // 0x49b9b4: ldur            x1, [fp, #-0x10]
    // 0x49b9b8: stur            x2, [fp, #-0x18]
    // 0x49b9bc: r0 = LoadClassIdInstr(r1)
    //     0x49b9bc: ldur            x0, [x1, #-1]
    //     0x49b9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x49b9c4: r0 = GDT[cid_x0 + -0xb71]()
    //     0x49b9c4: sub             lr, x0, #0xb71
    //     0x49b9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x49b9cc: blr             lr
    // 0x49b9d0: ldur            x1, [fp, #-0x18]
    // 0x49b9d4: mov             x2, x0
    // 0x49b9d8: r0 = _getValueOrData()
    //     0x49b9d8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x49b9dc: mov             x1, x0
    // 0x49b9e0: ldur            x0, [fp, #-0x18]
    // 0x49b9e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x49b9e4: ldur            x2, [x0, #0x17]
    // 0x49b9e8: cmp             x2, x1
    // 0x49b9ec: b.ne            #0x49b9f8
    // 0x49b9f0: r0 = Null
    //     0x49b9f0: mov             x0, NULL
    // 0x49b9f4: b               #0x49b9fc
    // 0x49b9f8: mov             x0, x1
    // 0x49b9fc: ldur            x1, [fp, #-8]
    // 0x49ba00: LoadField: r2 = r1->field_27
    //     0x49ba00: ldur            x2, [x1, #0x27]
    // 0x49ba04: r16 = Sentinel
    //     0x49ba04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49ba08: cmp             x2, x16
    // 0x49ba0c: b.ne            #0x49ba40
    // 0x49ba10: stur            x0, [x1, #0x27]
    // 0x49ba14: tbz             w0, #0, #0x49ba30
    // 0x49ba18: ldurb           w16, [x1, #-1]
    // 0x49ba1c: ldurb           w17, [x0, #-1]
    // 0x49ba20: and             x16, x17, x16, lsr #2
    // 0x49ba24: tst             x16, HEAP, lsr #32
    // 0x49ba28: b.eq            #0x49ba30
    // 0x49ba2c: r0 = WriteBarrierWrappers()
    //     0x49ba2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49ba30: r0 = Null
    //     0x49ba30: mov             x0, NULL
    // 0x49ba34: LeaveFrame
    //     0x49ba34: mov             SP, fp
    //     0x49ba38: ldp             fp, lr, [SP], #0x10
    // 0x49ba3c: ret
    //     0x49ba3c: ret             
    // 0x49ba40: r16 = "localKeys"
    //     0x49ba40: add             x16, PP, #0x51, lsl #12  ; [pp+0x51570] "localKeys"
    //     0x49ba44: ldr             x16, [x16, #0x570]
    // 0x49ba48: str             x16, [SP]
    // 0x49ba4c: r0 = _throwFieldAlreadyInitialized()
    //     0x49ba4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x49ba50: brk             #0
    // 0x49ba54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ba54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ba58: b               #0x49b964
  }
  _ build(/* No info */) {
    // ** addr: 0xd01450, size: 0x288
    // 0xd01450: EnterFrame
    //     0xd01450: stp             fp, lr, [SP, #-0x10]!
    //     0xd01454: mov             fp, SP
    // 0xd01458: AllocStack(0x48)
    //     0xd01458: sub             SP, SP, #0x48
    // 0xd0145c: SetupParameters(SavedBillWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0145c: stur            x1, [fp, #-8]
    //     0xd01460: stur            x2, [fp, #-0x10]
    // 0xd01464: CheckStackOverflow
    //     0xd01464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01468: cmp             SP, x16
    //     0xd0146c: b.ls            #0xd016d0
    // 0xd01470: r1 = 2
    //     0xd01470: movz            x1, #0x2
    // 0xd01474: r0 = AllocateContext()
    //     0xd01474: bl              #0x136de9c  ; AllocateContextStub
    // 0xd01478: mov             x3, x0
    // 0xd0147c: ldur            x0, [fp, #-8]
    // 0xd01480: stur            x3, [fp, #-0x18]
    // 0xd01484: ArrayStore: r3[0] = r0  ; List_8
    //     0xd01484: stur            x0, [x3, #0x17]
    // 0xd01488: ldur            x1, [fp, #-0x10]
    // 0xd0148c: StoreField: r3->field_1f = r1
    //     0xd0148c: stur            x1, [x3, #0x1f]
    // 0xd01490: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd01490: ldur            x4, [x0, #0x17]
    // 0xd01494: stur            x4, [fp, #-0x10]
    // 0xd01498: LoadField: r2 = r4->field_27
    //     0xd01498: ldur            x2, [x4, #0x27]
    // 0xd0149c: mov             x1, x0
    // 0xd014a0: r0 = _buildLogo()
    //     0xd014a0: bl              #0xd022d8  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_buildLogo
    // 0xd014a4: ldur            x1, [fp, #-8]
    // 0xd014a8: ldur            x2, [fp, #-0x10]
    // 0xd014ac: stur            x0, [fp, #-0x10]
    // 0xd014b0: r0 = _buildBillerDescription()
    //     0xd014b0: bl              #0xd017b0  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_buildBillerDescription
    // 0xd014b4: r1 = <FlexParentData>
    //     0xd014b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd014b8: ldr             x1, [x1, #0x498]
    // 0xd014bc: stur            x0, [fp, #-0x20]
    // 0xd014c0: r0 = Expanded()
    //     0xd014c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd014c4: mov             x3, x0
    // 0xd014c8: r0 = 4
    //     0xd014c8: movz            x0, #0x4
    // 0xd014cc: stur            x3, [fp, #-0x28]
    // 0xd014d0: StoreField: r3->field_1f = r0
    //     0xd014d0: stur            x0, [x3, #0x1f]
    // 0xd014d4: r0 = Instance_FlexFit
    //     0xd014d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd014d8: ldr             x0, [x0, #0xe78]
    // 0xd014dc: StoreField: r3->field_27 = r0
    //     0xd014dc: stur            x0, [x3, #0x27]
    // 0xd014e0: ldur            x0, [fp, #-0x20]
    // 0xd014e4: StoreField: r3->field_f = r0
    //     0xd014e4: stur            x0, [x3, #0xf]
    // 0xd014e8: r1 = Null
    //     0xd014e8: mov             x1, NULL
    // 0xd014ec: r2 = 4
    //     0xd014ec: movz            x2, #0x4
    // 0xd014f0: r0 = AllocateArray()
    //     0xd014f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd014f4: mov             x2, x0
    // 0xd014f8: ldur            x0, [fp, #-0x10]
    // 0xd014fc: stur            x2, [fp, #-0x20]
    // 0xd01500: ArrayStore: r2[0] = r0  ; List_8
    //     0xd01500: stur            x0, [x2, #0x17]
    // 0xd01504: ldur            x0, [fp, #-0x28]
    // 0xd01508: StoreField: r2->field_1f = r0
    //     0xd01508: stur            x0, [x2, #0x1f]
    // 0xd0150c: r1 = <Widget>
    //     0xd0150c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd01510: r0 = AllocateGrowableArray()
    //     0xd01510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01514: mov             x1, x0
    // 0xd01518: ldur            x0, [fp, #-0x20]
    // 0xd0151c: stur            x1, [fp, #-0x10]
    // 0xd01520: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01520: stur            x0, [x1, #0x17]
    // 0xd01524: r0 = 4
    //     0xd01524: movz            x0, #0x4
    // 0xd01528: StoreField: r1->field_f = r0
    //     0xd01528: stur            x0, [x1, #0xf]
    // 0xd0152c: ldur            x0, [fp, #-8]
    // 0xd01530: LoadField: r2 = r0->field_1f
    //     0xd01530: ldur            x2, [x0, #0x1f]
    // 0xd01534: tbz             w2, #4, #0xd01624
    // 0xd01538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0153c: ldr             x0, [x0, #0x2ed8]
    // 0xd01540: r16 = Sentinel
    //     0xd01540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd01544: cmp             x0, x16
    // 0xd01548: b.ne            #0xd01558
    // 0xd0154c: r2 = allTranslations
    //     0xd0154c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd01550: ldr             x2, [x2, #0x5f0]
    // 0xd01554: r0 = InitLateStaticField()
    //     0xd01554: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd01558: mov             x1, x0
    // 0xd0155c: r2 = "payBill.manageSavedBill"
    //     0xd0155c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dfb0] "payBill.manageSavedBill"
    //     0xd01560: ldr             x2, [x2, #0xfb0]
    // 0xd01564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01568: r0 = text()
    //     0xd01568: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0156c: stur            x0, [fp, #-0x20]
    // 0xd01570: r0 = Medium12Cerise()
    //     0xd01570: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd01574: mov             x1, x0
    // 0xd01578: ldur            x2, [fp, #-0x20]
    // 0xd0157c: stur            x0, [fp, #-0x20]
    // 0xd01580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01584: r0 = Medium12Cerise()
    //     0xd01584: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd01588: ldur            x2, [fp, #-0x18]
    // 0xd0158c: r1 = Function '<anonymous closure>':.
    //     0xd0158c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dfb8] AnonymousClosure: (0xd0237c), in [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::build (0xd01450)
    //     0xd01590: ldr             x1, [x1, #0xfb8]
    // 0xd01594: r0 = AllocateClosure()
    //     0xd01594: bl              #0x136e268  ; AllocateClosureStub
    // 0xd01598: ldur            x1, [fp, #-8]
    // 0xd0159c: ldur            x2, [fp, #-0x20]
    // 0xd015a0: mov             x3, x0
    // 0xd015a4: r0 = _getClippedWidget()
    //     0xd015a4: bl              #0xd016d8  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_getClippedWidget
    // 0xd015a8: mov             x2, x0
    // 0xd015ac: ldur            x0, [fp, #-0x10]
    // 0xd015b0: stur            x2, [fp, #-8]
    // 0xd015b4: LoadField: r1 = r0->field_f
    //     0xd015b4: ldur            x1, [x0, #0xf]
    // 0xd015b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd015b8: ldur            x3, [x0, #0x17]
    // 0xd015bc: LoadField: r4 = r3->field_f
    //     0xd015bc: ldur            x4, [x3, #0xf]
    // 0xd015c0: asr             x3, x1, #1
    // 0xd015c4: stur            x3, [fp, #-0x30]
    // 0xd015c8: asr             x1, x4, #1
    // 0xd015cc: cmp             x3, x1
    // 0xd015d0: b.ne            #0xd015dc
    // 0xd015d4: mov             x1, x0
    // 0xd015d8: r0 = _growToNextCapacity()
    //     0xd015d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd015dc: ldur            x2, [fp, #-0x10]
    // 0xd015e0: ldur            x3, [fp, #-0x30]
    // 0xd015e4: add             x0, x3, #1
    // 0xd015e8: lsl             x1, x0, #1
    // 0xd015ec: StoreField: r2->field_f = r1
    //     0xd015ec: stur            x1, [x2, #0xf]
    // 0xd015f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd015f0: ldur            x1, [x2, #0x17]
    // 0xd015f4: ldur            x0, [fp, #-8]
    // 0xd015f8: add             x25, x1, x3, lsl #3
    // 0xd015fc: add             x25, x25, #0x17
    // 0xd01600: str             x0, [x25]
    // 0xd01604: tbz             w0, #0, #0xd01620
    // 0xd01608: ldurb           w16, [x1, #-1]
    // 0xd0160c: ldurb           w17, [x0, #-1]
    // 0xd01610: and             x16, x17, x16, lsr #2
    // 0xd01614: tst             x16, HEAP, lsr #32
    // 0xd01618: b.eq            #0xd01620
    // 0xd0161c: r0 = ArrayWriteBarrier()
    //     0xd0161c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd01620: b               #0xd01628
    // 0xd01624: mov             x2, x1
    // 0xd01628: r0 = Row()
    //     0xd01628: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0162c: mov             x1, x0
    // 0xd01630: r0 = Instance_Axis
    //     0xd01630: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd01634: stur            x1, [fp, #-8]
    // 0xd01638: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01638: stur            x0, [x1, #0x17]
    // 0xd0163c: r0 = Instance_MainAxisAlignment
    //     0xd0163c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd01640: ldr             x0, [x0, #0x460]
    // 0xd01644: StoreField: r1->field_1f = r0
    //     0xd01644: stur            x0, [x1, #0x1f]
    // 0xd01648: r0 = Instance_MainAxisSize
    //     0xd01648: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0164c: ldr             x0, [x0, #0xa28]
    // 0xd01650: StoreField: r1->field_27 = r0
    //     0xd01650: stur            x0, [x1, #0x27]
    // 0xd01654: r0 = Instance_CrossAxisAlignment
    //     0xd01654: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd01658: ldr             x0, [x0, #0xa50]
    // 0xd0165c: StoreField: r1->field_2f = r0
    //     0xd0165c: stur            x0, [x1, #0x2f]
    // 0xd01660: r0 = Instance_VerticalDirection
    //     0xd01660: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd01664: ldr             x0, [x0, #0x478]
    // 0xd01668: StoreField: r1->field_3f = r0
    //     0xd01668: stur            x0, [x1, #0x3f]
    // 0xd0166c: r0 = Instance_Clip
    //     0xd0166c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd01670: ldr             x0, [x0, #0x480]
    // 0xd01674: StoreField: r1->field_4f = r0
    //     0xd01674: stur            x0, [x1, #0x4f]
    // 0xd01678: StoreField: r1->field_57 = rZR
    //     0xd01678: stur            xzr, [x1, #0x57]
    // 0xd0167c: ldur            x0, [fp, #-0x10]
    // 0xd01680: StoreField: r1->field_f = r0
    //     0xd01680: stur            x0, [x1, #0xf]
    // 0xd01684: r0 = GestureDetector()
    //     0xd01684: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd01688: ldur            x2, [fp, #-0x18]
    // 0xd0168c: r1 = Function '<anonymous closure>':.
    //     0xd0168c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dfc0] AnonymousClosure: (0xd0230c), in [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::build (0xd01450)
    //     0xd01690: ldr             x1, [x1, #0xfc0]
    // 0xd01694: stur            x0, [fp, #-0x10]
    // 0xd01698: r0 = AllocateClosure()
    //     0xd01698: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0169c: r16 = Instance_HitTestBehavior
    //     0xd0169c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd016a0: ldr             x16, [x16, #0xe50]
    // 0xd016a4: stp             x0, x16, [SP, #8]
    // 0xd016a8: ldur            x16, [fp, #-8]
    // 0xd016ac: str             x16, [SP]
    // 0xd016b0: ldur            x1, [fp, #-0x10]
    // 0xd016b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd016b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd016b8: ldr             x4, [x4, #0xe58]
    // 0xd016bc: r0 = GestureDetector()
    //     0xd016bc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd016c0: ldur            x0, [fp, #-0x10]
    // 0xd016c4: LeaveFrame
    //     0xd016c4: mov             SP, fp
    //     0xd016c8: ldp             fp, lr, [SP], #0x10
    // 0xd016cc: ret
    //     0xd016cc: ret             
    // 0xd016d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd016d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd016d4: b               #0xd01470
  }
  _ _getClippedWidget(/* No info */) {
    // ** addr: 0xd016d8, size: 0xd8
    // 0xd016d8: EnterFrame
    //     0xd016d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd016dc: mov             fp, SP
    // 0xd016e0: AllocStack(0x28)
    //     0xd016e0: sub             SP, SP, #0x28
    // 0xd016e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd016e4: mov             x0, x2
    //     0xd016e8: stur            x2, [fp, #-8]
    //     0xd016ec: mov             x2, x3
    //     0xd016f0: stur            x3, [fp, #-0x10]
    // 0xd016f4: CheckStackOverflow
    //     0xd016f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd016f8: cmp             SP, x16
    //     0xd016fc: b.ls            #0xd017a8
    // 0xd01700: r0 = Radius()
    //     0xd01700: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd01704: d0 = 30.000000
    //     0xd01704: fmov            d0, #30.00000000
    // 0xd01708: stur            x0, [fp, #-0x18]
    // 0xd0170c: StoreField: r0->field_7 = d0
    //     0xd0170c: stur            d0, [x0, #7]
    // 0xd01710: StoreField: r0->field_f = d0
    //     0xd01710: stur            d0, [x0, #0xf]
    // 0xd01714: r0 = BorderRadius()
    //     0xd01714: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd01718: mov             x1, x0
    // 0xd0171c: ldur            x0, [fp, #-0x18]
    // 0xd01720: stur            x1, [fp, #-0x20]
    // 0xd01724: StoreField: r1->field_7 = r0
    //     0xd01724: stur            x0, [x1, #7]
    // 0xd01728: StoreField: r1->field_f = r0
    //     0xd01728: stur            x0, [x1, #0xf]
    // 0xd0172c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0172c: stur            x0, [x1, #0x17]
    // 0xd01730: StoreField: r1->field_1f = r0
    //     0xd01730: stur            x0, [x1, #0x1f]
    // 0xd01734: r0 = Padding()
    //     0xd01734: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd01738: mov             x1, x0
    // 0xd0173c: r0 = Instance_EdgeInsets
    //     0xd0173c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dfe8] Obj!EdgeInsets@14452e91
    //     0xd01740: ldr             x0, [x0, #0xfe8]
    // 0xd01744: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01744: stur            x0, [x1, #0x17]
    // 0xd01748: ldur            x0, [fp, #-8]
    // 0xd0174c: StoreField: r1->field_f = r0
    //     0xd0174c: stur            x0, [x1, #0xf]
    // 0xd01750: ldur            x2, [fp, #-0x10]
    // 0xd01754: r0 = getMaterialTapWidget()
    //     0xd01754: bl              #0x48fcb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMaterialTapWidget
    // 0xd01758: stur            x0, [fp, #-8]
    // 0xd0175c: r0 = Container()
    //     0xd0175c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd01760: stur            x0, [fp, #-0x10]
    // 0xd01764: ldur            x16, [fp, #-8]
    // 0xd01768: str             x16, [SP]
    // 0xd0176c: mov             x1, x0
    // 0xd01770: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd01770: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd01774: ldr             x4, [x4, #0xc58]
    // 0xd01778: r0 = Container()
    //     0xd01778: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0177c: r0 = ClipRRect()
    //     0xd0177c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd01780: ldur            x1, [fp, #-0x20]
    // 0xd01784: ArrayStore: r0[0] = r1  ; List_8
    //     0xd01784: stur            x1, [x0, #0x17]
    // 0xd01788: r1 = Instance_Clip
    //     0xd01788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd0178c: ldr             x1, [x1, #0x4b0]
    // 0xd01790: StoreField: r0->field_27 = r1
    //     0xd01790: stur            x1, [x0, #0x27]
    // 0xd01794: ldur            x1, [fp, #-0x10]
    // 0xd01798: StoreField: r0->field_f = r1
    //     0xd01798: stur            x1, [x0, #0xf]
    // 0xd0179c: LeaveFrame
    //     0xd0179c: mov             SP, fp
    //     0xd017a0: ldp             fp, lr, [SP], #0x10
    // 0xd017a4: ret
    //     0xd017a4: ret             
    // 0xd017a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd017a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd017ac: b               #0xd01700
  }
  _ _buildBillerDescription(/* No info */) {
    // ** addr: 0xd017b0, size: 0x258
    // 0xd017b0: EnterFrame
    //     0xd017b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd017b4: mov             fp, SP
    // 0xd017b8: AllocStack(0x30)
    //     0xd017b8: sub             SP, SP, #0x30
    // 0xd017bc: SetupParameters(SavedBillWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd017bc: stur            x1, [fp, #-0x10]
    //     0xd017c0: stur            x2, [fp, #-0x18]
    // 0xd017c4: CheckStackOverflow
    //     0xd017c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd017c8: cmp             SP, x16
    //     0xd017cc: b.ls            #0xd019f4
    // 0xd017d0: LoadField: r0 = r2->field_f
    //     0xd017d0: ldur            x0, [x2, #0xf]
    // 0xd017d4: cmp             x0, NULL
    // 0xd017d8: b.ne            #0xd017e0
    // 0xd017dc: r0 = ""
    //     0xd017dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd017e0: stur            x0, [fp, #-8]
    // 0xd017e4: r0 = Medium14FoldPrimaryText()
    //     0xd017e4: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd017e8: stur            x0, [fp, #-0x20]
    // 0xd017ec: r16 = Instance_StrutStyle
    //     0xd017ec: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dff8] Obj!StrutStyle@14470e51
    //     0xd017f0: ldr             x16, [x16, #0xff8]
    // 0xd017f4: str             x16, [SP]
    // 0xd017f8: mov             x1, x0
    // 0xd017fc: ldur            x2, [fp, #-8]
    // 0xd01800: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xd01800: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xd01804: ldr             x4, [x4]
    // 0xd01808: r0 = Medium14FoldPrimaryText()
    //     0xd01808: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd0180c: ldur            x1, [fp, #-0x10]
    // 0xd01810: r0 = _billRefText()
    //     0xd01810: bl              #0xd01d6c  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_billRefText
    // 0xd01814: stur            x0, [fp, #-8]
    // 0xd01818: r0 = Regular14FoldSubText()
    //     0xd01818: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd0181c: stur            x0, [fp, #-0x28]
    // 0xd01820: r16 = Instance_StrutStyle
    //     0xd01820: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dff8] Obj!StrutStyle@14470e51
    //     0xd01824: ldr             x16, [x16, #0xff8]
    // 0xd01828: str             x16, [SP]
    // 0xd0182c: mov             x1, x0
    // 0xd01830: ldur            x2, [fp, #-8]
    // 0xd01834: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xd01834: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xd01838: ldr             x4, [x4]
    // 0xd0183c: r0 = Regular14FoldSubText()
    //     0xd0183c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd01840: r1 = Null
    //     0xd01840: mov             x1, NULL
    // 0xd01844: r2 = 6
    //     0xd01844: movz            x2, #0x6
    // 0xd01848: r0 = AllocateArray()
    //     0xd01848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0184c: mov             x2, x0
    // 0xd01850: ldur            x0, [fp, #-0x20]
    // 0xd01854: stur            x2, [fp, #-8]
    // 0xd01858: ArrayStore: r2[0] = r0  ; List_8
    //     0xd01858: stur            x0, [x2, #0x17]
    // 0xd0185c: r16 = Instance_SizedBox
    //     0xd0185c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd01860: ldr             x16, [x16, #0x6c0]
    // 0xd01864: StoreField: r2->field_1f = r16
    //     0xd01864: stur            x16, [x2, #0x1f]
    // 0xd01868: ldur            x0, [fp, #-0x28]
    // 0xd0186c: StoreField: r2->field_27 = r0
    //     0xd0186c: stur            x0, [x2, #0x27]
    // 0xd01870: r1 = <Widget>
    //     0xd01870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd01874: r0 = AllocateGrowableArray()
    //     0xd01874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01878: mov             x2, x0
    // 0xd0187c: ldur            x0, [fp, #-8]
    // 0xd01880: stur            x2, [fp, #-0x20]
    // 0xd01884: ArrayStore: r2[0] = r0  ; List_8
    //     0xd01884: stur            x0, [x2, #0x17]
    // 0xd01888: r0 = 6
    //     0xd01888: movz            x0, #0x6
    // 0xd0188c: StoreField: r2->field_f = r0
    //     0xd0188c: stur            x0, [x2, #0xf]
    // 0xd01890: ldur            x1, [fp, #-0x10]
    // 0xd01894: r0 = _lastBillPayDate()
    //     0xd01894: bl              #0xd01ca8  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_lastBillPayDate
    // 0xd01898: LoadField: r1 = r0->field_7
    //     0xd01898: ldur            x1, [x0, #7]
    // 0xd0189c: cbz             x1, #0xd01920
    // 0xd018a0: ldur            x1, [fp, #-0x10]
    // 0xd018a4: r0 = _lastBillPayDate()
    //     0xd018a4: bl              #0xd01ca8  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_lastBillPayDate
    // 0xd018a8: stur            x0, [fp, #-8]
    // 0xd018ac: r0 = Regular12FoldSubText()
    //     0xd018ac: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd018b0: stur            x0, [fp, #-0x28]
    // 0xd018b4: r16 = Instance_StrutStyle
    //     0xd018b4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e008] Obj!StrutStyle@14470df1
    //     0xd018b8: ldr             x16, [x16, #8]
    // 0xd018bc: str             x16, [SP]
    // 0xd018c0: mov             x1, x0
    // 0xd018c4: ldur            x2, [fp, #-8]
    // 0xd018c8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xd018c8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xd018cc: ldr             x4, [x4]
    // 0xd018d0: r0 = Regular12FoldSubText()
    //     0xd018d0: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd018d4: r1 = Null
    //     0xd018d4: mov             x1, NULL
    // 0xd018d8: r2 = 4
    //     0xd018d8: movz            x2, #0x4
    // 0xd018dc: r0 = AllocateArray()
    //     0xd018dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd018e0: stur            x0, [fp, #-8]
    // 0xd018e4: r16 = Instance_SizedBox
    //     0xd018e4: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd018e8: ldr             x16, [x16, #0x6c0]
    // 0xd018ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xd018ec: stur            x16, [x0, #0x17]
    // 0xd018f0: ldur            x1, [fp, #-0x28]
    // 0xd018f4: StoreField: r0->field_1f = r1
    //     0xd018f4: stur            x1, [x0, #0x1f]
    // 0xd018f8: r1 = <Widget>
    //     0xd018f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd018fc: r0 = AllocateGrowableArray()
    //     0xd018fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01900: mov             x1, x0
    // 0xd01904: ldur            x0, [fp, #-8]
    // 0xd01908: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01908: stur            x0, [x1, #0x17]
    // 0xd0190c: r0 = 4
    //     0xd0190c: movz            x0, #0x4
    // 0xd01910: StoreField: r1->field_f = r0
    //     0xd01910: stur            x0, [x1, #0xf]
    // 0xd01914: mov             x2, x1
    // 0xd01918: ldur            x1, [fp, #-0x20]
    // 0xd0191c: r0 = addAll()
    //     0xd0191c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd01920: ldur            x0, [fp, #-0x18]
    // 0xd01924: LoadField: r1 = r0->field_4f
    //     0xd01924: ldur            x1, [x0, #0x4f]
    // 0xd01928: r16 = Sentinel
    //     0xd01928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0192c: cmp             x1, x16
    // 0xd01930: b.eq            #0xd019fc
    // 0xd01934: tbnz            w1, #4, #0xd01990
    // 0xd01938: ldur            x1, [fp, #-0x10]
    // 0xd0193c: r0 = _buildAutoPaymentWidget()
    //     0xd0193c: bl              #0xd01a08  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_buildAutoPaymentWidget
    // 0xd01940: r1 = Null
    //     0xd01940: mov             x1, NULL
    // 0xd01944: r2 = 4
    //     0xd01944: movz            x2, #0x4
    // 0xd01948: stur            x0, [fp, #-8]
    // 0xd0194c: r0 = AllocateArray()
    //     0xd0194c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd01950: stur            x0, [fp, #-0x10]
    // 0xd01954: r16 = Instance_SizedBox
    //     0xd01954: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd01958: ldr             x16, [x16, #0xa48]
    // 0xd0195c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0195c: stur            x16, [x0, #0x17]
    // 0xd01960: ldur            x1, [fp, #-8]
    // 0xd01964: StoreField: r0->field_1f = r1
    //     0xd01964: stur            x1, [x0, #0x1f]
    // 0xd01968: r1 = <Widget>
    //     0xd01968: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0196c: r0 = AllocateGrowableArray()
    //     0xd0196c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01970: mov             x1, x0
    // 0xd01974: ldur            x0, [fp, #-0x10]
    // 0xd01978: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01978: stur            x0, [x1, #0x17]
    // 0xd0197c: r0 = 4
    //     0xd0197c: movz            x0, #0x4
    // 0xd01980: StoreField: r1->field_f = r0
    //     0xd01980: stur            x0, [x1, #0xf]
    // 0xd01984: mov             x2, x1
    // 0xd01988: ldur            x1, [fp, #-0x20]
    // 0xd0198c: r0 = addAll()
    //     0xd0198c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd01990: ldur            x0, [fp, #-0x20]
    // 0xd01994: r0 = Column()
    //     0xd01994: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd01998: r1 = Instance_Axis
    //     0xd01998: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0199c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0199c: stur            x1, [x0, #0x17]
    // 0xd019a0: r1 = Instance_MainAxisAlignment
    //     0xd019a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd019a4: ldr             x1, [x1, #0x460]
    // 0xd019a8: StoreField: r0->field_1f = r1
    //     0xd019a8: stur            x1, [x0, #0x1f]
    // 0xd019ac: r1 = Instance_MainAxisSize
    //     0xd019ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd019b0: ldr             x1, [x1, #0xa28]
    // 0xd019b4: StoreField: r0->field_27 = r1
    //     0xd019b4: stur            x1, [x0, #0x27]
    // 0xd019b8: r1 = Instance_CrossAxisAlignment
    //     0xd019b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd019bc: ldr             x1, [x1, #0x470]
    // 0xd019c0: StoreField: r0->field_2f = r1
    //     0xd019c0: stur            x1, [x0, #0x2f]
    // 0xd019c4: r1 = Instance_VerticalDirection
    //     0xd019c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd019c8: ldr             x1, [x1, #0x478]
    // 0xd019cc: StoreField: r0->field_3f = r1
    //     0xd019cc: stur            x1, [x0, #0x3f]
    // 0xd019d0: r1 = Instance_Clip
    //     0xd019d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd019d4: ldr             x1, [x1, #0x480]
    // 0xd019d8: StoreField: r0->field_4f = r1
    //     0xd019d8: stur            x1, [x0, #0x4f]
    // 0xd019dc: StoreField: r0->field_57 = rZR
    //     0xd019dc: stur            xzr, [x0, #0x57]
    // 0xd019e0: ldur            x1, [fp, #-0x20]
    // 0xd019e4: StoreField: r0->field_f = r1
    //     0xd019e4: stur            x1, [x0, #0xf]
    // 0xd019e8: LeaveFrame
    //     0xd019e8: mov             SP, fp
    //     0xd019ec: ldp             fp, lr, [SP], #0x10
    // 0xd019f0: ret
    //     0xd019f0: ret             
    // 0xd019f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd019f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd019f8: b               #0xd017d0
    // 0xd019fc: r9 = isRefSubscribedToRpp
    //     0xd019fc: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a450] Field <SaveBillEntity.isRefSubscribedToRpp>: late (offset: 0x50)
    //     0xd01a00: ldr             x9, [x9, #0x450]
    // 0xd01a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd01a04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoPaymentWidget(/* No info */) {
    // ** addr: 0xd01a08, size: 0x170
    // 0xd01a08: EnterFrame
    //     0xd01a08: stp             fp, lr, [SP, #-0x10]!
    //     0xd01a0c: mov             fp, SP
    // 0xd01a10: AllocStack(0x38)
    //     0xd01a10: sub             SP, SP, #0x38
    // 0xd01a14: SetupParameters(SavedBillWidget this /* r1 => r1, fp-0x8 */)
    //     0xd01a14: stur            x1, [fp, #-8]
    // 0xd01a18: CheckStackOverflow
    //     0xd01a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01a1c: cmp             SP, x16
    //     0xd01a20: b.ls            #0xd01b70
    // 0xd01a24: r0 = SvgPicture()
    //     0xd01a24: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd01a28: stur            x0, [fp, #-0x10]
    // 0xd01a2c: r16 = Instance_BoxFit
    //     0xd01a2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd01a30: ldr             x16, [x16, #0x6f0]
    // 0xd01a34: r30 = 12.000000
    //     0xd01a34: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd01a38: ldr             lr, [lr, #0xc10]
    // 0xd01a3c: stp             lr, x16, [SP, #0x10]
    // 0xd01a40: r16 = 12.000000
    //     0xd01a40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd01a44: ldr             x16, [x16, #0xc10]
    // 0xd01a48: r30 = Instance_Color
    //     0xd01a48: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xd01a4c: ldr             lr, [lr, #0xb18]
    // 0xd01a50: stp             lr, x16, [SP]
    // 0xd01a54: mov             x1, x0
    // 0xd01a58: r2 = "assets/rpp/auto_payment_icon_grey.svg"
    //     0xd01a58: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e010] "assets/rpp/auto_payment_icon_grey.svg"
    //     0xd01a5c: ldr             x2, [x2, #0x10]
    // 0xd01a60: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xd01a60: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e018] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xd01a64: ldr             x4, [x4, #0x18]
    // 0xd01a68: r0 = SvgPicture.asset()
    //     0xd01a68: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd01a6c: ldur            x1, [fp, #-8]
    // 0xd01a70: r0 = _nextAutoPayText()
    //     0xd01a70: bl              #0xd01b78  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_nextAutoPayText
    // 0xd01a74: stur            x0, [fp, #-8]
    // 0xd01a78: r0 = Medium12FoldSubText()
    //     0xd01a78: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xd01a7c: mov             x1, x0
    // 0xd01a80: ldur            x2, [fp, #-8]
    // 0xd01a84: stur            x0, [fp, #-8]
    // 0xd01a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01a8c: r0 = Medium12FoldSubText()
    //     0xd01a8c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xd01a90: r1 = <FlexParentData>
    //     0xd01a90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd01a94: ldr             x1, [x1, #0x498]
    // 0xd01a98: r0 = Expanded()
    //     0xd01a98: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd01a9c: mov             x3, x0
    // 0xd01aa0: r0 = 1
    //     0xd01aa0: movz            x0, #0x1
    // 0xd01aa4: stur            x3, [fp, #-0x18]
    // 0xd01aa8: StoreField: r3->field_1f = r0
    //     0xd01aa8: stur            x0, [x3, #0x1f]
    // 0xd01aac: r0 = Instance_FlexFit
    //     0xd01aac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd01ab0: ldr             x0, [x0, #0xe78]
    // 0xd01ab4: StoreField: r3->field_27 = r0
    //     0xd01ab4: stur            x0, [x3, #0x27]
    // 0xd01ab8: ldur            x0, [fp, #-8]
    // 0xd01abc: StoreField: r3->field_f = r0
    //     0xd01abc: stur            x0, [x3, #0xf]
    // 0xd01ac0: r1 = Null
    //     0xd01ac0: mov             x1, NULL
    // 0xd01ac4: r2 = 6
    //     0xd01ac4: movz            x2, #0x6
    // 0xd01ac8: r0 = AllocateArray()
    //     0xd01ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd01acc: mov             x2, x0
    // 0xd01ad0: ldur            x0, [fp, #-0x10]
    // 0xd01ad4: stur            x2, [fp, #-8]
    // 0xd01ad8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd01ad8: stur            x0, [x2, #0x17]
    // 0xd01adc: r16 = Instance_SizedBox
    //     0xd01adc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd01ae0: ldr             x16, [x16, #0xd68]
    // 0xd01ae4: StoreField: r2->field_1f = r16
    //     0xd01ae4: stur            x16, [x2, #0x1f]
    // 0xd01ae8: ldur            x0, [fp, #-0x18]
    // 0xd01aec: StoreField: r2->field_27 = r0
    //     0xd01aec: stur            x0, [x2, #0x27]
    // 0xd01af0: r1 = <Widget>
    //     0xd01af0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd01af4: r0 = AllocateGrowableArray()
    //     0xd01af4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01af8: mov             x1, x0
    // 0xd01afc: ldur            x0, [fp, #-8]
    // 0xd01b00: stur            x1, [fp, #-0x10]
    // 0xd01b04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01b04: stur            x0, [x1, #0x17]
    // 0xd01b08: r0 = 6
    //     0xd01b08: movz            x0, #0x6
    // 0xd01b0c: StoreField: r1->field_f = r0
    //     0xd01b0c: stur            x0, [x1, #0xf]
    // 0xd01b10: r0 = Row()
    //     0xd01b10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd01b14: r1 = Instance_Axis
    //     0xd01b14: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd01b18: ArrayStore: r0[0] = r1  ; List_8
    //     0xd01b18: stur            x1, [x0, #0x17]
    // 0xd01b1c: r1 = Instance_MainAxisAlignment
    //     0xd01b1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd01b20: ldr             x1, [x1, #0x460]
    // 0xd01b24: StoreField: r0->field_1f = r1
    //     0xd01b24: stur            x1, [x0, #0x1f]
    // 0xd01b28: r1 = Instance_MainAxisSize
    //     0xd01b28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd01b2c: ldr             x1, [x1, #0xa28]
    // 0xd01b30: StoreField: r0->field_27 = r1
    //     0xd01b30: stur            x1, [x0, #0x27]
    // 0xd01b34: r1 = Instance_CrossAxisAlignment
    //     0xd01b34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd01b38: ldr             x1, [x1, #0xa50]
    // 0xd01b3c: StoreField: r0->field_2f = r1
    //     0xd01b3c: stur            x1, [x0, #0x2f]
    // 0xd01b40: r1 = Instance_VerticalDirection
    //     0xd01b40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd01b44: ldr             x1, [x1, #0x478]
    // 0xd01b48: StoreField: r0->field_3f = r1
    //     0xd01b48: stur            x1, [x0, #0x3f]
    // 0xd01b4c: r1 = Instance_Clip
    //     0xd01b4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd01b50: ldr             x1, [x1, #0x480]
    // 0xd01b54: StoreField: r0->field_4f = r1
    //     0xd01b54: stur            x1, [x0, #0x4f]
    // 0xd01b58: StoreField: r0->field_57 = rZR
    //     0xd01b58: stur            xzr, [x0, #0x57]
    // 0xd01b5c: ldur            x1, [fp, #-0x10]
    // 0xd01b60: StoreField: r0->field_f = r1
    //     0xd01b60: stur            x1, [x0, #0xf]
    // 0xd01b64: LeaveFrame
    //     0xd01b64: mov             SP, fp
    //     0xd01b68: ldp             fp, lr, [SP], #0x10
    // 0xd01b6c: ret
    //     0xd01b6c: ret             
    // 0xd01b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01b74: b               #0xd01a24
  }
  get _ _nextAutoPayText(/* No info */) {
    // ** addr: 0xd01b78, size: 0x130
    // 0xd01b78: EnterFrame
    //     0xd01b78: stp             fp, lr, [SP, #-0x10]!
    //     0xd01b7c: mov             fp, SP
    // 0xd01b80: AllocStack(0x20)
    //     0xd01b80: sub             SP, SP, #0x20
    // 0xd01b84: CheckStackOverflow
    //     0xd01b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01b88: cmp             SP, x16
    //     0xd01b8c: b.ls            #0xd01c94
    // 0xd01b90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd01b90: ldur            x0, [x1, #0x17]
    // 0xd01b94: stur            x0, [fp, #-8]
    // 0xd01b98: LoadField: r1 = r0->field_57
    //     0xd01b98: ldur            x1, [x0, #0x57]
    // 0xd01b9c: r16 = Sentinel
    //     0xd01b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd01ba0: cmp             x1, x16
    // 0xd01ba4: b.eq            #0xd01c9c
    // 0xd01ba8: cmp             x1, NULL
    // 0xd01bac: b.ne            #0xd01bb8
    // 0xd01bb0: r1 = Null
    //     0xd01bb0: mov             x1, NULL
    // 0xd01bb4: b               #0xd01bcc
    // 0xd01bb8: LoadField: r2 = r1->field_7
    //     0xd01bb8: ldur            x2, [x1, #7]
    // 0xd01bbc: cbnz            x2, #0xd01bc8
    // 0xd01bc0: r1 = false
    //     0xd01bc0: add             x1, NULL, #0x30  ; false
    // 0xd01bc4: b               #0xd01bcc
    // 0xd01bc8: r1 = true
    //     0xd01bc8: add             x1, NULL, #0x20  ; true
    // 0xd01bcc: cmp             x1, NULL
    // 0xd01bd0: b.eq            #0xd01c54
    // 0xd01bd4: tbnz            w1, #4, #0xd01c54
    // 0xd01bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd01bdc: ldr             x0, [x0, #0x2ed8]
    // 0xd01be0: r16 = Sentinel
    //     0xd01be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd01be4: cmp             x0, x16
    // 0xd01be8: b.ne            #0xd01bf8
    // 0xd01bec: r2 = allTranslations
    //     0xd01bec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd01bf0: ldr             x2, [x2, #0x5f0]
    // 0xd01bf4: r0 = InitLateStaticField()
    //     0xd01bf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd01bf8: r1 = Null
    //     0xd01bf8: mov             x1, NULL
    // 0xd01bfc: r2 = 4
    //     0xd01bfc: movz            x2, #0x4
    // 0xd01c00: stur            x0, [fp, #-0x10]
    // 0xd01c04: r0 = AllocateArray()
    //     0xd01c04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd01c08: r16 = "date"
    //     0xd01c08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0xd01c0c: ldr             x16, [x16, #0x658]
    // 0xd01c10: ArrayStore: r0[0] = r16  ; List_8
    //     0xd01c10: stur            x16, [x0, #0x17]
    // 0xd01c14: ldur            x1, [fp, #-8]
    // 0xd01c18: LoadField: r2 = r1->field_57
    //     0xd01c18: ldur            x2, [x1, #0x57]
    // 0xd01c1c: StoreField: r0->field_1f = r2
    //     0xd01c1c: stur            x2, [x0, #0x1f]
    // 0xd01c20: r16 = <String, dynamic>
    //     0xd01c20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd01c24: stp             x0, x16, [SP]
    // 0xd01c28: r0 = Map._fromLiteral()
    //     0xd01c28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd01c2c: str             x0, [SP]
    // 0xd01c30: ldur            x1, [fp, #-0x10]
    // 0xd01c34: r2 = "payBill.nextPayment"
    //     0xd01c34: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e020] "payBill.nextPayment"
    //     0xd01c38: ldr             x2, [x2, #0x20]
    // 0xd01c3c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd01c3c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd01c40: ldr             x4, [x4, #0xe0]
    // 0xd01c44: r0 = text()
    //     0xd01c44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd01c48: LeaveFrame
    //     0xd01c48: mov             SP, fp
    //     0xd01c4c: ldp             fp, lr, [SP], #0x10
    // 0xd01c50: ret
    //     0xd01c50: ret             
    // 0xd01c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd01c58: ldr             x0, [x0, #0x2ed8]
    // 0xd01c5c: r16 = Sentinel
    //     0xd01c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd01c60: cmp             x0, x16
    // 0xd01c64: b.ne            #0xd01c74
    // 0xd01c68: r2 = allTranslations
    //     0xd01c68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd01c6c: ldr             x2, [x2, #0x5f0]
    // 0xd01c70: r0 = InitLateStaticField()
    //     0xd01c70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd01c74: mov             x1, x0
    // 0xd01c78: r2 = "rpp.autoPayEnabled"
    //     0xd01c78: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e028] "rpp.autoPayEnabled"
    //     0xd01c7c: ldr             x2, [x2, #0x28]
    // 0xd01c80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01c80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01c84: r0 = text()
    //     0xd01c84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd01c88: LeaveFrame
    //     0xd01c88: mov             SP, fp
    //     0xd01c8c: ldp             fp, lr, [SP], #0x10
    // 0xd01c90: ret
    //     0xd01c90: ret             
    // 0xd01c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01c98: b               #0xd01b90
    // 0xd01c9c: r9 = nextAutoPaymentDate
    //     0xd01c9c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a458] Field <SaveBillEntity.nextAutoPaymentDate>: late (offset: 0x58)
    //     0xd01ca0: ldr             x9, [x9, #0x458]
    // 0xd01ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd01ca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _lastBillPayDate(/* No info */) {
    // ** addr: 0xd01ca8, size: 0xc4
    // 0xd01ca8: EnterFrame
    //     0xd01ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xd01cac: mov             fp, SP
    // 0xd01cb0: AllocStack(0x18)
    //     0xd01cb0: sub             SP, SP, #0x18
    // 0xd01cb4: CheckStackOverflow
    //     0xd01cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01cb8: cmp             SP, x16
    //     0xd01cbc: b.ls            #0xd01d64
    // 0xd01cc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd01cc0: ldur            x0, [x1, #0x17]
    // 0xd01cc4: LoadField: r1 = r0->field_37
    //     0xd01cc4: ldur            x1, [x0, #0x37]
    // 0xd01cc8: stur            x1, [fp, #-8]
    // 0xd01ccc: cmp             x1, NULL
    // 0xd01cd0: b.eq            #0xd01d54
    // 0xd01cd4: LoadField: r0 = r1->field_7
    //     0xd01cd4: ldur            x0, [x1, #7]
    // 0xd01cd8: cbz             x0, #0xd01d54
    // 0xd01cdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd01ce0: ldr             x0, [x0, #0x2ed8]
    // 0xd01ce4: r16 = Sentinel
    //     0xd01ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd01ce8: cmp             x0, x16
    // 0xd01cec: b.ne            #0xd01cfc
    // 0xd01cf0: r2 = allTranslations
    //     0xd01cf0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd01cf4: ldr             x2, [x2, #0x5f0]
    // 0xd01cf8: r0 = InitLateStaticField()
    //     0xd01cf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd01cfc: mov             x1, x0
    // 0xd01d00: r2 = "payBill.lastPaidDate"
    //     0xd01d00: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e030] "payBill.lastPaidDate"
    //     0xd01d04: ldr             x2, [x2, #0x30]
    // 0xd01d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01d08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01d0c: r0 = text()
    //     0xd01d0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd01d10: r1 = Null
    //     0xd01d10: mov             x1, NULL
    // 0xd01d14: r2 = 6
    //     0xd01d14: movz            x2, #0x6
    // 0xd01d18: stur            x0, [fp, #-0x10]
    // 0xd01d1c: r0 = AllocateArray()
    //     0xd01d1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd01d20: mov             x1, x0
    // 0xd01d24: ldur            x0, [fp, #-0x10]
    // 0xd01d28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01d28: stur            x0, [x1, #0x17]
    // 0xd01d2c: r16 = " : "
    //     0xd01d2c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0xd01d30: ldr             x16, [x16, #0x38]
    // 0xd01d34: StoreField: r1->field_1f = r16
    //     0xd01d34: stur            x16, [x1, #0x1f]
    // 0xd01d38: ldur            x0, [fp, #-8]
    // 0xd01d3c: StoreField: r1->field_27 = r0
    //     0xd01d3c: stur            x0, [x1, #0x27]
    // 0xd01d40: str             x1, [SP]
    // 0xd01d44: r0 = _interpolate()
    //     0xd01d44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd01d48: LeaveFrame
    //     0xd01d48: mov             SP, fp
    //     0xd01d4c: ldp             fp, lr, [SP], #0x10
    // 0xd01d50: ret
    //     0xd01d50: ret             
    // 0xd01d54: r0 = ""
    //     0xd01d54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd01d58: LeaveFrame
    //     0xd01d58: mov             SP, fp
    //     0xd01d5c: ldp             fp, lr, [SP], #0x10
    // 0xd01d60: ret
    //     0xd01d60: ret             
    // 0xd01d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01d68: b               #0xd01cc0
  }
  get _ _billRefText(/* No info */) {
    // ** addr: 0xd01d6c, size: 0x78
    // 0xd01d6c: EnterFrame
    //     0xd01d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd01d70: mov             fp, SP
    // 0xd01d74: AllocStack(0x18)
    //     0xd01d74: sub             SP, SP, #0x18
    // 0xd01d78: CheckStackOverflow
    //     0xd01d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01d7c: cmp             SP, x16
    //     0xd01d80: b.ls            #0xd01ddc
    // 0xd01d84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd01d84: ldur            x0, [x1, #0x17]
    // 0xd01d88: mov             x1, x0
    // 0xd01d8c: stur            x0, [fp, #-8]
    // 0xd01d90: r0 = getBillReferenceLabel()
    //     0xd01d90: bl              #0xd01de4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getBillReferenceLabel
    // 0xd01d94: r1 = Null
    //     0xd01d94: mov             x1, NULL
    // 0xd01d98: r2 = 6
    //     0xd01d98: movz            x2, #0x6
    // 0xd01d9c: stur            x0, [fp, #-0x10]
    // 0xd01da0: r0 = AllocateArray()
    //     0xd01da0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd01da4: mov             x1, x0
    // 0xd01da8: ldur            x0, [fp, #-0x10]
    // 0xd01dac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01dac: stur            x0, [x1, #0x17]
    // 0xd01db0: r16 = " : "
    //     0xd01db0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0xd01db4: ldr             x16, [x16, #0x38]
    // 0xd01db8: StoreField: r1->field_1f = r16
    //     0xd01db8: stur            x16, [x1, #0x1f]
    // 0xd01dbc: ldur            x0, [fp, #-8]
    // 0xd01dc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd01dc0: ldur            x2, [x0, #0x17]
    // 0xd01dc4: StoreField: r1->field_27 = r2
    //     0xd01dc4: stur            x2, [x1, #0x27]
    // 0xd01dc8: str             x1, [SP]
    // 0xd01dcc: r0 = _interpolate()
    //     0xd01dcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd01dd0: LeaveFrame
    //     0xd01dd0: mov             SP, fp
    //     0xd01dd4: ldp             fp, lr, [SP], #0x10
    // 0xd01dd8: ret
    //     0xd01dd8: ret             
    // 0xd01ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd01de0: b               #0xd01d84
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0xd022d8, size: 0x34
    // 0xd022d8: EnterFrame
    //     0xd022d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd022dc: mov             fp, SP
    // 0xd022e0: AllocStack(0x8)
    //     0xd022e0: sub             SP, SP, #8
    // 0xd022e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd022e4: stur            x2, [fp, #-8]
    // 0xd022e8: r0 = SaveBillLogo()
    //     0xd022e8: bl              #0x49eb54  ; AllocateSaveBillLogoStub -> SaveBillLogo (size=0x20)
    // 0xd022ec: ldur            x1, [fp, #-8]
    // 0xd022f0: StoreField: r0->field_f = r1
    //     0xd022f0: stur            x1, [x0, #0xf]
    // 0xd022f4: d0 = 45.000000
    //     0xd022f4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd022f8: ldr             d0, [x17, #0xbe8]
    // 0xd022fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd022fc: stur            d0, [x0, #0x17]
    // 0xd02300: LeaveFrame
    //     0xd02300: mov             SP, fp
    //     0xd02304: ldp             fp, lr, [SP], #0x10
    // 0xd02308: ret
    //     0xd02308: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0230c, size: 0x70
    // 0xd0230c: EnterFrame
    //     0xd0230c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02310: mov             fp, SP
    // 0xd02314: AllocStack(0x8)
    //     0xd02314: sub             SP, SP, #8
    // 0xd02318: ldr             x0, [fp, #0x10]
    // 0xd0231c: LoadField: r1 = r0->field_27
    //     0xd0231c: ldur            x1, [x0, #0x27]
    // 0xd02320: stur            x1, [fp, #-8]
    // 0xd02324: CheckStackOverflow
    //     0xd02324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02328: cmp             SP, x16
    //     0xd0232c: b.ls            #0xd02374
    // 0xd02330: r0 = setUserAsActive()
    //     0xd02330: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd02334: ldur            x0, [fp, #-8]
    // 0xd02338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd02338: ldur            x1, [x0, #0x17]
    // 0xd0233c: LoadField: r0 = r1->field_f
    //     0xd0233c: ldur            x0, [x1, #0xf]
    // 0xd02340: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd02340: ldur            x2, [x1, #0x17]
    // 0xd02344: r1 = LoadClassIdInstr(r0)
    //     0xd02344: ldur            x1, [x0, #-1]
    //     0xd02348: ubfx            x1, x1, #0xc, #0x14
    // 0xd0234c: mov             x16, x0
    // 0xd02350: mov             x0, x1
    // 0xd02354: mov             x1, x16
    // 0xd02358: r0 = GDT[cid_x0 + -0x6b2]()
    //     0xd02358: sub             lr, x0, #0x6b2
    //     0xd0235c: ldr             lr, [x21, lr, lsl #3]
    //     0xd02360: blr             lr
    // 0xd02364: r0 = Null
    //     0xd02364: mov             x0, NULL
    // 0xd02368: LeaveFrame
    //     0xd02368: mov             SP, fp
    //     0xd0236c: ldp             fp, lr, [SP], #0x10
    // 0xd02370: ret
    //     0xd02370: ret             
    // 0xd02374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02378: b               #0xd02330
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0237c, size: 0x48
    // 0xd0237c: EnterFrame
    //     0xd0237c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02380: mov             fp, SP
    // 0xd02384: ldr             x0, [fp, #0x10]
    // 0xd02388: LoadField: r1 = r0->field_27
    //     0xd02388: ldur            x1, [x0, #0x27]
    // 0xd0238c: CheckStackOverflow
    //     0xd0238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02390: cmp             SP, x16
    //     0xd02394: b.ls            #0xd023bc
    // 0xd02398: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd02398: ldur            x0, [x1, #0x17]
    // 0xd0239c: LoadField: r2 = r1->field_1f
    //     0xd0239c: ldur            x2, [x1, #0x1f]
    // 0xd023a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd023a0: ldur            x3, [x0, #0x17]
    // 0xd023a4: mov             x1, x0
    // 0xd023a8: r0 = _openBillerEditBottomSheet()
    //     0xd023a8: bl              #0xd023c4  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_openBillerEditBottomSheet
    // 0xd023ac: r0 = Null
    //     0xd023ac: mov             x0, NULL
    // 0xd023b0: LeaveFrame
    //     0xd023b0: mov             SP, fp
    //     0xd023b4: ldp             fp, lr, [SP], #0x10
    // 0xd023b8: ret
    //     0xd023b8: ret             
    // 0xd023bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd023bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd023c0: b               #0xd02398
  }
  _ _openBillerEditBottomSheet(/* No info */) {
    // ** addr: 0xd023c4, size: 0x1ec
    // 0xd023c4: EnterFrame
    //     0xd023c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd023c8: mov             fp, SP
    // 0xd023cc: AllocStack(0x60)
    //     0xd023cc: sub             SP, SP, #0x60
    // 0xd023d0: SetupParameters(SavedBillWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd023d0: mov             x4, x1
    //     0xd023d4: mov             x0, x3
    //     0xd023d8: stur            x3, [fp, #-0x18]
    //     0xd023dc: mov             x3, x2
    //     0xd023e0: stur            x1, [fp, #-8]
    //     0xd023e4: stur            x2, [fp, #-0x10]
    // 0xd023e8: CheckStackOverflow
    //     0xd023e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd023ec: cmp             SP, x16
    //     0xd023f0: b.ls            #0xd0259c
    // 0xd023f4: mov             x1, x4
    // 0xd023f8: mov             x2, x0
    // 0xd023fc: r0 = _sendTapEvent()
    //     0xd023fc: bl              #0xd025bc  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_sendTapEvent
    // 0xd02400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd02404: ldr             x0, [x0, #0x2ed8]
    // 0xd02408: r16 = Sentinel
    //     0xd02408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0240c: cmp             x0, x16
    // 0xd02410: b.ne            #0xd02420
    // 0xd02414: r2 = allTranslations
    //     0xd02414: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd02418: ldr             x2, [x2, #0x5f0]
    // 0xd0241c: r0 = InitLateStaticField()
    //     0xd0241c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd02420: mov             x4, x0
    // 0xd02424: ldur            x3, [fp, #-8]
    // 0xd02428: stur            x4, [fp, #-0x20]
    // 0xd0242c: LoadField: r1 = r3->field_27
    //     0xd0242c: ldur            x1, [x3, #0x27]
    // 0xd02430: r16 = Sentinel
    //     0xd02430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd02434: cmp             x1, x16
    // 0xd02438: b.eq            #0xd025a4
    // 0xd0243c: cmp             x1, NULL
    // 0xd02440: b.ne            #0xd0244c
    // 0xd02444: r0 = Null
    //     0xd02444: mov             x0, NULL
    // 0xd02448: b               #0xd02468
    // 0xd0244c: r0 = LoadClassIdInstr(r1)
    //     0xd0244c: ldur            x0, [x1, #-1]
    //     0xd02450: ubfx            x0, x0, #0xc, #0x14
    // 0xd02454: r2 = "edit_biller"
    //     0xd02454: add             x2, PP, #0x51, lsl #12  ; [pp+0x51580] "edit_biller"
    //     0xd02458: ldr             x2, [x2, #0x580]
    // 0xd0245c: mov             lr, x0
    // 0xd02460: ldr             lr, [x21, lr, lsl #3]
    // 0xd02464: blr             lr
    // 0xd02468: cmp             x0, NULL
    // 0xd0246c: b.ne            #0xd02478
    // 0xd02470: r2 = ""
    //     0xd02470: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd02474: b               #0xd0247c
    // 0xd02478: mov             x2, x0
    // 0xd0247c: ldur            x0, [fp, #-8]
    // 0xd02480: ldur            x1, [fp, #-0x20]
    // 0xd02484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd02484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd02488: r0 = text()
    //     0xd02488: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0248c: mov             x3, x0
    // 0xd02490: stur            x3, [fp, #-0x28]
    // 0xd02494: r4 = LoadStaticField(0x176c)
    //     0xd02494: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0xd02498: ldr             x4, [x4, #0x2ed8]
    // 0xd0249c: ldur            x5, [fp, #-8]
    // 0xd024a0: stur            x4, [fp, #-0x20]
    // 0xd024a4: LoadField: r1 = r5->field_27
    //     0xd024a4: ldur            x1, [x5, #0x27]
    // 0xd024a8: cmp             x1, NULL
    // 0xd024ac: b.ne            #0xd024b8
    // 0xd024b0: r0 = Null
    //     0xd024b0: mov             x0, NULL
    // 0xd024b4: b               #0xd024d4
    // 0xd024b8: r0 = LoadClassIdInstr(r1)
    //     0xd024b8: ldur            x0, [x1, #-1]
    //     0xd024bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd024c0: r2 = "biller_name"
    //     0xd024c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51590] "biller_name"
    //     0xd024c4: ldr             x2, [x2, #0x590]
    // 0xd024c8: mov             lr, x0
    // 0xd024cc: ldr             lr, [x21, lr, lsl #3]
    // 0xd024d0: blr             lr
    // 0xd024d4: cmp             x0, NULL
    // 0xd024d8: b.ne            #0xd024e4
    // 0xd024dc: r2 = ""
    //     0xd024dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd024e0: b               #0xd024e8
    // 0xd024e4: mov             x2, x0
    // 0xd024e8: ldur            x3, [fp, #-8]
    // 0xd024ec: ldur            x4, [fp, #-0x18]
    // 0xd024f0: ldur            x0, [fp, #-0x28]
    // 0xd024f4: ldur            x1, [fp, #-0x20]
    // 0xd024f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd024f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd024fc: r0 = text()
    //     0xd024fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd02500: mov             x1, x0
    // 0xd02504: ldur            x0, [fp, #-8]
    // 0xd02508: stur            x1, [fp, #-0x30]
    // 0xd0250c: LoadField: r2 = r0->field_f
    //     0xd0250c: ldur            x2, [x0, #0xf]
    // 0xd02510: stur            x2, [fp, #-0x20]
    // 0xd02514: r0 = SavedBillerProperties()
    //     0xd02514: bl              #0xd025b0  ; AllocateSavedBillerPropertiesStub -> SavedBillerProperties (size=0x28)
    // 0xd02518: mov             x1, x0
    // 0xd0251c: ldur            x0, [fp, #-0x28]
    // 0xd02520: stur            x1, [fp, #-8]
    // 0xd02524: StoreField: r1->field_7 = r0
    //     0xd02524: stur            x0, [x1, #7]
    // 0xd02528: ldur            x0, [fp, #-0x30]
    // 0xd0252c: StoreField: r1->field_f = r0
    //     0xd0252c: stur            x0, [x1, #0xf]
    // 0xd02530: ldur            x0, [fp, #-0x18]
    // 0xd02534: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02534: stur            x0, [x1, #0x17]
    // 0xd02538: ldur            x0, [fp, #-0x20]
    // 0xd0253c: StoreField: r1->field_1f = r0
    //     0xd0253c: stur            x0, [x1, #0x1f]
    // 0xd02540: r1 = 1
    //     0xd02540: movz            x1, #0x1
    // 0xd02544: r0 = AllocateContext()
    //     0xd02544: bl              #0x136de9c  ; AllocateContextStub
    // 0xd02548: mov             x1, x0
    // 0xd0254c: ldur            x0, [fp, #-8]
    // 0xd02550: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02550: stur            x0, [x1, #0x17]
    // 0xd02554: mov             x2, x1
    // 0xd02558: r1 = Function '<anonymous closure>':.
    //     0xd02558: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] AnonymousClosure: (0xd026e0), in [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::_openBillerEditBottomSheet (0xd023c4)
    //     0xd0255c: ldr             x1, [x1, #0xfc8]
    // 0xd02560: r0 = AllocateClosure()
    //     0xd02560: bl              #0x136e268  ; AllocateClosureStub
    // 0xd02564: stp             x0, NULL, [SP, #0x20]
    // 0xd02568: ldur            x16, [fp, #-0x10]
    // 0xd0256c: r30 = true
    //     0xd0256c: add             lr, NULL, #0x20  ; true
    // 0xd02570: stp             lr, x16, [SP, #0x10]
    // 0xd02574: r16 = Instance_Color
    //     0xd02574: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd02578: r30 = false
    //     0xd02578: add             lr, NULL, #0x30  ; false
    // 0xd0257c: stp             lr, x16, [SP]
    // 0xd02580: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x3, isDismissible, 0x4, isScrollControlled, 0x2, null]
    //     0xd02580: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7dfd0] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x3, "isDismissible", 0x4, "isScrollControlled", 0x2, Null]
    //     0xd02584: ldr             x4, [x4, #0xfd0]
    // 0xd02588: r0 = showSafeModalBottomSheet()
    //     0xd02588: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd0258c: r0 = Null
    //     0xd0258c: mov             x0, NULL
    // 0xd02590: LeaveFrame
    //     0xd02590: mov             SP, fp
    //     0xd02594: ldp             fp, lr, [SP], #0x10
    // 0xd02598: ret
    //     0xd02598: ret             
    // 0xd0259c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0259c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd025a0: b               #0xd023f4
    // 0xd025a4: r9 = localKeys
    //     0xd025a4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfd8] Field <SavedBillWidget.localKeys>: late final (offset: 0x28)
    //     0xd025a8: ldr             x9, [x9, #0xfd8]
    // 0xd025ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd025ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xd025bc, size: 0x124
    // 0xd025bc: EnterFrame
    //     0xd025bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd025c0: mov             fp, SP
    // 0xd025c4: AllocStack(0x28)
    //     0xd025c4: sub             SP, SP, #0x28
    // 0xd025c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd025c8: stur            x2, [fp, #-8]
    // 0xd025cc: CheckStackOverflow
    //     0xd025cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd025d0: cmp             SP, x16
    //     0xd025d4: b.ls            #0xd026d8
    // 0xd025d8: LoadField: r0 = r2->field_3f
    //     0xd025d8: ldur            x0, [x2, #0x3f]
    // 0xd025dc: r1 = LoadClassIdInstr(r0)
    //     0xd025dc: ldur            x1, [x0, #-1]
    //     0xd025e0: ubfx            x1, x1, #0xc, #0x14
    // 0xd025e4: r16 = "PAY_BILL"
    //     0xd025e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xd025e8: ldr             x16, [x16, #0xdc8]
    // 0xd025ec: stp             x16, x0, [SP]
    // 0xd025f0: mov             x0, x1
    // 0xd025f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd025f4: movz            x17, #0x4c28
    //     0xd025f8: movk            x17, #0x1, lsl #16
    //     0xd025fc: add             lr, x0, x17
    //     0xd02600: ldr             lr, [x21, lr, lsl #3]
    //     0xd02604: blr             lr
    // 0xd02608: tbnz            w0, #4, #0xd02618
    // 0xd0260c: r2 = Instance_AppEvent
    //     0xd0260c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0xd02610: ldr             x2, [x2, #0x310]
    // 0xd02614: b               #0xd02620
    // 0xd02618: r2 = Instance_AppEvent
    //     0xd02618: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0xd0261c: ldr             x2, [x2, #0xec8]
    // 0xd02620: stur            x2, [fp, #-0x10]
    // 0xd02624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd02628: ldr             x0, [x0, #0x2a98]
    // 0xd0262c: r16 = Sentinel
    //     0xd0262c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd02630: cmp             x0, x16
    // 0xd02634: b.ne            #0xd02644
    // 0xd02638: r2 = sl
    //     0xd02638: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd0263c: ldr             x2, [x2, #0x478]
    // 0xd02640: r0 = InitLateStaticField()
    //     0xd02640: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd02644: r16 = <AppStateBloc>
    //     0xd02644: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd02648: ldr             x16, [x16, #0xa60]
    // 0xd0264c: stp             x0, x16, [SP]
    // 0xd02650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd02650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd02654: r0 = call()
    //     0xd02654: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd02658: LoadField: r3 = r0->field_97
    //     0xd02658: ldur            x3, [x0, #0x97]
    // 0xd0265c: stur            x3, [fp, #-0x18]
    // 0xd02660: cmp             x3, NULL
    // 0xd02664: b.eq            #0xd026c8
    // 0xd02668: ldur            x0, [fp, #-8]
    // 0xd0266c: r1 = Null
    //     0xd0266c: mov             x1, NULL
    // 0xd02670: r2 = 8
    //     0xd02670: movz            x2, #0x8
    // 0xd02674: r0 = AllocateArray()
    //     0xd02674: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd02678: r16 = "action"
    //     0xd02678: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0267c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0267c: stur            x16, [x0, #0x17]
    // 0xd02680: r16 = "TappedManageSavedBiller"
    //     0xd02680: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfe0] "TappedManageSavedBiller"
    //     0xd02684: ldr             x16, [x16, #0xfe0]
    // 0xd02688: StoreField: r0->field_1f = r16
    //     0xd02688: stur            x16, [x0, #0x1f]
    // 0xd0268c: r16 = "billerShortCode"
    //     0xd0268c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38010] "billerShortCode"
    //     0xd02690: ldr             x16, [x16, #0x10]
    // 0xd02694: StoreField: r0->field_27 = r16
    //     0xd02694: stur            x16, [x0, #0x27]
    // 0xd02698: ldur            x1, [fp, #-8]
    // 0xd0269c: LoadField: r2 = r1->field_7
    //     0xd0269c: ldur            x2, [x1, #7]
    // 0xd026a0: StoreField: r0->field_2f = r2
    //     0xd026a0: stur            x2, [x0, #0x2f]
    // 0xd026a4: r16 = <String, dynamic>
    //     0xd026a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd026a8: stp             x0, x16, [SP]
    // 0xd026ac: r0 = Map._fromLiteral()
    //     0xd026ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd026b0: str             x0, [SP]
    // 0xd026b4: ldur            x1, [fp, #-0x18]
    // 0xd026b8: ldur            x2, [fp, #-0x10]
    // 0xd026bc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd026bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd026c0: ldr             x4, [x4, #0xd18]
    // 0xd026c4: r0 = trackEvent()
    //     0xd026c4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd026c8: r0 = Null
    //     0xd026c8: mov             x0, NULL
    // 0xd026cc: LeaveFrame
    //     0xd026cc: mov             SP, fp
    //     0xd026d0: ldp             fp, lr, [SP], #0x10
    // 0xd026d4: ret
    //     0xd026d4: ret             
    // 0xd026d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd026d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd026dc: b               #0xd025d8
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd026e0, size: 0xa0
    // 0xd026e0: EnterFrame
    //     0xd026e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd026e4: mov             fp, SP
    // 0xd026e8: AllocStack(0x20)
    //     0xd026e8: sub             SP, SP, #0x20
    // 0xd026ec: ldr             x0, [fp, #0x18]
    // 0xd026f0: LoadField: r2 = r0->field_27
    //     0xd026f0: ldur            x2, [x0, #0x27]
    // 0xd026f4: stur            x2, [fp, #-8]
    // 0xd026f8: CheckStackOverflow
    //     0xd026f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd026fc: cmp             SP, x16
    //     0xd02700: b.ls            #0xd02778
    // 0xd02704: ldr             x1, [fp, #0x10]
    // 0xd02708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd02708: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0270c: r0 = _of()
    //     0xd0270c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd02710: LoadField: r1 = r0->field_2f
    //     0xd02710: ldur            x1, [x0, #0x2f]
    // 0xd02714: LoadField: d0 = r1->field_1f
    //     0xd02714: ldur            d0, [x1, #0x1f]
    // 0xd02718: stur            d0, [fp, #-0x20]
    // 0xd0271c: r0 = EdgeInsets()
    //     0xd0271c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd02720: stur            x0, [fp, #-0x18]
    // 0xd02724: StoreField: r0->field_7 = rZR
    //     0xd02724: stur            xzr, [x0, #7]
    // 0xd02728: StoreField: r0->field_f = rZR
    //     0xd02728: stur            xzr, [x0, #0xf]
    // 0xd0272c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd0272c: stur            xzr, [x0, #0x17]
    // 0xd02730: ldur            d0, [fp, #-0x20]
    // 0xd02734: StoreField: r0->field_1f = d0
    //     0xd02734: stur            d0, [x0, #0x1f]
    // 0xd02738: ldur            x1, [fp, #-8]
    // 0xd0273c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd0273c: ldur            x2, [x1, #0x17]
    // 0xd02740: stur            x2, [fp, #-0x10]
    // 0xd02744: r0 = SavedBillerUpdateWidget()
    //     0xd02744: bl              #0xd02780  ; AllocateSavedBillerUpdateWidgetStub -> SavedBillerUpdateWidget (size=0x18)
    // 0xd02748: mov             x1, x0
    // 0xd0274c: ldur            x0, [fp, #-0x10]
    // 0xd02750: stur            x1, [fp, #-8]
    // 0xd02754: StoreField: r1->field_f = r0
    //     0xd02754: stur            x0, [x1, #0xf]
    // 0xd02758: r0 = Padding()
    //     0xd02758: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0275c: ldur            x1, [fp, #-0x18]
    // 0xd02760: ArrayStore: r0[0] = r1  ; List_8
    //     0xd02760: stur            x1, [x0, #0x17]
    // 0xd02764: ldur            x1, [fp, #-8]
    // 0xd02768: StoreField: r0->field_f = r1
    //     0xd02768: stur            x1, [x0, #0xf]
    // 0xd0276c: LeaveFrame
    //     0xd0276c: mov             SP, fp
    //     0xd02770: ldp             fp, lr, [SP], #0x10
    // 0xd02774: ret
    //     0xd02774: ret             
    // 0xd02778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0277c: b               #0xd02704
  }
}
