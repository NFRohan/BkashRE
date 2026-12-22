// lib: , url: package:npsb_domain/src/use_cases/face_matching/init_face_match_use_case.dart

// class id: 1055282, size: 0x8
class :: {
}

// class id: 10877, size: 0x18, field offset: 0x10
//   const constructor, 
class InitFaceMatchUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<FaceMatchInit, ErrorData>> call(InitFaceMatchUseCase, FaceMatchSDKInput) async {
    // ** addr: 0xa61ec0, size: 0x98
    // 0xa61ec0: EnterFrame
    //     0xa61ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xa61ec4: mov             fp, SP
    // 0xa61ec8: AllocStack(0x18)
    //     0xa61ec8: sub             SP, SP, #0x18
    // 0xa61ecc: SetupParameters(InitFaceMatchUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa61ecc: stur            NULL, [fp, #-8]
    //     0xa61ed0: mov             x4, x1
    //     0xa61ed4: mov             x3, x2
    //     0xa61ed8: stur            x1, [fp, #-0x10]
    //     0xa61edc: stur            x2, [fp, #-0x18]
    // 0xa61ee0: CheckStackOverflow
    //     0xa61ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61ee4: cmp             SP, x16
    //     0xa61ee8: b.ls            #0xa61f50
    // 0xa61eec: mov             x0, x3
    // 0xa61ef0: r2 = Null
    //     0xa61ef0: mov             x2, NULL
    // 0xa61ef4: r1 = Null
    //     0xa61ef4: mov             x1, NULL
    // 0xa61ef8: r4 = 60
    //     0xa61ef8: movz            x4, #0x3c
    // 0xa61efc: tbz             w0, #0, #0xa61f08
    // 0xa61f00: r4 = LoadClassIdInstr(r0)
    //     0xa61f00: ldur            x4, [x0, #-1]
    //     0xa61f04: ubfx            x4, x4, #0xc, #0x14
    // 0xa61f08: cmp             x4, #0x62a
    // 0xa61f0c: b.eq            #0xa61f24
    // 0xa61f10: r8 = FaceMatchSDKInput
    //     0xa61f10: add             x8, PP, #0x65, lsl #12  ; [pp+0x653c0] Type: FaceMatchSDKInput
    //     0xa61f14: ldr             x8, [x8, #0x3c0]
    // 0xa61f18: r3 = Null
    //     0xa61f18: add             x3, PP, #0x65, lsl #12  ; [pp+0x653c8] Null
    //     0xa61f1c: ldr             x3, [x3, #0x3c8]
    // 0xa61f20: r0 = FaceMatchSDKInput()
    //     0xa61f20: bl              #0xa625c8  ; IsType_FaceMatchSDKInput_Stub
    // 0xa61f24: InitAsync() -> Future<Either<FaceMatchInit, ErrorData>>
    //     0xa61f24: add             x0, PP, #0x65, lsl #12  ; [pp+0x653d8] TypeArguments: <Either<FaceMatchInit, ErrorData>>
    //     0xa61f28: ldr             x0, [x0, #0x3d8]
    //     0xa61f2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa61f30: ldur            x0, [fp, #-0x10]
    // 0xa61f34: LoadField: r1 = r0->field_f
    //     0xa61f34: ldur            x1, [x0, #0xf]
    // 0xa61f38: ldur            x2, [fp, #-0x18]
    // 0xa61f3c: r0 = initFaceMatching()
    //     0xa61f3c: bl              #0xa62058  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::initFaceMatching
    // 0xa61f40: mov             x1, x0
    // 0xa61f44: stur            x1, [fp, #-0x10]
    // 0xa61f48: r0 = Await()
    //     0xa61f48: bl              #0x1d044  ; AwaitStub
    // 0xa61f4c: r0 = ReturnAsync()
    //     0xa61f4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa61f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61f54: b               #0xa61eec
  }
  Future<Either<FaceMatchInit, ErrorData>> call(InitFaceMatchUseCase, FaceMatchSDKInput) {
    // ** addr: 0xa61f70, size: 0x4c
    // 0xa61f70: EnterFrame
    //     0xa61f70: stp             fp, lr, [SP, #-0x10]!
    //     0xa61f74: mov             fp, SP
    // 0xa61f78: CheckStackOverflow
    //     0xa61f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61f7c: cmp             SP, x16
    //     0xa61f80: b.ls            #0xa61f9c
    // 0xa61f84: ldr             x1, [fp, #0x18]
    // 0xa61f88: ldr             x2, [fp, #0x10]
    // 0xa61f8c: r0 = call()
    //     0xa61f8c: bl              #0xa61ec0  ; [package:npsb_domain/src/use_cases/face_matching/init_face_match_use_case.dart] InitFaceMatchUseCase::call
    // 0xa61f90: LeaveFrame
    //     0xa61f90: mov             SP, fp
    //     0xa61f94: ldp             fp, lr, [SP], #0x10
    // 0xa61f98: ret
    //     0xa61f98: ret             
    // 0xa61f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61fa0: b               #0xa61f84
  }
}
