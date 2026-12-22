// lib: , url: package:bkash_next/domain/authentication/use_cases/pre_init_use_case.dart

// class id: 1049288, size: 0x8
class :: {
}

// class id: 13206, size: 0x18, field offset: 0x10
class PreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorDataModel>> call(PreInitUseCase, UserAuthentication) {
    // ** addr: 0x54f610, size: 0x4c
    // 0x54f610: EnterFrame
    //     0x54f610: stp             fp, lr, [SP, #-0x10]!
    //     0x54f614: mov             fp, SP
    // 0x54f618: CheckStackOverflow
    //     0x54f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f61c: cmp             SP, x16
    //     0x54f620: b.ls            #0x54f63c
    // 0x54f624: ldr             x1, [fp, #0x18]
    // 0x54f628: ldr             x2, [fp, #0x10]
    // 0x54f62c: r0 = call()
    //     0x54f62c: bl              #0x54f644  ; [package:bkash_next/domain/authentication/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0x54f630: LeaveFrame
    //     0x54f630: mov             SP, fp
    //     0x54f634: ldp             fp, lr, [SP], #0x10
    // 0x54f638: ret
    //     0x54f638: ret             
    // 0x54f63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f640: b               #0x54f624
  }
  Future<Either<PreInit, ErrorDataModel>> call(PreInitUseCase, UserAuthentication) async {
    // ** addr: 0x54f644, size: 0x11c
    // 0x54f644: EnterFrame
    //     0x54f644: stp             fp, lr, [SP, #-0x10]!
    //     0x54f648: mov             fp, SP
    // 0x54f64c: AllocStack(0x20)
    //     0x54f64c: sub             SP, SP, #0x20
    // 0x54f650: SetupParameters(PreInitUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x54f650: stur            NULL, [fp, #-8]
    //     0x54f654: mov             x3, x1
    //     0x54f658: mov             x0, x2
    //     0x54f65c: stur            x1, [fp, #-0x10]
    // 0x54f660: CheckStackOverflow
    //     0x54f660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f664: cmp             SP, x16
    //     0x54f668: b.ls            #0x54f758
    // 0x54f66c: r2 = Null
    //     0x54f66c: mov             x2, NULL
    // 0x54f670: r1 = Null
    //     0x54f670: mov             x1, NULL
    // 0x54f674: r4 = 60
    //     0x54f674: movz            x4, #0x3c
    // 0x54f678: tbz             w0, #0, #0x54f684
    // 0x54f67c: r4 = LoadClassIdInstr(r0)
    //     0x54f67c: ldur            x4, [x0, #-1]
    //     0x54f680: ubfx            x4, x4, #0xc, #0x14
    // 0x54f684: r17 = 13048
    //     0x54f684: movz            x17, #0x32f8
    // 0x54f688: cmp             x4, x17
    // 0x54f68c: b.eq            #0x54f6a4
    // 0x54f690: r8 = UserAuthentication
    //     0x54f690: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x54f694: ldr             x8, [x8, #0x318]
    // 0x54f698: r3 = Null
    //     0x54f698: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b78] Null
    //     0x54f69c: ldr             x3, [x3, #0xb78]
    // 0x54f6a0: r0 = UserAuthentication()
    //     0x54f6a0: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x54f6a4: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x54f6a4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x54f6a8: ldr             x0, [x0, #0x608]
    //     0x54f6ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x54f6b0: ldur            x1, [fp, #-0x10]
    // 0x54f6b4: r0 = _isConnectivityAvailable()
    //     0x54f6b4: bl              #0x54feb8  ; [package:bkash_next/domain/authentication/use_cases/pre_init_use_case.dart] PreInitUseCase::_isConnectivityAvailable
    // 0x54f6b8: mov             x1, x0
    // 0x54f6bc: stur            x1, [fp, #-0x18]
    // 0x54f6c0: r0 = Await()
    //     0x54f6c0: bl              #0x1d044  ; AwaitStub
    // 0x54f6c4: r16 = true
    //     0x54f6c4: add             x16, NULL, #0x20  ; true
    // 0x54f6c8: cmp             x0, x16
    // 0x54f6cc: b.eq            #0x54f73c
    // 0x54f6d0: r0 = DateTime()
    //     0x54f6d0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x54f6d4: mov             x1, x0
    // 0x54f6d8: r0 = false
    //     0x54f6d8: add             x0, NULL, #0x30  ; false
    // 0x54f6dc: stur            x1, [fp, #-0x18]
    // 0x54f6e0: StoreField: r1->field_7 = r0
    //     0x54f6e0: stur            x0, [x1, #7]
    // 0x54f6e4: r0 = _getCurrentMicros()
    //     0x54f6e4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x54f6e8: asr             x1, x0, #1
    // 0x54f6ec: tbz             w0, #0, #0x54f6f4
    // 0x54f6f0: LoadField: r1 = r0->field_7
    //     0x54f6f0: ldur            x1, [x0, #7]
    // 0x54f6f4: ldur            x0, [fp, #-0x18]
    // 0x54f6f8: StoreField: r0->field_f = r1
    //     0x54f6f8: stur            x1, [x0, #0xf]
    // 0x54f6fc: r0 = ErrorDataModel()
    //     0x54f6fc: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x54f700: mov             x2, x0
    // 0x54f704: ldur            x0, [fp, #-0x18]
    // 0x54f708: stur            x2, [fp, #-0x20]
    // 0x54f70c: StoreField: r2->field_7 = r0
    //     0x54f70c: stur            x0, [x2, #7]
    // 0x54f710: r0 = "NetworkConnectivityError"
    //     0x54f710: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b88] "NetworkConnectivityError"
    //     0x54f714: ldr             x0, [x0, #0xb88]
    // 0x54f718: ArrayStore: r2[0] = r0  ; List_8
    //     0x54f718: stur            x0, [x2, #0x17]
    // 0x54f71c: r1 = <PreInit, ErrorDataModel>
    //     0x54f71c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32628] TypeArguments: <PreInit, ErrorDataModel>
    //     0x54f720: ldr             x1, [x1, #0x628]
    // 0x54f724: r0 = Right()
    //     0x54f724: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x54f728: mov             x1, x0
    // 0x54f72c: ldur            x0, [fp, #-0x20]
    // 0x54f730: StoreField: r1->field_f = r0
    //     0x54f730: stur            x0, [x1, #0xf]
    // 0x54f734: mov             x0, x1
    // 0x54f738: r0 = ReturnAsyncNotFuture()
    //     0x54f738: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54f73c: ldur            x0, [fp, #-0x10]
    // 0x54f740: LoadField: r1 = r0->field_f
    //     0x54f740: ldur            x1, [x0, #0xf]
    // 0x54f744: r0 = preInit()
    //     0x54f744: bl              #0x54f760  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::preInit
    // 0x54f748: mov             x1, x0
    // 0x54f74c: stur            x1, [fp, #-0x10]
    // 0x54f750: r0 = Await()
    //     0x54f750: bl              #0x1d044  ; AwaitStub
    // 0x54f754: r0 = ReturnAsync()
    //     0x54f754: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54f758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f75c: b               #0x54f66c
  }
  get _ _isConnectivityAvailable(/* No info */) async {
    // ** addr: 0x54feb8, size: 0x44
    // 0x54feb8: EnterFrame
    //     0x54feb8: stp             fp, lr, [SP, #-0x10]!
    //     0x54febc: mov             fp, SP
    // 0x54fec0: AllocStack(0x18)
    //     0x54fec0: sub             SP, SP, #0x18
    // 0x54fec4: SetupParameters(PreInitUseCase this /* r1 => r1, fp-0x10 */)
    //     0x54fec4: stur            NULL, [fp, #-8]
    //     0x54fec8: stur            x1, [fp, #-0x10]
    // 0x54fecc: CheckStackOverflow
    //     0x54fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54fed0: cmp             SP, x16
    //     0x54fed4: b.ls            #0x54fef4
    // 0x54fed8: InitAsync() -> Future<bool>
    //     0x54fed8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x54fedc: bl              #0x1d29c  ; InitAsyncStub
    // 0x54fee0: r0 = checkStatus()
    //     0x54fee0: bl              #0x2045a8  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::checkStatus
    // 0x54fee4: mov             x1, x0
    // 0x54fee8: stur            x1, [fp, #-0x18]
    // 0x54feec: r0 = Await()
    //     0x54feec: bl              #0x1d044  ; AwaitStub
    // 0x54fef0: r0 = ReturnAsync()
    //     0x54fef0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54fef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54fef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fef8: b               #0x54fed8
  }
}
