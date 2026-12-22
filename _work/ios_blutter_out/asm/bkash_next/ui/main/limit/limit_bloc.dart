// lib: , url: package:bkash_next/ui/main/limit/limit_bloc.dart

// class id: 1050404, size: 0x8
class :: {
}

// class id: 11181, size: 0x70, field offset: 0x50
class LimitBloc extends Bloc<dynamic, dynamic> {

  late AppStateBloc appStateBloc; // offset: 0x50
  late LimitListApi limitListApi; // offset: 0x58

  _ LimitBloc(/* No info */) {
    // ** addr: 0xa0e8d8, size: 0xc8
    // 0xa0e8d8: EnterFrame
    //     0xa0e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e8dc: mov             fp, SP
    // 0xa0e8e0: AllocStack(0x10)
    //     0xa0e8e0: sub             SP, SP, #0x10
    // 0xa0e8e4: r0 = Sentinel
    //     0xa0e8e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0e8e8: stur            x1, [fp, #-8]
    // 0xa0e8ec: mov             x16, x2
    // 0xa0e8f0: mov             x2, x1
    // 0xa0e8f4: mov             x1, x16
    // 0xa0e8f8: CheckStackOverflow
    //     0xa0e8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e8fc: cmp             SP, x16
    //     0xa0e900: b.ls            #0xa0e998
    // 0xa0e904: StoreField: r2->field_57 = r0
    //     0xa0e904: stur            x0, [x2, #0x57]
    // 0xa0e908: mov             x0, x1
    // 0xa0e90c: stur            x0, [x2, #0x4f]
    // 0xa0e910: ldurb           w16, [x2, #-1]
    // 0xa0e914: ldurb           w17, [x0, #-1]
    // 0xa0e918: and             x16, x17, x16, lsr #2
    // 0xa0e91c: tst             x16, HEAP, lsr #32
    // 0xa0e920: b.eq            #0xa0e928
    // 0xa0e924: r0 = WriteBarrierWrappers()
    //     0xa0e924: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0e928: r0 = LimitApiNotCalledState()
    //     0xa0e928: bl              #0xa0ee90  ; AllocateLimitApiNotCalledStateStub -> LimitApiNotCalledState (size=0x10)
    // 0xa0e92c: mov             x1, x0
    // 0xa0e930: r0 = const []
    //     0xa0e930: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa0e934: ldr             x0, [x0, #0xf90]
    // 0xa0e938: StoreField: r1->field_7 = r0
    //     0xa0e938: stur            x0, [x1, #7]
    // 0xa0e93c: mov             x2, x1
    // 0xa0e940: ldur            x1, [fp, #-8]
    // 0xa0e944: r0 = Bloc()
    //     0xa0e944: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa0e948: r1 = <AppStatusRequest, LimitResponse, ErrorResponseBase>
    //     0xa0e948: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f50] TypeArguments: <AppStatusRequest, LimitResponse, ErrorResponseBase>
    //     0xa0e94c: ldr             x1, [x1, #0xf50]
    // 0xa0e950: r0 = LimitListApi()
    //     0xa0e950: bl              #0xa0ee84  ; AllocateLimitListApiStub -> LimitListApi (size=0x28)
    // 0xa0e954: mov             x1, x0
    // 0xa0e958: stur            x0, [fp, #-0x10]
    // 0xa0e95c: r0 = LimitListApi()
    //     0xa0e95c: bl              #0xa0eda4  ; [package:bkash_next/data/network/apis.dart] LimitListApi::LimitListApi
    // 0xa0e960: ldur            x0, [fp, #-0x10]
    // 0xa0e964: ldur            x1, [fp, #-8]
    // 0xa0e968: stur            x0, [x1, #0x57]
    // 0xa0e96c: ldurb           w16, [x1, #-1]
    // 0xa0e970: ldurb           w17, [x0, #-1]
    // 0xa0e974: and             x16, x17, x16, lsr #2
    // 0xa0e978: tst             x16, HEAP, lsr #32
    // 0xa0e97c: b.eq            #0xa0e984
    // 0xa0e980: r0 = WriteBarrierWrappers()
    //     0xa0e980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0e984: r0 = _registerEvents()
    //     0xa0e984: bl              #0xa0e9a0  ; [package:bkash_next/ui/main/limit/limit_bloc.dart] LimitBloc::_registerEvents
    // 0xa0e988: r0 = Null
    //     0xa0e988: mov             x0, NULL
    // 0xa0e98c: LeaveFrame
    //     0xa0e98c: mov             SP, fp
    //     0xa0e990: ldp             fp, lr, [SP], #0x10
    // 0xa0e994: ret
    //     0xa0e994: ret             
    // 0xa0e998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e99c: b               #0xa0e904
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa0e9a0, size: 0x74
    // 0xa0e9a0: EnterFrame
    //     0xa0e9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e9a4: mov             fp, SP
    // 0xa0e9a8: AllocStack(0x20)
    //     0xa0e9a8: sub             SP, SP, #0x20
    // 0xa0e9ac: SetupParameters(LimitBloc this /* r1 => r1, fp-0x8 */)
    //     0xa0e9ac: stur            x1, [fp, #-8]
    // 0xa0e9b0: CheckStackOverflow
    //     0xa0e9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e9b4: cmp             SP, x16
    //     0xa0e9b8: b.ls            #0xa0ea0c
    // 0xa0e9bc: r1 = 1
    //     0xa0e9bc: movz            x1, #0x1
    // 0xa0e9c0: r0 = AllocateContext()
    //     0xa0e9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa0e9c4: mov             x1, x0
    // 0xa0e9c8: ldur            x0, [fp, #-8]
    // 0xa0e9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0e9cc: stur            x0, [x1, #0x17]
    // 0xa0e9d0: mov             x2, x1
    // 0xa0e9d4: r1 = Function '<anonymous closure>':.
    //     0xa0e9d4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f58] AnonymousClosure: (0xa0ea14), in [package:bkash_next/ui/main/limit/limit_bloc.dart] LimitBloc::_registerEvents (0xa0e9a0)
    //     0xa0e9d8: ldr             x1, [x1, #0xf58]
    // 0xa0e9dc: r0 = AllocateClosure()
    //     0xa0e9dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0e9e0: r16 = <LimitAPICalled>
    //     0xa0e9e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67f60] TypeArguments: <LimitAPICalled>
    //     0xa0e9e4: ldr             x16, [x16, #0xf60]
    // 0xa0e9e8: ldur            lr, [fp, #-8]
    // 0xa0e9ec: stp             lr, x16, [SP, #8]
    // 0xa0e9f0: str             x0, [SP]
    // 0xa0e9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0e9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0e9f8: r0 = on()
    //     0xa0e9f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa0e9fc: r0 = Null
    //     0xa0e9fc: mov             x0, NULL
    // 0xa0ea00: LeaveFrame
    //     0xa0ea00: mov             SP, fp
    //     0xa0ea04: ldp             fp, lr, [SP], #0x10
    // 0xa0ea08: ret
    //     0xa0ea08: ret             
    // 0xa0ea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ea0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ea10: b               #0xa0e9bc
  }
  [closure] Future<void> <anonymous closure>(dynamic, LimitAPICalled, Emitter<LimitState>) async {
    // ** addr: 0xa0ea14, size: 0xd8
    // 0xa0ea14: EnterFrame
    //     0xa0ea14: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ea18: mov             fp, SP
    // 0xa0ea1c: AllocStack(0x40)
    //     0xa0ea1c: sub             SP, SP, #0x40
    // 0xa0ea20: stur            NULL, [fp, #-8]
    // 0xa0ea24: r0 = 0
    //     0xa0ea24: movz            x0, #0
    // 0xa0ea28: add             x1, fp, x0, lsl #2
    // 0xa0ea2c: ldr             x1, [x1, #0x20]
    // 0xa0ea30: add             x2, fp, x0, lsl #2
    // 0xa0ea34: ldr             x2, [x2, #0x10]
    // 0xa0ea38: stur            x2, [fp, #-0x18]
    // 0xa0ea3c: LoadField: r3 = r1->field_27
    //     0xa0ea3c: ldur            x3, [x1, #0x27]
    // 0xa0ea40: stur            x3, [fp, #-0x10]
    // 0xa0ea44: CheckStackOverflow
    //     0xa0ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ea48: cmp             SP, x16
    //     0xa0ea4c: b.ls            #0xa0eae4
    // 0xa0ea50: InitAsync() -> Future<void?>
    //     0xa0ea50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa0ea54: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0ea58: ldur            x2, [fp, #-0x10]
    // 0xa0ea5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa0ea5c: ldur            x1, [x2, #0x17]
    // 0xa0ea60: r0 = fetchLimitList()
    //     0xa0ea60: bl              #0xa0eaec  ; [package:bkash_next/ui/main/limit/limit_bloc.dart] LimitBloc::fetchLimitList
    // 0xa0ea64: mov             x1, x0
    // 0xa0ea68: stur            x1, [fp, #-0x20]
    // 0xa0ea6c: r0 = Await()
    //     0xa0ea6c: bl              #0x1d044  ; AwaitStub
    // 0xa0ea70: ldur            x2, [fp, #-0x10]
    // 0xa0ea74: r1 = Function '<anonymous closure>':.
    //     0xa0ea74: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f68] AnonymousClosure: (0xa0ec90), in [package:bkash_next/ui/main/limit/limit_bloc.dart] LimitBloc::_registerEvents (0xa0e9a0)
    //     0xa0ea78: ldr             x1, [x1, #0xf68]
    // 0xa0ea7c: stur            x0, [fp, #-0x10]
    // 0xa0ea80: r0 = AllocateClosure()
    //     0xa0ea80: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0ea84: r1 = Function '<anonymous closure>':.
    //     0xa0ea84: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f70] AnonymousClosure: (0xa0ec60), in [package:bkash_next/ui/main/limit/limit_bloc.dart] LimitBloc::_registerEvents (0xa0e9a0)
    //     0xa0ea88: ldr             x1, [x1, #0xf70]
    // 0xa0ea8c: r2 = Null
    //     0xa0ea8c: mov             x2, NULL
    // 0xa0ea90: stur            x0, [fp, #-0x20]
    // 0xa0ea94: r0 = AllocateClosure()
    //     0xa0ea94: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0ea98: mov             x1, x0
    // 0xa0ea9c: ldur            x0, [fp, #-0x10]
    // 0xa0eaa0: r2 = LoadClassIdInstr(r0)
    //     0xa0eaa0: ldur            x2, [x0, #-1]
    //     0xa0eaa4: ubfx            x2, x2, #0xc, #0x14
    // 0xa0eaa8: r16 = <LimitState>
    //     0xa0eaa8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67f78] TypeArguments: <LimitState>
    //     0xa0eaac: ldr             x16, [x16, #0xf78]
    // 0xa0eab0: stp             x0, x16, [SP, #0x10]
    // 0xa0eab4: ldur            x16, [fp, #-0x20]
    // 0xa0eab8: stp             x1, x16, [SP]
    // 0xa0eabc: mov             x0, x2
    // 0xa0eac0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa0eac0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0eac4: mov             lr, x0
    // 0xa0eac8: ldr             lr, [x21, lr, lsl #3]
    // 0xa0eacc: blr             lr
    // 0xa0ead0: ldur            x1, [fp, #-0x18]
    // 0xa0ead4: mov             x2, x0
    // 0xa0ead8: r0 = call()
    //     0xa0ead8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa0eadc: r0 = Null
    //     0xa0eadc: mov             x0, NULL
    // 0xa0eae0: r0 = ReturnAsyncNotFuture()
    //     0xa0eae0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0eae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0eae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0eae8: b               #0xa0ea50
  }
  _ fetchLimitList(/* No info */) async {
    // ** addr: 0xa0eaec, size: 0x174
    // 0xa0eaec: EnterFrame
    //     0xa0eaec: stp             fp, lr, [SP, #-0x10]!
    //     0xa0eaf0: mov             fp, SP
    // 0xa0eaf4: AllocStack(0x30)
    //     0xa0eaf4: sub             SP, SP, #0x30
    // 0xa0eaf8: SetupParameters(LimitBloc this /* r1 => r1, fp-0x10 */)
    //     0xa0eaf8: stur            NULL, [fp, #-8]
    //     0xa0eafc: stur            x1, [fp, #-0x10]
    // 0xa0eb00: CheckStackOverflow
    //     0xa0eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0eb04: cmp             SP, x16
    //     0xa0eb08: b.ls            #0xa0ec40
    // 0xa0eb0c: InitAsync() -> Future<Either<LimitResponse, ErrorResponseBase>>
    //     0xa0eb0c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67f90] TypeArguments: <Either<LimitResponse, ErrorResponseBase>>
    //     0xa0eb10: ldr             x0, [x0, #0xf90]
    //     0xa0eb14: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0eb18: r1 = Null
    //     0xa0eb18: mov             x1, NULL
    // 0xa0eb1c: r2 = 4
    //     0xa0eb1c: movz            x2, #0x4
    // 0xa0eb20: r0 = AllocateArray()
    //     0xa0eb20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa0eb24: stur            x0, [fp, #-0x18]
    // 0xa0eb28: r16 = "Authorization"
    //     0xa0eb28: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa0eb2c: ldr             x16, [x16, #0xbb8]
    // 0xa0eb30: ArrayStore: r0[0] = r16  ; List_8
    //     0xa0eb30: stur            x16, [x0, #0x17]
    // 0xa0eb34: r1 = Null
    //     0xa0eb34: mov             x1, NULL
    // 0xa0eb38: r2 = 4
    //     0xa0eb38: movz            x2, #0x4
    // 0xa0eb3c: r0 = AllocateArray()
    //     0xa0eb3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa0eb40: stur            x0, [fp, #-0x20]
    // 0xa0eb44: r16 = "Bearer "
    //     0xa0eb44: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa0eb48: ldr             x16, [x16, #0xbb0]
    // 0xa0eb4c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa0eb4c: stur            x16, [x0, #0x17]
    // 0xa0eb50: ldur            x2, [fp, #-0x10]
    // 0xa0eb54: LoadField: r1 = r2->field_4f
    //     0xa0eb54: ldur            x1, [x2, #0x4f]
    // 0xa0eb58: r16 = Sentinel
    //     0xa0eb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0eb5c: cmp             x1, x16
    // 0xa0eb60: b.eq            #0xa0ec48
    // 0xa0eb64: r0 = accessToken()
    //     0xa0eb64: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa0eb68: ldur            x1, [fp, #-0x20]
    // 0xa0eb6c: add             x25, x1, #0x1f
    // 0xa0eb70: str             x0, [x25]
    // 0xa0eb74: tbz             w0, #0, #0xa0eb90
    // 0xa0eb78: ldurb           w16, [x1, #-1]
    // 0xa0eb7c: ldurb           w17, [x0, #-1]
    // 0xa0eb80: and             x16, x17, x16, lsr #2
    // 0xa0eb84: tst             x16, HEAP, lsr #32
    // 0xa0eb88: b.eq            #0xa0eb90
    // 0xa0eb8c: r0 = ArrayWriteBarrier()
    //     0xa0eb8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0eb90: ldur            x16, [fp, #-0x20]
    // 0xa0eb94: str             x16, [SP]
    // 0xa0eb98: r0 = _interpolate()
    //     0xa0eb98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa0eb9c: ldur            x1, [fp, #-0x18]
    // 0xa0eba0: add             x25, x1, #0x1f
    // 0xa0eba4: str             x0, [x25]
    // 0xa0eba8: tbz             w0, #0, #0xa0ebc4
    // 0xa0ebac: ldurb           w16, [x1, #-1]
    // 0xa0ebb0: ldurb           w17, [x0, #-1]
    // 0xa0ebb4: and             x16, x17, x16, lsr #2
    // 0xa0ebb8: tst             x16, HEAP, lsr #32
    // 0xa0ebbc: b.eq            #0xa0ebc4
    // 0xa0ebc0: r0 = ArrayWriteBarrier()
    //     0xa0ebc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0ebc4: r16 = <String, String>
    //     0xa0ebc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa0ebc8: ldr             x16, [x16, #0xba8]
    // 0xa0ebcc: ldur            lr, [fp, #-0x18]
    // 0xa0ebd0: stp             lr, x16, [SP]
    // 0xa0ebd4: r0 = Map._fromLiteral()
    //     0xa0ebd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa0ebd8: mov             x2, x0
    // 0xa0ebdc: ldur            x0, [fp, #-0x10]
    // 0xa0ebe0: stur            x2, [fp, #-0x20]
    // 0xa0ebe4: LoadField: r3 = r0->field_57
    //     0xa0ebe4: ldur            x3, [x0, #0x57]
    // 0xa0ebe8: r16 = Sentinel
    //     0xa0ebe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0ebec: cmp             x3, x16
    // 0xa0ebf0: b.eq            #0xa0ec54
    // 0xa0ebf4: stur            x3, [fp, #-0x18]
    // 0xa0ebf8: r1 = <BaseRequest>
    //     0xa0ebf8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa0ebfc: ldr             x1, [x1, #0x618]
    // 0xa0ec00: r0 = AppStatusRequest()
    //     0xa0ec00: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0xa0ec04: mov             x1, x0
    // 0xa0ec08: stur            x0, [fp, #-0x10]
    // 0xa0ec0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0ec0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0ec10: r0 = BaseRequest()
    //     0xa0ec10: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa0ec14: ldur            x16, [fp, #-0x20]
    // 0xa0ec18: str             x16, [SP]
    // 0xa0ec1c: ldur            x1, [fp, #-0x18]
    // 0xa0ec20: ldur            x2, [fp, #-0x10]
    // 0xa0ec24: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa0ec24: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa0ec28: ldr             x4, [x4, #0xaa0]
    // 0xa0ec2c: r0 = post()
    //     0xa0ec2c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa0ec30: mov             x1, x0
    // 0xa0ec34: stur            x1, [fp, #-0x10]
    // 0xa0ec38: r0 = Await()
    //     0xa0ec38: bl              #0x1d044  ; AwaitStub
    // 0xa0ec3c: r0 = ReturnAsync()
    //     0xa0ec3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa0ec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ec40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ec44: b               #0xa0eb0c
    // 0xa0ec48: r9 = appStateBloc
    //     0xa0ec48: add             x9, PP, #0x67, lsl #12  ; [pp+0x67f98] Field <LimitBloc.appStateBloc>: late (offset: 0x50)
    //     0xa0ec4c: ldr             x9, [x9, #0xf98]
    // 0xa0ec50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0ec50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0ec54: r9 = limitListApi
    //     0xa0ec54: add             x9, PP, #0x67, lsl #12  ; [pp+0x67fa0] Field <LimitBloc.limitListApi>: late (offset: 0x58)
    //     0xa0ec58: ldr             x9, [x9, #0xfa0]
    // 0xa0ec5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0ec5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LimitApiCalledFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa0ec60, size: 0x24
    // 0xa0ec60: EnterFrame
    //     0xa0ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ec64: mov             fp, SP
    // 0xa0ec68: r0 = LimitApiCalledFailedState()
    //     0xa0ec68: bl              #0xa0ec84  ; AllocateLimitApiCalledFailedStateStub -> LimitApiCalledFailedState (size=0x10)
    // 0xa0ec6c: r1 = const []
    //     0xa0ec6c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa0ec70: ldr             x1, [x1, #0xf90]
    // 0xa0ec74: StoreField: r0->field_7 = r1
    //     0xa0ec74: stur            x1, [x0, #7]
    // 0xa0ec78: LeaveFrame
    //     0xa0ec78: mov             SP, fp
    //     0xa0ec7c: ldp             fp, lr, [SP], #0x10
    // 0xa0ec80: ret
    //     0xa0ec80: ret             
  }
  [closure] LimitApiCalledSuccessfulState <anonymous closure>(dynamic, LimitResponse) {
    // ** addr: 0xa0ec90, size: 0x108
    // 0xa0ec90: EnterFrame
    //     0xa0ec90: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ec94: mov             fp, SP
    // 0xa0ec98: AllocStack(0x18)
    //     0xa0ec98: sub             SP, SP, #0x18
    // 0xa0ec9c: ldr             x0, [fp, #0x18]
    // 0xa0eca0: LoadField: r3 = r0->field_27
    //     0xa0eca0: ldur            x3, [x0, #0x27]
    // 0xa0eca4: stur            x3, [fp, #-0x10]
    // 0xa0eca8: CheckStackOverflow
    //     0xa0eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ecac: cmp             SP, x16
    //     0xa0ecb0: b.ls            #0xa0ed90
    // 0xa0ecb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa0ecb4: ldur            x1, [x3, #0x17]
    // 0xa0ecb8: ldr             x4, [fp, #0x10]
    // 0xa0ecbc: LoadField: r5 = r4->field_f
    //     0xa0ecbc: ldur            x5, [x4, #0xf]
    // 0xa0ecc0: mov             x0, x5
    // 0xa0ecc4: stur            x5, [fp, #-8]
    // 0xa0ecc8: stur            x0, [x1, #0x5f]
    // 0xa0eccc: ldurb           w16, [x1, #-1]
    // 0xa0ecd0: ldurb           w17, [x0, #-1]
    // 0xa0ecd4: and             x16, x17, x16, lsr #2
    // 0xa0ecd8: tst             x16, HEAP, lsr #32
    // 0xa0ecdc: b.eq            #0xa0ece4
    // 0xa0ece0: r0 = WriteBarrierWrappers()
    //     0xa0ece0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0ece4: cmp             x5, NULL
    // 0xa0ece8: b.ne            #0xa0ecf8
    // 0xa0ecec: mov             x1, x4
    // 0xa0ecf0: mov             x0, x3
    // 0xa0ecf4: b               #0xa0ed20
    // 0xa0ecf8: r1 = Function '<anonymous closure>':.
    //     0xa0ecf8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f80] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xa0ecfc: ldr             x1, [x1, #0xf80]
    // 0xa0ed00: r2 = Null
    //     0xa0ed00: mov             x2, NULL
    // 0xa0ed04: r0 = AllocateClosure()
    //     0xa0ed04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0ed08: str             x0, [SP]
    // 0xa0ed0c: ldur            x1, [fp, #-8]
    // 0xa0ed10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa0ed10: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa0ed14: r0 = sort()
    //     0xa0ed14: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa0ed18: ldr             x1, [fp, #0x10]
    // 0xa0ed1c: ldur            x0, [fp, #-0x10]
    // 0xa0ed20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa0ed20: ldur            x2, [x0, #0x17]
    // 0xa0ed24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa0ed24: ldur            x3, [x1, #0x17]
    // 0xa0ed28: mov             x0, x3
    // 0xa0ed2c: stur            x3, [fp, #-8]
    // 0xa0ed30: stur            x0, [x2, #0x67]
    // 0xa0ed34: ldurb           w16, [x2, #-1]
    // 0xa0ed38: ldurb           w17, [x0, #-1]
    // 0xa0ed3c: and             x16, x17, x16, lsr #2
    // 0xa0ed40: tst             x16, HEAP, lsr #32
    // 0xa0ed44: b.eq            #0xa0ed4c
    // 0xa0ed48: r0 = WriteBarrierWrappers()
    //     0xa0ed48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa0ed4c: cmp             x3, NULL
    // 0xa0ed50: b.eq            #0xa0ed74
    // 0xa0ed54: r1 = Function '<anonymous closure>':.
    //     0xa0ed54: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f88] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xa0ed58: ldr             x1, [x1, #0xf88]
    // 0xa0ed5c: r2 = Null
    //     0xa0ed5c: mov             x2, NULL
    // 0xa0ed60: r0 = AllocateClosure()
    //     0xa0ed60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0ed64: str             x0, [SP]
    // 0xa0ed68: ldur            x1, [fp, #-8]
    // 0xa0ed6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa0ed6c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa0ed70: r0 = sort()
    //     0xa0ed70: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa0ed74: r0 = LimitApiCalledSuccessfulState()
    //     0xa0ed74: bl              #0xa0ed98  ; AllocateLimitApiCalledSuccessfulStateStub -> LimitApiCalledSuccessfulState (size=0x10)
    // 0xa0ed78: r1 = const []
    //     0xa0ed78: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa0ed7c: ldr             x1, [x1, #0xf90]
    // 0xa0ed80: StoreField: r0->field_7 = r1
    //     0xa0ed80: stur            x1, [x0, #7]
    // 0xa0ed84: LeaveFrame
    //     0xa0ed84: mov             SP, fp
    //     0xa0ed88: ldp             fp, lr, [SP], #0x10
    // 0xa0ed8c: ret
    //     0xa0ed8c: ret             
    // 0xa0ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ed90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ed94: b               #0xa0ecb4
  }
}
