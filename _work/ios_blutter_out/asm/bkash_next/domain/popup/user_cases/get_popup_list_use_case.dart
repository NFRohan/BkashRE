// lib: , url: package:bkash_next/domain/popup/user_cases/get_popup_list_use_case.dart

// class id: 1049764, size: 0x8
class :: {
}

// class id: 13104, size: 0x18, field offset: 0x10
//   const constructor, 
class GetPopupListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Popup?> call(GetPopupListUseCase, UserAuthentication) {
    // ** addr: 0x54c170, size: 0x4c
    // 0x54c170: EnterFrame
    //     0x54c170: stp             fp, lr, [SP, #-0x10]!
    //     0x54c174: mov             fp, SP
    // 0x54c178: CheckStackOverflow
    //     0x54c178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c17c: cmp             SP, x16
    //     0x54c180: b.ls            #0x54c19c
    // 0x54c184: ldr             x1, [fp, #0x18]
    // 0x54c188: ldr             x2, [fp, #0x10]
    // 0x54c18c: r0 = call()
    //     0x54c18c: bl              #0x54c1a4  ; [package:bkash_next/domain/popup/user_cases/get_popup_list_use_case.dart] GetPopupListUseCase::call
    // 0x54c190: LeaveFrame
    //     0x54c190: mov             SP, fp
    //     0x54c194: ldp             fp, lr, [SP], #0x10
    // 0x54c198: ret
    //     0x54c198: ret             
    // 0x54c19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c1a0: b               #0x54c184
  }
  Future<Popup?> call(GetPopupListUseCase, UserAuthentication) async {
    // ** addr: 0x54c1a4, size: 0x9c
    // 0x54c1a4: EnterFrame
    //     0x54c1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x54c1a8: mov             fp, SP
    // 0x54c1ac: AllocStack(0x18)
    //     0x54c1ac: sub             SP, SP, #0x18
    // 0x54c1b0: SetupParameters(GetPopupListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54c1b0: stur            NULL, [fp, #-8]
    //     0x54c1b4: mov             x4, x1
    //     0x54c1b8: mov             x3, x2
    //     0x54c1bc: stur            x1, [fp, #-0x10]
    //     0x54c1c0: stur            x2, [fp, #-0x18]
    // 0x54c1c4: CheckStackOverflow
    //     0x54c1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c1c8: cmp             SP, x16
    //     0x54c1cc: b.ls            #0x54c238
    // 0x54c1d0: mov             x0, x3
    // 0x54c1d4: r2 = Null
    //     0x54c1d4: mov             x2, NULL
    // 0x54c1d8: r1 = Null
    //     0x54c1d8: mov             x1, NULL
    // 0x54c1dc: r4 = 60
    //     0x54c1dc: movz            x4, #0x3c
    // 0x54c1e0: tbz             w0, #0, #0x54c1ec
    // 0x54c1e4: r4 = LoadClassIdInstr(r0)
    //     0x54c1e4: ldur            x4, [x0, #-1]
    //     0x54c1e8: ubfx            x4, x4, #0xc, #0x14
    // 0x54c1ec: r17 = 13048
    //     0x54c1ec: movz            x17, #0x32f8
    // 0x54c1f0: cmp             x4, x17
    // 0x54c1f4: b.eq            #0x54c20c
    // 0x54c1f8: r8 = UserAuthentication
    //     0x54c1f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x54c1fc: ldr             x8, [x8, #0x318]
    // 0x54c200: r3 = Null
    //     0x54c200: add             x3, PP, #0x33, lsl #12  ; [pp+0x33860] Null
    //     0x54c204: ldr             x3, [x3, #0x860]
    // 0x54c208: r0 = UserAuthentication()
    //     0x54c208: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x54c20c: InitAsync() -> Future<Popup?>
    //     0x54c20c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33870] TypeArguments: <Popup?>
    //     0x54c210: ldr             x0, [x0, #0x870]
    //     0x54c214: bl              #0x1d29c  ; InitAsyncStub
    // 0x54c218: ldur            x0, [fp, #-0x10]
    // 0x54c21c: LoadField: r1 = r0->field_f
    //     0x54c21c: ldur            x1, [x0, #0xf]
    // 0x54c220: ldur            x2, [fp, #-0x18]
    // 0x54c224: r0 = getPopup()
    //     0x54c224: bl              #0x54c240  ; [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::getPopup
    // 0x54c228: mov             x1, x0
    // 0x54c22c: stur            x1, [fp, #-0x10]
    // 0x54c230: r0 = Await()
    //     0x54c230: bl              #0x1d044  ; AwaitStub
    // 0x54c234: r0 = ReturnAsync()
    //     0x54c234: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54c238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c23c: b               #0x54c1d0
  }
}
