// lib: , url: package:bkash_next/domain/popup/user_cases/remove_popup_use_case.dart

// class id: 1049766, size: 0x8
class :: {
}

// class id: 13102, size: 0x18, field offset: 0x10
//   const constructor, 
class RemovePopupUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(RemovePopupUseCase, RemovePopupModel) {
    // ** addr: 0x54b50c, size: 0x4c
    // 0x54b50c: EnterFrame
    //     0x54b50c: stp             fp, lr, [SP, #-0x10]!
    //     0x54b510: mov             fp, SP
    // 0x54b514: CheckStackOverflow
    //     0x54b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b518: cmp             SP, x16
    //     0x54b51c: b.ls            #0x54b538
    // 0x54b520: ldr             x1, [fp, #0x18]
    // 0x54b524: ldr             x2, [fp, #0x10]
    // 0x54b528: r0 = call()
    //     0x54b528: bl              #0x54b540  ; [package:bkash_next/domain/popup/user_cases/remove_popup_use_case.dart] RemovePopupUseCase::call
    // 0x54b52c: LeaveFrame
    //     0x54b52c: mov             SP, fp
    //     0x54b530: ldp             fp, lr, [SP], #0x10
    // 0x54b534: ret
    //     0x54b534: ret             
    // 0x54b538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b53c: b               #0x54b520
  }
  Future<bool> call(RemovePopupUseCase, RemovePopupModel) async {
    // ** addr: 0x54b540, size: 0x98
    // 0x54b540: EnterFrame
    //     0x54b540: stp             fp, lr, [SP, #-0x10]!
    //     0x54b544: mov             fp, SP
    // 0x54b548: AllocStack(0x18)
    //     0x54b548: sub             SP, SP, #0x18
    // 0x54b54c: SetupParameters(RemovePopupUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54b54c: stur            NULL, [fp, #-8]
    //     0x54b550: mov             x4, x1
    //     0x54b554: mov             x3, x2
    //     0x54b558: stur            x1, [fp, #-0x10]
    //     0x54b55c: stur            x2, [fp, #-0x18]
    // 0x54b560: CheckStackOverflow
    //     0x54b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b564: cmp             SP, x16
    //     0x54b568: b.ls            #0x54b5d0
    // 0x54b56c: mov             x0, x3
    // 0x54b570: r2 = Null
    //     0x54b570: mov             x2, NULL
    // 0x54b574: r1 = Null
    //     0x54b574: mov             x1, NULL
    // 0x54b578: r4 = 60
    //     0x54b578: movz            x4, #0x3c
    // 0x54b57c: tbz             w0, #0, #0x54b588
    // 0x54b580: r4 = LoadClassIdInstr(r0)
    //     0x54b580: ldur            x4, [x0, #-1]
    //     0x54b584: ubfx            x4, x4, #0xc, #0x14
    // 0x54b588: r17 = 12544
    //     0x54b588: movz            x17, #0x3100
    // 0x54b58c: cmp             x4, x17
    // 0x54b590: b.eq            #0x54b5a8
    // 0x54b594: r8 = RemovePopupModel
    //     0x54b594: add             x8, PP, #0x33, lsl #12  ; [pp+0x337e8] Type: RemovePopupModel
    //     0x54b598: ldr             x8, [x8, #0x7e8]
    // 0x54b59c: r3 = Null
    //     0x54b59c: add             x3, PP, #0x33, lsl #12  ; [pp+0x337f0] Null
    //     0x54b5a0: ldr             x3, [x3, #0x7f0]
    // 0x54b5a4: r0 = RemovePopupModel()
    //     0x54b5a4: bl              #0x54b7b0  ; IsType_RemovePopupModel_Stub
    // 0x54b5a8: InitAsync() -> Future<bool>
    //     0x54b5a8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x54b5ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x54b5b0: ldur            x0, [fp, #-0x10]
    // 0x54b5b4: LoadField: r1 = r0->field_f
    //     0x54b5b4: ldur            x1, [x0, #0xf]
    // 0x54b5b8: ldur            x2, [fp, #-0x18]
    // 0x54b5bc: r0 = removePopup()
    //     0x54b5bc: bl              #0x54b5d8  ; [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::removePopup
    // 0x54b5c0: mov             x1, x0
    // 0x54b5c4: stur            x1, [fp, #-0x10]
    // 0x54b5c8: r0 = Await()
    //     0x54b5c8: bl              #0x1d044  ; AwaitStub
    // 0x54b5cc: r0 = ReturnAsync()
    //     0x54b5cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54b5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b5d4: b               #0x54b56c
  }
}
