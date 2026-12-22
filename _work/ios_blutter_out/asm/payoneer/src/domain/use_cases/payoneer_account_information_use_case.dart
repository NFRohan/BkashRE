// lib: , url: package:payoneer/src/domain/use_cases/payoneer_account_information_use_case.dart

// class id: 1055459, size: 0x8
class :: {
}

// class id: 1443, size: 0x28, field offset: 0x10
class GetPayoneerAccountInformationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PayoneerAccountInformation?> call(GetPayoneerAccountInformationUseCase, User) async {
    // ** addr: 0xb857a8, size: 0x94
    // 0xb857a8: EnterFrame
    //     0xb857a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb857ac: mov             fp, SP
    // 0xb857b0: AllocStack(0x18)
    //     0xb857b0: sub             SP, SP, #0x18
    // 0xb857b4: SetupParameters(GetPayoneerAccountInformationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb857b4: stur            NULL, [fp, #-8]
    //     0xb857b8: mov             x4, x1
    //     0xb857bc: mov             x3, x2
    //     0xb857c0: stur            x1, [fp, #-0x10]
    //     0xb857c4: stur            x2, [fp, #-0x18]
    // 0xb857c8: CheckStackOverflow
    //     0xb857c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb857cc: cmp             SP, x16
    //     0xb857d0: b.ls            #0xb85834
    // 0xb857d4: mov             x0, x3
    // 0xb857d8: r2 = Null
    //     0xb857d8: mov             x2, NULL
    // 0xb857dc: r1 = Null
    //     0xb857dc: mov             x1, NULL
    // 0xb857e0: r4 = 60
    //     0xb857e0: movz            x4, #0x3c
    // 0xb857e4: tbz             w0, #0, #0xb857f0
    // 0xb857e8: r4 = LoadClassIdInstr(r0)
    //     0xb857e8: ldur            x4, [x0, #-1]
    //     0xb857ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb857f0: cmp             x4, #0x5ab
    // 0xb857f4: b.eq            #0xb8580c
    // 0xb857f8: r8 = User
    //     0xb857f8: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xb857fc: ldr             x8, [x8, #0xc88]
    // 0xb85800: r3 = Null
    //     0xb85800: add             x3, PP, #0xda, lsl #12  ; [pp+0xdac90] Null
    //     0xb85804: ldr             x3, [x3, #0xc90]
    // 0xb85808: r0 = User()
    //     0xb85808: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xb8580c: InitAsync() -> Future<PayoneerAccountInformation?>
    //     0xb8580c: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaca0] TypeArguments: <PayoneerAccountInformation?>
    //     0xb85810: ldr             x0, [x0, #0xca0]
    //     0xb85814: bl              #0x1d29c  ; InitAsyncStub
    // 0xb85818: ldur            x0, [fp, #-0x10]
    // 0xb8581c: LoadField: r1 = r0->field_1f
    //     0xb8581c: ldur            x1, [x0, #0x1f]
    // 0xb85820: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb85820: ldur            x3, [x0, #0x17]
    // 0xb85824: LoadField: r5 = r0->field_f
    //     0xb85824: ldur            x5, [x0, #0xf]
    // 0xb85828: ldur            x2, [fp, #-0x18]
    // 0xb8582c: r0 = getPayoneerAccountInformation()
    //     0xb8582c: bl              #0xb85888  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerAccountInformation
    // 0xb85830: r0 = ReturnAsync()
    //     0xb85830: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb85834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85838: b               #0xb857d4
  }
  Future<PayoneerAccountInformation?> call(GetPayoneerAccountInformationUseCase, User) {
    // ** addr: 0xb85854, size: 0x4c
    // 0xb85854: EnterFrame
    //     0xb85854: stp             fp, lr, [SP, #-0x10]!
    //     0xb85858: mov             fp, SP
    // 0xb8585c: CheckStackOverflow
    //     0xb8585c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85860: cmp             SP, x16
    //     0xb85864: b.ls            #0xb85880
    // 0xb85868: ldr             x1, [fp, #0x18]
    // 0xb8586c: ldr             x2, [fp, #0x10]
    // 0xb85870: r0 = call()
    //     0xb85870: bl              #0xb857a8  ; [package:payoneer/src/domain/use_cases/payoneer_account_information_use_case.dart] GetPayoneerAccountInformationUseCase::call
    // 0xb85874: LeaveFrame
    //     0xb85874: mov             SP, fp
    //     0xb85878: ldp             fp, lr, [SP], #0x10
    // 0xb8587c: ret
    //     0xb8587c: ret             
    // 0xb85880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85884: b               #0xb85868
  }
}
