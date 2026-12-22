// lib: , url: package:insurance_domain/src/use_cases/fetch_marketplace_organization_list_use_case.dart

// class id: 1054292, size: 0x8
class :: {
}

// class id: 10925, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchMarketplaceOrganizationListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<MarketplaceOrganization>?> call(FetchMarketplaceOrganizationListUseCase, NoInput) async {
    // ** addr: 0x9f6390, size: 0x8c
    // 0x9f6390: EnterFrame
    //     0x9f6390: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6394: mov             fp, SP
    // 0x9f6398: AllocStack(0x10)
    //     0x9f6398: sub             SP, SP, #0x10
    // 0x9f639c: SetupParameters(FetchMarketplaceOrganizationListUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x9f639c: stur            NULL, [fp, #-8]
    //     0x9f63a0: mov             x3, x1
    //     0x9f63a4: mov             x0, x2
    //     0x9f63a8: stur            x1, [fp, #-0x10]
    // 0x9f63ac: CheckStackOverflow
    //     0x9f63ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f63b0: cmp             SP, x16
    //     0x9f63b4: b.ls            #0x9f6414
    // 0x9f63b8: r2 = Null
    //     0x9f63b8: mov             x2, NULL
    // 0x9f63bc: r1 = Null
    //     0x9f63bc: mov             x1, NULL
    // 0x9f63c0: r4 = 60
    //     0x9f63c0: movz            x4, #0x3c
    // 0x9f63c4: tbz             w0, #0, #0x9f63d0
    // 0x9f63c8: r4 = LoadClassIdInstr(r0)
    //     0x9f63c8: ldur            x4, [x0, #-1]
    //     0x9f63cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9f63d0: cmp             x4, #0x8dc
    // 0x9f63d4: b.eq            #0x9f63ec
    // 0x9f63d8: r8 = NoInput
    //     0x9f63d8: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0x9f63dc: ldr             x8, [x8, #0x2d0]
    // 0x9f63e0: r3 = Null
    //     0x9f63e0: add             x3, PP, #0x57, lsl #12  ; [pp+0x572d8] Null
    //     0x9f63e4: ldr             x3, [x3, #0x2d8]
    // 0x9f63e8: r0 = NoInput()
    //     0x9f63e8: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0x9f63ec: InitAsync() -> Future<List<MarketplaceOrganization>?>
    //     0x9f63ec: add             x0, PP, #0x57, lsl #12  ; [pp+0x572e8] TypeArguments: <List<MarketplaceOrganization>?>
    //     0x9f63f0: ldr             x0, [x0, #0x2e8]
    //     0x9f63f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f63f8: ldur            x0, [fp, #-0x10]
    // 0x9f63fc: LoadField: r1 = r0->field_f
    //     0x9f63fc: ldur            x1, [x0, #0xf]
    // 0x9f6400: r0 = fetchMarketplaceOrganizationList()
    //     0x9f6400: bl              #0x9f6510  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchMarketplaceOrganizationList
    // 0x9f6404: mov             x1, x0
    // 0x9f6408: stur            x1, [fp, #-0x10]
    // 0x9f640c: r0 = Await()
    //     0x9f640c: bl              #0x1d044  ; AwaitStub
    // 0x9f6410: r0 = ReturnAsync()
    //     0x9f6410: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f6414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6418: b               #0x9f63b8
  }
  Future<List<MarketplaceOrganization>?> call(FetchMarketplaceOrganizationListUseCase, NoInput) {
    // ** addr: 0x9f6434, size: 0x4c
    // 0x9f6434: EnterFrame
    //     0x9f6434: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6438: mov             fp, SP
    // 0x9f643c: CheckStackOverflow
    //     0x9f643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6440: cmp             SP, x16
    //     0x9f6444: b.ls            #0x9f6460
    // 0x9f6448: ldr             x1, [fp, #0x18]
    // 0x9f644c: ldr             x2, [fp, #0x10]
    // 0x9f6450: r0 = call()
    //     0x9f6450: bl              #0x9f6390  ; [package:insurance_domain/src/use_cases/fetch_marketplace_organization_list_use_case.dart] FetchMarketplaceOrganizationListUseCase::call
    // 0x9f6454: LeaveFrame
    //     0x9f6454: mov             SP, fp
    //     0x9f6458: ldp             fp, lr, [SP], #0x10
    // 0x9f645c: ret
    //     0x9f645c: ret             
    // 0x9f6460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6464: b               #0x9f6448
  }
}
