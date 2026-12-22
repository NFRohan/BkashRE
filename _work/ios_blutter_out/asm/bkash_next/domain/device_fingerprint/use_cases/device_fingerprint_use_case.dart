// lib: , url: package:bkash_next/domain/device_fingerprint/use_cases/device_fingerprint_use_case.dart

// class id: 1049485, size: 0x8
class :: {
}

// class id: 13162, size: 0x18, field offset: 0x10
//   const constructor, 
class DeviceFingerPrintUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(DeviceFingerPrintUseCase, DeviceFingerPrintModel) async {
    // ** addr: 0x16bd40, size: 0x98
    // 0x16bd40: EnterFrame
    //     0x16bd40: stp             fp, lr, [SP, #-0x10]!
    //     0x16bd44: mov             fp, SP
    // 0x16bd48: AllocStack(0x18)
    //     0x16bd48: sub             SP, SP, #0x18
    // 0x16bd4c: SetupParameters(DeviceFingerPrintUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x16bd4c: stur            NULL, [fp, #-8]
    //     0x16bd50: mov             x4, x1
    //     0x16bd54: mov             x3, x2
    //     0x16bd58: stur            x1, [fp, #-0x10]
    //     0x16bd5c: stur            x2, [fp, #-0x18]
    // 0x16bd60: CheckStackOverflow
    //     0x16bd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bd64: cmp             SP, x16
    //     0x16bd68: b.ls            #0x16bdd0
    // 0x16bd6c: mov             x0, x3
    // 0x16bd70: r2 = Null
    //     0x16bd70: mov             x2, NULL
    // 0x16bd74: r1 = Null
    //     0x16bd74: mov             x1, NULL
    // 0x16bd78: r4 = 60
    //     0x16bd78: movz            x4, #0x3c
    // 0x16bd7c: tbz             w0, #0, #0x16bd88
    // 0x16bd80: r4 = LoadClassIdInstr(r0)
    //     0x16bd80: ldur            x4, [x0, #-1]
    //     0x16bd84: ubfx            x4, x4, #0xc, #0x14
    // 0x16bd88: r17 = 12869
    //     0x16bd88: movz            x17, #0x3245
    // 0x16bd8c: cmp             x4, x17
    // 0x16bd90: b.eq            #0x16bda8
    // 0x16bd94: r8 = DeviceFingerPrintModel
    //     0x16bd94: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bd70] Type: DeviceFingerPrintModel
    //     0x16bd98: ldr             x8, [x8, #0xd70]
    // 0x16bd9c: r3 = Null
    //     0x16bd9c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bd78] Null
    //     0x16bda0: ldr             x3, [x3, #0xd78]
    // 0x16bda4: r0 = DeviceFingerPrintModel()
    //     0x16bda4: bl              #0x16c360  ; IsType_DeviceFingerPrintModel_Stub
    // 0x16bda8: InitAsync() -> Future<bool>
    //     0x16bda8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x16bdac: bl              #0x1d29c  ; InitAsyncStub
    // 0x16bdb0: ldur            x0, [fp, #-0x10]
    // 0x16bdb4: LoadField: r1 = r0->field_f
    //     0x16bdb4: ldur            x1, [x0, #0xf]
    // 0x16bdb8: ldur            x2, [fp, #-0x18]
    // 0x16bdbc: r0 = sendDeviceFingerPrint()
    //     0x16bdbc: bl              #0x16be24  ; [package:bkash_next/data/repositories/device_fingerprint/device_fingerprint_repository_impl.dart] DeviceFingerPrintRepositoryImpl::sendDeviceFingerPrint
    // 0x16bdc0: mov             x1, x0
    // 0x16bdc4: stur            x1, [fp, #-0x10]
    // 0x16bdc8: r0 = Await()
    //     0x16bdc8: bl              #0x1d044  ; AwaitStub
    // 0x16bdcc: r0 = ReturnAsync()
    //     0x16bdcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x16bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bdd4: b               #0x16bd6c
  }
  Future<bool> call(DeviceFingerPrintUseCase, DeviceFingerPrintModel) {
    // ** addr: 0x16bdf0, size: 0x4c
    // 0x16bdf0: EnterFrame
    //     0x16bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x16bdf4: mov             fp, SP
    // 0x16bdf8: CheckStackOverflow
    //     0x16bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bdfc: cmp             SP, x16
    //     0x16be00: b.ls            #0x16be1c
    // 0x16be04: ldr             x1, [fp, #0x18]
    // 0x16be08: ldr             x2, [fp, #0x10]
    // 0x16be0c: r0 = call()
    //     0x16be0c: bl              #0x16bd40  ; [package:bkash_next/domain/device_fingerprint/use_cases/device_fingerprint_use_case.dart] DeviceFingerPrintUseCase::call
    // 0x16be10: LeaveFrame
    //     0x16be10: mov             SP, fp
    //     0x16be14: ldp             fp, lr, [SP], #0x10
    // 0x16be18: ret
    //     0x16be18: ret             
    // 0x16be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be20: b               #0x16be04
  }
}
