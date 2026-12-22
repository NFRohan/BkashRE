// lib: , url: package:bkash_next/domain/bill_service/use_cases/education/fetch_explore_offer_settings_usecase.dart

// class id: 1049383, size: 0x8
class :: {
}

// class id: 13193, size: 0x20, field offset: 0x10
class FetchExploreOfferSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<ExploreOfferSettings?> call(FetchExploreOfferSettingsUseCase, String) async {
    // ** addr: 0x538584, size: 0x9c
    // 0x538584: EnterFrame
    //     0x538584: stp             fp, lr, [SP, #-0x10]!
    //     0x538588: mov             fp, SP
    // 0x53858c: AllocStack(0x18)
    //     0x53858c: sub             SP, SP, #0x18
    // 0x538590: SetupParameters(FetchExploreOfferSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x538590: stur            NULL, [fp, #-8]
    //     0x538594: mov             x4, x1
    //     0x538598: mov             x3, x2
    //     0x53859c: stur            x1, [fp, #-0x10]
    //     0x5385a0: stur            x2, [fp, #-0x18]
    // 0x5385a4: CheckStackOverflow
    //     0x5385a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5385a8: cmp             SP, x16
    //     0x5385ac: b.ls            #0x538618
    // 0x5385b0: mov             x0, x3
    // 0x5385b4: r2 = Null
    //     0x5385b4: mov             x2, NULL
    // 0x5385b8: r1 = Null
    //     0x5385b8: mov             x1, NULL
    // 0x5385bc: r4 = 60
    //     0x5385bc: movz            x4, #0x3c
    // 0x5385c0: tbz             w0, #0, #0x5385cc
    // 0x5385c4: r4 = LoadClassIdInstr(r0)
    //     0x5385c4: ldur            x4, [x0, #-1]
    //     0x5385c8: ubfx            x4, x4, #0xc, #0x14
    // 0x5385cc: sub             x4, x4, #0x5e
    // 0x5385d0: cmp             x4, #1
    // 0x5385d4: b.ls            #0x5385e8
    // 0x5385d8: r8 = String
    //     0x5385d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5385dc: r3 = Null
    //     0x5385dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25500] Null
    //     0x5385e0: ldr             x3, [x3, #0x500]
    // 0x5385e4: r0 = String()
    //     0x5385e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5385e8: InitAsync() -> Future<ExploreOfferSettings?>
    //     0x5385e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25510] TypeArguments: <ExploreOfferSettings?>
    //     0x5385ec: ldr             x0, [x0, #0x510]
    //     0x5385f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5385f4: ldur            x0, [fp, #-0x10]
    // 0x5385f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5385f8: ldur            x1, [x0, #0x17]
    // 0x5385fc: LoadField: r3 = r0->field_f
    //     0x5385fc: ldur            x3, [x0, #0xf]
    // 0x538600: ldur            x2, [fp, #-0x18]
    // 0x538604: r0 = fetchExploreOfferSettings()
    //     0x538604: bl              #0x525340  ; [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreOfferSettings
    // 0x538608: mov             x1, x0
    // 0x53860c: stur            x1, [fp, #-0x10]
    // 0x538610: r0 = Await()
    //     0x538610: bl              #0x1d044  ; AwaitStub
    // 0x538614: r0 = ReturnAsync()
    //     0x538614: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x538618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53861c: b               #0x5385b0
  }
  Future<ExploreOfferSettings?> call(FetchExploreOfferSettingsUseCase, String) {
    // ** addr: 0x538638, size: 0x4c
    // 0x538638: EnterFrame
    //     0x538638: stp             fp, lr, [SP, #-0x10]!
    //     0x53863c: mov             fp, SP
    // 0x538640: CheckStackOverflow
    //     0x538640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538644: cmp             SP, x16
    //     0x538648: b.ls            #0x538664
    // 0x53864c: ldr             x1, [fp, #0x18]
    // 0x538650: ldr             x2, [fp, #0x10]
    // 0x538654: r0 = call()
    //     0x538654: bl              #0x538584  ; [package:bkash_next/domain/bill_service/use_cases/education/fetch_explore_offer_settings_usecase.dart] FetchExploreOfferSettingsUseCase::call
    // 0x538658: LeaveFrame
    //     0x538658: mov             SP, fp
    //     0x53865c: ldp             fp, lr, [SP], #0x10
    // 0x538660: ret
    //     0x538660: ret             
    // 0x538664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538668: b               #0x53864c
  }
}
