// lib: , url: package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_bloc.dart

// class id: 1055178, size: 0x8
class :: {
}

// class id: 11034, size: 0x58, field offset: 0x50
class FaceMatchInitBloc extends Bloc<dynamic, dynamic> {

  _ FaceMatchInitBloc(/* No info */) {
    // ** addr: 0xa61c8c, size: 0x7c
    // 0xa61c8c: EnterFrame
    //     0xa61c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61c90: mov             fp, SP
    // 0xa61c94: AllocStack(0x8)
    //     0xa61c94: sub             SP, SP, #8
    // 0xa61c98: SetupParameters(FaceMatchInitBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa61c98: mov             x0, x2
    //     0xa61c9c: stur            x1, [fp, #-8]
    // 0xa61ca0: CheckStackOverflow
    //     0xa61ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61ca4: cmp             SP, x16
    //     0xa61ca8: b.ls            #0xa61d00
    // 0xa61cac: stur            x0, [x1, #0x4f]
    // 0xa61cb0: ldurb           w16, [x1, #-1]
    // 0xa61cb4: ldurb           w17, [x0, #-1]
    // 0xa61cb8: and             x16, x17, x16, lsr #2
    // 0xa61cbc: tst             x16, HEAP, lsr #32
    // 0xa61cc0: b.eq            #0xa61cc8
    // 0xa61cc4: r0 = WriteBarrierWrappers()
    //     0xa61cc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa61cc8: r0 = FaceMatchingNotInitiatedState()
    //     0xa61cc8: bl              #0xa62718  ; AllocateFaceMatchingNotInitiatedStateStub -> FaceMatchingNotInitiatedState (size=0x10)
    // 0xa61ccc: mov             x1, x0
    // 0xa61cd0: r0 = const []
    //     0xa61cd0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa61cd4: ldr             x0, [x0, #0xf90]
    // 0xa61cd8: StoreField: r1->field_7 = r0
    //     0xa61cd8: stur            x0, [x1, #7]
    // 0xa61cdc: mov             x2, x1
    // 0xa61ce0: ldur            x1, [fp, #-8]
    // 0xa61ce4: r0 = Bloc()
    //     0xa61ce4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa61ce8: ldur            x1, [fp, #-8]
    // 0xa61cec: r0 = _registerEvents()
    //     0xa61cec: bl              #0xa61d08  ; [package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents
    // 0xa61cf0: r0 = Null
    //     0xa61cf0: mov             x0, NULL
    // 0xa61cf4: LeaveFrame
    //     0xa61cf4: mov             SP, fp
    //     0xa61cf8: ldp             fp, lr, [SP], #0x10
    // 0xa61cfc: ret
    //     0xa61cfc: ret             
    // 0xa61d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61d04: b               #0xa61cac
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa61d08, size: 0x74
    // 0xa61d08: EnterFrame
    //     0xa61d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa61d0c: mov             fp, SP
    // 0xa61d10: AllocStack(0x20)
    //     0xa61d10: sub             SP, SP, #0x20
    // 0xa61d14: SetupParameters(FaceMatchInitBloc this /* r1 => r1, fp-0x8 */)
    //     0xa61d14: stur            x1, [fp, #-8]
    // 0xa61d18: CheckStackOverflow
    //     0xa61d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61d1c: cmp             SP, x16
    //     0xa61d20: b.ls            #0xa61d74
    // 0xa61d24: r1 = 1
    //     0xa61d24: movz            x1, #0x1
    // 0xa61d28: r0 = AllocateContext()
    //     0xa61d28: bl              #0x136de9c  ; AllocateContextStub
    // 0xa61d2c: mov             x1, x0
    // 0xa61d30: ldur            x0, [fp, #-8]
    // 0xa61d34: ArrayStore: r1[0] = r0  ; List_8
    //     0xa61d34: stur            x0, [x1, #0x17]
    // 0xa61d38: mov             x2, x1
    // 0xa61d3c: r1 = Function '<anonymous closure>':.
    //     0xa61d3c: add             x1, PP, #0x65, lsl #12  ; [pp+0x653a0] AnonymousClosure: (0xa61d7c), in [package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents (0xa61d08)
    //     0xa61d40: ldr             x1, [x1, #0x3a0]
    // 0xa61d44: r0 = AllocateClosure()
    //     0xa61d44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa61d48: r16 = <InitiateFaceMatchInit>
    //     0xa61d48: add             x16, PP, #0x65, lsl #12  ; [pp+0x653a8] TypeArguments: <InitiateFaceMatchInit>
    //     0xa61d4c: ldr             x16, [x16, #0x3a8]
    // 0xa61d50: ldur            lr, [fp, #-8]
    // 0xa61d54: stp             lr, x16, [SP, #8]
    // 0xa61d58: str             x0, [SP]
    // 0xa61d5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa61d5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa61d60: r0 = on()
    //     0xa61d60: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa61d64: r0 = Null
    //     0xa61d64: mov             x0, NULL
    // 0xa61d68: LeaveFrame
    //     0xa61d68: mov             SP, fp
    //     0xa61d6c: ldp             fp, lr, [SP], #0x10
    // 0xa61d70: ret
    //     0xa61d70: ret             
    // 0xa61d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61d78: b               #0xa61d24
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateFaceMatchInit, Emitter<FaceMatchInitState>) async {
    // ** addr: 0xa61d7c, size: 0x144
    // 0xa61d7c: EnterFrame
    //     0xa61d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61d80: mov             fp, SP
    // 0xa61d84: AllocStack(0x50)
    //     0xa61d84: sub             SP, SP, #0x50
    // 0xa61d88: stur            NULL, [fp, #-8]
    // 0xa61d8c: r0 = 0
    //     0xa61d8c: movz            x0, #0
    // 0xa61d90: add             x1, fp, x0, lsl #2
    // 0xa61d94: ldr             x1, [x1, #0x20]
    // 0xa61d98: add             x2, fp, x0, lsl #2
    // 0xa61d9c: ldr             x2, [x2, #0x18]
    // 0xa61da0: stur            x2, [fp, #-0x20]
    // 0xa61da4: add             x3, fp, x0, lsl #2
    // 0xa61da8: ldr             x3, [x3, #0x10]
    // 0xa61dac: stur            x3, [fp, #-0x18]
    // 0xa61db0: LoadField: r0 = r1->field_27
    //     0xa61db0: ldur            x0, [x1, #0x27]
    // 0xa61db4: stur            x0, [fp, #-0x10]
    // 0xa61db8: CheckStackOverflow
    //     0xa61db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61dbc: cmp             SP, x16
    //     0xa61dc0: b.ls            #0xa61eb8
    // 0xa61dc4: r1 = 1
    //     0xa61dc4: movz            x1, #0x1
    // 0xa61dc8: r0 = AllocateContext()
    //     0xa61dc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa61dcc: mov             x2, x0
    // 0xa61dd0: ldur            x1, [fp, #-0x10]
    // 0xa61dd4: stur            x2, [fp, #-0x28]
    // 0xa61dd8: StoreField: r2->field_f = r1
    //     0xa61dd8: stur            x1, [x2, #0xf]
    // 0xa61ddc: ldur            x0, [fp, #-0x18]
    // 0xa61de0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa61de0: stur            x0, [x2, #0x17]
    // 0xa61de4: InitAsync() -> Future<void?>
    //     0xa61de4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa61de8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa61dec: ldur            x0, [fp, #-0x20]
    // 0xa61df0: LoadField: r1 = r0->field_f
    //     0xa61df0: ldur            x1, [x0, #0xf]
    // 0xa61df4: stur            x1, [fp, #-0x30]
    // 0xa61df8: LoadField: r2 = r0->field_1f
    //     0xa61df8: ldur            x2, [x0, #0x1f]
    // 0xa61dfc: stur            x2, [fp, #-0x18]
    // 0xa61e00: r0 = FaceMatchSDKInput()
    //     0xa61e00: bl              #0xa625e8  ; AllocateFaceMatchSDKInputStub -> FaceMatchSDKInput (size=0x28)
    // 0xa61e04: mov             x1, x0
    // 0xa61e08: r0 = "NPSB"
    //     0xa61e08: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa61e0c: ldr             x0, [x0, #0xf20]
    // 0xa61e10: StoreField: r1->field_7 = r0
    //     0xa61e10: stur            x0, [x1, #7]
    // 0xa61e14: r0 = "1.0.0"
    //     0xa61e14: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0xa61e18: ldr             x0, [x0, #0xa50]
    // 0xa61e1c: StoreField: r1->field_f = r0
    //     0xa61e1c: stur            x0, [x1, #0xf]
    // 0xa61e20: ldur            x0, [fp, #-0x30]
    // 0xa61e24: ArrayStore: r1[0] = r0  ; List_8
    //     0xa61e24: stur            x0, [x1, #0x17]
    // 0xa61e28: ldur            x0, [fp, #-0x18]
    // 0xa61e2c: StoreField: r1->field_1f = r0
    //     0xa61e2c: stur            x0, [x1, #0x1f]
    // 0xa61e30: ldur            x0, [fp, #-0x10]
    // 0xa61e34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa61e34: ldur            x2, [x0, #0x17]
    // 0xa61e38: LoadField: r0 = r2->field_4f
    //     0xa61e38: ldur            x0, [x2, #0x4f]
    // 0xa61e3c: mov             x2, x1
    // 0xa61e40: mov             x1, x0
    // 0xa61e44: r0 = call()
    //     0xa61e44: bl              #0xa61ec0  ; [package:npsb_domain/src/use_cases/face_matching/init_face_match_use_case.dart] InitFaceMatchUseCase::call
    // 0xa61e48: mov             x1, x0
    // 0xa61e4c: stur            x1, [fp, #-0x10]
    // 0xa61e50: r0 = Await()
    //     0xa61e50: bl              #0x1d044  ; AwaitStub
    // 0xa61e54: ldur            x2, [fp, #-0x28]
    // 0xa61e58: r1 = Function '<anonymous closure>':.
    //     0xa61e58: add             x1, PP, #0x65, lsl #12  ; [pp+0x653b0] AnonymousClosure: (0xa62654), in [package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents (0xa61d08)
    //     0xa61e5c: ldr             x1, [x1, #0x3b0]
    // 0xa61e60: stur            x0, [fp, #-0x10]
    // 0xa61e64: r0 = AllocateClosure()
    //     0xa61e64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa61e68: ldur            x2, [fp, #-0x28]
    // 0xa61e6c: r1 = Function '<anonymous closure>':.
    //     0xa61e6c: add             x1, PP, #0x65, lsl #12  ; [pp+0x653b8] AnonymousClosure: (0xa625f4), in [package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents (0xa61d08)
    //     0xa61e70: ldr             x1, [x1, #0x3b8]
    // 0xa61e74: stur            x0, [fp, #-0x18]
    // 0xa61e78: r0 = AllocateClosure()
    //     0xa61e78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa61e7c: mov             x1, x0
    // 0xa61e80: ldur            x0, [fp, #-0x10]
    // 0xa61e84: r2 = LoadClassIdInstr(r0)
    //     0xa61e84: ldur            x2, [x0, #-1]
    //     0xa61e88: ubfx            x2, x2, #0xc, #0x14
    // 0xa61e8c: r16 = <Null?>
    //     0xa61e8c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa61e90: stp             x0, x16, [SP, #0x10]
    // 0xa61e94: ldur            x16, [fp, #-0x18]
    // 0xa61e98: stp             x1, x16, [SP]
    // 0xa61e9c: mov             x0, x2
    // 0xa61ea0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa61ea0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa61ea4: mov             lr, x0
    // 0xa61ea8: ldr             lr, [x21, lr, lsl #3]
    // 0xa61eac: blr             lr
    // 0xa61eb0: r0 = Null
    //     0xa61eb0: mov             x0, NULL
    // 0xa61eb4: r0 = ReturnAsyncNotFuture()
    //     0xa61eb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa61eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61ebc: b               #0xa61dc4
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa625f4, size: 0x60
    // 0xa625f4: EnterFrame
    //     0xa625f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa625f8: mov             fp, SP
    // 0xa625fc: AllocStack(0x8)
    //     0xa625fc: sub             SP, SP, #8
    // 0xa62600: ldr             x0, [fp, #0x18]
    // 0xa62604: LoadField: r1 = r0->field_27
    //     0xa62604: ldur            x1, [x0, #0x27]
    // 0xa62608: CheckStackOverflow
    //     0xa62608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6260c: cmp             SP, x16
    //     0xa62610: b.ls            #0xa6264c
    // 0xa62614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa62614: ldur            x0, [x1, #0x17]
    // 0xa62618: stur            x0, [fp, #-8]
    // 0xa6261c: r0 = FaceMatchingNotInitiatedState()
    //     0xa6261c: bl              #0xa62718  ; AllocateFaceMatchingNotInitiatedStateStub -> FaceMatchingNotInitiatedState (size=0x10)
    // 0xa62620: mov             x1, x0
    // 0xa62624: r0 = const []
    //     0xa62624: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa62628: ldr             x0, [x0, #0xf90]
    // 0xa6262c: StoreField: r1->field_7 = r0
    //     0xa6262c: stur            x0, [x1, #7]
    // 0xa62630: mov             x2, x1
    // 0xa62634: ldur            x1, [fp, #-8]
    // 0xa62638: r0 = call()
    //     0xa62638: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6263c: r0 = Null
    //     0xa6263c: mov             x0, NULL
    // 0xa62640: LeaveFrame
    //     0xa62640: mov             SP, fp
    //     0xa62644: ldp             fp, lr, [SP], #0x10
    // 0xa62648: ret
    //     0xa62648: ret             
    // 0xa6264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6264c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62650: b               #0xa62614
  }
  [closure] Null <anonymous closure>(dynamic, FaceMatchInit) {
    // ** addr: 0xa62654, size: 0xac
    // 0xa62654: EnterFrame
    //     0xa62654: stp             fp, lr, [SP, #-0x10]!
    //     0xa62658: mov             fp, SP
    // 0xa6265c: AllocStack(0x8)
    //     0xa6265c: sub             SP, SP, #8
    // 0xa62660: ldr             x0, [fp, #0x18]
    // 0xa62664: LoadField: r1 = r0->field_27
    //     0xa62664: ldur            x1, [x0, #0x27]
    // 0xa62668: CheckStackOverflow
    //     0xa62668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6266c: cmp             SP, x16
    //     0xa62670: b.ls            #0xa626f8
    // 0xa62674: ldr             x0, [fp, #0x10]
    // 0xa62678: LoadField: r2 = r0->field_f
    //     0xa62678: ldur            x2, [x0, #0xf]
    // 0xa6267c: LoadField: r3 = r2->field_7
    //     0xa6267c: ldur            x3, [x2, #7]
    // 0xa62680: cbz             x3, #0xa626b8
    // 0xa62684: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa62684: ldur            x2, [x1, #0x17]
    // 0xa62688: stur            x2, [fp, #-8]
    // 0xa6268c: r0 = FaceMatchInitSuccessfulState()
    //     0xa6268c: bl              #0xa6270c  ; AllocateFaceMatchInitSuccessfulStateStub -> FaceMatchInitSuccessfulState (size=0x18)
    // 0xa62690: mov             x1, x0
    // 0xa62694: ldr             x0, [fp, #0x10]
    // 0xa62698: StoreField: r1->field_f = r0
    //     0xa62698: stur            x0, [x1, #0xf]
    // 0xa6269c: r0 = const []
    //     0xa6269c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa626a0: ldr             x0, [x0, #0xf90]
    // 0xa626a4: StoreField: r1->field_7 = r0
    //     0xa626a4: stur            x0, [x1, #7]
    // 0xa626a8: mov             x2, x1
    // 0xa626ac: ldur            x1, [fp, #-8]
    // 0xa626b0: r0 = call()
    //     0xa626b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa626b4: b               #0xa626e8
    // 0xa626b8: r0 = const []
    //     0xa626b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa626bc: ldr             x0, [x0, #0xf90]
    // 0xa626c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa626c0: ldur            x2, [x1, #0x17]
    // 0xa626c4: stur            x2, [fp, #-8]
    // 0xa626c8: r0 = FaceMatchInitFailedState()
    //     0xa626c8: bl              #0xa62700  ; AllocateFaceMatchInitFailedStateStub -> FaceMatchInitFailedState (size=0x10)
    // 0xa626cc: mov             x1, x0
    // 0xa626d0: r0 = const []
    //     0xa626d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa626d4: ldr             x0, [x0, #0xf90]
    // 0xa626d8: StoreField: r1->field_7 = r0
    //     0xa626d8: stur            x0, [x1, #7]
    // 0xa626dc: mov             x2, x1
    // 0xa626e0: ldur            x1, [fp, #-8]
    // 0xa626e4: r0 = call()
    //     0xa626e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa626e8: r0 = Null
    //     0xa626e8: mov             x0, NULL
    // 0xa626ec: LeaveFrame
    //     0xa626ec: mov             SP, fp
    //     0xa626f0: ldp             fp, lr, [SP], #0x10
    // 0xa626f4: ret
    //     0xa626f4: ret             
    // 0xa626f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa626f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa626fc: b               #0xa62674
  }
}
