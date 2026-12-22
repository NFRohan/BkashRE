// lib: , url: package:electronic_toll/src/domain/use_cases/re_apply_vehicle_use_case.dart

// class id: 1052376, size: 0x8
class :: {
}

// class id: 10945, size: 0x18, field offset: 0x10
class ReApplyVehicleUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VehicleReApplyOutput, ErrorData>> call(ReApplyVehicleUseCase, VehicleReApplyInput) async {
    // ** addr: 0x723690, size: 0x9c
    // 0x723690: EnterFrame
    //     0x723690: stp             fp, lr, [SP, #-0x10]!
    //     0x723694: mov             fp, SP
    // 0x723698: AllocStack(0x18)
    //     0x723698: sub             SP, SP, #0x18
    // 0x72369c: SetupParameters(ReApplyVehicleUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x72369c: stur            NULL, [fp, #-8]
    //     0x7236a0: mov             x4, x1
    //     0x7236a4: mov             x3, x2
    //     0x7236a8: stur            x1, [fp, #-0x10]
    //     0x7236ac: stur            x2, [fp, #-0x18]
    // 0x7236b0: CheckStackOverflow
    //     0x7236b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7236b4: cmp             SP, x16
    //     0x7236b8: b.ls            #0x723724
    // 0x7236bc: mov             x0, x3
    // 0x7236c0: r2 = Null
    //     0x7236c0: mov             x2, NULL
    // 0x7236c4: r1 = Null
    //     0x7236c4: mov             x1, NULL
    // 0x7236c8: r4 = 60
    //     0x7236c8: movz            x4, #0x3c
    // 0x7236cc: tbz             w0, #0, #0x7236d8
    // 0x7236d0: r4 = LoadClassIdInstr(r0)
    //     0x7236d0: ldur            x4, [x0, #-1]
    //     0x7236d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7236d8: r17 = 10066
    //     0x7236d8: movz            x17, #0x2752
    // 0x7236dc: cmp             x4, x17
    // 0x7236e0: b.eq            #0x7236f8
    // 0x7236e4: r8 = VehicleReApplyInput
    //     0x7236e4: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4c08] Type: VehicleReApplyInput
    //     0x7236e8: ldr             x8, [x8, #0xc08]
    // 0x7236ec: r3 = Null
    //     0x7236ec: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4c10] Null
    //     0x7236f0: ldr             x3, [x3, #0xc10]
    // 0x7236f4: r0 = VehicleReApplyInput()
    //     0x7236f4: bl              #0x723c30  ; IsType_VehicleReApplyInput_Stub
    // 0x7236f8: InitAsync() -> Future<Either<VehicleReApplyOutput, ErrorData>>
    //     0x7236f8: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4c20] TypeArguments: <Either<VehicleReApplyOutput, ErrorData>>
    //     0x7236fc: ldr             x0, [x0, #0xc20]
    //     0x723700: bl              #0x1d29c  ; InitAsyncStub
    // 0x723704: ldur            x0, [fp, #-0x10]
    // 0x723708: LoadField: r1 = r0->field_f
    //     0x723708: ldur            x1, [x0, #0xf]
    // 0x72370c: ldur            x2, [fp, #-0x18]
    // 0x723710: r0 = reApplyVehicle()
    //     0x723710: bl              #0x723778  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::reApplyVehicle
    // 0x723714: mov             x1, x0
    // 0x723718: stur            x1, [fp, #-0x10]
    // 0x72371c: r0 = Await()
    //     0x72371c: bl              #0x1d044  ; AwaitStub
    // 0x723720: r0 = ReturnAsync()
    //     0x723720: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x723724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723728: b               #0x7236bc
  }
  Future<Either<VehicleReApplyOutput, ErrorData>> call(ReApplyVehicleUseCase, VehicleReApplyInput) {
    // ** addr: 0x723744, size: 0x4c
    // 0x723744: EnterFrame
    //     0x723744: stp             fp, lr, [SP, #-0x10]!
    //     0x723748: mov             fp, SP
    // 0x72374c: CheckStackOverflow
    //     0x72374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723750: cmp             SP, x16
    //     0x723754: b.ls            #0x723770
    // 0x723758: ldr             x1, [fp, #0x18]
    // 0x72375c: ldr             x2, [fp, #0x10]
    // 0x723760: r0 = call()
    //     0x723760: bl              #0x723690  ; [package:electronic_toll/src/domain/use_cases/re_apply_vehicle_use_case.dart] ReApplyVehicleUseCase::call
    // 0x723764: LeaveFrame
    //     0x723764: mov             SP, fp
    //     0x723768: ldp             fp, lr, [SP], #0x10
    // 0x72376c: ret
    //     0x72376c: ret             
    // 0x723770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723774: b               #0x723758
  }
}
