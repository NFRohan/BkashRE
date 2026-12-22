// lib: , url: package:savings_domain/src/use_cases/nominee_delete_use_case.dart

// class id: 1056215, size: 0x8
class :: {
}

// class id: 749, size: 0x28, field offset: 0x10
class NomineeDeleteUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NomineeDeleteResult?> call(NomineeDeleteUseCase, [dynamic]) async {
    // ** addr: 0xbb58dc, size: 0x58
    // 0xbb58dc: EnterFrame
    //     0xbb58dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb58e0: mov             fp, SP
    // 0xbb58e4: AllocStack(0x10)
    //     0xbb58e4: sub             SP, SP, #0x10
    // 0xbb58e8: SetupParameters(NomineeDeleteUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbb58e8: stur            NULL, [fp, #-8]
    //     0xbb58ec: stur            x1, [fp, #-0x10]
    // 0xbb58f0: CheckStackOverflow
    //     0xbb58f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb58f4: cmp             SP, x16
    //     0xbb58f8: b.ls            #0xbb592c
    // 0xbb58fc: InitAsync() -> Future<NomineeDeleteResult?>
    //     0xbb58fc: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7548] TypeArguments: <NomineeDeleteResult?>
    //     0xbb5900: ldr             x0, [x0, #0x548]
    //     0xbb5904: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb5908: ldur            x0, [fp, #-0x10]
    // 0xbb590c: LoadField: r1 = r0->field_1f
    //     0xbb590c: ldur            x1, [x0, #0x1f]
    // 0xbb5910: LoadField: r2 = r0->field_f
    //     0xbb5910: ldur            x2, [x0, #0xf]
    // 0xbb5914: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbb5914: ldur            x3, [x0, #0x17]
    // 0xbb5918: r0 = deleteNominee()
    //     0xbb5918: bl              #0xbb599c  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::deleteNominee
    // 0xbb591c: mov             x1, x0
    // 0xbb5920: stur            x1, [fp, #-0x10]
    // 0xbb5924: r0 = Await()
    //     0xbb5924: bl              #0x1d044  ; AwaitStub
    // 0xbb5928: r0 = ReturnAsync()
    //     0xbb5928: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb592c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5930: b               #0xbb58fc
  }
  Future<NomineeDeleteResult?> call(NomineeDeleteUseCase, [dynamic]) {
    // ** addr: 0xbb5934, size: 0x68
    // 0xbb5934: EnterFrame
    //     0xbb5934: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5938: mov             fp, SP
    // 0xbb593c: AllocStack(0x8)
    //     0xbb593c: sub             SP, SP, #8
    // 0xbb5940: LoadField: r0 = r4->field_1f
    //     0xbb5940: ldur            x0, [x4, #0x1f]
    // 0xbb5944: sub             x1, x0, #2
    // 0xbb5948: add             x0, fp, x1, lsl #2
    // 0xbb594c: ldr             x0, [x0, #0x10]
    // 0xbb5950: cmp             x1, #2
    // 0xbb5954: b.lt            #0xbb5968
    // 0xbb5958: add             x2, fp, x1, lsl #2
    // 0xbb595c: ldr             x2, [x2, #8]
    // 0xbb5960: mov             x1, x2
    // 0xbb5964: b               #0xbb596c
    // 0xbb5968: r1 = Null
    //     0xbb5968: mov             x1, NULL
    // 0xbb596c: CheckStackOverflow
    //     0xbb596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5970: cmp             SP, x16
    //     0xbb5974: b.ls            #0xbb5994
    // 0xbb5978: str             x1, [SP]
    // 0xbb597c: mov             x1, x0
    // 0xbb5980: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbb5980: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbb5984: r0 = call()
    //     0xbb5984: bl              #0xbb58dc  ; [package:savings_domain/src/use_cases/nominee_delete_use_case.dart] NomineeDeleteUseCase::call
    // 0xbb5988: LeaveFrame
    //     0xbb5988: mov             SP, fp
    //     0xbb598c: ldp             fp, lr, [SP], #0x10
    // 0xbb5990: ret
    //     0xbb5990: ret             
    // 0xbb5994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5998: b               #0xbb5978
  }
}
