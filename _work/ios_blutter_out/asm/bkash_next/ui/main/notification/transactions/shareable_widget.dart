// lib: , url: package:bkash_next/ui/main/notification/transactions/shareable_widget.dart

// class id: 1050648, size: 0x8
class :: {
}

// class id: 6410, size: 0x20, field offset: 0x20
class _ShareableWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5ee3d4, size: 0xd4
    // 0x5ee3d4: EnterFrame
    //     0x5ee3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ee3d8: mov             fp, SP
    // 0x5ee3dc: AllocStack(0x30)
    //     0x5ee3dc: sub             SP, SP, #0x30
    // 0x5ee3e0: SetupParameters(_ShareableWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5ee3e0: stur            x1, [fp, #-8]
    // 0x5ee3e4: CheckStackOverflow
    //     0x5ee3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ee3e8: cmp             SP, x16
    //     0x5ee3ec: b.ls            #0x5ee4a0
    // 0x5ee3f0: r1 = 1
    //     0x5ee3f0: movz            x1, #0x1
    // 0x5ee3f4: r0 = AllocateContext()
    //     0x5ee3f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ee3f8: mov             x1, x0
    // 0x5ee3fc: ldur            x0, [fp, #-8]
    // 0x5ee400: stur            x1, [fp, #-0x10]
    // 0x5ee404: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ee404: stur            x0, [x1, #0x17]
    // 0x5ee408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ee40c: ldr             x0, [x0, #0x2a98]
    // 0x5ee410: r16 = Sentinel
    //     0x5ee410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ee414: cmp             x0, x16
    // 0x5ee418: b.ne            #0x5ee428
    // 0x5ee41c: r2 = sl
    //     0x5ee41c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ee420: ldr             x2, [x2, #0x478]
    // 0x5ee424: r0 = InitLateStaticField()
    //     0x5ee424: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ee428: r16 = <ShareableTransactionBloc>
    //     0x5ee428: add             x16, PP, #8, lsl #12  ; [pp+0x8aa8] TypeArguments: <ShareableTransactionBloc>
    //     0x5ee42c: ldr             x16, [x16, #0xaa8]
    // 0x5ee430: stp             x0, x16, [SP]
    // 0x5ee434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ee434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ee438: r0 = call()
    //     0x5ee438: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ee43c: r1 = Function '<anonymous closure>':.
    //     0x5ee43c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee78] AnonymousClosure: (0x5ef508), in [package:bkash_next/ui/main/notification/transactions/shareable_widget.dart] _ShareableWidgetState::build (0x5ee3d4)
    //     0x5ee440: ldr             x1, [x1, #0xe78]
    // 0x5ee444: r2 = Null
    //     0x5ee444: mov             x2, NULL
    // 0x5ee448: stur            x0, [fp, #-8]
    // 0x5ee44c: r0 = AllocateClosure()
    //     0x5ee44c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ee450: r1 = <ShareableTransactionBloc, ShareableTransactionState>
    //     0x5ee450: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee80] TypeArguments: <ShareableTransactionBloc, ShareableTransactionState>
    //     0x5ee454: ldr             x1, [x1, #0xe80]
    // 0x5ee458: stur            x0, [fp, #-0x18]
    // 0x5ee45c: r0 = BlocConsumer()
    //     0x5ee45c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x5ee460: mov             x3, x0
    // 0x5ee464: ldur            x0, [fp, #-0x18]
    // 0x5ee468: stur            x3, [fp, #-0x20]
    // 0x5ee46c: StoreField: r3->field_1f = r0
    //     0x5ee46c: stur            x0, [x3, #0x1f]
    // 0x5ee470: ldur            x2, [fp, #-0x10]
    // 0x5ee474: r1 = Function '<anonymous closure>':.
    //     0x5ee474: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee88] AnonymousClosure: (0x5ee4a8), in [package:bkash_next/ui/main/notification/transactions/shareable_widget.dart] _ShareableWidgetState::build (0x5ee3d4)
    //     0x5ee478: ldr             x1, [x1, #0xe88]
    // 0x5ee47c: r0 = AllocateClosure()
    //     0x5ee47c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ee480: mov             x1, x0
    // 0x5ee484: ldur            x0, [fp, #-0x20]
    // 0x5ee488: StoreField: r0->field_27 = r1
    //     0x5ee488: stur            x1, [x0, #0x27]
    // 0x5ee48c: ldur            x1, [fp, #-8]
    // 0x5ee490: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ee490: stur            x1, [x0, #0x17]
    // 0x5ee494: LeaveFrame
    //     0x5ee494: mov             SP, fp
    //     0x5ee498: ldp             fp, lr, [SP], #0x10
    // 0x5ee49c: ret
    //     0x5ee49c: ret             
    // 0x5ee4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ee4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ee4a4: b               #0x5ee3f0
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, Object?) async {
    // ** addr: 0x5ee4a8, size: 0x15c
    // 0x5ee4a8: EnterFrame
    //     0x5ee4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5ee4ac: mov             fp, SP
    // 0x5ee4b0: AllocStack(0x28)
    //     0x5ee4b0: sub             SP, SP, #0x28
    // 0x5ee4b4: stur            NULL, [fp, #-8]
    // 0x5ee4b8: r0 = 0
    //     0x5ee4b8: movz            x0, #0
    // 0x5ee4bc: add             x1, fp, x0, lsl #2
    // 0x5ee4c0: ldr             x1, [x1, #0x20]
    // 0x5ee4c4: add             x2, fp, x0, lsl #2
    // 0x5ee4c8: ldr             x2, [x2, #0x10]
    // 0x5ee4cc: stur            x2, [fp, #-0x18]
    // 0x5ee4d0: LoadField: r3 = r1->field_27
    //     0x5ee4d0: ldur            x3, [x1, #0x27]
    // 0x5ee4d4: stur            x3, [fp, #-0x10]
    // 0x5ee4d8: CheckStackOverflow
    //     0x5ee4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ee4dc: cmp             SP, x16
    //     0x5ee4e0: b.ls            #0x5ee5f4
    // 0x5ee4e4: InitAsync() -> Future<void?>
    //     0x5ee4e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5ee4e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ee4ec: ldur            x0, [fp, #-0x18]
    // 0x5ee4f0: r1 = 60
    //     0x5ee4f0: movz            x1, #0x3c
    // 0x5ee4f4: tbz             w0, #0, #0x5ee500
    // 0x5ee4f8: r1 = LoadClassIdInstr(r0)
    //     0x5ee4f8: ldur            x1, [x0, #-1]
    //     0x5ee4fc: ubfx            x1, x1, #0xc, #0x14
    // 0x5ee500: r17 = 16035
    //     0x5ee500: movz            x17, #0x3ea3
    // 0x5ee504: cmp             x1, x17
    // 0x5ee508: b.ne            #0x5ee5ec
    // 0x5ee50c: ldur            x1, [fp, #-0x10]
    // 0x5ee510: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5ee510: ldur            x2, [x1, #0x17]
    // 0x5ee514: LoadField: r3 = r2->field_f
    //     0x5ee514: ldur            x3, [x2, #0xf]
    // 0x5ee518: cmp             x3, NULL
    // 0x5ee51c: b.eq            #0x5ee5fc
    // 0x5ee520: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5ee520: ldur            x2, [x3, #0x17]
    // 0x5ee524: cmp             x2, NULL
    // 0x5ee528: b.eq            #0x5ee55c
    // 0x5ee52c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ee52c: ldur            x3, [x0, #0x17]
    // 0x5ee530: r0 = LoadClassIdInstr(r2)
    //     0x5ee530: ldur            x0, [x2, #-1]
    //     0x5ee534: ubfx            x0, x0, #0xc, #0x14
    // 0x5ee538: stp             x3, x2, [SP]
    // 0x5ee53c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ee53c: movz            x17, #0x4c28
    //     0x5ee540: movk            x17, #0x1, lsl #16
    //     0x5ee544: add             lr, x0, x17
    //     0x5ee548: ldr             lr, [x21, lr, lsl #3]
    //     0x5ee54c: blr             lr
    // 0x5ee550: tbz             w0, #4, #0x5ee55c
    // 0x5ee554: r0 = Null
    //     0x5ee554: mov             x0, NULL
    // 0x5ee558: r0 = ReturnAsyncNotFuture()
    //     0x5ee558: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ee55c: ldur            x0, [fp, #-0x10]
    // 0x5ee560: r0 = Duration()
    //     0x5ee560: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5ee564: mov             x1, x0
    // 0x5ee568: r0 = 2000000
    //     0x5ee568: movz            x0, #0x8480
    //     0x5ee56c: movk            x0, #0x1e, lsl #16
    // 0x5ee570: StoreField: r1->field_7 = r0
    //     0x5ee570: stur            x0, [x1, #7]
    // 0x5ee574: mov             x2, x1
    // 0x5ee578: r1 = Null
    //     0x5ee578: mov             x1, NULL
    // 0x5ee57c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ee57c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ee580: r0 = Future.delayed()
    //     0x5ee580: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x5ee584: mov             x1, x0
    // 0x5ee588: stur            x1, [fp, #-0x18]
    // 0x5ee58c: r0 = Await()
    //     0x5ee58c: bl              #0x1d044  ; AwaitStub
    // 0x5ee590: ldur            x0, [fp, #-0x10]
    // 0x5ee594: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ee594: ldur            x1, [x0, #0x17]
    // 0x5ee598: LoadField: r2 = r1->field_f
    //     0x5ee598: ldur            x2, [x1, #0xf]
    // 0x5ee59c: cmp             x2, NULL
    // 0x5ee5a0: b.eq            #0x5ee600
    // 0x5ee5a4: LoadField: r1 = r2->field_f
    //     0x5ee5a4: ldur            x1, [x2, #0xf]
    // 0x5ee5a8: r0 = getImageData()
    //     0x5ee5a8: bl              #0x5ee604  ; [package:multiple_layered_widget/byte_data_controller.dart] ByteDataController::getImageData
    // 0x5ee5ac: mov             x1, x0
    // 0x5ee5b0: stur            x1, [fp, #-0x18]
    // 0x5ee5b4: r0 = Await()
    //     0x5ee5b4: bl              #0x1d044  ; AwaitStub
    // 0x5ee5b8: cmp             x0, NULL
    // 0x5ee5bc: b.ne            #0x5ee5c8
    // 0x5ee5c0: r0 = Null
    //     0x5ee5c0: mov             x0, NULL
    // 0x5ee5c4: r0 = ReturnAsyncNotFuture()
    //     0x5ee5c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ee5c8: ldur            x2, [fp, #-0x10]
    // 0x5ee5cc: mov             x1, x0
    // 0x5ee5d0: r0 = shareByteData()
    //     0x5ee5d0: bl              #0x472828  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shareByteData
    // 0x5ee5d4: mov             x1, x0
    // 0x5ee5d8: stur            x1, [fp, #-0x18]
    // 0x5ee5dc: r0 = Await()
    //     0x5ee5dc: bl              #0x1d044  ; AwaitStub
    // 0x5ee5e0: ldur            x0, [fp, #-0x10]
    // 0x5ee5e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ee5e4: ldur            x1, [x0, #0x17]
    // 0x5ee5e8: r0 = <anonymous closure>()
    //     0x5ee5e8: bl              #0x5ec3dc  ; [package:bkash_next/ui/main/notification/transactions/notification_transaction_list_item_view.dart] _TransactionNotificationItemViewState::<anonymous closure>
    // 0x5ee5ec: r0 = Null
    //     0x5ee5ec: mov             x0, NULL
    // 0x5ee5f0: r0 = ReturnAsyncNotFuture()
    //     0x5ee5f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ee5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ee5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ee5f8: b               #0x5ee4e4
    // 0x5ee5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ee5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ee600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ee600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x5ef508, size: 0x8c
    // 0x5ef508: EnterFrame
    //     0x5ef508: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef50c: mov             fp, SP
    // 0x5ef510: AllocStack(0x8)
    //     0x5ef510: sub             SP, SP, #8
    // 0x5ef514: CheckStackOverflow
    //     0x5ef514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef518: cmp             SP, x16
    //     0x5ef51c: b.ls            #0x5ef58c
    // 0x5ef520: ldr             x0, [fp, #0x10]
    // 0x5ef524: r1 = 60
    //     0x5ef524: movz            x1, #0x3c
    // 0x5ef528: tbz             w0, #0, #0x5ef534
    // 0x5ef52c: r1 = LoadClassIdInstr(r0)
    //     0x5ef52c: ldur            x1, [x0, #-1]
    //     0x5ef530: ubfx            x1, x1, #0xc, #0x14
    // 0x5ef534: r17 = 16035
    //     0x5ef534: movz            x17, #0x3ea3
    // 0x5ef538: cmp             x1, x17
    // 0x5ef53c: b.ne            #0x5ef568
    // 0x5ef540: LoadField: r1 = r0->field_f
    //     0x5ef540: ldur            x1, [x0, #0xf]
    // 0x5ef544: stur            x1, [fp, #-8]
    // 0x5ef548: r0 = SharableTransactionWidget()
    //     0x5ef548: bl              #0x5ef594  ; AllocateSharableTransactionWidgetStub -> SharableTransactionWidget (size=0x18)
    // 0x5ef54c: mov             x1, x0
    // 0x5ef550: ldur            x0, [fp, #-8]
    // 0x5ef554: StoreField: r1->field_f = r0
    //     0x5ef554: stur            x0, [x1, #0xf]
    // 0x5ef558: mov             x0, x1
    // 0x5ef55c: LeaveFrame
    //     0x5ef55c: mov             SP, fp
    //     0x5ef560: ldp             fp, lr, [SP], #0x10
    // 0x5ef564: ret
    //     0x5ef564: ret             
    // 0x5ef568: r0 = Container()
    //     0x5ef568: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5ef56c: mov             x1, x0
    // 0x5ef570: stur            x0, [fp, #-8]
    // 0x5ef574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ef574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ef578: r0 = Container()
    //     0x5ef578: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5ef57c: ldur            x0, [fp, #-8]
    // 0x5ef580: LeaveFrame
    //     0x5ef580: mov             SP, fp
    //     0x5ef584: ldp             fp, lr, [SP], #0x10
    // 0x5ef588: ret
    //     0x5ef588: ret             
    // 0x5ef58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef590: b               #0x5ef520
  }
}

// class id: 9417, size: 0x20, field offset: 0x10
//   const constructor, 
class ShareableWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa11c, size: 0x24
    // 0xbfa11c: EnterFrame
    //     0xbfa11c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa120: mov             fp, SP
    // 0xbfa124: mov             x0, x1
    // 0xbfa128: r1 = <ShareableWidget>
    //     0xbfa128: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bc18] TypeArguments: <ShareableWidget>
    //     0xbfa12c: ldr             x1, [x1, #0xc18]
    // 0xbfa130: r0 = _ShareableWidgetState()
    //     0xbfa130: bl              #0xbfa140  ; Allocate_ShareableWidgetStateStub -> _ShareableWidgetState (size=0x20)
    // 0xbfa134: LeaveFrame
    //     0xbfa134: mov             SP, fp
    //     0xbfa138: ldp             fp, lr, [SP], #0x10
    // 0xbfa13c: ret
    //     0xbfa13c: ret             
  }
}
