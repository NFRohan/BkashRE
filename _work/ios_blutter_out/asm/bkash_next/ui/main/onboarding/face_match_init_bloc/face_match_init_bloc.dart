// lib: , url: package:bkash_next/ui/main/onboarding/face_match_init_bloc/face_match_init_bloc.dart

// class id: 1050668, size: 0x8
class :: {
}

// class id: 11167, size: 0x50, field offset: 0x50
class FaceMatchInitBloc extends Bloc<dynamic, dynamic> {

  _ FaceMatchInitBloc(/* No info */) {
    // ** addr: 0x5514e8, size: 0x5c
    // 0x5514e8: EnterFrame
    //     0x5514e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5514ec: mov             fp, SP
    // 0x5514f0: AllocStack(0x8)
    //     0x5514f0: sub             SP, SP, #8
    // 0x5514f4: SetupParameters(FaceMatchInitBloc this /* r1 => r1, fp-0x8 */)
    //     0x5514f4: stur            x1, [fp, #-8]
    // 0x5514f8: CheckStackOverflow
    //     0x5514f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5514fc: cmp             SP, x16
    //     0x551500: b.ls            #0x55153c
    // 0x551504: r0 = FaceMatchingNotInitiatedState()
    //     0x551504: bl              #0x5521a0  ; AllocateFaceMatchingNotInitiatedStateStub -> FaceMatchingNotInitiatedState (size=0x10)
    // 0x551508: mov             x1, x0
    // 0x55150c: r0 = const []
    //     0x55150c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x551510: ldr             x0, [x0, #0xf90]
    // 0x551514: StoreField: r1->field_7 = r0
    //     0x551514: stur            x0, [x1, #7]
    // 0x551518: mov             x2, x1
    // 0x55151c: ldur            x1, [fp, #-8]
    // 0x551520: r0 = Bloc()
    //     0x551520: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x551524: ldur            x1, [fp, #-8]
    // 0x551528: r0 = _registerEvents()
    //     0x551528: bl              #0x551544  ; [package:bkash_next/ui/main/onboarding/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents
    // 0x55152c: r0 = Null
    //     0x55152c: mov             x0, NULL
    // 0x551530: LeaveFrame
    //     0x551530: mov             SP, fp
    //     0x551534: ldp             fp, lr, [SP], #0x10
    // 0x551538: ret
    //     0x551538: ret             
    // 0x55153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55153c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551540: b               #0x551504
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x551544, size: 0x74
    // 0x551544: EnterFrame
    //     0x551544: stp             fp, lr, [SP, #-0x10]!
    //     0x551548: mov             fp, SP
    // 0x55154c: AllocStack(0x20)
    //     0x55154c: sub             SP, SP, #0x20
    // 0x551550: SetupParameters(FaceMatchInitBloc this /* r1 => r1, fp-0x8 */)
    //     0x551550: stur            x1, [fp, #-8]
    // 0x551554: CheckStackOverflow
    //     0x551554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551558: cmp             SP, x16
    //     0x55155c: b.ls            #0x5515b0
    // 0x551560: r1 = 1
    //     0x551560: movz            x1, #0x1
    // 0x551564: r0 = AllocateContext()
    //     0x551564: bl              #0x136de9c  ; AllocateContextStub
    // 0x551568: mov             x1, x0
    // 0x55156c: ldur            x0, [fp, #-8]
    // 0x551570: ArrayStore: r1[0] = r0  ; List_8
    //     0x551570: stur            x0, [x1, #0x17]
    // 0x551574: mov             x2, x1
    // 0x551578: r1 = Function '<anonymous closure>':.
    //     0x551578: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] AnonymousClosure: (0x5515b8), in [package:bkash_next/ui/main/onboarding/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents (0x551544)
    //     0x55157c: ldr             x1, [x1, #0xa20]
    // 0x551580: r0 = AllocateClosure()
    //     0x551580: bl              #0x136e268  ; AllocateClosureStub
    // 0x551584: r16 = <InitiateFaceMatchInit>
    //     0x551584: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] TypeArguments: <InitiateFaceMatchInit>
    //     0x551588: ldr             x16, [x16, #0xa28]
    // 0x55158c: ldur            lr, [fp, #-8]
    // 0x551590: stp             lr, x16, [SP, #8]
    // 0x551594: str             x0, [SP]
    // 0x551598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x551598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55159c: r0 = on()
    //     0x55159c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5515a0: r0 = Null
    //     0x5515a0: mov             x0, NULL
    // 0x5515a4: LeaveFrame
    //     0x5515a4: mov             SP, fp
    //     0x5515a8: ldp             fp, lr, [SP], #0x10
    // 0x5515ac: ret
    //     0x5515ac: ret             
    // 0x5515b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5515b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5515b4: b               #0x551560
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateFaceMatchInit, Emitter<FaceMatchInitState>) async {
    // ** addr: 0x5515b8, size: 0xfc
    // 0x5515b8: EnterFrame
    //     0x5515b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5515bc: mov             fp, SP
    // 0x5515c0: AllocStack(0x40)
    //     0x5515c0: sub             SP, SP, #0x40
    // 0x5515c4: stur            NULL, [fp, #-8]
    // 0x5515c8: r0 = 0
    //     0x5515c8: movz            x0, #0
    // 0x5515cc: add             x1, fp, x0, lsl #2
    // 0x5515d0: ldr             x1, [x1, #0x20]
    // 0x5515d4: add             x2, fp, x0, lsl #2
    // 0x5515d8: ldr             x2, [x2, #0x18]
    // 0x5515dc: stur            x2, [fp, #-0x20]
    // 0x5515e0: add             x3, fp, x0, lsl #2
    // 0x5515e4: ldr             x3, [x3, #0x10]
    // 0x5515e8: stur            x3, [fp, #-0x18]
    // 0x5515ec: LoadField: r4 = r1->field_27
    //     0x5515ec: ldur            x4, [x1, #0x27]
    // 0x5515f0: stur            x4, [fp, #-0x10]
    // 0x5515f4: CheckStackOverflow
    //     0x5515f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5515f8: cmp             SP, x16
    //     0x5515fc: b.ls            #0x5516ac
    // 0x551600: InitAsync() -> Future<void?>
    //     0x551600: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x551604: bl              #0x1d29c  ; InitAsyncStub
    // 0x551608: ldur            x0, [fp, #-0x10]
    // 0x55160c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55160c: ldur            x1, [x0, #0x17]
    // 0x551610: ldur            x2, [fp, #-0x20]
    // 0x551614: LoadField: r3 = r2->field_7
    //     0x551614: ldur            x3, [x2, #7]
    // 0x551618: LoadField: r4 = r2->field_f
    //     0x551618: ldur            x4, [x2, #0xf]
    // 0x55161c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x55161c: ldur            x5, [x2, #0x17]
    // 0x551620: mov             x2, x3
    // 0x551624: mov             x3, x4
    // 0x551628: r0 = _initFaceMatching()
    //     0x551628: bl              #0x5516b4  ; [package:bkash_next/ui/main/onboarding/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_initFaceMatching
    // 0x55162c: mov             x1, x0
    // 0x551630: stur            x1, [fp, #-0x20]
    // 0x551634: r0 = Await()
    //     0x551634: bl              #0x1d044  ; AwaitStub
    // 0x551638: r1 = Function '<anonymous closure>':.
    //     0x551638: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a30] AnonymousClosure: (0x552120), in [package:bkash_next/ui/main/onboarding/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents (0x551544)
    //     0x55163c: ldr             x1, [x1, #0xa30]
    // 0x551640: r2 = Null
    //     0x551640: mov             x2, NULL
    // 0x551644: stur            x0, [fp, #-0x10]
    // 0x551648: r0 = AllocateClosure()
    //     0x551648: bl              #0x136e268  ; AllocateClosureStub
    // 0x55164c: r1 = Function '<anonymous closure>':.
    //     0x55164c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a38] AnonymousClosure: (0x5520fc), in [package:bkash_next/ui/main/onboarding/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::_registerEvents (0x551544)
    //     0x551650: ldr             x1, [x1, #0xa38]
    // 0x551654: r2 = Null
    //     0x551654: mov             x2, NULL
    // 0x551658: stur            x0, [fp, #-0x20]
    // 0x55165c: r0 = AllocateClosure()
    //     0x55165c: bl              #0x136e268  ; AllocateClosureStub
    // 0x551660: mov             x1, x0
    // 0x551664: ldur            x0, [fp, #-0x10]
    // 0x551668: r2 = LoadClassIdInstr(r0)
    //     0x551668: ldur            x2, [x0, #-1]
    //     0x55166c: ubfx            x2, x2, #0xc, #0x14
    // 0x551670: r16 = <FaceMatchInitState>
    //     0x551670: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a40] TypeArguments: <FaceMatchInitState>
    //     0x551674: ldr             x16, [x16, #0xa40]
    // 0x551678: stp             x0, x16, [SP, #0x10]
    // 0x55167c: ldur            x16, [fp, #-0x20]
    // 0x551680: stp             x1, x16, [SP]
    // 0x551684: mov             x0, x2
    // 0x551688: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x551688: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55168c: mov             lr, x0
    // 0x551690: ldr             lr, [x21, lr, lsl #3]
    // 0x551694: blr             lr
    // 0x551698: ldur            x1, [fp, #-0x18]
    // 0x55169c: mov             x2, x0
    // 0x5516a0: r0 = call()
    //     0x5516a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5516a4: r0 = Null
    //     0x5516a4: mov             x0, NULL
    // 0x5516a8: r0 = ReturnAsyncNotFuture()
    //     0x5516a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5516ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5516ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5516b0: b               #0x551600
  }
  _ _initFaceMatching(/* No info */) async {
    // ** addr: 0x5516b4, size: 0x188
    // 0x5516b4: EnterFrame
    //     0x5516b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5516b8: mov             fp, SP
    // 0x5516bc: AllocStack(0x58)
    //     0x5516bc: sub             SP, SP, #0x58
    // 0x5516c0: SetupParameters(FaceMatchInitBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x5516c0: stur            NULL, [fp, #-8]
    //     0x5516c4: stur            x1, [fp, #-0x10]
    //     0x5516c8: stur            x2, [fp, #-0x18]
    //     0x5516cc: stur            x3, [fp, #-0x20]
    //     0x5516d0: stur            x5, [fp, #-0x28]
    // 0x5516d4: CheckStackOverflow
    //     0x5516d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5516d8: cmp             SP, x16
    //     0x5516dc: b.ls            #0x551828
    // 0x5516e0: InitAsync() -> Future<Either<FaceMatchInit, ErrorDataModel>>
    //     0x5516e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a48] TypeArguments: <Either<FaceMatchInit, ErrorDataModel>>
    //     0x5516e4: ldr             x0, [x0, #0xa48]
    //     0x5516e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5516ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5516f0: ldr             x0, [x0, #0x2a98]
    // 0x5516f4: r16 = Sentinel
    //     0x5516f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5516f8: cmp             x0, x16
    // 0x5516fc: b.ne            #0x55170c
    // 0x551700: r2 = sl
    //     0x551700: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x551704: ldr             x2, [x2, #0x478]
    // 0x551708: r0 = InitLateStaticField()
    //     0x551708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55170c: stur            x0, [fp, #-0x10]
    // 0x551710: r16 = <AppStateBloc>
    //     0x551710: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x551714: ldr             x16, [x16, #0xa60]
    // 0x551718: stp             x0, x16, [SP]
    // 0x55171c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55171c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x551720: r0 = call()
    //     0x551720: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x551724: LoadField: r1 = r0->field_97
    //     0x551724: ldur            x1, [x0, #0x97]
    // 0x551728: cmp             x1, NULL
    // 0x55172c: b.ne            #0x551738
    // 0x551730: r0 = Null
    //     0x551730: mov             x0, NULL
    // 0x551734: b               #0x551750
    // 0x551738: LoadField: r0 = r1->field_7
    //     0x551738: ldur            x0, [x1, #7]
    // 0x55173c: r16 = Sentinel
    //     0x55173c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x551740: cmp             x0, x16
    // 0x551744: b.eq            #0x551830
    // 0x551748: LoadField: r1 = r0->field_1f
    //     0x551748: ldur            x1, [x0, #0x1f]
    // 0x55174c: mov             x0, x1
    // 0x551750: cmp             x0, NULL
    // 0x551754: b.ne            #0x551760
    // 0x551758: r3 = ""
    //     0x551758: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55175c: b               #0x551764
    // 0x551760: mov             x3, x0
    // 0x551764: ldur            x2, [fp, #-0x18]
    // 0x551768: ldur            x1, [fp, #-0x20]
    // 0x55176c: ldur            x0, [fp, #-0x28]
    // 0x551770: stur            x3, [fp, #-0x30]
    // 0x551774: r0 = MSISDN()
    //     0x551774: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x551778: mov             x1, x0
    // 0x55177c: ldur            x0, [fp, #-0x20]
    // 0x551780: StoreField: r1->field_7 = r0
    //     0x551780: stur            x0, [x1, #7]
    // 0x551784: ldur            x0, [fp, #-0x28]
    // 0x551788: StoreField: r1->field_f = r0
    //     0x551788: stur            x0, [x1, #0xf]
    // 0x55178c: r0 = getConcatenatedNumber()
    //     0x55178c: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0x551790: stur            x0, [fp, #-0x20]
    // 0x551794: r0 = FaceMatchSDKInput()
    //     0x551794: bl              #0x5520f0  ; AllocateFaceMatchSDKInputStub -> FaceMatchSDKInput (size=0x30)
    // 0x551798: mov             x1, x0
    // 0x55179c: ldur            x0, [fp, #-0x18]
    // 0x5517a0: stur            x1, [fp, #-0x38]
    // 0x5517a4: StoreField: r1->field_7 = r0
    //     0x5517a4: stur            x0, [x1, #7]
    // 0x5517a8: r0 = "1.0.0"
    //     0x5517a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0x5517ac: ldr             x0, [x0, #0xa50]
    // 0x5517b0: StoreField: r1->field_f = r0
    //     0x5517b0: stur            x0, [x1, #0xf]
    // 0x5517b4: ldur            x0, [fp, #-0x30]
    // 0x5517b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5517b8: stur            x0, [x1, #0x17]
    // 0x5517bc: ldur            x0, [fp, #-0x20]
    // 0x5517c0: StoreField: r1->field_1f = r0
    //     0x5517c0: stur            x0, [x1, #0x1f]
    // 0x5517c4: ldur            x0, [fp, #-0x28]
    // 0x5517c8: StoreField: r1->field_27 = r0
    //     0x5517c8: stur            x0, [x1, #0x27]
    // 0x5517cc: r0 = LoadStaticField(0x154c)
    //     0x5517cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5517d0: ldr             x0, [x0, #0x2a98]
    //     0x5517d4: add             x16, PP, #8, lsl #12  ; [pp+0x8fe0] TypeArguments: <FaceMatchingRepository>
    //     0x5517d8: ldr             x16, [x16, #0xfe0]
    // 0x5517dc: stp             x0, x16, [SP]
    // 0x5517e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5517e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5517e4: r0 = call()
    //     0x5517e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5517e8: r16 = <InitFaceMatchUseCase>
    //     0x5517e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a58] TypeArguments: <InitFaceMatchUseCase>
    //     0x5517ec: ldr             x16, [x16, #0xa58]
    // 0x5517f0: ldur            lr, [fp, #-0x10]
    // 0x5517f4: stp             lr, x16, [SP, #0x10]
    // 0x5517f8: ldur            x16, [fp, #-0x38]
    // 0x5517fc: stp             x0, x16, [SP]
    // 0x551800: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x551800: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x551804: ldr             x4, [x4, #0xa60]
    // 0x551808: r0 = get()
    //     0x551808: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x55180c: mov             x1, x0
    // 0x551810: r2 = true
    //     0x551810: add             x2, NULL, #0x20  ; true
    // 0x551814: r0 = call()
    //     0x551814: bl              #0x55183c  ; [package:bkash_next/domain/face_matching/use_cases/init_face_match_use_case.dart] InitFaceMatchUseCase::call
    // 0x551818: mov             x1, x0
    // 0x55181c: stur            x1, [fp, #-0x10]
    // 0x551820: r0 = Await()
    //     0x551820: bl              #0x1d044  ; AwaitStub
    // 0x551824: r0 = ReturnAsync()
    //     0x551824: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x551828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55182c: b               #0x5516e0
    // 0x551830: r9 = deviceInfo
    //     0x551830: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0x551834: ldr             x9, [x9, #0xc30]
    // 0x551838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x551838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FaceMatchingNotInitiatedState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x5520fc, size: 0x24
    // 0x5520fc: EnterFrame
    //     0x5520fc: stp             fp, lr, [SP, #-0x10]!
    //     0x552100: mov             fp, SP
    // 0x552104: r0 = FaceMatchingNotInitiatedState()
    //     0x552104: bl              #0x5521a0  ; AllocateFaceMatchingNotInitiatedStateStub -> FaceMatchingNotInitiatedState (size=0x10)
    // 0x552108: r1 = const []
    //     0x552108: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55210c: ldr             x1, [x1, #0xf90]
    // 0x552110: StoreField: r0->field_7 = r1
    //     0x552110: stur            x1, [x0, #7]
    // 0x552114: LeaveFrame
    //     0x552114: mov             SP, fp
    //     0x552118: ldp             fp, lr, [SP], #0x10
    // 0x55211c: ret
    //     0x55211c: ret             
  }
  [closure] FaceMatchInitState <anonymous closure>(dynamic, FaceMatchInit) {
    // ** addr: 0x552120, size: 0x68
    // 0x552120: EnterFrame
    //     0x552120: stp             fp, lr, [SP, #-0x10]!
    //     0x552124: mov             fp, SP
    // 0x552128: ldr             x0, [fp, #0x10]
    // 0x55212c: LoadField: r1 = r0->field_f
    //     0x55212c: ldur            x1, [x0, #0xf]
    // 0x552130: LoadField: r2 = r1->field_7
    //     0x552130: ldur            x2, [x1, #7]
    // 0x552134: cbz             x2, #0x552164
    // 0x552138: r0 = FaceMatchInitSuccessfulState()
    //     0x552138: bl              #0x552194  ; AllocateFaceMatchInitSuccessfulStateStub -> FaceMatchInitSuccessfulState (size=0x18)
    // 0x55213c: mov             x1, x0
    // 0x552140: ldr             x0, [fp, #0x10]
    // 0x552144: StoreField: r1->field_f = r0
    //     0x552144: stur            x0, [x1, #0xf]
    // 0x552148: r0 = const []
    //     0x552148: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55214c: ldr             x0, [x0, #0xf90]
    // 0x552150: StoreField: r1->field_7 = r0
    //     0x552150: stur            x0, [x1, #7]
    // 0x552154: mov             x0, x1
    // 0x552158: LeaveFrame
    //     0x552158: mov             SP, fp
    //     0x55215c: ldp             fp, lr, [SP], #0x10
    // 0x552160: ret
    //     0x552160: ret             
    // 0x552164: r0 = const []
    //     0x552164: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x552168: ldr             x0, [x0, #0xf90]
    // 0x55216c: r0 = FaceMatchInitFailedState()
    //     0x55216c: bl              #0x552188  ; AllocateFaceMatchInitFailedStateStub -> FaceMatchInitFailedState (size=0x10)
    // 0x552170: r1 = const []
    //     0x552170: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x552174: ldr             x1, [x1, #0xf90]
    // 0x552178: StoreField: r0->field_7 = r1
    //     0x552178: stur            x1, [x0, #7]
    // 0x55217c: LeaveFrame
    //     0x55217c: mov             SP, fp
    //     0x552180: ldp             fp, lr, [SP], #0x10
    // 0x552184: ret
    //     0x552184: ret             
  }
}
