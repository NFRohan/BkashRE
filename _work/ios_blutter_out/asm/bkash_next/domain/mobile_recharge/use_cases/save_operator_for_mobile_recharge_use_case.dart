// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/save_operator_for_mobile_recharge_use_case.dart

// class id: 1049636, size: 0x8
class :: {
}

// class id: 13128, size: 0x18, field offset: 0x10
//   const constructor, 
class SaveOperatorForMobileRechargeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(SaveOperatorForMobileRechargeUseCase, SelectedMobileOperator) async {
    // ** addr: 0xa22124, size: 0x9c
    // 0xa22124: EnterFrame
    //     0xa22124: stp             fp, lr, [SP, #-0x10]!
    //     0xa22128: mov             fp, SP
    // 0xa2212c: AllocStack(0x18)
    //     0xa2212c: sub             SP, SP, #0x18
    // 0xa22130: SetupParameters(SaveOperatorForMobileRechargeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa22130: stur            NULL, [fp, #-8]
    //     0xa22134: mov             x4, x1
    //     0xa22138: mov             x3, x2
    //     0xa2213c: stur            x1, [fp, #-0x10]
    //     0xa22140: stur            x2, [fp, #-0x18]
    // 0xa22144: CheckStackOverflow
    //     0xa22144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22148: cmp             SP, x16
    //     0xa2214c: b.ls            #0xa221b8
    // 0xa22150: mov             x0, x3
    // 0xa22154: r2 = Null
    //     0xa22154: mov             x2, NULL
    // 0xa22158: r1 = Null
    //     0xa22158: mov             x1, NULL
    // 0xa2215c: r4 = 60
    //     0xa2215c: movz            x4, #0x3c
    // 0xa22160: tbz             w0, #0, #0xa2216c
    // 0xa22164: r4 = LoadClassIdInstr(r0)
    //     0xa22164: ldur            x4, [x0, #-1]
    //     0xa22168: ubfx            x4, x4, #0xc, #0x14
    // 0xa2216c: r17 = 12648
    //     0xa2216c: movz            x17, #0x3168
    // 0xa22170: cmp             x4, x17
    // 0xa22174: b.eq            #0xa2218c
    // 0xa22178: r8 = SelectedMobileOperator
    //     0xa22178: add             x8, PP, #0x67, lsl #12  ; [pp+0x67588] Type: SelectedMobileOperator
    //     0xa2217c: ldr             x8, [x8, #0x588]
    // 0xa22180: r3 = Null
    //     0xa22180: add             x3, PP, #0x67, lsl #12  ; [pp+0x67590] Null
    //     0xa22184: ldr             x3, [x3, #0x590]
    // 0xa22188: r0 = SelectedMobileOperator()
    //     0xa22188: bl              #0x36fb24  ; IsType_SelectedMobileOperator_Stub
    // 0xa2218c: InitAsync() -> Future<void?>
    //     0xa2218c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa22190: bl              #0x1d29c  ; InitAsyncStub
    // 0xa22194: ldur            x0, [fp, #-0x10]
    // 0xa22198: LoadField: r1 = r0->field_f
    //     0xa22198: ldur            x1, [x0, #0xf]
    // 0xa2219c: ldur            x2, [fp, #-0x18]
    // 0xa221a0: r0 = saveMnoForContact()
    //     0xa221a0: bl              #0xa1b7b8  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::saveMnoForContact
    // 0xa221a4: mov             x1, x0
    // 0xa221a8: stur            x1, [fp, #-0x10]
    // 0xa221ac: r0 = Await()
    //     0xa221ac: bl              #0x1d044  ; AwaitStub
    // 0xa221b0: r0 = Null
    //     0xa221b0: mov             x0, NULL
    // 0xa221b4: r0 = ReturnAsyncNotFuture()
    //     0xa221b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa221b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa221b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa221bc: b               #0xa22150
  }
  Future<void> call(SaveOperatorForMobileRechargeUseCase, SelectedMobileOperator) {
    // ** addr: 0xa221d8, size: 0x4c
    // 0xa221d8: EnterFrame
    //     0xa221d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa221dc: mov             fp, SP
    // 0xa221e0: CheckStackOverflow
    //     0xa221e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa221e4: cmp             SP, x16
    //     0xa221e8: b.ls            #0xa22204
    // 0xa221ec: ldr             x1, [fp, #0x18]
    // 0xa221f0: ldr             x2, [fp, #0x10]
    // 0xa221f4: r0 = call()
    //     0xa221f4: bl              #0xa22124  ; [package:bkash_next/domain/mobile_recharge/use_cases/save_operator_for_mobile_recharge_use_case.dart] SaveOperatorForMobileRechargeUseCase::call
    // 0xa221f8: LeaveFrame
    //     0xa221f8: mov             SP, fp
    //     0xa221fc: ldp             fp, lr, [SP], #0x10
    // 0xa22200: ret
    //     0xa22200: ret             
    // 0xa22204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22208: b               #0xa221ec
  }
}
