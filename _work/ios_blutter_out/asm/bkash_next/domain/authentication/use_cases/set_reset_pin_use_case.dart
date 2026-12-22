// lib: , url: package:bkash_next/domain/authentication/use_cases/set_reset_pin_use_case.dart

// class id: 1049290, size: 0x8
class :: {
}

// class id: 13204, size: 0x20, field offset: 0x10
//   const constructor, 
class SetResetPinUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Either<PreInit, String>, void>> call(SetResetPinUseCase, UserAuthentication) {
    // ** addr: 0x554530, size: 0x4c
    // 0x554530: EnterFrame
    //     0x554530: stp             fp, lr, [SP, #-0x10]!
    //     0x554534: mov             fp, SP
    // 0x554538: CheckStackOverflow
    //     0x554538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55453c: cmp             SP, x16
    //     0x554540: b.ls            #0x55455c
    // 0x554544: ldr             x1, [fp, #0x18]
    // 0x554548: ldr             x2, [fp, #0x10]
    // 0x55454c: r0 = call()
    //     0x55454c: bl              #0x554564  ; [package:bkash_next/domain/authentication/use_cases/set_reset_pin_use_case.dart] SetResetPinUseCase::call
    // 0x554550: LeaveFrame
    //     0x554550: mov             SP, fp
    //     0x554554: ldp             fp, lr, [SP], #0x10
    // 0x554558: ret
    //     0x554558: ret             
    // 0x55455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554560: b               #0x554544
  }
  Future<Either<Either<PreInit, String>, void>> call(SetResetPinUseCase, UserAuthentication) async {
    // ** addr: 0x554564, size: 0xb8
    // 0x554564: EnterFrame
    //     0x554564: stp             fp, lr, [SP, #-0x10]!
    //     0x554568: mov             fp, SP
    // 0x55456c: AllocStack(0x20)
    //     0x55456c: sub             SP, SP, #0x20
    // 0x554570: SetupParameters(SetResetPinUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x554570: stur            NULL, [fp, #-8]
    //     0x554574: mov             x4, x1
    //     0x554578: mov             x3, x2
    //     0x55457c: stur            x1, [fp, #-0x10]
    //     0x554580: stur            x2, [fp, #-0x18]
    // 0x554584: CheckStackOverflow
    //     0x554584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554588: cmp             SP, x16
    //     0x55458c: b.ls            #0x554614
    // 0x554590: mov             x0, x3
    // 0x554594: r2 = Null
    //     0x554594: mov             x2, NULL
    // 0x554598: r1 = Null
    //     0x554598: mov             x1, NULL
    // 0x55459c: r4 = 60
    //     0x55459c: movz            x4, #0x3c
    // 0x5545a0: tbz             w0, #0, #0x5545ac
    // 0x5545a4: r4 = LoadClassIdInstr(r0)
    //     0x5545a4: ldur            x4, [x0, #-1]
    //     0x5545a8: ubfx            x4, x4, #0xc, #0x14
    // 0x5545ac: r17 = 13048
    //     0x5545ac: movz            x17, #0x32f8
    // 0x5545b0: cmp             x4, x17
    // 0x5545b4: b.eq            #0x5545cc
    // 0x5545b8: r8 = UserAuthentication
    //     0x5545b8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x5545bc: ldr             x8, [x8, #0x318]
    // 0x5545c0: r3 = Null
    //     0x5545c0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b30] Null
    //     0x5545c4: ldr             x3, [x3, #0xb30]
    // 0x5545c8: r0 = UserAuthentication()
    //     0x5545c8: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5545cc: InitAsync() -> Future<Either<Either<PreInit, String>, void?>>
    //     0x5545cc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b40] TypeArguments: <Either<Either<PreInit, String>, void?>>
    //     0x5545d0: ldr             x0, [x0, #0xb40]
    //     0x5545d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5545d8: ldur            x1, [fp, #-0x10]
    // 0x5545dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5545dc: ldur            x0, [x1, #0x17]
    // 0x5545e0: tbnz            w0, #4, #0x5545fc
    // 0x5545e4: ldur            x2, [fp, #-0x18]
    // 0x5545e8: r0 = _getPinResetResult()
    //     0x5545e8: bl              #0x554790  ; [package:bkash_next/domain/authentication/use_cases/set_reset_pin_use_case.dart] SetResetPinUseCase::_getPinResetResult
    // 0x5545ec: mov             x1, x0
    // 0x5545f0: stur            x1, [fp, #-0x20]
    // 0x5545f4: r0 = Await()
    //     0x5545f4: bl              #0x1d044  ; AwaitStub
    // 0x5545f8: b               #0x554610
    // 0x5545fc: ldur            x2, [fp, #-0x18]
    // 0x554600: r0 = _getPinSetResult()
    //     0x554600: bl              #0x55461c  ; [package:bkash_next/domain/authentication/use_cases/set_reset_pin_use_case.dart] SetResetPinUseCase::_getPinSetResult
    // 0x554604: mov             x1, x0
    // 0x554608: stur            x1, [fp, #-0x10]
    // 0x55460c: r0 = Await()
    //     0x55460c: bl              #0x1d044  ; AwaitStub
    // 0x554610: r0 = ReturnAsync()
    //     0x554610: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x554614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554618: b               #0x554590
  }
  Future<Either<Either<PreInit, String>, void>> _getPinSetResult(SetResetPinUseCase, UserAuthentication) async {
    // ** addr: 0x55461c, size: 0xa4
    // 0x55461c: EnterFrame
    //     0x55461c: stp             fp, lr, [SP, #-0x10]!
    //     0x554620: mov             fp, SP
    // 0x554624: AllocStack(0x18)
    //     0x554624: sub             SP, SP, #0x18
    // 0x554628: SetupParameters(SetResetPinUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x554628: stur            NULL, [fp, #-8]
    //     0x55462c: stur            x1, [fp, #-0x10]
    //     0x554630: stur            x2, [fp, #-0x18]
    // 0x554634: CheckStackOverflow
    //     0x554634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554638: cmp             SP, x16
    //     0x55463c: b.ls            #0x5546b8
    // 0x554640: InitAsync() -> Future<Either<Either<PreInit, String>, void?>>
    //     0x554640: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b40] TypeArguments: <Either<Either<PreInit, String>, void?>>
    //     0x554644: ldr             x0, [x0, #0xb40]
    //     0x554648: bl              #0x1d29c  ; InitAsyncStub
    // 0x55464c: ldur            x0, [fp, #-0x10]
    // 0x554650: LoadField: r1 = r0->field_f
    //     0x554650: ldur            x1, [x0, #0xf]
    // 0x554654: ldur            x2, [fp, #-0x18]
    // 0x554658: r0 = setResetPin()
    //     0x554658: bl              #0x54f9a4  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::setResetPin
    // 0x55465c: mov             x1, x0
    // 0x554660: stur            x1, [fp, #-0x10]
    // 0x554664: r0 = Await()
    //     0x554664: bl              #0x1d044  ; AwaitStub
    // 0x554668: stur            x0, [fp, #-0x10]
    // 0x55466c: cmp             x0, NULL
    // 0x554670: b.ne            #0x554684
    // 0x554674: r1 = <Either<PreInit, String>, void?>
    //     0x554674: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b48] TypeArguments: <Either<PreInit, String>, void?>
    //     0x554678: ldr             x1, [x1, #0xb48]
    // 0x55467c: r0 = Right()
    //     0x55467c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x554680: b               #0x5546b4
    // 0x554684: r1 = <PreInit, String>
    //     0x554684: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b50] TypeArguments: <PreInit, String>
    //     0x554688: ldr             x1, [x1, #0xb50]
    // 0x55468c: r0 = Left()
    //     0x55468c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x554690: mov             x2, x0
    // 0x554694: ldur            x0, [fp, #-0x10]
    // 0x554698: stur            x2, [fp, #-0x18]
    // 0x55469c: StoreField: r2->field_f = r0
    //     0x55469c: stur            x0, [x2, #0xf]
    // 0x5546a0: r1 = <Either<PreInit, String>, void?>
    //     0x5546a0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b48] TypeArguments: <Either<PreInit, String>, void?>
    //     0x5546a4: ldr             x1, [x1, #0xb48]
    // 0x5546a8: r0 = Left()
    //     0x5546a8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5546ac: ldur            x1, [fp, #-0x18]
    // 0x5546b0: StoreField: r0->field_f = r1
    //     0x5546b0: stur            x1, [x0, #0xf]
    // 0x5546b4: r0 = ReturnAsync()
    //     0x5546b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5546b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5546b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5546bc: b               #0x554640
  }
  Future<Either<Either<PreInit, String>, void>> _getPinResetResult(SetResetPinUseCase, UserAuthentication) async {
    // ** addr: 0x554790, size: 0xbc
    // 0x554790: EnterFrame
    //     0x554790: stp             fp, lr, [SP, #-0x10]!
    //     0x554794: mov             fp, SP
    // 0x554798: AllocStack(0x18)
    //     0x554798: sub             SP, SP, #0x18
    // 0x55479c: SetupParameters(SetResetPinUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x55479c: stur            NULL, [fp, #-8]
    //     0x5547a0: stur            x1, [fp, #-0x10]
    //     0x5547a4: stur            x2, [fp, #-0x18]
    // 0x5547a8: CheckStackOverflow
    //     0x5547a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5547ac: cmp             SP, x16
    //     0x5547b0: b.ls            #0x554844
    // 0x5547b4: InitAsync() -> Future<Either<Either<PreInit, String>, void?>>
    //     0x5547b4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b40] TypeArguments: <Either<Either<PreInit, String>, void?>>
    //     0x5547b8: ldr             x0, [x0, #0xb40]
    //     0x5547bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5547c0: ldur            x0, [fp, #-0x10]
    // 0x5547c4: LoadField: r1 = r0->field_f
    //     0x5547c4: ldur            x1, [x0, #0xf]
    // 0x5547c8: ldur            x2, [fp, #-0x18]
    // 0x5547cc: r0 = setResetPin()
    //     0x5547cc: bl              #0x54f9a4  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::setResetPin
    // 0x5547d0: mov             x1, x0
    // 0x5547d4: stur            x1, [fp, #-0x10]
    // 0x5547d8: r0 = Await()
    //     0x5547d8: bl              #0x1d044  ; AwaitStub
    // 0x5547dc: cmp             x0, NULL
    // 0x5547e0: b.ne            #0x5547f4
    // 0x5547e4: r1 = <Either<PreInit, String>, void?>
    //     0x5547e4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b48] TypeArguments: <Either<PreInit, String>, void?>
    //     0x5547e8: ldr             x1, [x1, #0xb48]
    // 0x5547ec: r0 = Right()
    //     0x5547ec: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5547f0: b               #0x554840
    // 0x5547f4: ldur            x0, [fp, #-0x18]
    // 0x5547f8: LoadField: r1 = r0->field_7
    //     0x5547f8: ldur            x1, [x0, #7]
    // 0x5547fc: LoadField: r0 = r1->field_7
    //     0x5547fc: ldur            x0, [x1, #7]
    // 0x554800: cmp             x0, NULL
    // 0x554804: b.ne            #0x55480c
    // 0x554808: r0 = ""
    //     0x554808: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55480c: stur            x0, [fp, #-0x10]
    // 0x554810: r1 = <PreInit, String>
    //     0x554810: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b50] TypeArguments: <PreInit, String>
    //     0x554814: ldr             x1, [x1, #0xb50]
    // 0x554818: r0 = Right()
    //     0x554818: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x55481c: mov             x2, x0
    // 0x554820: ldur            x0, [fp, #-0x10]
    // 0x554824: stur            x2, [fp, #-0x18]
    // 0x554828: StoreField: r2->field_f = r0
    //     0x554828: stur            x0, [x2, #0xf]
    // 0x55482c: r1 = <Either<PreInit, String>, void?>
    //     0x55482c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b48] TypeArguments: <Either<PreInit, String>, void?>
    //     0x554830: ldr             x1, [x1, #0xb48]
    // 0x554834: r0 = Left()
    //     0x554834: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x554838: ldur            x1, [fp, #-0x18]
    // 0x55483c: StoreField: r0->field_f = r1
    //     0x55483c: stur            x1, [x0, #0xf]
    // 0x554840: r0 = ReturnAsync()
    //     0x554840: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x554844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554848: b               #0x5547b4
  }
}
