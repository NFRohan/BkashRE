// lib: , url: package:bkash_live_eye/src/domain/use_cases/configure_camera_use_case.dart

// class id: 1048868, size: 0x8
class :: {
}

// class id: 13809, size: 0x18, field offset: 0x10
//   const constructor, 
class ConfigureCameraUseCase extends BkashLiveEyeUseCase<dynamic, dynamic> {

  Future<Either<CameraInfo, CameraError>> call(ConfigureCameraUseCase, CameraConfig) async {
    // ** addr: 0xbefa24, size: 0x13c
    // 0xbefa24: EnterFrame
    //     0xbefa24: stp             fp, lr, [SP, #-0x10]!
    //     0xbefa28: mov             fp, SP
    // 0xbefa2c: AllocStack(0x18)
    //     0xbefa2c: sub             SP, SP, #0x18
    // 0xbefa30: SetupParameters(ConfigureCameraUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbefa30: stur            NULL, [fp, #-8]
    //     0xbefa34: mov             x4, x1
    //     0xbefa38: mov             x3, x2
    //     0xbefa3c: stur            x1, [fp, #-0x10]
    //     0xbefa40: stur            x2, [fp, #-0x18]
    // 0xbefa44: CheckStackOverflow
    //     0xbefa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefa48: cmp             SP, x16
    //     0xbefa4c: b.ls            #0xbefb58
    // 0xbefa50: mov             x0, x3
    // 0xbefa54: r2 = Null
    //     0xbefa54: mov             x2, NULL
    // 0xbefa58: r1 = Null
    //     0xbefa58: mov             x1, NULL
    // 0xbefa5c: r4 = 60
    //     0xbefa5c: movz            x4, #0x3c
    // 0xbefa60: tbz             w0, #0, #0xbefa6c
    // 0xbefa64: r4 = LoadClassIdInstr(r0)
    //     0xbefa64: ldur            x4, [x0, #-1]
    //     0xbefa68: ubfx            x4, x4, #0xc, #0x14
    // 0xbefa6c: r17 = 13835
    //     0xbefa6c: movz            x17, #0x360b
    // 0xbefa70: cmp             x4, x17
    // 0xbefa74: b.eq            #0xbefa8c
    // 0xbefa78: r8 = CameraConfig
    //     0xbefa78: add             x8, PP, #0xea, lsl #12  ; [pp+0xeaf50] Type: CameraConfig
    //     0xbefa7c: ldr             x8, [x8, #0xf50]
    // 0xbefa80: r3 = Null
    //     0xbefa80: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaf58] Null
    //     0xbefa84: ldr             x3, [x3, #0xf58]
    // 0xbefa88: r0 = CameraConfig()
    //     0xbefa88: bl              #0x400074  ; IsType_CameraConfig_Stub
    // 0xbefa8c: InitAsync() -> Future<Either<CameraInfo, CameraError>>
    //     0xbefa8c: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaf38] TypeArguments: <Either<CameraInfo, CameraError>>
    //     0xbefa90: ldr             x0, [x0, #0xf38]
    //     0xbefa94: bl              #0x1d29c  ; InitAsyncStub
    // 0xbefa98: ldur            x0, [fp, #-0x10]
    // 0xbefa9c: LoadField: r2 = r0->field_f
    //     0xbefa9c: ldur            x2, [x0, #0xf]
    // 0xbefaa0: stur            x2, [fp, #-0x18]
    // 0xbefaa4: cmp             x2, NULL
    // 0xbefaa8: b.eq            #0xbefb0c
    // 0xbefaac: r1 = <CameraValue>
    //     0xbefaac: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cd8] TypeArguments: <CameraValue>
    //     0xbefab0: ldr             x1, [x1, #0xcd8]
    // 0xbefab4: r0 = CameraController()
    //     0xbefab4: bl              #0xb7ecb4  ; AllocateCameraControllerStub -> CameraController (size=0x70)
    // 0xbefab8: mov             x1, x0
    // 0xbefabc: ldur            x2, [fp, #-0x18]
    // 0xbefac0: r3 = Instance_ResolutionPreset
    //     0xbefac0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb9f0] Obj!ResolutionPreset@14515d31
    //     0xbefac4: ldr             x3, [x3, #0x9f0]
    // 0xbefac8: r5 = Instance_ImageFormatGroup
    //     0xbefac8: add             x5, PP, #0xe9, lsl #12  ; [pp+0xe99f0] Obj!ImageFormatGroup@14515d91
    //     0xbefacc: ldr             x5, [x5, #0x9f0]
    // 0xbefad0: stur            x0, [fp, #-0x10]
    // 0xbefad4: r0 = CameraController()
    //     0xbefad4: bl              #0xb7eb24  ; [package:camera/src/camera_controller.dart] CameraController::CameraController
    // 0xbefad8: r0 = CameraInfo()
    //     0xbefad8: bl              #0xbefc64  ; AllocateCameraInfoStub -> CameraInfo (size=0x10)
    // 0xbefadc: mov             x2, x0
    // 0xbefae0: ldur            x0, [fp, #-0x10]
    // 0xbefae4: stur            x2, [fp, #-0x18]
    // 0xbefae8: StoreField: r2->field_7 = r0
    //     0xbefae8: stur            x0, [x2, #7]
    // 0xbefaec: r1 = <CameraInfo, CameraError>
    //     0xbefaec: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaf68] TypeArguments: <CameraInfo, CameraError>
    //     0xbefaf0: ldr             x1, [x1, #0xf68]
    // 0xbefaf4: r0 = Left()
    //     0xbefaf4: bl              #0xbef7c4  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xbefaf8: mov             x1, x0
    // 0xbefafc: ldur            x0, [fp, #-0x18]
    // 0xbefb00: StoreField: r1->field_f = r0
    //     0xbefb00: stur            x0, [x1, #0xf]
    // 0xbefb04: mov             x0, x1
    // 0xbefb08: r0 = ReturnAsyncNotFuture()
    //     0xbefb08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbefb0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbefb10: ldr             x0, [x0, #0x2700]
    // 0xbefb14: r16 = Sentinel
    //     0xbefb14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbefb18: cmp             x0, x16
    // 0xbefb1c: b.ne            #0xbefb2c
    // 0xbefb20: r2 = cameraErrorHandler
    //     0xbefb20: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaf70] Field <::.cameraErrorHandler>: static late final (offset: 0x2700)
    //     0xbefb24: ldr             x2, [x2, #0xf70]
    // 0xbefb28: r0 = InitLateFinalStaticField()
    //     0xbefb28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbefb2c: mov             x1, x0
    // 0xbefb30: r2 = Instance_CamErrorCode
    //     0xbefb30: add             x2, PP, #0x64, lsl #12  ; [pp+0x643c8] Obj!CamErrorCode@1451d071
    //     0xbefb34: ldr             x2, [x2, #0x3c8]
    // 0xbefb38: r0 = getCameraError()
    //     0xbefb38: bl              #0x98d0dc  ; [package:bkash_live_eye/src/domain/camera_error_handler.dart] CameraErrorHandler::getCameraError
    // 0xbefb3c: r1 = <CameraInfo, CameraError>
    //     0xbefb3c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaf68] TypeArguments: <CameraInfo, CameraError>
    //     0xbefb40: ldr             x1, [x1, #0xf68]
    // 0xbefb44: stur            x0, [fp, #-0x10]
    // 0xbefb48: r0 = Right()
    //     0xbefb48: bl              #0xbef970  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbefb4c: ldur            x1, [fp, #-0x10]
    // 0xbefb50: StoreField: r0->field_f = r1
    //     0xbefb50: stur            x1, [x0, #0xf]
    // 0xbefb54: r0 = ReturnAsyncNotFuture()
    //     0xbefb54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbefb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefb5c: b               #0xbefa50
  }
  Future<Either<CameraInfo, CameraError>> call(ConfigureCameraUseCase, CameraConfig) {
    // ** addr: 0xbefb78, size: 0x4c
    // 0xbefb78: EnterFrame
    //     0xbefb78: stp             fp, lr, [SP, #-0x10]!
    //     0xbefb7c: mov             fp, SP
    // 0xbefb80: CheckStackOverflow
    //     0xbefb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefb84: cmp             SP, x16
    //     0xbefb88: b.ls            #0xbefba4
    // 0xbefb8c: ldr             x1, [fp, #0x18]
    // 0xbefb90: ldr             x2, [fp, #0x10]
    // 0xbefb94: r0 = call()
    //     0xbefb94: bl              #0xbefa24  ; [package:bkash_live_eye/src/domain/use_cases/configure_camera_use_case.dart] ConfigureCameraUseCase::call
    // 0xbefb98: LeaveFrame
    //     0xbefb98: mov             SP, fp
    //     0xbefb9c: ldp             fp, lr, [SP], #0x10
    // 0xbefba0: ret
    //     0xbefba0: ret             
    // 0xbefba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefba8: b               #0xbefb8c
  }
}
