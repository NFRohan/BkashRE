// lib: , url: package:electronic_toll/src/domain/use_cases/remove_vehicle_use_case.dart

// class id: 1052378, size: 0x8
class :: {
}

// class id: 10943, size: 0x18, field offset: 0x10
class RemoveVehicleUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RemoveVehicleOutput, ErrorData>> call(RemoveVehicleUseCase, RemoveVehicleInput) async {
    // ** addr: 0x72d328, size: 0x9c
    // 0x72d328: EnterFrame
    //     0x72d328: stp             fp, lr, [SP, #-0x10]!
    //     0x72d32c: mov             fp, SP
    // 0x72d330: AllocStack(0x18)
    //     0x72d330: sub             SP, SP, #0x18
    // 0x72d334: SetupParameters(RemoveVehicleUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x72d334: stur            NULL, [fp, #-8]
    //     0x72d338: mov             x4, x1
    //     0x72d33c: mov             x3, x2
    //     0x72d340: stur            x1, [fp, #-0x10]
    //     0x72d344: stur            x2, [fp, #-0x18]
    // 0x72d348: CheckStackOverflow
    //     0x72d348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d34c: cmp             SP, x16
    //     0x72d350: b.ls            #0x72d3bc
    // 0x72d354: mov             x0, x3
    // 0x72d358: r2 = Null
    //     0x72d358: mov             x2, NULL
    // 0x72d35c: r1 = Null
    //     0x72d35c: mov             x1, NULL
    // 0x72d360: r4 = 60
    //     0x72d360: movz            x4, #0x3c
    // 0x72d364: tbz             w0, #0, #0x72d370
    // 0x72d368: r4 = LoadClassIdInstr(r0)
    //     0x72d368: ldur            x4, [x0, #-1]
    //     0x72d36c: ubfx            x4, x4, #0xc, #0x14
    // 0x72d370: r17 = 10069
    //     0x72d370: movz            x17, #0x2755
    // 0x72d374: cmp             x4, x17
    // 0x72d378: b.eq            #0x72d390
    // 0x72d37c: r8 = RemoveVehicleInput
    //     0x72d37c: add             x8, PP, #0xea, lsl #12  ; [pp+0xea028] Type: RemoveVehicleInput
    //     0x72d380: ldr             x8, [x8, #0x28]
    // 0x72d384: r3 = Null
    //     0x72d384: add             x3, PP, #0xea, lsl #12  ; [pp+0xea030] Null
    //     0x72d388: ldr             x3, [x3, #0x30]
    // 0x72d38c: r0 = RemoveVehicleInput()
    //     0x72d38c: bl              #0x72d774  ; IsType_RemoveVehicleInput_Stub
    // 0x72d390: InitAsync() -> Future<Either<RemoveVehicleOutput, ErrorData>>
    //     0x72d390: add             x0, PP, #0xea, lsl #12  ; [pp+0xea040] TypeArguments: <Either<RemoveVehicleOutput, ErrorData>>
    //     0x72d394: ldr             x0, [x0, #0x40]
    //     0x72d398: bl              #0x1d29c  ; InitAsyncStub
    // 0x72d39c: ldur            x0, [fp, #-0x10]
    // 0x72d3a0: LoadField: r1 = r0->field_f
    //     0x72d3a0: ldur            x1, [x0, #0xf]
    // 0x72d3a4: ldur            x2, [fp, #-0x18]
    // 0x72d3a8: r0 = removeVehicle()
    //     0x72d3a8: bl              #0x72d410  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::removeVehicle
    // 0x72d3ac: mov             x1, x0
    // 0x72d3b0: stur            x1, [fp, #-0x10]
    // 0x72d3b4: r0 = Await()
    //     0x72d3b4: bl              #0x1d044  ; AwaitStub
    // 0x72d3b8: r0 = ReturnAsync()
    //     0x72d3b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72d3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d3c0: b               #0x72d354
  }
  Future<Either<RemoveVehicleOutput, ErrorData>> call(RemoveVehicleUseCase, RemoveVehicleInput) {
    // ** addr: 0x72d3dc, size: 0x4c
    // 0x72d3dc: EnterFrame
    //     0x72d3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x72d3e0: mov             fp, SP
    // 0x72d3e4: CheckStackOverflow
    //     0x72d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d3e8: cmp             SP, x16
    //     0x72d3ec: b.ls            #0x72d408
    // 0x72d3f0: ldr             x1, [fp, #0x18]
    // 0x72d3f4: ldr             x2, [fp, #0x10]
    // 0x72d3f8: r0 = call()
    //     0x72d3f8: bl              #0x72d328  ; [package:electronic_toll/src/domain/use_cases/remove_vehicle_use_case.dart] RemoveVehicleUseCase::call
    // 0x72d3fc: LeaveFrame
    //     0x72d3fc: mov             SP, fp
    //     0x72d400: ldp             fp, lr, [SP], #0x10
    // 0x72d404: ret
    //     0x72d404: ret             
    // 0x72d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d40c: b               #0x72d3f0
  }
}
