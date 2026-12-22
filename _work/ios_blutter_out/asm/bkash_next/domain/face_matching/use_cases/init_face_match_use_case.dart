// lib: , url: package:bkash_next/domain/face_matching/use_cases/init_face_match_use_case.dart

// class id: 1049499, size: 0x8
class :: {
}

// class id: 13160, size: 0x20, field offset: 0x10
//   const constructor, 
class InitFaceMatchUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<FaceMatchInit, ErrorDataModel>> call(InitFaceMatchUseCase, bool) async {
    // ** addr: 0x55183c, size: 0x8c
    // 0x55183c: EnterFrame
    //     0x55183c: stp             fp, lr, [SP, #-0x10]!
    //     0x551840: mov             fp, SP
    // 0x551844: AllocStack(0x10)
    //     0x551844: sub             SP, SP, #0x10
    // 0x551848: SetupParameters(InitFaceMatchUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x551848: stur            NULL, [fp, #-8]
    //     0x55184c: mov             x3, x1
    //     0x551850: mov             x0, x2
    //     0x551854: stur            x1, [fp, #-0x10]
    // 0x551858: CheckStackOverflow
    //     0x551858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55185c: cmp             SP, x16
    //     0x551860: b.ls            #0x5518c0
    // 0x551864: r2 = Null
    //     0x551864: mov             x2, NULL
    // 0x551868: r1 = Null
    //     0x551868: mov             x1, NULL
    // 0x55186c: r4 = 60
    //     0x55186c: movz            x4, #0x3c
    // 0x551870: tbz             w0, #0, #0x55187c
    // 0x551874: r4 = LoadClassIdInstr(r0)
    //     0x551874: ldur            x4, [x0, #-1]
    //     0x551878: ubfx            x4, x4, #0xc, #0x14
    // 0x55187c: cmp             x4, #0x3f
    // 0x551880: b.eq            #0x551894
    // 0x551884: r8 = bool
    //     0x551884: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x551888: r3 = Null
    //     0x551888: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a68] Null
    //     0x55188c: ldr             x3, [x3, #0xa68]
    // 0x551890: r0 = bool()
    //     0x551890: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x551894: InitAsync() -> Future<Either<FaceMatchInit, ErrorDataModel>>
    //     0x551894: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a48] TypeArguments: <Either<FaceMatchInit, ErrorDataModel>>
    //     0x551898: ldr             x0, [x0, #0xa48]
    //     0x55189c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5518a0: ldur            x0, [fp, #-0x10]
    // 0x5518a4: LoadField: r1 = r0->field_f
    //     0x5518a4: ldur            x1, [x0, #0xf]
    // 0x5518a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5518a8: ldur            x2, [x0, #0x17]
    // 0x5518ac: r0 = initFaceMatching()
    //     0x5518ac: bl              #0x5519f0  ; [package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart] FaceMatchingRepositoryImpl::initFaceMatching
    // 0x5518b0: mov             x1, x0
    // 0x5518b4: stur            x1, [fp, #-0x10]
    // 0x5518b8: r0 = Await()
    //     0x5518b8: bl              #0x1d044  ; AwaitStub
    // 0x5518bc: r0 = ReturnAsync()
    //     0x5518bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5518c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5518c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5518c4: b               #0x551864
  }
  Future<Either<FaceMatchInit, ErrorDataModel>> call(InitFaceMatchUseCase, bool) {
    // ** addr: 0x5518e0, size: 0x4c
    // 0x5518e0: EnterFrame
    //     0x5518e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5518e4: mov             fp, SP
    // 0x5518e8: CheckStackOverflow
    //     0x5518e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5518ec: cmp             SP, x16
    //     0x5518f0: b.ls            #0x55190c
    // 0x5518f4: ldr             x1, [fp, #0x18]
    // 0x5518f8: ldr             x2, [fp, #0x10]
    // 0x5518fc: r0 = call()
    //     0x5518fc: bl              #0x55183c  ; [package:bkash_next/domain/face_matching/use_cases/init_face_match_use_case.dart] InitFaceMatchUseCase::call
    // 0x551900: LeaveFrame
    //     0x551900: mov             SP, fp
    //     0x551904: ldp             fp, lr, [SP], #0x10
    // 0x551908: ret
    //     0x551908: ret             
    // 0x55190c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55190c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551910: b               #0x5518f4
  }
}
