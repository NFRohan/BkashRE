// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart

// class id: 1050006, size: 0x8
class :: {
}

// class id: 6679, size: 0x20, field offset: 0x20
class _BSTokenButtonViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x47f43c, size: 0x104
    // 0x47f43c: EnterFrame
    //     0x47f43c: stp             fp, lr, [SP, #-0x10]!
    //     0x47f440: mov             fp, SP
    // 0x47f444: AllocStack(0x18)
    //     0x47f444: sub             SP, SP, #0x18
    // 0x47f448: SetupParameters(_BSTokenButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0x47f448: mov             x0, x1
    //     0x47f44c: stur            x1, [fp, #-8]
    // 0x47f450: CheckStackOverflow
    //     0x47f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f454: cmp             SP, x16
    //     0x47f458: b.ls            #0x47f538
    // 0x47f45c: mov             x1, x0
    // 0x47f460: r0 = _getTokenWidget()
    //     0x47f460: bl              #0x47f778  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart] _BSTokenButtonViewState::_getTokenWidget
    // 0x47f464: ldur            x1, [fp, #-8]
    // 0x47f468: stur            x0, [fp, #-8]
    // 0x47f46c: r0 = _getReceiptDownloadWidget()
    //     0x47f46c: bl              #0x47f564  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart] _BSTokenButtonViewState::_getReceiptDownloadWidget
    // 0x47f470: r1 = Null
    //     0x47f470: mov             x1, NULL
    // 0x47f474: r2 = 4
    //     0x47f474: movz            x2, #0x4
    // 0x47f478: stur            x0, [fp, #-0x10]
    // 0x47f47c: r0 = AllocateArray()
    //     0x47f47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47f480: mov             x2, x0
    // 0x47f484: ldur            x0, [fp, #-8]
    // 0x47f488: stur            x2, [fp, #-0x18]
    // 0x47f48c: ArrayStore: r2[0] = r0  ; List_8
    //     0x47f48c: stur            x0, [x2, #0x17]
    // 0x47f490: ldur            x0, [fp, #-0x10]
    // 0x47f494: StoreField: r2->field_1f = r0
    //     0x47f494: stur            x0, [x2, #0x1f]
    // 0x47f498: r1 = <Widget>
    //     0x47f498: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47f49c: r0 = AllocateGrowableArray()
    //     0x47f49c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47f4a0: mov             x1, x0
    // 0x47f4a4: ldur            x0, [fp, #-0x18]
    // 0x47f4a8: stur            x1, [fp, #-8]
    // 0x47f4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x47f4ac: stur            x0, [x1, #0x17]
    // 0x47f4b0: r0 = 4
    //     0x47f4b0: movz            x0, #0x4
    // 0x47f4b4: StoreField: r1->field_f = r0
    //     0x47f4b4: stur            x0, [x1, #0xf]
    // 0x47f4b8: r0 = Row()
    //     0x47f4b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x47f4bc: mov             x1, x0
    // 0x47f4c0: r0 = Instance_Axis
    //     0x47f4c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x47f4c4: stur            x1, [fp, #-0x10]
    // 0x47f4c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x47f4c8: stur            x0, [x1, #0x17]
    // 0x47f4cc: r0 = Instance_MainAxisAlignment
    //     0x47f4cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47f4d0: ldr             x0, [x0, #0x460]
    // 0x47f4d4: StoreField: r1->field_1f = r0
    //     0x47f4d4: stur            x0, [x1, #0x1f]
    // 0x47f4d8: r0 = Instance_MainAxisSize
    //     0x47f4d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47f4dc: ldr             x0, [x0, #0xa28]
    // 0x47f4e0: StoreField: r1->field_27 = r0
    //     0x47f4e0: stur            x0, [x1, #0x27]
    // 0x47f4e4: r0 = Instance_CrossAxisAlignment
    //     0x47f4e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x47f4e8: ldr             x0, [x0, #0xa50]
    // 0x47f4ec: StoreField: r1->field_2f = r0
    //     0x47f4ec: stur            x0, [x1, #0x2f]
    // 0x47f4f0: r0 = Instance_VerticalDirection
    //     0x47f4f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47f4f4: ldr             x0, [x0, #0x478]
    // 0x47f4f8: StoreField: r1->field_3f = r0
    //     0x47f4f8: stur            x0, [x1, #0x3f]
    // 0x47f4fc: r0 = Instance_Clip
    //     0x47f4fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47f500: ldr             x0, [x0, #0x480]
    // 0x47f504: StoreField: r1->field_4f = r0
    //     0x47f504: stur            x0, [x1, #0x4f]
    // 0x47f508: StoreField: r1->field_57 = rZR
    //     0x47f508: stur            xzr, [x1, #0x57]
    // 0x47f50c: ldur            x0, [fp, #-8]
    // 0x47f510: StoreField: r1->field_f = r0
    //     0x47f510: stur            x0, [x1, #0xf]
    // 0x47f514: r0 = Padding()
    //     0x47f514: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47f518: r1 = Instance_EdgeInsets
    //     0x47f518: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x47f51c: ldr             x1, [x1, #0x4e8]
    // 0x47f520: ArrayStore: r0[0] = r1  ; List_8
    //     0x47f520: stur            x1, [x0, #0x17]
    // 0x47f524: ldur            x1, [fp, #-0x10]
    // 0x47f528: StoreField: r0->field_f = r1
    //     0x47f528: stur            x1, [x0, #0xf]
    // 0x47f52c: LeaveFrame
    //     0x47f52c: mov             SP, fp
    //     0x47f530: ldp             fp, lr, [SP], #0x10
    // 0x47f534: ret
    //     0x47f534: ret             
    // 0x47f538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f53c: b               #0x47f45c
  }
  _ _getReceiptDownloadWidget(/* No info */) {
    // ** addr: 0x47f564, size: 0xe4
    // 0x47f564: EnterFrame
    //     0x47f564: stp             fp, lr, [SP, #-0x10]!
    //     0x47f568: mov             fp, SP
    // 0x47f56c: AllocStack(0x18)
    //     0x47f56c: sub             SP, SP, #0x18
    // 0x47f570: SetupParameters(_BSTokenButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x47f570: stur            x1, [fp, #-8]
    // 0x47f574: CheckStackOverflow
    //     0x47f574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f578: cmp             SP, x16
    //     0x47f57c: b.ls            #0x47f640
    // 0x47f580: r1 = 1
    //     0x47f580: movz            x1, #0x1
    // 0x47f584: r0 = AllocateContext()
    //     0x47f584: bl              #0x136de9c  ; AllocateContextStub
    // 0x47f588: mov             x1, x0
    // 0x47f58c: ldur            x0, [fp, #-8]
    // 0x47f590: stur            x1, [fp, #-0x10]
    // 0x47f594: ArrayStore: r1[0] = r0  ; List_8
    //     0x47f594: stur            x0, [x1, #0x17]
    // 0x47f598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47f59c: ldr             x0, [x0, #0x2ed8]
    // 0x47f5a0: r16 = Sentinel
    //     0x47f5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47f5a4: cmp             x0, x16
    // 0x47f5a8: b.ne            #0x47f5b8
    // 0x47f5ac: r2 = allTranslations
    //     0x47f5ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x47f5b0: ldr             x2, [x2, #0x5f0]
    // 0x47f5b4: r0 = InitLateStaticField()
    //     0x47f5b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47f5b8: mov             x1, x0
    // 0x47f5bc: r2 = "payBill.receipt"
    //     0x47f5bc: add             x2, PP, #0xda, lsl #12  ; [pp+0xda970] "payBill.receipt"
    //     0x47f5c0: ldr             x2, [x2, #0x970]
    // 0x47f5c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47f5c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47f5c8: r0 = text()
    //     0x47f5c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47f5cc: stur            x0, [fp, #-8]
    // 0x47f5d0: r0 = BSReceiptCTAButton()
    //     0x47f5d0: bl              #0x47f648  ; AllocateBSReceiptCTAButtonStub -> BSReceiptCTAButton (size=0x28)
    // 0x47f5d4: mov             x3, x0
    // 0x47f5d8: ldur            x0, [fp, #-8]
    // 0x47f5dc: stur            x3, [fp, #-0x18]
    // 0x47f5e0: StoreField: r3->field_f = r0
    //     0x47f5e0: stur            x0, [x3, #0xf]
    // 0x47f5e4: r0 = "assets/pay_bill/receipt_download.svg"
    //     0x47f5e4: add             x0, PP, #0xda, lsl #12  ; [pp+0xda978] "assets/pay_bill/receipt_download.svg"
    //     0x47f5e8: ldr             x0, [x0, #0x978]
    // 0x47f5ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x47f5ec: stur            x0, [x3, #0x17]
    // 0x47f5f0: ldur            x2, [fp, #-0x10]
    // 0x47f5f4: r1 = Function '<anonymous closure>':.
    //     0x47f5f4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda980] AnonymousClosure: (0x47f654), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart] _BSTokenButtonViewState::_getReceiptDownloadWidget (0x47f564)
    //     0x47f5f8: ldr             x1, [x1, #0x980]
    // 0x47f5fc: r0 = AllocateClosure()
    //     0x47f5fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x47f600: mov             x1, x0
    // 0x47f604: ldur            x0, [fp, #-0x18]
    // 0x47f608: StoreField: r0->field_1f = r1
    //     0x47f608: stur            x1, [x0, #0x1f]
    // 0x47f60c: r1 = <FlexParentData>
    //     0x47f60c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x47f610: ldr             x1, [x1, #0x498]
    // 0x47f614: r0 = Expanded()
    //     0x47f614: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x47f618: r1 = 1
    //     0x47f618: movz            x1, #0x1
    // 0x47f61c: StoreField: r0->field_1f = r1
    //     0x47f61c: stur            x1, [x0, #0x1f]
    // 0x47f620: r1 = Instance_FlexFit
    //     0x47f620: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x47f624: ldr             x1, [x1, #0xe78]
    // 0x47f628: StoreField: r0->field_27 = r1
    //     0x47f628: stur            x1, [x0, #0x27]
    // 0x47f62c: ldur            x1, [fp, #-0x18]
    // 0x47f630: StoreField: r0->field_f = r1
    //     0x47f630: stur            x1, [x0, #0xf]
    // 0x47f634: LeaveFrame
    //     0x47f634: mov             SP, fp
    //     0x47f638: ldp             fp, lr, [SP], #0x10
    // 0x47f63c: ret
    //     0x47f63c: ret             
    // 0x47f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f644: b               #0x47f580
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x47f654, size: 0x124
    // 0x47f654: EnterFrame
    //     0x47f654: stp             fp, lr, [SP, #-0x10]!
    //     0x47f658: mov             fp, SP
    // 0x47f65c: AllocStack(0x30)
    //     0x47f65c: sub             SP, SP, #0x30
    // 0x47f660: stur            NULL, [fp, #-8]
    // 0x47f664: r0 = 0
    //     0x47f664: movz            x0, #0
    // 0x47f668: add             x1, fp, x0, lsl #2
    // 0x47f66c: ldr             x1, [x1, #0x10]
    // 0x47f670: LoadField: r2 = r1->field_27
    //     0x47f670: ldur            x2, [x1, #0x27]
    // 0x47f674: stur            x2, [fp, #-0x10]
    // 0x47f678: CheckStackOverflow
    //     0x47f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f67c: cmp             SP, x16
    //     0x47f680: b.ls            #0x47f764
    // 0x47f684: InitAsync() -> Future<void?>
    //     0x47f684: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x47f688: bl              #0x1d29c  ; InitAsyncStub
    // 0x47f68c: r0 = sharedInstance()
    //     0x47f68c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x47f690: LoadField: r3 = r0->field_97
    //     0x47f690: ldur            x3, [x0, #0x97]
    // 0x47f694: stur            x3, [fp, #-0x20]
    // 0x47f698: cmp             x3, NULL
    // 0x47f69c: b.eq            #0x47f700
    // 0x47f6a0: ldur            x0, [fp, #-0x10]
    // 0x47f6a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47f6a4: ldur            x1, [x0, #0x17]
    // 0x47f6a8: LoadField: r2 = r1->field_f
    //     0x47f6a8: ldur            x2, [x1, #0xf]
    // 0x47f6ac: cmp             x2, NULL
    // 0x47f6b0: b.eq            #0x47f76c
    // 0x47f6b4: LoadField: r4 = r2->field_27
    //     0x47f6b4: ldur            x4, [x2, #0x27]
    // 0x47f6b8: stur            x4, [fp, #-0x18]
    // 0x47f6bc: r1 = Null
    //     0x47f6bc: mov             x1, NULL
    // 0x47f6c0: r2 = 4
    //     0x47f6c0: movz            x2, #0x4
    // 0x47f6c4: r0 = AllocateArray()
    //     0x47f6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47f6c8: r16 = "action"
    //     0x47f6c8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x47f6cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x47f6cc: stur            x16, [x0, #0x17]
    // 0x47f6d0: r16 = Instance_BillServiceEventType
    //     0x47f6d0: add             x16, PP, #0xda, lsl #12  ; [pp+0xda988] Obj!BillServiceEventType@1451a8f1
    //     0x47f6d4: ldr             x16, [x16, #0x988]
    // 0x47f6d8: StoreField: r0->field_1f = r16
    //     0x47f6d8: stur            x16, [x0, #0x1f]
    // 0x47f6dc: r16 = <String, dynamic>
    //     0x47f6dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x47f6e0: stp             x0, x16, [SP]
    // 0x47f6e4: r0 = Map._fromLiteral()
    //     0x47f6e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x47f6e8: str             x0, [SP]
    // 0x47f6ec: ldur            x1, [fp, #-0x20]
    // 0x47f6f0: ldur            x2, [fp, #-0x18]
    // 0x47f6f4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x47f6f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x47f6f8: ldr             x4, [x4, #0xd18]
    // 0x47f6fc: r0 = trackEvent()
    //     0x47f6fc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x47f700: ldur            x0, [fp, #-0x10]
    // 0x47f704: r0 = setUserAsActive()
    //     0x47f704: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x47f708: ldur            x0, [fp, #-0x10]
    // 0x47f70c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47f70c: ldur            x1, [x0, #0x17]
    // 0x47f710: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x47f710: ldur            x2, [x1, #0x17]
    // 0x47f714: cmp             x2, NULL
    // 0x47f718: b.eq            #0x47f770
    // 0x47f71c: mov             x1, x2
    // 0x47f720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47f720: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47f724: r0 = of()
    //     0x47f724: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x47f728: mov             x1, x0
    // 0x47f72c: ldur            x0, [fp, #-0x10]
    // 0x47f730: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47f730: ldur            x2, [x0, #0x17]
    // 0x47f734: LoadField: r3 = r2->field_f
    //     0x47f734: ldur            x3, [x2, #0xf]
    // 0x47f738: cmp             x3, NULL
    // 0x47f73c: b.eq            #0x47f774
    // 0x47f740: LoadField: r2 = r3->field_f
    //     0x47f740: ldur            x2, [x3, #0xf]
    // 0x47f744: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x47f744: ldur            x3, [x2, #0x17]
    // 0x47f748: mov             x2, x3
    // 0x47f74c: r0 = launch()
    //     0x47f74c: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x47f750: mov             x1, x0
    // 0x47f754: stur            x1, [fp, #-0x18]
    // 0x47f758: r0 = Await()
    //     0x47f758: bl              #0x1d044  ; AwaitStub
    // 0x47f75c: r0 = Null
    //     0x47f75c: mov             x0, NULL
    // 0x47f760: r0 = ReturnAsyncNotFuture()
    //     0x47f760: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x47f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f768: b               #0x47f684
    // 0x47f76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTokenWidget(/* No info */) {
    // ** addr: 0x47f778, size: 0x10c
    // 0x47f778: EnterFrame
    //     0x47f778: stp             fp, lr, [SP, #-0x10]!
    //     0x47f77c: mov             fp, SP
    // 0x47f780: AllocStack(0x18)
    //     0x47f780: sub             SP, SP, #0x18
    // 0x47f784: SetupParameters(_BSTokenButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0x47f784: mov             x0, x1
    //     0x47f788: stur            x1, [fp, #-8]
    // 0x47f78c: CheckStackOverflow
    //     0x47f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f790: cmp             SP, x16
    //     0x47f794: b.ls            #0x47f87c
    // 0x47f798: mov             x1, x0
    // 0x47f79c: r0 = _showTokenWidget()
    //     0x47f79c: bl              #0x47f884  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart] _BSTokenButtonViewState::_showTokenWidget
    // 0x47f7a0: tbnz            w0, #4, #0x47f86c
    // 0x47f7a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47f7a8: ldr             x0, [x0, #0x2ed8]
    // 0x47f7ac: r16 = Sentinel
    //     0x47f7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47f7b0: cmp             x0, x16
    // 0x47f7b4: b.ne            #0x47f7c4
    // 0x47f7b8: r2 = allTranslations
    //     0x47f7b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x47f7bc: ldr             x2, [x2, #0x5f0]
    // 0x47f7c0: r0 = InitLateStaticField()
    //     0x47f7c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47f7c4: mov             x1, x0
    // 0x47f7c8: r2 = "payBill.token"
    //     0x47f7c8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda990] "payBill.token"
    //     0x47f7cc: ldr             x2, [x2, #0x990]
    // 0x47f7d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47f7d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47f7d4: r0 = text()
    //     0x47f7d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47f7d8: stur            x0, [fp, #-0x10]
    // 0x47f7dc: r0 = BSReceiptCTAButton()
    //     0x47f7dc: bl              #0x47f648  ; AllocateBSReceiptCTAButtonStub -> BSReceiptCTAButton (size=0x28)
    // 0x47f7e0: mov             x3, x0
    // 0x47f7e4: ldur            x0, [fp, #-0x10]
    // 0x47f7e8: stur            x3, [fp, #-0x18]
    // 0x47f7ec: StoreField: r3->field_f = r0
    //     0x47f7ec: stur            x0, [x3, #0xf]
    // 0x47f7f0: r0 = "assets/pay_bill/token_view.svg"
    //     0x47f7f0: add             x0, PP, #0xda, lsl #12  ; [pp+0xda998] "assets/pay_bill/token_view.svg"
    //     0x47f7f4: ldr             x0, [x0, #0x998]
    // 0x47f7f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x47f7f8: stur            x0, [x3, #0x17]
    // 0x47f7fc: ldur            x2, [fp, #-8]
    // 0x47f800: r1 = Function '_showTokenBottomSheet@3620504046':.
    //     0x47f800: add             x1, PP, #0xda, lsl #12  ; [pp+0xda9a0] AnonymousClosure: (0x47f8d8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart] _BSTokenButtonViewState::_showTokenBottomSheet (0x47f90c)
    //     0x47f804: ldr             x1, [x1, #0x9a0]
    // 0x47f808: r0 = AllocateClosure()
    //     0x47f808: bl              #0x136e268  ; AllocateClosureStub
    // 0x47f80c: mov             x1, x0
    // 0x47f810: ldur            x0, [fp, #-0x18]
    // 0x47f814: StoreField: r0->field_1f = r1
    //     0x47f814: stur            x1, [x0, #0x1f]
    // 0x47f818: r0 = Padding()
    //     0x47f818: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47f81c: mov             x2, x0
    // 0x47f820: r0 = Instance_EdgeInsets
    //     0x47f820: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0x47f824: ldr             x0, [x0, #0x368]
    // 0x47f828: stur            x2, [fp, #-8]
    // 0x47f82c: ArrayStore: r2[0] = r0  ; List_8
    //     0x47f82c: stur            x0, [x2, #0x17]
    // 0x47f830: ldur            x0, [fp, #-0x18]
    // 0x47f834: StoreField: r2->field_f = r0
    //     0x47f834: stur            x0, [x2, #0xf]
    // 0x47f838: r1 = <FlexParentData>
    //     0x47f838: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x47f83c: ldr             x1, [x1, #0x498]
    // 0x47f840: r0 = Expanded()
    //     0x47f840: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x47f844: r1 = 1
    //     0x47f844: movz            x1, #0x1
    // 0x47f848: StoreField: r0->field_1f = r1
    //     0x47f848: stur            x1, [x0, #0x1f]
    // 0x47f84c: r1 = Instance_FlexFit
    //     0x47f84c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x47f850: ldr             x1, [x1, #0xe78]
    // 0x47f854: StoreField: r0->field_27 = r1
    //     0x47f854: stur            x1, [x0, #0x27]
    // 0x47f858: ldur            x1, [fp, #-8]
    // 0x47f85c: StoreField: r0->field_f = r1
    //     0x47f85c: stur            x1, [x0, #0xf]
    // 0x47f860: LeaveFrame
    //     0x47f860: mov             SP, fp
    //     0x47f864: ldp             fp, lr, [SP], #0x10
    // 0x47f868: ret
    //     0x47f868: ret             
    // 0x47f86c: r0 = Instance_SizedBox
    //     0x47f86c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47f870: LeaveFrame
    //     0x47f870: mov             SP, fp
    //     0x47f874: ldp             fp, lr, [SP], #0x10
    // 0x47f878: ret
    //     0x47f878: ret             
    // 0x47f87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f880: b               #0x47f798
  }
  _ _showTokenWidget(/* No info */) {
    // ** addr: 0x47f884, size: 0x54
    // 0x47f884: LoadField: r2 = r1->field_f
    //     0x47f884: ldur            x2, [x1, #0xf]
    // 0x47f888: cmp             x2, NULL
    // 0x47f88c: b.eq            #0x47f8cc
    // 0x47f890: LoadField: r1 = r2->field_1f
    //     0x47f890: ldur            x1, [x2, #0x1f]
    // 0x47f894: LoadField: r3 = r1->field_f
    //     0x47f894: ldur            x3, [x1, #0xf]
    // 0x47f898: LoadField: r1 = r3->field_f
    //     0x47f898: ldur            x1, [x3, #0xf]
    // 0x47f89c: LoadField: r3 = r1->field_7f
    //     0x47f89c: ldur            x3, [x1, #0x7f]
    // 0x47f8a0: tbnz            w3, #4, #0x47f8c4
    // 0x47f8a4: LoadField: r1 = r2->field_f
    //     0x47f8a4: ldur            x1, [x2, #0xf]
    // 0x47f8a8: LoadField: r2 = r1->field_57
    //     0x47f8a8: ldur            x2, [x1, #0x57]
    // 0x47f8ac: cmp             x2, NULL
    // 0x47f8b0: r16 = true
    //     0x47f8b0: add             x16, NULL, #0x20  ; true
    // 0x47f8b4: r17 = false
    //     0x47f8b4: add             x17, NULL, #0x30  ; false
    // 0x47f8b8: csel            x1, x16, x17, ne
    // 0x47f8bc: mov             x0, x1
    // 0x47f8c0: b               #0x47f8c8
    // 0x47f8c4: r0 = false
    //     0x47f8c4: add             x0, NULL, #0x30  ; false
    // 0x47f8c8: ret
    //     0x47f8c8: ret             
    // 0x47f8cc: EnterFrame
    //     0x47f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x47f8d0: mov             fp, SP
    // 0x47f8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showTokenBottomSheet(dynamic) {
    // ** addr: 0x47f8d8, size: 0x34
    // 0x47f8d8: EnterFrame
    //     0x47f8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x47f8dc: mov             fp, SP
    // 0x47f8e0: ldr             x0, [fp, #0x10]
    // 0x47f8e4: LoadField: r1 = r0->field_27
    //     0x47f8e4: ldur            x1, [x0, #0x27]
    // 0x47f8e8: CheckStackOverflow
    //     0x47f8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f8ec: cmp             SP, x16
    //     0x47f8f0: b.ls            #0x47f904
    // 0x47f8f4: r0 = _showTokenBottomSheet()
    //     0x47f8f4: bl              #0x47f90c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_token_button_view.dart] _BSTokenButtonViewState::_showTokenBottomSheet
    // 0x47f8f8: LeaveFrame
    //     0x47f8f8: mov             SP, fp
    //     0x47f8fc: ldp             fp, lr, [SP], #0x10
    // 0x47f900: ret
    //     0x47f900: ret             
    // 0x47f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f908: b               #0x47f8f4
  }
  _ _showTokenBottomSheet(/* No info */) {
    // ** addr: 0x47f90c, size: 0x12c
    // 0x47f90c: EnterFrame
    //     0x47f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x47f910: mov             fp, SP
    // 0x47f914: AllocStack(0x50)
    //     0x47f914: sub             SP, SP, #0x50
    // 0x47f918: CheckStackOverflow
    //     0x47f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f91c: cmp             SP, x16
    //     0x47f920: b.ls            #0x47fa28
    // 0x47f924: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x47f924: ldur            x6, [x1, #0x17]
    // 0x47f928: stur            x6, [fp, #-0x38]
    // 0x47f92c: cmp             x6, NULL
    // 0x47f930: b.eq            #0x47fa30
    // 0x47f934: LoadField: r0 = r1->field_f
    //     0x47f934: ldur            x0, [x1, #0xf]
    // 0x47f938: cmp             x0, NULL
    // 0x47f93c: b.eq            #0x47fa34
    // 0x47f940: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x47f940: ldur            x5, [x0, #0x17]
    // 0x47f944: stur            x5, [fp, #-0x30]
    // 0x47f948: LoadField: r1 = r0->field_f
    //     0x47f948: ldur            x1, [x0, #0xf]
    // 0x47f94c: LoadField: r0 = r1->field_27
    //     0x47f94c: ldur            x0, [x1, #0x27]
    // 0x47f950: cmp             x0, NULL
    // 0x47f954: b.ne            #0x47f960
    // 0x47f958: r3 = ""
    //     0x47f958: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47f95c: b               #0x47f964
    // 0x47f960: mov             x3, x0
    // 0x47f964: stur            x3, [fp, #-0x28]
    // 0x47f968: LoadField: r0 = r1->field_5f
    //     0x47f968: ldur            x0, [x1, #0x5f]
    // 0x47f96c: stur            x0, [fp, #-0x20]
    // 0x47f970: LoadField: r2 = r1->field_67
    //     0x47f970: ldur            x2, [x1, #0x67]
    // 0x47f974: stur            x2, [fp, #-0x18]
    // 0x47f978: LoadField: r4 = r1->field_37
    //     0x47f978: ldur            x4, [x1, #0x37]
    // 0x47f97c: stur            x4, [fp, #-0x10]
    // 0x47f980: LoadField: r7 = r1->field_57
    //     0x47f980: ldur            x7, [x1, #0x57]
    // 0x47f984: cmp             x7, NULL
    // 0x47f988: b.ne            #0x47f994
    // 0x47f98c: r1 = ""
    //     0x47f98c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47f990: b               #0x47f998
    // 0x47f994: mov             x1, x7
    // 0x47f998: stur            x1, [fp, #-8]
    // 0x47f99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47f9a0: ldr             x0, [x0, #0x2ed8]
    // 0x47f9a4: r16 = Sentinel
    //     0x47f9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47f9a8: cmp             x0, x16
    // 0x47f9ac: b.ne            #0x47f9bc
    // 0x47f9b0: r2 = allTranslations
    //     0x47f9b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x47f9b4: ldr             x2, [x2, #0x5f0]
    // 0x47f9b8: r0 = InitLateStaticField()
    //     0x47f9b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47f9bc: LoadField: r1 = r0->field_7
    //     0x47f9bc: ldur            x1, [x0, #7]
    // 0x47f9c0: cmp             x1, NULL
    // 0x47f9c4: b.ne            #0x47f9d0
    // 0x47f9c8: r7 = ""
    //     0x47f9c8: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47f9cc: b               #0x47f9f4
    // 0x47f9d0: LoadField: r0 = r1->field_7
    //     0x47f9d0: ldur            x0, [x1, #7]
    // 0x47f9d4: mov             x2, x0
    // 0x47f9d8: stur            x0, [fp, #-0x40]
    // 0x47f9dc: r1 = _ConstMap len:78
    //     0x47f9dc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x47f9e0: r0 = []()
    //     0x47f9e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x47f9e4: cmp             x0, NULL
    // 0x47f9e8: b.ne            #0x47f9f0
    // 0x47f9ec: ldur            x0, [fp, #-0x40]
    // 0x47f9f0: mov             x7, x0
    // 0x47f9f4: ldur            x16, [fp, #-8]
    // 0x47f9f8: ldur            lr, [fp, #-0x10]
    // 0x47f9fc: stp             lr, x16, [SP]
    // 0x47fa00: ldur            x1, [fp, #-0x20]
    // 0x47fa04: ldur            x2, [fp, #-0x18]
    // 0x47fa08: ldur            x3, [fp, #-0x28]
    // 0x47fa0c: ldur            x5, [fp, #-0x30]
    // 0x47fa10: ldur            x6, [fp, #-0x38]
    // 0x47fa14: r0 = showTokenModal()
    //     0x47fa14: bl              #0x47fa38  ; [package:paybill_receipts/src/paybill_receipt.dart] PayBillReceipt::showTokenModal
    // 0x47fa18: r0 = Null
    //     0x47fa18: mov             x0, NULL
    // 0x47fa1c: LeaveFrame
    //     0x47fa1c: mov             SP, fp
    //     0x47fa20: ldp             fp, lr, [SP], #0x10
    // 0x47fa24: ret
    //     0x47fa24: ret             
    // 0x47fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fa28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fa2c: b               #0x47f924
    // 0x47fa30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fa30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47fa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47fa34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9602, size: 0x30, field offset: 0x10
//   const constructor, 
class BSTokenButtonView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3ca4, size: 0x24
    // 0xbf3ca4: EnterFrame
    //     0xbf3ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3ca8: mov             fp, SP
    // 0xbf3cac: mov             x0, x1
    // 0xbf3cb0: r1 = <BSTokenButtonView>
    //     0xbf3cb0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0538] TypeArguments: <BSTokenButtonView>
    //     0xbf3cb4: ldr             x1, [x1, #0x538]
    // 0xbf3cb8: r0 = _BSTokenButtonViewState()
    //     0xbf3cb8: bl              #0xbf3cc8  ; Allocate_BSTokenButtonViewStateStub -> _BSTokenButtonViewState (size=0x20)
    // 0xbf3cbc: LeaveFrame
    //     0xbf3cbc: mov             SP, fp
    //     0xbf3cc0: ldp             fp, lr, [SP], #0x10
    // 0xbf3cc4: ret
    //     0xbf3cc4: ret             
  }
}
