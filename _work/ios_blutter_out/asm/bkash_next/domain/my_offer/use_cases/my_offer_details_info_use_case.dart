// lib: , url: package:bkash_next/domain/my_offer/use_cases/my_offer_details_info_use_case.dart

// class id: 1049671, size: 0x8
class :: {
}

// class id: 13123, size: 0x18, field offset: 0x10
class MyOfferDetailsInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<MyOfferDetailsInfo?> call(MyOfferDetailsInfoUseCase, int) async {
    // ** addr: 0x5d4f2c, size: 0xd8
    // 0x5d4f2c: EnterFrame
    //     0x5d4f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4f30: mov             fp, SP
    // 0x5d4f34: AllocStack(0x28)
    //     0x5d4f34: sub             SP, SP, #0x28
    // 0x5d4f38: SetupParameters(MyOfferDetailsInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5d4f38: stur            NULL, [fp, #-8]
    //     0x5d4f3c: mov             x4, x1
    //     0x5d4f40: mov             x3, x2
    //     0x5d4f44: stur            x1, [fp, #-0x10]
    //     0x5d4f48: stur            x2, [fp, #-0x18]
    // 0x5d4f4c: CheckStackOverflow
    //     0x5d4f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4f50: cmp             SP, x16
    //     0x5d4f54: b.ls            #0x5d4ffc
    // 0x5d4f58: mov             x0, x3
    // 0x5d4f5c: r2 = Null
    //     0x5d4f5c: mov             x2, NULL
    // 0x5d4f60: r1 = Null
    //     0x5d4f60: mov             x1, NULL
    // 0x5d4f64: tbz             w0, #0, #0x5d4f8c
    // 0x5d4f68: r4 = LoadClassIdInstr(r0)
    //     0x5d4f68: ldur            x4, [x0, #-1]
    //     0x5d4f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x5d4f70: sub             x4, x4, #0x3c
    // 0x5d4f74: cmp             x4, #1
    // 0x5d4f78: b.ls            #0x5d4f8c
    // 0x5d4f7c: r8 = int
    //     0x5d4f7c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x5d4f80: r3 = Null
    //     0x5d4f80: add             x3, PP, #0xaf, lsl #12  ; [pp+0xafc10] Null
    //     0x5d4f84: ldr             x3, [x3, #0xc10]
    // 0x5d4f88: r0 = int()
    //     0x5d4f88: bl              #0x137819c  ; IsType_int_Stub
    // 0x5d4f8c: InitAsync() -> Future<MyOfferDetailsInfo?>
    //     0x5d4f8c: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafc20] TypeArguments: <MyOfferDetailsInfo?>
    //     0x5d4f90: ldr             x0, [x0, #0xc20]
    //     0x5d4f94: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d4f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d4f9c: ldr             x0, [x0, #0x2a98]
    // 0x5d4fa0: r16 = Sentinel
    //     0x5d4fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4fa4: cmp             x0, x16
    // 0x5d4fa8: b.ne            #0x5d4fb8
    // 0x5d4fac: r2 = sl
    //     0x5d4fac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d4fb0: ldr             x2, [x2, #0x478]
    // 0x5d4fb4: r0 = InitLateStaticField()
    //     0x5d4fb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d4fb8: r16 = <MyOfferRepository>
    //     0x5d4fb8: add             x16, PP, #9, lsl #12  ; [pp+0x98e0] TypeArguments: <MyOfferRepository>
    //     0x5d4fbc: ldr             x16, [x16, #0x8e0]
    // 0x5d4fc0: stp             x0, x16, [SP]
    // 0x5d4fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d4fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d4fc8: r0 = call()
    //     0x5d4fc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d4fcc: mov             x1, x0
    // 0x5d4fd0: ldur            x0, [fp, #-0x10]
    // 0x5d4fd4: LoadField: r3 = r0->field_f
    //     0x5d4fd4: ldur            x3, [x0, #0xf]
    // 0x5d4fd8: ldur            x0, [fp, #-0x18]
    // 0x5d4fdc: asr             x2, x0, #1
    // 0x5d4fe0: tbz             w0, #0, #0x5d4fe8
    // 0x5d4fe4: LoadField: r2 = r0->field_7
    //     0x5d4fe4: ldur            x2, [x0, #7]
    // 0x5d4fe8: r0 = getMyOfferDetailsInfo()
    //     0x5d4fe8: bl              #0x5d5050  ; [package:bkash_next/data/repositories/my_offer_repository/my_offer_repository.dart] MyOfferRepositoryImpl::getMyOfferDetailsInfo
    // 0x5d4fec: mov             x1, x0
    // 0x5d4ff0: stur            x1, [fp, #-0x10]
    // 0x5d4ff4: r0 = Await()
    //     0x5d4ff4: bl              #0x1d044  ; AwaitStub
    // 0x5d4ff8: r0 = ReturnAsync()
    //     0x5d4ff8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5d4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5000: b               #0x5d4f58
  }
  Future<MyOfferDetailsInfo?> call(MyOfferDetailsInfoUseCase, int) {
    // ** addr: 0x5d501c, size: 0x4c
    // 0x5d501c: EnterFrame
    //     0x5d501c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5020: mov             fp, SP
    // 0x5d5024: CheckStackOverflow
    //     0x5d5024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5028: cmp             SP, x16
    //     0x5d502c: b.ls            #0x5d5048
    // 0x5d5030: ldr             x1, [fp, #0x18]
    // 0x5d5034: ldr             x2, [fp, #0x10]
    // 0x5d5038: r0 = call()
    //     0x5d5038: bl              #0x5d4f2c  ; [package:bkash_next/domain/my_offer/use_cases/my_offer_details_info_use_case.dart] MyOfferDetailsInfoUseCase::call
    // 0x5d503c: LeaveFrame
    //     0x5d503c: mov             SP, fp
    //     0x5d5040: ldp             fp, lr, [SP], #0x10
    // 0x5d5044: ret
    //     0x5d5044: ret             
    // 0x5d5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d5048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d504c: b               #0x5d5030
  }
}
