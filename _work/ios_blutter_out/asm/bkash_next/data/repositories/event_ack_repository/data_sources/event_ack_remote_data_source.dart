// lib: , url: package:bkash_next/data/repositories/event_ack_repository/data_sources/event_ack_remote_data_source.dart

// class id: 1049140, size: 0x8
class :: {
}

// class id: 13425, size: 0x10, field offset: 0x8
class EventAckRemoteDataSourceImpl extends Object
    implements EventAckRemoteDataSource {

  late EventAckApi _eventAckApi; // offset: 0x8

  _ acknowledgeEvent(/* No info */) async {
    // ** addr: 0x54407c, size: 0x108
    // 0x54407c: EnterFrame
    //     0x54407c: stp             fp, lr, [SP, #-0x10]!
    //     0x544080: mov             fp, SP
    // 0x544084: AllocStack(0x38)
    //     0x544084: sub             SP, SP, #0x38
    // 0x544088: SetupParameters(EventAckRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x544088: stur            NULL, [fp, #-8]
    //     0x54408c: stur            x1, [fp, #-0x10]
    //     0x544090: stur            x2, [fp, #-0x18]
    //     0x544094: stur            x3, [fp, #-0x20]
    // 0x544098: CheckStackOverflow
    //     0x544098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54409c: cmp             SP, x16
    //     0x5440a0: b.ls            #0x544170
    // 0x5440a4: InitAsync() -> Future<Either<EventAckResponse, ErrorResponseBase>>
    //     0x5440a4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b00] TypeArguments: <Either<EventAckResponse, ErrorResponseBase>>
    //     0x5440a8: ldr             x0, [x0, #0xb00]
    //     0x5440ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5440b0: ldur            x0, [fp, #-0x10]
    // 0x5440b4: LoadField: r3 = r0->field_7
    //     0x5440b4: ldur            x3, [x0, #7]
    // 0x5440b8: r16 = Sentinel
    //     0x5440b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5440bc: cmp             x3, x16
    // 0x5440c0: b.eq            #0x544178
    // 0x5440c4: stur            x3, [fp, #-0x28]
    // 0x5440c8: r1 = Null
    //     0x5440c8: mov             x1, NULL
    // 0x5440cc: r2 = 4
    //     0x5440cc: movz            x2, #0x4
    // 0x5440d0: r0 = AllocateArray()
    //     0x5440d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5440d4: stur            x0, [fp, #-0x10]
    // 0x5440d8: r16 = "Authorization"
    //     0x5440d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5440dc: ldr             x16, [x16, #0xbb8]
    // 0x5440e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5440e0: stur            x16, [x0, #0x17]
    // 0x5440e4: r1 = Null
    //     0x5440e4: mov             x1, NULL
    // 0x5440e8: r2 = 4
    //     0x5440e8: movz            x2, #0x4
    // 0x5440ec: r0 = AllocateArray()
    //     0x5440ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5440f0: r16 = "Bearer "
    //     0x5440f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5440f4: ldr             x16, [x16, #0xbb0]
    // 0x5440f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5440f8: stur            x16, [x0, #0x17]
    // 0x5440fc: ldur            x1, [fp, #-0x20]
    // 0x544100: StoreField: r0->field_1f = r1
    //     0x544100: stur            x1, [x0, #0x1f]
    // 0x544104: str             x0, [SP]
    // 0x544108: r0 = _interpolate()
    //     0x544108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54410c: ldur            x1, [fp, #-0x10]
    // 0x544110: add             x25, x1, #0x1f
    // 0x544114: str             x0, [x25]
    // 0x544118: tbz             w0, #0, #0x544134
    // 0x54411c: ldurb           w16, [x1, #-1]
    // 0x544120: ldurb           w17, [x0, #-1]
    // 0x544124: and             x16, x17, x16, lsr #2
    // 0x544128: tst             x16, HEAP, lsr #32
    // 0x54412c: b.eq            #0x544134
    // 0x544130: r0 = ArrayWriteBarrier()
    //     0x544130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x544134: r16 = <String, String>
    //     0x544134: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x544138: ldr             x16, [x16, #0xba8]
    // 0x54413c: ldur            lr, [fp, #-0x10]
    // 0x544140: stp             lr, x16, [SP]
    // 0x544144: r0 = Map._fromLiteral()
    //     0x544144: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x544148: str             x0, [SP]
    // 0x54414c: ldur            x1, [fp, #-0x28]
    // 0x544150: ldur            x2, [fp, #-0x18]
    // 0x544154: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x544154: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x544158: ldr             x4, [x4, #0xaa0]
    // 0x54415c: r0 = post()
    //     0x54415c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x544160: mov             x1, x0
    // 0x544164: stur            x1, [fp, #-0x10]
    // 0x544168: r0 = Await()
    //     0x544168: bl              #0x1d044  ; AwaitStub
    // 0x54416c: r0 = ReturnAsync()
    //     0x54416c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544174: b               #0x5440a4
    // 0x544178: r9 = _eventAckApi
    //     0x544178: add             x9, PP, #0x32, lsl #12  ; [pp+0x32b08] Field <EventAckRemoteDataSourceImpl._eventAckApi@1798341692>: late (offset: 0x8)
    //     0x54417c: ldr             x9, [x9, #0xb08]
    // 0x544180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x544180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13426, size: 0x8, field offset: 0x8
abstract class EventAckRemoteDataSource extends Object {
}
