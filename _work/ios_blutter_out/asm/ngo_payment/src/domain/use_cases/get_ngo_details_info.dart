// lib: , url: package:ngo_payment/src/domain/use_cases/get_ngo_details_info.dart

// class id: 1055058, size: 0x8
class :: {
}

// class id: 1659, size: 0x20, field offset: 0x10
class GetNgoDetailsInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NgoDetailsInfo?> call(GetNgoDetailsInfoUseCase, User) async {
    // ** addr: 0xb6efc0, size: 0xd4
    // 0xb6efc0: EnterFrame
    //     0xb6efc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6efc4: mov             fp, SP
    // 0xb6efc8: AllocStack(0x28)
    //     0xb6efc8: sub             SP, SP, #0x28
    // 0xb6efcc: SetupParameters(GetNgoDetailsInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb6efcc: stur            NULL, [fp, #-8]
    //     0xb6efd0: mov             x4, x1
    //     0xb6efd4: mov             x3, x2
    //     0xb6efd8: stur            x1, [fp, #-0x10]
    //     0xb6efdc: stur            x2, [fp, #-0x18]
    // 0xb6efe0: CheckStackOverflow
    //     0xb6efe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6efe4: cmp             SP, x16
    //     0xb6efe8: b.ls            #0xb6f08c
    // 0xb6efec: mov             x0, x3
    // 0xb6eff0: r2 = Null
    //     0xb6eff0: mov             x2, NULL
    // 0xb6eff4: r1 = Null
    //     0xb6eff4: mov             x1, NULL
    // 0xb6eff8: r4 = 60
    //     0xb6eff8: movz            x4, #0x3c
    // 0xb6effc: tbz             w0, #0, #0xb6f008
    // 0xb6f000: r4 = LoadClassIdInstr(r0)
    //     0xb6f000: ldur            x4, [x0, #-1]
    //     0xb6f004: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f008: cmp             x4, #0x683
    // 0xb6f00c: b.eq            #0xb6f024
    // 0xb6f010: r8 = User
    //     0xb6f010: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6f014: ldr             x8, [x8, #0xa68]
    // 0xb6f018: r3 = Null
    //     0xb6f018: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5fc8] Null
    //     0xb6f01c: ldr             x3, [x3, #0xfc8]
    // 0xb6f020: r0 = User()
    //     0xb6f020: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6f024: InitAsync() -> Future<NgoDetailsInfo?>
    //     0xb6f024: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5fd8] TypeArguments: <NgoDetailsInfo?>
    //     0xb6f028: ldr             x0, [x0, #0xfd8]
    //     0xb6f02c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6f030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6f034: ldr             x0, [x0, #0x5490]
    // 0xb6f038: r16 = Sentinel
    //     0xb6f038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f03c: cmp             x0, x16
    // 0xb6f040: b.ne            #0xb6f050
    // 0xb6f044: r2 = sl
    //     0xb6f044: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6f048: ldr             x2, [x2, #0x380]
    // 0xb6f04c: r0 = InitLateStaticField()
    //     0xb6f04c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6f050: r16 = <NgoPaymentRepository>
    //     0xb6f050: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb6f054: ldr             x16, [x16, #0x3e8]
    // 0xb6f058: stp             x0, x16, [SP]
    // 0xb6f05c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6f05c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6f060: r0 = call()
    //     0xb6f060: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6f064: mov             x1, x0
    // 0xb6f068: ldur            x0, [fp, #-0x10]
    // 0xb6f06c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb6f06c: ldur            x3, [x0, #0x17]
    // 0xb6f070: LoadField: r5 = r0->field_f
    //     0xb6f070: ldur            x5, [x0, #0xf]
    // 0xb6f074: ldur            x2, [fp, #-0x18]
    // 0xb6f078: r0 = getNgoDetailsInfo()
    //     0xb6f078: bl              #0xb6f0e0  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getNgoDetailsInfo
    // 0xb6f07c: mov             x1, x0
    // 0xb6f080: stur            x1, [fp, #-0x10]
    // 0xb6f084: r0 = Await()
    //     0xb6f084: bl              #0x1d044  ; AwaitStub
    // 0xb6f088: r0 = ReturnAsync()
    //     0xb6f088: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f090: b               #0xb6efec
  }
  Future<NgoDetailsInfo?> call(GetNgoDetailsInfoUseCase, User) {
    // ** addr: 0xb6f0ac, size: 0x4c
    // 0xb6f0ac: EnterFrame
    //     0xb6f0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f0b0: mov             fp, SP
    // 0xb6f0b4: CheckStackOverflow
    //     0xb6f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f0b8: cmp             SP, x16
    //     0xb6f0bc: b.ls            #0xb6f0d8
    // 0xb6f0c0: ldr             x1, [fp, #0x18]
    // 0xb6f0c4: ldr             x2, [fp, #0x10]
    // 0xb6f0c8: r0 = call()
    //     0xb6f0c8: bl              #0xb6efc0  ; [package:ngo_payment/src/domain/use_cases/get_ngo_details_info.dart] GetNgoDetailsInfoUseCase::call
    // 0xb6f0cc: LeaveFrame
    //     0xb6f0cc: mov             SP, fp
    //     0xb6f0d0: ldp             fp, lr, [SP], #0x10
    // 0xb6f0d4: ret
    //     0xb6f0d4: ret             
    // 0xb6f0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f0dc: b               #0xb6f0c0
  }
}
