// lib: , url: package:bkash_next/domain/all_offers/use_cases/all_offers_use_cases.dart

// class id: 1049257, size: 0x8
class :: {
}

// class id: 13220, size: 0x20, field offset: 0x10
class AllOffersUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AllOffers?> call(AllOffersUseCase, UserAuthentication) {
    // ** addr: 0x54351c, size: 0x4c
    // 0x54351c: EnterFrame
    //     0x54351c: stp             fp, lr, [SP, #-0x10]!
    //     0x543520: mov             fp, SP
    // 0x543524: CheckStackOverflow
    //     0x543524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543528: cmp             SP, x16
    //     0x54352c: b.ls            #0x543548
    // 0x543530: ldr             x1, [fp, #0x18]
    // 0x543534: ldr             x2, [fp, #0x10]
    // 0x543538: r0 = call()
    //     0x543538: bl              #0x543550  ; [package:bkash_next/domain/all_offers/use_cases/all_offers_use_cases.dart] AllOffersUseCase::call
    // 0x54353c: LeaveFrame
    //     0x54353c: mov             SP, fp
    //     0x543540: ldp             fp, lr, [SP], #0x10
    // 0x543544: ret
    //     0x543544: ret             
    // 0x543548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54354c: b               #0x543530
  }
  Future<AllOffers?> call(AllOffersUseCase, UserAuthentication) async {
    // ** addr: 0x543550, size: 0xd8
    // 0x543550: EnterFrame
    //     0x543550: stp             fp, lr, [SP, #-0x10]!
    //     0x543554: mov             fp, SP
    // 0x543558: AllocStack(0x28)
    //     0x543558: sub             SP, SP, #0x28
    // 0x54355c: SetupParameters(AllOffersUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54355c: stur            NULL, [fp, #-8]
    //     0x543560: mov             x4, x1
    //     0x543564: mov             x3, x2
    //     0x543568: stur            x1, [fp, #-0x10]
    //     0x54356c: stur            x2, [fp, #-0x18]
    // 0x543570: CheckStackOverflow
    //     0x543570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543574: cmp             SP, x16
    //     0x543578: b.ls            #0x543620
    // 0x54357c: mov             x0, x3
    // 0x543580: r2 = Null
    //     0x543580: mov             x2, NULL
    // 0x543584: r1 = Null
    //     0x543584: mov             x1, NULL
    // 0x543588: r4 = 60
    //     0x543588: movz            x4, #0x3c
    // 0x54358c: tbz             w0, #0, #0x543598
    // 0x543590: r4 = LoadClassIdInstr(r0)
    //     0x543590: ldur            x4, [x0, #-1]
    //     0x543594: ubfx            x4, x4, #0xc, #0x14
    // 0x543598: r17 = 13048
    //     0x543598: movz            x17, #0x32f8
    // 0x54359c: cmp             x4, x17
    // 0x5435a0: b.eq            #0x5435b8
    // 0x5435a4: r8 = UserAuthentication
    //     0x5435a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x5435a8: ldr             x8, [x8, #0x318]
    // 0x5435ac: r3 = Null
    //     0x5435ac: add             x3, PP, #0x32, lsl #12  ; [pp+0x32718] Null
    //     0x5435b0: ldr             x3, [x3, #0x718]
    // 0x5435b4: r0 = UserAuthentication()
    //     0x5435b4: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5435b8: InitAsync() -> Future<AllOffers?>
    //     0x5435b8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32728] TypeArguments: <AllOffers?>
    //     0x5435bc: ldr             x0, [x0, #0x728]
    //     0x5435c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5435c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5435c8: ldr             x0, [x0, #0x2a98]
    // 0x5435cc: r16 = Sentinel
    //     0x5435cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5435d0: cmp             x0, x16
    // 0x5435d4: b.ne            #0x5435e4
    // 0x5435d8: r2 = sl
    //     0x5435d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5435dc: ldr             x2, [x2, #0x478]
    // 0x5435e0: r0 = InitLateStaticField()
    //     0x5435e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5435e4: r16 = <AllOffersRepository>
    //     0x5435e4: add             x16, PP, #9, lsl #12  ; [pp+0x9550] TypeArguments: <AllOffersRepository>
    //     0x5435e8: ldr             x16, [x16, #0x550]
    // 0x5435ec: stp             x0, x16, [SP]
    // 0x5435f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5435f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5435f4: r0 = call()
    //     0x5435f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5435f8: mov             x1, x0
    // 0x5435fc: ldur            x0, [fp, #-0x10]
    // 0x543600: LoadField: r3 = r0->field_f
    //     0x543600: ldur            x3, [x0, #0xf]
    // 0x543604: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x543604: ldur            x5, [x0, #0x17]
    // 0x543608: ldur            x2, [fp, #-0x18]
    // 0x54360c: r0 = getAllOffers()
    //     0x54360c: bl              #0x543628  ; [package:bkash_next/data/repositories/all_offers_repository/all_offers_repository.dart] AllOffersRepositoryImpl::getAllOffers
    // 0x543610: mov             x1, x0
    // 0x543614: stur            x1, [fp, #-0x10]
    // 0x543618: r0 = Await()
    //     0x543618: bl              #0x1d044  ; AwaitStub
    // 0x54361c: r0 = ReturnAsync()
    //     0x54361c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x543620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543624: b               #0x54357c
  }
}
