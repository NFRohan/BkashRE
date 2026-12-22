// lib: , url: package:bkash_next/data/repositories/event_ack_repository/event_ack_repository_impl.dart

// class id: 1049141, size: 0x8
class :: {
}

// class id: 13424, size: 0x10, field offset: 0x8
class EventAckRepositoryImpl extends Object
    implements EventAckRepository {

  _ acknowledgeEvent(/* No info */) async {
    // ** addr: 0x543fb0, size: 0xcc
    // 0x543fb0: EnterFrame
    //     0x543fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x543fb4: mov             fp, SP
    // 0x543fb8: AllocStack(0x20)
    //     0x543fb8: sub             SP, SP, #0x20
    // 0x543fbc: SetupParameters(EventAckRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x543fbc: stur            NULL, [fp, #-8]
    //     0x543fc0: stur            x1, [fp, #-0x10]
    //     0x543fc4: stur            x2, [fp, #-0x18]
    // 0x543fc8: CheckStackOverflow
    //     0x543fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543fcc: cmp             SP, x16
    //     0x543fd0: b.ls            #0x544070
    // 0x543fd4: InitAsync() -> Future<bool>
    //     0x543fd4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x543fd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x543fdc: r1 = <BaseRequest>
    //     0x543fdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x543fe0: ldr             x1, [x1, #0x618]
    // 0x543fe4: r0 = EventAckRequest()
    //     0x543fe4: bl              #0x544184  ; AllocateEventAckRequestStub -> EventAckRequest (size=0x38)
    // 0x543fe8: mov             x2, x0
    // 0x543fec: r0 = "SHOW_LOYALTY_INSTRUCTION"
    //     0x543fec: add             x0, PP, #0x32, lsl #12  ; [pp+0x32af8] "SHOW_LOYALTY_INSTRUCTION"
    //     0x543ff0: ldr             x0, [x0, #0xaf8]
    // 0x543ff4: stur            x2, [fp, #-0x20]
    // 0x543ff8: StoreField: r2->field_2f = r0
    //     0x543ff8: stur            x0, [x2, #0x2f]
    // 0x543ffc: mov             x1, x2
    // 0x544000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x544000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x544004: r0 = BaseRequest()
    //     0x544004: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x544008: ldur            x0, [fp, #-0x10]
    // 0x54400c: LoadField: r1 = r0->field_7
    //     0x54400c: ldur            x1, [x0, #7]
    // 0x544010: cmp             x1, NULL
    // 0x544014: b.eq            #0x544078
    // 0x544018: ldur            x0, [fp, #-0x18]
    // 0x54401c: LoadField: r2 = r0->field_7
    //     0x54401c: ldur            x2, [x0, #7]
    // 0x544020: LoadField: r0 = r2->field_f
    //     0x544020: ldur            x0, [x2, #0xf]
    // 0x544024: cmp             x0, NULL
    // 0x544028: b.ne            #0x544034
    // 0x54402c: r0 = Null
    //     0x54402c: mov             x0, NULL
    // 0x544030: b               #0x54403c
    // 0x544034: LoadField: r2 = r0->field_7
    //     0x544034: ldur            x2, [x0, #7]
    // 0x544038: mov             x0, x2
    // 0x54403c: cmp             x0, NULL
    // 0x544040: b.ne            #0x54404c
    // 0x544044: r3 = ""
    //     0x544044: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x544048: b               #0x544050
    // 0x54404c: mov             x3, x0
    // 0x544050: ldur            x2, [fp, #-0x20]
    // 0x544054: r0 = acknowledgeEvent()
    //     0x544054: bl              #0x54407c  ; [package:bkash_next/data/repositories/event_ack_repository/data_sources/event_ack_remote_data_source.dart] EventAckRemoteDataSourceImpl::acknowledgeEvent
    // 0x544058: mov             x1, x0
    // 0x54405c: stur            x1, [fp, #-0x10]
    // 0x544060: r0 = Await()
    //     0x544060: bl              #0x1d044  ; AwaitStub
    // 0x544064: mov             x1, x0
    // 0x544068: r0 = isLeft()
    //     0x544068: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x54406c: r0 = ReturnAsyncNotFuture()
    //     0x54406c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x544070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544074: b               #0x543fd4
    // 0x544078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x544078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
