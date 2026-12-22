// lib: , url: package:payoneer/src/domain/use_cases/get_registration_url_use_case.dart

// class id: 1055456, size: 0x8
class :: {
}

// class id: 1446, size: 0x20, field offset: 0x10
class GetRegistrationUrlUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<RegistrationUrl?> call(GetRegistrationUrlUseCase, User) {
    // ** addr: 0x8bbfe8, size: 0xc0
    // 0x8bbfe8: EnterFrame
    //     0x8bbfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbfec: mov             fp, SP
    // 0x8bbff0: AllocStack(0x20)
    //     0x8bbff0: sub             SP, SP, #0x20
    // 0x8bbff4: SetupParameters(GetRegistrationUrlUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8bbff4: mov             x4, x1
    //     0x8bbff8: mov             x3, x2
    //     0x8bbffc: stur            x1, [fp, #-8]
    //     0x8bc000: stur            x2, [fp, #-0x10]
    // 0x8bc004: CheckStackOverflow
    //     0x8bc004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc008: cmp             SP, x16
    //     0x8bc00c: b.ls            #0x8bc0a0
    // 0x8bc010: mov             x0, x3
    // 0x8bc014: r2 = Null
    //     0x8bc014: mov             x2, NULL
    // 0x8bc018: r1 = Null
    //     0x8bc018: mov             x1, NULL
    // 0x8bc01c: r4 = 60
    //     0x8bc01c: movz            x4, #0x3c
    // 0x8bc020: tbz             w0, #0, #0x8bc02c
    // 0x8bc024: r4 = LoadClassIdInstr(r0)
    //     0x8bc024: ldur            x4, [x0, #-1]
    //     0x8bc028: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc02c: cmp             x4, #0x5ab
    // 0x8bc030: b.eq            #0x8bc048
    // 0x8bc034: r8 = User
    //     0x8bc034: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0x8bc038: ldr             x8, [x8, #0xc88]
    // 0x8bc03c: r3 = Null
    //     0x8bc03c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3608] Null
    //     0x8bc040: ldr             x3, [x3, #0x608]
    // 0x8bc044: r0 = User()
    //     0x8bc044: bl              #0x8bbb14  ; IsType_User_Stub
    // 0x8bc048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bc04c: ldr             x0, [x0, #0x5598]
    // 0x8bc050: r16 = Sentinel
    //     0x8bc050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc054: cmp             x0, x16
    // 0x8bc058: b.ne            #0x8bc068
    // 0x8bc05c: r2 = sl
    //     0x8bc05c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0x8bc060: ldr             x2, [x2, #0xa60]
    // 0x8bc064: r0 = InitLateStaticField()
    //     0x8bc064: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8bc068: r16 = <PayoneerRepository>
    //     0x8bc068: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0x8bc06c: ldr             x16, [x16, #0xac8]
    // 0x8bc070: stp             x0, x16, [SP]
    // 0x8bc074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bc074: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bc078: r0 = call()
    //     0x8bc078: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8bc07c: mov             x1, x0
    // 0x8bc080: ldur            x0, [fp, #-8]
    // 0x8bc084: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8bc084: ldur            x3, [x0, #0x17]
    // 0x8bc088: LoadField: r5 = r0->field_f
    //     0x8bc088: ldur            x5, [x0, #0xf]
    // 0x8bc08c: ldur            x2, [fp, #-0x10]
    // 0x8bc090: r0 = getPayoneerRegistrationUrl()
    //     0x8bc090: bl              #0x8bc120  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerRegistrationUrl
    // 0x8bc094: LeaveFrame
    //     0x8bc094: mov             SP, fp
    //     0x8bc098: ldp             fp, lr, [SP], #0x10
    // 0x8bc09c: ret
    //     0x8bc09c: ret             
    // 0x8bc0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc0a4: b               #0x8bc010
  }
  Future<RegistrationUrl?> call(GetRegistrationUrlUseCase, User) {
    // ** addr: 0x8bc0c0, size: 0x4c
    // 0x8bc0c0: EnterFrame
    //     0x8bc0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc0c4: mov             fp, SP
    // 0x8bc0c8: CheckStackOverflow
    //     0x8bc0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc0cc: cmp             SP, x16
    //     0x8bc0d0: b.ls            #0x8bc0ec
    // 0x8bc0d4: ldr             x1, [fp, #0x18]
    // 0x8bc0d8: ldr             x2, [fp, #0x10]
    // 0x8bc0dc: r0 = call()
    //     0x8bc0dc: bl              #0x8bbfe8  ; [package:payoneer/src/domain/use_cases/get_registration_url_use_case.dart] GetRegistrationUrlUseCase::call
    // 0x8bc0e0: LeaveFrame
    //     0x8bc0e0: mov             SP, fp
    //     0x8bc0e4: ldp             fp, lr, [SP], #0x10
    // 0x8bc0e8: ret
    //     0x8bc0e8: ret             
    // 0x8bc0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc0f0: b               #0x8bc0d4
  }
}
