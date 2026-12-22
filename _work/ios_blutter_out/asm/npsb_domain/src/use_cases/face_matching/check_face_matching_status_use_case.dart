// lib: , url: package:npsb_domain/src/use_cases/face_matching/check_face_matching_status_use_case.dart

// class id: 1055281, size: 0x8
class :: {
}

// class id: 10878, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckFaceMatchingStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<FaceMatchingStatusWithContent, ErrorData>> call(CheckFaceMatchingStatusUseCase, FaceMatchingCheckStatusInput) async {
    // ** addr: 0xa66504, size: 0x98
    // 0xa66504: EnterFrame
    //     0xa66504: stp             fp, lr, [SP, #-0x10]!
    //     0xa66508: mov             fp, SP
    // 0xa6650c: AllocStack(0x18)
    //     0xa6650c: sub             SP, SP, #0x18
    // 0xa66510: SetupParameters(CheckFaceMatchingStatusUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa66510: stur            NULL, [fp, #-8]
    //     0xa66514: mov             x4, x1
    //     0xa66518: mov             x3, x2
    //     0xa6651c: stur            x1, [fp, #-0x10]
    //     0xa66520: stur            x2, [fp, #-0x18]
    // 0xa66524: CheckStackOverflow
    //     0xa66524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66528: cmp             SP, x16
    //     0xa6652c: b.ls            #0xa66594
    // 0xa66530: mov             x0, x3
    // 0xa66534: r2 = Null
    //     0xa66534: mov             x2, NULL
    // 0xa66538: r1 = Null
    //     0xa66538: mov             x1, NULL
    // 0xa6653c: r4 = 60
    //     0xa6653c: movz            x4, #0x3c
    // 0xa66540: tbz             w0, #0, #0xa6654c
    // 0xa66544: r4 = LoadClassIdInstr(r0)
    //     0xa66544: ldur            x4, [x0, #-1]
    //     0xa66548: ubfx            x4, x4, #0xc, #0x14
    // 0xa6654c: cmp             x4, #0x629
    // 0xa66550: b.eq            #0xa66568
    // 0xa66554: r8 = FaceMatchingCheckStatusInput
    //     0xa66554: add             x8, PP, #0x65, lsl #12  ; [pp+0x657a0] Type: FaceMatchingCheckStatusInput
    //     0xa66558: ldr             x8, [x8, #0x7a0]
    // 0xa6655c: r3 = Null
    //     0xa6655c: add             x3, PP, #0x65, lsl #12  ; [pp+0x657a8] Null
    //     0xa66560: ldr             x3, [x3, #0x7a8]
    // 0xa66564: r0 = FaceMatchingCheckStatusInput()
    //     0xa66564: bl              #0xa66bd0  ; IsType_FaceMatchingCheckStatusInput_Stub
    // 0xa66568: InitAsync() -> Future<Either<FaceMatchingStatusWithContent, ErrorData>>
    //     0xa66568: add             x0, PP, #0x65, lsl #12  ; [pp+0x657b8] TypeArguments: <Either<FaceMatchingStatusWithContent, ErrorData>>
    //     0xa6656c: ldr             x0, [x0, #0x7b8]
    //     0xa66570: bl              #0x1d29c  ; InitAsyncStub
    // 0xa66574: ldur            x0, [fp, #-0x10]
    // 0xa66578: LoadField: r1 = r0->field_f
    //     0xa66578: ldur            x1, [x0, #0xf]
    // 0xa6657c: ldur            x2, [fp, #-0x18]
    // 0xa66580: r0 = checkFaceMatchingStatus()
    //     0xa66580: bl              #0xa666bc  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::checkFaceMatchingStatus
    // 0xa66584: mov             x1, x0
    // 0xa66588: stur            x1, [fp, #-0x10]
    // 0xa6658c: r0 = Await()
    //     0xa6658c: bl              #0x1d044  ; AwaitStub
    // 0xa66590: r0 = ReturnAsync()
    //     0xa66590: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa66594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66598: b               #0xa66530
  }
  Future<Either<FaceMatchingStatusWithContent, ErrorData>> call(CheckFaceMatchingStatusUseCase, FaceMatchingCheckStatusInput) {
    // ** addr: 0xa665b4, size: 0x4c
    // 0xa665b4: EnterFrame
    //     0xa665b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa665b8: mov             fp, SP
    // 0xa665bc: CheckStackOverflow
    //     0xa665bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa665c0: cmp             SP, x16
    //     0xa665c4: b.ls            #0xa665e0
    // 0xa665c8: ldr             x1, [fp, #0x18]
    // 0xa665cc: ldr             x2, [fp, #0x10]
    // 0xa665d0: r0 = call()
    //     0xa665d0: bl              #0xa66504  ; [package:npsb_domain/src/use_cases/face_matching/check_face_matching_status_use_case.dart] CheckFaceMatchingStatusUseCase::call
    // 0xa665d4: LeaveFrame
    //     0xa665d4: mov             SP, fp
    //     0xa665d8: ldp             fp, lr, [SP], #0x10
    // 0xa665dc: ret
    //     0xa665dc: ret             
    // 0xa665e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa665e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa665e4: b               #0xa665c8
  }
}
