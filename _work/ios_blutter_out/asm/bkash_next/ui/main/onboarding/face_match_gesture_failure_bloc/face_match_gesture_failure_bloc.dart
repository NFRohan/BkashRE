// lib: , url: package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart

// class id: 1050665, size: 0x8
class :: {
}

// class id: 11168, size: 0x50, field offset: 0x50
class FaceMatchGestureFailureBloc extends Bloc<dynamic, dynamic> {

  _ FaceMatchGestureFailureBloc(/* No info */) {
    // ** addr: 0xa6d218, size: 0x5c
    // 0xa6d218: EnterFrame
    //     0xa6d218: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d21c: mov             fp, SP
    // 0xa6d220: AllocStack(0x8)
    //     0xa6d220: sub             SP, SP, #8
    // 0xa6d224: SetupParameters(FaceMatchGestureFailureBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6d224: stur            x1, [fp, #-8]
    // 0xa6d228: CheckStackOverflow
    //     0xa6d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d22c: cmp             SP, x16
    //     0xa6d230: b.ls            #0xa6d26c
    // 0xa6d234: r0 = NoGestureFailureState()
    //     0xa6d234: bl              #0xa6d5bc  ; AllocateNoGestureFailureStateStub -> NoGestureFailureState (size=0x10)
    // 0xa6d238: mov             x1, x0
    // 0xa6d23c: r0 = const []
    //     0xa6d23c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6d240: ldr             x0, [x0, #0xf90]
    // 0xa6d244: StoreField: r1->field_7 = r0
    //     0xa6d244: stur            x0, [x1, #7]
    // 0xa6d248: mov             x2, x1
    // 0xa6d24c: ldur            x1, [fp, #-8]
    // 0xa6d250: r0 = Bloc()
    //     0xa6d250: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa6d254: ldur            x1, [fp, #-8]
    // 0xa6d258: r0 = _registerEvents()
    //     0xa6d258: bl              #0xa6d274  ; [package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart] FaceMatchGestureFailureBloc::_registerEvents
    // 0xa6d25c: r0 = Null
    //     0xa6d25c: mov             x0, NULL
    // 0xa6d260: LeaveFrame
    //     0xa6d260: mov             SP, fp
    //     0xa6d264: ldp             fp, lr, [SP], #0x10
    // 0xa6d268: ret
    //     0xa6d268: ret             
    // 0xa6d26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d270: b               #0xa6d234
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa6d274, size: 0x74
    // 0xa6d274: EnterFrame
    //     0xa6d274: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d278: mov             fp, SP
    // 0xa6d27c: AllocStack(0x20)
    //     0xa6d27c: sub             SP, SP, #0x20
    // 0xa6d280: SetupParameters(FaceMatchGestureFailureBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6d280: stur            x1, [fp, #-8]
    // 0xa6d284: CheckStackOverflow
    //     0xa6d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d288: cmp             SP, x16
    //     0xa6d28c: b.ls            #0xa6d2e0
    // 0xa6d290: r1 = 1
    //     0xa6d290: movz            x1, #0x1
    // 0xa6d294: r0 = AllocateContext()
    //     0xa6d294: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6d298: mov             x1, x0
    // 0xa6d29c: ldur            x0, [fp, #-8]
    // 0xa6d2a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6d2a0: stur            x0, [x1, #0x17]
    // 0xa6d2a4: mov             x2, x1
    // 0xa6d2a8: r1 = Function '<anonymous closure>':.
    //     0xa6d2a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e00] AnonymousClosure: (0xa6d2e8), in [package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart] FaceMatchGestureFailureBloc::_registerEvents (0xa6d274)
    //     0xa6d2ac: ldr             x1, [x1, #0xe00]
    // 0xa6d2b0: r0 = AllocateClosure()
    //     0xa6d2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6d2b4: r16 = <SendGestureFailureEvent>
    //     0xa6d2b4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e08] TypeArguments: <SendGestureFailureEvent>
    //     0xa6d2b8: ldr             x16, [x16, #0xe08]
    // 0xa6d2bc: ldur            lr, [fp, #-8]
    // 0xa6d2c0: stp             lr, x16, [SP, #8]
    // 0xa6d2c4: str             x0, [SP]
    // 0xa6d2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6d2c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6d2cc: r0 = on()
    //     0xa6d2cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa6d2d0: r0 = Null
    //     0xa6d2d0: mov             x0, NULL
    // 0xa6d2d4: LeaveFrame
    //     0xa6d2d4: mov             SP, fp
    //     0xa6d2d8: ldp             fp, lr, [SP], #0x10
    // 0xa6d2dc: ret
    //     0xa6d2dc: ret             
    // 0xa6d2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d2e4: b               #0xa6d290
  }
  [closure] Future<void> <anonymous closure>(dynamic, SendGestureFailureEvent, Emitter<FaceMatchGestureFailureState>) async {
    // ** addr: 0xa6d2e8, size: 0xe8
    // 0xa6d2e8: EnterFrame
    //     0xa6d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d2ec: mov             fp, SP
    // 0xa6d2f0: AllocStack(0x40)
    //     0xa6d2f0: sub             SP, SP, #0x40
    // 0xa6d2f4: stur            NULL, [fp, #-8]
    // 0xa6d2f8: r0 = 0
    //     0xa6d2f8: movz            x0, #0
    // 0xa6d2fc: add             x1, fp, x0, lsl #2
    // 0xa6d300: ldr             x1, [x1, #0x20]
    // 0xa6d304: add             x2, fp, x0, lsl #2
    // 0xa6d308: ldr             x2, [x2, #0x18]
    // 0xa6d30c: stur            x2, [fp, #-0x20]
    // 0xa6d310: add             x3, fp, x0, lsl #2
    // 0xa6d314: ldr             x3, [x3, #0x10]
    // 0xa6d318: stur            x3, [fp, #-0x18]
    // 0xa6d31c: LoadField: r4 = r1->field_27
    //     0xa6d31c: ldur            x4, [x1, #0x27]
    // 0xa6d320: stur            x4, [fp, #-0x10]
    // 0xa6d324: CheckStackOverflow
    //     0xa6d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d328: cmp             SP, x16
    //     0xa6d32c: b.ls            #0xa6d3c8
    // 0xa6d330: InitAsync() -> Future<void?>
    //     0xa6d330: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6d334: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6d338: ldur            x0, [fp, #-0x10]
    // 0xa6d33c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6d33c: ldur            x1, [x0, #0x17]
    // 0xa6d340: ldur            x2, [fp, #-0x20]
    // 0xa6d344: r0 = _sendGestureFailureEvent()
    //     0xa6d344: bl              #0xa6d3d0  ; [package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart] FaceMatchGestureFailureBloc::_sendGestureFailureEvent
    // 0xa6d348: mov             x1, x0
    // 0xa6d34c: stur            x1, [fp, #-0x20]
    // 0xa6d350: r0 = Await()
    //     0xa6d350: bl              #0x1d044  ; AwaitStub
    // 0xa6d354: r1 = Function '<anonymous closure>':.
    //     0xa6d354: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e10] AnonymousClosure: (0xa6d54c), in [package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart] FaceMatchGestureFailureBloc::_registerEvents (0xa6d274)
    //     0xa6d358: ldr             x1, [x1, #0xe10]
    // 0xa6d35c: r2 = Null
    //     0xa6d35c: mov             x2, NULL
    // 0xa6d360: stur            x0, [fp, #-0x10]
    // 0xa6d364: r0 = AllocateClosure()
    //     0xa6d364: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6d368: r1 = Function '<anonymous closure>':.
    //     0xa6d368: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e18] AnonymousClosure: (0xa6d528), in [package:bkash_next/ui/main/onboarding/face_match_gesture_failure_bloc/face_match_gesture_failure_bloc.dart] FaceMatchGestureFailureBloc::_registerEvents (0xa6d274)
    //     0xa6d36c: ldr             x1, [x1, #0xe18]
    // 0xa6d370: r2 = Null
    //     0xa6d370: mov             x2, NULL
    // 0xa6d374: stur            x0, [fp, #-0x20]
    // 0xa6d378: r0 = AllocateClosure()
    //     0xa6d378: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6d37c: mov             x1, x0
    // 0xa6d380: ldur            x0, [fp, #-0x10]
    // 0xa6d384: r2 = LoadClassIdInstr(r0)
    //     0xa6d384: ldur            x2, [x0, #-1]
    //     0xa6d388: ubfx            x2, x2, #0xc, #0x14
    // 0xa6d38c: r16 = <FaceMatchGestureFailureState>
    //     0xa6d38c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e20] TypeArguments: <FaceMatchGestureFailureState>
    //     0xa6d390: ldr             x16, [x16, #0xe20]
    // 0xa6d394: stp             x0, x16, [SP, #0x10]
    // 0xa6d398: ldur            x16, [fp, #-0x20]
    // 0xa6d39c: stp             x1, x16, [SP]
    // 0xa6d3a0: mov             x0, x2
    // 0xa6d3a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6d3a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6d3a8: mov             lr, x0
    // 0xa6d3ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa6d3b0: blr             lr
    // 0xa6d3b4: ldur            x1, [fp, #-0x18]
    // 0xa6d3b8: mov             x2, x0
    // 0xa6d3bc: r0 = call()
    //     0xa6d3bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6d3c0: r0 = Null
    //     0xa6d3c0: mov             x0, NULL
    // 0xa6d3c4: r0 = ReturnAsyncNotFuture()
    //     0xa6d3c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d3cc: b               #0xa6d330
  }
  _ _sendGestureFailureEvent(/* No info */) async {
    // ** addr: 0xa6d3d0, size: 0x14c
    // 0xa6d3d0: EnterFrame
    //     0xa6d3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d3d4: mov             fp, SP
    // 0xa6d3d8: AllocStack(0x60)
    //     0xa6d3d8: sub             SP, SP, #0x60
    // 0xa6d3dc: SetupParameters(FaceMatchGestureFailureBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa6d3dc: stur            NULL, [fp, #-8]
    //     0xa6d3e0: stur            x1, [fp, #-0x10]
    //     0xa6d3e4: stur            x2, [fp, #-0x18]
    // 0xa6d3e8: CheckStackOverflow
    //     0xa6d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d3ec: cmp             SP, x16
    //     0xa6d3f0: b.ls            #0xa6d514
    // 0xa6d3f4: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0xa6d3f4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0xa6d3f8: ldr             x0, [x0, #0xa60]
    //     0xa6d3fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6d400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6d404: ldr             x0, [x0, #0x2a98]
    // 0xa6d408: r16 = Sentinel
    //     0xa6d408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6d40c: cmp             x0, x16
    // 0xa6d410: b.ne            #0xa6d420
    // 0xa6d414: r2 = sl
    //     0xa6d414: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa6d418: ldr             x2, [x2, #0x478]
    // 0xa6d41c: r0 = InitLateStaticField()
    //     0xa6d41c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6d420: stur            x0, [fp, #-0x20]
    // 0xa6d424: r16 = <AppStateBloc>
    //     0xa6d424: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa6d428: ldr             x16, [x16, #0xa60]
    // 0xa6d42c: stp             x0, x16, [SP]
    // 0xa6d430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d430: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d434: r0 = call()
    //     0xa6d434: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6d438: mov             x1, x0
    // 0xa6d43c: r0 = wallet()
    //     0xa6d43c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa6d440: stur            x0, [fp, #-0x28]
    // 0xa6d444: r0 = _$UserImpl()
    //     0xa6d444: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa6d448: mov             x1, x0
    // 0xa6d44c: ldur            x0, [fp, #-0x28]
    // 0xa6d450: stur            x1, [fp, #-0x40]
    // 0xa6d454: StoreField: r1->field_7 = r0
    //     0xa6d454: stur            x0, [x1, #7]
    // 0xa6d458: r0 = Instance_SupportedLocales
    //     0xa6d458: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa6d45c: ldr             x0, [x0, #0x378]
    // 0xa6d460: StoreField: r1->field_1f = r0
    //     0xa6d460: stur            x0, [x1, #0x1f]
    // 0xa6d464: r2 = true
    //     0xa6d464: add             x2, NULL, #0x20  ; true
    // 0xa6d468: StoreField: r1->field_2f = r2
    //     0xa6d468: stur            x2, [x1, #0x2f]
    // 0xa6d46c: StoreField: r1->field_9f = r2
    //     0xa6d46c: stur            x2, [x1, #0x9f]
    // 0xa6d470: ldur            x0, [fp, #-0x18]
    // 0xa6d474: LoadField: r3 = r0->field_7
    //     0xa6d474: ldur            x3, [x0, #7]
    // 0xa6d478: stur            x3, [fp, #-0x38]
    // 0xa6d47c: LoadField: r4 = r0->field_f
    //     0xa6d47c: ldur            x4, [x0, #0xf]
    // 0xa6d480: stur            x4, [fp, #-0x30]
    // 0xa6d484: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xa6d484: ldur            x5, [x0, #0x17]
    // 0xa6d488: stur            x5, [fp, #-0x28]
    // 0xa6d48c: r0 = GestureFailureInformation()
    //     0xa6d48c: bl              #0xa6d51c  ; AllocateGestureFailureInformationStub -> GestureFailureInformation (size=0x28)
    // 0xa6d490: mov             x1, x0
    // 0xa6d494: ldur            x0, [fp, #-0x40]
    // 0xa6d498: stur            x1, [fp, #-0x18]
    // 0xa6d49c: StoreField: r1->field_7 = r0
    //     0xa6d49c: stur            x0, [x1, #7]
    // 0xa6d4a0: ldur            x0, [fp, #-0x38]
    // 0xa6d4a4: StoreField: r1->field_f = r0
    //     0xa6d4a4: stur            x0, [x1, #0xf]
    // 0xa6d4a8: ldur            x0, [fp, #-0x30]
    // 0xa6d4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6d4ac: stur            x0, [x1, #0x17]
    // 0xa6d4b0: ldur            x0, [fp, #-0x28]
    // 0xa6d4b4: StoreField: r1->field_1f = r0
    //     0xa6d4b4: stur            x0, [x1, #0x1f]
    // 0xa6d4b8: r0 = LoadStaticField(0x154c)
    //     0xa6d4b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6d4bc: ldr             x0, [x0, #0x2a98]
    //     0xa6d4c0: add             x16, PP, #8, lsl #12  ; [pp+0x8fe0] TypeArguments: <FaceMatchingRepository>
    //     0xa6d4c4: ldr             x16, [x16, #0xfe0]
    // 0xa6d4c8: stp             x0, x16, [SP]
    // 0xa6d4cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d4cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d4d0: r0 = call()
    //     0xa6d4d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6d4d4: r16 = <SendGestureFailureUseCase>
    //     0xa6d4d4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e28] TypeArguments: <SendGestureFailureUseCase>
    //     0xa6d4d8: ldr             x16, [x16, #0xe28]
    // 0xa6d4dc: ldur            lr, [fp, #-0x20]
    // 0xa6d4e0: stp             lr, x16, [SP, #0x10]
    // 0xa6d4e4: ldur            x16, [fp, #-0x18]
    // 0xa6d4e8: stp             x0, x16, [SP]
    // 0xa6d4ec: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xa6d4ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xa6d4f0: ldr             x4, [x4, #0xa60]
    // 0xa6d4f4: r0 = get()
    //     0xa6d4f4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa6d4f8: mov             x1, x0
    // 0xa6d4fc: r2 = true
    //     0xa6d4fc: add             x2, NULL, #0x20  ; true
    // 0xa6d500: r0 = call()
    //     0xa6d500: bl              #0x556530  ; [package:bkash_next/domain/face_matching/use_cases/send_gesture_failure_use_case.dart] SendGestureFailureUseCase::call
    // 0xa6d504: mov             x1, x0
    // 0xa6d508: stur            x1, [fp, #-0x18]
    // 0xa6d50c: r0 = Await()
    //     0xa6d50c: bl              #0x1d044  ; AwaitStub
    // 0xa6d510: r0 = ReturnAsync()
    //     0xa6d510: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6d514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d518: b               #0xa6d3f4
  }
  [closure] NoGestureFailureState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa6d528, size: 0x24
    // 0xa6d528: EnterFrame
    //     0xa6d528: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d52c: mov             fp, SP
    // 0xa6d530: r0 = NoGestureFailureState()
    //     0xa6d530: bl              #0xa6d5bc  ; AllocateNoGestureFailureStateStub -> NoGestureFailureState (size=0x10)
    // 0xa6d534: r1 = const []
    //     0xa6d534: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6d538: ldr             x1, [x1, #0xf90]
    // 0xa6d53c: StoreField: r0->field_7 = r1
    //     0xa6d53c: stur            x1, [x0, #7]
    // 0xa6d540: LeaveFrame
    //     0xa6d540: mov             SP, fp
    //     0xa6d544: ldp             fp, lr, [SP], #0x10
    // 0xa6d548: ret
    //     0xa6d548: ret             
  }
  [closure] FaceMatchGestureFailureState <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa6d54c, size: 0x58
    // 0xa6d54c: EnterFrame
    //     0xa6d54c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d550: mov             fp, SP
    // 0xa6d554: ldr             x0, [fp, #0x10]
    // 0xa6d558: tbnz            w0, #4, #0xa6d580
    // 0xa6d55c: r0 = GestureFailureEventSuccessfullySentState()
    //     0xa6d55c: bl              #0xa6d5b0  ; AllocateGestureFailureEventSuccessfullySentStateStub -> GestureFailureEventSuccessfullySentState (size=0x10)
    // 0xa6d560: mov             x1, x0
    // 0xa6d564: r0 = const []
    //     0xa6d564: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6d568: ldr             x0, [x0, #0xf90]
    // 0xa6d56c: StoreField: r1->field_7 = r0
    //     0xa6d56c: stur            x0, [x1, #7]
    // 0xa6d570: mov             x0, x1
    // 0xa6d574: LeaveFrame
    //     0xa6d574: mov             SP, fp
    //     0xa6d578: ldp             fp, lr, [SP], #0x10
    // 0xa6d57c: ret
    //     0xa6d57c: ret             
    // 0xa6d580: r0 = const []
    //     0xa6d580: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6d584: ldr             x0, [x0, #0xf90]
    // 0xa6d588: r0 = GestureFailureEventNotSentState()
    //     0xa6d588: bl              #0xa6d5a4  ; AllocateGestureFailureEventNotSentStateStub -> GestureFailureEventNotSentState (size=0x10)
    // 0xa6d58c: r1 = const []
    //     0xa6d58c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6d590: ldr             x1, [x1, #0xf90]
    // 0xa6d594: StoreField: r0->field_7 = r1
    //     0xa6d594: stur            x1, [x0, #7]
    // 0xa6d598: LeaveFrame
    //     0xa6d598: mov             SP, fp
    //     0xa6d59c: ldp             fp, lr, [SP], #0x10
    // 0xa6d5a0: ret
    //     0xa6d5a0: ret             
  }
}
