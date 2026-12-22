// lib: , url: package:biometric_auth_ui/src/ui/biometric_interface/biometric_auth_management_flow.dart

// class id: 1048818, size: 0x8
class :: {
}

// class id: 13849, size: 0x48, field offset: 0x48
class BioMetricAuthManagementFlow extends BiometricAuthFeatureFlow {

  _ fetchFeatureFlow(/* No info */) async {
    // ** addr: 0x5de924, size: 0x6c
    // 0x5de924: EnterFrame
    //     0x5de924: stp             fp, lr, [SP, #-0x10]!
    //     0x5de928: mov             fp, SP
    // 0x5de92c: AllocStack(0x10)
    //     0x5de92c: sub             SP, SP, #0x10
    // 0x5de930: SetupParameters(BioMetricAuthManagementFlow this /* r1 => r1, fp-0x10 */)
    //     0x5de930: stur            NULL, [fp, #-8]
    //     0x5de934: stur            x1, [fp, #-0x10]
    // 0x5de938: CheckStackOverflow
    //     0x5de938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de93c: cmp             SP, x16
    //     0x5de940: b.ls            #0x5de988
    // 0x5de944: InitAsync() -> Future<Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x5de944: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d790] TypeArguments: <Either<String, Either<BiometricAuthFlowModalConfig, String>>>
    //     0x5de948: ldr             x0, [x0, #0x790]
    //     0x5de94c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5de950: r1 = <BiometricAuthFlowModalConfig, String>
    //     0x5de950: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d798] TypeArguments: <BiometricAuthFlowModalConfig, String>
    //     0x5de954: ldr             x1, [x1, #0x798]
    // 0x5de958: r0 = Right()
    //     0x5de958: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5de95c: mov             x2, x0
    // 0x5de960: r0 = "biometric_management_page"
    //     0x5de960: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dc18] "biometric_management_page"
    //     0x5de964: ldr             x0, [x0, #0xc18]
    // 0x5de968: stur            x2, [fp, #-0x10]
    // 0x5de96c: StoreField: r2->field_f = r0
    //     0x5de96c: stur            x0, [x2, #0xf]
    // 0x5de970: r1 = <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x5de970: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d7a0] TypeArguments: <String, Either<BiometricAuthFlowModalConfig, String>>
    //     0x5de974: ldr             x1, [x1, #0x7a0]
    // 0x5de978: r0 = Right()
    //     0x5de978: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5de97c: ldur            x1, [fp, #-0x10]
    // 0x5de980: StoreField: r0->field_f = r1
    //     0x5de980: stur            x1, [x0, #0xf]
    // 0x5de984: r0 = ReturnAsyncNotFuture()
    //     0x5de984: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5de988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de98c: b               #0x5de944
  }
  _ isBiometricEntryPointVisible(/* No info */) async {
    // ** addr: 0x1151384, size: 0x40
    // 0x1151384: EnterFrame
    //     0x1151384: stp             fp, lr, [SP, #-0x10]!
    //     0x1151388: mov             fp, SP
    // 0x115138c: AllocStack(0x10)
    //     0x115138c: sub             SP, SP, #0x10
    // 0x1151390: SetupParameters(BioMetricAuthManagementFlow this /* r1 => r1, fp-0x10 */)
    //     0x1151390: stur            NULL, [fp, #-8]
    //     0x1151394: stur            x1, [fp, #-0x10]
    // 0x1151398: CheckStackOverflow
    //     0x1151398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115139c: cmp             SP, x16
    //     0x11513a0: b.ls            #0x11513bc
    // 0x11513a4: InitAsync() -> Future<bool>
    //     0x11513a4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11513a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11513ac: r4 = const [0, 0, 0, 0, null]
    //     0x11513ac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x11513b0: ldr             x4, [x4, #0xec0]
    // 0x11513b4: r0 = shouldShowBiometricEntryPoint()
    //     0x11513b4: bl              #0x11513c4  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricEntryPoint
    // 0x11513b8: r0 = ReturnAsync()
    //     0x11513b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11513bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11513bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11513c0: b               #0x11513a4
  }
}
