// lib: , url: package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart

// class id: 1050649, size: 0x8
class :: {
}

// class id: 8169, size: 0x20, field offset: 0x10
//   const constructor, 
class TransactionNotificationDetails extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3f3c0, size: 0x4a0
    // 0xd3f3c0: EnterFrame
    //     0xd3f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f3c4: mov             fp, SP
    // 0xd3f3c8: AllocStack(0x60)
    //     0xd3f3c8: sub             SP, SP, #0x60
    // 0xd3f3cc: SetupParameters(TransactionNotificationDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3f3cc: stur            x1, [fp, #-8]
    //     0xd3f3d0: stur            x2, [fp, #-0x10]
    // 0xd3f3d4: CheckStackOverflow
    //     0xd3f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f3d8: cmp             SP, x16
    //     0xd3f3dc: b.ls            #0xd3f84c
    // 0xd3f3e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3f3e4: ldr             x0, [x0, #0x2a98]
    // 0xd3f3e8: r16 = Sentinel
    //     0xd3f3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3f3ec: cmp             x0, x16
    // 0xd3f3f0: b.ne            #0xd3f400
    // 0xd3f3f4: r2 = sl
    //     0xd3f3f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3f3f8: ldr             x2, [x2, #0x478]
    // 0xd3f3fc: r0 = InitLateStaticField()
    //     0xd3f3fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3f400: r16 = <GlobalStorage>
    //     0xd3f400: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd3f404: ldr             x16, [x16, #0xa20]
    // 0xd3f408: stp             x0, x16, [SP]
    // 0xd3f40c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3f40c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3f410: r0 = call()
    //     0xd3f410: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3f414: r17 = 351
    //     0xd3f414: movz            x17, #0x15f
    // 0xd3f418: ldr             x1, [x0, x17]
    // 0xd3f41c: LoadField: r3 = r1->field_7
    //     0xd3f41c: ldur            x3, [x1, #7]
    // 0xd3f420: r16 = Sentinel
    //     0xd3f420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3f424: cmp             x3, x16
    // 0xd3f428: b.eq            #0xd3f854
    // 0xd3f42c: ldur            x1, [fp, #-8]
    // 0xd3f430: ldur            x2, [fp, #-0x10]
    // 0xd3f434: stur            x3, [fp, #-0x18]
    // 0xd3f438: r0 = _buildModalHeader()
    //     0xd3f438: bl              #0xd41500  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_buildModalHeader
    // 0xd3f43c: ldur            x1, [fp, #-8]
    // 0xd3f440: stur            x0, [fp, #-0x20]
    // 0xd3f444: r0 = _prepareTransactionDetails()
    //     0xd3f444: bl              #0xd40144  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_prepareTransactionDetails
    // 0xd3f448: stur            x0, [fp, #-0x28]
    // 0xd3f44c: r0 = TableWidget()
    //     0xd3f44c: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0xd3f450: mov             x1, x0
    // 0xd3f454: ldur            x2, [fp, #-0x28]
    // 0xd3f458: stur            x0, [fp, #-0x28]
    // 0xd3f45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3f45c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3f460: r0 = TableWidget()
    //     0xd3f460: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0xd3f464: r1 = Null
    //     0xd3f464: mov             x1, NULL
    // 0xd3f468: r2 = 2
    //     0xd3f468: movz            x2, #0x2
    // 0xd3f46c: r0 = AllocateArray()
    //     0xd3f46c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3f470: mov             x2, x0
    // 0xd3f474: ldur            x0, [fp, #-0x28]
    // 0xd3f478: stur            x2, [fp, #-0x30]
    // 0xd3f47c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3f47c: stur            x0, [x2, #0x17]
    // 0xd3f480: r1 = <Widget>
    //     0xd3f480: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3f484: r0 = AllocateGrowableArray()
    //     0xd3f484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3f488: mov             x3, x0
    // 0xd3f48c: ldur            x0, [fp, #-0x30]
    // 0xd3f490: stur            x3, [fp, #-0x38]
    // 0xd3f494: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3f494: stur            x0, [x3, #0x17]
    // 0xd3f498: r0 = 2
    //     0xd3f498: movz            x0, #0x2
    // 0xd3f49c: StoreField: r3->field_f = r0
    //     0xd3f49c: stur            x0, [x3, #0xf]
    // 0xd3f4a0: ldur            x0, [fp, #-8]
    // 0xd3f4a4: LoadField: r4 = r0->field_f
    //     0xd3f4a4: ldur            x4, [x0, #0xf]
    // 0xd3f4a8: stur            x4, [fp, #-0x28]
    // 0xd3f4ac: LoadField: r1 = r4->field_5f
    //     0xd3f4ac: ldur            x1, [x4, #0x5f]
    // 0xd3f4b0: cmp             x1, NULL
    // 0xd3f4b4: b.eq            #0xd3f544
    // 0xd3f4b8: tbnz            w1, #4, #0xd3f544
    // 0xd3f4bc: LoadField: r1 = r4->field_6f
    //     0xd3f4bc: ldur            x1, [x4, #0x6f]
    // 0xd3f4c0: cmp             x1, NULL
    // 0xd3f4c4: b.eq            #0xd3f544
    // 0xd3f4c8: mov             x1, x0
    // 0xd3f4cc: ldur            x2, [fp, #-0x10]
    // 0xd3f4d0: r0 = _buildGiftAttachmentSection()
    //     0xd3f4d0: bl              #0xd3fd1c  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_buildGiftAttachmentSection
    // 0xd3f4d4: stur            x0, [fp, #-0x30]
    // 0xd3f4d8: r0 = CustomDividerView()
    //     0xd3f4d8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd3f4dc: d0 = 1.000000
    //     0xd3f4dc: fmov            d0, #1.00000000
    // 0xd3f4e0: stur            x0, [fp, #-0x40]
    // 0xd3f4e4: StoreField: r0->field_f = d0
    //     0xd3f4e4: stur            d0, [x0, #0xf]
    // 0xd3f4e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd3f4e8: stur            xzr, [x0, #0x17]
    // 0xd3f4ec: StoreField: r0->field_1f = rZR
    //     0xd3f4ec: stur            xzr, [x0, #0x1f]
    // 0xd3f4f0: StoreField: r0->field_27 = rZR
    //     0xd3f4f0: stur            xzr, [x0, #0x27]
    // 0xd3f4f4: StoreField: r0->field_2f = rZR
    //     0xd3f4f4: stur            xzr, [x0, #0x2f]
    // 0xd3f4f8: r1 = Null
    //     0xd3f4f8: mov             x1, NULL
    // 0xd3f4fc: r2 = 4
    //     0xd3f4fc: movz            x2, #0x4
    // 0xd3f500: r0 = AllocateArray()
    //     0xd3f500: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3f504: mov             x2, x0
    // 0xd3f508: ldur            x0, [fp, #-0x30]
    // 0xd3f50c: stur            x2, [fp, #-0x48]
    // 0xd3f510: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3f510: stur            x0, [x2, #0x17]
    // 0xd3f514: ldur            x0, [fp, #-0x40]
    // 0xd3f518: StoreField: r2->field_1f = r0
    //     0xd3f518: stur            x0, [x2, #0x1f]
    // 0xd3f51c: r1 = <Widget>
    //     0xd3f51c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3f520: r0 = AllocateGrowableArray()
    //     0xd3f520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3f524: mov             x1, x0
    // 0xd3f528: ldur            x0, [fp, #-0x48]
    // 0xd3f52c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f52c: stur            x0, [x1, #0x17]
    // 0xd3f530: r0 = 4
    //     0xd3f530: movz            x0, #0x4
    // 0xd3f534: StoreField: r1->field_f = r0
    //     0xd3f534: stur            x0, [x1, #0xf]
    // 0xd3f538: mov             x2, x1
    // 0xd3f53c: ldur            x1, [fp, #-0x38]
    // 0xd3f540: r0 = addAll()
    //     0xd3f540: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd3f544: ldur            x0, [fp, #-0x28]
    // 0xd3f548: LoadField: r1 = r0->field_97
    //     0xd3f548: ldur            x1, [x0, #0x97]
    // 0xd3f54c: r16 = Instance_TransactionItemStatus
    //     0xd3f54c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0xd3f550: ldr             x16, [x16, #0x38]
    // 0xd3f554: cmp             x1, x16
    // 0xd3f558: b.ne            #0xd3f5d4
    // 0xd3f55c: ldur            x1, [fp, #-8]
    // 0xd3f560: r0 = _showPendingTag()
    //     0xd3f560: bl              #0xd3fb98  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_showPendingTag
    // 0xd3f564: stur            x0, [fp, #-0x30]
    // 0xd3f568: r0 = CustomDividerView()
    //     0xd3f568: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd3f56c: d0 = 1.000000
    //     0xd3f56c: fmov            d0, #1.00000000
    // 0xd3f570: stur            x0, [fp, #-0x40]
    // 0xd3f574: StoreField: r0->field_f = d0
    //     0xd3f574: stur            d0, [x0, #0xf]
    // 0xd3f578: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd3f578: stur            xzr, [x0, #0x17]
    // 0xd3f57c: StoreField: r0->field_1f = rZR
    //     0xd3f57c: stur            xzr, [x0, #0x1f]
    // 0xd3f580: StoreField: r0->field_27 = rZR
    //     0xd3f580: stur            xzr, [x0, #0x27]
    // 0xd3f584: StoreField: r0->field_2f = rZR
    //     0xd3f584: stur            xzr, [x0, #0x2f]
    // 0xd3f588: r1 = Null
    //     0xd3f588: mov             x1, NULL
    // 0xd3f58c: r2 = 4
    //     0xd3f58c: movz            x2, #0x4
    // 0xd3f590: r0 = AllocateArray()
    //     0xd3f590: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3f594: mov             x2, x0
    // 0xd3f598: ldur            x0, [fp, #-0x30]
    // 0xd3f59c: stur            x2, [fp, #-0x48]
    // 0xd3f5a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3f5a0: stur            x0, [x2, #0x17]
    // 0xd3f5a4: ldur            x0, [fp, #-0x40]
    // 0xd3f5a8: StoreField: r2->field_1f = r0
    //     0xd3f5a8: stur            x0, [x2, #0x1f]
    // 0xd3f5ac: r1 = <Widget>
    //     0xd3f5ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3f5b0: r0 = AllocateGrowableArray()
    //     0xd3f5b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3f5b4: mov             x1, x0
    // 0xd3f5b8: ldur            x0, [fp, #-0x48]
    // 0xd3f5bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f5bc: stur            x0, [x1, #0x17]
    // 0xd3f5c0: r0 = 4
    //     0xd3f5c0: movz            x0, #0x4
    // 0xd3f5c4: StoreField: r1->field_f = r0
    //     0xd3f5c4: stur            x0, [x1, #0xf]
    // 0xd3f5c8: mov             x2, x1
    // 0xd3f5cc: ldur            x1, [fp, #-0x38]
    // 0xd3f5d0: r0 = addAll()
    //     0xd3f5d0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd3f5d4: ldur            x0, [fp, #-0x28]
    // 0xd3f5d8: LoadField: r1 = r0->field_97
    //     0xd3f5d8: ldur            x1, [x0, #0x97]
    // 0xd3f5dc: r16 = Instance_TransactionItemStatus
    //     0xd3f5dc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0xd3f5e0: ldr             x16, [x16, #0x38]
    // 0xd3f5e4: cmp             x1, x16
    // 0xd3f5e8: b.eq            #0xd3f67c
    // 0xd3f5ec: ldur            x1, [fp, #-0x38]
    // 0xd3f5f0: r0 = SizedBox()
    //     0xd3f5f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3f5f4: mov             x2, x0
    // 0xd3f5f8: r0 = 16.000000
    //     0xd3f5f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd3f5fc: ldr             x0, [x0, #0xde0]
    // 0xd3f600: stur            x2, [fp, #-0x30]
    // 0xd3f604: StoreField: r2->field_1f = r0
    //     0xd3f604: stur            x0, [x2, #0x1f]
    // 0xd3f608: ldur            x0, [fp, #-0x38]
    // 0xd3f60c: LoadField: r1 = r0->field_f
    //     0xd3f60c: ldur            x1, [x0, #0xf]
    // 0xd3f610: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd3f610: ldur            x3, [x0, #0x17]
    // 0xd3f614: LoadField: r4 = r3->field_f
    //     0xd3f614: ldur            x4, [x3, #0xf]
    // 0xd3f618: asr             x3, x1, #1
    // 0xd3f61c: stur            x3, [fp, #-0x50]
    // 0xd3f620: asr             x1, x4, #1
    // 0xd3f624: cmp             x3, x1
    // 0xd3f628: b.ne            #0xd3f634
    // 0xd3f62c: mov             x1, x0
    // 0xd3f630: r0 = _growToNextCapacity()
    //     0xd3f630: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3f634: ldur            x2, [fp, #-0x38]
    // 0xd3f638: ldur            x3, [fp, #-0x50]
    // 0xd3f63c: add             x0, x3, #1
    // 0xd3f640: lsl             x1, x0, #1
    // 0xd3f644: StoreField: r2->field_f = r1
    //     0xd3f644: stur            x1, [x2, #0xf]
    // 0xd3f648: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd3f648: ldur            x1, [x2, #0x17]
    // 0xd3f64c: ldur            x0, [fp, #-0x30]
    // 0xd3f650: add             x25, x1, x3, lsl #3
    // 0xd3f654: add             x25, x25, #0x17
    // 0xd3f658: str             x0, [x25]
    // 0xd3f65c: tbz             w0, #0, #0xd3f678
    // 0xd3f660: ldurb           w16, [x1, #-1]
    // 0xd3f664: ldurb           w17, [x0, #-1]
    // 0xd3f668: and             x16, x17, x16, lsr #2
    // 0xd3f66c: tst             x16, HEAP, lsr #32
    // 0xd3f670: b.eq            #0xd3f678
    // 0xd3f674: r0 = ArrayWriteBarrier()
    //     0xd3f674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3f678: b               #0xd3f680
    // 0xd3f67c: ldur            x2, [fp, #-0x38]
    // 0xd3f680: ldur            x0, [fp, #-0x28]
    // 0xd3f684: r0 = Column()
    //     0xd3f684: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3f688: mov             x1, x0
    // 0xd3f68c: r0 = Instance_Axis
    //     0xd3f68c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3f690: stur            x1, [fp, #-0x30]
    // 0xd3f694: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f694: stur            x0, [x1, #0x17]
    // 0xd3f698: r2 = Instance_MainAxisAlignment
    //     0xd3f698: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3f69c: ldr             x2, [x2, #0x460]
    // 0xd3f6a0: StoreField: r1->field_1f = r2
    //     0xd3f6a0: stur            x2, [x1, #0x1f]
    // 0xd3f6a4: r3 = Instance_MainAxisSize
    //     0xd3f6a4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3f6a8: ldr             x3, [x3, #0xa28]
    // 0xd3f6ac: StoreField: r1->field_27 = r3
    //     0xd3f6ac: stur            x3, [x1, #0x27]
    // 0xd3f6b0: r3 = Instance_CrossAxisAlignment
    //     0xd3f6b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3f6b4: ldr             x3, [x3, #0xa50]
    // 0xd3f6b8: StoreField: r1->field_2f = r3
    //     0xd3f6b8: stur            x3, [x1, #0x2f]
    // 0xd3f6bc: r4 = Instance_VerticalDirection
    //     0xd3f6bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3f6c0: ldr             x4, [x4, #0x478]
    // 0xd3f6c4: StoreField: r1->field_3f = r4
    //     0xd3f6c4: stur            x4, [x1, #0x3f]
    // 0xd3f6c8: r5 = Instance_Clip
    //     0xd3f6c8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3f6cc: ldr             x5, [x5, #0x480]
    // 0xd3f6d0: StoreField: r1->field_4f = r5
    //     0xd3f6d0: stur            x5, [x1, #0x4f]
    // 0xd3f6d4: StoreField: r1->field_57 = rZR
    //     0xd3f6d4: stur            xzr, [x1, #0x57]
    // 0xd3f6d8: ldur            x6, [fp, #-0x38]
    // 0xd3f6dc: StoreField: r1->field_f = r6
    //     0xd3f6dc: stur            x6, [x1, #0xf]
    // 0xd3f6e0: r0 = SingleChildScrollView()
    //     0xd3f6e0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd3f6e4: mov             x2, x0
    // 0xd3f6e8: r0 = Instance_Axis
    //     0xd3f6e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3f6ec: stur            x2, [fp, #-0x38]
    // 0xd3f6f0: StoreField: r2->field_f = r0
    //     0xd3f6f0: stur            x0, [x2, #0xf]
    // 0xd3f6f4: r1 = false
    //     0xd3f6f4: add             x1, NULL, #0x30  ; false
    // 0xd3f6f8: ArrayStore: r2[0] = r1  ; List_8
    //     0xd3f6f8: stur            x1, [x2, #0x17]
    // 0xd3f6fc: ldur            x1, [fp, #-0x30]
    // 0xd3f700: StoreField: r2->field_3f = r1
    //     0xd3f700: stur            x1, [x2, #0x3f]
    // 0xd3f704: r1 = Instance_DragStartBehavior
    //     0xd3f704: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd3f708: StoreField: r2->field_47 = r1
    //     0xd3f708: stur            x1, [x2, #0x47]
    // 0xd3f70c: r1 = Instance_Clip
    //     0xd3f70c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd3f710: ldr             x1, [x1, #0x488]
    // 0xd3f714: StoreField: r2->field_4f = r1
    //     0xd3f714: stur            x1, [x2, #0x4f]
    // 0xd3f718: r1 = Instance_HitTestBehavior
    //     0xd3f718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd3f71c: ldr             x1, [x1, #0x490]
    // 0xd3f720: StoreField: r2->field_57 = r1
    //     0xd3f720: stur            x1, [x2, #0x57]
    // 0xd3f724: r1 = <FlexParentData>
    //     0xd3f724: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd3f728: ldr             x1, [x1, #0x498]
    // 0xd3f72c: r0 = Flexible()
    //     0xd3f72c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd3f730: mov             x4, x0
    // 0xd3f734: r0 = 1
    //     0xd3f734: movz            x0, #0x1
    // 0xd3f738: stur            x4, [fp, #-0x30]
    // 0xd3f73c: StoreField: r4->field_1f = r0
    //     0xd3f73c: stur            x0, [x4, #0x1f]
    // 0xd3f740: r0 = Instance_FlexFit
    //     0xd3f740: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd3f744: ldr             x0, [x0, #0x4a0]
    // 0xd3f748: StoreField: r4->field_27 = r0
    //     0xd3f748: stur            x0, [x4, #0x27]
    // 0xd3f74c: ldur            x0, [fp, #-0x38]
    // 0xd3f750: StoreField: r4->field_f = r0
    //     0xd3f750: stur            x0, [x4, #0xf]
    // 0xd3f754: ldur            x0, [fp, #-0x28]
    // 0xd3f758: LoadField: r1 = r0->field_97
    //     0xd3f758: ldur            x1, [x0, #0x97]
    // 0xd3f75c: r16 = Instance_TransactionItemStatus
    //     0xd3f75c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32038] Obj!TransactionItemStatus@1451b591
    //     0xd3f760: ldr             x16, [x16, #0x38]
    // 0xd3f764: cmp             x1, x16
    // 0xd3f768: b.ne            #0xd3f784
    // 0xd3f76c: ldur            x1, [fp, #-8]
    // 0xd3f770: ldur            x2, [fp, #-0x10]
    // 0xd3f774: ldur            x3, [fp, #-0x18]
    // 0xd3f778: r0 = _showPendingDisclaimer()
    //     0xd3f778: bl              #0xd3f8a8  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_showPendingDisclaimer
    // 0xd3f77c: mov             x5, x0
    // 0xd3f780: b               #0xd3f790
    // 0xd3f784: ldur            x1, [fp, #-8]
    // 0xd3f788: r0 = _buildCTAButtons()
    //     0xd3f788: bl              #0xd3f860  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_buildCTAButtons
    // 0xd3f78c: mov             x5, x0
    // 0xd3f790: ldur            x3, [fp, #-0x20]
    // 0xd3f794: ldur            x0, [fp, #-0x30]
    // 0xd3f798: r4 = 6
    //     0xd3f798: movz            x4, #0x6
    // 0xd3f79c: mov             x2, x4
    // 0xd3f7a0: stur            x5, [fp, #-8]
    // 0xd3f7a4: r1 = Null
    //     0xd3f7a4: mov             x1, NULL
    // 0xd3f7a8: r0 = AllocateArray()
    //     0xd3f7a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3f7ac: mov             x2, x0
    // 0xd3f7b0: ldur            x0, [fp, #-0x20]
    // 0xd3f7b4: stur            x2, [fp, #-0x10]
    // 0xd3f7b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3f7b8: stur            x0, [x2, #0x17]
    // 0xd3f7bc: ldur            x0, [fp, #-0x30]
    // 0xd3f7c0: StoreField: r2->field_1f = r0
    //     0xd3f7c0: stur            x0, [x2, #0x1f]
    // 0xd3f7c4: ldur            x0, [fp, #-8]
    // 0xd3f7c8: StoreField: r2->field_27 = r0
    //     0xd3f7c8: stur            x0, [x2, #0x27]
    // 0xd3f7cc: r1 = <Widget>
    //     0xd3f7cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3f7d0: r0 = AllocateGrowableArray()
    //     0xd3f7d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3f7d4: mov             x1, x0
    // 0xd3f7d8: ldur            x0, [fp, #-0x10]
    // 0xd3f7dc: stur            x1, [fp, #-8]
    // 0xd3f7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f7e0: stur            x0, [x1, #0x17]
    // 0xd3f7e4: r0 = 6
    //     0xd3f7e4: movz            x0, #0x6
    // 0xd3f7e8: StoreField: r1->field_f = r0
    //     0xd3f7e8: stur            x0, [x1, #0xf]
    // 0xd3f7ec: r0 = Column()
    //     0xd3f7ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3f7f0: r1 = Instance_Axis
    //     0xd3f7f0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3f7f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3f7f4: stur            x1, [x0, #0x17]
    // 0xd3f7f8: r1 = Instance_MainAxisAlignment
    //     0xd3f7f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3f7fc: ldr             x1, [x1, #0x460]
    // 0xd3f800: StoreField: r0->field_1f = r1
    //     0xd3f800: stur            x1, [x0, #0x1f]
    // 0xd3f804: r1 = Instance_MainAxisSize
    //     0xd3f804: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd3f808: ldr             x1, [x1, #0x468]
    // 0xd3f80c: StoreField: r0->field_27 = r1
    //     0xd3f80c: stur            x1, [x0, #0x27]
    // 0xd3f810: r1 = Instance_CrossAxisAlignment
    //     0xd3f810: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3f814: ldr             x1, [x1, #0xa50]
    // 0xd3f818: StoreField: r0->field_2f = r1
    //     0xd3f818: stur            x1, [x0, #0x2f]
    // 0xd3f81c: r1 = Instance_VerticalDirection
    //     0xd3f81c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3f820: ldr             x1, [x1, #0x478]
    // 0xd3f824: StoreField: r0->field_3f = r1
    //     0xd3f824: stur            x1, [x0, #0x3f]
    // 0xd3f828: r1 = Instance_Clip
    //     0xd3f828: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3f82c: ldr             x1, [x1, #0x480]
    // 0xd3f830: StoreField: r0->field_4f = r1
    //     0xd3f830: stur            x1, [x0, #0x4f]
    // 0xd3f834: StoreField: r0->field_57 = rZR
    //     0xd3f834: stur            xzr, [x0, #0x57]
    // 0xd3f838: ldur            x1, [fp, #-8]
    // 0xd3f83c: StoreField: r0->field_f = r1
    //     0xd3f83c: stur            x1, [x0, #0xf]
    // 0xd3f840: LeaveFrame
    //     0xd3f840: mov             SP, fp
    //     0xd3f844: ldp             fp, lr, [SP], #0x10
    // 0xd3f848: ret
    //     0xd3f848: ret             
    // 0xd3f84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f850: b               #0xd3f3e0
    // 0xd3f854: r9 = statementUiSettings
    //     0xd3f854: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0xd3f858: ldr             x9, [x9, #0x1d8]
    // 0xd3f85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3f85c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCTAButtons(/* No info */) {
    // ** addr: 0xd3f860, size: 0x3c
    // 0xd3f860: EnterFrame
    //     0xd3f860: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f864: mov             fp, SP
    // 0xd3f868: AllocStack(0x10)
    //     0xd3f868: sub             SP, SP, #0x10
    // 0xd3f86c: LoadField: r0 = r1->field_f
    //     0xd3f86c: ldur            x0, [x1, #0xf]
    // 0xd3f870: stur            x0, [fp, #-0x10]
    // 0xd3f874: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd3f874: ldur            x2, [x1, #0x17]
    // 0xd3f878: stur            x2, [fp, #-8]
    // 0xd3f87c: r0 = TransactionNotificationDetailsActionWidget()
    //     0xd3f87c: bl              #0xd3f89c  ; AllocateTransactionNotificationDetailsActionWidgetStub -> TransactionNotificationDetailsActionWidget (size=0x20)
    // 0xd3f880: ldur            x1, [fp, #-0x10]
    // 0xd3f884: StoreField: r0->field_f = r1
    //     0xd3f884: stur            x1, [x0, #0xf]
    // 0xd3f888: ldur            x1, [fp, #-8]
    // 0xd3f88c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3f88c: stur            x1, [x0, #0x17]
    // 0xd3f890: LeaveFrame
    //     0xd3f890: mov             SP, fp
    //     0xd3f894: ldp             fp, lr, [SP], #0x10
    // 0xd3f898: ret
    //     0xd3f898: ret             
  }
  _ _showPendingDisclaimer(/* No info */) {
    // ** addr: 0xd3f8a8, size: 0x230
    // 0xd3f8a8: EnterFrame
    //     0xd3f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f8ac: mov             fp, SP
    // 0xd3f8b0: AllocStack(0x40)
    //     0xd3f8b0: sub             SP, SP, #0x40
    // 0xd3f8b4: SetupParameters(TransactionNotificationDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3f8b4: stur            x1, [fp, #-8]
    //     0xd3f8b8: stur            x2, [fp, #-0x10]
    //     0xd3f8bc: stur            x3, [fp, #-0x18]
    // 0xd3f8c0: CheckStackOverflow
    //     0xd3f8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f8c4: cmp             SP, x16
    //     0xd3f8c8: b.ls            #0xd3fad0
    // 0xd3f8cc: r1 = 2
    //     0xd3f8cc: movz            x1, #0x2
    // 0xd3f8d0: r0 = AllocateContext()
    //     0xd3f8d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3f8d4: mov             x1, x0
    // 0xd3f8d8: ldur            x0, [fp, #-8]
    // 0xd3f8dc: stur            x1, [fp, #-0x20]
    // 0xd3f8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f8e0: stur            x0, [x1, #0x17]
    // 0xd3f8e4: ldur            x0, [fp, #-0x10]
    // 0xd3f8e8: StoreField: r1->field_1f = r0
    //     0xd3f8e8: stur            x0, [x1, #0x1f]
    // 0xd3f8ec: r0 = Radius()
    //     0xd3f8ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3f8f0: d0 = 4.000000
    //     0xd3f8f0: fmov            d0, #4.00000000
    // 0xd3f8f4: stur            x0, [fp, #-8]
    // 0xd3f8f8: StoreField: r0->field_7 = d0
    //     0xd3f8f8: stur            d0, [x0, #7]
    // 0xd3f8fc: StoreField: r0->field_f = d0
    //     0xd3f8fc: stur            d0, [x0, #0xf]
    // 0xd3f900: r0 = BorderRadius()
    //     0xd3f900: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3f904: mov             x3, x0
    // 0xd3f908: ldur            x0, [fp, #-8]
    // 0xd3f90c: stur            x3, [fp, #-0x10]
    // 0xd3f910: StoreField: r3->field_7 = r0
    //     0xd3f910: stur            x0, [x3, #7]
    // 0xd3f914: StoreField: r3->field_f = r0
    //     0xd3f914: stur            x0, [x3, #0xf]
    // 0xd3f918: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3f918: stur            x0, [x3, #0x17]
    // 0xd3f91c: StoreField: r3->field_1f = r0
    //     0xd3f91c: stur            x0, [x3, #0x1f]
    // 0xd3f920: r1 = Null
    //     0xd3f920: mov             x1, NULL
    // 0xd3f924: r2 = Instance_Color
    //     0xd3f924: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd3f928: ldr             x2, [x2, #0xa70]
    // 0xd3f92c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3f92c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3f930: r0 = Border.all()
    //     0xd3f930: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd3f934: stur            x0, [fp, #-8]
    // 0xd3f938: r0 = BoxDecoration()
    //     0xd3f938: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd3f93c: mov             x3, x0
    // 0xd3f940: r0 = Instance_Color
    //     0xd3f940: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd3f944: ldr             x0, [x0, #0xa70]
    // 0xd3f948: stur            x3, [fp, #-0x28]
    // 0xd3f94c: StoreField: r3->field_7 = r0
    //     0xd3f94c: stur            x0, [x3, #7]
    // 0xd3f950: ldur            x0, [fp, #-8]
    // 0xd3f954: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3f954: stur            x0, [x3, #0x17]
    // 0xd3f958: ldur            x0, [fp, #-0x10]
    // 0xd3f95c: StoreField: r3->field_1f = r0
    //     0xd3f95c: stur            x0, [x3, #0x1f]
    // 0xd3f960: r0 = Instance_BoxShape
    //     0xd3f960: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3f964: ldr             x0, [x0, #0xe08]
    // 0xd3f968: StoreField: r3->field_3f = r0
    //     0xd3f968: stur            x0, [x3, #0x3f]
    // 0xd3f96c: ldur            x0, [fp, #-0x18]
    // 0xd3f970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3f970: ldur            x1, [x0, #0x17]
    // 0xd3f974: cmp             x1, NULL
    // 0xd3f978: b.ne            #0xd3f984
    // 0xd3f97c: r4 = Null
    //     0xd3f97c: mov             x4, NULL
    // 0xd3f980: b               #0xd3f98c
    // 0xd3f984: LoadField: r2 = r1->field_2f
    //     0xd3f984: ldur            x2, [x1, #0x2f]
    // 0xd3f988: mov             x4, x2
    // 0xd3f98c: stur            x4, [fp, #-8]
    // 0xd3f990: r1 = Null
    //     0xd3f990: mov             x1, NULL
    // 0xd3f994: r2 = 4
    //     0xd3f994: movz            x2, #0x4
    // 0xd3f998: r0 = AllocateArray()
    //     0xd3f998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3f99c: stur            x0, [fp, #-0x10]
    // 0xd3f9a0: r16 = "link"
    //     0xd3f9a0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xd3f9a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3f9a4: stur            x16, [x0, #0x17]
    // 0xd3f9a8: r1 = Null
    //     0xd3f9a8: mov             x1, NULL
    // 0xd3f9ac: r2 = 6
    //     0xd3f9ac: movz            x2, #0x6
    // 0xd3f9b0: r0 = AllocateArray()
    //     0xd3f9b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3f9b4: r16 = "\""
    //     0xd3f9b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xd3f9b8: ldr             x16, [x16, #0xd78]
    // 0xd3f9bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3f9bc: stur            x16, [x0, #0x17]
    // 0xd3f9c0: ldur            x1, [fp, #-0x18]
    // 0xd3f9c4: LoadField: r2 = r1->field_7
    //     0xd3f9c4: ldur            x2, [x1, #7]
    // 0xd3f9c8: LoadField: r1 = r2->field_27
    //     0xd3f9c8: ldur            x1, [x2, #0x27]
    // 0xd3f9cc: StoreField: r0->field_1f = r1
    //     0xd3f9cc: stur            x1, [x0, #0x1f]
    // 0xd3f9d0: r16 = "\""
    //     0xd3f9d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xd3f9d4: ldr             x16, [x16, #0xd78]
    // 0xd3f9d8: StoreField: r0->field_27 = r16
    //     0xd3f9d8: stur            x16, [x0, #0x27]
    // 0xd3f9dc: str             x0, [SP]
    // 0xd3f9e0: r0 = _interpolate()
    //     0xd3f9e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd3f9e4: ldur            x1, [fp, #-0x10]
    // 0xd3f9e8: add             x25, x1, #0x1f
    // 0xd3f9ec: str             x0, [x25]
    // 0xd3f9f0: tbz             w0, #0, #0xd3fa0c
    // 0xd3f9f4: ldurb           w16, [x1, #-1]
    // 0xd3f9f8: ldurb           w17, [x0, #-1]
    // 0xd3f9fc: and             x16, x17, x16, lsr #2
    // 0xd3fa00: tst             x16, HEAP, lsr #32
    // 0xd3fa04: b.eq            #0xd3fa0c
    // 0xd3fa08: r0 = ArrayWriteBarrier()
    //     0xd3fa08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3fa0c: r16 = <String, String>
    //     0xd3fa0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd3fa10: ldr             x16, [x16, #0xba8]
    // 0xd3fa14: ldur            lr, [fp, #-0x10]
    // 0xd3fa18: stp             lr, x16, [SP]
    // 0xd3fa1c: r0 = Map._fromLiteral()
    //     0xd3fa1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3fa20: ldur            x1, [fp, #-8]
    // 0xd3fa24: mov             x2, x0
    // 0xd3fa28: r0 = fetchLocalizedTextWithValues()
    //     0xd3fa28: bl              #0x5c912c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedTextWithValues
    // 0xd3fa2c: stur            x0, [fp, #-8]
    // 0xd3fa30: r0 = MultiStyleText()
    //     0xd3fa30: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd3fa34: mov             x3, x0
    // 0xd3fa38: ldur            x0, [fp, #-8]
    // 0xd3fa3c: stur            x3, [fp, #-0x10]
    // 0xd3fa40: StoreField: r3->field_f = r0
    //     0xd3fa40: stur            x0, [x3, #0xf]
    // 0xd3fa44: ldur            x2, [fp, #-0x20]
    // 0xd3fa48: r1 = Function '<anonymous closure>':.
    //     0xd3fa48: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfb60] AnonymousClosure: (0xd3fad8), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_showPendingDisclaimer (0xd3f8a8)
    //     0xd3fa4c: ldr             x1, [x1, #0xb60]
    // 0xd3fa50: r0 = AllocateClosure()
    //     0xd3fa50: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3fa54: mov             x1, x0
    // 0xd3fa58: ldur            x0, [fp, #-0x10]
    // 0xd3fa5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3fa5c: stur            x1, [x0, #0x17]
    // 0xd3fa60: d0 = 1.428000
    //     0xd3fa60: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcfb68] IMM: double(1.428) from 0x3ff6d916872b020c
    //     0xd3fa64: ldr             d0, [x17, #0xb68]
    // 0xd3fa68: StoreField: r0->field_27 = d0
    //     0xd3fa68: stur            d0, [x0, #0x27]
    // 0xd3fa6c: d0 = 12.000000
    //     0xd3fa6c: fmov            d0, #12.00000000
    // 0xd3fa70: StoreField: r0->field_2f = d0
    //     0xd3fa70: stur            d0, [x0, #0x2f]
    // 0xd3fa74: r1 = Instance_TextAlign
    //     0xd3fa74: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd3fa78: StoreField: r0->field_37 = r1
    //     0xd3fa78: stur            x1, [x0, #0x37]
    // 0xd3fa7c: r0 = Container()
    //     0xd3fa7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3fa80: stur            x0, [fp, #-8]
    // 0xd3fa84: ldur            x16, [fp, #-0x28]
    // 0xd3fa88: r30 = Instance_EdgeInsets
    //     0xd3fa88: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd3fa8c: ldr             lr, [lr, #0x90]
    // 0xd3fa90: stp             lr, x16, [SP, #8]
    // 0xd3fa94: ldur            x16, [fp, #-0x10]
    // 0xd3fa98: str             x16, [SP]
    // 0xd3fa9c: mov             x1, x0
    // 0xd3faa0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd3faa0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd3faa4: ldr             x4, [x4, #0xfa0]
    // 0xd3faa8: r0 = Container()
    //     0xd3faa8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3faac: r0 = Padding()
    //     0xd3faac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3fab0: r1 = Instance_EdgeInsets
    //     0xd3fab0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd3fab4: ldr             x1, [x1, #0x940]
    // 0xd3fab8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3fab8: stur            x1, [x0, #0x17]
    // 0xd3fabc: ldur            x1, [fp, #-8]
    // 0xd3fac0: StoreField: r0->field_f = r1
    //     0xd3fac0: stur            x1, [x0, #0xf]
    // 0xd3fac4: LeaveFrame
    //     0xd3fac4: mov             SP, fp
    //     0xd3fac8: ldp             fp, lr, [SP], #0x10
    // 0xd3facc: ret
    //     0xd3facc: ret             
    // 0xd3fad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fad4: b               #0xd3f8cc
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xd3fad8, size: 0x48
    // 0xd3fad8: EnterFrame
    //     0xd3fad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fadc: mov             fp, SP
    // 0xd3fae0: ldr             x0, [fp, #0x18]
    // 0xd3fae4: LoadField: r1 = r0->field_27
    //     0xd3fae4: ldur            x1, [x0, #0x27]
    // 0xd3fae8: CheckStackOverflow
    //     0xd3fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3faec: cmp             SP, x16
    //     0xd3faf0: b.ls            #0xd3fb18
    // 0xd3faf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd3faf4: ldur            x0, [x1, #0x17]
    // 0xd3faf8: LoadField: r2 = r1->field_1f
    //     0xd3faf8: ldur            x2, [x1, #0x1f]
    // 0xd3fafc: mov             x1, x0
    // 0xd3fb00: ldr             x3, [fp, #0x10]
    // 0xd3fb04: r0 = _onLinkClick()
    //     0xd3fb04: bl              #0xd3fb20  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_onLinkClick
    // 0xd3fb08: r0 = Null
    //     0xd3fb08: mov             x0, NULL
    // 0xd3fb0c: LeaveFrame
    //     0xd3fb0c: mov             SP, fp
    //     0xd3fb10: ldp             fp, lr, [SP], #0x10
    // 0xd3fb14: ret
    //     0xd3fb14: ret             
    // 0xd3fb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fb1c: b               #0xd3faf4
  }
  _ _onLinkClick(/* No info */) {
    // ** addr: 0xd3fb20, size: 0x78
    // 0xd3fb20: EnterFrame
    //     0xd3fb20: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fb24: mov             fp, SP
    // 0xd3fb28: AllocStack(0x10)
    //     0xd3fb28: sub             SP, SP, #0x10
    // 0xd3fb2c: SetupParameters(TransactionNotificationDetails this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xd3fb2c: mov             x0, x1
    //     0xd3fb30: mov             x1, x2
    //     0xd3fb34: stur            x3, [fp, #-8]
    // 0xd3fb38: CheckStackOverflow
    //     0xd3fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fb3c: cmp             SP, x16
    //     0xd3fb40: b.ls            #0xd3fb90
    // 0xd3fb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3fb44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3fb48: r0 = of()
    //     0xd3fb48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd3fb4c: stur            x0, [fp, #-0x10]
    // 0xd3fb50: r0 = InAppBrowserInitializationProperties()
    //     0xd3fb50: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xd3fb54: mov             x1, x0
    // 0xd3fb58: ldur            x0, [fp, #-8]
    // 0xd3fb5c: StoreField: r1->field_7 = r0
    //     0xd3fb5c: stur            x0, [x1, #7]
    // 0xd3fb60: r0 = Instance_EnvironmentType
    //     0xd3fb60: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xd3fb64: ldr             x0, [x0, #0x318]
    // 0xd3fb68: StoreField: r1->field_37 = r0
    //     0xd3fb68: stur            x0, [x1, #0x37]
    // 0xd3fb6c: r0 = true
    //     0xd3fb6c: add             x0, NULL, #0x20  ; true
    // 0xd3fb70: StoreField: r1->field_47 = r0
    //     0xd3fb70: stur            x0, [x1, #0x47]
    // 0xd3fb74: mov             x2, x1
    // 0xd3fb78: ldur            x1, [fp, #-0x10]
    // 0xd3fb7c: r0 = launch()
    //     0xd3fb7c: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xd3fb80: r0 = Null
    //     0xd3fb80: mov             x0, NULL
    // 0xd3fb84: LeaveFrame
    //     0xd3fb84: mov             SP, fp
    //     0xd3fb88: ldp             fp, lr, [SP], #0x10
    // 0xd3fb8c: ret
    //     0xd3fb8c: ret             
    // 0xd3fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fb94: b               #0xd3fb44
  }
  get _ _showPendingTag(/* No info */) {
    // ** addr: 0xd3fb98, size: 0x184
    // 0xd3fb98: EnterFrame
    //     0xd3fb98: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fb9c: mov             fp, SP
    // 0xd3fba0: AllocStack(0x20)
    //     0xd3fba0: sub             SP, SP, #0x20
    // 0xd3fba4: CheckStackOverflow
    //     0xd3fba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fba8: cmp             SP, x16
    //     0xd3fbac: b.ls            #0xd3fd14
    // 0xd3fbb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3fbb4: ldr             x0, [x0, #0x2ed8]
    // 0xd3fbb8: r16 = Sentinel
    //     0xd3fbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3fbbc: cmp             x0, x16
    // 0xd3fbc0: b.ne            #0xd3fbd0
    // 0xd3fbc4: r2 = allTranslations
    //     0xd3fbc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3fbc8: ldr             x2, [x2, #0x5f0]
    // 0xd3fbcc: r0 = InitLateStaticField()
    //     0xd3fbcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3fbd0: mov             x1, x0
    // 0xd3fbd4: r2 = "inbox.transactionStatusFieldText"
    //     0xd3fbd4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfb70] "inbox.transactionStatusFieldText"
    //     0xd3fbd8: ldr             x2, [x2, #0xb70]
    // 0xd3fbdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3fbdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3fbe0: r0 = text()
    //     0xd3fbe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3fbe4: stur            x0, [fp, #-8]
    // 0xd3fbe8: r1 = LoadStaticField(0x176c)
    //     0xd3fbe8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd3fbec: ldr             x1, [x1, #0x2ed8]
    //     0xd3fbf0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfb78] "global.pending"
    //     0xd3fbf4: ldr             x2, [x2, #0xb78]
    // 0xd3fbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3fbf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3fbfc: r0 = text()
    //     0xd3fbfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3fc00: stur            x0, [fp, #-0x10]
    // 0xd3fc04: r0 = SvgCell()
    //     0xd3fc04: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0xd3fc08: mov             x3, x0
    // 0xd3fc0c: r0 = "assets/inbox/pending_circle.svg"
    //     0xd3fc0c: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfb80] "assets/inbox/pending_circle.svg"
    //     0xd3fc10: ldr             x0, [x0, #0xb80]
    // 0xd3fc14: stur            x3, [fp, #-0x18]
    // 0xd3fc18: StoreField: r3->field_37 = r0
    //     0xd3fc18: stur            x0, [x3, #0x37]
    // 0xd3fc1c: r0 = false
    //     0xd3fc1c: add             x0, NULL, #0x30  ; false
    // 0xd3fc20: StoreField: r3->field_3f = r0
    //     0xd3fc20: stur            x0, [x3, #0x3f]
    // 0xd3fc24: ldur            x0, [fp, #-8]
    // 0xd3fc28: StoreField: r3->field_7 = r0
    //     0xd3fc28: stur            x0, [x3, #7]
    // 0xd3fc2c: ldur            x0, [fp, #-0x10]
    // 0xd3fc30: StoreField: r3->field_f = r0
    //     0xd3fc30: stur            x0, [x3, #0xf]
    // 0xd3fc34: r1 = Null
    //     0xd3fc34: mov             x1, NULL
    // 0xd3fc38: r2 = 2
    //     0xd3fc38: movz            x2, #0x2
    // 0xd3fc3c: r0 = AllocateArray()
    //     0xd3fc3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3fc40: mov             x2, x0
    // 0xd3fc44: ldur            x0, [fp, #-0x18]
    // 0xd3fc48: stur            x2, [fp, #-8]
    // 0xd3fc4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3fc4c: stur            x0, [x2, #0x17]
    // 0xd3fc50: r1 = <ConfirmationCell>
    //     0xd3fc50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd3fc54: ldr             x1, [x1, #0x698]
    // 0xd3fc58: r0 = AllocateGrowableArray()
    //     0xd3fc58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3fc5c: mov             x1, x0
    // 0xd3fc60: ldur            x0, [fp, #-8]
    // 0xd3fc64: stur            x1, [fp, #-0x10]
    // 0xd3fc68: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3fc68: stur            x0, [x1, #0x17]
    // 0xd3fc6c: r2 = 2
    //     0xd3fc6c: movz            x2, #0x2
    // 0xd3fc70: StoreField: r1->field_f = r2
    //     0xd3fc70: stur            x2, [x1, #0xf]
    // 0xd3fc74: r0 = ConfirmationRow()
    //     0xd3fc74: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd3fc78: mov             x3, x0
    // 0xd3fc7c: ldur            x0, [fp, #-0x10]
    // 0xd3fc80: stur            x3, [fp, #-8]
    // 0xd3fc84: StoreField: r3->field_7 = r0
    //     0xd3fc84: stur            x0, [x3, #7]
    // 0xd3fc88: r1 = Null
    //     0xd3fc88: mov             x1, NULL
    // 0xd3fc8c: r2 = 2
    //     0xd3fc8c: movz            x2, #0x2
    // 0xd3fc90: r0 = AllocateArray()
    //     0xd3fc90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3fc94: mov             x2, x0
    // 0xd3fc98: ldur            x0, [fp, #-8]
    // 0xd3fc9c: stur            x2, [fp, #-0x10]
    // 0xd3fca0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3fca0: stur            x0, [x2, #0x17]
    // 0xd3fca4: r1 = <ConfirmationRow>
    //     0xd3fca4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd3fca8: ldr             x1, [x1, #0x168]
    // 0xd3fcac: r0 = AllocateGrowableArray()
    //     0xd3fcac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3fcb0: mov             x1, x0
    // 0xd3fcb4: ldur            x0, [fp, #-0x10]
    // 0xd3fcb8: stur            x1, [fp, #-8]
    // 0xd3fcbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3fcbc: stur            x0, [x1, #0x17]
    // 0xd3fcc0: r0 = 2
    //     0xd3fcc0: movz            x0, #0x2
    // 0xd3fcc4: StoreField: r1->field_f = r0
    //     0xd3fcc4: stur            x0, [x1, #0xf]
    // 0xd3fcc8: r0 = ConfirmationTableModel()
    //     0xd3fcc8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xd3fccc: mov             x1, x0
    // 0xd3fcd0: ldur            x0, [fp, #-8]
    // 0xd3fcd4: stur            x1, [fp, #-0x10]
    // 0xd3fcd8: StoreField: r1->field_7 = r0
    //     0xd3fcd8: stur            x0, [x1, #7]
    // 0xd3fcdc: r0 = TableWidget()
    //     0xd3fcdc: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0xd3fce0: stur            x0, [fp, #-8]
    // 0xd3fce4: r16 = 8.000000
    //     0xd3fce4: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd3fce8: ldr             x16, [x16, #0x5e0]
    // 0xd3fcec: str             x16, [SP]
    // 0xd3fcf0: mov             x1, x0
    // 0xd3fcf4: ldur            x2, [fp, #-0x10]
    // 0xd3fcf8: r4 = const [0, 0x3, 0x1, 0x2, svgSize, 0x2, null]
    //     0xd3fcf8: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfb88] List(7) [0, 0x3, 0x1, 0x2, "svgSize", 0x2, Null]
    //     0xd3fcfc: ldr             x4, [x4, #0xb88]
    // 0xd3fd00: r0 = TableWidget()
    //     0xd3fd00: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0xd3fd04: ldur            x0, [fp, #-8]
    // 0xd3fd08: LeaveFrame
    //     0xd3fd08: mov             SP, fp
    //     0xd3fd0c: ldp             fp, lr, [SP], #0x10
    // 0xd3fd10: ret
    //     0xd3fd10: ret             
    // 0xd3fd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fd18: b               #0xd3fbb0
  }
  _ _buildGiftAttachmentSection(/* No info */) {
    // ** addr: 0xd3fd1c, size: 0xe0
    // 0xd3fd1c: EnterFrame
    //     0xd3fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fd20: mov             fp, SP
    // 0xd3fd24: AllocStack(0x18)
    //     0xd3fd24: sub             SP, SP, #0x18
    // 0xd3fd28: SetupParameters(TransactionNotificationDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3fd28: stur            x1, [fp, #-8]
    //     0xd3fd2c: stur            x2, [fp, #-0x10]
    // 0xd3fd30: r1 = 2
    //     0xd3fd30: movz            x1, #0x2
    // 0xd3fd34: r0 = AllocateContext()
    //     0xd3fd34: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3fd38: mov             x1, x0
    // 0xd3fd3c: ldur            x0, [fp, #-8]
    // 0xd3fd40: stur            x1, [fp, #-0x18]
    // 0xd3fd44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3fd44: stur            x0, [x1, #0x17]
    // 0xd3fd48: ldur            x2, [fp, #-0x10]
    // 0xd3fd4c: StoreField: r1->field_1f = r2
    //     0xd3fd4c: stur            x2, [x1, #0x1f]
    // 0xd3fd50: LoadField: r2 = r0->field_f
    //     0xd3fd50: ldur            x2, [x0, #0xf]
    // 0xd3fd54: LoadField: r0 = r2->field_6f
    //     0xd3fd54: ldur            x0, [x2, #0x6f]
    // 0xd3fd58: cmp             x0, NULL
    // 0xd3fd5c: b.ne            #0xd3fd68
    // 0xd3fd60: r0 = Null
    //     0xd3fd60: mov             x0, NULL
    // 0xd3fd64: b               #0xd3fd70
    // 0xd3fd68: LoadField: r2 = r0->field_1f
    //     0xd3fd68: ldur            x2, [x0, #0x1f]
    // 0xd3fd6c: LoadField: r0 = r2->field_27
    //     0xd3fd6c: ldur            x0, [x2, #0x27]
    // 0xd3fd70: cmp             x0, NULL
    // 0xd3fd74: b.ne            #0xd3fd7c
    // 0xd3fd78: r0 = ""
    //     0xd3fd78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3fd7c: stur            x0, [fp, #-8]
    // 0xd3fd80: r0 = GiftAttachmentTile()
    //     0xd3fd80: bl              #0x67d2b4  ; AllocateGiftAttachmentTileStub -> GiftAttachmentTile (size=0x18)
    // 0xd3fd84: mov             x1, x0
    // 0xd3fd88: ldur            x0, [fp, #-8]
    // 0xd3fd8c: stur            x1, [fp, #-0x10]
    // 0xd3fd90: StoreField: r1->field_f = r0
    //     0xd3fd90: stur            x0, [x1, #0xf]
    // 0xd3fd94: r0 = InkWell()
    //     0xd3fd94: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd3fd98: mov             x3, x0
    // 0xd3fd9c: ldur            x0, [fp, #-0x10]
    // 0xd3fda0: stur            x3, [fp, #-8]
    // 0xd3fda4: StoreField: r3->field_f = r0
    //     0xd3fda4: stur            x0, [x3, #0xf]
    // 0xd3fda8: ldur            x2, [fp, #-0x18]
    // 0xd3fdac: r1 = Function '<anonymous closure>':.
    //     0xd3fdac: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfb90] AnonymousClosure: (0xd3fdfc), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_buildGiftAttachmentSection (0xd3fd1c)
    //     0xd3fdb0: ldr             x1, [x1, #0xb90]
    // 0xd3fdb4: r0 = AllocateClosure()
    //     0xd3fdb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3fdb8: mov             x1, x0
    // 0xd3fdbc: ldur            x0, [fp, #-8]
    // 0xd3fdc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3fdc0: stur            x1, [x0, #0x17]
    // 0xd3fdc4: r1 = true
    //     0xd3fdc4: add             x1, NULL, #0x20  ; true
    // 0xd3fdc8: StoreField: r0->field_87 = r1
    //     0xd3fdc8: stur            x1, [x0, #0x87]
    // 0xd3fdcc: r2 = Instance_BoxShape
    //     0xd3fdcc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3fdd0: ldr             x2, [x2, #0xe08]
    // 0xd3fdd4: StoreField: r0->field_8f = r2
    //     0xd3fdd4: stur            x2, [x0, #0x8f]
    // 0xd3fdd8: StoreField: r0->field_df = r1
    //     0xd3fdd8: stur            x1, [x0, #0xdf]
    // 0xd3fddc: r2 = false
    //     0xd3fddc: add             x2, NULL, #0x30  ; false
    // 0xd3fde0: StoreField: r0->field_e7 = r2
    //     0xd3fde0: stur            x2, [x0, #0xe7]
    // 0xd3fde4: r17 = 263
    //     0xd3fde4: movz            x17, #0x107
    // 0xd3fde8: str             x1, [x0, x17]
    // 0xd3fdec: StoreField: r0->field_f7 = r2
    //     0xd3fdec: stur            x2, [x0, #0xf7]
    // 0xd3fdf0: LeaveFrame
    //     0xd3fdf0: mov             SP, fp
    //     0xd3fdf4: ldp             fp, lr, [SP], #0x10
    // 0xd3fdf8: ret
    //     0xd3fdf8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3fdfc, size: 0x44
    // 0xd3fdfc: EnterFrame
    //     0xd3fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fe00: mov             fp, SP
    // 0xd3fe04: ldr             x0, [fp, #0x10]
    // 0xd3fe08: LoadField: r1 = r0->field_27
    //     0xd3fe08: ldur            x1, [x0, #0x27]
    // 0xd3fe0c: CheckStackOverflow
    //     0xd3fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fe10: cmp             SP, x16
    //     0xd3fe14: b.ls            #0xd3fe38
    // 0xd3fe18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd3fe18: ldur            x0, [x1, #0x17]
    // 0xd3fe1c: LoadField: r2 = r1->field_1f
    //     0xd3fe1c: ldur            x2, [x1, #0x1f]
    // 0xd3fe20: mov             x1, x0
    // 0xd3fe24: r0 = _onTapGiftAttachment()
    //     0xd3fe24: bl              #0xd3fe40  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_onTapGiftAttachment
    // 0xd3fe28: r0 = Null
    //     0xd3fe28: mov             x0, NULL
    // 0xd3fe2c: LeaveFrame
    //     0xd3fe2c: mov             SP, fp
    //     0xd3fe30: ldp             fp, lr, [SP], #0x10
    // 0xd3fe34: ret
    //     0xd3fe34: ret             
    // 0xd3fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fe38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fe3c: b               #0xd3fe18
  }
  _ _onTapGiftAttachment(/* No info */) {
    // ** addr: 0xd3fe40, size: 0x8c
    // 0xd3fe40: EnterFrame
    //     0xd3fe40: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fe44: mov             fp, SP
    // 0xd3fe48: AllocStack(0x38)
    //     0xd3fe48: sub             SP, SP, #0x38
    // 0xd3fe4c: SetupParameters(TransactionNotificationDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3fe4c: stur            x1, [fp, #-8]
    //     0xd3fe50: stur            x2, [fp, #-0x10]
    // 0xd3fe54: CheckStackOverflow
    //     0xd3fe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fe58: cmp             SP, x16
    //     0xd3fe5c: b.ls            #0xd3fec4
    // 0xd3fe60: r1 = 1
    //     0xd3fe60: movz            x1, #0x1
    // 0xd3fe64: r0 = AllocateContext()
    //     0xd3fe64: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3fe68: mov             x2, x0
    // 0xd3fe6c: ldur            x0, [fp, #-8]
    // 0xd3fe70: stur            x2, [fp, #-0x18]
    // 0xd3fe74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3fe74: stur            x0, [x2, #0x17]
    // 0xd3fe78: LoadField: r1 = r0->field_f
    //     0xd3fe78: ldur            x1, [x0, #0xf]
    // 0xd3fe7c: LoadField: r0 = r1->field_6f
    //     0xd3fe7c: ldur            x0, [x1, #0x6f]
    // 0xd3fe80: mov             x1, x0
    // 0xd3fe84: r0 = sendTransactionDetailsModalAttachedGiftCtaTapEvent()
    //     0xd3fe84: bl              #0xd3fecc  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendTransactionDetailsModalAttachedGiftCtaTapEvent
    // 0xd3fe88: ldur            x2, [fp, #-0x18]
    // 0xd3fe8c: r1 = Function '<anonymous closure>':.
    //     0xd3fe8c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfb98] AnonymousClosure: (0xd400a0), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_onTapGiftAttachment (0xd3fe40)
    //     0xd3fe90: ldr             x1, [x1, #0xb98]
    // 0xd3fe94: r0 = AllocateClosure()
    //     0xd3fe94: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3fe98: stp             x0, NULL, [SP, #0x10]
    // 0xd3fe9c: ldur            x16, [fp, #-0x10]
    // 0xd3fea0: r30 = false
    //     0xd3fea0: add             lr, NULL, #0x30  ; false
    // 0xd3fea4: stp             lr, x16, [SP]
    // 0xd3fea8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xd3fea8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xd3feac: ldr             x4, [x4, #0xe40]
    // 0xd3feb0: r0 = showDialog()
    //     0xd3feb0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xd3feb4: r0 = Null
    //     0xd3feb4: mov             x0, NULL
    // 0xd3feb8: LeaveFrame
    //     0xd3feb8: mov             SP, fp
    //     0xd3febc: ldp             fp, lr, [SP], #0x10
    // 0xd3fec0: ret
    //     0xd3fec0: ret             
    // 0xd3fec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3fec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3fec8: b               #0xd3fe60
  }
  [closure] GiftPopupView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd400a0, size: 0x98
    // 0xd400a0: EnterFrame
    //     0xd400a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd400a4: mov             fp, SP
    // 0xd400a8: AllocStack(0x10)
    //     0xd400a8: sub             SP, SP, #0x10
    // 0xd400ac: r0 = 2
    //     0xd400ac: movz            x0, #0x2
    // 0xd400b0: ldr             x1, [fp, #0x18]
    // 0xd400b4: LoadField: r2 = r1->field_27
    //     0xd400b4: ldur            x2, [x1, #0x27]
    // 0xd400b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd400b8: ldur            x1, [x2, #0x17]
    // 0xd400bc: LoadField: r2 = r1->field_f
    //     0xd400bc: ldur            x2, [x1, #0xf]
    // 0xd400c0: LoadField: r3 = r2->field_6f
    //     0xd400c0: ldur            x3, [x2, #0x6f]
    // 0xd400c4: stur            x3, [fp, #-8]
    // 0xd400c8: cmp             x3, NULL
    // 0xd400cc: b.eq            #0xd40134
    // 0xd400d0: mov             x2, x0
    // 0xd400d4: r1 = Null
    //     0xd400d4: mov             x1, NULL
    // 0xd400d8: r0 = AllocateArray()
    //     0xd400d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd400dc: mov             x2, x0
    // 0xd400e0: ldur            x0, [fp, #-8]
    // 0xd400e4: stur            x2, [fp, #-0x10]
    // 0xd400e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd400e8: stur            x0, [x2, #0x17]
    // 0xd400ec: r1 = <GiftReceiverSettings>
    //     0xd400ec: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf0e0] TypeArguments: <GiftReceiverSettings>
    //     0xd400f0: ldr             x1, [x1, #0xe0]
    // 0xd400f4: r0 = AllocateGrowableArray()
    //     0xd400f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd400f8: mov             x1, x0
    // 0xd400fc: ldur            x0, [fp, #-0x10]
    // 0xd40100: stur            x1, [fp, #-8]
    // 0xd40104: ArrayStore: r1[0] = r0  ; List_8
    //     0xd40104: stur            x0, [x1, #0x17]
    // 0xd40108: r0 = 2
    //     0xd40108: movz            x0, #0x2
    // 0xd4010c: StoreField: r1->field_f = r0
    //     0xd4010c: stur            x0, [x1, #0xf]
    // 0xd40110: r0 = GiftPopupView()
    //     0xd40110: bl              #0xd40138  ; AllocateGiftPopupViewStub -> GiftPopupView (size=0x28)
    // 0xd40114: ldur            x1, [fp, #-8]
    // 0xd40118: StoreField: r0->field_f = r1
    //     0xd40118: stur            x1, [x0, #0xf]
    // 0xd4011c: r1 = Instance_GiftPopupSource
    //     0xd4011c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfba0] Obj!GiftPopupSource@14519911
    //     0xd40120: ldr             x1, [x1, #0xba0]
    // 0xd40124: StoreField: r0->field_1f = r1
    //     0xd40124: stur            x1, [x0, #0x1f]
    // 0xd40128: LeaveFrame
    //     0xd40128: mov             SP, fp
    //     0xd4012c: ldp             fp, lr, [SP], #0x10
    // 0xd40130: ret
    //     0xd40130: ret             
    // 0xd40134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd40134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareTransactionDetails(/* No info */) {
    // ** addr: 0xd40144, size: 0x48
    // 0xd40144: EnterFrame
    //     0xd40144: stp             fp, lr, [SP, #-0x10]!
    //     0xd40148: mov             fp, SP
    // 0xd4014c: AllocStack(0x8)
    //     0xd4014c: sub             SP, SP, #8
    // 0xd40150: CheckStackOverflow
    //     0xd40150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40154: cmp             SP, x16
    //     0xd40158: b.ls            #0xd40184
    // 0xd4015c: LoadField: r0 = r1->field_f
    //     0xd4015c: ldur            x0, [x1, #0xf]
    // 0xd40160: stur            x0, [fp, #-8]
    // 0xd40164: r0 = ConfirmationTableBuilder()
    //     0xd40164: bl              #0xd414f4  ; AllocateConfirmationTableBuilderStub -> ConfirmationTableBuilder (size=0x10)
    // 0xd40168: mov             x1, x0
    // 0xd4016c: ldur            x0, [fp, #-8]
    // 0xd40170: StoreField: r1->field_7 = r0
    //     0xd40170: stur            x0, [x1, #7]
    // 0xd40174: r0 = build()
    //     0xd40174: bl              #0xd4018c  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::build
    // 0xd40178: LeaveFrame
    //     0xd40178: mov             SP, fp
    //     0xd4017c: ldp             fp, lr, [SP], #0x10
    // 0xd40180: ret
    //     0xd40180: ret             
    // 0xd40184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40188: b               #0xd4015c
  }
  _ _buildModalHeader(/* No info */) {
    // ** addr: 0xd41500, size: 0x1e0
    // 0xd41500: EnterFrame
    //     0xd41500: stp             fp, lr, [SP, #-0x10]!
    //     0xd41504: mov             fp, SP
    // 0xd41508: AllocStack(0x38)
    //     0xd41508: sub             SP, SP, #0x38
    // 0xd4150c: SetupParameters(TransactionNotificationDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4150c: stur            x1, [fp, #-8]
    //     0xd41510: stur            x2, [fp, #-0x10]
    // 0xd41514: CheckStackOverflow
    //     0xd41514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41518: cmp             SP, x16
    //     0xd4151c: b.ls            #0xd416d8
    // 0xd41520: r1 = 1
    //     0xd41520: movz            x1, #0x1
    // 0xd41524: r0 = AllocateContext()
    //     0xd41524: bl              #0x136de9c  ; AllocateContextStub
    // 0xd41528: mov             x3, x0
    // 0xd4152c: ldur            x0, [fp, #-0x10]
    // 0xd41530: stur            x3, [fp, #-0x18]
    // 0xd41534: ArrayStore: r3[0] = r0  ; List_8
    //     0xd41534: stur            x0, [x3, #0x17]
    // 0xd41538: ldur            x0, [fp, #-8]
    // 0xd4153c: LoadField: r1 = r0->field_f
    //     0xd4153c: ldur            x1, [x0, #0xf]
    // 0xd41540: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd41540: ldur            x2, [x1, #0x17]
    // 0xd41544: cmp             x2, NULL
    // 0xd41548: b.ne            #0xd41560
    // 0xd4154c: r1 = <LocalizationMessage>
    //     0xd4154c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xd41550: ldr             x1, [x1, #0x6b0]
    // 0xd41554: r2 = 0
    //     0xd41554: movz            x2, #0
    // 0xd41558: r0 = _GrowableList()
    //     0xd41558: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd4155c: mov             x2, x0
    // 0xd41560: ldur            x1, [fp, #-8]
    // 0xd41564: r0 = _buildHeader()
    //     0xd41564: bl              #0xd416e0  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details.dart] TransactionNotificationDetails::_buildHeader
    // 0xd41568: stur            x0, [fp, #-8]
    // 0xd4156c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41570: ldr             x0, [x0, #0x2ed8]
    // 0xd41574: r16 = Sentinel
    //     0xd41574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41578: cmp             x0, x16
    // 0xd4157c: b.ne            #0xd4158c
    // 0xd41580: r2 = allTranslations
    //     0xd41580: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd41584: ldr             x2, [x2, #0x5f0]
    // 0xd41588: r0 = InitLateStaticField()
    //     0xd41588: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4158c: mov             x1, x0
    // 0xd41590: r2 = "inbox.close"
    //     0xd41590: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f1d8] "inbox.close"
    //     0xd41594: ldr             x2, [x2, #0x1d8]
    // 0xd41598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd41598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4159c: r0 = text()
    //     0xd4159c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd415a0: stur            x0, [fp, #-0x10]
    // 0xd415a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd415a8: ldr             x0, [x0, #0x2128]
    // 0xd415ac: r16 = Sentinel
    //     0xd415ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd415b0: cmp             x0, x16
    // 0xd415b4: b.ne            #0xd415c4
    // 0xd415b8: r2 = medium14scarlet
    //     0xd415b8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xd415bc: ldr             x2, [x2, #0x970]
    // 0xd415c0: r0 = InitLateFinalStaticField()
    //     0xd415c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd415c4: stur            x0, [fp, #-0x20]
    // 0xd415c8: r0 = Medium14Scarlet()
    //     0xd415c8: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xd415cc: mov             x1, x0
    // 0xd415d0: ldur            x0, [fp, #-0x10]
    // 0xd415d4: stur            x1, [fp, #-0x28]
    // 0xd415d8: StoreField: r1->field_f = r0
    //     0xd415d8: stur            x0, [x1, #0xf]
    // 0xd415dc: ldur            x0, [fp, #-0x20]
    // 0xd415e0: StoreField: r1->field_1f = r0
    //     0xd415e0: stur            x0, [x1, #0x1f]
    // 0xd415e4: r0 = GestureDetector()
    //     0xd415e4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd415e8: ldur            x2, [fp, #-0x18]
    // 0xd415ec: r1 = Function '<anonymous closure>':.
    //     0xd415ec: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc08] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd415f0: ldr             x1, [x1, #0xc08]
    // 0xd415f4: stur            x0, [fp, #-0x10]
    // 0xd415f8: r0 = AllocateClosure()
    //     0xd415f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd415fc: ldur            x16, [fp, #-0x28]
    // 0xd41600: stp             x16, x0, [SP]
    // 0xd41604: ldur            x1, [fp, #-0x10]
    // 0xd41608: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd41608: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd4160c: ldr             x4, [x4, #0x4e0]
    // 0xd41610: r0 = GestureDetector()
    //     0xd41610: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd41614: r1 = Null
    //     0xd41614: mov             x1, NULL
    // 0xd41618: r2 = 4
    //     0xd41618: movz            x2, #0x4
    // 0xd4161c: r0 = AllocateArray()
    //     0xd4161c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd41620: mov             x2, x0
    // 0xd41624: ldur            x0, [fp, #-8]
    // 0xd41628: stur            x2, [fp, #-0x18]
    // 0xd4162c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4162c: stur            x0, [x2, #0x17]
    // 0xd41630: ldur            x0, [fp, #-0x10]
    // 0xd41634: StoreField: r2->field_1f = r0
    //     0xd41634: stur            x0, [x2, #0x1f]
    // 0xd41638: r1 = <Widget>
    //     0xd41638: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4163c: r0 = AllocateGrowableArray()
    //     0xd4163c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd41640: mov             x1, x0
    // 0xd41644: ldur            x0, [fp, #-0x18]
    // 0xd41648: stur            x1, [fp, #-8]
    // 0xd4164c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4164c: stur            x0, [x1, #0x17]
    // 0xd41650: r0 = 4
    //     0xd41650: movz            x0, #0x4
    // 0xd41654: StoreField: r1->field_f = r0
    //     0xd41654: stur            x0, [x1, #0xf]
    // 0xd41658: r0 = Row()
    //     0xd41658: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4165c: mov             x1, x0
    // 0xd41660: r0 = Instance_Axis
    //     0xd41660: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd41664: stur            x1, [fp, #-0x10]
    // 0xd41668: ArrayStore: r1[0] = r0  ; List_8
    //     0xd41668: stur            x0, [x1, #0x17]
    // 0xd4166c: r0 = Instance_MainAxisAlignment
    //     0xd4166c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd41670: ldr             x0, [x0, #0xd88]
    // 0xd41674: StoreField: r1->field_1f = r0
    //     0xd41674: stur            x0, [x1, #0x1f]
    // 0xd41678: r0 = Instance_MainAxisSize
    //     0xd41678: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4167c: ldr             x0, [x0, #0xa28]
    // 0xd41680: StoreField: r1->field_27 = r0
    //     0xd41680: stur            x0, [x1, #0x27]
    // 0xd41684: r0 = Instance_CrossAxisAlignment
    //     0xd41684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd41688: ldr             x0, [x0, #0xa50]
    // 0xd4168c: StoreField: r1->field_2f = r0
    //     0xd4168c: stur            x0, [x1, #0x2f]
    // 0xd41690: r0 = Instance_VerticalDirection
    //     0xd41690: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd41694: ldr             x0, [x0, #0x478]
    // 0xd41698: StoreField: r1->field_3f = r0
    //     0xd41698: stur            x0, [x1, #0x3f]
    // 0xd4169c: r0 = Instance_Clip
    //     0xd4169c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd416a0: ldr             x0, [x0, #0x480]
    // 0xd416a4: StoreField: r1->field_4f = r0
    //     0xd416a4: stur            x0, [x1, #0x4f]
    // 0xd416a8: StoreField: r1->field_57 = rZR
    //     0xd416a8: stur            xzr, [x1, #0x57]
    // 0xd416ac: ldur            x0, [fp, #-8]
    // 0xd416b0: StoreField: r1->field_f = r0
    //     0xd416b0: stur            x0, [x1, #0xf]
    // 0xd416b4: r0 = Padding()
    //     0xd416b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd416b8: r1 = Instance_EdgeInsets
    //     0xd416b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd416bc: ldr             x1, [x1, #0x4e8]
    // 0xd416c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd416c0: stur            x1, [x0, #0x17]
    // 0xd416c4: ldur            x1, [fp, #-0x10]
    // 0xd416c8: StoreField: r0->field_f = r1
    //     0xd416c8: stur            x1, [x0, #0xf]
    // 0xd416cc: LeaveFrame
    //     0xd416cc: mov             SP, fp
    //     0xd416d0: ldp             fp, lr, [SP], #0x10
    // 0xd416d4: ret
    //     0xd416d4: ret             
    // 0xd416d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd416d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd416dc: b               #0xd41520
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xd416e0, size: 0xc0
    // 0xd416e0: EnterFrame
    //     0xd416e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd416e4: mov             fp, SP
    // 0xd416e8: AllocStack(0x10)
    //     0xd416e8: sub             SP, SP, #0x10
    // 0xd416ec: SetupParameters(TransactionNotificationDetails this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd416ec: mov             x0, x1
    //     0xd416f0: mov             x1, x2
    // 0xd416f4: CheckStackOverflow
    //     0xd416f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd416f8: cmp             SP, x16
    //     0xd416fc: b.ls            #0xd41798
    // 0xd41700: LoadField: r0 = r1->field_f
    //     0xd41700: ldur            x0, [x1, #0xf]
    // 0xd41704: asr             x2, x0, #1
    // 0xd41708: cmp             x2, #0
    // 0xd4170c: b.le            #0xd4171c
    // 0xd41710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd41710: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd41714: r0 = fetchLocalizedText()
    //     0xd41714: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd41718: b               #0xd41750
    // 0xd4171c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41720: ldr             x0, [x0, #0x2ed8]
    // 0xd41724: r16 = Sentinel
    //     0xd41724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41728: cmp             x0, x16
    // 0xd4172c: b.ne            #0xd4173c
    // 0xd41730: r2 = allTranslations
    //     0xd41730: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd41734: ldr             x2, [x2, #0x5f0]
    // 0xd41738: r0 = InitLateStaticField()
    //     0xd41738: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4173c: mov             x1, x0
    // 0xd41740: r2 = "statement.notApplicableShortForm"
    //     0xd41740: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0f60] "statement.notApplicableShortForm"
    //     0xd41744: ldr             x2, [x2, #0xf60]
    // 0xd41748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd41748: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4174c: r0 = text()
    //     0xd4174c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd41750: stur            x0, [fp, #-8]
    // 0xd41754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41758: ldr             x0, [x0, #0x2110]
    // 0xd4175c: r16 = Sentinel
    //     0xd4175c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41760: cmp             x0, x16
    // 0xd41764: b.ne            #0xd41774
    // 0xd41768: r2 = medium14greyishBrown
    //     0xd41768: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd4176c: ldr             x2, [x2, #0x5d8]
    // 0xd41770: r0 = InitLateFinalStaticField()
    //     0xd41770: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd41774: stur            x0, [fp, #-0x10]
    // 0xd41778: r0 = Medium14GreyishBrown()
    //     0xd41778: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd4177c: ldur            x1, [fp, #-8]
    // 0xd41780: StoreField: r0->field_f = r1
    //     0xd41780: stur            x1, [x0, #0xf]
    // 0xd41784: ldur            x1, [fp, #-0x10]
    // 0xd41788: StoreField: r0->field_1f = r1
    //     0xd41788: stur            x1, [x0, #0x1f]
    // 0xd4178c: LeaveFrame
    //     0xd4178c: mov             SP, fp
    //     0xd41790: ldp             fp, lr, [SP], #0x10
    // 0xd41794: ret
    //     0xd41794: ret             
    // 0xd41798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd41798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4179c: b               #0xd41700
  }
}
