// lib: , url: package:coupon/src/domain/usecases/apply_coupon_usecase.dart

// class id: 1052174, size: 0x8
class :: {
}

// class id: 10951, size: 0x30, field offset: 0x10
class ApplyCouponUsecase extends BaseUseCase<dynamic, dynamic> {

  Future<CouponEntity?> call(ApplyCouponUsecase, UserData) {
    // ** addr: 0x45c6e4, size: 0x4c
    // 0x45c6e4: EnterFrame
    //     0x45c6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x45c6e8: mov             fp, SP
    // 0x45c6ec: CheckStackOverflow
    //     0x45c6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c6f0: cmp             SP, x16
    //     0x45c6f4: b.ls            #0x45c710
    // 0x45c6f8: ldr             x1, [fp, #0x18]
    // 0x45c6fc: ldr             x2, [fp, #0x10]
    // 0x45c700: r0 = call()
    //     0x45c700: bl              #0x45c718  ; [package:coupon/src/domain/usecases/apply_coupon_usecase.dart] ApplyCouponUsecase::call
    // 0x45c704: LeaveFrame
    //     0x45c704: mov             SP, fp
    //     0x45c708: ldp             fp, lr, [SP], #0x10
    // 0x45c70c: ret
    //     0x45c70c: ret             
    // 0x45c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c714: b               #0x45c6f8
  }
  Future<CouponEntity?> call(ApplyCouponUsecase, UserData) async {
    // ** addr: 0x45c718, size: 0xac
    // 0x45c718: EnterFrame
    //     0x45c718: stp             fp, lr, [SP, #-0x10]!
    //     0x45c71c: mov             fp, SP
    // 0x45c720: AllocStack(0x18)
    //     0x45c720: sub             SP, SP, #0x18
    // 0x45c724: SetupParameters(ApplyCouponUsecase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x45c724: stur            NULL, [fp, #-8]
    //     0x45c728: mov             x4, x1
    //     0x45c72c: mov             x3, x2
    //     0x45c730: stur            x1, [fp, #-0x10]
    //     0x45c734: stur            x2, [fp, #-0x18]
    // 0x45c738: CheckStackOverflow
    //     0x45c738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c73c: cmp             SP, x16
    //     0x45c740: b.ls            #0x45c7bc
    // 0x45c744: mov             x0, x3
    // 0x45c748: r2 = Null
    //     0x45c748: mov             x2, NULL
    // 0x45c74c: r1 = Null
    //     0x45c74c: mov             x1, NULL
    // 0x45c750: r4 = 60
    //     0x45c750: movz            x4, #0x3c
    // 0x45c754: tbz             w0, #0, #0x45c760
    // 0x45c758: r4 = LoadClassIdInstr(r0)
    //     0x45c758: ldur            x4, [x0, #-1]
    //     0x45c75c: ubfx            x4, x4, #0xc, #0x14
    // 0x45c760: r17 = -10460
    //     0x45c760: movn            x17, #0x28db
    // 0x45c764: add             x4, x4, x17
    // 0x45c768: cmp             x4, #1
    // 0x45c76c: b.ls            #0x45c784
    // 0x45c770: r8 = UserData
    //     0x45c770: add             x8, PP, #0x76, lsl #12  ; [pp+0x76020] Type: UserData
    //     0x45c774: ldr             x8, [x8, #0x20]
    // 0x45c778: r3 = Null
    //     0x45c778: add             x3, PP, #0x76, lsl #12  ; [pp+0x76028] Null
    //     0x45c77c: ldr             x3, [x3, #0x28]
    // 0x45c780: r0 = UserData()
    //     0x45c780: bl              #0x4589c4  ; IsType_UserData_Stub
    // 0x45c784: InitAsync() -> Future<CouponEntity?>
    //     0x45c784: add             x0, PP, #0x76, lsl #12  ; [pp+0x76038] TypeArguments: <CouponEntity?>
    //     0x45c788: ldr             x0, [x0, #0x38]
    //     0x45c78c: bl              #0x1d29c  ; InitAsyncStub
    // 0x45c790: ldur            x0, [fp, #-0x10]
    // 0x45c794: LoadField: r1 = r0->field_f
    //     0x45c794: ldur            x1, [x0, #0xf]
    // 0x45c798: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45c798: ldur            x2, [x0, #0x17]
    // 0x45c79c: LoadField: r5 = r0->field_1f
    //     0x45c79c: ldur            x5, [x0, #0x1f]
    // 0x45c7a0: LoadField: r3 = r0->field_27
    //     0x45c7a0: ldur            x3, [x0, #0x27]
    // 0x45c7a4: ldur            x6, [fp, #-0x18]
    // 0x45c7a8: r0 = applyCoupon()
    //     0x45c7a8: bl              #0x45c7c4  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::applyCoupon
    // 0x45c7ac: mov             x1, x0
    // 0x45c7b0: stur            x1, [fp, #-0x10]
    // 0x45c7b4: r0 = Await()
    //     0x45c7b4: bl              #0x1d044  ; AwaitStub
    // 0x45c7b8: r0 = ReturnAsync()
    //     0x45c7b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x45c7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c7c0: b               #0x45c744
  }
}
