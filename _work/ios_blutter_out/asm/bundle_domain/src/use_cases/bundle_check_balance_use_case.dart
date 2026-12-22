// lib: , url: package:bundle_domain/src/use_cases/bundle_check_balance_use_case.dart

// class id: 1051533, size: 0x8
class :: {
}

// class id: 10968, size: 0x18, field offset: 0x10
class BundleCheckBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<BundleCheckBalance?> call(BundleCheckBalanceUseCase, BundleCheckBalanceInput) async {
    // ** addr: 0xaf6914, size: 0x9c
    // 0xaf6914: EnterFrame
    //     0xaf6914: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6918: mov             fp, SP
    // 0xaf691c: AllocStack(0x18)
    //     0xaf691c: sub             SP, SP, #0x18
    // 0xaf6920: SetupParameters(BundleCheckBalanceUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaf6920: stur            NULL, [fp, #-8]
    //     0xaf6924: mov             x4, x1
    //     0xaf6928: mov             x3, x2
    //     0xaf692c: stur            x1, [fp, #-0x10]
    //     0xaf6930: stur            x2, [fp, #-0x18]
    // 0xaf6934: CheckStackOverflow
    //     0xaf6934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6938: cmp             SP, x16
    //     0xaf693c: b.ls            #0xaf69a8
    // 0xaf6940: mov             x0, x3
    // 0xaf6944: r2 = Null
    //     0xaf6944: mov             x2, NULL
    // 0xaf6948: r1 = Null
    //     0xaf6948: mov             x1, NULL
    // 0xaf694c: r4 = 60
    //     0xaf694c: movz            x4, #0x3c
    // 0xaf6950: tbz             w0, #0, #0xaf695c
    // 0xaf6954: r4 = LoadClassIdInstr(r0)
    //     0xaf6954: ldur            x4, [x0, #-1]
    //     0xaf6958: ubfx            x4, x4, #0xc, #0x14
    // 0xaf695c: r17 = 10982
    //     0xaf695c: movz            x17, #0x2ae6
    // 0xaf6960: cmp             x4, x17
    // 0xaf6964: b.eq            #0xaf697c
    // 0xaf6968: r8 = BundleCheckBalanceInput
    //     0xaf6968: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbfb70] Type: BundleCheckBalanceInput
    //     0xaf696c: ldr             x8, [x8, #0xb70]
    // 0xaf6970: r3 = Null
    //     0xaf6970: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfb78] Null
    //     0xaf6974: ldr             x3, [x3, #0xb78]
    // 0xaf6978: r0 = BundleCheckBalanceInput()
    //     0xaf6978: bl              #0xaf6d9c  ; IsType_BundleCheckBalanceInput_Stub
    // 0xaf697c: InitAsync() -> Future<BundleCheckBalance?>
    //     0xaf697c: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbfb88] TypeArguments: <BundleCheckBalance?>
    //     0xaf6980: ldr             x0, [x0, #0xb88]
    //     0xaf6984: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf6988: ldur            x0, [fp, #-0x10]
    // 0xaf698c: LoadField: r1 = r0->field_f
    //     0xaf698c: ldur            x1, [x0, #0xf]
    // 0xaf6990: ldur            x2, [fp, #-0x18]
    // 0xaf6994: r0 = checkBalance()
    //     0xaf6994: bl              #0xaf69fc  ; [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::checkBalance
    // 0xaf6998: mov             x1, x0
    // 0xaf699c: stur            x1, [fp, #-0x10]
    // 0xaf69a0: r0 = Await()
    //     0xaf69a0: bl              #0x1d044  ; AwaitStub
    // 0xaf69a4: r0 = ReturnAsync()
    //     0xaf69a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaf69a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf69a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf69ac: b               #0xaf6940
  }
  Future<BundleCheckBalance?> call(BundleCheckBalanceUseCase, BundleCheckBalanceInput) {
    // ** addr: 0xaf69c8, size: 0x4c
    // 0xaf69c8: EnterFrame
    //     0xaf69c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf69cc: mov             fp, SP
    // 0xaf69d0: CheckStackOverflow
    //     0xaf69d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf69d4: cmp             SP, x16
    //     0xaf69d8: b.ls            #0xaf69f4
    // 0xaf69dc: ldr             x1, [fp, #0x18]
    // 0xaf69e0: ldr             x2, [fp, #0x10]
    // 0xaf69e4: r0 = call()
    //     0xaf69e4: bl              #0xaf6914  ; [package:bundle_domain/src/use_cases/bundle_check_balance_use_case.dart] BundleCheckBalanceUseCase::call
    // 0xaf69e8: LeaveFrame
    //     0xaf69e8: mov             SP, fp
    //     0xaf69ec: ldp             fp, lr, [SP], #0x10
    // 0xaf69f0: ret
    //     0xaf69f0: ret             
    // 0xaf69f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf69f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf69f8: b               #0xaf69dc
  }
}
