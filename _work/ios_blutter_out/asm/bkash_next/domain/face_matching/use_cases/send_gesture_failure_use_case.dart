// lib: , url: package:bkash_next/domain/face_matching/use_cases/send_gesture_failure_use_case.dart

// class id: 1049500, size: 0x8
class :: {
}

// class id: 13159, size: 0x20, field offset: 0x10
//   const constructor, 
class SendGestureFailureUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(SendGestureFailureUseCase, bool) {
    // ** addr: 0x5564fc, size: 0x4c
    // 0x5564fc: EnterFrame
    //     0x5564fc: stp             fp, lr, [SP, #-0x10]!
    //     0x556500: mov             fp, SP
    // 0x556504: CheckStackOverflow
    //     0x556504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556508: cmp             SP, x16
    //     0x55650c: b.ls            #0x556528
    // 0x556510: ldr             x1, [fp, #0x18]
    // 0x556514: ldr             x2, [fp, #0x10]
    // 0x556518: r0 = call()
    //     0x556518: bl              #0x556530  ; [package:bkash_next/domain/face_matching/use_cases/send_gesture_failure_use_case.dart] SendGestureFailureUseCase::call
    // 0x55651c: LeaveFrame
    //     0x55651c: mov             SP, fp
    //     0x556520: ldp             fp, lr, [SP], #0x10
    // 0x556524: ret
    //     0x556524: ret             
    // 0x556528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55652c: b               #0x556510
  }
  Future<Either<bool, ErrorDataModel>> call(SendGestureFailureUseCase, bool) async {
    // ** addr: 0x556530, size: 0x8c
    // 0x556530: EnterFrame
    //     0x556530: stp             fp, lr, [SP, #-0x10]!
    //     0x556534: mov             fp, SP
    // 0x556538: AllocStack(0x10)
    //     0x556538: sub             SP, SP, #0x10
    // 0x55653c: SetupParameters(SendGestureFailureUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x55653c: stur            NULL, [fp, #-8]
    //     0x556540: mov             x3, x1
    //     0x556544: mov             x0, x2
    //     0x556548: stur            x1, [fp, #-0x10]
    // 0x55654c: CheckStackOverflow
    //     0x55654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556550: cmp             SP, x16
    //     0x556554: b.ls            #0x5565b4
    // 0x556558: r2 = Null
    //     0x556558: mov             x2, NULL
    // 0x55655c: r1 = Null
    //     0x55655c: mov             x1, NULL
    // 0x556560: r4 = 60
    //     0x556560: movz            x4, #0x3c
    // 0x556564: tbz             w0, #0, #0x556570
    // 0x556568: r4 = LoadClassIdInstr(r0)
    //     0x556568: ldur            x4, [x0, #-1]
    //     0x55656c: ubfx            x4, x4, #0xc, #0x14
    // 0x556570: cmp             x4, #0x3f
    // 0x556574: b.eq            #0x556588
    // 0x556578: r8 = bool
    //     0x556578: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x55657c: r3 = Null
    //     0x55657c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32258] Null
    //     0x556580: ldr             x3, [x3, #0x258]
    // 0x556584: r0 = bool()
    //     0x556584: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x556588: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x556588: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x55658c: ldr             x0, [x0, #0xa60]
    //     0x556590: bl              #0x1d29c  ; InitAsyncStub
    // 0x556594: ldur            x0, [fp, #-0x10]
    // 0x556598: LoadField: r1 = r0->field_f
    //     0x556598: ldur            x1, [x0, #0xf]
    // 0x55659c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55659c: ldur            x2, [x0, #0x17]
    // 0x5565a0: r0 = sendGestureFailureEvent()
    //     0x5565a0: bl              #0x50c66c  ; [package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart] FaceMatchingRepositoryImpl::sendGestureFailureEvent
    // 0x5565a4: mov             x1, x0
    // 0x5565a8: stur            x1, [fp, #-0x10]
    // 0x5565ac: r0 = Await()
    //     0x5565ac: bl              #0x1d044  ; AwaitStub
    // 0x5565b0: r0 = ReturnAsync()
    //     0x5565b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5565b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5565b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5565b8: b               #0x556558
  }
}
