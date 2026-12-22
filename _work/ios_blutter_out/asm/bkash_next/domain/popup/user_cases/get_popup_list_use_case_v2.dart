// lib: , url: package:bkash_next/domain/popup/user_cases/get_popup_list_use_case_v2.dart

// class id: 1049765, size: 0x8
class :: {
}

// class id: 13103, size: 0x18, field offset: 0x10
//   const constructor, 
class GetPopupListUseCaseV2 extends BaseUseCase<dynamic, dynamic> {

  Future<PopupV2?> call(GetPopupListUseCaseV2, UserAuthentication) {
    // ** addr: 0x54b870, size: 0x4c
    // 0x54b870: EnterFrame
    //     0x54b870: stp             fp, lr, [SP, #-0x10]!
    //     0x54b874: mov             fp, SP
    // 0x54b878: CheckStackOverflow
    //     0x54b878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b87c: cmp             SP, x16
    //     0x54b880: b.ls            #0x54b89c
    // 0x54b884: ldr             x1, [fp, #0x18]
    // 0x54b888: ldr             x2, [fp, #0x10]
    // 0x54b88c: r0 = call()
    //     0x54b88c: bl              #0x54b8a4  ; [package:bkash_next/domain/popup/user_cases/get_popup_list_use_case_v2.dart] GetPopupListUseCaseV2::call
    // 0x54b890: LeaveFrame
    //     0x54b890: mov             SP, fp
    //     0x54b894: ldp             fp, lr, [SP], #0x10
    // 0x54b898: ret
    //     0x54b898: ret             
    // 0x54b89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b8a0: b               #0x54b884
  }
  Future<PopupV2?> call(GetPopupListUseCaseV2, UserAuthentication) async {
    // ** addr: 0x54b8a4, size: 0x9c
    // 0x54b8a4: EnterFrame
    //     0x54b8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x54b8a8: mov             fp, SP
    // 0x54b8ac: AllocStack(0x18)
    //     0x54b8ac: sub             SP, SP, #0x18
    // 0x54b8b0: SetupParameters(GetPopupListUseCaseV2 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54b8b0: stur            NULL, [fp, #-8]
    //     0x54b8b4: mov             x4, x1
    //     0x54b8b8: mov             x3, x2
    //     0x54b8bc: stur            x1, [fp, #-0x10]
    //     0x54b8c0: stur            x2, [fp, #-0x18]
    // 0x54b8c4: CheckStackOverflow
    //     0x54b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b8c8: cmp             SP, x16
    //     0x54b8cc: b.ls            #0x54b938
    // 0x54b8d0: mov             x0, x3
    // 0x54b8d4: r2 = Null
    //     0x54b8d4: mov             x2, NULL
    // 0x54b8d8: r1 = Null
    //     0x54b8d8: mov             x1, NULL
    // 0x54b8dc: r4 = 60
    //     0x54b8dc: movz            x4, #0x3c
    // 0x54b8e0: tbz             w0, #0, #0x54b8ec
    // 0x54b8e4: r4 = LoadClassIdInstr(r0)
    //     0x54b8e4: ldur            x4, [x0, #-1]
    //     0x54b8e8: ubfx            x4, x4, #0xc, #0x14
    // 0x54b8ec: r17 = 13048
    //     0x54b8ec: movz            x17, #0x32f8
    // 0x54b8f0: cmp             x4, x17
    // 0x54b8f4: b.eq            #0x54b90c
    // 0x54b8f8: r8 = UserAuthentication
    //     0x54b8f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x54b8fc: ldr             x8, [x8, #0x318]
    // 0x54b900: r3 = Null
    //     0x54b900: add             x3, PP, #0x33, lsl #12  ; [pp+0x33808] Null
    //     0x54b904: ldr             x3, [x3, #0x808]
    // 0x54b908: r0 = UserAuthentication()
    //     0x54b908: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x54b90c: InitAsync() -> Future<PopupV2?>
    //     0x54b90c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33818] TypeArguments: <PopupV2?>
    //     0x54b910: ldr             x0, [x0, #0x818]
    //     0x54b914: bl              #0x1d29c  ; InitAsyncStub
    // 0x54b918: ldur            x0, [fp, #-0x10]
    // 0x54b91c: LoadField: r1 = r0->field_f
    //     0x54b91c: ldur            x1, [x0, #0xf]
    // 0x54b920: ldur            x2, [fp, #-0x18]
    // 0x54b924: r0 = getPopupV2()
    //     0x54b924: bl              #0x54b940  ; [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::getPopupV2
    // 0x54b928: mov             x1, x0
    // 0x54b92c: stur            x1, [fp, #-0x10]
    // 0x54b930: r0 = Await()
    //     0x54b930: bl              #0x1d044  ; AwaitStub
    // 0x54b934: r0 = ReturnAsync()
    //     0x54b934: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54b938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b93c: b               #0x54b8d0
  }
}
