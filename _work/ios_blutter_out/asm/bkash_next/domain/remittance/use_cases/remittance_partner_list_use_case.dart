// lib: , url: package:bkash_next/domain/remittance/use_cases/remittance_partner_list_use_case.dart

// class id: 1049795, size: 0x8
class :: {
}

// class id: 13096, size: 0x10, field offset: 0x10
class GetRemittancePartnerListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>> call(GetRemittancePartnerListUseCase, bool) {
    // ** addr: 0x53fce0, size: 0x4c
    // 0x53fce0: EnterFrame
    //     0x53fce0: stp             fp, lr, [SP, #-0x10]!
    //     0x53fce4: mov             fp, SP
    // 0x53fce8: CheckStackOverflow
    //     0x53fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53fcec: cmp             SP, x16
    //     0x53fcf0: b.ls            #0x53fd0c
    // 0x53fcf4: ldr             x1, [fp, #0x18]
    // 0x53fcf8: ldr             x2, [fp, #0x10]
    // 0x53fcfc: r0 = call()
    //     0x53fcfc: bl              #0x53fd14  ; [package:bkash_next/domain/remittance/use_cases/remittance_partner_list_use_case.dart] GetRemittancePartnerListUseCase::call
    // 0x53fd00: LeaveFrame
    //     0x53fd00: mov             SP, fp
    //     0x53fd04: ldp             fp, lr, [SP], #0x10
    // 0x53fd08: ret
    //     0x53fd08: ret             
    // 0x53fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fd10: b               #0x53fcf4
  }
  Future<Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>> call(GetRemittancePartnerListUseCase, bool) async {
    // ** addr: 0x53fd14, size: 0xb0
    // 0x53fd14: EnterFrame
    //     0x53fd14: stp             fp, lr, [SP, #-0x10]!
    //     0x53fd18: mov             fp, SP
    // 0x53fd1c: AllocStack(0x20)
    //     0x53fd1c: sub             SP, SP, #0x20
    // 0x53fd20: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x53fd20: stur            NULL, [fp, #-8]
    //     0x53fd24: mov             x0, x2
    // 0x53fd28: CheckStackOverflow
    //     0x53fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53fd2c: cmp             SP, x16
    //     0x53fd30: b.ls            #0x53fdbc
    // 0x53fd34: r2 = Null
    //     0x53fd34: mov             x2, NULL
    // 0x53fd38: r1 = Null
    //     0x53fd38: mov             x1, NULL
    // 0x53fd3c: r4 = 60
    //     0x53fd3c: movz            x4, #0x3c
    // 0x53fd40: tbz             w0, #0, #0x53fd4c
    // 0x53fd44: r4 = LoadClassIdInstr(r0)
    //     0x53fd44: ldur            x4, [x0, #-1]
    //     0x53fd48: ubfx            x4, x4, #0xc, #0x14
    // 0x53fd4c: cmp             x4, #0x3f
    // 0x53fd50: b.eq            #0x53fd64
    // 0x53fd54: r8 = bool
    //     0x53fd54: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x53fd58: r3 = Null
    //     0x53fd58: add             x3, PP, #0x30, lsl #12  ; [pp+0x30760] Null
    //     0x53fd5c: ldr             x3, [x3, #0x760]
    // 0x53fd60: r0 = bool()
    //     0x53fd60: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x53fd64: InitAsync() -> Future<Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>>
    //     0x53fd64: add             x0, PP, #0x30, lsl #12  ; [pp+0x30770] TypeArguments: <Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>>
    //     0x53fd68: ldr             x0, [x0, #0x770]
    //     0x53fd6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x53fd70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53fd74: ldr             x0, [x0, #0x2a98]
    // 0x53fd78: r16 = Sentinel
    //     0x53fd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53fd7c: cmp             x0, x16
    // 0x53fd80: b.ne            #0x53fd90
    // 0x53fd84: r2 = sl
    //     0x53fd84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53fd88: ldr             x2, [x2, #0x478]
    // 0x53fd8c: r0 = InitLateStaticField()
    //     0x53fd8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53fd90: r16 = <RemittanceRepository>
    //     0x53fd90: add             x16, PP, #9, lsl #12  ; [pp+0x95c0] TypeArguments: <RemittanceRepository>
    //     0x53fd94: ldr             x16, [x16, #0x5c0]
    // 0x53fd98: stp             x0, x16, [SP]
    // 0x53fd9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53fd9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53fda0: r0 = call()
    //     0x53fda0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53fda4: mov             x1, x0
    // 0x53fda8: r0 = getRemittancePartnerList()
    //     0x53fda8: bl              #0x53fdc4  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getRemittancePartnerList
    // 0x53fdac: mov             x1, x0
    // 0x53fdb0: stur            x1, [fp, #-0x10]
    // 0x53fdb4: r0 = Await()
    //     0x53fdb4: bl              #0x1d044  ; AwaitStub
    // 0x53fdb8: r0 = ReturnAsync()
    //     0x53fdb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53fdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fdc0: b               #0x53fd34
  }
}
