// lib: , url: package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart

// class id: 1050671, size: 0x8
class :: {
}

// class id: 11166, size: 0x50, field offset: 0x50
class FaceMatchStatusCheckBloc extends Bloc<dynamic, dynamic> {

  _ FaceMatchStatusCheckBloc(/* No info */) {
    // ** addr: 0x55092c, size: 0x5c
    // 0x55092c: EnterFrame
    //     0x55092c: stp             fp, lr, [SP, #-0x10]!
    //     0x550930: mov             fp, SP
    // 0x550934: AllocStack(0x8)
    //     0x550934: sub             SP, SP, #8
    // 0x550938: SetupParameters(FaceMatchStatusCheckBloc this /* r1 => r1, fp-0x8 */)
    //     0x550938: stur            x1, [fp, #-8]
    // 0x55093c: CheckStackOverflow
    //     0x55093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550940: cmp             SP, x16
    //     0x550944: b.ls            #0x550980
    // 0x550948: r0 = FaceMatchStatusCheckNotInitiatedState()
    //     0x550948: bl              #0x55143c  ; AllocateFaceMatchStatusCheckNotInitiatedStateStub -> FaceMatchStatusCheckNotInitiatedState (size=0x10)
    // 0x55094c: mov             x1, x0
    // 0x550950: r0 = const []
    //     0x550950: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x550954: ldr             x0, [x0, #0xf90]
    // 0x550958: StoreField: r1->field_7 = r0
    //     0x550958: stur            x0, [x1, #7]
    // 0x55095c: mov             x2, x1
    // 0x550960: ldur            x1, [fp, #-8]
    // 0x550964: r0 = Bloc()
    //     0x550964: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x550968: ldur            x1, [fp, #-8]
    // 0x55096c: r0 = _registerEvents()
    //     0x55096c: bl              #0x550988  ; [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents
    // 0x550970: r0 = Null
    //     0x550970: mov             x0, NULL
    // 0x550974: LeaveFrame
    //     0x550974: mov             SP, fp
    //     0x550978: ldp             fp, lr, [SP], #0x10
    // 0x55097c: ret
    //     0x55097c: ret             
    // 0x550980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550984: b               #0x550948
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x550988, size: 0x74
    // 0x550988: EnterFrame
    //     0x550988: stp             fp, lr, [SP, #-0x10]!
    //     0x55098c: mov             fp, SP
    // 0x550990: AllocStack(0x20)
    //     0x550990: sub             SP, SP, #0x20
    // 0x550994: SetupParameters(FaceMatchStatusCheckBloc this /* r1 => r1, fp-0x8 */)
    //     0x550994: stur            x1, [fp, #-8]
    // 0x550998: CheckStackOverflow
    //     0x550998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55099c: cmp             SP, x16
    //     0x5509a0: b.ls            #0x5509f4
    // 0x5509a4: r1 = 1
    //     0x5509a4: movz            x1, #0x1
    // 0x5509a8: r0 = AllocateContext()
    //     0x5509a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5509ac: mov             x1, x0
    // 0x5509b0: ldur            x0, [fp, #-8]
    // 0x5509b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5509b4: stur            x0, [x1, #0x17]
    // 0x5509b8: mov             x2, x1
    // 0x5509bc: r1 = Function '<anonymous closure>':.
    //     0x5509bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25980] AnonymousClosure: (0x5509fc), in [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents (0x550988)
    //     0x5509c0: ldr             x1, [x1, #0x980]
    // 0x5509c4: r0 = AllocateClosure()
    //     0x5509c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5509c8: r16 = <CheckFaceMatchingStatus>
    //     0x5509c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25988] TypeArguments: <CheckFaceMatchingStatus>
    //     0x5509cc: ldr             x16, [x16, #0x988]
    // 0x5509d0: ldur            lr, [fp, #-8]
    // 0x5509d4: stp             lr, x16, [SP, #8]
    // 0x5509d8: str             x0, [SP]
    // 0x5509dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5509dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5509e0: r0 = on()
    //     0x5509e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5509e4: r0 = Null
    //     0x5509e4: mov             x0, NULL
    // 0x5509e8: LeaveFrame
    //     0x5509e8: mov             SP, fp
    //     0x5509ec: ldp             fp, lr, [SP], #0x10
    // 0x5509f0: ret
    //     0x5509f0: ret             
    // 0x5509f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5509f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5509f8: b               #0x5509a4
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckFaceMatchingStatus, Emitter<FaceMatchStatusCheckState>) async {
    // ** addr: 0x5509fc, size: 0xe8
    // 0x5509fc: EnterFrame
    //     0x5509fc: stp             fp, lr, [SP, #-0x10]!
    //     0x550a00: mov             fp, SP
    // 0x550a04: AllocStack(0x40)
    //     0x550a04: sub             SP, SP, #0x40
    // 0x550a08: stur            NULL, [fp, #-8]
    // 0x550a0c: r0 = 0
    //     0x550a0c: movz            x0, #0
    // 0x550a10: add             x1, fp, x0, lsl #2
    // 0x550a14: ldr             x1, [x1, #0x20]
    // 0x550a18: add             x2, fp, x0, lsl #2
    // 0x550a1c: ldr             x2, [x2, #0x18]
    // 0x550a20: stur            x2, [fp, #-0x20]
    // 0x550a24: add             x3, fp, x0, lsl #2
    // 0x550a28: ldr             x3, [x3, #0x10]
    // 0x550a2c: stur            x3, [fp, #-0x18]
    // 0x550a30: LoadField: r4 = r1->field_27
    //     0x550a30: ldur            x4, [x1, #0x27]
    // 0x550a34: stur            x4, [fp, #-0x10]
    // 0x550a38: CheckStackOverflow
    //     0x550a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550a3c: cmp             SP, x16
    //     0x550a40: b.ls            #0x550adc
    // 0x550a44: InitAsync() -> Future<void?>
    //     0x550a44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x550a48: bl              #0x1d29c  ; InitAsyncStub
    // 0x550a4c: ldur            x0, [fp, #-0x10]
    // 0x550a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x550a50: ldur            x1, [x0, #0x17]
    // 0x550a54: ldur            x2, [fp, #-0x20]
    // 0x550a58: r0 = _checkFaceMatchingStatus()
    //     0x550a58: bl              #0x550ae4  ; [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_checkFaceMatchingStatus
    // 0x550a5c: mov             x1, x0
    // 0x550a60: stur            x1, [fp, #-0x20]
    // 0x550a64: r0 = Await()
    //     0x550a64: bl              #0x1d044  ; AwaitStub
    // 0x550a68: ldur            x2, [fp, #-0x10]
    // 0x550a6c: r1 = Function '<anonymous closure>':.
    //     0x550a6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25990] AnonymousClosure: (0x551328), in [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents (0x550988)
    //     0x550a70: ldr             x1, [x1, #0x990]
    // 0x550a74: stur            x0, [fp, #-0x10]
    // 0x550a78: r0 = AllocateClosure()
    //     0x550a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x550a7c: r1 = Function '<anonymous closure>':.
    //     0x550a7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25998] AnonymousClosure: (0x5512f8), in [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_registerEvents (0x550988)
    //     0x550a80: ldr             x1, [x1, #0x998]
    // 0x550a84: r2 = Null
    //     0x550a84: mov             x2, NULL
    // 0x550a88: stur            x0, [fp, #-0x20]
    // 0x550a8c: r0 = AllocateClosure()
    //     0x550a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x550a90: mov             x1, x0
    // 0x550a94: ldur            x0, [fp, #-0x10]
    // 0x550a98: r2 = LoadClassIdInstr(r0)
    //     0x550a98: ldur            x2, [x0, #-1]
    //     0x550a9c: ubfx            x2, x2, #0xc, #0x14
    // 0x550aa0: r16 = <FaceMatchStatusCheckState>
    //     0x550aa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x259a0] TypeArguments: <FaceMatchStatusCheckState>
    //     0x550aa4: ldr             x16, [x16, #0x9a0]
    // 0x550aa8: stp             x0, x16, [SP, #0x10]
    // 0x550aac: ldur            x16, [fp, #-0x20]
    // 0x550ab0: stp             x1, x16, [SP]
    // 0x550ab4: mov             x0, x2
    // 0x550ab8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x550ab8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x550abc: mov             lr, x0
    // 0x550ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x550ac4: blr             lr
    // 0x550ac8: ldur            x1, [fp, #-0x18]
    // 0x550acc: mov             x2, x0
    // 0x550ad0: r0 = call()
    //     0x550ad0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x550ad4: r0 = Null
    //     0x550ad4: mov             x0, NULL
    // 0x550ad8: r0 = ReturnAsyncNotFuture()
    //     0x550ad8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x550adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550ae0: b               #0x550a44
  }
  _ _checkFaceMatchingStatus(/* No info */) async {
    // ** addr: 0x550ae4, size: 0xfc
    // 0x550ae4: EnterFrame
    //     0x550ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x550ae8: mov             fp, SP
    // 0x550aec: AllocStack(0x50)
    //     0x550aec: sub             SP, SP, #0x50
    // 0x550af0: SetupParameters(FaceMatchStatusCheckBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x550af0: stur            NULL, [fp, #-8]
    //     0x550af4: stur            x1, [fp, #-0x10]
    //     0x550af8: stur            x2, [fp, #-0x18]
    // 0x550afc: CheckStackOverflow
    //     0x550afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550b00: cmp             SP, x16
    //     0x550b04: b.ls            #0x550bd8
    // 0x550b08: InitAsync() -> Future<Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550b08: add             x0, PP, #0x25, lsl #12  ; [pp+0x259b8] TypeArguments: <Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550b0c: ldr             x0, [x0, #0x9b8]
    //     0x550b10: bl              #0x1d29c  ; InitAsyncStub
    // 0x550b14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x550b18: ldr             x0, [x0, #0x2a98]
    // 0x550b1c: r16 = Sentinel
    //     0x550b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x550b20: cmp             x0, x16
    // 0x550b24: b.ne            #0x550b34
    // 0x550b28: r2 = sl
    //     0x550b28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x550b2c: ldr             x2, [x2, #0x478]
    // 0x550b30: r0 = InitLateStaticField()
    //     0x550b30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x550b34: r16 = <CheckPinResetStatusUseCase>
    //     0x550b34: add             x16, PP, #8, lsl #12  ; [pp+0x8fa0] TypeArguments: <CheckPinResetStatusUseCase>
    //     0x550b38: ldr             x16, [x16, #0xfa0]
    // 0x550b3c: stp             x0, x16, [SP]
    // 0x550b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x550b40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x550b44: r0 = get()
    //     0x550b44: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x550b48: mov             x1, x0
    // 0x550b4c: ldur            x0, [fp, #-0x18]
    // 0x550b50: stur            x1, [fp, #-0x40]
    // 0x550b54: LoadField: r2 = r0->field_7
    //     0x550b54: ldur            x2, [x0, #7]
    // 0x550b58: stur            x2, [fp, #-0x38]
    // 0x550b5c: LoadField: r3 = r0->field_f
    //     0x550b5c: ldur            x3, [x0, #0xf]
    // 0x550b60: stur            x3, [fp, #-0x30]
    // 0x550b64: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x550b64: ldur            x4, [x0, #0x17]
    // 0x550b68: stur            x4, [fp, #-0x28]
    // 0x550b6c: LoadField: r5 = r0->field_1f
    //     0x550b6c: ldur            x5, [x0, #0x1f]
    // 0x550b70: stur            x5, [fp, #-0x20]
    // 0x550b74: r0 = MSISDN()
    //     0x550b74: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x550b78: mov             x1, x0
    // 0x550b7c: ldur            x0, [fp, #-0x28]
    // 0x550b80: StoreField: r1->field_7 = r0
    //     0x550b80: stur            x0, [x1, #7]
    // 0x550b84: ldur            x0, [fp, #-0x20]
    // 0x550b88: StoreField: r1->field_f = r0
    //     0x550b88: stur            x0, [x1, #0xf]
    // 0x550b8c: r0 = getConcatenatedNumber()
    //     0x550b8c: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0x550b90: stur            x0, [fp, #-0x18]
    // 0x550b94: r0 = PinResetStatusInput()
    //     0x550b94: bl              #0x55126c  ; AllocatePinResetStatusInputStub -> PinResetStatusInput (size=0x28)
    // 0x550b98: mov             x1, x0
    // 0x550b9c: ldur            x0, [fp, #-0x38]
    // 0x550ba0: StoreField: r1->field_7 = r0
    //     0x550ba0: stur            x0, [x1, #7]
    // 0x550ba4: ldur            x0, [fp, #-0x30]
    // 0x550ba8: StoreField: r1->field_f = r0
    //     0x550ba8: stur            x0, [x1, #0xf]
    // 0x550bac: ldur            x0, [fp, #-0x18]
    // 0x550bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x550bb0: stur            x0, [x1, #0x17]
    // 0x550bb4: ldur            x0, [fp, #-0x20]
    // 0x550bb8: StoreField: r1->field_1f = r0
    //     0x550bb8: stur            x0, [x1, #0x1f]
    // 0x550bbc: mov             x2, x1
    // 0x550bc0: ldur            x1, [fp, #-0x40]
    // 0x550bc4: r0 = call()
    //     0x550bc4: bl              #0x550be0  ; [package:bkash_next/domain/onboarding/use_cases/check_pin_reset_status_use_case.dart] CheckPinResetStatusUseCase::call
    // 0x550bc8: mov             x1, x0
    // 0x550bcc: stur            x1, [fp, #-0x18]
    // 0x550bd0: r0 = Await()
    //     0x550bd0: bl              #0x1d044  ; AwaitStub
    // 0x550bd4: r0 = ReturnAsync()
    //     0x550bd4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x550bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550bdc: b               #0x550b08
  }
  [closure] FaceMatchStatusFailedState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x5512f8, size: 0x24
    // 0x5512f8: EnterFrame
    //     0x5512f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5512fc: mov             fp, SP
    // 0x551300: r0 = FaceMatchStatusFailedState()
    //     0x551300: bl              #0x55131c  ; AllocateFaceMatchStatusFailedStateStub -> FaceMatchStatusFailedState (size=0x10)
    // 0x551304: r1 = const []
    //     0x551304: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x551308: ldr             x1, [x1, #0xf90]
    // 0x55130c: StoreField: r0->field_7 = r1
    //     0x55130c: stur            x1, [x0, #7]
    // 0x551310: LeaveFrame
    //     0x551310: mov             SP, fp
    //     0x551314: ldp             fp, lr, [SP], #0x10
    // 0x551318: ret
    //     0x551318: ret             
  }
  [closure] FaceMatchStatusCheckState <anonymous closure>(dynamic, PinResetStatusWithContent) {
    // ** addr: 0x551328, size: 0x40
    // 0x551328: EnterFrame
    //     0x551328: stp             fp, lr, [SP, #-0x10]!
    //     0x55132c: mov             fp, SP
    // 0x551330: ldr             x0, [fp, #0x18]
    // 0x551334: LoadField: r1 = r0->field_27
    //     0x551334: ldur            x1, [x0, #0x27]
    // 0x551338: CheckStackOverflow
    //     0x551338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55133c: cmp             SP, x16
    //     0x551340: b.ls            #0x551360
    // 0x551344: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x551344: ldur            x0, [x1, #0x17]
    // 0x551348: mov             x1, x0
    // 0x55134c: ldr             x2, [fp, #0x10]
    // 0x551350: r0 = _getFaceMatchStatusState()
    //     0x551350: bl              #0x551368  ; [package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::_getFaceMatchStatusState
    // 0x551354: LeaveFrame
    //     0x551354: mov             SP, fp
    //     0x551358: ldp             fp, lr, [SP], #0x10
    // 0x55135c: ret
    //     0x55135c: ret             
    // 0x551360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551364: b               #0x551344
  }
  _ _getFaceMatchStatusState(/* No info */) {
    // ** addr: 0x551368, size: 0xbc
    // 0x551368: EnterFrame
    //     0x551368: stp             fp, lr, [SP, #-0x10]!
    //     0x55136c: mov             fp, SP
    // 0x551370: AllocStack(0x8)
    //     0x551370: sub             SP, SP, #8
    // 0x551374: LoadField: r0 = r2->field_7
    //     0x551374: ldur            x0, [x2, #7]
    // 0x551378: r16 = Instance_FaceMatchingStatus
    //     0x551378: add             x16, PP, #0x25, lsl #12  ; [pp+0x259a8] Obj!FaceMatchingStatus@1451b311
    //     0x55137c: ldr             x16, [x16, #0x9a8]
    // 0x551380: cmp             x0, x16
    // 0x551384: b.ne            #0x5513c8
    // 0x551388: LoadField: r0 = r2->field_f
    //     0x551388: ldur            x0, [x2, #0xf]
    // 0x55138c: cmp             x0, NULL
    // 0x551390: b.ne            #0x551398
    // 0x551394: r0 = FaceMatchingSuccessInfo()
    //     0x551394: bl              #0x44b5ec  ; AllocateFaceMatchingSuccessInfoStub -> FaceMatchingSuccessInfo (size=0x18)
    // 0x551398: stur            x0, [fp, #-8]
    // 0x55139c: r0 = FaceMatchStatusSuccessfulState()
    //     0x55139c: bl              #0x551430  ; AllocateFaceMatchStatusSuccessfulStateStub -> FaceMatchStatusSuccessfulState (size=0x18)
    // 0x5513a0: mov             x1, x0
    // 0x5513a4: ldur            x0, [fp, #-8]
    // 0x5513a8: StoreField: r1->field_f = r0
    //     0x5513a8: stur            x0, [x1, #0xf]
    // 0x5513ac: r2 = const []
    //     0x5513ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5513b0: ldr             x2, [x2, #0xf90]
    // 0x5513b4: StoreField: r1->field_7 = r2
    //     0x5513b4: stur            x2, [x1, #7]
    // 0x5513b8: mov             x0, x1
    // 0x5513bc: LeaveFrame
    //     0x5513bc: mov             SP, fp
    //     0x5513c0: ldp             fp, lr, [SP], #0x10
    // 0x5513c4: ret
    //     0x5513c4: ret             
    // 0x5513c8: r2 = const []
    //     0x5513c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5513cc: ldr             x2, [x2, #0xf90]
    // 0x5513d0: r16 = Instance_FaceMatchingStatus
    //     0x5513d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!FaceMatchingStatus@1451b2f1
    //     0x5513d4: ldr             x16, [x16, #0x9b0]
    // 0x5513d8: cmp             x0, x16
    // 0x5513dc: b.ne            #0x551404
    // 0x5513e0: r0 = FaceMatchStatusPendingState()
    //     0x5513e0: bl              #0x551424  ; AllocateFaceMatchStatusPendingStateStub -> FaceMatchStatusPendingState (size=0x10)
    // 0x5513e4: mov             x1, x0
    // 0x5513e8: r0 = const []
    //     0x5513e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5513ec: ldr             x0, [x0, #0xf90]
    // 0x5513f0: StoreField: r1->field_7 = r0
    //     0x5513f0: stur            x0, [x1, #7]
    // 0x5513f4: mov             x0, x1
    // 0x5513f8: LeaveFrame
    //     0x5513f8: mov             SP, fp
    //     0x5513fc: ldp             fp, lr, [SP], #0x10
    // 0x551400: ret
    //     0x551400: ret             
    // 0x551404: mov             x0, x2
    // 0x551408: r0 = FaceMatchStatusFailedState()
    //     0x551408: bl              #0x55131c  ; AllocateFaceMatchStatusFailedStateStub -> FaceMatchStatusFailedState (size=0x10)
    // 0x55140c: r1 = const []
    //     0x55140c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x551410: ldr             x1, [x1, #0xf90]
    // 0x551414: StoreField: r0->field_7 = r1
    //     0x551414: stur            x1, [x0, #7]
    // 0x551418: LeaveFrame
    //     0x551418: mov             SP, fp
    //     0x55141c: ldp             fp, lr, [SP], #0x10
    // 0x551420: ret
    //     0x551420: ret             
  }
}
