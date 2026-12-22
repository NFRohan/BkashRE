// lib: , url: package:coupon/src/domain/usecases/coupon_list_usecase.dart

// class id: 1052176, size: 0x8
class :: {
}

// class id: 10950, size: 0x30, field offset: 0x10
class CouponListUsecase extends BaseUseCase<dynamic, dynamic> {

  Future<CouponListEntity?> call(CouponListUsecase, UserData) {
    // ** addr: 0x45cdbc, size: 0x4c
    // 0x45cdbc: EnterFrame
    //     0x45cdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x45cdc0: mov             fp, SP
    // 0x45cdc4: CheckStackOverflow
    //     0x45cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cdc8: cmp             SP, x16
    //     0x45cdcc: b.ls            #0x45cde8
    // 0x45cdd0: ldr             x1, [fp, #0x18]
    // 0x45cdd4: ldr             x2, [fp, #0x10]
    // 0x45cdd8: r0 = call()
    //     0x45cdd8: bl              #0x45cdf0  ; [package:coupon/src/domain/usecases/coupon_list_usecase.dart] CouponListUsecase::call
    // 0x45cddc: LeaveFrame
    //     0x45cddc: mov             SP, fp
    //     0x45cde0: ldp             fp, lr, [SP], #0x10
    // 0x45cde4: ret
    //     0x45cde4: ret             
    // 0x45cde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cdec: b               #0x45cdd0
  }
  Future<CouponListEntity?> call(CouponListUsecase, UserData) async {
    // ** addr: 0x45cdf0, size: 0xac
    // 0x45cdf0: EnterFrame
    //     0x45cdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x45cdf4: mov             fp, SP
    // 0x45cdf8: AllocStack(0x18)
    //     0x45cdf8: sub             SP, SP, #0x18
    // 0x45cdfc: SetupParameters(CouponListUsecase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x45cdfc: stur            NULL, [fp, #-8]
    //     0x45ce00: mov             x4, x1
    //     0x45ce04: mov             x3, x2
    //     0x45ce08: stur            x1, [fp, #-0x10]
    //     0x45ce0c: stur            x2, [fp, #-0x18]
    // 0x45ce10: CheckStackOverflow
    //     0x45ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ce14: cmp             SP, x16
    //     0x45ce18: b.ls            #0x45ce94
    // 0x45ce1c: mov             x0, x3
    // 0x45ce20: r2 = Null
    //     0x45ce20: mov             x2, NULL
    // 0x45ce24: r1 = Null
    //     0x45ce24: mov             x1, NULL
    // 0x45ce28: r4 = 60
    //     0x45ce28: movz            x4, #0x3c
    // 0x45ce2c: tbz             w0, #0, #0x45ce38
    // 0x45ce30: r4 = LoadClassIdInstr(r0)
    //     0x45ce30: ldur            x4, [x0, #-1]
    //     0x45ce34: ubfx            x4, x4, #0xc, #0x14
    // 0x45ce38: r17 = -10460
    //     0x45ce38: movn            x17, #0x28db
    // 0x45ce3c: add             x4, x4, x17
    // 0x45ce40: cmp             x4, #1
    // 0x45ce44: b.ls            #0x45ce5c
    // 0x45ce48: r8 = UserData
    //     0x45ce48: add             x8, PP, #0x76, lsl #12  ; [pp+0x76020] Type: UserData
    //     0x45ce4c: ldr             x8, [x8, #0x20]
    // 0x45ce50: r3 = Null
    //     0x45ce50: add             x3, PP, #0x76, lsl #12  ; [pp+0x76050] Null
    //     0x45ce54: ldr             x3, [x3, #0x50]
    // 0x45ce58: r0 = UserData()
    //     0x45ce58: bl              #0x4589c4  ; IsType_UserData_Stub
    // 0x45ce5c: InitAsync() -> Future<CouponListEntity?>
    //     0x45ce5c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76060] TypeArguments: <CouponListEntity?>
    //     0x45ce60: ldr             x0, [x0, #0x60]
    //     0x45ce64: bl              #0x1d29c  ; InitAsyncStub
    // 0x45ce68: ldur            x0, [fp, #-0x10]
    // 0x45ce6c: LoadField: r1 = r0->field_f
    //     0x45ce6c: ldur            x1, [x0, #0xf]
    // 0x45ce70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45ce70: ldur            x2, [x0, #0x17]
    // 0x45ce74: LoadField: r3 = r0->field_1f
    //     0x45ce74: ldur            x3, [x0, #0x1f]
    // 0x45ce78: LoadField: r6 = r0->field_27
    //     0x45ce78: ldur            x6, [x0, #0x27]
    // 0x45ce7c: ldur            x5, [fp, #-0x18]
    // 0x45ce80: r0 = getCouponList()
    //     0x45ce80: bl              #0x45ce9c  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::getCouponList
    // 0x45ce84: mov             x1, x0
    // 0x45ce88: stur            x1, [fp, #-0x10]
    // 0x45ce8c: r0 = Await()
    //     0x45ce8c: bl              #0x1d044  ; AwaitStub
    // 0x45ce90: r0 = ReturnAsync()
    //     0x45ce90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x45ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ce94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ce98: b               #0x45ce1c
  }
}
