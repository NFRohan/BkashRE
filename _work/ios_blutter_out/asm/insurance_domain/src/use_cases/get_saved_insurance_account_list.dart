// lib: , url: package:insurance_domain/src/use_cases/get_saved_insurance_account_list.dart

// class id: 1054301, size: 0x8
class :: {
}

// class id: 10917, size: 0x18, field offset: 0x10
//   const constructor, 
class GetSavedInsuranceAccountListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<SavedAccount>, ErrorData>> call(GetSavedInsuranceAccountListUseCase, NoInput) {
    // ** addr: 0xa057ac, size: 0x4c
    // 0xa057ac: EnterFrame
    //     0xa057ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa057b0: mov             fp, SP
    // 0xa057b4: CheckStackOverflow
    //     0xa057b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa057b8: cmp             SP, x16
    //     0xa057bc: b.ls            #0xa057d8
    // 0xa057c0: ldr             x1, [fp, #0x18]
    // 0xa057c4: ldr             x2, [fp, #0x10]
    // 0xa057c8: r0 = call()
    //     0xa057c8: bl              #0xa057e0  ; [package:insurance_domain/src/use_cases/get_saved_insurance_account_list.dart] GetSavedInsuranceAccountListUseCase::call
    // 0xa057cc: LeaveFrame
    //     0xa057cc: mov             SP, fp
    //     0xa057d0: ldp             fp, lr, [SP], #0x10
    // 0xa057d4: ret
    //     0xa057d4: ret             
    // 0xa057d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa057d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa057dc: b               #0xa057c0
  }
  Future<Either<List<SavedAccount>, ErrorData>> call(GetSavedInsuranceAccountListUseCase, NoInput) async {
    // ** addr: 0xa057e0, size: 0xec
    // 0xa057e0: EnterFrame
    //     0xa057e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa057e4: mov             fp, SP
    // 0xa057e8: AllocStack(0x38)
    //     0xa057e8: sub             SP, SP, #0x38
    // 0xa057ec: SetupParameters(GetSavedInsuranceAccountListUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa057ec: stur            NULL, [fp, #-8]
    //     0xa057f0: mov             x3, x1
    //     0xa057f4: mov             x0, x2
    //     0xa057f8: stur            x1, [fp, #-0x10]
    // 0xa057fc: CheckStackOverflow
    //     0xa057fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05800: cmp             SP, x16
    //     0xa05804: b.ls            #0xa058c4
    // 0xa05808: r2 = Null
    //     0xa05808: mov             x2, NULL
    // 0xa0580c: r1 = Null
    //     0xa0580c: mov             x1, NULL
    // 0xa05810: r4 = 60
    //     0xa05810: movz            x4, #0x3c
    // 0xa05814: tbz             w0, #0, #0xa05820
    // 0xa05818: r4 = LoadClassIdInstr(r0)
    //     0xa05818: ldur            x4, [x0, #-1]
    //     0xa0581c: ubfx            x4, x4, #0xc, #0x14
    // 0xa05820: cmp             x4, #0x8dc
    // 0xa05824: b.eq            #0xa0583c
    // 0xa05828: r8 = NoInput
    //     0xa05828: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa0582c: ldr             x8, [x8, #0x2d0]
    // 0xa05830: r3 = Null
    //     0xa05830: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ba0] Null
    //     0xa05834: ldr             x3, [x3, #0xba0]
    // 0xa05838: r0 = NoInput()
    //     0xa05838: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa0583c: InitAsync() -> Future<Either<List<SavedAccount>, ErrorData>>
    //     0xa0583c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80bb0] TypeArguments: <Either<List<SavedAccount>, ErrorData>>
    //     0xa05840: ldr             x0, [x0, #0xbb0]
    //     0xa05844: bl              #0x1d29c  ; InitAsyncStub
    // 0xa05848: ldur            x0, [fp, #-0x10]
    // 0xa0584c: LoadField: r1 = r0->field_f
    //     0xa0584c: ldur            x1, [x0, #0xf]
    // 0xa05850: r0 = getSavedAccountList()
    //     0xa05850: bl              #0xa058cc  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getSavedAccountList
    // 0xa05854: mov             x1, x0
    // 0xa05858: stur            x1, [fp, #-0x10]
    // 0xa0585c: r0 = Await()
    //     0xa0585c: bl              #0x1d044  ; AwaitStub
    // 0xa05860: r1 = Function '<anonymous closure>':.
    //     0xa05860: add             x1, PP, #0x80, lsl #12  ; [pp+0x80bb8] AnonymousClosure: (0xa05d08), in [package:insurance_domain/src/use_cases/get_saved_insurance_account_list.dart] GetSavedInsuranceAccountListUseCase::call (0xa057e0)
    //     0xa05864: ldr             x1, [x1, #0xbb8]
    // 0xa05868: r2 = Null
    //     0xa05868: mov             x2, NULL
    // 0xa0586c: stur            x0, [fp, #-0x10]
    // 0xa05870: r0 = AllocateClosure()
    //     0xa05870: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05874: r1 = Function '<anonymous closure>':.
    //     0xa05874: add             x1, PP, #0x80, lsl #12  ; [pp+0x80bc0] AnonymousClosure: (0xa05cc4), in [package:insurance_domain/src/use_cases/get_saved_insurance_account_list.dart] GetSavedInsuranceAccountListUseCase::call (0xa057e0)
    //     0xa05878: ldr             x1, [x1, #0xbc0]
    // 0xa0587c: r2 = Null
    //     0xa0587c: mov             x2, NULL
    // 0xa05880: stur            x0, [fp, #-0x18]
    // 0xa05884: r0 = AllocateClosure()
    //     0xa05884: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05888: mov             x1, x0
    // 0xa0588c: ldur            x0, [fp, #-0x10]
    // 0xa05890: r2 = LoadClassIdInstr(r0)
    //     0xa05890: ldur            x2, [x0, #-1]
    //     0xa05894: ubfx            x2, x2, #0xc, #0x14
    // 0xa05898: r16 = <FutureOr<Either<List<SavedAccount>, ErrorData>>>
    //     0xa05898: add             x16, PP, #0x80, lsl #12  ; [pp+0x80bc8] TypeArguments: <FutureOr<Either<List<SavedAccount>, ErrorData>>>
    //     0xa0589c: ldr             x16, [x16, #0xbc8]
    // 0xa058a0: stp             x0, x16, [SP, #0x10]
    // 0xa058a4: ldur            x16, [fp, #-0x18]
    // 0xa058a8: stp             x1, x16, [SP]
    // 0xa058ac: mov             x0, x2
    // 0xa058b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa058b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa058b4: mov             lr, x0
    // 0xa058b8: ldr             lr, [x21, lr, lsl #3]
    // 0xa058bc: blr             lr
    // 0xa058c0: r0 = ReturnAsync()
    //     0xa058c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa058c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa058c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa058c8: b               #0xa05808
  }
  [closure] Either<List<SavedAccount>, ErrorData> <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa05cc4, size: 0x44
    // 0xa05cc4: EnterFrame
    //     0xa05cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa05cc8: mov             fp, SP
    // 0xa05ccc: AllocStack(0x10)
    //     0xa05ccc: sub             SP, SP, #0x10
    // 0xa05cd0: CheckStackOverflow
    //     0xa05cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05cd4: cmp             SP, x16
    //     0xa05cd8: b.ls            #0xa05d00
    // 0xa05cdc: r16 = <List<SavedAccount>, ErrorData>
    //     0xa05cdc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80bd0] TypeArguments: <List<SavedAccount>, ErrorData>
    //     0xa05ce0: ldr             x16, [x16, #0xbd0]
    // 0xa05ce4: ldr             lr, [fp, #0x10]
    // 0xa05ce8: stp             lr, x16, [SP]
    // 0xa05cec: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa05cec: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa05cf0: r0 = right()
    //     0xa05cf0: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0xa05cf4: LeaveFrame
    //     0xa05cf4: mov             SP, fp
    //     0xa05cf8: ldp             fp, lr, [SP], #0x10
    // 0xa05cfc: ret
    //     0xa05cfc: ret             
    // 0xa05d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05d04: b               #0xa05cdc
  }
  [closure] Either<List<SavedAccount>, ErrorData> <anonymous closure>(dynamic, SavedAccountList) {
    // ** addr: 0xa05d08, size: 0x48
    // 0xa05d08: EnterFrame
    //     0xa05d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa05d0c: mov             fp, SP
    // 0xa05d10: AllocStack(0x10)
    //     0xa05d10: sub             SP, SP, #0x10
    // 0xa05d14: CheckStackOverflow
    //     0xa05d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05d18: cmp             SP, x16
    //     0xa05d1c: b.ls            #0xa05d48
    // 0xa05d20: ldr             x0, [fp, #0x10]
    // 0xa05d24: LoadField: r1 = r0->field_7
    //     0xa05d24: ldur            x1, [x0, #7]
    // 0xa05d28: r16 = <List<SavedAccount>, ErrorData>
    //     0xa05d28: add             x16, PP, #0x80, lsl #12  ; [pp+0x80bd0] TypeArguments: <List<SavedAccount>, ErrorData>
    //     0xa05d2c: ldr             x16, [x16, #0xbd0]
    // 0xa05d30: stp             x1, x16, [SP]
    // 0xa05d34: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa05d34: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa05d38: r0 = left()
    //     0xa05d38: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0xa05d3c: LeaveFrame
    //     0xa05d3c: mov             SP, fp
    //     0xa05d40: ldp             fp, lr, [SP], #0x10
    // 0xa05d44: ret
    //     0xa05d44: ret             
    // 0xa05d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05d4c: b               #0xa05d20
  }
}
