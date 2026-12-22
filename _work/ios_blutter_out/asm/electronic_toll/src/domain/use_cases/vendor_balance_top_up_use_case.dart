// lib: , url: package:electronic_toll/src/domain/use_cases/vendor_balance_top_up_use_case.dart

// class id: 1052383, size: 0x8
class :: {
}

// class id: 10939, size: 0x18, field offset: 0x10
class VendorBalanceTopUpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VendorBalanceTopUpEntity, ErrorData>> call(VendorBalanceTopUpUseCase, VendorBalanceTopUpRequestEntity) {
    // ** addr: 0xb26300, size: 0x88
    // 0xb26300: EnterFrame
    //     0xb26300: stp             fp, lr, [SP, #-0x10]!
    //     0xb26304: mov             fp, SP
    // 0xb26308: AllocStack(0x10)
    //     0xb26308: sub             SP, SP, #0x10
    // 0xb2630c: SetupParameters(VendorBalanceTopUpUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb2630c: mov             x4, x1
    //     0xb26310: mov             x3, x2
    //     0xb26314: stur            x1, [fp, #-8]
    //     0xb26318: stur            x2, [fp, #-0x10]
    // 0xb2631c: CheckStackOverflow
    //     0xb2631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26320: cmp             SP, x16
    //     0xb26324: b.ls            #0xb26380
    // 0xb26328: mov             x0, x3
    // 0xb2632c: r2 = Null
    //     0xb2632c: mov             x2, NULL
    // 0xb26330: r1 = Null
    //     0xb26330: mov             x1, NULL
    // 0xb26334: r4 = 60
    //     0xb26334: movz            x4, #0x3c
    // 0xb26338: tbz             w0, #0, #0xb26344
    // 0xb2633c: r4 = LoadClassIdInstr(r0)
    //     0xb2633c: ldur            x4, [x0, #-1]
    //     0xb26340: ubfx            x4, x4, #0xc, #0x14
    // 0xb26344: r17 = 10061
    //     0xb26344: movz            x17, #0x274d
    // 0xb26348: cmp             x4, x17
    // 0xb2634c: b.eq            #0xb26364
    // 0xb26350: r8 = VendorBalanceTopUpRequestEntity
    //     0xb26350: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4ad8] Type: VendorBalanceTopUpRequestEntity
    //     0xb26354: ldr             x8, [x8, #0xad8]
    // 0xb26358: r3 = Null
    //     0xb26358: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4ae0] Null
    //     0xb2635c: ldr             x3, [x3, #0xae0]
    // 0xb26360: r0 = VendorBalanceTopUpRequestEntity()
    //     0xb26360: bl              #0xb26744  ; IsType_VendorBalanceTopUpRequestEntity_Stub
    // 0xb26364: ldur            x0, [fp, #-8]
    // 0xb26368: LoadField: r1 = r0->field_f
    //     0xb26368: ldur            x1, [x0, #0xf]
    // 0xb2636c: ldur            x2, [fp, #-0x10]
    // 0xb26370: r0 = topUpVendorBalance()
    //     0xb26370: bl              #0xb264b0  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::topUpVendorBalance
    // 0xb26374: LeaveFrame
    //     0xb26374: mov             SP, fp
    //     0xb26378: ldp             fp, lr, [SP], #0x10
    // 0xb2637c: ret
    //     0xb2637c: ret             
    // 0xb26380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26384: b               #0xb26328
  }
  Future<Either<VendorBalanceTopUpEntity, ErrorData>> call(VendorBalanceTopUpUseCase, VendorBalanceTopUpRequestEntity) {
    // ** addr: 0xb263a0, size: 0x4c
    // 0xb263a0: EnterFrame
    //     0xb263a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb263a4: mov             fp, SP
    // 0xb263a8: CheckStackOverflow
    //     0xb263a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb263ac: cmp             SP, x16
    //     0xb263b0: b.ls            #0xb263cc
    // 0xb263b4: ldr             x1, [fp, #0x18]
    // 0xb263b8: ldr             x2, [fp, #0x10]
    // 0xb263bc: r0 = call()
    //     0xb263bc: bl              #0xb26300  ; [package:electronic_toll/src/domain/use_cases/vendor_balance_top_up_use_case.dart] VendorBalanceTopUpUseCase::call
    // 0xb263c0: LeaveFrame
    //     0xb263c0: mov             SP, fp
    //     0xb263c4: ldp             fp, lr, [SP], #0x10
    // 0xb263c8: ret
    //     0xb263c8: ret             
    // 0xb263cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb263cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb263d0: b               #0xb263b4
  }
}
