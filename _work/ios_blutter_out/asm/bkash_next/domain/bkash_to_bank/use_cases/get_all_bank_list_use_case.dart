// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/get_all_bank_list_use_case.dart

// class id: 1049435, size: 0x8
class :: {
}

// class id: 13173, size: 0x30, field offset: 0x10
//   const constructor, 
class GetAllBankListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<Organization>?> call(GetAllBankListUseCase, bool) {
    // ** addr: 0x4b5330, size: 0x4c
    // 0x4b5330: EnterFrame
    //     0x4b5330: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5334: mov             fp, SP
    // 0x4b5338: CheckStackOverflow
    //     0x4b5338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b533c: cmp             SP, x16
    //     0x4b5340: b.ls            #0x4b535c
    // 0x4b5344: ldr             x1, [fp, #0x18]
    // 0x4b5348: ldr             x2, [fp, #0x10]
    // 0x4b534c: r0 = call()
    //     0x4b534c: bl              #0x4b5364  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_bank_list_use_case.dart] GetAllBankListUseCase::call
    // 0x4b5350: LeaveFrame
    //     0x4b5350: mov             SP, fp
    //     0x4b5354: ldp             fp, lr, [SP], #0x10
    // 0x4b5358: ret
    //     0x4b5358: ret             
    // 0x4b535c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b535c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5360: b               #0x4b5344
  }
  Future<List<Organization>?> call(GetAllBankListUseCase, bool) async {
    // ** addr: 0x4b5364, size: 0x168
    // 0x4b5364: EnterFrame
    //     0x4b5364: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5368: mov             fp, SP
    // 0x4b536c: AllocStack(0x30)
    //     0x4b536c: sub             SP, SP, #0x30
    // 0x4b5370: SetupParameters(GetAllBankListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b5370: stur            NULL, [fp, #-8]
    //     0x4b5374: mov             x4, x1
    //     0x4b5378: mov             x3, x2
    //     0x4b537c: stur            x1, [fp, #-0x10]
    //     0x4b5380: stur            x2, [fp, #-0x18]
    // 0x4b5384: CheckStackOverflow
    //     0x4b5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5388: cmp             SP, x16
    //     0x4b538c: b.ls            #0x4b54c4
    // 0x4b5390: mov             x0, x3
    // 0x4b5394: r2 = Null
    //     0x4b5394: mov             x2, NULL
    // 0x4b5398: r1 = Null
    //     0x4b5398: mov             x1, NULL
    // 0x4b539c: r4 = 60
    //     0x4b539c: movz            x4, #0x3c
    // 0x4b53a0: tbz             w0, #0, #0x4b53ac
    // 0x4b53a4: r4 = LoadClassIdInstr(r0)
    //     0x4b53a4: ldur            x4, [x0, #-1]
    //     0x4b53a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4b53ac: cmp             x4, #0x3f
    // 0x4b53b0: b.eq            #0x4b53c4
    // 0x4b53b4: r8 = bool
    //     0x4b53b4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4b53b8: r3 = Null
    //     0x4b53b8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f68] Null
    //     0x4b53bc: ldr             x3, [x3, #0xf68]
    // 0x4b53c0: r0 = bool()
    //     0x4b53c0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4b53c4: InitAsync() -> Future<List<Organization>?>
    //     0x4b53c4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x4b53c8: ldr             x0, [x0, #0xf50]
    //     0x4b53cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b53d0: ldur            x0, [fp, #-0x18]
    // 0x4b53d4: tbnz            w0, #4, #0x4b548c
    // 0x4b53d8: ldur            x0, [fp, #-0x10]
    // 0x4b53dc: LoadField: r1 = r0->field_f
    //     0x4b53dc: ldur            x1, [x0, #0xf]
    // 0x4b53e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b53e0: ldur            x2, [x0, #0x17]
    // 0x4b53e4: LoadField: r3 = r0->field_1f
    //     0x4b53e4: ldur            x3, [x0, #0x1f]
    // 0x4b53e8: LoadField: r5 = r0->field_27
    //     0x4b53e8: ldur            x5, [x0, #0x27]
    // 0x4b53ec: r0 = LoadClassIdInstr(r1)
    //     0x4b53ec: ldur            x0, [x1, #-1]
    //     0x4b53f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4b53f4: mov             lr, x0
    // 0x4b53f8: ldr             lr, [x21, lr, lsl #3]
    // 0x4b53fc: blr             lr
    // 0x4b5400: mov             x1, x0
    // 0x4b5404: stur            x1, [fp, #-0x18]
    // 0x4b5408: r0 = Await()
    //     0x4b5408: bl              #0x1d044  ; AwaitStub
    // 0x4b540c: stur            x0, [fp, #-0x18]
    // 0x4b5410: cmp             x0, NULL
    // 0x4b5414: b.ne            #0x4b5420
    // 0x4b5418: r0 = Null
    //     0x4b5418: mov             x0, NULL
    // 0x4b541c: b               #0x4b5488
    // 0x4b5420: r1 = Function '<anonymous closure>':.
    //     0x4b5420: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f78] AnonymousClosure: (0x4b54cc), in [package:bkash_next/domain/bkash_to_bank/use_cases/get_saved_bank_list_use_case.dart] GetSavedBankListUseCase::call (0x4b5500)
    //     0x4b5424: ldr             x1, [x1, #0xf78]
    // 0x4b5428: r2 = Null
    //     0x4b5428: mov             x2, NULL
    // 0x4b542c: r0 = AllocateClosure()
    //     0x4b542c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b5430: mov             x1, x0
    // 0x4b5434: ldur            x0, [fp, #-0x18]
    // 0x4b5438: r2 = LoadClassIdInstr(r0)
    //     0x4b5438: ldur            x2, [x0, #-1]
    //     0x4b543c: ubfx            x2, x2, #0xc, #0x14
    // 0x4b5440: r16 = <Organization>
    //     0x4b5440: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x4b5444: ldr             x16, [x16, #0xeb8]
    // 0x4b5448: stp             x0, x16, [SP, #8]
    // 0x4b544c: str             x1, [SP]
    // 0x4b5450: mov             x0, x2
    // 0x4b5454: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b5454: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b5458: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4b5458: sub             lr, x0, #0xf5f
    //     0x4b545c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b5460: blr             lr
    // 0x4b5464: r1 = LoadClassIdInstr(r0)
    //     0x4b5464: ldur            x1, [x0, #-1]
    //     0x4b5468: ubfx            x1, x1, #0xc, #0x14
    // 0x4b546c: mov             x16, x0
    // 0x4b5470: mov             x0, x1
    // 0x4b5474: mov             x1, x16
    // 0x4b5478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b5478: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b547c: mov             lr, x0
    // 0x4b5480: ldr             lr, [x21, lr, lsl #3]
    // 0x4b5484: blr             lr
    // 0x4b5488: r0 = ReturnAsyncNotFuture()
    //     0x4b5488: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b548c: ldur            x0, [fp, #-0x10]
    // 0x4b5490: LoadField: r1 = r0->field_f
    //     0x4b5490: ldur            x1, [x0, #0xf]
    // 0x4b5494: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b5494: ldur            x2, [x0, #0x17]
    // 0x4b5498: LoadField: r3 = r0->field_1f
    //     0x4b5498: ldur            x3, [x0, #0x1f]
    // 0x4b549c: LoadField: r5 = r0->field_27
    //     0x4b549c: ldur            x5, [x0, #0x27]
    // 0x4b54a0: r0 = LoadClassIdInstr(r1)
    //     0x4b54a0: ldur            x0, [x1, #-1]
    //     0x4b54a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4b54a8: mov             lr, x0
    // 0x4b54ac: ldr             lr, [x21, lr, lsl #3]
    // 0x4b54b0: blr             lr
    // 0x4b54b4: mov             x1, x0
    // 0x4b54b8: stur            x1, [fp, #-0x10]
    // 0x4b54bc: r0 = Await()
    //     0x4b54bc: bl              #0x1d044  ; AwaitStub
    // 0x4b54c0: r0 = ReturnAsync()
    //     0x4b54c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b54c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b54c8: b               #0x4b5390
  }
}
