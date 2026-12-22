// lib: , url: package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart

// class id: 1050631, size: 0x8
class :: {
}

// class id: 11172, size: 0x60, field offset: 0x50
class NotificationPromotionsBloc extends Bloc<dynamic, dynamic> {

  _ NotificationPromotionsBloc(/* No info */) {
    // ** addr: 0xa5779c, size: 0xa4
    // 0xa5779c: EnterFrame
    //     0xa5779c: stp             fp, lr, [SP, #-0x10]!
    //     0xa577a0: mov             fp, SP
    // 0xa577a4: AllocStack(0x8)
    //     0xa577a4: sub             SP, SP, #8
    // 0xa577a8: SetupParameters(NotificationPromotionsBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xa577a8: mov             x0, x2
    //     0xa577ac: mov             x2, x1
    //     0xa577b0: stur            x1, [fp, #-8]
    //     0xa577b4: mov             x1, x3
    // 0xa577b8: CheckStackOverflow
    //     0xa577b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa577bc: cmp             SP, x16
    //     0xa577c0: b.ls            #0xa57838
    // 0xa577c4: stur            x0, [x2, #0x4f]
    // 0xa577c8: ldurb           w16, [x2, #-1]
    // 0xa577cc: ldurb           w17, [x0, #-1]
    // 0xa577d0: and             x16, x17, x16, lsr #2
    // 0xa577d4: tst             x16, HEAP, lsr #32
    // 0xa577d8: b.eq            #0xa577e0
    // 0xa577dc: r0 = WriteBarrierWrappers()
    //     0xa577dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa577e0: mov             x0, x1
    // 0xa577e4: stur            x0, [x2, #0x57]
    // 0xa577e8: ldurb           w16, [x2, #-1]
    // 0xa577ec: ldurb           w17, [x0, #-1]
    // 0xa577f0: and             x16, x17, x16, lsr #2
    // 0xa577f4: tst             x16, HEAP, lsr #32
    // 0xa577f8: b.eq            #0xa57800
    // 0xa577fc: r0 = WriteBarrierWrappers()
    //     0xa577fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa57800: r0 = InitialNotificationPromotionsState()
    //     0xa57800: bl              #0xa57c5c  ; AllocateInitialNotificationPromotionsStateStub -> InitialNotificationPromotionsState (size=0x10)
    // 0xa57804: mov             x1, x0
    // 0xa57808: r0 = const []
    //     0xa57808: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5780c: ldr             x0, [x0, #0xf90]
    // 0xa57810: StoreField: r1->field_7 = r0
    //     0xa57810: stur            x0, [x1, #7]
    // 0xa57814: mov             x2, x1
    // 0xa57818: ldur            x1, [fp, #-8]
    // 0xa5781c: r0 = Bloc()
    //     0xa5781c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa57820: ldur            x1, [fp, #-8]
    // 0xa57824: r0 = _registerEvents()
    //     0xa57824: bl              #0xa57840  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::_registerEvents
    // 0xa57828: r0 = Null
    //     0xa57828: mov             x0, NULL
    // 0xa5782c: LeaveFrame
    //     0xa5782c: mov             SP, fp
    //     0xa57830: ldp             fp, lr, [SP], #0x10
    // 0xa57834: ret
    //     0xa57834: ret             
    // 0xa57838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5783c: b               #0xa577c4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa57840, size: 0xa4
    // 0xa57840: EnterFrame
    //     0xa57840: stp             fp, lr, [SP, #-0x10]!
    //     0xa57844: mov             fp, SP
    // 0xa57848: AllocStack(0x28)
    //     0xa57848: sub             SP, SP, #0x28
    // 0xa5784c: SetupParameters(NotificationPromotionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa5784c: stur            x1, [fp, #-8]
    // 0xa57850: CheckStackOverflow
    //     0xa57850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57854: cmp             SP, x16
    //     0xa57858: b.ls            #0xa578dc
    // 0xa5785c: r1 = 1
    //     0xa5785c: movz            x1, #0x1
    // 0xa57860: r0 = AllocateContext()
    //     0xa57860: bl              #0x136de9c  ; AllocateContextStub
    // 0xa57864: mov             x3, x0
    // 0xa57868: ldur            x0, [fp, #-8]
    // 0xa5786c: stur            x3, [fp, #-0x10]
    // 0xa57870: ArrayStore: r3[0] = r0  ; List_8
    //     0xa57870: stur            x0, [x3, #0x17]
    // 0xa57874: r1 = Function '<anonymous closure>':.
    //     0xa57874: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1400] AnonymousClosure: (0xa57c10), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::_registerEvents (0xa57840)
    //     0xa57878: ldr             x1, [x1, #0x400]
    // 0xa5787c: r2 = Null
    //     0xa5787c: mov             x2, NULL
    // 0xa57880: r0 = AllocateClosure()
    //     0xa57880: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57884: r16 = <InitialNotificationPromotionsEvent>
    //     0xa57884: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1408] TypeArguments: <InitialNotificationPromotionsEvent>
    //     0xa57888: ldr             x16, [x16, #0x408]
    // 0xa5788c: ldur            lr, [fp, #-8]
    // 0xa57890: stp             lr, x16, [SP, #8]
    // 0xa57894: str             x0, [SP]
    // 0xa57898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5789c: r0 = on()
    //     0xa5789c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa578a0: ldur            x2, [fp, #-0x10]
    // 0xa578a4: r1 = Function '<anonymous closure>':.
    //     0xa578a4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1410] AnonymousClosure: (0xa578e4), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::_registerEvents (0xa57840)
    //     0xa578a8: ldr             x1, [x1, #0x410]
    // 0xa578ac: r0 = AllocateClosure()
    //     0xa578ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa578b0: r16 = <LoadNotificationPromotionsEvent>
    //     0xa578b0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1418] TypeArguments: <LoadNotificationPromotionsEvent>
    //     0xa578b4: ldr             x16, [x16, #0x418]
    // 0xa578b8: ldur            lr, [fp, #-8]
    // 0xa578bc: stp             lr, x16, [SP, #8]
    // 0xa578c0: str             x0, [SP]
    // 0xa578c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa578c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa578c8: r0 = on()
    //     0xa578c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa578cc: r0 = Null
    //     0xa578cc: mov             x0, NULL
    // 0xa578d0: LeaveFrame
    //     0xa578d0: mov             SP, fp
    //     0xa578d4: ldp             fp, lr, [SP], #0x10
    // 0xa578d8: ret
    //     0xa578d8: ret             
    // 0xa578dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa578dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa578e0: b               #0xa5785c
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadNotificationPromotionsEvent, Emitter<NotificationPromotionsState>) async {
    // ** addr: 0xa578e4, size: 0xf8
    // 0xa578e4: EnterFrame
    //     0xa578e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa578e8: mov             fp, SP
    // 0xa578ec: AllocStack(0x40)
    //     0xa578ec: sub             SP, SP, #0x40
    // 0xa578f0: stur            NULL, [fp, #-8]
    // 0xa578f4: r0 = 0
    //     0xa578f4: movz            x0, #0
    // 0xa578f8: add             x1, fp, x0, lsl #2
    // 0xa578fc: ldr             x1, [x1, #0x20]
    // 0xa57900: add             x2, fp, x0, lsl #2
    // 0xa57904: ldr             x2, [x2, #0x10]
    // 0xa57908: stur            x2, [fp, #-0x18]
    // 0xa5790c: LoadField: r3 = r1->field_27
    //     0xa5790c: ldur            x3, [x1, #0x27]
    // 0xa57910: stur            x3, [fp, #-0x10]
    // 0xa57914: CheckStackOverflow
    //     0xa57914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57918: cmp             SP, x16
    //     0xa5791c: b.ls            #0xa579d4
    // 0xa57920: InitAsync() -> Future<void?>
    //     0xa57920: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa57924: bl              #0x1d29c  ; InitAsyncStub
    // 0xa57928: r0 = LoadingDataState()
    //     0xa57928: bl              #0xa57b50  ; AllocateLoadingDataStateStub -> LoadingDataState (size=0x10)
    // 0xa5792c: mov             x1, x0
    // 0xa57930: r0 = const []
    //     0xa57930: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa57934: ldr             x0, [x0, #0xf90]
    // 0xa57938: StoreField: r1->field_7 = r0
    //     0xa57938: stur            x0, [x1, #7]
    // 0xa5793c: mov             x2, x1
    // 0xa57940: ldur            x1, [fp, #-0x18]
    // 0xa57944: r0 = call()
    //     0xa57944: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa57948: ldur            x0, [fp, #-0x10]
    // 0xa5794c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5794c: ldur            x1, [x0, #0x17]
    // 0xa57950: r0 = _loadNotificationPromotionsList()
    //     0xa57950: bl              #0xa579dc  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::_loadNotificationPromotionsList
    // 0xa57954: mov             x1, x0
    // 0xa57958: stur            x1, [fp, #-0x20]
    // 0xa5795c: r0 = Await()
    //     0xa5795c: bl              #0x1d044  ; AwaitStub
    // 0xa57960: r1 = Function '<anonymous closure>':.
    //     0xa57960: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1420] AnonymousClosure: (0xa57b8c), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::_registerEvents (0xa57840)
    //     0xa57964: ldr             x1, [x1, #0x420]
    // 0xa57968: r2 = Null
    //     0xa57968: mov             x2, NULL
    // 0xa5796c: stur            x0, [fp, #-0x10]
    // 0xa57970: r0 = AllocateClosure()
    //     0xa57970: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57974: r1 = Function '<anonymous closure>':.
    //     0xa57974: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1428] AnonymousClosure: (0xa57b5c), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::_registerEvents (0xa57840)
    //     0xa57978: ldr             x1, [x1, #0x428]
    // 0xa5797c: r2 = Null
    //     0xa5797c: mov             x2, NULL
    // 0xa57980: stur            x0, [fp, #-0x20]
    // 0xa57984: r0 = AllocateClosure()
    //     0xa57984: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57988: mov             x1, x0
    // 0xa5798c: ldur            x0, [fp, #-0x10]
    // 0xa57990: r2 = LoadClassIdInstr(r0)
    //     0xa57990: ldur            x2, [x0, #-1]
    //     0xa57994: ubfx            x2, x2, #0xc, #0x14
    // 0xa57998: r16 = <NotificationPromotionsState>
    //     0xa57998: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1430] TypeArguments: <NotificationPromotionsState>
    //     0xa5799c: ldr             x16, [x16, #0x430]
    // 0xa579a0: stp             x0, x16, [SP, #0x10]
    // 0xa579a4: ldur            x16, [fp, #-0x20]
    // 0xa579a8: stp             x1, x16, [SP]
    // 0xa579ac: mov             x0, x2
    // 0xa579b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa579b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa579b4: mov             lr, x0
    // 0xa579b8: ldr             lr, [x21, lr, lsl #3]
    // 0xa579bc: blr             lr
    // 0xa579c0: ldur            x1, [fp, #-0x18]
    // 0xa579c4: mov             x2, x0
    // 0xa579c8: r0 = call()
    //     0xa579c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa579cc: r0 = Null
    //     0xa579cc: mov             x0, NULL
    // 0xa579d0: r0 = ReturnAsyncNotFuture()
    //     0xa579d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa579d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa579d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa579d8: b               #0xa57920
  }
  _ _loadNotificationPromotionsList(/* No info */) async {
    // ** addr: 0xa579dc, size: 0x174
    // 0xa579dc: EnterFrame
    //     0xa579dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa579e0: mov             fp, SP
    // 0xa579e4: AllocStack(0x30)
    //     0xa579e4: sub             SP, SP, #0x30
    // 0xa579e8: SetupParameters(NotificationPromotionsBloc this /* r1 => r1, fp-0x10 */)
    //     0xa579e8: stur            NULL, [fp, #-8]
    //     0xa579ec: stur            x1, [fp, #-0x10]
    // 0xa579f0: CheckStackOverflow
    //     0xa579f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa579f4: cmp             SP, x16
    //     0xa579f8: b.ls            #0xa57b48
    // 0xa579fc: InitAsync() -> Future<Either<CustomNotificationPromotionsResponse, ErrorResponseBase>>
    //     0xa579fc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1438] TypeArguments: <Either<CustomNotificationPromotionsResponse, ErrorResponseBase>>
    //     0xa57a00: ldr             x0, [x0, #0x438]
    //     0xa57a04: bl              #0x1d29c  ; InitAsyncStub
    // 0xa57a08: r1 = Null
    //     0xa57a08: mov             x1, NULL
    // 0xa57a0c: r2 = 12
    //     0xa57a0c: movz            x2, #0xc
    // 0xa57a10: r0 = AllocateArray()
    //     0xa57a10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa57a14: stur            x0, [fp, #-0x18]
    // 0xa57a18: r16 = "Accept"
    //     0xa57a18: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xa57a1c: ldr             x16, [x16, #0x5e0]
    // 0xa57a20: ArrayStore: r0[0] = r16  ; List_8
    //     0xa57a20: stur            x16, [x0, #0x17]
    // 0xa57a24: r16 = "application/json"
    //     0xa57a24: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa57a28: ldr             x16, [x16, #0xf90]
    // 0xa57a2c: StoreField: r0->field_1f = r16
    //     0xa57a2c: stur            x16, [x0, #0x1f]
    // 0xa57a30: r16 = "Content-Type"
    //     0xa57a30: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xa57a34: ldr             x16, [x16, #0x2c0]
    // 0xa57a38: StoreField: r0->field_27 = r16
    //     0xa57a38: stur            x16, [x0, #0x27]
    // 0xa57a3c: r16 = "application/json"
    //     0xa57a3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa57a40: ldr             x16, [x16, #0xf90]
    // 0xa57a44: StoreField: r0->field_2f = r16
    //     0xa57a44: stur            x16, [x0, #0x2f]
    // 0xa57a48: r16 = "Authorization"
    //     0xa57a48: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa57a4c: ldr             x16, [x16, #0xbb8]
    // 0xa57a50: StoreField: r0->field_37 = r16
    //     0xa57a50: stur            x16, [x0, #0x37]
    // 0xa57a54: r1 = Null
    //     0xa57a54: mov             x1, NULL
    // 0xa57a58: r2 = 4
    //     0xa57a58: movz            x2, #0x4
    // 0xa57a5c: r0 = AllocateArray()
    //     0xa57a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa57a60: stur            x0, [fp, #-0x20]
    // 0xa57a64: r16 = "Bearer "
    //     0xa57a64: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa57a68: ldr             x16, [x16, #0xbb0]
    // 0xa57a6c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa57a6c: stur            x16, [x0, #0x17]
    // 0xa57a70: ldur            x2, [fp, #-0x10]
    // 0xa57a74: LoadField: r1 = r2->field_57
    //     0xa57a74: ldur            x1, [x2, #0x57]
    // 0xa57a78: r0 = accessToken()
    //     0xa57a78: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa57a7c: ldur            x1, [fp, #-0x20]
    // 0xa57a80: add             x25, x1, #0x1f
    // 0xa57a84: str             x0, [x25]
    // 0xa57a88: tbz             w0, #0, #0xa57aa4
    // 0xa57a8c: ldurb           w16, [x1, #-1]
    // 0xa57a90: ldurb           w17, [x0, #-1]
    // 0xa57a94: and             x16, x17, x16, lsr #2
    // 0xa57a98: tst             x16, HEAP, lsr #32
    // 0xa57a9c: b.eq            #0xa57aa4
    // 0xa57aa0: r0 = ArrayWriteBarrier()
    //     0xa57aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa57aa4: ldur            x16, [fp, #-0x20]
    // 0xa57aa8: str             x16, [SP]
    // 0xa57aac: r0 = _interpolate()
    //     0xa57aac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa57ab0: ldur            x1, [fp, #-0x18]
    // 0xa57ab4: add             x25, x1, #0x3f
    // 0xa57ab8: str             x0, [x25]
    // 0xa57abc: tbz             w0, #0, #0xa57ad8
    // 0xa57ac0: ldurb           w16, [x1, #-1]
    // 0xa57ac4: ldurb           w17, [x0, #-1]
    // 0xa57ac8: and             x16, x17, x16, lsr #2
    // 0xa57acc: tst             x16, HEAP, lsr #32
    // 0xa57ad0: b.eq            #0xa57ad8
    // 0xa57ad4: r0 = ArrayWriteBarrier()
    //     0xa57ad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa57ad8: r16 = <String, String>
    //     0xa57ad8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa57adc: ldr             x16, [x16, #0xba8]
    // 0xa57ae0: ldur            lr, [fp, #-0x18]
    // 0xa57ae4: stp             lr, x16, [SP]
    // 0xa57ae8: r0 = Map._fromLiteral()
    //     0xa57ae8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa57aec: mov             x2, x0
    // 0xa57af0: ldur            x0, [fp, #-0x10]
    // 0xa57af4: stur            x2, [fp, #-0x20]
    // 0xa57af8: LoadField: r3 = r0->field_4f
    //     0xa57af8: ldur            x3, [x0, #0x4f]
    // 0xa57afc: stur            x3, [fp, #-0x18]
    // 0xa57b00: r1 = <BaseRequest>
    //     0xa57b00: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa57b04: ldr             x1, [x1, #0x618]
    // 0xa57b08: r0 = BaseRequest()
    //     0xa57b08: bl              #0x4e2950  ; AllocateBaseRequestStub -> BaseRequest (size=0x30)
    // 0xa57b0c: mov             x1, x0
    // 0xa57b10: stur            x0, [fp, #-0x10]
    // 0xa57b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa57b14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa57b18: r0 = BaseRequest()
    //     0xa57b18: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa57b1c: ldur            x16, [fp, #-0x20]
    // 0xa57b20: str             x16, [SP]
    // 0xa57b24: ldur            x1, [fp, #-0x18]
    // 0xa57b28: ldur            x2, [fp, #-0x10]
    // 0xa57b2c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa57b2c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa57b30: ldr             x4, [x4, #0xaa0]
    // 0xa57b34: r0 = post()
    //     0xa57b34: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa57b38: mov             x1, x0
    // 0xa57b3c: stur            x1, [fp, #-0x10]
    // 0xa57b40: r0 = Await()
    //     0xa57b40: bl              #0x1d044  ; AwaitStub
    // 0xa57b44: r0 = ReturnAsync()
    //     0xa57b44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa57b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57b4c: b               #0xa579fc
  }
  [closure] DataLoadFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa57b5c, size: 0x24
    // 0xa57b5c: EnterFrame
    //     0xa57b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa57b60: mov             fp, SP
    // 0xa57b64: r0 = DataLoadFailedState()
    //     0xa57b64: bl              #0xa57b80  ; AllocateDataLoadFailedStateStub -> DataLoadFailedState (size=0x10)
    // 0xa57b68: r1 = const []
    //     0xa57b68: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa57b6c: ldr             x1, [x1, #0xf90]
    // 0xa57b70: StoreField: r0->field_7 = r1
    //     0xa57b70: stur            x1, [x0, #7]
    // 0xa57b74: LeaveFrame
    //     0xa57b74: mov             SP, fp
    //     0xa57b78: ldp             fp, lr, [SP], #0x10
    // 0xa57b7c: ret
    //     0xa57b7c: ret             
  }
  [closure] DataSuccessfullyLoadedState <anonymous closure>(dynamic, CustomNotificationPromotionsResponse) {
    // ** addr: 0xa57b8c, size: 0x78
    // 0xa57b8c: EnterFrame
    //     0xa57b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa57b90: mov             fp, SP
    // 0xa57b94: AllocStack(0x18)
    //     0xa57b94: sub             SP, SP, #0x18
    // 0xa57b98: ldr             x0, [fp, #0x10]
    // 0xa57b9c: LoadField: r1 = r0->field_f
    //     0xa57b9c: ldur            x1, [x0, #0xf]
    // 0xa57ba0: stur            x1, [fp, #-8]
    // 0xa57ba4: r0 = DataSuccessfullyLoadedState()
    //     0xa57ba4: bl              #0xa57c04  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x18)
    // 0xa57ba8: mov             x3, x0
    // 0xa57bac: ldur            x0, [fp, #-8]
    // 0xa57bb0: stur            x3, [fp, #-0x10]
    // 0xa57bb4: StoreField: r3->field_f = r0
    //     0xa57bb4: stur            x0, [x3, #0xf]
    // 0xa57bb8: r1 = Null
    //     0xa57bb8: mov             x1, NULL
    // 0xa57bbc: r2 = 2
    //     0xa57bbc: movz            x2, #0x2
    // 0xa57bc0: r0 = AllocateArray()
    //     0xa57bc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa57bc4: mov             x2, x0
    // 0xa57bc8: ldur            x0, [fp, #-8]
    // 0xa57bcc: stur            x2, [fp, #-0x18]
    // 0xa57bd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa57bd0: stur            x0, [x2, #0x17]
    // 0xa57bd4: r1 = Null
    //     0xa57bd4: mov             x1, NULL
    // 0xa57bd8: r0 = AllocateGrowableArray()
    //     0xa57bd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa57bdc: ldur            x1, [fp, #-0x18]
    // 0xa57be0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa57be0: stur            x1, [x0, #0x17]
    // 0xa57be4: r1 = 2
    //     0xa57be4: movz            x1, #0x2
    // 0xa57be8: StoreField: r0->field_f = r1
    //     0xa57be8: stur            x1, [x0, #0xf]
    // 0xa57bec: ldur            x1, [fp, #-0x10]
    // 0xa57bf0: StoreField: r1->field_7 = r0
    //     0xa57bf0: stur            x0, [x1, #7]
    // 0xa57bf4: mov             x0, x1
    // 0xa57bf8: LeaveFrame
    //     0xa57bf8: mov             SP, fp
    //     0xa57bfc: ldp             fp, lr, [SP], #0x10
    // 0xa57c00: ret
    //     0xa57c00: ret             
  }
  [closure] Null <anonymous closure>(dynamic, InitialNotificationPromotionsEvent, Emitter<NotificationPromotionsState>) {
    // ** addr: 0xa57c10, size: 0x4c
    // 0xa57c10: EnterFrame
    //     0xa57c10: stp             fp, lr, [SP, #-0x10]!
    //     0xa57c14: mov             fp, SP
    // 0xa57c18: CheckStackOverflow
    //     0xa57c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57c1c: cmp             SP, x16
    //     0xa57c20: b.ls            #0xa57c54
    // 0xa57c24: r0 = InitialNotificationPromotionsState()
    //     0xa57c24: bl              #0xa57c5c  ; AllocateInitialNotificationPromotionsStateStub -> InitialNotificationPromotionsState (size=0x10)
    // 0xa57c28: mov             x1, x0
    // 0xa57c2c: r0 = const []
    //     0xa57c2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa57c30: ldr             x0, [x0, #0xf90]
    // 0xa57c34: StoreField: r1->field_7 = r0
    //     0xa57c34: stur            x0, [x1, #7]
    // 0xa57c38: mov             x2, x1
    // 0xa57c3c: ldr             x1, [fp, #0x10]
    // 0xa57c40: r0 = call()
    //     0xa57c40: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa57c44: r0 = Null
    //     0xa57c44: mov             x0, NULL
    // 0xa57c48: LeaveFrame
    //     0xa57c48: mov             SP, fp
    //     0xa57c4c: ldp             fp, lr, [SP], #0x10
    // 0xa57c50: ret
    //     0xa57c50: ret             
    // 0xa57c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57c58: b               #0xa57c24
  }
}
