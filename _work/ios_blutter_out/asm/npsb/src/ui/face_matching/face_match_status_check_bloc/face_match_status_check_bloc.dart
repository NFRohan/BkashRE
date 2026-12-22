// lib: , url: package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_bloc.dart

// class id: 1055181, size: 0x8
class :: {
}

// class id: 11033, size: 0x58, field offset: 0x50
class FaceMatchStatusCheckBloc extends Bloc<dynamic, dynamic> {

  _ FaceMatchStatusCheckBloc(/* No info */) {
    // ** addr: 0xa662ec, size: 0x7c
    // 0xa662ec: EnterFrame
    //     0xa662ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa662f0: mov             fp, SP
    // 0xa662f4: AllocStack(0x8)
    //     0xa662f4: sub             SP, SP, #8
    // 0xa662f8: SetupParameters(FaceMatchStatusCheckBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa662f8: mov             x0, x2
    //     0xa662fc: stur            x1, [fp, #-8]
    // 0xa66300: CheckStackOverflow
    //     0xa66300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66304: cmp             SP, x16
    //     0xa66308: b.ls            #0xa66360
    // 0xa6630c: stur            x0, [x1, #0x4f]
    // 0xa66310: ldurb           w16, [x1, #-1]
    // 0xa66314: ldurb           w17, [x0, #-1]
    // 0xa66318: and             x16, x17, x16, lsr #2
    // 0xa6631c: tst             x16, HEAP, lsr #32
    // 0xa66320: b.eq            #0xa66328
    // 0xa66324: r0 = WriteBarrierWrappers()
    //     0xa66324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa66328: r0 = FaceMatchStatusCheckNotInitiatedState()
    //     0xa66328: bl              #0xa66db8  ; AllocateFaceMatchStatusCheckNotInitiatedStateStub -> FaceMatchStatusCheckNotInitiatedState (size=0x10)
    // 0xa6632c: mov             x1, x0
    // 0xa66330: r0 = const []
    //     0xa66330: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa66334: ldr             x0, [x0, #0xf90]
    // 0xa66338: StoreField: r1->field_7 = r0
    //     0xa66338: stur            x0, [x1, #7]
    // 0xa6633c: mov             x2, x1
    // 0xa66340: ldur            x1, [fp, #-8]
    // 0xa66344: r0 = Bloc()
    //     0xa66344: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa66348: ldur            x1, [fp, #-8]
    // 0xa6634c: r0 = _registerEvents()
    //     0xa6634c: bl              #0xa66368  ; [package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents
    // 0xa66350: r0 = Null
    //     0xa66350: mov             x0, NULL
    // 0xa66354: LeaveFrame
    //     0xa66354: mov             SP, fp
    //     0xa66358: ldp             fp, lr, [SP], #0x10
    // 0xa6635c: ret
    //     0xa6635c: ret             
    // 0xa66360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66364: b               #0xa6630c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa66368, size: 0x74
    // 0xa66368: EnterFrame
    //     0xa66368: stp             fp, lr, [SP, #-0x10]!
    //     0xa6636c: mov             fp, SP
    // 0xa66370: AllocStack(0x20)
    //     0xa66370: sub             SP, SP, #0x20
    // 0xa66374: SetupParameters(FaceMatchStatusCheckBloc this /* r1 => r1, fp-0x8 */)
    //     0xa66374: stur            x1, [fp, #-8]
    // 0xa66378: CheckStackOverflow
    //     0xa66378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6637c: cmp             SP, x16
    //     0xa66380: b.ls            #0xa663d4
    // 0xa66384: r1 = 1
    //     0xa66384: movz            x1, #0x1
    // 0xa66388: r0 = AllocateContext()
    //     0xa66388: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6638c: mov             x1, x0
    // 0xa66390: ldur            x0, [fp, #-8]
    // 0xa66394: ArrayStore: r1[0] = r0  ; List_8
    //     0xa66394: stur            x0, [x1, #0x17]
    // 0xa66398: mov             x2, x1
    // 0xa6639c: r1 = Function '<anonymous closure>':.
    //     0xa6639c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65770] AnonymousClosure: (0xa663dc), in [package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents (0xa66368)
    //     0xa663a0: ldr             x1, [x1, #0x770]
    // 0xa663a4: r0 = AllocateClosure()
    //     0xa663a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa663a8: r16 = <CheckFaceMatchingStatus>
    //     0xa663a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65778] TypeArguments: <CheckFaceMatchingStatus>
    //     0xa663ac: ldr             x16, [x16, #0x778]
    // 0xa663b0: ldur            lr, [fp, #-8]
    // 0xa663b4: stp             lr, x16, [SP, #8]
    // 0xa663b8: str             x0, [SP]
    // 0xa663bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa663bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa663c0: r0 = on()
    //     0xa663c0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa663c4: r0 = Null
    //     0xa663c4: mov             x0, NULL
    // 0xa663c8: LeaveFrame
    //     0xa663c8: mov             SP, fp
    //     0xa663cc: ldp             fp, lr, [SP], #0x10
    // 0xa663d0: ret
    //     0xa663d0: ret             
    // 0xa663d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa663d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa663d8: b               #0xa66384
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckFaceMatchingStatus, Emitter<FaceMatchStatusCheckState>) async {
    // ** addr: 0xa663dc, size: 0x128
    // 0xa663dc: EnterFrame
    //     0xa663dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa663e0: mov             fp, SP
    // 0xa663e4: AllocStack(0x48)
    //     0xa663e4: sub             SP, SP, #0x48
    // 0xa663e8: stur            NULL, [fp, #-8]
    // 0xa663ec: r0 = 0
    //     0xa663ec: movz            x0, #0
    // 0xa663f0: add             x1, fp, x0, lsl #2
    // 0xa663f4: ldr             x1, [x1, #0x20]
    // 0xa663f8: add             x2, fp, x0, lsl #2
    // 0xa663fc: ldr             x2, [x2, #0x18]
    // 0xa66400: stur            x2, [fp, #-0x20]
    // 0xa66404: add             x3, fp, x0, lsl #2
    // 0xa66408: ldr             x3, [x3, #0x10]
    // 0xa6640c: stur            x3, [fp, #-0x18]
    // 0xa66410: LoadField: r0 = r1->field_27
    //     0xa66410: ldur            x0, [x1, #0x27]
    // 0xa66414: stur            x0, [fp, #-0x10]
    // 0xa66418: CheckStackOverflow
    //     0xa66418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6641c: cmp             SP, x16
    //     0xa66420: b.ls            #0xa664fc
    // 0xa66424: r1 = 1
    //     0xa66424: movz            x1, #0x1
    // 0xa66428: r0 = AllocateContext()
    //     0xa66428: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6642c: mov             x2, x0
    // 0xa66430: ldur            x1, [fp, #-0x10]
    // 0xa66434: stur            x2, [fp, #-0x28]
    // 0xa66438: StoreField: r2->field_f = r1
    //     0xa66438: stur            x1, [x2, #0xf]
    // 0xa6643c: ldur            x0, [fp, #-0x18]
    // 0xa66440: ArrayStore: r2[0] = r0  ; List_8
    //     0xa66440: stur            x0, [x2, #0x17]
    // 0xa66444: InitAsync() -> Future<void?>
    //     0xa66444: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa66448: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6644c: ldur            x0, [fp, #-0x20]
    // 0xa66450: LoadField: r1 = r0->field_7
    //     0xa66450: ldur            x1, [x0, #7]
    // 0xa66454: stur            x1, [fp, #-0x18]
    // 0xa66458: r0 = FaceMatchingCheckStatusInput()
    //     0xa66458: bl              #0xa66bf0  ; AllocateFaceMatchingCheckStatusInputStub -> FaceMatchingCheckStatusInput (size=0x18)
    // 0xa6645c: mov             x1, x0
    // 0xa66460: ldur            x0, [fp, #-0x18]
    // 0xa66464: StoreField: r1->field_7 = r0
    //     0xa66464: stur            x0, [x1, #7]
    // 0xa66468: r0 = "NPSB"
    //     0xa66468: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa6646c: ldr             x0, [x0, #0xf20]
    // 0xa66470: StoreField: r1->field_f = r0
    //     0xa66470: stur            x0, [x1, #0xf]
    // 0xa66474: ldur            x0, [fp, #-0x10]
    // 0xa66478: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa66478: ldur            x2, [x0, #0x17]
    // 0xa6647c: LoadField: r0 = r2->field_4f
    //     0xa6647c: ldur            x0, [x2, #0x4f]
    // 0xa66480: mov             x2, x1
    // 0xa66484: mov             x1, x0
    // 0xa66488: r0 = call()
    //     0xa66488: bl              #0xa66504  ; [package:npsb_domain/src/use_cases/face_matching/check_face_matching_status_use_case.dart] CheckFaceMatchingStatusUseCase::call
    // 0xa6648c: mov             x1, x0
    // 0xa66490: stur            x1, [fp, #-0x10]
    // 0xa66494: r0 = Await()
    //     0xa66494: bl              #0x1d044  ; AwaitStub
    // 0xa66498: ldur            x2, [fp, #-0x28]
    // 0xa6649c: r1 = Function '<anonymous closure>':.
    //     0xa6649c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65780] AnonymousClosure: (0xa66c68), in [package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents (0xa66368)
    //     0xa664a0: ldr             x1, [x1, #0x780]
    // 0xa664a4: stur            x0, [fp, #-0x10]
    // 0xa664a8: r0 = AllocateClosure()
    //     0xa664a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa664ac: ldur            x2, [fp, #-0x28]
    // 0xa664b0: r1 = Function '<anonymous closure>':.
    //     0xa664b0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65788] AnonymousClosure: (0xa66bfc), in [package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents (0xa66368)
    //     0xa664b4: ldr             x1, [x1, #0x788]
    // 0xa664b8: stur            x0, [fp, #-0x18]
    // 0xa664bc: r0 = AllocateClosure()
    //     0xa664bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa664c0: mov             x1, x0
    // 0xa664c4: ldur            x0, [fp, #-0x10]
    // 0xa664c8: r2 = LoadClassIdInstr(r0)
    //     0xa664c8: ldur            x2, [x0, #-1]
    //     0xa664cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa664d0: r16 = <Null?>
    //     0xa664d0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa664d4: stp             x0, x16, [SP, #0x10]
    // 0xa664d8: ldur            x16, [fp, #-0x18]
    // 0xa664dc: stp             x1, x16, [SP]
    // 0xa664e0: mov             x0, x2
    // 0xa664e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa664e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa664e8: mov             lr, x0
    // 0xa664ec: ldr             lr, [x21, lr, lsl #3]
    // 0xa664f0: blr             lr
    // 0xa664f4: r0 = Null
    //     0xa664f4: mov             x0, NULL
    // 0xa664f8: r0 = ReturnAsyncNotFuture()
    //     0xa664f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa664fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa664fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66500: b               #0xa66424
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa66bfc, size: 0x60
    // 0xa66bfc: EnterFrame
    //     0xa66bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa66c00: mov             fp, SP
    // 0xa66c04: AllocStack(0x8)
    //     0xa66c04: sub             SP, SP, #8
    // 0xa66c08: ldr             x0, [fp, #0x18]
    // 0xa66c0c: LoadField: r1 = r0->field_27
    //     0xa66c0c: ldur            x1, [x0, #0x27]
    // 0xa66c10: CheckStackOverflow
    //     0xa66c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66c14: cmp             SP, x16
    //     0xa66c18: b.ls            #0xa66c54
    // 0xa66c1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa66c1c: ldur            x0, [x1, #0x17]
    // 0xa66c20: stur            x0, [fp, #-8]
    // 0xa66c24: r0 = FaceMatchStatusFailedState()
    //     0xa66c24: bl              #0xa66c5c  ; AllocateFaceMatchStatusFailedStateStub -> FaceMatchStatusFailedState (size=0x10)
    // 0xa66c28: mov             x1, x0
    // 0xa66c2c: r0 = const []
    //     0xa66c2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa66c30: ldr             x0, [x0, #0xf90]
    // 0xa66c34: StoreField: r1->field_7 = r0
    //     0xa66c34: stur            x0, [x1, #7]
    // 0xa66c38: mov             x2, x1
    // 0xa66c3c: ldur            x1, [fp, #-8]
    // 0xa66c40: r0 = call()
    //     0xa66c40: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa66c44: r0 = Null
    //     0xa66c44: mov             x0, NULL
    // 0xa66c48: LeaveFrame
    //     0xa66c48: mov             SP, fp
    //     0xa66c4c: ldp             fp, lr, [SP], #0x10
    // 0xa66c50: ret
    //     0xa66c50: ret             
    // 0xa66c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66c58: b               #0xa66c1c
  }
  [closure] Null <anonymous closure>(dynamic, FaceMatchingStatusWithContent) {
    // ** addr: 0xa66c68, size: 0x10c
    // 0xa66c68: EnterFrame
    //     0xa66c68: stp             fp, lr, [SP, #-0x10]!
    //     0xa66c6c: mov             fp, SP
    // 0xa66c70: AllocStack(0x10)
    //     0xa66c70: sub             SP, SP, #0x10
    // 0xa66c74: ldr             x0, [fp, #0x18]
    // 0xa66c78: LoadField: r1 = r0->field_27
    //     0xa66c78: ldur            x1, [x0, #0x27]
    // 0xa66c7c: CheckStackOverflow
    //     0xa66c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66c80: cmp             SP, x16
    //     0xa66c84: b.ls            #0xa66d6c
    // 0xa66c88: ldr             x0, [fp, #0x10]
    // 0xa66c8c: LoadField: r2 = r0->field_7
    //     0xa66c8c: ldur            x2, [x0, #7]
    // 0xa66c90: r16 = Instance_FaceMatchingStatus
    //     0xa66c90: add             x16, PP, #0x65, lsl #12  ; [pp+0x65790] Obj!FaceMatchingStatus@1450b731
    //     0xa66c94: ldr             x16, [x16, #0x790]
    // 0xa66c98: cmp             x2, x16
    // 0xa66c9c: b.ne            #0xa66cf0
    // 0xa66ca0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66ca0: ldur            x2, [x1, #0x17]
    // 0xa66ca4: stur            x2, [fp, #-8]
    // 0xa66ca8: LoadField: r1 = r0->field_f
    //     0xa66ca8: ldur            x1, [x0, #0xf]
    // 0xa66cac: cmp             x1, NULL
    // 0xa66cb0: b.ne            #0xa66cbc
    // 0xa66cb4: r0 = FaceMatchingSuccessInfo()
    //     0xa66cb4: bl              #0xa66d8c  ; AllocateFaceMatchingSuccessInfoStub -> FaceMatchingSuccessInfo (size=0x8)
    // 0xa66cb8: b               #0xa66cc0
    // 0xa66cbc: mov             x0, x1
    // 0xa66cc0: stur            x0, [fp, #-0x10]
    // 0xa66cc4: r0 = FaceMatchStatusSuccessfulState()
    //     0xa66cc4: bl              #0xa66d80  ; AllocateFaceMatchStatusSuccessfulStateStub -> FaceMatchStatusSuccessfulState (size=0x18)
    // 0xa66cc8: mov             x1, x0
    // 0xa66ccc: ldur            x0, [fp, #-0x10]
    // 0xa66cd0: StoreField: r1->field_f = r0
    //     0xa66cd0: stur            x0, [x1, #0xf]
    // 0xa66cd4: r0 = const []
    //     0xa66cd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa66cd8: ldr             x0, [x0, #0xf90]
    // 0xa66cdc: StoreField: r1->field_7 = r0
    //     0xa66cdc: stur            x0, [x1, #7]
    // 0xa66ce0: mov             x2, x1
    // 0xa66ce4: ldur            x1, [fp, #-8]
    // 0xa66ce8: r0 = call()
    //     0xa66ce8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa66cec: b               #0xa66d5c
    // 0xa66cf0: r0 = const []
    //     0xa66cf0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa66cf4: ldr             x0, [x0, #0xf90]
    // 0xa66cf8: r16 = Instance_FaceMatchingStatus
    //     0xa66cf8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65798] Obj!FaceMatchingStatus@1450b711
    //     0xa66cfc: ldr             x16, [x16, #0x798]
    // 0xa66d00: cmp             x2, x16
    // 0xa66d04: b.ne            #0xa66d34
    // 0xa66d08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66d08: ldur            x2, [x1, #0x17]
    // 0xa66d0c: stur            x2, [fp, #-8]
    // 0xa66d10: r0 = FaceMatchStatusPendingState()
    //     0xa66d10: bl              #0xa66d74  ; AllocateFaceMatchStatusPendingStateStub -> FaceMatchStatusPendingState (size=0x10)
    // 0xa66d14: mov             x1, x0
    // 0xa66d18: r0 = const []
    //     0xa66d18: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa66d1c: ldr             x0, [x0, #0xf90]
    // 0xa66d20: StoreField: r1->field_7 = r0
    //     0xa66d20: stur            x0, [x1, #7]
    // 0xa66d24: mov             x2, x1
    // 0xa66d28: ldur            x1, [fp, #-8]
    // 0xa66d2c: r0 = call()
    //     0xa66d2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa66d30: b               #0xa66d5c
    // 0xa66d34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66d34: ldur            x2, [x1, #0x17]
    // 0xa66d38: stur            x2, [fp, #-8]
    // 0xa66d3c: r0 = FaceMatchStatusFailedState()
    //     0xa66d3c: bl              #0xa66c5c  ; AllocateFaceMatchStatusFailedStateStub -> FaceMatchStatusFailedState (size=0x10)
    // 0xa66d40: mov             x1, x0
    // 0xa66d44: r0 = const []
    //     0xa66d44: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa66d48: ldr             x0, [x0, #0xf90]
    // 0xa66d4c: StoreField: r1->field_7 = r0
    //     0xa66d4c: stur            x0, [x1, #7]
    // 0xa66d50: mov             x2, x1
    // 0xa66d54: ldur            x1, [fp, #-8]
    // 0xa66d58: r0 = call()
    //     0xa66d58: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa66d5c: r0 = Null
    //     0xa66d5c: mov             x0, NULL
    // 0xa66d60: LeaveFrame
    //     0xa66d60: mov             SP, fp
    //     0xa66d64: ldp             fp, lr, [SP], #0x10
    // 0xa66d68: ret
    //     0xa66d68: ret             
    // 0xa66d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66d70: b               #0xa66c88
  }
}
