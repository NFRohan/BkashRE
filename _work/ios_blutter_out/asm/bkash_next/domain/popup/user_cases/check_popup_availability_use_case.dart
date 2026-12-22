// lib: , url: package:bkash_next/domain/popup/user_cases/check_popup_availability_use_case.dart

// class id: 1049763, size: 0x8
class :: {
}

// class id: 13105, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckPopupAvailabilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PopupStatus> call(CheckPopupAvailabilityUseCase, UserAuthentication) async {
    // ** addr: 0x11af18, size: 0x9c
    // 0x11af18: EnterFrame
    //     0x11af18: stp             fp, lr, [SP, #-0x10]!
    //     0x11af1c: mov             fp, SP
    // 0x11af20: AllocStack(0x18)
    //     0x11af20: sub             SP, SP, #0x18
    // 0x11af24: SetupParameters(CheckPopupAvailabilityUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11af24: stur            NULL, [fp, #-8]
    //     0x11af28: mov             x4, x1
    //     0x11af2c: mov             x3, x2
    //     0x11af30: stur            x1, [fp, #-0x10]
    //     0x11af34: stur            x2, [fp, #-0x18]
    // 0x11af38: CheckStackOverflow
    //     0x11af38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11af3c: cmp             SP, x16
    //     0x11af40: b.ls            #0x11afac
    // 0x11af44: mov             x0, x3
    // 0x11af48: r2 = Null
    //     0x11af48: mov             x2, NULL
    // 0x11af4c: r1 = Null
    //     0x11af4c: mov             x1, NULL
    // 0x11af50: r4 = 60
    //     0x11af50: movz            x4, #0x3c
    // 0x11af54: tbz             w0, #0, #0x11af60
    // 0x11af58: r4 = LoadClassIdInstr(r0)
    //     0x11af58: ldur            x4, [x0, #-1]
    //     0x11af5c: ubfx            x4, x4, #0xc, #0x14
    // 0x11af60: r17 = 13048
    //     0x11af60: movz            x17, #0x32f8
    // 0x11af64: cmp             x4, x17
    // 0x11af68: b.eq            #0x11af80
    // 0x11af6c: r8 = UserAuthentication
    //     0x11af6c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x11af70: ldr             x8, [x8, #0x318]
    // 0x11af74: r3 = Null
    //     0x11af74: add             x3, PP, #0xe, lsl #12  ; [pp+0xe320] Null
    //     0x11af78: ldr             x3, [x3, #0x320]
    // 0x11af7c: r0 = UserAuthentication()
    //     0x11af7c: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x11af80: InitAsync() -> Future<PopupStatus>
    //     0x11af80: add             x0, PP, #0xe, lsl #12  ; [pp+0xe330] TypeArguments: <PopupStatus>
    //     0x11af84: ldr             x0, [x0, #0x330]
    //     0x11af88: bl              #0x1d29c  ; InitAsyncStub
    // 0x11af8c: ldur            x0, [fp, #-0x10]
    // 0x11af90: LoadField: r1 = r0->field_f
    //     0x11af90: ldur            x1, [x0, #0xf]
    // 0x11af94: ldur            x2, [fp, #-0x18]
    // 0x11af98: r0 = checkPopup()
    //     0x11af98: bl              #0x11b024  ; [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::checkPopup
    // 0x11af9c: mov             x1, x0
    // 0x11afa0: stur            x1, [fp, #-0x10]
    // 0x11afa4: r0 = Await()
    //     0x11afa4: bl              #0x1d044  ; AwaitStub
    // 0x11afa8: r0 = ReturnAsync()
    //     0x11afa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11afac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11afac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11afb0: b               #0x11af44
  }
  Future<PopupStatus> call(CheckPopupAvailabilityUseCase, UserAuthentication) {
    // ** addr: 0x11afcc, size: 0x4c
    // 0x11afcc: EnterFrame
    //     0x11afcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11afd0: mov             fp, SP
    // 0x11afd4: CheckStackOverflow
    //     0x11afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11afd8: cmp             SP, x16
    //     0x11afdc: b.ls            #0x11aff8
    // 0x11afe0: ldr             x1, [fp, #0x18]
    // 0x11afe4: ldr             x2, [fp, #0x10]
    // 0x11afe8: r0 = call()
    //     0x11afe8: bl              #0x11af18  ; [package:bkash_next/domain/popup/user_cases/check_popup_availability_use_case.dart] CheckPopupAvailabilityUseCase::call
    // 0x11afec: LeaveFrame
    //     0x11afec: mov             SP, fp
    //     0x11aff0: ldp             fp, lr, [SP], #0x10
    // 0x11aff4: ret
    //     0x11aff4: ret             
    // 0x11aff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11affc: b               #0x11afe0
  }
}
