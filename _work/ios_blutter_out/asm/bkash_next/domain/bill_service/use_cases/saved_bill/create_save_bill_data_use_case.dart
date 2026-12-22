// lib: , url: package:bkash_next/domain/bill_service/use_cases/saved_bill/create_save_bill_data_use_case.dart

// class id: 1049399, size: 0x8
class :: {
}

// class id: 13185, size: 0x10, field offset: 0x10
class CreateSaveBillDataUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(CreateSaveBillDataUseCase, SaveBillInputData) async {
    // ** addr: 0x481148, size: 0xc4
    // 0x481148: EnterFrame
    //     0x481148: stp             fp, lr, [SP, #-0x10]!
    //     0x48114c: mov             fp, SP
    // 0x481150: AllocStack(0x20)
    //     0x481150: sub             SP, SP, #0x20
    // 0x481154: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x481154: stur            NULL, [fp, #-8]
    //     0x481158: mov             x3, x2
    //     0x48115c: stur            x2, [fp, #-0x10]
    // 0x481160: CheckStackOverflow
    //     0x481160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481164: cmp             SP, x16
    //     0x481168: b.ls            #0x481204
    // 0x48116c: mov             x0, x3
    // 0x481170: r2 = Null
    //     0x481170: mov             x2, NULL
    // 0x481174: r1 = Null
    //     0x481174: mov             x1, NULL
    // 0x481178: r4 = 60
    //     0x481178: movz            x4, #0x3c
    // 0x48117c: tbz             w0, #0, #0x481188
    // 0x481180: r4 = LoadClassIdInstr(r0)
    //     0x481180: ldur            x4, [x0, #-1]
    //     0x481184: ubfx            x4, x4, #0xc, #0x14
    // 0x481188: r17 = -13011
    //     0x481188: movn            x17, #0x32d2
    // 0x48118c: add             x4, x4, x17
    // 0x481190: cmp             x4, #1
    // 0x481194: b.ls            #0x4811ac
    // 0x481198: r8 = SaveBillInputData
    //     0x481198: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3b90] Type: SaveBillInputData
    //     0x48119c: ldr             x8, [x8, #0xb90]
    // 0x4811a0: r3 = Null
    //     0x4811a0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4150] Null
    //     0x4811a4: ldr             x3, [x3, #0x150]
    // 0x4811a8: r0 = SaveBillInputData()
    //     0x4811a8: bl              #0x480e7c  ; IsType_SaveBillInputData_Stub
    // 0x4811ac: InitAsync() -> Future<bool>
    //     0x4811ac: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4811b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4811b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4811b8: ldr             x0, [x0, #0x2a98]
    // 0x4811bc: r16 = Sentinel
    //     0x4811bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4811c0: cmp             x0, x16
    // 0x4811c4: b.ne            #0x4811d4
    // 0x4811c8: r2 = sl
    //     0x4811c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4811cc: ldr             x2, [x2, #0x478]
    // 0x4811d0: r0 = InitLateStaticField()
    //     0x4811d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4811d4: r16 = <SaveBillV2Repository>
    //     0x4811d4: add             x16, PP, #9, lsl #12  ; [pp+0x9930] TypeArguments: <SaveBillV2Repository>
    //     0x4811d8: ldr             x16, [x16, #0x930]
    // 0x4811dc: stp             x0, x16, [SP]
    // 0x4811e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4811e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4811e4: r0 = call()
    //     0x4811e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4811e8: mov             x1, x0
    // 0x4811ec: ldur            x2, [fp, #-0x10]
    // 0x4811f0: r0 = createSaveBill()
    //     0x4811f0: bl              #0x481258  ; [package:bkash_next/data/repositories/bill_service/save_bill_v2_repository_impl.dart] SaveBillV2RepositoryImpl::createSaveBill
    // 0x4811f4: mov             x1, x0
    // 0x4811f8: stur            x1, [fp, #-0x10]
    // 0x4811fc: r0 = Await()
    //     0x4811fc: bl              #0x1d044  ; AwaitStub
    // 0x481200: r0 = ReturnAsync()
    //     0x481200: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x481204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481208: b               #0x48116c
  }
  Future<bool> call(CreateSaveBillDataUseCase, SaveBillInputData) {
    // ** addr: 0x481224, size: 0x4c
    // 0x481224: EnterFrame
    //     0x481224: stp             fp, lr, [SP, #-0x10]!
    //     0x481228: mov             fp, SP
    // 0x48122c: CheckStackOverflow
    //     0x48122c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481230: cmp             SP, x16
    //     0x481234: b.ls            #0x481250
    // 0x481238: ldr             x1, [fp, #0x18]
    // 0x48123c: ldr             x2, [fp, #0x10]
    // 0x481240: r0 = call()
    //     0x481240: bl              #0x481148  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/create_save_bill_data_use_case.dart] CreateSaveBillDataUseCase::call
    // 0x481244: LeaveFrame
    //     0x481244: mov             SP, fp
    //     0x481248: ldp             fp, lr, [SP], #0x10
    // 0x48124c: ret
    //     0x48124c: ret             
    // 0x481250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481254: b               #0x481238
  }
}
