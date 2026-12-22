// lib: , url: package:insurance_domain/src/use_cases/check_balance_use_case.dart

// class id: 1054281, size: 0x8
class :: {
}

// class id: 10936, size: 0x18, field offset: 0x10
class CheckBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<UserBalance?> call(CheckBalanceUseCase, NoInput) {
    // ** addr: 0xa064ec, size: 0x4c
    // 0xa064ec: EnterFrame
    //     0xa064ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa064f0: mov             fp, SP
    // 0xa064f4: CheckStackOverflow
    //     0xa064f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa064f8: cmp             SP, x16
    //     0xa064fc: b.ls            #0xa06518
    // 0xa06500: ldr             x1, [fp, #0x18]
    // 0xa06504: ldr             x2, [fp, #0x10]
    // 0xa06508: r0 = call()
    //     0xa06508: bl              #0xa06520  ; [package:insurance_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0xa0650c: LeaveFrame
    //     0xa0650c: mov             SP, fp
    //     0xa06510: ldp             fp, lr, [SP], #0x10
    // 0xa06514: ret
    //     0xa06514: ret             
    // 0xa06518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0651c: b               #0xa06500
  }
  Future<UserBalance?> call(CheckBalanceUseCase, NoInput) async {
    // ** addr: 0xa06520, size: 0xec
    // 0xa06520: EnterFrame
    //     0xa06520: stp             fp, lr, [SP, #-0x10]!
    //     0xa06524: mov             fp, SP
    // 0xa06528: AllocStack(0x38)
    //     0xa06528: sub             SP, SP, #0x38
    // 0xa0652c: SetupParameters(CheckBalanceUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa0652c: stur            NULL, [fp, #-8]
    //     0xa06530: mov             x3, x1
    //     0xa06534: mov             x0, x2
    //     0xa06538: stur            x1, [fp, #-0x10]
    // 0xa0653c: CheckStackOverflow
    //     0xa0653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06540: cmp             SP, x16
    //     0xa06544: b.ls            #0xa06604
    // 0xa06548: r2 = Null
    //     0xa06548: mov             x2, NULL
    // 0xa0654c: r1 = Null
    //     0xa0654c: mov             x1, NULL
    // 0xa06550: r4 = 60
    //     0xa06550: movz            x4, #0x3c
    // 0xa06554: tbz             w0, #0, #0xa06560
    // 0xa06558: r4 = LoadClassIdInstr(r0)
    //     0xa06558: ldur            x4, [x0, #-1]
    //     0xa0655c: ubfx            x4, x4, #0xc, #0x14
    // 0xa06560: cmp             x4, #0x8dc
    // 0xa06564: b.eq            #0xa0657c
    // 0xa06568: r8 = NoInput
    //     0xa06568: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa0656c: ldr             x8, [x8, #0x2d0]
    // 0xa06570: r3 = Null
    //     0xa06570: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ca8] Null
    //     0xa06574: ldr             x3, [x3, #0xca8]
    // 0xa06578: r0 = NoInput()
    //     0xa06578: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa0657c: InitAsync() -> Future<UserBalance?>
    //     0xa0657c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80cb8] TypeArguments: <UserBalance?>
    //     0xa06580: ldr             x0, [x0, #0xcb8]
    //     0xa06584: bl              #0x1d29c  ; InitAsyncStub
    // 0xa06588: ldur            x0, [fp, #-0x10]
    // 0xa0658c: LoadField: r1 = r0->field_f
    //     0xa0658c: ldur            x1, [x0, #0xf]
    // 0xa06590: r0 = fetchCustomerBalance()
    //     0xa06590: bl              #0xa0660c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchCustomerBalance
    // 0xa06594: mov             x1, x0
    // 0xa06598: stur            x1, [fp, #-0x10]
    // 0xa0659c: r0 = Await()
    //     0xa0659c: bl              #0x1d044  ; AwaitStub
    // 0xa065a0: r1 = Function '<anonymous closure>':.
    //     0xa065a0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80cc0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa065a4: ldr             x1, [x1, #0xcc0]
    // 0xa065a8: r2 = Null
    //     0xa065a8: mov             x2, NULL
    // 0xa065ac: stur            x0, [fp, #-0x10]
    // 0xa065b0: r0 = AllocateClosure()
    //     0xa065b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa065b4: r1 = Function '<anonymous closure>':.
    //     0xa065b4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80cc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa065b8: ldr             x1, [x1, #0xcc8]
    // 0xa065bc: r2 = Null
    //     0xa065bc: mov             x2, NULL
    // 0xa065c0: stur            x0, [fp, #-0x18]
    // 0xa065c4: r0 = AllocateClosure()
    //     0xa065c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa065c8: mov             x1, x0
    // 0xa065cc: ldur            x0, [fp, #-0x10]
    // 0xa065d0: r2 = LoadClassIdInstr(r0)
    //     0xa065d0: ldur            x2, [x0, #-1]
    //     0xa065d4: ubfx            x2, x2, #0xc, #0x14
    // 0xa065d8: r16 = <FutureOr<UserBalance?>>
    //     0xa065d8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80cd0] TypeArguments: <FutureOr<UserBalance?>>
    //     0xa065dc: ldr             x16, [x16, #0xcd0]
    // 0xa065e0: stp             x0, x16, [SP, #0x10]
    // 0xa065e4: ldur            x16, [fp, #-0x18]
    // 0xa065e8: stp             x1, x16, [SP]
    // 0xa065ec: mov             x0, x2
    // 0xa065f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa065f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa065f4: mov             lr, x0
    // 0xa065f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa065fc: blr             lr
    // 0xa06600: r0 = ReturnAsync()
    //     0xa06600: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa06604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06608: b               #0xa06548
  }
}
