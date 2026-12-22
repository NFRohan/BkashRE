// lib: , url: package:bkash_next/domain/onboarding/use_cases/msisdn_switch/msisdn_switch_finalize_use_case.dart

// class id: 1049726, size: 0x8
class :: {
}

// class id: 13112, size: 0x10, field offset: 0x10
class MsisdnSwitchFinalizeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MsisdnSwitchFinalize, ErrorDataModel>> call(MsisdnSwitchFinalizeUseCase, MsisdnSwitchInput) async {
    // ** addr: 0xa73874, size: 0xc4
    // 0xa73874: EnterFrame
    //     0xa73874: stp             fp, lr, [SP, #-0x10]!
    //     0xa73878: mov             fp, SP
    // 0xa7387c: AllocStack(0x20)
    //     0xa7387c: sub             SP, SP, #0x20
    // 0xa73880: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa73880: stur            NULL, [fp, #-8]
    //     0xa73884: mov             x3, x2
    //     0xa73888: stur            x2, [fp, #-0x10]
    // 0xa7388c: CheckStackOverflow
    //     0xa7388c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73890: cmp             SP, x16
    //     0xa73894: b.ls            #0xa73930
    // 0xa73898: mov             x0, x3
    // 0xa7389c: r2 = Null
    //     0xa7389c: mov             x2, NULL
    // 0xa738a0: r1 = Null
    //     0xa738a0: mov             x1, NULL
    // 0xa738a4: r4 = 60
    //     0xa738a4: movz            x4, #0x3c
    // 0xa738a8: tbz             w0, #0, #0xa738b4
    // 0xa738ac: r4 = LoadClassIdInstr(r0)
    //     0xa738ac: ldur            x4, [x0, #-1]
    //     0xa738b0: ubfx            x4, x4, #0xc, #0x14
    // 0xa738b4: r17 = 12584
    //     0xa738b4: movz            x17, #0x3128
    // 0xa738b8: cmp             x4, x17
    // 0xa738bc: b.eq            #0xa738d4
    // 0xa738c0: r8 = MsisdnSwitchInput
    //     0xa738c0: add             x8, PP, #0x54, lsl #12  ; [pp+0x54cb0] Type: MsisdnSwitchInput
    //     0xa738c4: ldr             x8, [x8, #0xcb0]
    // 0xa738c8: r3 = Null
    //     0xa738c8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f30] Null
    //     0xa738cc: ldr             x3, [x3, #0xf30]
    // 0xa738d0: r0 = MsisdnSwitchInput()
    //     0xa738d0: bl              #0xa73f14  ; IsType_MsisdnSwitchInput_Stub
    // 0xa738d4: InitAsync() -> Future<Either<MsisdnSwitchFinalize, ErrorDataModel>>
    //     0xa738d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f40] TypeArguments: <Either<MsisdnSwitchFinalize, ErrorDataModel>>
    //     0xa738d8: ldr             x0, [x0, #0xf40]
    //     0xa738dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa738e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa738e4: ldr             x0, [x0, #0x2a98]
    // 0xa738e8: r16 = Sentinel
    //     0xa738e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa738ec: cmp             x0, x16
    // 0xa738f0: b.ne            #0xa73900
    // 0xa738f4: r2 = sl
    //     0xa738f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa738f8: ldr             x2, [x2, #0x478]
    // 0xa738fc: r0 = InitLateStaticField()
    //     0xa738fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa73900: r16 = <MsisdnSwitchRepository>
    //     0xa73900: add             x16, PP, #9, lsl #12  ; [pp+0x9c60] TypeArguments: <MsisdnSwitchRepository>
    //     0xa73904: ldr             x16, [x16, #0xc60]
    // 0xa73908: stp             x0, x16, [SP]
    // 0xa7390c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7390c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa73910: r0 = call()
    //     0xa73910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa73914: mov             x1, x0
    // 0xa73918: ldur            x2, [fp, #-0x10]
    // 0xa7391c: r0 = msisdnSwitchFinalize()
    //     0xa7391c: bl              #0xa73984  ; [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::msisdnSwitchFinalize
    // 0xa73920: mov             x1, x0
    // 0xa73924: stur            x1, [fp, #-0x10]
    // 0xa73928: r0 = Await()
    //     0xa73928: bl              #0x1d044  ; AwaitStub
    // 0xa7392c: r0 = ReturnAsync()
    //     0xa7392c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa73930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73934: b               #0xa73898
  }
  Future<Either<MsisdnSwitchFinalize, ErrorDataModel>> call(MsisdnSwitchFinalizeUseCase, MsisdnSwitchInput) {
    // ** addr: 0xa73950, size: 0x4c
    // 0xa73950: EnterFrame
    //     0xa73950: stp             fp, lr, [SP, #-0x10]!
    //     0xa73954: mov             fp, SP
    // 0xa73958: CheckStackOverflow
    //     0xa73958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7395c: cmp             SP, x16
    //     0xa73960: b.ls            #0xa7397c
    // 0xa73964: ldr             x1, [fp, #0x18]
    // 0xa73968: ldr             x2, [fp, #0x10]
    // 0xa7396c: r0 = call()
    //     0xa7396c: bl              #0xa73874  ; [package:bkash_next/domain/onboarding/use_cases/msisdn_switch/msisdn_switch_finalize_use_case.dart] MsisdnSwitchFinalizeUseCase::call
    // 0xa73970: LeaveFrame
    //     0xa73970: mov             SP, fp
    //     0xa73974: ldp             fp, lr, [SP], #0x10
    // 0xa73978: ret
    //     0xa73978: ret             
    // 0xa7397c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7397c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73980: b               #0xa73964
  }
}
