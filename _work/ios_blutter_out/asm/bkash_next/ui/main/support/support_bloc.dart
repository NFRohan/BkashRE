// lib: , url: package:bkash_next/ui/main/support/support_bloc.dart

// class id: 1051158, size: 0x8
class :: {
}

// class id: 11122, size: 0x70, field offset: 0x50
class SupportBloc extends Bloc<dynamic, dynamic> {

  late SupportSettingsApi supportSettingsApi; // offset: 0x58

  _ SupportBloc(/* No info */) {
    // ** addr: 0xada3f8, size: 0xd0
    // 0xada3f8: EnterFrame
    //     0xada3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xada3fc: mov             fp, SP
    // 0xada400: AllocStack(0x10)
    //     0xada400: sub             SP, SP, #0x10
    // 0xada404: r0 = Sentinel
    //     0xada404: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada408: stur            x1, [fp, #-8]
    // 0xada40c: mov             x16, x2
    // 0xada410: mov             x2, x1
    // 0xada414: mov             x1, x16
    // 0xada418: CheckStackOverflow
    //     0xada418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada41c: cmp             SP, x16
    //     0xada420: b.ls            #0xada4c0
    // 0xada424: StoreField: r2->field_4f = r0
    //     0xada424: stur            x0, [x2, #0x4f]
    // 0xada428: StoreField: r2->field_57 = r0
    //     0xada428: stur            x0, [x2, #0x57]
    // 0xada42c: mov             x0, x1
    // 0xada430: stur            x0, [x2, #0x5f]
    // 0xada434: ldurb           w16, [x2, #-1]
    // 0xada438: ldurb           w17, [x0, #-1]
    // 0xada43c: and             x16, x17, x16, lsr #2
    // 0xada440: tst             x16, HEAP, lsr #32
    // 0xada444: b.eq            #0xada44c
    // 0xada448: r0 = WriteBarrierWrappers()
    //     0xada448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xada44c: r0 = SupportApiNotCalledState()
    //     0xada44c: bl              #0xada980  ; AllocateSupportApiNotCalledStateStub -> SupportApiNotCalledState (size=0x10)
    // 0xada450: mov             x1, x0
    // 0xada454: r0 = const []
    //     0xada454: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xada458: ldr             x0, [x0, #0xf90]
    // 0xada45c: StoreField: r1->field_7 = r0
    //     0xada45c: stur            x0, [x1, #7]
    // 0xada460: mov             x2, x1
    // 0xada464: ldur            x1, [fp, #-8]
    // 0xada468: r0 = Bloc()
    //     0xada468: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xada46c: ldur            x1, [fp, #-8]
    // 0xada470: r0 = _registerEvents()
    //     0xada470: bl              #0xada5b4  ; [package:bkash_next/ui/main/support/support_bloc.dart] SupportBloc::_registerEvents
    // 0xada474: r1 = <SupportSettingsRequest, SupportSettingsResponse, ErrorResponseBase>
    //     0xada474: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c998] TypeArguments: <SupportSettingsRequest, SupportSettingsResponse, ErrorResponseBase>
    //     0xada478: ldr             x1, [x1, #0x998]
    // 0xada47c: r0 = SupportSettingsApi()
    //     0xada47c: bl              #0xada5a8  ; AllocateSupportSettingsApiStub -> SupportSettingsApi (size=0x28)
    // 0xada480: mov             x1, x0
    // 0xada484: stur            x0, [fp, #-0x10]
    // 0xada488: r0 = SupportSettingsApi()
    //     0xada488: bl              #0xada4c8  ; [package:bkash_next/data/network/apis.dart] SupportSettingsApi::SupportSettingsApi
    // 0xada48c: ldur            x0, [fp, #-0x10]
    // 0xada490: ldur            x1, [fp, #-8]
    // 0xada494: stur            x0, [x1, #0x57]
    // 0xada498: ldurb           w16, [x1, #-1]
    // 0xada49c: ldurb           w17, [x0, #-1]
    // 0xada4a0: and             x16, x17, x16, lsr #2
    // 0xada4a4: tst             x16, HEAP, lsr #32
    // 0xada4a8: b.eq            #0xada4b0
    // 0xada4ac: r0 = WriteBarrierWrappers()
    //     0xada4ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xada4b0: r0 = Null
    //     0xada4b0: mov             x0, NULL
    // 0xada4b4: LeaveFrame
    //     0xada4b4: mov             SP, fp
    //     0xada4b8: ldp             fp, lr, [SP], #0x10
    // 0xada4bc: ret
    //     0xada4bc: ret             
    // 0xada4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada4c4: b               #0xada424
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xada5b4, size: 0x74
    // 0xada5b4: EnterFrame
    //     0xada5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xada5b8: mov             fp, SP
    // 0xada5bc: AllocStack(0x20)
    //     0xada5bc: sub             SP, SP, #0x20
    // 0xada5c0: SetupParameters(SupportBloc this /* r1 => r1, fp-0x8 */)
    //     0xada5c0: stur            x1, [fp, #-8]
    // 0xada5c4: CheckStackOverflow
    //     0xada5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada5c8: cmp             SP, x16
    //     0xada5cc: b.ls            #0xada620
    // 0xada5d0: r1 = 1
    //     0xada5d0: movz            x1, #0x1
    // 0xada5d4: r0 = AllocateContext()
    //     0xada5d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xada5d8: mov             x1, x0
    // 0xada5dc: ldur            x0, [fp, #-8]
    // 0xada5e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xada5e0: stur            x0, [x1, #0x17]
    // 0xada5e4: mov             x2, x1
    // 0xada5e8: r1 = Function '<anonymous closure>':.
    //     0xada5e8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9a8] AnonymousClosure: (0xada628), in [package:bkash_next/ui/main/support/support_bloc.dart] SupportBloc::_registerEvents (0xada5b4)
    //     0xada5ec: ldr             x1, [x1, #0x9a8]
    // 0xada5f0: r0 = AllocateClosure()
    //     0xada5f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xada5f4: r16 = <SupportAPICalled>
    //     0xada5f4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9b0] TypeArguments: <SupportAPICalled>
    //     0xada5f8: ldr             x16, [x16, #0x9b0]
    // 0xada5fc: ldur            lr, [fp, #-8]
    // 0xada600: stp             lr, x16, [SP, #8]
    // 0xada604: str             x0, [SP]
    // 0xada608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada608: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada60c: r0 = on()
    //     0xada60c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xada610: r0 = Null
    //     0xada610: mov             x0, NULL
    // 0xada614: LeaveFrame
    //     0xada614: mov             SP, fp
    //     0xada618: ldp             fp, lr, [SP], #0x10
    // 0xada61c: ret
    //     0xada61c: ret             
    // 0xada620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada624: b               #0xada5d0
  }
  [closure] Future<void> <anonymous closure>(dynamic, SupportAPICalled, Emitter<SupportState>) async {
    // ** addr: 0xada628, size: 0xd8
    // 0xada628: EnterFrame
    //     0xada628: stp             fp, lr, [SP, #-0x10]!
    //     0xada62c: mov             fp, SP
    // 0xada630: AllocStack(0x40)
    //     0xada630: sub             SP, SP, #0x40
    // 0xada634: stur            NULL, [fp, #-8]
    // 0xada638: r0 = 0
    //     0xada638: movz            x0, #0
    // 0xada63c: add             x1, fp, x0, lsl #2
    // 0xada640: ldr             x1, [x1, #0x20]
    // 0xada644: add             x2, fp, x0, lsl #2
    // 0xada648: ldr             x2, [x2, #0x10]
    // 0xada64c: stur            x2, [fp, #-0x18]
    // 0xada650: LoadField: r3 = r1->field_27
    //     0xada650: ldur            x3, [x1, #0x27]
    // 0xada654: stur            x3, [fp, #-0x10]
    // 0xada658: CheckStackOverflow
    //     0xada658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada65c: cmp             SP, x16
    //     0xada660: b.ls            #0xada6f8
    // 0xada664: InitAsync() -> Future<void?>
    //     0xada664: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xada668: bl              #0x1d29c  ; InitAsyncStub
    // 0xada66c: ldur            x2, [fp, #-0x10]
    // 0xada670: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xada670: ldur            x1, [x2, #0x17]
    // 0xada674: r0 = fetchSupportSettings()
    //     0xada674: bl              #0xada700  ; [package:bkash_next/ui/main/support/support_bloc.dart] SupportBloc::fetchSupportSettings
    // 0xada678: mov             x1, x0
    // 0xada67c: stur            x1, [fp, #-0x20]
    // 0xada680: r0 = Await()
    //     0xada680: bl              #0x1d044  ; AwaitStub
    // 0xada684: ldur            x2, [fp, #-0x10]
    // 0xada688: r1 = Function '<anonymous closure>':.
    //     0xada688: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9b8] AnonymousClosure: (0xada8a4), in [package:bkash_next/ui/main/support/support_bloc.dart] SupportBloc::_registerEvents (0xada5b4)
    //     0xada68c: ldr             x1, [x1, #0x9b8]
    // 0xada690: stur            x0, [fp, #-0x10]
    // 0xada694: r0 = AllocateClosure()
    //     0xada694: bl              #0x136e268  ; AllocateClosureStub
    // 0xada698: r1 = Function '<anonymous closure>':.
    //     0xada698: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9c0] AnonymousClosure: (0xada874), in [package:bkash_next/ui/main/support/support_bloc.dart] SupportBloc::_registerEvents (0xada5b4)
    //     0xada69c: ldr             x1, [x1, #0x9c0]
    // 0xada6a0: r2 = Null
    //     0xada6a0: mov             x2, NULL
    // 0xada6a4: stur            x0, [fp, #-0x20]
    // 0xada6a8: r0 = AllocateClosure()
    //     0xada6a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xada6ac: mov             x1, x0
    // 0xada6b0: ldur            x0, [fp, #-0x10]
    // 0xada6b4: r2 = LoadClassIdInstr(r0)
    //     0xada6b4: ldur            x2, [x0, #-1]
    //     0xada6b8: ubfx            x2, x2, #0xc, #0x14
    // 0xada6bc: r16 = <SupportState>
    //     0xada6bc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9c8] TypeArguments: <SupportState>
    //     0xada6c0: ldr             x16, [x16, #0x9c8]
    // 0xada6c4: stp             x0, x16, [SP, #0x10]
    // 0xada6c8: ldur            x16, [fp, #-0x20]
    // 0xada6cc: stp             x1, x16, [SP]
    // 0xada6d0: mov             x0, x2
    // 0xada6d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xada6d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xada6d8: mov             lr, x0
    // 0xada6dc: ldr             lr, [x21, lr, lsl #3]
    // 0xada6e0: blr             lr
    // 0xada6e4: ldur            x1, [fp, #-0x18]
    // 0xada6e8: mov             x2, x0
    // 0xada6ec: r0 = call()
    //     0xada6ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xada6f0: r0 = Null
    //     0xada6f0: mov             x0, NULL
    // 0xada6f4: r0 = ReturnAsyncNotFuture()
    //     0xada6f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xada6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada6fc: b               #0xada664
  }
  _ fetchSupportSettings(/* No info */) async {
    // ** addr: 0xada700, size: 0x168
    // 0xada700: EnterFrame
    //     0xada700: stp             fp, lr, [SP, #-0x10]!
    //     0xada704: mov             fp, SP
    // 0xada708: AllocStack(0x30)
    //     0xada708: sub             SP, SP, #0x30
    // 0xada70c: SetupParameters(SupportBloc this /* r1 => r1, fp-0x10 */)
    //     0xada70c: stur            NULL, [fp, #-8]
    //     0xada710: stur            x1, [fp, #-0x10]
    // 0xada714: CheckStackOverflow
    //     0xada714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada718: cmp             SP, x16
    //     0xada71c: b.ls            #0xada850
    // 0xada720: InitAsync() -> Future<Either<SupportSettingsResponse, ErrorResponseBase>>
    //     0xada720: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c9d8] TypeArguments: <Either<SupportSettingsResponse, ErrorResponseBase>>
    //     0xada724: ldr             x0, [x0, #0x9d8]
    //     0xada728: bl              #0x1d29c  ; InitAsyncStub
    // 0xada72c: r1 = Null
    //     0xada72c: mov             x1, NULL
    // 0xada730: r2 = 4
    //     0xada730: movz            x2, #0x4
    // 0xada734: r0 = AllocateArray()
    //     0xada734: bl              #0x136ef84  ; AllocateArrayStub
    // 0xada738: stur            x0, [fp, #-0x18]
    // 0xada73c: r16 = "Authorization"
    //     0xada73c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xada740: ldr             x16, [x16, #0xbb8]
    // 0xada744: ArrayStore: r0[0] = r16  ; List_8
    //     0xada744: stur            x16, [x0, #0x17]
    // 0xada748: r1 = Null
    //     0xada748: mov             x1, NULL
    // 0xada74c: r2 = 4
    //     0xada74c: movz            x2, #0x4
    // 0xada750: r0 = AllocateArray()
    //     0xada750: bl              #0x136ef84  ; AllocateArrayStub
    // 0xada754: stur            x0, [fp, #-0x20]
    // 0xada758: r16 = "Bearer "
    //     0xada758: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xada75c: ldr             x16, [x16, #0xbb0]
    // 0xada760: ArrayStore: r0[0] = r16  ; List_8
    //     0xada760: stur            x16, [x0, #0x17]
    // 0xada764: ldur            x2, [fp, #-0x10]
    // 0xada768: LoadField: r1 = r2->field_5f
    //     0xada768: ldur            x1, [x2, #0x5f]
    // 0xada76c: cmp             x1, NULL
    // 0xada770: b.eq            #0xada858
    // 0xada774: r0 = accessToken()
    //     0xada774: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xada778: ldur            x1, [fp, #-0x20]
    // 0xada77c: add             x25, x1, #0x1f
    // 0xada780: str             x0, [x25]
    // 0xada784: tbz             w0, #0, #0xada7a0
    // 0xada788: ldurb           w16, [x1, #-1]
    // 0xada78c: ldurb           w17, [x0, #-1]
    // 0xada790: and             x16, x17, x16, lsr #2
    // 0xada794: tst             x16, HEAP, lsr #32
    // 0xada798: b.eq            #0xada7a0
    // 0xada79c: r0 = ArrayWriteBarrier()
    //     0xada79c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada7a0: ldur            x16, [fp, #-0x20]
    // 0xada7a4: str             x16, [SP]
    // 0xada7a8: r0 = _interpolate()
    //     0xada7a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xada7ac: ldur            x1, [fp, #-0x18]
    // 0xada7b0: add             x25, x1, #0x1f
    // 0xada7b4: str             x0, [x25]
    // 0xada7b8: tbz             w0, #0, #0xada7d4
    // 0xada7bc: ldurb           w16, [x1, #-1]
    // 0xada7c0: ldurb           w17, [x0, #-1]
    // 0xada7c4: and             x16, x17, x16, lsr #2
    // 0xada7c8: tst             x16, HEAP, lsr #32
    // 0xada7cc: b.eq            #0xada7d4
    // 0xada7d0: r0 = ArrayWriteBarrier()
    //     0xada7d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xada7d4: r16 = <String, String>
    //     0xada7d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xada7d8: ldr             x16, [x16, #0xba8]
    // 0xada7dc: ldur            lr, [fp, #-0x18]
    // 0xada7e0: stp             lr, x16, [SP]
    // 0xada7e4: r0 = Map._fromLiteral()
    //     0xada7e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xada7e8: mov             x2, x0
    // 0xada7ec: ldur            x0, [fp, #-0x10]
    // 0xada7f0: stur            x2, [fp, #-0x20]
    // 0xada7f4: LoadField: r3 = r0->field_57
    //     0xada7f4: ldur            x3, [x0, #0x57]
    // 0xada7f8: r16 = Sentinel
    //     0xada7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada7fc: cmp             x3, x16
    // 0xada800: b.eq            #0xada85c
    // 0xada804: stur            x3, [fp, #-0x18]
    // 0xada808: r1 = <BaseRequest>
    //     0xada808: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xada80c: ldr             x1, [x1, #0x618]
    // 0xada810: r0 = SupportSettingsRequest()
    //     0xada810: bl              #0xada868  ; AllocateSupportSettingsRequestStub -> SupportSettingsRequest (size=0x30)
    // 0xada814: mov             x1, x0
    // 0xada818: stur            x0, [fp, #-0x10]
    // 0xada81c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xada81c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xada820: r0 = BaseRequest()
    //     0xada820: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xada824: ldur            x16, [fp, #-0x20]
    // 0xada828: str             x16, [SP]
    // 0xada82c: ldur            x1, [fp, #-0x18]
    // 0xada830: ldur            x2, [fp, #-0x10]
    // 0xada834: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xada834: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xada838: ldr             x4, [x4, #0xaa0]
    // 0xada83c: r0 = post()
    //     0xada83c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xada840: mov             x1, x0
    // 0xada844: stur            x1, [fp, #-0x10]
    // 0xada848: r0 = Await()
    //     0xada848: bl              #0x1d044  ; AwaitStub
    // 0xada84c: r0 = ReturnAsync()
    //     0xada84c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xada850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada854: b               #0xada720
    // 0xada858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada85c: r9 = supportSettingsApi
    //     0xada85c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c9e0] Field <SupportBloc.supportSettingsApi>: late (offset: 0x58)
    //     0xada860: ldr             x9, [x9, #0x9e0]
    // 0xada864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xada864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SupportApiCalledFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xada874, size: 0x24
    // 0xada874: EnterFrame
    //     0xada874: stp             fp, lr, [SP, #-0x10]!
    //     0xada878: mov             fp, SP
    // 0xada87c: r0 = SupportApiCalledFailedState()
    //     0xada87c: bl              #0xada898  ; AllocateSupportApiCalledFailedStateStub -> SupportApiCalledFailedState (size=0x10)
    // 0xada880: r1 = const []
    //     0xada880: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xada884: ldr             x1, [x1, #0xf90]
    // 0xada888: StoreField: r0->field_7 = r1
    //     0xada888: stur            x1, [x0, #7]
    // 0xada88c: LeaveFrame
    //     0xada88c: mov             SP, fp
    //     0xada890: ldp             fp, lr, [SP], #0x10
    // 0xada894: ret
    //     0xada894: ret             
  }
  [closure] SupportApiCalledSuccessfulState <anonymous closure>(dynamic, SupportSettingsResponse) {
    // ** addr: 0xada8a4, size: 0xd0
    // 0xada8a4: EnterFrame
    //     0xada8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xada8a8: mov             fp, SP
    // 0xada8ac: AllocStack(0x10)
    //     0xada8ac: sub             SP, SP, #0x10
    // 0xada8b0: ldr             x0, [fp, #0x18]
    // 0xada8b4: LoadField: r1 = r0->field_27
    //     0xada8b4: ldur            x1, [x0, #0x27]
    // 0xada8b8: CheckStackOverflow
    //     0xada8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada8bc: cmp             SP, x16
    //     0xada8c0: b.ls            #0xada964
    // 0xada8c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xada8c4: ldur            x2, [x1, #0x17]
    // 0xada8c8: ldr             x0, [fp, #0x10]
    // 0xada8cc: stur            x0, [x2, #0x4f]
    // 0xada8d0: ldurb           w16, [x2, #-1]
    // 0xada8d4: ldurb           w17, [x0, #-1]
    // 0xada8d8: and             x16, x17, x16, lsr #2
    // 0xada8dc: tst             x16, HEAP, lsr #32
    // 0xada8e0: b.eq            #0xada8e8
    // 0xada8e4: r0 = WriteBarrierWrappers()
    //     0xada8e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xada8e8: ldr             x0, [fp, #0x10]
    // 0xada8ec: LoadField: r1 = r0->field_f
    //     0xada8ec: ldur            x1, [x0, #0xf]
    // 0xada8f0: mov             x0, x1
    // 0xada8f4: stur            x0, [x2, #0x67]
    // 0xada8f8: ldurb           w16, [x2, #-1]
    // 0xada8fc: ldurb           w17, [x0, #-1]
    // 0xada900: and             x16, x17, x16, lsr #2
    // 0xada904: tst             x16, HEAP, lsr #32
    // 0xada908: b.eq            #0xada910
    // 0xada90c: r0 = WriteBarrierWrappers()
    //     0xada90c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xada910: cmp             x1, NULL
    // 0xada914: b.eq            #0xada96c
    // 0xada918: LoadField: r0 = r1->field_f
    //     0xada918: ldur            x0, [x1, #0xf]
    // 0xada91c: stur            x0, [fp, #-8]
    // 0xada920: cmp             x0, NULL
    // 0xada924: b.eq            #0xada970
    // 0xada928: r1 = Function '<anonymous closure>':.
    //     0xada928: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9d0] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xada92c: ldr             x1, [x1, #0x9d0]
    // 0xada930: r2 = Null
    //     0xada930: mov             x2, NULL
    // 0xada934: r0 = AllocateClosure()
    //     0xada934: bl              #0x136e268  ; AllocateClosureStub
    // 0xada938: str             x0, [SP]
    // 0xada93c: ldur            x1, [fp, #-8]
    // 0xada940: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xada940: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xada944: r0 = sort()
    //     0xada944: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xada948: r0 = SupportApiCalledSuccessfulState()
    //     0xada948: bl              #0xada974  ; AllocateSupportApiCalledSuccessfulStateStub -> SupportApiCalledSuccessfulState (size=0x10)
    // 0xada94c: r1 = const []
    //     0xada94c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xada950: ldr             x1, [x1, #0xf90]
    // 0xada954: StoreField: r0->field_7 = r1
    //     0xada954: stur            x1, [x0, #7]
    // 0xada958: LeaveFrame
    //     0xada958: mov             SP, fp
    //     0xada95c: ldp             fp, lr, [SP], #0x10
    // 0xada960: ret
    //     0xada960: ret             
    // 0xada964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada968: b               #0xada8c4
    // 0xada96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada96c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
