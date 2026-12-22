// lib: , url: package:ngo_payment/src/domain/use_cases/all_organization_use_case.dart

// class id: 1055051, size: 0x8
class :: {
}

// class id: 1665, size: 0x20, field offset: 0x10
class AllOrganizationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AllOrganization?> call(AllOrganizationUseCase, User) {
    // ** addr: 0xb69410, size: 0xc0
    // 0xb69410: EnterFrame
    //     0xb69410: stp             fp, lr, [SP, #-0x10]!
    //     0xb69414: mov             fp, SP
    // 0xb69418: AllocStack(0x20)
    //     0xb69418: sub             SP, SP, #0x20
    // 0xb6941c: SetupParameters(AllOrganizationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb6941c: mov             x4, x1
    //     0xb69420: mov             x3, x2
    //     0xb69424: stur            x1, [fp, #-8]
    //     0xb69428: stur            x2, [fp, #-0x10]
    // 0xb6942c: CheckStackOverflow
    //     0xb6942c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69430: cmp             SP, x16
    //     0xb69434: b.ls            #0xb694c8
    // 0xb69438: mov             x0, x3
    // 0xb6943c: r2 = Null
    //     0xb6943c: mov             x2, NULL
    // 0xb69440: r1 = Null
    //     0xb69440: mov             x1, NULL
    // 0xb69444: r4 = 60
    //     0xb69444: movz            x4, #0x3c
    // 0xb69448: tbz             w0, #0, #0xb69454
    // 0xb6944c: r4 = LoadClassIdInstr(r0)
    //     0xb6944c: ldur            x4, [x0, #-1]
    //     0xb69450: ubfx            x4, x4, #0xc, #0x14
    // 0xb69454: cmp             x4, #0x683
    // 0xb69458: b.eq            #0xb69470
    // 0xb6945c: r8 = User
    //     0xb6945c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb69460: ldr             x8, [x8, #0xa68]
    // 0xb69464: r3 = Null
    //     0xb69464: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6138] Null
    //     0xb69468: ldr             x3, [x3, #0x138]
    // 0xb6946c: r0 = User()
    //     0xb6946c: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb69470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb69474: ldr             x0, [x0, #0x5490]
    // 0xb69478: r16 = Sentinel
    //     0xb69478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6947c: cmp             x0, x16
    // 0xb69480: b.ne            #0xb69490
    // 0xb69484: r2 = sl
    //     0xb69484: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb69488: ldr             x2, [x2, #0x380]
    // 0xb6948c: r0 = InitLateStaticField()
    //     0xb6948c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb69490: r16 = <NgoPaymentRepository>
    //     0xb69490: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb69494: ldr             x16, [x16, #0x3e8]
    // 0xb69498: stp             x0, x16, [SP]
    // 0xb6949c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6949c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb694a0: r0 = call()
    //     0xb694a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb694a4: mov             x1, x0
    // 0xb694a8: ldur            x0, [fp, #-8]
    // 0xb694ac: LoadField: r2 = r0->field_f
    //     0xb694ac: ldur            x2, [x0, #0xf]
    // 0xb694b0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb694b0: ldur            x5, [x0, #0x17]
    // 0xb694b4: ldur            x3, [fp, #-0x10]
    // 0xb694b8: r0 = getAllOrganizations()
    //     0xb694b8: bl              #0xb69548  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getAllOrganizations
    // 0xb694bc: LeaveFrame
    //     0xb694bc: mov             SP, fp
    //     0xb694c0: ldp             fp, lr, [SP], #0x10
    // 0xb694c4: ret
    //     0xb694c4: ret             
    // 0xb694c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb694c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb694cc: b               #0xb69438
  }
  Future<AllOrganization?> call(AllOrganizationUseCase, User) {
    // ** addr: 0xb694e8, size: 0x4c
    // 0xb694e8: EnterFrame
    //     0xb694e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb694ec: mov             fp, SP
    // 0xb694f0: CheckStackOverflow
    //     0xb694f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb694f4: cmp             SP, x16
    //     0xb694f8: b.ls            #0xb69514
    // 0xb694fc: ldr             x1, [fp, #0x18]
    // 0xb69500: ldr             x2, [fp, #0x10]
    // 0xb69504: r0 = call()
    //     0xb69504: bl              #0xb69410  ; [package:ngo_payment/src/domain/use_cases/all_organization_use_case.dart] AllOrganizationUseCase::call
    // 0xb69508: LeaveFrame
    //     0xb69508: mov             SP, fp
    //     0xb6950c: ldp             fp, lr, [SP], #0x10
    // 0xb69510: ret
    //     0xb69510: ret             
    // 0xb69514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69518: b               #0xb694fc
  }
}
