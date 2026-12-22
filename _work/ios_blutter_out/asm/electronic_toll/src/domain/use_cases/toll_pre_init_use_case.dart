// lib: , url: package:electronic_toll/src/domain/use_cases/toll_pre_init_use_case.dart

// class id: 1052379, size: 0x8
class :: {
}

// class id: 10942, size: 0x20, field offset: 0x10
class TollPreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<TollPreInit?> call(TollPreInitUseCase, TollPreInitParams) async {
    // ** addr: 0xb25c18, size: 0xb0
    // 0xb25c18: EnterFrame
    //     0xb25c18: stp             fp, lr, [SP, #-0x10]!
    //     0xb25c1c: mov             fp, SP
    // 0xb25c20: AllocStack(0x18)
    //     0xb25c20: sub             SP, SP, #0x18
    // 0xb25c24: SetupParameters(TollPreInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb25c24: stur            NULL, [fp, #-8]
    //     0xb25c28: mov             x4, x1
    //     0xb25c2c: mov             x3, x2
    //     0xb25c30: stur            x1, [fp, #-0x10]
    //     0xb25c34: stur            x2, [fp, #-0x18]
    // 0xb25c38: CheckStackOverflow
    //     0xb25c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25c3c: cmp             SP, x16
    //     0xb25c40: b.ls            #0xb25cc0
    // 0xb25c44: mov             x0, x3
    // 0xb25c48: r2 = Null
    //     0xb25c48: mov             x2, NULL
    // 0xb25c4c: r1 = Null
    //     0xb25c4c: mov             x1, NULL
    // 0xb25c50: r4 = 60
    //     0xb25c50: movz            x4, #0x3c
    // 0xb25c54: tbz             w0, #0, #0xb25c60
    // 0xb25c58: r4 = LoadClassIdInstr(r0)
    //     0xb25c58: ldur            x4, [x0, #-1]
    //     0xb25c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xb25c60: r17 = 10071
    //     0xb25c60: movz            x17, #0x2757
    // 0xb25c64: cmp             x4, x17
    // 0xb25c68: b.eq            #0xb25c80
    // 0xb25c6c: r8 = TollPreInitParams
    //     0xb25c6c: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe48e8] Type: TollPreInitParams
    //     0xb25c70: ldr             x8, [x8, #0x8e8]
    // 0xb25c74: r3 = Null
    //     0xb25c74: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe48f0] Null
    //     0xb25c78: ldr             x3, [x3, #0x8f0]
    // 0xb25c7c: r0 = TollPreInitParams()
    //     0xb25c7c: bl              #0xb25f68  ; IsType_TollPreInitParams_Stub
    // 0xb25c80: InitAsync() -> Future<TollPreInit?>
    //     0xb25c80: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe48d8] TypeArguments: <TollPreInit?>
    //     0xb25c84: ldr             x0, [x0, #0x8d8]
    //     0xb25c88: bl              #0x1d29c  ; InitAsyncStub
    // 0xb25c8c: ldur            x0, [fp, #-0x10]
    // 0xb25c90: LoadField: r1 = r0->field_f
    //     0xb25c90: ldur            x1, [x0, #0xf]
    // 0xb25c94: ldur            x2, [fp, #-0x18]
    // 0xb25c98: LoadField: r3 = r2->field_7
    //     0xb25c98: ldur            x3, [x2, #7]
    // 0xb25c9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb25c9c: ldur            x2, [x0, #0x17]
    // 0xb25ca0: mov             x16, x2
    // 0xb25ca4: mov             x2, x3
    // 0xb25ca8: mov             x3, x16
    // 0xb25cac: r0 = fetchPinInputPreInit()
    //     0xb25cac: bl              #0xb25d14  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchPinInputPreInit
    // 0xb25cb0: mov             x1, x0
    // 0xb25cb4: stur            x1, [fp, #-0x10]
    // 0xb25cb8: r0 = Await()
    //     0xb25cb8: bl              #0x1d044  ; AwaitStub
    // 0xb25cbc: r0 = ReturnAsync()
    //     0xb25cbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb25cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25cc4: b               #0xb25c44
  }
  Future<TollPreInit?> call(TollPreInitUseCase, TollPreInitParams) {
    // ** addr: 0xb25ce0, size: 0x4c
    // 0xb25ce0: EnterFrame
    //     0xb25ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb25ce4: mov             fp, SP
    // 0xb25ce8: CheckStackOverflow
    //     0xb25ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25cec: cmp             SP, x16
    //     0xb25cf0: b.ls            #0xb25d0c
    // 0xb25cf4: ldr             x1, [fp, #0x18]
    // 0xb25cf8: ldr             x2, [fp, #0x10]
    // 0xb25cfc: r0 = call()
    //     0xb25cfc: bl              #0xb25c18  ; [package:electronic_toll/src/domain/use_cases/toll_pre_init_use_case.dart] TollPreInitUseCase::call
    // 0xb25d00: LeaveFrame
    //     0xb25d00: mov             SP, fp
    //     0xb25d04: ldp             fp, lr, [SP], #0x10
    // 0xb25d08: ret
    //     0xb25d08: ret             
    // 0xb25d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25d10: b               #0xb25cf4
  }
}
