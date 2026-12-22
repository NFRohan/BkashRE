// lib: , url: package:insurance_domain/src/use_cases/fetch_organization_list_use_case.dart

// class id: 1054293, size: 0x8
class :: {
}

// class id: 10924, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchOrganizationListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<OrganizationListResult?> call(FetchOrganizationListUseCase, NoInput) {
    // ** addr: 0xa070a4, size: 0x4c
    // 0xa070a4: EnterFrame
    //     0xa070a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa070a8: mov             fp, SP
    // 0xa070ac: CheckStackOverflow
    //     0xa070ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa070b0: cmp             SP, x16
    //     0xa070b4: b.ls            #0xa070d0
    // 0xa070b8: ldr             x1, [fp, #0x18]
    // 0xa070bc: ldr             x2, [fp, #0x10]
    // 0xa070c0: r0 = call()
    //     0xa070c0: bl              #0xa070d8  ; [package:insurance_domain/src/use_cases/fetch_organization_list_use_case.dart] FetchOrganizationListUseCase::call
    // 0xa070c4: LeaveFrame
    //     0xa070c4: mov             SP, fp
    //     0xa070c8: ldp             fp, lr, [SP], #0x10
    // 0xa070cc: ret
    //     0xa070cc: ret             
    // 0xa070d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa070d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa070d4: b               #0xa070b8
  }
  Future<OrganizationListResult?> call(FetchOrganizationListUseCase, NoInput) async {
    // ** addr: 0xa070d8, size: 0x8c
    // 0xa070d8: EnterFrame
    //     0xa070d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa070dc: mov             fp, SP
    // 0xa070e0: AllocStack(0x10)
    //     0xa070e0: sub             SP, SP, #0x10
    // 0xa070e4: SetupParameters(FetchOrganizationListUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa070e4: stur            NULL, [fp, #-8]
    //     0xa070e8: mov             x3, x1
    //     0xa070ec: mov             x0, x2
    //     0xa070f0: stur            x1, [fp, #-0x10]
    // 0xa070f4: CheckStackOverflow
    //     0xa070f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa070f8: cmp             SP, x16
    //     0xa070fc: b.ls            #0xa0715c
    // 0xa07100: r2 = Null
    //     0xa07100: mov             x2, NULL
    // 0xa07104: r1 = Null
    //     0xa07104: mov             x1, NULL
    // 0xa07108: r4 = 60
    //     0xa07108: movz            x4, #0x3c
    // 0xa0710c: tbz             w0, #0, #0xa07118
    // 0xa07110: r4 = LoadClassIdInstr(r0)
    //     0xa07110: ldur            x4, [x0, #-1]
    //     0xa07114: ubfx            x4, x4, #0xc, #0x14
    // 0xa07118: cmp             x4, #0x8dc
    // 0xa0711c: b.eq            #0xa07134
    // 0xa07120: r8 = NoInput
    //     0xa07120: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa07124: ldr             x8, [x8, #0x2d0]
    // 0xa07128: r3 = Null
    //     0xa07128: add             x3, PP, #0x81, lsl #12  ; [pp+0x811a8] Null
    //     0xa0712c: ldr             x3, [x3, #0x1a8]
    // 0xa07130: r0 = NoInput()
    //     0xa07130: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa07134: InitAsync() -> Future<OrganizationListResult?>
    //     0xa07134: add             x0, PP, #0x81, lsl #12  ; [pp+0x811b8] TypeArguments: <OrganizationListResult?>
    //     0xa07138: ldr             x0, [x0, #0x1b8]
    //     0xa0713c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa07140: ldur            x0, [fp, #-0x10]
    // 0xa07144: LoadField: r1 = r0->field_f
    //     0xa07144: ldur            x1, [x0, #0xf]
    // 0xa07148: r0 = fetchOrganizationList()
    //     0xa07148: bl              #0xa07164  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchOrganizationList
    // 0xa0714c: mov             x1, x0
    // 0xa07150: stur            x1, [fp, #-0x10]
    // 0xa07154: r0 = Await()
    //     0xa07154: bl              #0x1d044  ; AwaitStub
    // 0xa07158: r0 = ReturnAsync()
    //     0xa07158: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa0715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0715c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07160: b               #0xa07100
  }
}
